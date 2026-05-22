# Run every tick and initialize players entering the custom dimension.
tag @a[tag=drone_dim.in_drone,nbt=!{Dimension:"drone_dim:drone_dimension"}] remove drone_dim.in_drone
execute as @a[nbt={Dimension:"drone_dim:drone_dimension"},tag=!drone_dim.in_drone] at @s in drone_dim:drone_dimension run function drone_dim:spawn_setup
tag @a[nbt={Dimension:"drone_dim:drone_dimension"},tag=!drone_dim.in_drone] add drone_dim.in_drone
