.class public final enum Lorg/jetbrains/skia/GLBackendState;
.super Ljava/lang/Enum;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lorg/jetbrains/skia/GLBackendState;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lhj3;

.field private static final synthetic $VALUES:[Lorg/jetbrains/skia/GLBackendState;

.field public static final enum BLEND:Lorg/jetbrains/skia/GLBackendState;

.field public static final enum FIXED_FUNCTION:Lorg/jetbrains/skia/GLBackendState;

.field public static final enum MISC:Lorg/jetbrains/skia/GLBackendState;

.field public static final enum MSAA_ENABLE:Lorg/jetbrains/skia/GLBackendState;

.field public static final enum PATH_RENDERING:Lorg/jetbrains/skia/GLBackendState;

.field public static final enum PIXEL_STORE:Lorg/jetbrains/skia/GLBackendState;

.field public static final enum PROGRAM:Lorg/jetbrains/skia/GLBackendState;

.field public static final enum RENDER_TARGET:Lorg/jetbrains/skia/GLBackendState;

.field public static final enum STENCIL:Lorg/jetbrains/skia/GLBackendState;

.field public static final enum TEXTURE_BINDING:Lorg/jetbrains/skia/GLBackendState;

.field public static final enum VERTEX:Lorg/jetbrains/skia/GLBackendState;

.field public static final enum VIEW:Lorg/jetbrains/skia/GLBackendState;


# instance fields
.field private final _bit:I


# direct methods
.method private static final synthetic $values()[Lorg/jetbrains/skia/GLBackendState;
    .locals 12

    .line 1
    sget-object v0, Lorg/jetbrains/skia/GLBackendState;->RENDER_TARGET:Lorg/jetbrains/skia/GLBackendState;

    .line 2
    .line 3
    sget-object v1, Lorg/jetbrains/skia/GLBackendState;->TEXTURE_BINDING:Lorg/jetbrains/skia/GLBackendState;

    .line 4
    .line 5
    sget-object v2, Lorg/jetbrains/skia/GLBackendState;->VIEW:Lorg/jetbrains/skia/GLBackendState;

    .line 6
    .line 7
    sget-object v3, Lorg/jetbrains/skia/GLBackendState;->BLEND:Lorg/jetbrains/skia/GLBackendState;

    .line 8
    .line 9
    sget-object v4, Lorg/jetbrains/skia/GLBackendState;->MSAA_ENABLE:Lorg/jetbrains/skia/GLBackendState;

    .line 10
    .line 11
    sget-object v5, Lorg/jetbrains/skia/GLBackendState;->VERTEX:Lorg/jetbrains/skia/GLBackendState;

    .line 12
    .line 13
    sget-object v6, Lorg/jetbrains/skia/GLBackendState;->STENCIL:Lorg/jetbrains/skia/GLBackendState;

    .line 14
    .line 15
    sget-object v7, Lorg/jetbrains/skia/GLBackendState;->PIXEL_STORE:Lorg/jetbrains/skia/GLBackendState;

    .line 16
    .line 17
    sget-object v8, Lorg/jetbrains/skia/GLBackendState;->PROGRAM:Lorg/jetbrains/skia/GLBackendState;

    .line 18
    .line 19
    sget-object v9, Lorg/jetbrains/skia/GLBackendState;->FIXED_FUNCTION:Lorg/jetbrains/skia/GLBackendState;

    .line 20
    .line 21
    sget-object v10, Lorg/jetbrains/skia/GLBackendState;->MISC:Lorg/jetbrains/skia/GLBackendState;

    .line 22
    .line 23
    sget-object v11, Lorg/jetbrains/skia/GLBackendState;->PATH_RENDERING:Lorg/jetbrains/skia/GLBackendState;

    .line 24
    .line 25
    filled-new-array/range {v0 .. v11}, [Lorg/jetbrains/skia/GLBackendState;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lorg/jetbrains/skia/GLBackendState;

    .line 2
    .line 3
    const-string v1, "RENDER_TARGET"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    invoke-direct {v0, v1, v2, v3}, Lorg/jetbrains/skia/GLBackendState;-><init>(Ljava/lang/String;II)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lorg/jetbrains/skia/GLBackendState;->RENDER_TARGET:Lorg/jetbrains/skia/GLBackendState;

    .line 11
    .line 12
    new-instance v0, Lorg/jetbrains/skia/GLBackendState;

    .line 13
    .line 14
    const-string v1, "TEXTURE_BINDING"

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    invoke-direct {v0, v1, v3, v2}, Lorg/jetbrains/skia/GLBackendState;-><init>(Ljava/lang/String;II)V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lorg/jetbrains/skia/GLBackendState;->TEXTURE_BINDING:Lorg/jetbrains/skia/GLBackendState;

    .line 21
    .line 22
    new-instance v0, Lorg/jetbrains/skia/GLBackendState;

    .line 23
    .line 24
    const-string v1, "VIEW"

    .line 25
    .line 26
    const/4 v3, 0x4

    .line 27
    invoke-direct {v0, v1, v2, v3}, Lorg/jetbrains/skia/GLBackendState;-><init>(Ljava/lang/String;II)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lorg/jetbrains/skia/GLBackendState;->VIEW:Lorg/jetbrains/skia/GLBackendState;

    .line 31
    .line 32
    new-instance v0, Lorg/jetbrains/skia/GLBackendState;

    .line 33
    .line 34
    const-string v1, "BLEND"

    .line 35
    .line 36
    const/4 v2, 0x3

    .line 37
    const/16 v4, 0x8

    .line 38
    .line 39
    invoke-direct {v0, v1, v2, v4}, Lorg/jetbrains/skia/GLBackendState;-><init>(Ljava/lang/String;II)V

    .line 40
    .line 41
    .line 42
    sput-object v0, Lorg/jetbrains/skia/GLBackendState;->BLEND:Lorg/jetbrains/skia/GLBackendState;

    .line 43
    .line 44
    new-instance v0, Lorg/jetbrains/skia/GLBackendState;

    .line 45
    .line 46
    const-string v1, "MSAA_ENABLE"

    .line 47
    .line 48
    const/16 v2, 0x10

    .line 49
    .line 50
    invoke-direct {v0, v1, v3, v2}, Lorg/jetbrains/skia/GLBackendState;-><init>(Ljava/lang/String;II)V

    .line 51
    .line 52
    .line 53
    sput-object v0, Lorg/jetbrains/skia/GLBackendState;->MSAA_ENABLE:Lorg/jetbrains/skia/GLBackendState;

    .line 54
    .line 55
    new-instance v0, Lorg/jetbrains/skia/GLBackendState;

    .line 56
    .line 57
    const/4 v1, 0x5

    .line 58
    const/16 v2, 0x20

    .line 59
    .line 60
    const-string v3, "VERTEX"

    .line 61
    .line 62
    invoke-direct {v0, v3, v1, v2}, Lorg/jetbrains/skia/GLBackendState;-><init>(Ljava/lang/String;II)V

    .line 63
    .line 64
    .line 65
    sput-object v0, Lorg/jetbrains/skia/GLBackendState;->VERTEX:Lorg/jetbrains/skia/GLBackendState;

    .line 66
    .line 67
    new-instance v0, Lorg/jetbrains/skia/GLBackendState;

    .line 68
    .line 69
    const/4 v1, 0x6

    .line 70
    const/16 v2, 0x40

    .line 71
    .line 72
    const-string v3, "STENCIL"

    .line 73
    .line 74
    invoke-direct {v0, v3, v1, v2}, Lorg/jetbrains/skia/GLBackendState;-><init>(Ljava/lang/String;II)V

    .line 75
    .line 76
    .line 77
    sput-object v0, Lorg/jetbrains/skia/GLBackendState;->STENCIL:Lorg/jetbrains/skia/GLBackendState;

    .line 78
    .line 79
    new-instance v0, Lorg/jetbrains/skia/GLBackendState;

    .line 80
    .line 81
    const/4 v1, 0x7

    .line 82
    const/16 v2, 0x80

    .line 83
    .line 84
    const-string v3, "PIXEL_STORE"

    .line 85
    .line 86
    invoke-direct {v0, v3, v1, v2}, Lorg/jetbrains/skia/GLBackendState;-><init>(Ljava/lang/String;II)V

    .line 87
    .line 88
    .line 89
    sput-object v0, Lorg/jetbrains/skia/GLBackendState;->PIXEL_STORE:Lorg/jetbrains/skia/GLBackendState;

    .line 90
    .line 91
    new-instance v0, Lorg/jetbrains/skia/GLBackendState;

    .line 92
    .line 93
    const-string v1, "PROGRAM"

    .line 94
    .line 95
    const/16 v2, 0x100

    .line 96
    .line 97
    invoke-direct {v0, v1, v4, v2}, Lorg/jetbrains/skia/GLBackendState;-><init>(Ljava/lang/String;II)V

    .line 98
    .line 99
    .line 100
    sput-object v0, Lorg/jetbrains/skia/GLBackendState;->PROGRAM:Lorg/jetbrains/skia/GLBackendState;

    .line 101
    .line 102
    new-instance v0, Lorg/jetbrains/skia/GLBackendState;

    .line 103
    .line 104
    const/16 v1, 0x9

    .line 105
    .line 106
    const/16 v2, 0x200

    .line 107
    .line 108
    const-string v3, "FIXED_FUNCTION"

    .line 109
    .line 110
    invoke-direct {v0, v3, v1, v2}, Lorg/jetbrains/skia/GLBackendState;-><init>(Ljava/lang/String;II)V

    .line 111
    .line 112
    .line 113
    sput-object v0, Lorg/jetbrains/skia/GLBackendState;->FIXED_FUNCTION:Lorg/jetbrains/skia/GLBackendState;

    .line 114
    .line 115
    new-instance v0, Lorg/jetbrains/skia/GLBackendState;

    .line 116
    .line 117
    const/16 v1, 0xa

    .line 118
    .line 119
    const/16 v2, 0x400

    .line 120
    .line 121
    const-string v3, "MISC"

    .line 122
    .line 123
    invoke-direct {v0, v3, v1, v2}, Lorg/jetbrains/skia/GLBackendState;-><init>(Ljava/lang/String;II)V

    .line 124
    .line 125
    .line 126
    sput-object v0, Lorg/jetbrains/skia/GLBackendState;->MISC:Lorg/jetbrains/skia/GLBackendState;

    .line 127
    .line 128
    new-instance v0, Lorg/jetbrains/skia/GLBackendState;

    .line 129
    .line 130
    const/16 v1, 0xb

    .line 131
    .line 132
    const/16 v2, 0x800

    .line 133
    .line 134
    const-string v3, "PATH_RENDERING"

    .line 135
    .line 136
    invoke-direct {v0, v3, v1, v2}, Lorg/jetbrains/skia/GLBackendState;-><init>(Ljava/lang/String;II)V

    .line 137
    .line 138
    .line 139
    sput-object v0, Lorg/jetbrains/skia/GLBackendState;->PATH_RENDERING:Lorg/jetbrains/skia/GLBackendState;

    .line 140
    .line 141
    invoke-static {}, Lorg/jetbrains/skia/GLBackendState;->$values()[Lorg/jetbrains/skia/GLBackendState;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    sput-object v0, Lorg/jetbrains/skia/GLBackendState;->$VALUES:[Lorg/jetbrains/skia/GLBackendState;

    .line 146
    .line 147
    invoke-static {v0}, Lggh;->e([Ljava/lang/Enum;)Lij3;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    sput-object v0, Lorg/jetbrains/skia/GLBackendState;->$ENTRIES:Lhj3;

    .line 152
    .line 153
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lorg/jetbrains/skia/GLBackendState;->_bit:I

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
    sget-object v0, Lorg/jetbrains/skia/GLBackendState;->$ENTRIES:Lhj3;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lorg/jetbrains/skia/GLBackendState;
    .locals 1

    .line 1
    const-class v0, Lorg/jetbrains/skia/GLBackendState;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lorg/jetbrains/skia/GLBackendState;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lorg/jetbrains/skia/GLBackendState;
    .locals 1

    .line 1
    sget-object v0, Lorg/jetbrains/skia/GLBackendState;->$VALUES:[Lorg/jetbrains/skia/GLBackendState;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lorg/jetbrains/skia/GLBackendState;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final get_bit$org_jetbrains_skiko_skiko()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/jetbrains/skia/GLBackendState;->_bit:I

    .line 2
    .line 3
    return p0
.end method
