{
    name = "test"
    override = "default"
    someField = "value"
    anotherField = 123
    nested = { key = "nestedValue" }
    additionalField = True
    secret = env:TEST_SECRET as Text
}