.class public final enum Lorg/jetbrains/skiko/KotlinBackend;
.super Ljava/lang/Enum;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lorg/jetbrains/skiko/KotlinBackend;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lhj3;

.field private static final synthetic $VALUES:[Lorg/jetbrains/skiko/KotlinBackend;

.field public static final enum JS:Lorg/jetbrains/skiko/KotlinBackend;

.field public static final enum JVM:Lorg/jetbrains/skiko/KotlinBackend;

.field public static final enum Native:Lorg/jetbrains/skiko/KotlinBackend;

.field public static final enum Wasm:Lorg/jetbrains/skiko/KotlinBackend;


# instance fields
.field private final id:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lorg/jetbrains/skiko/KotlinBackend;
    .locals 4

    .line 1
    sget-object v0, Lorg/jetbrains/skiko/KotlinBackend;->JVM:Lorg/jetbrains/skiko/KotlinBackend;

    .line 2
    .line 3
    sget-object v1, Lorg/jetbrains/skiko/KotlinBackend;->JS:Lorg/jetbrains/skiko/KotlinBackend;

    .line 4
    .line 5
    sget-object v2, Lorg/jetbrains/skiko/KotlinBackend;->Native:Lorg/jetbrains/skiko/KotlinBackend;

    .line 6
    .line 7
    sget-object v3, Lorg/jetbrains/skiko/KotlinBackend;->Wasm:Lorg/jetbrains/skiko/KotlinBackend;

    .line 8
    .line 9
    filled-new-array {v0, v1, v2, v3}, [Lorg/jetbrains/skiko/KotlinBackend;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lorg/jetbrains/skiko/KotlinBackend;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "jvm"

    .line 5
    .line 6
    const-string v3, "JVM"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lorg/jetbrains/skiko/KotlinBackend;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lorg/jetbrains/skiko/KotlinBackend;->JVM:Lorg/jetbrains/skiko/KotlinBackend;

    .line 12
    .line 13
    new-instance v0, Lorg/jetbrains/skiko/KotlinBackend;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    const-string v2, "js"

    .line 17
    .line 18
    const-string v3, "JS"

    .line 19
    .line 20
    invoke-direct {v0, v3, v1, v2}, Lorg/jetbrains/skiko/KotlinBackend;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lorg/jetbrains/skiko/KotlinBackend;->JS:Lorg/jetbrains/skiko/KotlinBackend;

    .line 24
    .line 25
    new-instance v0, Lorg/jetbrains/skiko/KotlinBackend;

    .line 26
    .line 27
    const/4 v1, 0x2

    .line 28
    const-string v2, "native"

    .line 29
    .line 30
    const-string v3, "Native"

    .line 31
    .line 32
    invoke-direct {v0, v3, v1, v2}, Lorg/jetbrains/skiko/KotlinBackend;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lorg/jetbrains/skiko/KotlinBackend;->Native:Lorg/jetbrains/skiko/KotlinBackend;

    .line 36
    .line 37
    new-instance v0, Lorg/jetbrains/skiko/KotlinBackend;

    .line 38
    .line 39
    const/4 v1, 0x3

    .line 40
    const-string v2, "wasm"

    .line 41
    .line 42
    const-string v3, "Wasm"

    .line 43
    .line 44
    invoke-direct {v0, v3, v1, v2}, Lorg/jetbrains/skiko/KotlinBackend;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sput-object v0, Lorg/jetbrains/skiko/KotlinBackend;->Wasm:Lorg/jetbrains/skiko/KotlinBackend;

    .line 48
    .line 49
    invoke-static {}, Lorg/jetbrains/skiko/KotlinBackend;->$values()[Lorg/jetbrains/skiko/KotlinBackend;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    sput-object v0, Lorg/jetbrains/skiko/KotlinBackend;->$VALUES:[Lorg/jetbrains/skiko/KotlinBackend;

    .line 54
    .line 55
    invoke-static {v0}, Lggh;->e([Ljava/lang/Enum;)Lij3;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    sput-object v0, Lorg/jetbrains/skiko/KotlinBackend;->$ENTRIES:Lhj3;

    .line 60
    .line 61
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lorg/jetbrains/skiko/KotlinBackend;->id:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static getEntries()Lhj3;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lhj3;"
        }
    .end annotation

    .line 1
    sget-object v0, Lorg/jetbrains/skiko/KotlinBackend;->$ENTRIES:Lhj3;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lorg/jetbrains/skiko/KotlinBackend;
    .locals 1

    .line 1
    const-class v0, Lorg/jetbrains/skiko/KotlinBackend;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lorg/jetbrains/skiko/KotlinBackend;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lorg/jetbrains/skiko/KotlinBackend;
    .locals 1

    .line 1
    sget-object v0, Lorg/jetbrains/skiko/KotlinBackend;->$VALUES:[Lorg/jetbrains/skiko/KotlinBackend;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lorg/jetbrains/skiko/KotlinBackend;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/jetbrains/skiko/KotlinBackend;->id:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final isNotJs()Z
    .locals 1

    .line 1
    sget-object v0, Lorg/jetbrains/skiko/KotlinBackend;->JS:Lorg/jetbrains/skiko/KotlinBackend;

    .line 2
    .line 3
    if-eq p0, v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public final isWeb()Z
    .locals 1

    .line 1
    sget-object v0, Lorg/jetbrains/skiko/KotlinBackend;->JS:Lorg/jetbrains/skiko/KotlinBackend;

    .line 2
    .line 3
    if-eq p0, v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lorg/jetbrains/skiko/KotlinBackend;->Wasm:Lorg/jetbrains/skiko/KotlinBackend;

    .line 6
    .line 7
    if-eq p0, v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lorg/jetbrains/skiko/KotlinBackend;->id:Ljava/lang/String;

    .line 10
    .line 11
    const-string v0, "wasm"

    .line 12
    .line 13
    invoke-static {p0, v0}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-nez p0, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    return p0

    .line 21
    :cond_0
    const/4 p0, 0x1

    .line 22
    return p0
.end method
