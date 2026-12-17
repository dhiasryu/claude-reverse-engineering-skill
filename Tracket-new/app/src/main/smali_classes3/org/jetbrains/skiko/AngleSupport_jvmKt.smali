.class public final Lorg/jetbrains/skiko/AngleSupport_jvmKt;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field private static final libEGLName:Ljava/lang/String; = "libEGL"

.field private static loader:Lorg/jetbrains/skiko/LibraryLoader;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lorg/jetbrains/skiko/LibraryLoader;

    .line 2
    .line 3
    const-string v1, "libGLESv2"

    .line 4
    .line 5
    invoke-static {v1}, Ljava/lang/System;->mapLibraryName(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    sget-object v2, Lorg/jetbrains/skiko/LockFile;->Companion:Lorg/jetbrains/skiko/LockFile$Companion;

    .line 10
    .line 11
    invoke-virtual {v2}, Lorg/jetbrains/skiko/LockFile$Companion;->getAngle()Lorg/jetbrains/skiko/LockFile;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    new-instance v3, Lg5;

    .line 16
    .line 17
    const/16 v4, 0x1a

    .line 18
    .line 19
    invoke-direct {v3, v4}, Lg5;-><init>(B)V

    .line 20
    .line 21
    .line 22
    const-string v4, "libEGL"

    .line 23
    .line 24
    invoke-direct {v0, v4, v1, v2, v3}, Lorg/jetbrains/skiko/LibraryLoader;-><init>(Ljava/lang/String;Ljava/lang/String;Lorg/jetbrains/skiko/LockFile;Lkotlin/jvm/functions/Function0;)V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lorg/jetbrains/skiko/AngleSupport_jvmKt;->loader:Lorg/jetbrains/skiko/LibraryLoader;

    .line 28
    .line 29
    return-void
.end method

.method public static synthetic a()Ly2c;
    .locals 1

    .line 1
    invoke-static {}, Lorg/jetbrains/skiko/AngleSupport_jvmKt;->loader$lambda$0()Ly2c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method private static final native initAngleLibraryWindows(Ljava/lang/String;)Z
.end method

.method public static final loadAngleLibrary()V
    .locals 1

    .line 1
    invoke-static {}, Lorg/jetbrains/skiko/OsArch_jvmKt;->getHostOs()Lorg/jetbrains/skiko/OS;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lorg/jetbrains/skiko/OS;->isWindows()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Lorg/jetbrains/skiko/AngleSupport_jvmKt;->loader:Lorg/jetbrains/skiko/LibraryLoader;

    .line 12
    .line 13
    invoke-virtual {v0}, Lorg/jetbrains/skiko/LibraryLoader;->loadOnce()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method private static final loader$lambda$0()Ly2c;
    .locals 4

    .line 1
    sget-object v0, Lorg/jetbrains/skia/impl/Library;->Companion:Lorg/jetbrains/skia/impl/Library$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/jetbrains/skia/impl/Library$Companion;->staticLoad()V

    .line 4
    .line 5
    .line 6
    const-string v0, "libEGL"

    .line 7
    .line 8
    invoke-static {v0}, Lorg/jetbrains/skiko/AngleSupport_jvmKt;->initAngleLibraryWindows(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    sget-object v0, Ly2c;->a:Ly2c;

    .line 15
    .line 16
    return-object v0

    .line 17
    :cond_0
    new-instance v0, Lorg/jetbrains/skiko/LibraryLoadException;

    .line 18
    .line 19
    const-string v1, "Failed to load ANGLE library libEGL"

    .line 20
    .line 21
    const/4 v2, 0x2

    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-direct {v0, v1, v3, v2, v3}, Lorg/jetbrains/skiko/LibraryLoadException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILzd2;)V

    .line 24
    .line 25
    .line 26
    throw v0
.end method
