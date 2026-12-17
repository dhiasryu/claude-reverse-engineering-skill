.class public final enum Lorg/jetbrains/skiko/GraphicsApi;
.super Ljava/lang/Enum;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lorg/jetbrains/skiko/GraphicsApi;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lhj3;

.field private static final synthetic $VALUES:[Lorg/jetbrains/skiko/GraphicsApi;

.field public static final enum ANGLE:Lorg/jetbrains/skiko/GraphicsApi;

.field public static final enum DIRECT3D:Lorg/jetbrains/skiko/GraphicsApi;

.field public static final enum METAL:Lorg/jetbrains/skiko/GraphicsApi;

.field public static final enum OPENGL:Lorg/jetbrains/skiko/GraphicsApi;

.field public static final enum SOFTWARE_COMPAT:Lorg/jetbrains/skiko/GraphicsApi;

.field public static final enum SOFTWARE_FAST:Lorg/jetbrains/skiko/GraphicsApi;

.field public static final enum UNKNOWN:Lorg/jetbrains/skiko/GraphicsApi;

.field public static final enum VULKAN:Lorg/jetbrains/skiko/GraphicsApi;

.field public static final enum WEBGL:Lorg/jetbrains/skiko/GraphicsApi;


# direct methods
.method private static final synthetic $values()[Lorg/jetbrains/skiko/GraphicsApi;
    .locals 9

    .line 1
    sget-object v0, Lorg/jetbrains/skiko/GraphicsApi;->UNKNOWN:Lorg/jetbrains/skiko/GraphicsApi;

    .line 2
    .line 3
    sget-object v1, Lorg/jetbrains/skiko/GraphicsApi;->SOFTWARE_FAST:Lorg/jetbrains/skiko/GraphicsApi;

    .line 4
    .line 5
    sget-object v2, Lorg/jetbrains/skiko/GraphicsApi;->SOFTWARE_COMPAT:Lorg/jetbrains/skiko/GraphicsApi;

    .line 6
    .line 7
    sget-object v3, Lorg/jetbrains/skiko/GraphicsApi;->OPENGL:Lorg/jetbrains/skiko/GraphicsApi;

    .line 8
    .line 9
    sget-object v4, Lorg/jetbrains/skiko/GraphicsApi;->DIRECT3D:Lorg/jetbrains/skiko/GraphicsApi;

    .line 10
    .line 11
    sget-object v5, Lorg/jetbrains/skiko/GraphicsApi;->ANGLE:Lorg/jetbrains/skiko/GraphicsApi;

    .line 12
    .line 13
    sget-object v6, Lorg/jetbrains/skiko/GraphicsApi;->VULKAN:Lorg/jetbrains/skiko/GraphicsApi;

    .line 14
    .line 15
    sget-object v7, Lorg/jetbrains/skiko/GraphicsApi;->METAL:Lorg/jetbrains/skiko/GraphicsApi;

    .line 16
    .line 17
    sget-object v8, Lorg/jetbrains/skiko/GraphicsApi;->WEBGL:Lorg/jetbrains/skiko/GraphicsApi;

    .line 18
    .line 19
    filled-new-array/range {v0 .. v8}, [Lorg/jetbrains/skiko/GraphicsApi;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lorg/jetbrains/skiko/GraphicsApi;

    .line 2
    .line 3
    const-string v1, "UNKNOWN"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lorg/jetbrains/skiko/GraphicsApi;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lorg/jetbrains/skiko/GraphicsApi;->UNKNOWN:Lorg/jetbrains/skiko/GraphicsApi;

    .line 10
    .line 11
    new-instance v0, Lorg/jetbrains/skiko/GraphicsApi;

    .line 12
    .line 13
    const-string v1, "SOFTWARE_FAST"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, Lorg/jetbrains/skiko/GraphicsApi;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lorg/jetbrains/skiko/GraphicsApi;->SOFTWARE_FAST:Lorg/jetbrains/skiko/GraphicsApi;

    .line 20
    .line 21
    new-instance v0, Lorg/jetbrains/skiko/GraphicsApi;

    .line 22
    .line 23
    const-string v1, "SOFTWARE_COMPAT"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2}, Lorg/jetbrains/skiko/GraphicsApi;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lorg/jetbrains/skiko/GraphicsApi;->SOFTWARE_COMPAT:Lorg/jetbrains/skiko/GraphicsApi;

    .line 30
    .line 31
    new-instance v0, Lorg/jetbrains/skiko/GraphicsApi;

    .line 32
    .line 33
    const-string v1, "OPENGL"

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    invoke-direct {v0, v1, v2}, Lorg/jetbrains/skiko/GraphicsApi;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lorg/jetbrains/skiko/GraphicsApi;->OPENGL:Lorg/jetbrains/skiko/GraphicsApi;

    .line 40
    .line 41
    new-instance v0, Lorg/jetbrains/skiko/GraphicsApi;

    .line 42
    .line 43
    const-string v1, "DIRECT3D"

    .line 44
    .line 45
    const/4 v2, 0x4

    .line 46
    invoke-direct {v0, v1, v2}, Lorg/jetbrains/skiko/GraphicsApi;-><init>(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    sput-object v0, Lorg/jetbrains/skiko/GraphicsApi;->DIRECT3D:Lorg/jetbrains/skiko/GraphicsApi;

    .line 50
    .line 51
    new-instance v0, Lorg/jetbrains/skiko/GraphicsApi;

    .line 52
    .line 53
    const-string v1, "ANGLE"

    .line 54
    .line 55
    const/4 v2, 0x5

    .line 56
    invoke-direct {v0, v1, v2}, Lorg/jetbrains/skiko/GraphicsApi;-><init>(Ljava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    sput-object v0, Lorg/jetbrains/skiko/GraphicsApi;->ANGLE:Lorg/jetbrains/skiko/GraphicsApi;

    .line 60
    .line 61
    new-instance v0, Lorg/jetbrains/skiko/GraphicsApi;

    .line 62
    .line 63
    const-string v1, "VULKAN"

    .line 64
    .line 65
    const/4 v2, 0x6

    .line 66
    invoke-direct {v0, v1, v2}, Lorg/jetbrains/skiko/GraphicsApi;-><init>(Ljava/lang/String;I)V

    .line 67
    .line 68
    .line 69
    sput-object v0, Lorg/jetbrains/skiko/GraphicsApi;->VULKAN:Lorg/jetbrains/skiko/GraphicsApi;

    .line 70
    .line 71
    new-instance v0, Lorg/jetbrains/skiko/GraphicsApi;

    .line 72
    .line 73
    const-string v1, "METAL"

    .line 74
    .line 75
    const/4 v2, 0x7

    .line 76
    invoke-direct {v0, v1, v2}, Lorg/jetbrains/skiko/GraphicsApi;-><init>(Ljava/lang/String;I)V

    .line 77
    .line 78
    .line 79
    sput-object v0, Lorg/jetbrains/skiko/GraphicsApi;->METAL:Lorg/jetbrains/skiko/GraphicsApi;

    .line 80
    .line 81
    new-instance v0, Lorg/jetbrains/skiko/GraphicsApi;

    .line 82
    .line 83
    const-string v1, "WEBGL"

    .line 84
    .line 85
    const/16 v2, 0x8

    .line 86
    .line 87
    invoke-direct {v0, v1, v2}, Lorg/jetbrains/skiko/GraphicsApi;-><init>(Ljava/lang/String;I)V

    .line 88
    .line 89
    .line 90
    sput-object v0, Lorg/jetbrains/skiko/GraphicsApi;->WEBGL:Lorg/jetbrains/skiko/GraphicsApi;

    .line 91
    .line 92
    invoke-static {}, Lorg/jetbrains/skiko/GraphicsApi;->$values()[Lorg/jetbrains/skiko/GraphicsApi;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    sput-object v0, Lorg/jetbrains/skiko/GraphicsApi;->$VALUES:[Lorg/jetbrains/skiko/GraphicsApi;

    .line 97
    .line 98
    invoke-static {v0}, Lggh;->e([Ljava/lang/Enum;)Lij3;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    sput-object v0, Lorg/jetbrains/skiko/GraphicsApi;->$ENTRIES:Lhj3;

    .line 103
    .line 104
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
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
    sget-object v0, Lorg/jetbrains/skiko/GraphicsApi;->$ENTRIES:Lhj3;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lorg/jetbrains/skiko/GraphicsApi;
    .locals 1

    .line 1
    const-class v0, Lorg/jetbrains/skiko/GraphicsApi;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lorg/jetbrains/skiko/GraphicsApi;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lorg/jetbrains/skiko/GraphicsApi;
    .locals 1

    .line 1
    sget-object v0, Lorg/jetbrains/skiko/GraphicsApi;->$VALUES:[Lorg/jetbrains/skiko/GraphicsApi;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lorg/jetbrains/skiko/GraphicsApi;

    .line 8
    .line 9
    return-object v0
.end method
