let Base = ./template.base.dhall

in Base // {
  override = "test-dev"
}