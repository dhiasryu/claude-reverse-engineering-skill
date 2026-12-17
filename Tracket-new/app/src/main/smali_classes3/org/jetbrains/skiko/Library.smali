.class public final Lorg/jetbrains/skiko/Library;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final INSTANCE:Lorg/jetbrains/skiko/Library;

.field private static loader:Lorg/jetbrains/skiko/LibraryLoader;

.field private static final name:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lorg/jetbrains/skiko/Library;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/jetbrains/skiko/Library;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lorg/jetbrains/skiko/Library;->INSTANCE:Lorg/jetbrains/skiko/Library;

    .line 7
    .line 8
    invoke-static {}, Lorg/jetbrains/skiko/OsArch_jvmKt;->getHostId()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v1, "skiko-"

    .line 13
    .line 14
    invoke-static {v1, v0}, Lst9;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sput-object v0, Lorg/jetbrains/skiko/Library;->name:Ljava/lang/String;

    .line 19
    .line 20
    new-instance v1, Lorg/jetbrains/skiko/LibraryLoader;

    .line 21
    .line 22
    invoke-static {}, Lorg/jetbrains/skiko/OsArch_jvmKt;->getHostOs()Lorg/jetbrains/skiko/OS;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v2}, Lorg/jetbrains/skiko/OS;->isWindows()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    const-string v2, "icudtl.dat"

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v2, 0x0

    .line 36
    :goto_0
    sget-object v3, Lorg/jetbrains/skiko/LockFile;->Companion:Lorg/jetbrains/skiko/LockFile$Companion;

    .line 37
    .line 38
    invoke-virtual {v3}, Lorg/jetbrains/skiko/LockFile$Companion;->getSkiko()Lorg/jetbrains/skiko/LockFile;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    new-instance v4, Lre5;

    .line 43
    .line 44
    const/16 v5, 0x15

    .line 45
    .line 46
    invoke-direct {v4, v5}, Lre5;-><init>(B)V

    .line 47
    .line 48
    .line 49
    invoke-direct {v1, v0, v2, v3, v4}, Lorg/jetbrains/skiko/LibraryLoader;-><init>(Ljava/lang/String;Ljava/lang/String;Lorg/jetbrains/skiko/LockFile;Lkotlin/jvm/functions/Function0;)V

    .line 50
    .line 51
    .line 52
    sput-object v1, Lorg/jetbrains/skiko/Library;->loader:Lorg/jetbrains/skiko/LibraryLoader;

    .line 53
    .line 54
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a()Ly2c;
    .locals 1

    .line 1
    invoke-static {}, Lorg/jetbrains/skiko/Library;->loader$lambda$0()Ly2c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method private static final loader$lambda$0()Ly2c;
    .locals 8

    .line 1
    sget-object v0, Lorg/jetbrains/skiko/Setup;->INSTANCE:Lorg/jetbrains/skiko/Setup;

    .line 2
    .line 3
    const/16 v6, 0x1f

    .line 4
    .line 5
    const/4 v7, 0x0

    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x0

    .line 11
    invoke-static/range {v0 .. v7}, Lorg/jetbrains/skiko/Setup;->init$default(Lorg/jetbrains/skiko/Setup;ZZZZZILjava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    :try_start_0
    sget-object v0, Lorg/jetbrains/skia/impl/Library;->Companion:Lorg/jetbrains/skia/impl/Library$Companion;

    .line 15
    .line 16
    invoke-virtual {v0}, Lorg/jetbrains/skia/impl/Library$Companion;->_nAfterLoad()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception v0

    .line 21
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 22
    .line 23
    .line 24
    :goto_0
    sget-object v0, Ly2c;->a:Ly2c;

    .line 25
    .line 26
    return-object v0
.end method


# virtual methods
.method public final getName$org_jetbrains_skiko_skiko()Ljava/lang/String;
    .locals 0

    .line 1
    sget-object p0, Lorg/jetbrains/skiko/Library;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final load()V
    .locals 0

    .line 1
    sget-object p0, Lorg/jetbrains/skiko/Library;->loader:Lorg/jetbrains/skiko/LibraryLoader;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/jetbrains/skiko/LibraryLoader;->loadOnce()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
