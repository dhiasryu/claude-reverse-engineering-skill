.class public final enum Lorg/jetbrains/skiko/OS;
.super Ljava/lang/Enum;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lorg/jetbrains/skiko/OS;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lhj3;

.field private static final synthetic $VALUES:[Lorg/jetbrains/skiko/OS;

.field public static final enum Android:Lorg/jetbrains/skiko/OS;

.field public static final enum Ios:Lorg/jetbrains/skiko/OS;

.field public static final enum Linux:Lorg/jetbrains/skiko/OS;

.field public static final enum MacOS:Lorg/jetbrains/skiko/OS;

.field public static final enum Tvos:Lorg/jetbrains/skiko/OS;

.field public static final enum Unknown:Lorg/jetbrains/skiko/OS;

.field public static final enum Windows:Lorg/jetbrains/skiko/OS;


# instance fields
.field private final id:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lorg/jetbrains/skiko/OS;
    .locals 7

    .line 1
    sget-object v0, Lorg/jetbrains/skiko/OS;->Android:Lorg/jetbrains/skiko/OS;

    .line 2
    .line 3
    sget-object v1, Lorg/jetbrains/skiko/OS;->Linux:Lorg/jetbrains/skiko/OS;

    .line 4
    .line 5
    sget-object v2, Lorg/jetbrains/skiko/OS;->Windows:Lorg/jetbrains/skiko/OS;

    .line 6
    .line 7
    sget-object v3, Lorg/jetbrains/skiko/OS;->MacOS:Lorg/jetbrains/skiko/OS;

    .line 8
    .line 9
    sget-object v4, Lorg/jetbrains/skiko/OS;->Ios:Lorg/jetbrains/skiko/OS;

    .line 10
    .line 11
    sget-object v5, Lorg/jetbrains/skiko/OS;->Tvos:Lorg/jetbrains/skiko/OS;

    .line 12
    .line 13
    sget-object v6, Lorg/jetbrains/skiko/OS;->Unknown:Lorg/jetbrains/skiko/OS;

    .line 14
    .line 15
    filled-new-array/range {v0 .. v6}, [Lorg/jetbrains/skiko/OS;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lorg/jetbrains/skiko/OS;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "android"

    .line 5
    .line 6
    const-string v3, "Android"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lorg/jetbrains/skiko/OS;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lorg/jetbrains/skiko/OS;->Android:Lorg/jetbrains/skiko/OS;

    .line 12
    .line 13
    new-instance v0, Lorg/jetbrains/skiko/OS;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    const-string v2, "linux"

    .line 17
    .line 18
    const-string v3, "Linux"

    .line 19
    .line 20
    invoke-direct {v0, v3, v1, v2}, Lorg/jetbrains/skiko/OS;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lorg/jetbrains/skiko/OS;->Linux:Lorg/jetbrains/skiko/OS;

    .line 24
    .line 25
    new-instance v0, Lorg/jetbrains/skiko/OS;

    .line 26
    .line 27
    const/4 v1, 0x2

    .line 28
    const-string v2, "windows"

    .line 29
    .line 30
    const-string v3, "Windows"

    .line 31
    .line 32
    invoke-direct {v0, v3, v1, v2}, Lorg/jetbrains/skiko/OS;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lorg/jetbrains/skiko/OS;->Windows:Lorg/jetbrains/skiko/OS;

    .line 36
    .line 37
    new-instance v0, Lorg/jetbrains/skiko/OS;

    .line 38
    .line 39
    const/4 v1, 0x3

    .line 40
    const-string v2, "macos"

    .line 41
    .line 42
    const-string v3, "MacOS"

    .line 43
    .line 44
    invoke-direct {v0, v3, v1, v2}, Lorg/jetbrains/skiko/OS;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sput-object v0, Lorg/jetbrains/skiko/OS;->MacOS:Lorg/jetbrains/skiko/OS;

    .line 48
    .line 49
    new-instance v0, Lorg/jetbrains/skiko/OS;

    .line 50
    .line 51
    const/4 v1, 0x4

    .line 52
    const-string v2, "ios"

    .line 53
    .line 54
    const-string v3, "Ios"

    .line 55
    .line 56
    invoke-direct {v0, v3, v1, v2}, Lorg/jetbrains/skiko/OS;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    sput-object v0, Lorg/jetbrains/skiko/OS;->Ios:Lorg/jetbrains/skiko/OS;

    .line 60
    .line 61
    new-instance v0, Lorg/jetbrains/skiko/OS;

    .line 62
    .line 63
    const/4 v1, 0x5

    .line 64
    const-string v2, "tvos"

    .line 65
    .line 66
    const-string v3, "Tvos"

    .line 67
    .line 68
    invoke-direct {v0, v3, v1, v2}, Lorg/jetbrains/skiko/OS;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    sput-object v0, Lorg/jetbrains/skiko/OS;->Tvos:Lorg/jetbrains/skiko/OS;

    .line 72
    .line 73
    new-instance v0, Lorg/jetbrains/skiko/OS;

    .line 74
    .line 75
    const/4 v1, 0x6

    .line 76
    const-string v2, "unknown"

    .line 77
    .line 78
    const-string v3, "Unknown"

    .line 79
    .line 80
    invoke-direct {v0, v3, v1, v2}, Lorg/jetbrains/skiko/OS;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    sput-object v0, Lorg/jetbrains/skiko/OS;->Unknown:Lorg/jetbrains/skiko/OS;

    .line 84
    .line 85
    invoke-static {}, Lorg/jetbrains/skiko/OS;->$values()[Lorg/jetbrains/skiko/OS;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    sput-object v0, Lorg/jetbrains/skiko/OS;->$VALUES:[Lorg/jetbrains/skiko/OS;

    .line 90
    .line 91
    invoke-static {v0}, Lggh;->e([Ljava/lang/Enum;)Lij3;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    sput-object v0, Lorg/jetbrains/skiko/OS;->$ENTRIES:Lhj3;

    .line 96
    .line 97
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
    iput-object p3, p0, Lorg/jetbrains/skiko/OS;->id:Ljava/lang/String;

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
    sget-object v0, Lorg/jetbrains/skiko/OS;->$ENTRIES:Lhj3;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lorg/jetbrains/skiko/OS;
    .locals 1

    .line 1
    const-class v0, Lorg/jetbrains/skiko/OS;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lorg/jetbrains/skiko/OS;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lorg/jetbrains/skiko/OS;
    .locals 1

    .line 1
    sget-object v0, Lorg/jetbrains/skiko/OS;->$VALUES:[Lorg/jetbrains/skiko/OS;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lorg/jetbrains/skiko/OS;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/jetbrains/skiko/OS;->id:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final isLinux()Z
    .locals 1

    .line 1
    sget-object v0, Lorg/jetbrains/skiko/OS;->Linux:Lorg/jetbrains/skiko/OS;

    .line 2
    .line 3
    if-ne p0, v0, :cond_0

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

.method public final isMacOS()Z
    .locals 1

    .line 1
    sget-object v0, Lorg/jetbrains/skiko/OS;->MacOS:Lorg/jetbrains/skiko/OS;

    .line 2
    .line 3
    if-ne p0, v0, :cond_0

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

.method public final isWindows()Z
    .locals 1

    .line 1
    sget-object v0, Lorg/jetbrains/skiko/OS;->Windows:Lorg/jetbrains/skiko/OS;

    .line 2
    .line 3
    if-ne p0, v0, :cond_0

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
