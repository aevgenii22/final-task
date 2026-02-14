virtual_machines = {
  "vm-1" = {
    vm_name   = "debian12-vm-1"                                  # Имя ВМ
    vm_desc   = "Описание для инженеров. Его видно только здесь" # Описание
    vm_cpu    = 2                                                # Кол-во ядер процессора
    ram       = 2                                                # Оперативная память в ГБ
    disk      = 20                                               # Объём диска в ГБ
    disk_name = "debian12disk-vm-1"                              # Название диска
    template  = "fd84621h182isl3ihi5i"                           # ID образа ОС для использования
  },
  "vm-2" = {
    vm_name   = "debian12-vm-2"
    vm_desc   = "Описание для инженеров. Его видно только здесь"
    vm_cpu    = 2
    ram       = 2
    disk      = 20
    disk_name = "debian12disk-vm-2"
    template  = "fd84621h182isl3ihi5i"
  }
"vm-3" = {
  vm_name   = "debian12-vm-3"
  vm_desc   = "Третья ВМ для задания"
  vm_cpu    = 2
  ram       = 2
  disk      = 20
  disk_name = "debian12disk-vm-3"
  template  = "fd84621h182isl3ihi5i"
}
}

cloud_id  = "b1g4ldghe91tomgth15k"
folder_id = "b1gogd5oje5dgrfr4uua"
