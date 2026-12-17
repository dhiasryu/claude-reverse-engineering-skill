.class public final enum Lorg/jetbrains/skia/paragraph/TextStyleAttribute;
.super Ljava/lang/Enum;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lorg/jetbrains/skia/paragraph/TextStyleAttribute;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lhj3;

.field private static final synthetic $VALUES:[Lorg/jetbrains/skia/paragraph/TextStyleAttribute;

.field public static final enum ALL_ATTRIBUTES:Lorg/jetbrains/skia/paragraph/TextStyleAttribute;

.field public static final enum BACKGROUND:Lorg/jetbrains/skia/paragraph/TextStyleAttribute;

.field public static final enum DECORATIONS:Lorg/jetbrains/skia/paragraph/TextStyleAttribute;

.field public static final enum FONT:Lorg/jetbrains/skia/paragraph/TextStyleAttribute;

.field public static final enum FONT_EXACT:Lorg/jetbrains/skia/paragraph/TextStyleAttribute;

.field public static final enum FOREGROUND:Lorg/jetbrains/skia/paragraph/TextStyleAttribute;

.field public static final enum LETTER_SPACING:Lorg/jetbrains/skia/paragraph/TextStyleAttribute;

.field public static final enum NONE:Lorg/jetbrains/skia/paragraph/TextStyleAttribute;

.field public static final enum SHADOW:Lorg/jetbrains/skia/paragraph/TextStyleAttribute;

.field public static final enum WORD_SPACING:Lorg/jetbrains/skia/paragraph/TextStyleAttribute;


# direct methods
.method private static final synthetic $values()[Lorg/jetbrains/skia/paragraph/TextStyleAttribute;
    .locals 10

    .line 1
    sget-object v0, Lorg/jetbrains/skia/paragraph/TextStyleAttribute;->NONE:Lorg/jetbrains/skia/paragraph/TextStyleAttribute;

    .line 2
    .line 3
    sget-object v1, Lorg/jetbrains/skia/paragraph/TextStyleAttribute;->ALL_ATTRIBUTES:Lorg/jetbrains/skia/paragraph/TextStyleAttribute;

    .line 4
    .line 5
    sget-object v2, Lorg/jetbrains/skia/paragraph/TextStyleAttribute;->FONT:Lorg/jetbrains/skia/paragraph/TextStyleAttribute;

    .line 6
    .line 7
    sget-object v3, Lorg/jetbrains/skia/paragraph/TextStyleAttribute;->FOREGROUND:Lorg/jetbrains/skia/paragraph/TextStyleAttribute;

    .line 8
    .line 9
    sget-object v4, Lorg/jetbrains/skia/paragraph/TextStyleAttribute;->BACKGROUND:Lorg/jetbrains/skia/paragraph/TextStyleAttribute;

    .line 10
    .line 11
    sget-object v5, Lorg/jetbrains/skia/paragraph/TextStyleAttribute;->SHADOW:Lorg/jetbrains/skia/paragraph/TextStyleAttribute;

    .line 12
    .line 13
    sget-object v6, Lorg/jetbrains/skia/paragraph/TextStyleAttribute;->DECORATIONS:Lorg/jetbrains/skia/paragraph/TextStyleAttribute;

    .line 14
    .line 15
    sget-object v7, Lorg/jetbrains/skia/paragraph/TextStyleAttribute;->LETTER_SPACING:Lorg/jetbrains/skia/paragraph/TextStyleAttribute;

    .line 16
    .line 17
    sget-object v8, Lorg/jetbrains/skia/paragraph/TextStyleAttribute;->WORD_SPACING:Lorg/jetbrains/skia/paragraph/TextStyleAttribute;

    .line 18
    .line 19
    sget-object v9, Lorg/jetbrains/skia/paragraph/TextStyleAttribute;->FONT_EXACT:Lorg/jetbrains/skia/paragraph/TextStyleAttribute;

    .line 20
    .line 21
    filled-new-array/range {v0 .. v9}, [Lorg/jetbrains/skia/paragraph/TextStyleAttribute;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lorg/jetbrains/skia/paragraph/TextStyleAttribute;

    .line 2
    .line 3
    const-string v1, "NONE"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lorg/jetbrains/skia/paragraph/TextStyleAttribute;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lorg/jetbrains/skia/paragraph/TextStyleAttribute;->NONE:Lorg/jetbrains/skia/paragraph/TextStyleAttribute;

    .line 10
    .line 11
    new-instance v0, Lorg/jetbrains/skia/paragraph/TextStyleAttribute;

    .line 12
    .line 13
    const-string v1, "ALL_ATTRIBUTES"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, Lorg/jetbrains/skia/paragraph/TextStyleAttribute;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lorg/jetbrains/skia/paragraph/TextStyleAttribute;->ALL_ATTRIBUTES:Lorg/jetbrains/skia/paragraph/TextStyleAttribute;

    .line 20
    .line 21
    new-instance v0, Lorg/jetbrains/skia/paragraph/TextStyleAttribute;

    .line 22
    .line 23
    const-string v1, "FONT"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2}, Lorg/jetbrains/skia/paragraph/TextStyleAttribute;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lorg/jetbrains/skia/paragraph/TextStyleAttribute;->FONT:Lorg/jetbrains/skia/paragraph/TextStyleAttribute;

    .line 30
    .line 31
    new-instance v0, Lorg/jetbrains/skia/paragraph/TextStyleAttribute;

    .line 32
    .line 33
    const-string v1, "FOREGROUND"

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    invoke-direct {v0, v1, v2}, Lorg/jetbrains/skia/paragraph/TextStyleAttribute;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lorg/jetbrains/skia/paragraph/TextStyleAttribute;->FOREGROUND:Lorg/jetbrains/skia/paragraph/TextStyleAttribute;

    .line 40
    .line 41
    new-instance v0, Lorg/jetbrains/skia/paragraph/TextStyleAttribute;

    .line 42
    .line 43
    const-string v1, "BACKGROUND"

    .line 44
    .line 45
    const/4 v2, 0x4

    .line 46
    invoke-direct {v0, v1, v2}, Lorg/jetbrains/skia/paragraph/TextStyleAttribute;-><init>(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    sput-object v0, Lorg/jetbrains/skia/paragraph/TextStyleAttribute;->BACKGROUND:Lorg/jetbrains/skia/paragraph/TextStyleAttribute;

    .line 50
    .line 51
    new-instance v0, Lorg/jetbrains/skia/paragraph/TextStyleAttribute;

    .line 52
    .line 53
    const-string v1, "SHADOW"

    .line 54
    .line 55
    const/4 v2, 0x5

    .line 56
    invoke-direct {v0, v1, v2}, Lorg/jetbrains/skia/paragraph/TextStyleAttribute;-><init>(Ljava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    sput-object v0, Lorg/jetbrains/skia/paragraph/TextStyleAttribute;->SHADOW:Lorg/jetbrains/skia/paragraph/TextStyleAttribute;

    .line 60
    .line 61
    new-instance v0, Lorg/jetbrains/skia/paragraph/TextStyleAttribute;

    .line 62
    .line 63
    const-string v1, "DECORATIONS"

    .line 64
    .line 65
    const/4 v2, 0x6

    .line 66
    invoke-direct {v0, v1, v2}, Lorg/jetbrains/skia/paragraph/TextStyleAttribute;-><init>(Ljava/lang/String;I)V

    .line 67
    .line 68
    .line 69
    sput-object v0, Lorg/jetbrains/skia/paragraph/TextStyleAttribute;->DECORATIONS:Lorg/jetbrains/skia/paragraph/TextStyleAttribute;

    .line 70
    .line 71
    new-instance v0, Lorg/jetbrains/skia/paragraph/TextStyleAttribute;

    .line 72
    .line 73
    const-string v1, "LETTER_SPACING"

    .line 74
    .line 75
    const/4 v2, 0x7

    .line 76
    invoke-direct {v0, v1, v2}, Lorg/jetbrains/skia/paragraph/TextStyleAttribute;-><init>(Ljava/lang/String;I)V

    .line 77
    .line 78
    .line 79
    sput-object v0, Lorg/jetbrains/skia/paragraph/TextStyleAttribute;->LETTER_SPACING:Lorg/jetbrains/skia/paragraph/TextStyleAttribute;

    .line 80
    .line 81
    new-instance v0, Lorg/jetbrains/skia/paragraph/TextStyleAttribute;

    .line 82
    .line 83
    const-string v1, "WORD_SPACING"

    .line 84
    .line 85
    const/16 v2, 0x8

    .line 86
    .line 87
    invoke-direct {v0, v1, v2}, Lorg/jetbrains/skia/paragraph/TextStyleAttribute;-><init>(Ljava/lang/String;I)V

    .line 88
    .line 89
    .line 90
    sput-object v0, Lorg/jetbrains/skia/paragraph/TextStyleAttribute;->WORD_SPACING:Lorg/jetbrains/skia/paragraph/TextStyleAttribute;

    .line 91
    .line 92
    new-instance v0, Lorg/jetbrains/skia/paragraph/TextStyleAttribute;

    .line 93
    .line 94
    const-string v1, "FONT_EXACT"

    .line 95
    .line 96
    const/16 v2, 0x9

    .line 97
    .line 98
    invoke-direct {v0, v1, v2}, Lorg/jetbrains/skia/paragraph/TextStyleAttribute;-><init>(Ljava/lang/String;I)V

    .line 99
    .line 100
    .line 101
    sput-object v0, Lorg/jetbrains/skia/paragraph/TextStyleAttribute;->FONT_EXACT:Lorg/jetbrains/skia/paragraph/TextStyleAttribute;

    .line 102
    .line 103
    invoke-static {}, Lorg/jetbrains/skia/paragraph/TextStyleAttribute;->$values()[Lorg/jetbrains/skia/paragraph/TextStyleAttribute;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    sput-object v0, Lorg/jetbrains/skia/paragraph/TextStyleAttribute;->$VALUES:[Lorg/jetbrains/skia/paragraph/TextStyleAttribute;

    .line 108
    .line 109
    invoke-static {v0}, Lggh;->e([Ljava/lang/Enum;)Lij3;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    sput-object v0, Lorg/jetbrains/skia/paragraph/TextStyleAttribute;->$ENTRIES:Lhj3;

    .line 114
    .line 115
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
    sget-object v0, Lorg/jetbrains/skia/paragraph/TextStyleAttribute;->$ENTRIES:Lhj3;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lorg/jetbrains/skia/paragraph/TextStyleAttribute;
    .locals 1

    .line 1
    const-class v0, Lorg/jetbrains/skia/paragraph/TextStyleAttribute;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lorg/jetbrains/skia/paragraph/TextStyleAttribute;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lorg/jetbrains/skia/paragraph/TextStyleAttribute;
    .locals 1

    .line 1
    sget-object v0, Lorg/jetbrains/skia/paragraph/TextStyleAttribute;->$VALUES:[Lorg/jetbrains/skia/paragraph/TextStyleAttribute;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lorg/jetbrains/skia/paragraph/TextStyleAttribute;

    .line 8
    .line 9
    return-object v0
.end method
