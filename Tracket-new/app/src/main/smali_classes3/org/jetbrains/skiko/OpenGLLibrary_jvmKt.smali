.class public final Lorg/jetbrains/skiko/OpenGLLibrary_jvmKt;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field private static isLoaded:Z


# direct methods
.method public static final declared-synchronized loadOpenGLLibrary()V
    .locals 5

    .line 1
    const-class v0, Lorg/jetbrains/skiko/OpenGLLibrary_jvmKt;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-boolean v1, Lorg/jetbrains/skiko/OpenGLLibrary_jvmKt;->isLoaded:Z

    .line 5
    .line 6
    if-nez v1, :cond_2

    .line 7
    .line 8
    invoke-static {}, Lorg/jetbrains/skiko/OsArch_jvmKt;->getHostOs()Lorg/jetbrains/skiko/OS;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Lorg/jetbrains/skiko/OS;->isWindows()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    sget-object v1, Lorg/jetbrains/skia/impl/Library;->Companion:Lorg/jetbrains/skia/impl/Library$Companion;

    .line 19
    .line 20
    invoke-virtual {v1}, Lorg/jetbrains/skia/impl/Library$Companion;->staticLoad()V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lorg/jetbrains/skiko/OpenGLLibrary_jvmKt;->loadOpenGLLibraryWindows()V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-static {}, Lorg/jetbrains/skiko/OsArch_jvmKt;->getHostOs()Lorg/jetbrains/skiko/OS;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1}, Lorg/jetbrains/skiko/OS;->isMacOS()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    sget-object v1, Lorg/jetbrains/skiko/SkikoProperties;->INSTANCE:Lorg/jetbrains/skiko/SkikoProperties;

    .line 38
    .line 39
    invoke-virtual {v1}, Lorg/jetbrains/skiko/SkikoProperties;->getMacOsOpenGLEnabled()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_1

    .line 44
    .line 45
    new-instance v1, Lorg/jetbrains/skiko/RenderException;

    .line 46
    .line 47
    const-string v2, "OpenGL on macOS is deprecated. To enable its support, call System.setProperty(\"skiko.macos.opengl.enabled\", \"true\")"

    .line 48
    .line 49
    const/4 v3, 0x2

    .line 50
    const/4 v4, 0x0

    .line 51
    invoke-direct {v1, v2, v4, v3, v4}, Lorg/jetbrains/skiko/RenderException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILzd2;)V

    .line 52
    .line 53
    .line 54
    throw v1

    .line 55
    :cond_1
    :goto_0
    const/4 v1, 0x1

    .line 56
    sput-boolean v1, Lorg/jetbrains/skiko/OpenGLLibrary_jvmKt;->isLoaded:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    .line 58
    :cond_2
    monitor-exit v0

    .line 59
    return-void

    .line 60
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 61
    throw v1

    .line 62
    :catchall_0
    move-exception v1

    .line 63
    goto :goto_1
.end method

.method private static final native loadOpenGLLibraryWindows()V
.end method
