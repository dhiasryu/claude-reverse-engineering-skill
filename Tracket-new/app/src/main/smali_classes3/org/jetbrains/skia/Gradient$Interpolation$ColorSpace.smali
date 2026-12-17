.class public final enum Lorg/jetbrains/skia/Gradient$Interpolation$ColorSpace;
.super Ljava/lang/Enum;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/jetbrains/skia/Gradient$Interpolation;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ColorSpace"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lorg/jetbrains/skia/Gradient$Interpolation$ColorSpace;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lhj3;

.field private static final synthetic $VALUES:[Lorg/jetbrains/skia/Gradient$Interpolation$ColorSpace;

.field public static final enum A98_RGB:Lorg/jetbrains/skia/Gradient$Interpolation$ColorSpace;

.field public static final enum DESTINATION:Lorg/jetbrains/skia/Gradient$Interpolation$ColorSpace;

.field public static final enum DISPLAY_P3:Lorg/jetbrains/skia/Gradient$Interpolation$ColorSpace;

.field public static final enum HSL:Lorg/jetbrains/skia/Gradient$Interpolation$ColorSpace;

.field public static final enum HWB:Lorg/jetbrains/skia/Gradient$Interpolation$ColorSpace;

.field public static final enum LAB:Lorg/jetbrains/skia/Gradient$Interpolation$ColorSpace;

.field public static final enum LCH:Lorg/jetbrains/skia/Gradient$Interpolation$ColorSpace;

.field public static final enum OKLAB:Lorg/jetbrains/skia/Gradient$Interpolation$ColorSpace;

.field public static final enum OKLAB_GAMUT_MAP:Lorg/jetbrains/skia/Gradient$Interpolation$ColorSpace;

.field public static final enum OKLCH:Lorg/jetbrains/skia/Gradient$Interpolation$ColorSpace;

.field public static final enum OKLCH_GAMUT_MAP:Lorg/jetbrains/skia/Gradient$Interpolation$ColorSpace;

.field public static final enum PROPHOTO_RGB:Lorg/jetbrains/skia/Gradient$Interpolation$ColorSpace;

.field public static final enum REC2020:Lorg/jetbrains/skia/Gradient$Interpolation$ColorSpace;

.field public static final enum SRGB:Lorg/jetbrains/skia/Gradient$Interpolation$ColorSpace;

.field public static final enum SRGB_LINEAR:Lorg/jetbrains/skia/Gradient$Interpolation$ColorSpace;


# direct methods
.method private static final synthetic $values()[Lorg/jetbrains/skia/Gradient$Interpolation$ColorSpace;
    .locals 15

    .line 1
    sget-object v0, Lorg/jetbrains/skia/Gradient$Interpolation$ColorSpace;->DESTINATION:Lorg/jetbrains/skia/Gradient$Interpolation$ColorSpace;

    .line 2
    .line 3
    sget-object v1, Lorg/jetbrains/skia/Gradient$Interpolation$ColorSpace;->SRGB_LINEAR:Lorg/jetbrains/skia/Gradient$Interpolation$ColorSpace;

    .line 4
    .line 5
    sget-object v2, Lorg/jetbrains/skia/Gradient$Interpolation$ColorSpace;->LAB:Lorg/jetbrains/skia/Gradient$Interpolation$ColorSpace;

    .line 6
    .line 7
    sget-object v3, Lorg/jetbrains/skia/Gradient$Interpolation$ColorSpace;->OKLAB:Lorg/jetbrains/skia/Gradient$Interpolation$ColorSpace;

    .line 8
    .line 9
    sget-object v4, Lorg/jetbrains/skia/Gradient$Interpolation$ColorSpace;->OKLAB_GAMUT_MAP:Lorg/jetbrains/skia/Gradient$Interpolation$ColorSpace;

    .line 10
    .line 11
    sget-object v5, Lorg/jetbrains/skia/Gradient$Interpolation$ColorSpace;->LCH:Lorg/jetbrains/skia/Gradient$Interpolation$ColorSpace;

    .line 12
    .line 13
    sget-object v6, Lorg/jetbrains/skia/Gradient$Interpolation$ColorSpace;->OKLCH:Lorg/jetbrains/skia/Gradient$Interpolation$ColorSpace;

    .line 14
    .line 15
    sget-object v7, Lorg/jetbrains/skia/Gradient$Interpolation$ColorSpace;->OKLCH_GAMUT_MAP:Lorg/jetbrains/skia/Gradient$Interpolation$ColorSpace;

    .line 16
    .line 17
    sget-object v8, Lorg/jetbrains/skia/Gradient$Interpolation$ColorSpace;->SRGB:Lorg/jetbrains/skia/Gradient$Interpolation$ColorSpace;

    .line 18
    .line 19
    sget-object v9, Lorg/jetbrains/skia/Gradient$Interpolation$ColorSpace;->HSL:Lorg/jetbrains/skia/Gradient$Interpolation$ColorSpace;

    .line 20
    .line 21
    sget-object v10, Lorg/jetbrains/skia/Gradient$Interpolation$ColorSpace;->HWB:Lorg/jetbrains/skia/Gradient$Interpolation$ColorSpace;

    .line 22
    .line 23
    sget-object v11, Lorg/jetbrains/skia/Gradient$Interpolation$ColorSpace;->DISPLAY_P3:Lorg/jetbrains/skia/Gradient$Interpolation$ColorSpace;

    .line 24
    .line 25
    sget-object v12, Lorg/jetbrains/skia/Gradient$Interpolation$ColorSpace;->REC2020:Lorg/jetbrains/skia/Gradient$Interpolation$ColorSpace;

    .line 26
    .line 27
    sget-object v13, Lorg/jetbrains/skia/Gradient$Interpolation$ColorSpace;->PROPHOTO_RGB:Lorg/jetbrains/skia/Gradient$Interpolation$ColorSpace;

    .line 28
    .line 29
    sget-object v14, Lorg/jetbrains/skia/Gradient$Interpolation$ColorSpace;->A98_RGB:Lorg/jetbrains/skia/Gradient$Interpolation$ColorSpace;

    .line 30
    .line 31
    filled-new-array/range {v0 .. v14}, [Lorg/jetbrains/skia/Gradient$Interpolation$ColorSpace;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lorg/jetbrains/skia/Gradient$Interpolation$ColorSpace;

    .line 2
    .line 3
    const-string v1, "DESTINATION"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lorg/jetbrains/skia/Gradient$Interpolation$ColorSpace;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lorg/jetbrains/skia/Gradient$Interpolation$ColorSpace;->DESTINATION:Lorg/jetbrains/skia/Gradient$Interpolation$ColorSpace;

    .line 10
    .line 11
    new-instance v0, Lorg/jetbrains/skia/Gradient$Interpolation$ColorSpace;

    .line 12
    .line 13
    const-string v1, "SRGB_LINEAR"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, Lorg/jetbrains/skia/Gradient$Interpolation$ColorSpace;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lorg/jetbrains/skia/Gradient$Interpolation$ColorSpace;->SRGB_LINEAR:Lorg/jetbrains/skia/Gradient$Interpolation$ColorSpace;

    .line 20
    .line 21
    new-instance v0, Lorg/jetbrains/skia/Gradient$Interpolation$ColorSpace;

    .line 22
    .line 23
    const-string v1, "LAB"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2}, Lorg/jetbrains/skia/Gradient$Interpolation$ColorSpace;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lorg/jetbrains/skia/Gradient$Interpolation$ColorSpace;->LAB:Lorg/jetbrains/skia/Gradient$Interpolation$ColorSpace;

    .line 30
    .line 31
    new-instance v0, Lorg/jetbrains/skia/Gradient$Interpolation$ColorSpace;

    .line 32
    .line 33
    const-string v1, "OKLAB"

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    invoke-direct {v0, v1, v2}, Lorg/jetbrains/skia/Gradient$Interpolation$ColorSpace;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lorg/jetbrains/skia/Gradient$Interpolation$ColorSpace;->OKLAB:Lorg/jetbrains/skia/Gradient$Interpolation$ColorSpace;

    .line 40
    .line 41
    new-instance v0, Lorg/jetbrains/skia/Gradient$Interpolation$ColorSpace;

    .line 42
    .line 43
    const-string v1, "OKLAB_GAMUT_MAP"

    .line 44
    .line 45
    const/4 v2, 0x4

    .line 46
    invoke-direct {v0, v1, v2}, Lorg/jetbrains/skia/Gradient$Interpolation$ColorSpace;-><init>(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    sput-object v0, Lorg/jetbrains/skia/Gradient$Interpolation$ColorSpace;->OKLAB_GAMUT_MAP:Lorg/jetbrains/skia/Gradient$Interpolation$ColorSpace;

    .line 50
    .line 51
    new-instance v0, Lorg/jetbrains/skia/Gradient$Interpolation$ColorSpace;

    .line 52
    .line 53
    const-string v1, "LCH"

    .line 54
    .line 55
    const/4 v2, 0x5

    .line 56
    invoke-direct {v0, v1, v2}, Lorg/jetbrains/skia/Gradient$Interpolation$ColorSpace;-><init>(Ljava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    sput-object v0, Lorg/jetbrains/skia/Gradient$Interpolation$ColorSpace;->LCH:Lorg/jetbrains/skia/Gradient$Interpolation$ColorSpace;

    .line 60
    .line 61
    new-instance v0, Lorg/jetbrains/skia/Gradient$Interpolation$ColorSpace;

    .line 62
    .line 63
    const-string v1, "OKLCH"

    .line 64
    .line 65
    const/4 v2, 0x6

    .line 66
    invoke-direct {v0, v1, v2}, Lorg/jetbrains/skia/Gradient$Interpolation$ColorSpace;-><init>(Ljava/lang/String;I)V

    .line 67
    .line 68
    .line 69
    sput-object v0, Lorg/jetbrains/skia/Gradient$Interpolation$ColorSpace;->OKLCH:Lorg/jetbrains/skia/Gradient$Interpolation$ColorSpace;

    .line 70
    .line 71
    new-instance v0, Lorg/jetbrains/skia/Gradient$Interpolation$ColorSpace;

    .line 72
    .line 73
    const-string v1, "OKLCH_GAMUT_MAP"

    .line 74
    .line 75
    const/4 v2, 0x7

    .line 76
    invoke-direct {v0, v1, v2}, Lorg/jetbrains/skia/Gradient$Interpolation$ColorSpace;-><init>(Ljava/lang/String;I)V

    .line 77
    .line 78
    .line 79
    sput-object v0, Lorg/jetbrains/skia/Gradient$Interpolation$ColorSpace;->OKLCH_GAMUT_MAP:Lorg/jetbrains/skia/Gradient$Interpolation$ColorSpace;

    .line 80
    .line 81
    new-instance v0, Lorg/jetbrains/skia/Gradient$Interpolation$ColorSpace;

    .line 82
    .line 83
    const-string v1, "SRGB"

    .line 84
    .line 85
    const/16 v2, 0x8

    .line 86
    .line 87
    invoke-direct {v0, v1, v2}, Lorg/jetbrains/skia/Gradient$Interpolation$ColorSpace;-><init>(Ljava/lang/String;I)V

    .line 88
    .line 89
    .line 90
    sput-object v0, Lorg/jetbrains/skia/Gradient$Interpolation$ColorSpace;->SRGB:Lorg/jetbrains/skia/Gradient$Interpolation$ColorSpace;

    .line 91
    .line 92
    new-instance v0, Lorg/jetbrains/skia/Gradient$Interpolation$ColorSpace;

    .line 93
    .line 94
    const-string v1, "HSL"

    .line 95
    .line 96
    const/16 v2, 0x9

    .line 97
    .line 98
    invoke-direct {v0, v1, v2}, Lorg/jetbrains/skia/Gradient$Interpolation$ColorSpace;-><init>(Ljava/lang/String;I)V

    .line 99
    .line 100
    .line 101
    sput-object v0, Lorg/jetbrains/skia/Gradient$Interpolation$ColorSpace;->HSL:Lorg/jetbrains/skia/Gradient$Interpolation$ColorSpace;

    .line 102
    .line 103
    new-instance v0, Lorg/jetbrains/skia/Gradient$Interpolation$ColorSpace;

    .line 104
    .line 105
    const-string v1, "HWB"

    .line 106
    .line 107
    const/16 v2, 0xa

    .line 108
    .line 109
    invoke-direct {v0, v1, v2}, Lorg/jetbrains/skia/Gradient$Interpolation$ColorSpace;-><init>(Ljava/lang/String;I)V

    .line 110
    .line 111
    .line 112
    sput-object v0, Lorg/jetbrains/skia/Gradient$Interpolation$ColorSpace;->HWB:Lorg/jetbrains/skia/Gradient$Interpolation$ColorSpace;

    .line 113
    .line 114
    new-instance v0, Lorg/jetbrains/skia/Gradient$Interpolation$ColorSpace;

    .line 115
    .line 116
    const-string v1, "DISPLAY_P3"

    .line 117
    .line 118
    const/16 v2, 0xb

    .line 119
    .line 120
    invoke-direct {v0, v1, v2}, Lorg/jetbrains/skia/Gradient$Interpolation$ColorSpace;-><init>(Ljava/lang/String;I)V

    .line 121
    .line 122
    .line 123
    sput-object v0, Lorg/jetbrains/skia/Gradient$Interpolation$ColorSpace;->DISPLAY_P3:Lorg/jetbrains/skia/Gradient$Interpolation$ColorSpace;

    .line 124
    .line 125
    new-instance v0, Lorg/jetbrains/skia/Gradient$Interpolation$ColorSpace;

    .line 126
    .line 127
    const-string v1, "REC2020"

    .line 128
    .line 129
    const/16 v2, 0xc

    .line 130
    .line 131
    invoke-direct {v0, v1, v2}, Lorg/jetbrains/skia/Gradient$Interpolation$ColorSpace;-><init>(Ljava/lang/String;I)V

    .line 132
    .line 133
    .line 134
    sput-object v0, Lorg/jetbrains/skia/Gradient$Interpolation$ColorSpace;->REC2020:Lorg/jetbrains/skia/Gradient$Interpolation$ColorSpace;

    .line 135
    .line 136
    new-instance v0, Lorg/jetbrains/skia/Gradient$Interpolation$ColorSpace;

    .line 137
    .line 138
    const-string v1, "PROPHOTO_RGB"

    .line 139
    .line 140
    const/16 v2, 0xd

    .line 141
    .line 142
    invoke-direct {v0, v1, v2}, Lorg/jetbrains/skia/Gradient$Interpolation$ColorSpace;-><init>(Ljava/lang/String;I)V

    .line 143
    .line 144
    .line 145
    sput-object v0, Lorg/jetbrains/skia/Gradient$Interpolation$ColorSpace;->PROPHOTO_RGB:Lorg/jetbrains/skia/Gradient$Interpolation$ColorSpace;

    .line 146
    .line 147
    new-instance v0, Lorg/jetbrains/skia/Gradient$Interpolation$ColorSpace;

    .line 148
    .line 149
    const-string v1, "A98_RGB"

    .line 150
    .line 151
    const/16 v2, 0xe

    .line 152
    .line 153
    invoke-direct {v0, v1, v2}, Lorg/jetbrains/skia/Gradient$Interpolation$ColorSpace;-><init>(Ljava/lang/String;I)V

    .line 154
    .line 155
    .line 156
    sput-object v0, Lorg/jetbrains/skia/Gradient$Interpolation$ColorSpace;->A98_RGB:Lorg/jetbrains/skia/Gradient$Interpolation$ColorSpace;

    .line 157
    .line 158
    invoke-static {}, Lorg/jetbrains/skia/Gradient$Interpolation$ColorSpace;->$values()[Lorg/jetbrains/skia/Gradient$Interpolation$ColorSpace;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    sput-object v0, Lorg/jetbrains/skia/Gradient$Interpolation$ColorSpace;->$VALUES:[Lorg/jetbrains/skia/Gradient$Interpolation$ColorSpace;

    .line 163
    .line 164
    invoke-static {v0}, Lggh;->e([Ljava/lang/Enum;)Lij3;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    sput-object v0, Lorg/jetbrains/skia/Gradient$Interpolation$ColorSpace;->$ENTRIES:Lhj3;

    .line 169
    .line 170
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
    sget-object v0, Lorg/jetbrains/skia/Gradient$Interpolation$ColorSpace;->$ENTRIES:Lhj3;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lorg/jetbrains/skia/Gradient$Interpolation$ColorSpace;
    .locals 1

    .line 1
    const-class v0, Lorg/jetbrains/skia/Gradient$Interpolation$ColorSpace;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lorg/jetbrains/skia/Gradient$Interpolation$ColorSpace;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lorg/jetbrains/skia/Gradient$Interpolation$ColorSpace;
    .locals 1

    .line 1
    sget-object v0, Lorg/jetbrains/skia/Gradient$Interpolation$ColorSpace;->$VALUES:[Lorg/jetbrains/skia/Gradient$Interpolation$ColorSpace;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lorg/jetbrains/skia/Gradient$Interpolation$ColorSpace;

    .line 8
    .line 9
    return-object v0
.end method
