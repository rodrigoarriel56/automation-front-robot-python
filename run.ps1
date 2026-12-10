param([string]$suite = "")

if ($suite -eq "") {
    python -m robot --outputdir results tests_steps/
} else {
    python -m robot --outputdir results "tests_steps/$suite.robot"
}
