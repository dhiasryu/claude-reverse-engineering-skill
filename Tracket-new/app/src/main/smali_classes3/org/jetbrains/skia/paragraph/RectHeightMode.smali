.class public final enum Lorg/jetbrains/skia/paragraph/RectHeightMode;
.super Ljava/lang/Enum;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lorg/jetbrains/skia/paragraph/RectHeightMode;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lhj3;

.field private static final synthetic $VALUES:[Lorg/jetbrains/skia/paragraph/RectHeightMode;

.field public static final enum INCLUDE_LINE_SPACING_BOTTOM:Lorg/jetbrains/skia/paragraph/RectHeightMode;

.field public static final enum INCLUDE_LINE_SPACING_MIDDLE:Lorg/jetbrains/skia/paragraph/RectHeightMode;

.field public static final enum INCLUDE_LINE_SPACING_TOP:Lorg/jetbrains/skia/paragraph/RectHeightMode;

.field public static final enum MAX:Lorg/jetbrains/skia/paragraph/RectHeightMode;

.field public static final enum STRUT:Lorg/jetbrains/skia/paragraph/RectHeightMode;

.field public static final enum TIGHT:Lorg/jetbrains/skia/paragraph/RectHeightMode;


# direct methods
.method private static final synthetic $values()[Lorg/jetbrains/skia/paragraph/RectHeightMode;
    .locals 6

    .line 1
    sget-object v0, Lorg/jetbrains/skia/paragraph/RectHeightMode;->TIGHT:Lorg/jetbrains/skia/paragraph/RectHeightMode;

    .line 2
    .line 3
    sget-object v1, Lorg/jetbrains/skia/paragraph/RectHeightMode;->MAX:Lorg/jetbrains/skia/paragraph/RectHeightMode;

    .line 4
    .line 5
    sget-object v2, Lorg/jetbrains/skia/paragraph/RectHeightMode;->INCLUDE_LINE_SPACING_MIDDLE:Lorg/jetbrains/skia/paragraph/RectHeightMode;

    .line 6
    .line 7
    sget-object v3, Lorg/jetbrains/skia/paragraph/RectHeightMode;->INCLUDE_LINE_SPACING_TOP:Lorg/jetbrains/skia/paragraph/RectHeightMode;

    .line 8
    .line 9
    sget-object v4, Lorg/jetbrains/skia/paragraph/RectHeightMode;->INCLUDE_LINE_SPACING_BOTTOM:Lorg/jetbrains/skia/paragraph/RectHeightMode;

    .line 10
    .line 11
    sget-object v5, Lorg/jetbrains/skia/paragraph/RectHeightMode;->STRUT:Lorg/jetbrains/skia/paragraph/RectHeightMode;

    .line 12
    .line 13
    filled-new-array/range {v0 .. v5}, [Lorg/jetbrains/skia/paragraph/RectHeightMode;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lorg/jetbrains/skia/paragraph/RectHeightMode;

    .line 2
    .line 3
    const-string v1, "TIGHT"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lorg/jetbrains/skia/paragraph/RectHeightMode;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lorg/jetbrains/skia/paragraph/RectHeightMode;->TIGHT:Lorg/jetbrains/skia/paragraph/RectHeightMode;

    .line 10
    .line 11
    new-instance v0, Lorg/jetbrains/skia/paragraph/RectHeightMode;

    .line 12
    .line 13
    const-string v1, "MAX"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, Lorg/jetbrains/skia/paragraph/RectHeightMode;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lorg/jetbrains/skia/paragraph/RectHeightMode;->MAX:Lorg/jetbrains/skia/paragraph/RectHeightMode;

    .line 20
    .line 21
    new-instance v0, Lorg/jetbrains/skia/paragraph/RectHeightMode;

    .line 22
    .line 23
    const-string v1, "INCLUDE_LINE_SPACING_MIDDLE"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2}, Lorg/jetbrains/skia/paragraph/RectHeightMode;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lorg/jetbrains/skia/paragraph/RectHeightMode;->INCLUDE_LINE_SPACING_MIDDLE:Lorg/jetbrains/skia/paragraph/RectHeightMode;

    .line 30
    .line 31
    new-instance v0, Lorg/jetbrains/skia/paragraph/RectHeightMode;

    .line 32
    .line 33
    const-string v1, "INCLUDE_LINE_SPACING_TOP"

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    invoke-direct {v0, v1, v2}, Lorg/jetbrains/skia/paragraph/RectHeightMode;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lorg/jetbrains/skia/paragraph/RectHeightMode;->INCLUDE_LINE_SPACING_TOP:Lorg/jetbrains/skia/paragraph/RectHeightMode;

    .line 40
    .line 41
    new-instance v0, Lorg/jetbrains/skia/paragraph/RectHeightMode;

    .line 42
    .line 43
    const-string v1, "INCLUDE_LINE_SPACING_BOTTOM"

    .line 44
    .line 45
    const/4 v2, 0x4

    .line 46
    invoke-direct {v0, v1, v2}, Lorg/jetbrains/skia/paragraph/RectHeightMode;-><init>(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    sput-object v0, Lorg/jetbrains/skia/paragraph/RectHeightMode;->INCLUDE_LINE_SPACING_BOTTOM:Lorg/jetbrains/skia/paragraph/RectHeightMode;

    .line 50
    .line 51
    new-instance v0, Lorg/jetbrains/skia/paragraph/RectHeightMode;

    .line 52
    .line 53
    const-string v1, "STRUT"

    .line 54
    .line 55
    const/4 v2, 0x5

    .line 56
    invoke-direct {v0, v1, v2}, Lorg/jetbrains/skia/paragraph/RectHeightMode;-><init>(Ljava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    sput-object v0, Lorg/jetbrains/skia/paragraph/RectHeightMode;->STRUT:Lorg/jetbrains/skia/paragraph/RectHeightMode;

    .line 60
    .line 61
    invoke-static {}, Lorg/jetbrains/skia/paragraph/RectHeightMode;->$values()[Lorg/jetbrains/skia/paragraph/RectHeightMode;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    sput-object v0, Lorg/jetbrains/skia/paragraph/RectHeightMode;->$VALUES:[Lorg/jetbrains/skia/paragraph/RectHeightMode;

    .line 66
    .line 67
    invoke-static {v0}, Lggh;->e([Ljava/lang/Enum;)Lij3;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    sput-object v0, Lorg/jetbrains/skia/paragraph/RectHeightMode;->$ENTRIES:Lhj3;

    .line 72
    .line 73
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
    sget-object v0, Lorg/jetbrains/skia/paragraph/RectHeightMode;->$ENTRIES:Lhj3;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lorg/jetbrains/skia/paragraph/RectHeightMode;
    .locals 1

    .line 1
    const-class v0, Lorg/jetbrains/skia/paragraph/RectHeightMode;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lorg/jetbrains/skia/paragraph/RectHeightMode;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lorg/jetbrains/skia/paragraph/RectHeightMode;
    .locals 1

    .line 1
    sget-object v0, Lorg/jetbrains/skia/paragraph/RectHeightMode;->$VALUES:[Lorg/jetbrains/skia/paragraph/RectHeightMode;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lorg/jetbrains/skia/paragraph/RectHeightMode;

    .line 8
    .line 9
    return-object v0
.end method
