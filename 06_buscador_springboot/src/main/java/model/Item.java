package model;

import lombok.AllArgsConstructor;
import lombok.Data;
import lombok.NoArgsConstructor;

@NoArgsConstructor
@AllArgsConstructor
@Data // "todo en uno", incluye Getters/Setters/toString() para represnetar texto del objeto
// equals(Object o) compararion logica entre objetos
// hashCode() - codigo hash coherente con equals.
public class Item {
	private String url;
	private String tematica;
	private String descripcion;
	
}
