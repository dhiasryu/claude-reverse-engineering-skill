.class public final enum Lorg/jetbrains/skia/EncodedImageFormat;
.super Ljava/lang/Enum;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lorg/jetbrains/skia/EncodedImageFormat;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lhj3;

.field private static final synthetic $VALUES:[Lorg/jetbrains/skia/EncodedImageFormat;

.field public static final enum ASTC:Lorg/jetbrains/skia/EncodedImageFormat;

.field public static final enum BMP:Lorg/jetbrains/skia/EncodedImageFormat;

.field public static final enum DNG:Lorg/jetbrains/skia/EncodedImageFormat;

.field public static final enum GIF:Lorg/jetbrains/skia/EncodedImageFormat;

.field public static final enum HEIF:Lorg/jetbrains/skia/EncodedImageFormat;

.field public static final enum ICO:Lorg/jetbrains/skia/EncodedImageFormat;

.field public static final enum JPEG:Lorg/jetbrains/skia/EncodedImageFormat;

.field public static final enum KTX:Lorg/jetbrains/skia/EncodedImageFormat;

.field public static final enum PKM:Lorg/jetbrains/skia/EncodedImageFormat;

.field public static final enum PNG:Lorg/jetbrains/skia/EncodedImageFormat;

.field public static final enum WBMP:Lorg/jetbrains/skia/EncodedImageFormat;

.field public static final enum WEBP:Lorg/jetbrains/skia/EncodedImageFormat;


# direct methods
.method private static final synthetic $values()[Lorg/jetbrains/skia/EncodedImageFormat;
    .locals 12

    .line 1
    sget-object v0, Lorg/jetbrains/skia/EncodedImageFormat;->BMP:Lorg/jetbrains/skia/EncodedImageFormat;

    .line 2
    .line 3
    sget-object v1, Lorg/jetbrains/skia/EncodedImageFormat;->GIF:Lorg/jetbrains/skia/EncodedImageFormat;

    .line 4
    .line 5
    sget-object v2, Lorg/jetbrains/skia/EncodedImageFormat;->ICO:Lorg/jetbrains/skia/EncodedImageFormat;

    .line 6
    .line 7
    sget-object v3, Lorg/jetbrains/skia/EncodedImageFormat;->JPEG:Lorg/jetbrains/skia/EncodedImageFormat;

    .line 8
    .line 9
    sget-object v4, Lorg/jetbrains/skia/EncodedImageFormat;->PNG:Lorg/jetbrains/skia/EncodedImageFormat;

    .line 10
    .line 11
    sget-object v5, Lorg/jetbrains/skia/EncodedImageFormat;->WBMP:Lorg/jetbrains/skia/EncodedImageFormat;

    .line 12
    .line 13
    sget-object v6, Lorg/jetbrains/skia/EncodedImageFormat;->WEBP:Lorg/jetbrains/skia/EncodedImageFormat;

    .line 14
    .line 15
    sget-object v7, Lorg/jetbrains/skia/EncodedImageFormat;->PKM:Lorg/jetbrains/skia/EncodedImageFormat;

    .line 16
    .line 17
    sget-object v8, Lorg/jetbrains/skia/EncodedImageFormat;->KTX:Lorg/jetbrains/skia/EncodedImageFormat;

    .line 18
    .line 19
    sget-object v9, Lorg/jetbrains/skia/EncodedImageFormat;->ASTC:Lorg/jetbrains/skia/EncodedImageFormat;

    .line 20
    .line 21
    sget-object v10, Lorg/jetbrains/skia/EncodedImageFormat;->DNG:Lorg/jetbrains/skia/EncodedImageFormat;

    .line 22
    .line 23
    sget-object v11, Lorg/jetbrains/skia/EncodedImageFormat;->HEIF:Lorg/jetbrains/skia/EncodedImageFormat;

    .line 24
    .line 25
    filled-new-array/range {v0 .. v11}, [Lorg/jetbrains/skia/EncodedImageFormat;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lorg/jetbrains/skia/EncodedImageFormat;

    .line 2
    .line 3
    const-string v1, "BMP"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lorg/jetbrains/skia/EncodedImageFormat;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lorg/jetbrains/skia/EncodedImageFormat;->BMP:Lorg/jetbrains/skia/EncodedImageFormat;

    .line 10
    .line 11
    new-instance v0, Lorg/jetbrains/skia/EncodedImageFormat;

    .line 12
    .line 13
    const-string v1, "GIF"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, Lorg/jetbrains/skia/EncodedImageFormat;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lorg/jetbrains/skia/EncodedImageFormat;->GIF:Lorg/jetbrains/skia/EncodedImageFormat;

    .line 20
    .line 21
    new-instance v0, Lorg/jetbrains/skia/EncodedImageFormat;

    .line 22
    .line 23
    const-string v1, "ICO"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2}, Lorg/jetbrains/skia/EncodedImageFormat;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lorg/jetbrains/skia/EncodedImageFormat;->ICO:Lorg/jetbrains/skia/EncodedImageFormat;

    .line 30
    .line 31
    new-instance v0, Lorg/jetbrains/skia/EncodedImageFormat;

    .line 32
    .line 33
    const-string v1, "JPEG"

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    invoke-direct {v0, v1, v2}, Lorg/jetbrains/skia/EncodedImageFormat;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lorg/jetbrains/skia/EncodedImageFormat;->JPEG:Lorg/jetbrains/skia/EncodedImageFormat;

    .line 40
    .line 41
    new-instance v0, Lorg/jetbrains/skia/EncodedImageFormat;

    .line 42
    .line 43
    const-string v1, "PNG"

    .line 44
    .line 45
    const/4 v2, 0x4

    .line 46
    invoke-direct {v0, v1, v2}, Lorg/jetbrains/skia/EncodedImageFormat;-><init>(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    sput-object v0, Lorg/jetbrains/skia/EncodedImageFormat;->PNG:Lorg/jetbrains/skia/EncodedImageFormat;

    .line 50
    .line 51
    new-instance v0, Lorg/jetbrains/skia/EncodedImageFormat;

    .line 52
    .line 53
    const-string v1, "WBMP"

    .line 54
    .line 55
    const/4 v2, 0x5

    .line 56
    invoke-direct {v0, v1, v2}, Lorg/jetbrains/skia/EncodedImageFormat;-><init>(Ljava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    sput-object v0, Lorg/jetbrains/skia/EncodedImageFormat;->WBMP:Lorg/jetbrains/skia/EncodedImageFormat;

    .line 60
    .line 61
    new-instance v0, Lorg/jetbrains/skia/EncodedImageFormat;

    .line 62
    .line 63
    const-string v1, "WEBP"

    .line 64
    .line 65
    const/4 v2, 0x6

    .line 66
    invoke-direct {v0, v1, v2}, Lorg/jetbrains/skia/EncodedImageFormat;-><init>(Ljava/lang/String;I)V

    .line 67
    .line 68
    .line 69
    sput-object v0, Lorg/jetbrains/skia/EncodedImageFormat;->WEBP:Lorg/jetbrains/skia/EncodedImageFormat;

    .line 70
    .line 71
    new-instance v0, Lorg/jetbrains/skia/EncodedImageFormat;

    .line 72
    .line 73
    const-string v1, "PKM"

    .line 74
    .line 75
    const/4 v2, 0x7

    .line 76
    invoke-direct {v0, v1, v2}, Lorg/jetbrains/skia/EncodedImageFormat;-><init>(Ljava/lang/String;I)V

    .line 77
    .line 78
    .line 79
    sput-object v0, Lorg/jetbrains/skia/EncodedImageFormat;->PKM:Lorg/jetbrains/skia/EncodedImageFormat;

    .line 80
    .line 81
    new-instance v0, Lorg/jetbrains/skia/EncodedImageFormat;

    .line 82
    .line 83
    const-string v1, "KTX"

    .line 84
    .line 85
    const/16 v2, 0x8

    .line 86
    .line 87
    invoke-direct {v0, v1, v2}, Lorg/jetbrains/skia/EncodedImageFormat;-><init>(Ljava/lang/String;I)V

    .line 88
    .line 89
    .line 90
    sput-object v0, Lorg/jetbrains/skia/EncodedImageFormat;->KTX:Lorg/jetbrains/skia/EncodedImageFormat;

    .line 91
    .line 92
    new-instance v0, Lorg/jetbrains/skia/EncodedImageFormat;

    .line 93
    .line 94
    const-string v1, "ASTC"

    .line 95
    .line 96
    const/16 v2, 0x9

    .line 97
    .line 98
    invoke-direct {v0, v1, v2}, Lorg/jetbrains/skia/EncodedImageFormat;-><init>(Ljava/lang/String;I)V

    .line 99
    .line 100
    .line 101
    sput-object v0, Lorg/jetbrains/skia/EncodedImageFormat;->ASTC:Lorg/jetbrains/skia/EncodedImageFormat;

    .line 102
    .line 103
    new-instance v0, Lorg/jetbrains/skia/EncodedImageFormat;

    .line 104
    .line 105
    const-string v1, "DNG"

    .line 106
    .line 107
    const/16 v2, 0xa

    .line 108
    .line 109
    invoke-direct {v0, v1, v2}, Lorg/jetbrains/skia/EncodedImageFormat;-><init>(Ljava/lang/String;I)V

    .line 110
    .line 111
    .line 112
    sput-object v0, Lorg/jetbrains/skia/EncodedImageFormat;->DNG:Lorg/jetbrains/skia/EncodedImageFormat;

    .line 113
    .line 114
    new-instance v0, Lorg/jetbrains/skia/EncodedImageFormat;

    .line 115
    .line 116
    const-string v1, "HEIF"

    .line 117
    .line 118
    const/16 v2, 0xb

    .line 119
    .line 120
    invoke-direct {v0, v1, v2}, Lorg/jetbrains/skia/EncodedImageFormat;-><init>(Ljava/lang/String;I)V

    .line 121
    .line 122
    .line 123
    sput-object v0, Lorg/jetbrains/skia/EncodedImageFormat;->HEIF:Lorg/jetbrains/skia/EncodedImageFormat;

    .line 124
    .line 125
    invoke-static {}, Lorg/jetbrains/skia/EncodedImageFormat;->$values()[Lorg/jetbrains/skia/EncodedImageFormat;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    sput-object v0, Lorg/jetbrains/skia/EncodedImageFormat;->$VALUES:[Lorg/jetbrains/skia/EncodedImageFormat;

    .line 130
    .line 131
    invoke-static {v0}, Lggh;->e([Ljava/lang/Enum;)Lij3;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    sput-object v0, Lorg/jetbrains/skia/EncodedImageFormat;->$ENTRIES:Lhj3;

    .line 136
    .line 137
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
    sget-object v0, Lorg/jetbrains/skia/EncodedImageFormat;->$ENTRIES:Lhj3;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lorg/jetbrains/skia/EncodedImageFormat;
    .locals 1

    .line 1
    const-class v0, Lorg/jetbrains/skia/EncodedImageFormat;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lorg/jetbrains/skia/EncodedImageFormat;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lorg/jetbrains/skia/EncodedImageFormat;
    .locals 1

    .line 1
    sget-object v0, Lorg/jetbrains/skia/EncodedImageFormat;->$VALUES:[Lorg/jetbrains/skia/EncodedImageFormat;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lorg/jetbrains/skia/EncodedImageFormat;

    .line 8
    .line 9
    return-object v0
.end method
