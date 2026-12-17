.class public final Lorg/jetbrains/skia/svg/SVGPreserveAspectRatio;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/jetbrains/skia/svg/SVGPreserveAspectRatio$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lorg/jetbrains/skia/svg/SVGPreserveAspectRatio$Companion;


# instance fields
.field private final _align:Lorg/jetbrains/skia/svg/SVGPreserveAspectRatioAlign;

.field private final _scale:Lorg/jetbrains/skia/svg/SVGPreserveAspectRatioScale;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lorg/jetbrains/skia/svg/SVGPreserveAspectRatio$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lorg/jetbrains/skia/svg/SVGPreserveAspectRatio$Companion;-><init>(Lzd2;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lorg/jetbrains/skia/svg/SVGPreserveAspectRatio;->Companion:Lorg/jetbrains/skia/svg/SVGPreserveAspectRatio$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 24
    sget-object v0, Lorg/jetbrains/skia/svg/SVGPreserveAspectRatioAlign;->XMID_YMID:Lorg/jetbrains/skia/svg/SVGPreserveAspectRatioAlign;

    sget-object v1, Lorg/jetbrains/skia/svg/SVGPreserveAspectRatioScale;->MEET:Lorg/jetbrains/skia/svg/SVGPreserveAspectRatioScale;

    invoke-direct {p0, v0, v1}, Lorg/jetbrains/skia/svg/SVGPreserveAspectRatio;-><init>(Lorg/jetbrains/skia/svg/SVGPreserveAspectRatioAlign;Lorg/jetbrains/skia/svg/SVGPreserveAspectRatioScale;)V

    return-void
.end method

.method public constructor <init>(II)V
    .locals 1

    .line 1
    sget-object v0, Lorg/jetbrains/skia/svg/SVGPreserveAspectRatioAlign;->Companion:Lorg/jetbrains/skia/svg/SVGPreserveAspectRatioAlign$Companion;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lorg/jetbrains/skia/svg/SVGPreserveAspectRatioAlign$Companion;->valueOf$org_jetbrains_skiko_skiko(I)Lorg/jetbrains/skia/svg/SVGPreserveAspectRatioAlign;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {}, Lorg/jetbrains/skia/svg/SVGPreserveAspectRatioScale;->getEntries()Lhj3;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    check-cast p2, Lorg/jetbrains/skia/svg/SVGPreserveAspectRatioScale;

    .line 16
    .line 17
    invoke-direct {p0, p1, p2}, Lorg/jetbrains/skia/svg/SVGPreserveAspectRatio;-><init>(Lorg/jetbrains/skia/svg/SVGPreserveAspectRatioAlign;Lorg/jetbrains/skia/svg/SVGPreserveAspectRatioScale;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public constructor <init>(Lorg/jetbrains/skia/svg/SVGPreserveAspectRatioAlign;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    sget-object v0, Lorg/jetbrains/skia/svg/SVGPreserveAspectRatioScale;->MEET:Lorg/jetbrains/skia/svg/SVGPreserveAspectRatioScale;

    invoke-direct {p0, p1, v0}, Lorg/jetbrains/skia/svg/SVGPreserveAspectRatio;-><init>(Lorg/jetbrains/skia/svg/SVGPreserveAspectRatioAlign;Lorg/jetbrains/skia/svg/SVGPreserveAspectRatioScale;)V

    return-void
.end method

.method public constructor <init>(Lorg/jetbrains/skia/svg/SVGPreserveAspectRatioAlign;Lorg/jetbrains/skia/svg/SVGPreserveAspectRatioScale;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    iput-object p1, p0, Lorg/jetbrains/skia/svg/SVGPreserveAspectRatio;->_align:Lorg/jetbrains/skia/svg/SVGPreserveAspectRatioAlign;

    .line 23
    iput-object p2, p0, Lorg/jetbrains/skia/svg/SVGPreserveAspectRatio;->_scale:Lorg/jetbrains/skia/svg/SVGPreserveAspectRatioScale;

    return-void
.end method

.method public constructor <init>(Lorg/jetbrains/skia/svg/SVGPreserveAspectRatioScale;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    sget-object v0, Lorg/jetbrains/skia/svg/SVGPreserveAspectRatioAlign;->XMID_YMID:Lorg/jetbrains/skia/svg/SVGPreserveAspectRatioAlign;

    invoke-direct {p0, v0, p1}, Lorg/jetbrains/skia/svg/SVGPreserveAspectRatio;-><init>(Lorg/jetbrains/skia/svg/SVGPreserveAspectRatioAlign;Lorg/jetbrains/skia/svg/SVGPreserveAspectRatioScale;)V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lorg/jetbrains/skia/svg/SVGPreserveAspectRatio;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    invoke-virtual {p0}, Lorg/jetbrains/skia/svg/SVGPreserveAspectRatio;->getAlign()Lorg/jetbrains/skia/svg/SVGPreserveAspectRatioAlign;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast p1, Lorg/jetbrains/skia/svg/SVGPreserveAspectRatio;

    .line 16
    .line 17
    invoke-virtual {p1}, Lorg/jetbrains/skia/svg/SVGPreserveAspectRatio;->getAlign()Lorg/jetbrains/skia/svg/SVGPreserveAspectRatioAlign;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    if-eq v1, v3, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    invoke-virtual {p0}, Lorg/jetbrains/skia/svg/SVGPreserveAspectRatio;->getScale()Lorg/jetbrains/skia/svg/SVGPreserveAspectRatioScale;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p1}, Lorg/jetbrains/skia/svg/SVGPreserveAspectRatio;->getScale()Lorg/jetbrains/skia/svg/SVGPreserveAspectRatioScale;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    if-ne p0, p1, :cond_3

    .line 33
    .line 34
    return v0

    .line 35
    :cond_3
    return v2
.end method

.method public final getAlign()Lorg/jetbrains/skia/svg/SVGPreserveAspectRatioAlign;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/jetbrains/skia/svg/SVGPreserveAspectRatio;->_align:Lorg/jetbrains/skia/svg/SVGPreserveAspectRatioAlign;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getScale()Lorg/jetbrains/skia/svg/SVGPreserveAspectRatioScale;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/jetbrains/skia/svg/SVGPreserveAspectRatio;->_scale:Lorg/jetbrains/skia/svg/SVGPreserveAspectRatioScale;

    .line 2
    .line 3
    return-object p0
.end method

.method public final get_align$org_jetbrains_skiko_skiko()Lorg/jetbrains/skia/svg/SVGPreserveAspectRatioAlign;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/jetbrains/skia/svg/SVGPreserveAspectRatio;->_align:Lorg/jetbrains/skia/svg/SVGPreserveAspectRatioAlign;

    .line 2
    .line 3
    return-object p0
.end method

.method public final get_scale$org_jetbrains_skiko_skiko()Lorg/jetbrains/skia/svg/SVGPreserveAspectRatioScale;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/jetbrains/skia/svg/SVGPreserveAspectRatio;->_scale:Lorg/jetbrains/skia/svg/SVGPreserveAspectRatioScale;

    .line 2
    .line 3
    return-object p0
.end method

.method public hashCode()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/jetbrains/skia/svg/SVGPreserveAspectRatio;->getAlign()Lorg/jetbrains/skia/svg/SVGPreserveAspectRatioAlign;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    add-int/lit8 v0, v0, 0x3b

    .line 10
    .line 11
    mul-int/lit8 v0, v0, 0x3b

    .line 12
    .line 13
    invoke-virtual {p0}, Lorg/jetbrains/skia/svg/SVGPreserveAspectRatio;->getScale()Lorg/jetbrains/skia/svg/SVGPreserveAspectRatioScale;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    add-int/2addr p0, v0

    .line 22
    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lorg/jetbrains/skia/svg/SVGPreserveAspectRatio;->getAlign()Lorg/jetbrains/skia/svg/SVGPreserveAspectRatioAlign;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lorg/jetbrains/skia/svg/SVGPreserveAspectRatio;->getScale()Lorg/jetbrains/skia/svg/SVGPreserveAspectRatioScale;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v2, "SVGPreserveAspectRatio(_align="

    .line 12
    .line 13
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v0, ", _scale="

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string p0, ")"

    .line 28
    .line 29
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method

.method public final withAlign(Lorg/jetbrains/skia/svg/SVGPreserveAspectRatioAlign;)Lorg/jetbrains/skia/svg/SVGPreserveAspectRatio;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lorg/jetbrains/skia/svg/SVGPreserveAspectRatio;->_align:Lorg/jetbrains/skia/svg/SVGPreserveAspectRatioAlign;

    .line 5
    .line 6
    if-ne v0, p1, :cond_0

    .line 7
    .line 8
    return-object p0

    .line 9
    :cond_0
    new-instance v0, Lorg/jetbrains/skia/svg/SVGPreserveAspectRatio;

    .line 10
    .line 11
    iget-object p0, p0, Lorg/jetbrains/skia/svg/SVGPreserveAspectRatio;->_scale:Lorg/jetbrains/skia/svg/SVGPreserveAspectRatioScale;

    .line 12
    .line 13
    invoke-direct {v0, p1, p0}, Lorg/jetbrains/skia/svg/SVGPreserveAspectRatio;-><init>(Lorg/jetbrains/skia/svg/SVGPreserveAspectRatioAlign;Lorg/jetbrains/skia/svg/SVGPreserveAspectRatioScale;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public final withScale(Lorg/jetbrains/skia/svg/SVGPreserveAspectRatioScale;)Lorg/jetbrains/skia/svg/SVGPreserveAspectRatio;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lorg/jetbrains/skia/svg/SVGPreserveAspectRatio;->_scale:Lorg/jetbrains/skia/svg/SVGPreserveAspectRatioScale;

    .line 5
    .line 6
    if-ne v0, p1, :cond_0

    .line 7
    .line 8
    return-object p0

    .line 9
    :cond_0
    new-instance v0, Lorg/jetbrains/skia/svg/SVGPreserveAspectRatio;

    .line 10
    .line 11
    iget-object p0, p0, Lorg/jetbrains/skia/svg/SVGPreserveAspectRatio;->_align:Lorg/jetbrains/skia/svg/SVGPreserveAspectRatioAlign;

    .line 12
    .line 13
    invoke-direct {v0, p0, p1}, Lorg/jetbrains/skia/svg/SVGPreserveAspectRatio;-><init>(Lorg/jetbrains/skia/svg/SVGPreserveAspectRatioAlign;Lorg/jetbrains/skia/svg/SVGPreserveAspectRatioScale;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method
