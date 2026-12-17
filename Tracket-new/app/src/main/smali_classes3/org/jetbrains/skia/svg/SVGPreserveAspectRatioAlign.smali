.class public final enum Lorg/jetbrains/skia/svg/SVGPreserveAspectRatioAlign;
.super Ljava/lang/Enum;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/jetbrains/skia/svg/SVGPreserveAspectRatioAlign$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lorg/jetbrains/skia/svg/SVGPreserveAspectRatioAlign;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lhj3;

.field private static final synthetic $VALUES:[Lorg/jetbrains/skia/svg/SVGPreserveAspectRatioAlign;

.field public static final Companion:Lorg/jetbrains/skia/svg/SVGPreserveAspectRatioAlign$Companion;

.field public static final enum NONE:Lorg/jetbrains/skia/svg/SVGPreserveAspectRatioAlign;

.field public static final enum XMAX_YMAX:Lorg/jetbrains/skia/svg/SVGPreserveAspectRatioAlign;

.field public static final enum XMAX_YMID:Lorg/jetbrains/skia/svg/SVGPreserveAspectRatioAlign;

.field public static final enum XMAX_YMIN:Lorg/jetbrains/skia/svg/SVGPreserveAspectRatioAlign;

.field public static final enum XMID_YMAX:Lorg/jetbrains/skia/svg/SVGPreserveAspectRatioAlign;

.field public static final enum XMID_YMID:Lorg/jetbrains/skia/svg/SVGPreserveAspectRatioAlign;

.field public static final enum XMID_YMIN:Lorg/jetbrains/skia/svg/SVGPreserveAspectRatioAlign;

.field public static final enum XMIN_YMAX:Lorg/jetbrains/skia/svg/SVGPreserveAspectRatioAlign;

.field public static final enum XMIN_YMID:Lorg/jetbrains/skia/svg/SVGPreserveAspectRatioAlign;

.field public static final enum XMIN_YMIN:Lorg/jetbrains/skia/svg/SVGPreserveAspectRatioAlign;


# instance fields
.field private final _value:I


# direct methods
.method private static final synthetic $values()[Lorg/jetbrains/skia/svg/SVGPreserveAspectRatioAlign;
    .locals 10

    .line 1
    sget-object v0, Lorg/jetbrains/skia/svg/SVGPreserveAspectRatioAlign;->XMIN_YMIN:Lorg/jetbrains/skia/svg/SVGPreserveAspectRatioAlign;

    .line 2
    .line 3
    sget-object v1, Lorg/jetbrains/skia/svg/SVGPreserveAspectRatioAlign;->XMID_YMIN:Lorg/jetbrains/skia/svg/SVGPreserveAspectRatioAlign;

    .line 4
    .line 5
    sget-object v2, Lorg/jetbrains/skia/svg/SVGPreserveAspectRatioAlign;->XMAX_YMIN:Lorg/jetbrains/skia/svg/SVGPreserveAspectRatioAlign;

    .line 6
    .line 7
    sget-object v3, Lorg/jetbrains/skia/svg/SVGPreserveAspectRatioAlign;->XMIN_YMID:Lorg/jetbrains/skia/svg/SVGPreserveAspectRatioAlign;

    .line 8
    .line 9
    sget-object v4, Lorg/jetbrains/skia/svg/SVGPreserveAspectRatioAlign;->XMID_YMID:Lorg/jetbrains/skia/svg/SVGPreserveAspectRatioAlign;

    .line 10
    .line 11
    sget-object v5, Lorg/jetbrains/skia/svg/SVGPreserveAspectRatioAlign;->XMAX_YMID:Lorg/jetbrains/skia/svg/SVGPreserveAspectRatioAlign;

    .line 12
    .line 13
    sget-object v6, Lorg/jetbrains/skia/svg/SVGPreserveAspectRatioAlign;->XMIN_YMAX:Lorg/jetbrains/skia/svg/SVGPreserveAspectRatioAlign;

    .line 14
    .line 15
    sget-object v7, Lorg/jetbrains/skia/svg/SVGPreserveAspectRatioAlign;->XMID_YMAX:Lorg/jetbrains/skia/svg/SVGPreserveAspectRatioAlign;

    .line 16
    .line 17
    sget-object v8, Lorg/jetbrains/skia/svg/SVGPreserveAspectRatioAlign;->XMAX_YMAX:Lorg/jetbrains/skia/svg/SVGPreserveAspectRatioAlign;

    .line 18
    .line 19
    sget-object v9, Lorg/jetbrains/skia/svg/SVGPreserveAspectRatioAlign;->NONE:Lorg/jetbrains/skia/svg/SVGPreserveAspectRatioAlign;

    .line 20
    .line 21
    filled-new-array/range {v0 .. v9}, [Lorg/jetbrains/skia/svg/SVGPreserveAspectRatioAlign;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lorg/jetbrains/skia/svg/SVGPreserveAspectRatioAlign;

    .line 2
    .line 3
    const-string v1, "XMIN_YMIN"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Lorg/jetbrains/skia/svg/SVGPreserveAspectRatioAlign;-><init>(Ljava/lang/String;II)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lorg/jetbrains/skia/svg/SVGPreserveAspectRatioAlign;->XMIN_YMIN:Lorg/jetbrains/skia/svg/SVGPreserveAspectRatioAlign;

    .line 10
    .line 11
    new-instance v0, Lorg/jetbrains/skia/svg/SVGPreserveAspectRatioAlign;

    .line 12
    .line 13
    const-string v1, "XMID_YMIN"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2, v2}, Lorg/jetbrains/skia/svg/SVGPreserveAspectRatioAlign;-><init>(Ljava/lang/String;II)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lorg/jetbrains/skia/svg/SVGPreserveAspectRatioAlign;->XMID_YMIN:Lorg/jetbrains/skia/svg/SVGPreserveAspectRatioAlign;

    .line 20
    .line 21
    new-instance v0, Lorg/jetbrains/skia/svg/SVGPreserveAspectRatioAlign;

    .line 22
    .line 23
    const-string v1, "XMAX_YMIN"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2, v2}, Lorg/jetbrains/skia/svg/SVGPreserveAspectRatioAlign;-><init>(Ljava/lang/String;II)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lorg/jetbrains/skia/svg/SVGPreserveAspectRatioAlign;->XMAX_YMIN:Lorg/jetbrains/skia/svg/SVGPreserveAspectRatioAlign;

    .line 30
    .line 31
    new-instance v0, Lorg/jetbrains/skia/svg/SVGPreserveAspectRatioAlign;

    .line 32
    .line 33
    const-string v1, "XMIN_YMID"

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    const/4 v3, 0x4

    .line 37
    invoke-direct {v0, v1, v2, v3}, Lorg/jetbrains/skia/svg/SVGPreserveAspectRatioAlign;-><init>(Ljava/lang/String;II)V

    .line 38
    .line 39
    .line 40
    sput-object v0, Lorg/jetbrains/skia/svg/SVGPreserveAspectRatioAlign;->XMIN_YMID:Lorg/jetbrains/skia/svg/SVGPreserveAspectRatioAlign;

    .line 41
    .line 42
    new-instance v0, Lorg/jetbrains/skia/svg/SVGPreserveAspectRatioAlign;

    .line 43
    .line 44
    const-string v1, "XMID_YMID"

    .line 45
    .line 46
    const/4 v2, 0x5

    .line 47
    invoke-direct {v0, v1, v3, v2}, Lorg/jetbrains/skia/svg/SVGPreserveAspectRatioAlign;-><init>(Ljava/lang/String;II)V

    .line 48
    .line 49
    .line 50
    sput-object v0, Lorg/jetbrains/skia/svg/SVGPreserveAspectRatioAlign;->XMID_YMID:Lorg/jetbrains/skia/svg/SVGPreserveAspectRatioAlign;

    .line 51
    .line 52
    new-instance v0, Lorg/jetbrains/skia/svg/SVGPreserveAspectRatioAlign;

    .line 53
    .line 54
    const-string v1, "XMAX_YMID"

    .line 55
    .line 56
    const/4 v3, 0x6

    .line 57
    invoke-direct {v0, v1, v2, v3}, Lorg/jetbrains/skia/svg/SVGPreserveAspectRatioAlign;-><init>(Ljava/lang/String;II)V

    .line 58
    .line 59
    .line 60
    sput-object v0, Lorg/jetbrains/skia/svg/SVGPreserveAspectRatioAlign;->XMAX_YMID:Lorg/jetbrains/skia/svg/SVGPreserveAspectRatioAlign;

    .line 61
    .line 62
    new-instance v0, Lorg/jetbrains/skia/svg/SVGPreserveAspectRatioAlign;

    .line 63
    .line 64
    const-string v1, "XMIN_YMAX"

    .line 65
    .line 66
    const/16 v2, 0x8

    .line 67
    .line 68
    invoke-direct {v0, v1, v3, v2}, Lorg/jetbrains/skia/svg/SVGPreserveAspectRatioAlign;-><init>(Ljava/lang/String;II)V

    .line 69
    .line 70
    .line 71
    sput-object v0, Lorg/jetbrains/skia/svg/SVGPreserveAspectRatioAlign;->XMIN_YMAX:Lorg/jetbrains/skia/svg/SVGPreserveAspectRatioAlign;

    .line 72
    .line 73
    new-instance v0, Lorg/jetbrains/skia/svg/SVGPreserveAspectRatioAlign;

    .line 74
    .line 75
    const-string v1, "XMID_YMAX"

    .line 76
    .line 77
    const/4 v3, 0x7

    .line 78
    const/16 v4, 0x9

    .line 79
    .line 80
    invoke-direct {v0, v1, v3, v4}, Lorg/jetbrains/skia/svg/SVGPreserveAspectRatioAlign;-><init>(Ljava/lang/String;II)V

    .line 81
    .line 82
    .line 83
    sput-object v0, Lorg/jetbrains/skia/svg/SVGPreserveAspectRatioAlign;->XMID_YMAX:Lorg/jetbrains/skia/svg/SVGPreserveAspectRatioAlign;

    .line 84
    .line 85
    new-instance v0, Lorg/jetbrains/skia/svg/SVGPreserveAspectRatioAlign;

    .line 86
    .line 87
    const-string v1, "XMAX_YMAX"

    .line 88
    .line 89
    const/16 v3, 0xa

    .line 90
    .line 91
    invoke-direct {v0, v1, v2, v3}, Lorg/jetbrains/skia/svg/SVGPreserveAspectRatioAlign;-><init>(Ljava/lang/String;II)V

    .line 92
    .line 93
    .line 94
    sput-object v0, Lorg/jetbrains/skia/svg/SVGPreserveAspectRatioAlign;->XMAX_YMAX:Lorg/jetbrains/skia/svg/SVGPreserveAspectRatioAlign;

    .line 95
    .line 96
    new-instance v0, Lorg/jetbrains/skia/svg/SVGPreserveAspectRatioAlign;

    .line 97
    .line 98
    const-string v1, "NONE"

    .line 99
    .line 100
    const/16 v2, 0x10

    .line 101
    .line 102
    invoke-direct {v0, v1, v4, v2}, Lorg/jetbrains/skia/svg/SVGPreserveAspectRatioAlign;-><init>(Ljava/lang/String;II)V

    .line 103
    .line 104
    .line 105
    sput-object v0, Lorg/jetbrains/skia/svg/SVGPreserveAspectRatioAlign;->NONE:Lorg/jetbrains/skia/svg/SVGPreserveAspectRatioAlign;

    .line 106
    .line 107
    invoke-static {}, Lorg/jetbrains/skia/svg/SVGPreserveAspectRatioAlign;->$values()[Lorg/jetbrains/skia/svg/SVGPreserveAspectRatioAlign;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    sput-object v0, Lorg/jetbrains/skia/svg/SVGPreserveAspectRatioAlign;->$VALUES:[Lorg/jetbrains/skia/svg/SVGPreserveAspectRatioAlign;

    .line 112
    .line 113
    invoke-static {v0}, Lggh;->e([Ljava/lang/Enum;)Lij3;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    sput-object v0, Lorg/jetbrains/skia/svg/SVGPreserveAspectRatioAlign;->$ENTRIES:Lhj3;

    .line 118
    .line 119
    new-instance v0, Lorg/jetbrains/skia/svg/SVGPreserveAspectRatioAlign$Companion;

    .line 120
    .line 121
    const/4 v1, 0x0

    .line 122
    invoke-direct {v0, v1}, Lorg/jetbrains/skia/svg/SVGPreserveAspectRatioAlign$Companion;-><init>(Lzd2;)V

    .line 123
    .line 124
    .line 125
    sput-object v0, Lorg/jetbrains/skia/svg/SVGPreserveAspectRatioAlign;->Companion:Lorg/jetbrains/skia/svg/SVGPreserveAspectRatioAlign$Companion;

    .line 126
    .line 127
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
    iput p3, p0, Lorg/jetbrains/skia/svg/SVGPreserveAspectRatioAlign;->_value:I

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
    sget-object v0, Lorg/jetbrains/skia/svg/SVGPreserveAspectRatioAlign;->$ENTRIES:Lhj3;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lorg/jetbrains/skia/svg/SVGPreserveAspectRatioAlign;
    .locals 1

    .line 1
    const-class v0, Lorg/jetbrains/skia/svg/SVGPreserveAspectRatioAlign;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lorg/jetbrains/skia/svg/SVGPreserveAspectRatioAlign;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lorg/jetbrains/skia/svg/SVGPreserveAspectRatioAlign;
    .locals 1

    .line 1
    sget-object v0, Lorg/jetbrains/skia/svg/SVGPreserveAspectRatioAlign;->$VALUES:[Lorg/jetbrains/skia/svg/SVGPreserveAspectRatioAlign;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lorg/jetbrains/skia/svg/SVGPreserveAspectRatioAlign;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final get_value$org_jetbrains_skiko_skiko()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/jetbrains/skia/svg/SVGPreserveAspectRatioAlign;->_value:I

    .line 2
    .line 3
    return p0
.end method
