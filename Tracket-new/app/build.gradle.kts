import java.io.File

// Tracket-new app module.
// The authoritative application code is the recovered smali (22,825 classes in
// smali/, smali_classes2/, smali_classes3/). This build assembles those classes
// and the recovered resources/manifest with apktool, then signs the APK with
// apksig (v2 + v3). No Android Gradle Plugin or Android SDK is required.

val apktoolJar = rootProject.file("tools/apktool.jar")
val apksigJar = rootProject.file("tools/apksig.jar")
val signerSource = rootProject.file("tools/SignApk.java")
val verifierSource = rootProject.file("tools/VerifyApk.java")

val isWindows = System.getProperty("os.name").lowercase().contains("win")
fun jdkTool(name: String): String =
    File(System.getProperty("java.home"), "bin/$name" + if (isWindows) ".exe" else "").absolutePath
val classpathSep = File.pathSeparator

val sourceProject = layout.projectDirectory.dir("src/main")
val stagedProject = layout.buildDirectory.dir("apktool-project")
val unsignedApk = layout.buildDirectory.file("apktool-out/tracket-unsigned.apk")
val toolsClasses = layout.buildDirectory.dir("tools-classes")
val debugKeystore = layout.buildDirectory.file("keystore/debug.keystore")
val debugApk = layout.buildDirectory.file("outputs/apk/debug/tracket-0.9.53-debug.apk")
val releaseApk = layout.buildDirectory.file("outputs/apk/release/tracket-0.9.53-release.apk")

val stageApktoolProject = tasks.register<Sync>("stageApktoolProject") {
    group = "build"
    description = "Copies the apktool project into the build directory."
    outputs.upToDateWhen { false }
    from(sourceProject)
    into(stagedProject)
}

val buildUnsignedApk = tasks.register<Exec>("buildUnsignedApk") {
    group = "build"
    description = "Assembles resources, manifest, assets and smali into an unsigned APK with apktool."
    dependsOn(stageApktoolProject)
    doFirst {
        unsignedApk.get().asFile.parentFile.mkdirs()
    }
    commandLine(
        jdkTool("java"), "-Xmx3g", "-jar", apktoolJar.absolutePath,
        "b", stagedProject.get().asFile.absolutePath,
        "-o", unsignedApk.get().asFile.absolutePath, "-f"
    )
}

val compileTools = tasks.register<Exec>("compileTools") {
    group = "build"
    description = "Compiles the APK signing and verification helpers."
    doFirst {
        toolsClasses.get().asFile.mkdirs()
    }
    commandLine(
        jdkTool("javac"), "-encoding", "UTF-8",
        "-cp", apksigJar.absolutePath,
        "-d", toolsClasses.get().asFile.absolutePath,
        signerSource.absolutePath, verifierSource.absolutePath
    )
}

val generateDebugKeystore = tasks.register("generateDebugKeystore") {
    group = "build"
    description = "Creates a local debug keystore when absent."
    outputs.file(debugKeystore)
    doLast {
        val keystore = debugKeystore.get().asFile
        if (!keystore.exists()) {
            keystore.parentFile.mkdirs()
            val result = providers.exec {
                commandLine(
                    jdkTool("keytool"), "-genkeypair",
                    "-keystore", keystore.absolutePath,
                    "-storepass", "android", "-keypass", "android",
                    "-alias", "androiddebugkey",
                    "-keyalg", "RSA", "-keysize", "2048", "-validity", "10000",
                    "-dname", "CN=Android Debug,O=Android,C=US"
                )
            }
            result.result.get().assertNormalExitValue()
        }
    }
}

val signDebugApk = tasks.register<Exec>("signDebugApk") {
    group = "build"
    description = "Signs the debug APK with the local debug key (v2 + v3)."
    dependsOn(buildUnsignedApk, compileTools, generateDebugKeystore)
    doFirst {
        debugApk.get().asFile.parentFile.mkdirs()
    }
    commandLine(
        jdkTool("java"),
        "-cp", listOf(apksigJar.absolutePath, toolsClasses.get().asFile.absolutePath).joinToString(classpathSep),
        "SignApk",
        unsignedApk.get().asFile.absolutePath,
        debugApk.get().asFile.absolutePath,
        debugKeystore.get().asFile.absolutePath,
        "android", "androiddebugkey"
    )
}

val verifyDebugApk = tasks.register<Exec>("verifyDebugApk") {
    group = "verification"
    description = "Verifies the signed debug APK with apksig."
    dependsOn(signDebugApk)
    commandLine(
        jdkTool("java"),
        "-cp", listOf(apksigJar.absolutePath, toolsClasses.get().asFile.absolutePath).joinToString(classpathSep),
        "VerifyApk", debugApk.get().asFile.absolutePath
    )
}

val signReleaseApk = tasks.register("signReleaseApk") {
    group = "build"
    description = "Signs the release APK using TRACKET_KEYSTORE and related environment variables."
    dependsOn(buildUnsignedApk, compileTools)
    doLast {
        fun setting(env: String, property: String): String? =
            System.getenv(env)?.takeIf { it.isNotBlank() }
                ?: providers.gradleProperty(property).orNull?.takeIf { it.isNotBlank() }

        val keystore = setting("TRACKET_KEYSTORE", "tracket.keystore")
            ?: throw GradleException("Set TRACKET_KEYSTORE (or -Ptracket.keystore=...) to build a signed release APK.")
        val storePass = setting("TRACKET_STORE_PASSWORD", "tracket.storePassword")
            ?: throw GradleException("Set TRACKET_STORE_PASSWORD (or -Ptracket.storePassword=...).")
        val alias = setting("TRACKET_KEY_ALIAS", "tracket.keyAlias")
            ?: throw GradleException("Set TRACKET_KEY_ALIAS (or -Ptracket.keyAlias=...).")
        val keyPass = setting("TRACKET_KEY_PASSWORD", "tracket.keyPassword") ?: storePass

        val output = releaseApk.get().asFile
        output.parentFile.mkdirs()
        val result = providers.exec {
            commandLine(
                jdkTool("java"),
                "-cp", listOf(apksigJar.absolutePath, toolsClasses.get().asFile.absolutePath).joinToString(classpathSep),
                "SignApk",
                unsignedApk.get().asFile.absolutePath,
                output.absolutePath,
                keystore, storePass, alias, keyPass
            )
        }
        result.result.get().assertNormalExitValue()
    }
}

tasks.register("assembleDebug") {
    group = "build"
    description = "Builds and signs the debug APK."
    dependsOn(signDebugApk)
}

tasks.register("assembleRelease") {
    group = "build"
    description = "Builds the release APK and signs it with the release keystore from environment variables or Gradle properties."
    dependsOn(signReleaseApk)
}

tasks.register("assemble") {
    group = "build"
    description = "Builds the debug APK."
    dependsOn("assembleDebug")
}

tasks.register("build") {
    group = "build"
    description = "Builds and verifies the debug APK."
    dependsOn("assembleDebug", "verifyDebugApk")
}

tasks.register<Delete>("clean") {
    group = "build"
    description = "Deletes the app build directory."
    delete(layout.buildDirectory)
}
