.class public final enum Lorg/jetbrains/skia/PathEllipseArc;
.super Ljava/lang/Enum;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lorg/jetbrains/skia/PathEllipseArc;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lhj3;

.field private static final synthetic $VALUES:[Lorg/jetbrains/skia/PathEllipseArc;

.field public static final enum LARGER:Lorg/jetbrains/skia/PathEllipseArc;

.field public static final enum SMALLER:Lorg/jetbrains/skia/PathEllipseArc;


# direct methods
.method private static final synthetic $values()[Lorg/jetbrains/skia/PathEllipseArc;
    .locals 2

    .line 1
    sget-object v0, Lorg/jetbrains/skia/PathEllipseArc;->SMALLER:Lorg/jetbrains/skia/PathEllipseArc;

    .line 2
    .line 3
    sget-object v1, Lorg/jetbrains/skia/PathEllipseArc;->LARGER:Lorg/jetbrains/skia/PathEllipseArc;

    .line 4
    .line 5
    filled-new-array {v0, v1}, [Lorg/jetbrains/skia/PathEllipseArc;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lorg/jetbrains/skia/PathEllipseArc;

    .line 2
    .line 3
    const-string v1, "SMALLER"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lorg/jetbrains/skia/PathEllipseArc;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lorg/jetbrains/skia/PathEllipseArc;->SMALLER:Lorg/jetbrains/skia/PathEllipseArc;

    .line 10
    .line 11
    new-instance v0, Lorg/jetbrains/skia/PathEllipseArc;

    .line 12
    .line 13
    const-string v1, "LARGER"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, Lorg/jetbrains/skia/PathEllipseArc;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lorg/jetbrains/skia/PathEllipseArc;->LARGER:Lorg/jetbrains/skia/PathEllipseArc;

    .line 20
    .line 21
    invoke-static {}, Lorg/jetbrains/skia/PathEllipseArc;->$values()[Lorg/jetbrains/skia/PathEllipseArc;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lorg/jetbrains/skia/PathEllipseArc;->$VALUES:[Lorg/jetbrains/skia/PathEllipseArc;

    .line 26
    .line 27
    invoke-static {v0}, Lggh;->e([Ljava/lang/Enum;)Lij3;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Lorg/jetbrains/skia/PathEllipseArc;->$ENTRIES:Lhj3;

    .line 32
    .line 33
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
    sget-object v0, Lorg/jetbrains/skia/PathEllipseArc;->$ENTRIES:Lhj3;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lorg/jetbrains/skia/PathEllipseArc;
    .locals 1

    .line 1
    const-class v0, Lorg/jetbrains/skia/PathEllipseArc;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lorg/jetbrains/skia/PathEllipseArc;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lorg/jetbrains/skia/PathEllipseArc;
    .locals 1

    .line 1
    sget-object v0, Lorg/jetbrains/skia/PathEllipseArc;->$VALUES:[Lorg/jetbrains/skia/PathEllipseArc;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lorg/jetbrains/skia/PathEllipseArc;

    .line 8
    .line 9
    return-object v0
.end method
