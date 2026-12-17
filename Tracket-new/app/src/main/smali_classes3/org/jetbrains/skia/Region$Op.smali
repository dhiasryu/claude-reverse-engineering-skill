.class public final enum Lorg/jetbrains/skia/Region$Op;
.super Ljava/lang/Enum;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/jetbrains/skia/Region;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Op"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/jetbrains/skia/Region$Op$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lorg/jetbrains/skia/Region$Op;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lhj3;

.field private static final synthetic $VALUES:[Lorg/jetbrains/skia/Region$Op;

.field public static final Companion:Lorg/jetbrains/skia/Region$Op$Companion;

.field public static final enum DIFFERENCE:Lorg/jetbrains/skia/Region$Op;

.field public static final enum INTERSECT:Lorg/jetbrains/skia/Region$Op;

.field public static final enum REPLACE:Lorg/jetbrains/skia/Region$Op;

.field public static final enum REVERSE_DIFFERENCE:Lorg/jetbrains/skia/Region$Op;

.field public static final enum UNION:Lorg/jetbrains/skia/Region$Op;

.field public static final enum XOR:Lorg/jetbrains/skia/Region$Op;

.field private static final _values:[Lorg/jetbrains/skia/Region$Op;


# direct methods
.method private static final synthetic $values()[Lorg/jetbrains/skia/Region$Op;
    .locals 6

    .line 1
    sget-object v0, Lorg/jetbrains/skia/Region$Op;->DIFFERENCE:Lorg/jetbrains/skia/Region$Op;

    .line 2
    .line 3
    sget-object v1, Lorg/jetbrains/skia/Region$Op;->INTERSECT:Lorg/jetbrains/skia/Region$Op;

    .line 4
    .line 5
    sget-object v2, Lorg/jetbrains/skia/Region$Op;->UNION:Lorg/jetbrains/skia/Region$Op;

    .line 6
    .line 7
    sget-object v3, Lorg/jetbrains/skia/Region$Op;->XOR:Lorg/jetbrains/skia/Region$Op;

    .line 8
    .line 9
    sget-object v4, Lorg/jetbrains/skia/Region$Op;->REVERSE_DIFFERENCE:Lorg/jetbrains/skia/Region$Op;

    .line 10
    .line 11
    sget-object v5, Lorg/jetbrains/skia/Region$Op;->REPLACE:Lorg/jetbrains/skia/Region$Op;

    .line 12
    .line 13
    filled-new-array/range {v0 .. v5}, [Lorg/jetbrains/skia/Region$Op;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lorg/jetbrains/skia/Region$Op;

    .line 2
    .line 3
    const-string v1, "DIFFERENCE"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lorg/jetbrains/skia/Region$Op;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lorg/jetbrains/skia/Region$Op;->DIFFERENCE:Lorg/jetbrains/skia/Region$Op;

    .line 10
    .line 11
    new-instance v0, Lorg/jetbrains/skia/Region$Op;

    .line 12
    .line 13
    const-string v1, "INTERSECT"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v0, v1, v3}, Lorg/jetbrains/skia/Region$Op;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lorg/jetbrains/skia/Region$Op;->INTERSECT:Lorg/jetbrains/skia/Region$Op;

    .line 20
    .line 21
    new-instance v0, Lorg/jetbrains/skia/Region$Op;

    .line 22
    .line 23
    const-string v1, "UNION"

    .line 24
    .line 25
    const/4 v3, 0x2

    .line 26
    invoke-direct {v0, v1, v3}, Lorg/jetbrains/skia/Region$Op;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lorg/jetbrains/skia/Region$Op;->UNION:Lorg/jetbrains/skia/Region$Op;

    .line 30
    .line 31
    new-instance v0, Lorg/jetbrains/skia/Region$Op;

    .line 32
    .line 33
    const-string v1, "XOR"

    .line 34
    .line 35
    const/4 v3, 0x3

    .line 36
    invoke-direct {v0, v1, v3}, Lorg/jetbrains/skia/Region$Op;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lorg/jetbrains/skia/Region$Op;->XOR:Lorg/jetbrains/skia/Region$Op;

    .line 40
    .line 41
    new-instance v0, Lorg/jetbrains/skia/Region$Op;

    .line 42
    .line 43
    const-string v1, "REVERSE_DIFFERENCE"

    .line 44
    .line 45
    const/4 v3, 0x4

    .line 46
    invoke-direct {v0, v1, v3}, Lorg/jetbrains/skia/Region$Op;-><init>(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    sput-object v0, Lorg/jetbrains/skia/Region$Op;->REVERSE_DIFFERENCE:Lorg/jetbrains/skia/Region$Op;

    .line 50
    .line 51
    new-instance v0, Lorg/jetbrains/skia/Region$Op;

    .line 52
    .line 53
    const-string v1, "REPLACE"

    .line 54
    .line 55
    const/4 v3, 0x5

    .line 56
    invoke-direct {v0, v1, v3}, Lorg/jetbrains/skia/Region$Op;-><init>(Ljava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    sput-object v0, Lorg/jetbrains/skia/Region$Op;->REPLACE:Lorg/jetbrains/skia/Region$Op;

    .line 60
    .line 61
    invoke-static {}, Lorg/jetbrains/skia/Region$Op;->$values()[Lorg/jetbrains/skia/Region$Op;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    sput-object v0, Lorg/jetbrains/skia/Region$Op;->$VALUES:[Lorg/jetbrains/skia/Region$Op;

    .line 66
    .line 67
    invoke-static {v0}, Lggh;->e([Ljava/lang/Enum;)Lij3;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    sput-object v0, Lorg/jetbrains/skia/Region$Op;->$ENTRIES:Lhj3;

    .line 72
    .line 73
    new-instance v0, Lorg/jetbrains/skia/Region$Op$Companion;

    .line 74
    .line 75
    const/4 v1, 0x0

    .line 76
    invoke-direct {v0, v1}, Lorg/jetbrains/skia/Region$Op$Companion;-><init>(Lzd2;)V

    .line 77
    .line 78
    .line 79
    sput-object v0, Lorg/jetbrains/skia/Region$Op;->Companion:Lorg/jetbrains/skia/Region$Op$Companion;

    .line 80
    .line 81
    invoke-static {}, Lorg/jetbrains/skia/Region$Op;->getEntries()Lhj3;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    new-array v1, v2, [Lorg/jetbrains/skia/Region$Op;

    .line 86
    .line 87
    invoke-interface {v0, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    check-cast v0, [Lorg/jetbrains/skia/Region$Op;

    .line 92
    .line 93
    sput-object v0, Lorg/jetbrains/skia/Region$Op;->_values:[Lorg/jetbrains/skia/Region$Op;

    .line 94
    .line 95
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

.method public static final synthetic access$get_values$cp()[Lorg/jetbrains/skia/Region$Op;
    .locals 1

    .line 1
    sget-object v0, Lorg/jetbrains/skia/Region$Op;->_values:[Lorg/jetbrains/skia/Region$Op;

    .line 2
    .line 3
    return-object v0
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
    sget-object v0, Lorg/jetbrains/skia/Region$Op;->$ENTRIES:Lhj3;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lorg/jetbrains/skia/Region$Op;
    .locals 1

    .line 1
    const-class v0, Lorg/jetbrains/skia/Region$Op;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lorg/jetbrains/skia/Region$Op;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lorg/jetbrains/skia/Region$Op;
    .locals 1

    .line 1
    sget-object v0, Lorg/jetbrains/skia/Region$Op;->$VALUES:[Lorg/jetbrains/skia/Region$Op;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lorg/jetbrains/skia/Region$Op;

    .line 8
    .line 9
    return-object v0
.end method
