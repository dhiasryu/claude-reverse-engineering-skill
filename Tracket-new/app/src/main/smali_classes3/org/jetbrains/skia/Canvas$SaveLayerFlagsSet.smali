.class public final enum Lorg/jetbrains/skia/Canvas$SaveLayerFlagsSet;
.super Ljava/lang/Enum;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/jetbrains/skia/Canvas;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "SaveLayerFlagsSet"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lorg/jetbrains/skia/Canvas$SaveLayerFlagsSet;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lhj3;

.field private static final synthetic $VALUES:[Lorg/jetbrains/skia/Canvas$SaveLayerFlagsSet;

.field public static final enum F16ColorType:Lorg/jetbrains/skia/Canvas$SaveLayerFlagsSet;

.field public static final enum InitWithPrevious:Lorg/jetbrains/skia/Canvas$SaveLayerFlagsSet;

.field public static final enum PreserveLCDText:Lorg/jetbrains/skia/Canvas$SaveLayerFlagsSet;


# instance fields
.field private final mask:I


# direct methods
.method private static final synthetic $values()[Lorg/jetbrains/skia/Canvas$SaveLayerFlagsSet;
    .locals 3

    .line 1
    sget-object v0, Lorg/jetbrains/skia/Canvas$SaveLayerFlagsSet;->PreserveLCDText:Lorg/jetbrains/skia/Canvas$SaveLayerFlagsSet;

    .line 2
    .line 3
    sget-object v1, Lorg/jetbrains/skia/Canvas$SaveLayerFlagsSet;->InitWithPrevious:Lorg/jetbrains/skia/Canvas$SaveLayerFlagsSet;

    .line 4
    .line 5
    sget-object v2, Lorg/jetbrains/skia/Canvas$SaveLayerFlagsSet;->F16ColorType:Lorg/jetbrains/skia/Canvas$SaveLayerFlagsSet;

    .line 6
    .line 7
    filled-new-array {v0, v1, v2}, [Lorg/jetbrains/skia/Canvas$SaveLayerFlagsSet;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lorg/jetbrains/skia/Canvas$SaveLayerFlagsSet;

    .line 2
    .line 3
    const-string v1, "PreserveLCDText"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x2

    .line 7
    invoke-direct {v0, v1, v2, v3}, Lorg/jetbrains/skia/Canvas$SaveLayerFlagsSet;-><init>(Ljava/lang/String;II)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lorg/jetbrains/skia/Canvas$SaveLayerFlagsSet;->PreserveLCDText:Lorg/jetbrains/skia/Canvas$SaveLayerFlagsSet;

    .line 11
    .line 12
    new-instance v0, Lorg/jetbrains/skia/Canvas$SaveLayerFlagsSet;

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    const/4 v2, 0x4

    .line 16
    const-string v4, "InitWithPrevious"

    .line 17
    .line 18
    invoke-direct {v0, v4, v1, v2}, Lorg/jetbrains/skia/Canvas$SaveLayerFlagsSet;-><init>(Ljava/lang/String;II)V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lorg/jetbrains/skia/Canvas$SaveLayerFlagsSet;->InitWithPrevious:Lorg/jetbrains/skia/Canvas$SaveLayerFlagsSet;

    .line 22
    .line 23
    new-instance v0, Lorg/jetbrains/skia/Canvas$SaveLayerFlagsSet;

    .line 24
    .line 25
    const-string v1, "F16ColorType"

    .line 26
    .line 27
    const/16 v2, 0x10

    .line 28
    .line 29
    invoke-direct {v0, v1, v3, v2}, Lorg/jetbrains/skia/Canvas$SaveLayerFlagsSet;-><init>(Ljava/lang/String;II)V

    .line 30
    .line 31
    .line 32
    sput-object v0, Lorg/jetbrains/skia/Canvas$SaveLayerFlagsSet;->F16ColorType:Lorg/jetbrains/skia/Canvas$SaveLayerFlagsSet;

    .line 33
    .line 34
    invoke-static {}, Lorg/jetbrains/skia/Canvas$SaveLayerFlagsSet;->$values()[Lorg/jetbrains/skia/Canvas$SaveLayerFlagsSet;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sput-object v0, Lorg/jetbrains/skia/Canvas$SaveLayerFlagsSet;->$VALUES:[Lorg/jetbrains/skia/Canvas$SaveLayerFlagsSet;

    .line 39
    .line 40
    invoke-static {v0}, Lggh;->e([Ljava/lang/Enum;)Lij3;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    sput-object v0, Lorg/jetbrains/skia/Canvas$SaveLayerFlagsSet;->$ENTRIES:Lhj3;

    .line 45
    .line 46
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
    iput p3, p0, Lorg/jetbrains/skia/Canvas$SaveLayerFlagsSet;->mask:I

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
    sget-object v0, Lorg/jetbrains/skia/Canvas$SaveLayerFlagsSet;->$ENTRIES:Lhj3;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lorg/jetbrains/skia/Canvas$SaveLayerFlagsSet;
    .locals 1

    .line 1
    const-class v0, Lorg/jetbrains/skia/Canvas$SaveLayerFlagsSet;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lorg/jetbrains/skia/Canvas$SaveLayerFlagsSet;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lorg/jetbrains/skia/Canvas$SaveLayerFlagsSet;
    .locals 1

    .line 1
    sget-object v0, Lorg/jetbrains/skia/Canvas$SaveLayerFlagsSet;->$VALUES:[Lorg/jetbrains/skia/Canvas$SaveLayerFlagsSet;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lorg/jetbrains/skia/Canvas$SaveLayerFlagsSet;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getMask()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/jetbrains/skia/Canvas$SaveLayerFlagsSet;->mask:I

    .line 2
    .line 3
    return p0
.end method
