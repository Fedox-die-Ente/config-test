let Base = ./test.base.dhall

in Base // {
  override = "test-prod"
}