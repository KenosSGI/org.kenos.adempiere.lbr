package org.adempierelbr.sped.efd.bean;

import org.adempierelbr.annotation.XMLFieldProperties;
import org.adempierelbr.sped.RegSped;

/**
 * 	REGISTRO 0002
 * 	@author Ricardo Santana
 */
public class R0002 extends RegSped
{
	@XMLFieldProperties(id = "CLAS_ESTAB_IND")
	private String CLAS_ESTAB_IND;

	/**
	 * Constructor
	 */
	@SuppressWarnings("deprecation")
	public R0002 (String CLAS_ESTAB_IND) 
	{
		super();
		setCLAS_ESTAB_IND(CLAS_ESTAB_IND);
	}	//	R0002
	
	public String getCLAS_ESTAB_IND ()
	{
		return CLAS_ESTAB_IND;
	}	//	getCLAS_ESTAB_IND

	public void setCLAS_ESTAB_IND (String CLAS_ESTAB_IND)
	{
		this.CLAS_ESTAB_IND = CLAS_ESTAB_IND;
	}	//	setCLAS_ESTAB_IND
} 	// R0002