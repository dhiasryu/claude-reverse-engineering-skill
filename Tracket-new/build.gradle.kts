// Root build file. The app module uses a self-contained apktool + apksig build.
tasks.register<Delete>("clean") {
    group = "build"
    description = "Deletes all build outputs."
    delete(layout.buildDirectory)
    dependsOn(":app:clean")
}
