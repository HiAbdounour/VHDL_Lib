VHDL_Lib is a repo containing various VHDL components. These components are built primarily with the aim of practising VHDL
but they can (maybe) be useful for other projects.\

Every component is classified according to its type (counter, gate, decoders, ...). Each component has its own folder with the following items :
- the VHDL code (``ENTITY`` and ``ARCHITECTURE``)
- a ``README`` file describing the main features and giving some information about the component; you can also find prerequisite subcomponents
- two schemes :
	- the entity (useful to quickly find out how to connect (with ``PORT MAP``) the component)
	- the architecture (called *deep*), if you want to better understand the approach **<== not added yet**