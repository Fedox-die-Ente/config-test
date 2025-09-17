let Base = ./motd.base.dhall

in Base // {
  motds = Base.motds // {
    second = [ "§cNeue Dev-MOTD!" ]
  }
}
