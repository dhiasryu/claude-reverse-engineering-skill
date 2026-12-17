.class public final Lorg/jetbrains/skia/shaper/ShapingOptions;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/jetbrains/skia/shaper/ShapingOptions$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lorg/jetbrains/skia/shaper/ShapingOptions$Companion;

.field private static final DEFAULT:Lorg/jetbrains/skia/shaper/ShapingOptions;


# instance fields
.field private final features:[Lorg/jetbrains/skia/FontFeature;

.field private final fontMgr:Lorg/jetbrains/skia/FontMgr;

.field private final isApproximatePunctuation:Z

.field private final isApproximateSpaces:Z

.field private final isLeftToRight:Z


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lorg/jetbrains/skia/shaper/ShapingOptions$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lorg/jetbrains/skia/shaper/ShapingOptions$Companion;-><init>(Lzd2;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lorg/jetbrains/skia/shaper/ShapingOptions;->Companion:Lorg/jetbrains/skia/shaper/ShapingOptions$Companion;

    .line 8
    .line 9
    new-instance v2, Lorg/jetbrains/skia/shaper/ShapingOptions;

    .line 10
    .line 11
    const/4 v6, 0x1

    .line 12
    const/4 v7, 0x1

    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x0

    .line 15
    const/4 v5, 0x1

    .line 16
    invoke-direct/range {v2 .. v7}, Lorg/jetbrains/skia/shaper/ShapingOptions;-><init>(Lorg/jetbrains/skia/FontMgr;[Lorg/jetbrains/skia/FontFeature;ZZZ)V

    .line 17
    .line 18
    .line 19
    sput-object v2, Lorg/jetbrains/skia/shaper/ShapingOptions;->DEFAULT:Lorg/jetbrains/skia/shaper/ShapingOptions;

    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>(Lorg/jetbrains/skia/FontMgr;[Lorg/jetbrains/skia/FontFeature;ZZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/jetbrains/skia/shaper/ShapingOptions;->fontMgr:Lorg/jetbrains/skia/FontMgr;

    .line 5
    .line 6
    iput-object p2, p0, Lorg/jetbrains/skia/shaper/ShapingOptions;->features:[Lorg/jetbrains/skia/FontFeature;

    .line 7
    .line 8
    iput-boolean p3, p0, Lorg/jetbrains/skia/shaper/ShapingOptions;->isLeftToRight:Z

    .line 9
    .line 10
    iput-boolean p4, p0, Lorg/jetbrains/skia/shaper/ShapingOptions;->isApproximateSpaces:Z

    .line 11
    .line 12
    iput-boolean p5, p0, Lorg/jetbrains/skia/shaper/ShapingOptions;->isApproximatePunctuation:Z

    .line 13
    .line 14
    return-void
.end method

.method public static final synthetic access$getDEFAULT$cp()Lorg/jetbrains/skia/shaper/ShapingOptions;
    .locals 1

    .line 1
    sget-object v0, Lorg/jetbrains/skia/shaper/ShapingOptions;->DEFAULT:Lorg/jetbrains/skia/shaper/ShapingOptions;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public final _booleanPropsToInt$org_jetbrains_skiko_skiko()I
    .locals 2

    .line 1
    iget-boolean v0, p0, Lorg/jetbrains/skia/shaper/ShapingOptions;->isLeftToRight:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x4

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    iget-boolean v1, p0, Lorg/jetbrains/skia/shaper/ShapingOptions;->isApproximateSpaces:Z

    .line 9
    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    or-int/lit8 v0, v0, 0x2

    .line 13
    .line 14
    :cond_1
    iget-boolean p0, p0, Lorg/jetbrains/skia/shaper/ShapingOptions;->isApproximatePunctuation:Z

    .line 15
    .line 16
    if-eqz p0, :cond_2

    .line 17
    .line 18
    or-int/lit8 v0, v0, 0x1

    .line 19
    .line 20
    :cond_2
    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    if-ne p1, p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    return p0

    .line 5
    :cond_0
    instance-of v0, p1, Lorg/jetbrains/skia/shaper/ShapingOptions;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    return v1

    .line 11
    :cond_1
    iget-boolean v0, p0, Lorg/jetbrains/skia/shaper/ShapingOptions;->isLeftToRight:Z

    .line 12
    .line 13
    check-cast p1, Lorg/jetbrains/skia/shaper/ShapingOptions;

    .line 14
    .line 15
    iget-boolean v2, p1, Lorg/jetbrains/skia/shaper/ShapingOptions;->isLeftToRight:Z

    .line 16
    .line 17
    if-eq v0, v2, :cond_2

    .line 18
    .line 19
    return v1

    .line 20
    :cond_2
    iget-boolean v0, p0, Lorg/jetbrains/skia/shaper/ShapingOptions;->isApproximateSpaces:Z

    .line 21
    .line 22
    iget-boolean v2, p1, Lorg/jetbrains/skia/shaper/ShapingOptions;->isApproximateSpaces:Z

    .line 23
    .line 24
    if-eq v0, v2, :cond_3

    .line 25
    .line 26
    return v1

    .line 27
    :cond_3
    iget-boolean v0, p0, Lorg/jetbrains/skia/shaper/ShapingOptions;->isApproximatePunctuation:Z

    .line 28
    .line 29
    iget-boolean v2, p1, Lorg/jetbrains/skia/shaper/ShapingOptions;->isApproximatePunctuation:Z

    .line 30
    .line 31
    if-eq v0, v2, :cond_4

    .line 32
    .line 33
    return v1

    .line 34
    :cond_4
    iget-object v0, p0, Lorg/jetbrains/skia/shaper/ShapingOptions;->fontMgr:Lorg/jetbrains/skia/FontMgr;

    .line 35
    .line 36
    iget-object v2, p1, Lorg/jetbrains/skia/shaper/ShapingOptions;->fontMgr:Lorg/jetbrains/skia/FontMgr;

    .line 37
    .line 38
    if-nez v0, :cond_5

    .line 39
    .line 40
    if-eqz v2, :cond_6

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_5
    invoke-static {v0, v2}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_6

    .line 48
    .line 49
    :goto_0
    return v1

    .line 50
    :cond_6
    iget-object p0, p0, Lorg/jetbrains/skia/shaper/ShapingOptions;->features:[Lorg/jetbrains/skia/FontFeature;

    .line 51
    .line 52
    iget-object p1, p1, Lorg/jetbrains/skia/shaper/ShapingOptions;->features:[Lorg/jetbrains/skia/FontFeature;

    .line 53
    .line 54
    invoke-static {p0, p1}, Lc10;->p([Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    return p0
.end method

.method public final getFeatures$org_jetbrains_skiko_skiko()[Lorg/jetbrains/skia/FontFeature;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/jetbrains/skia/shaper/ShapingOptions;->features:[Lorg/jetbrains/skia/FontFeature;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getFontMgr$org_jetbrains_skiko_skiko()Lorg/jetbrains/skia/FontMgr;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/jetbrains/skia/shaper/ShapingOptions;->fontMgr:Lorg/jetbrains/skia/FontMgr;

    .line 2
    .line 3
    return-object p0
.end method

.method public hashCode()I
    .locals 5

    .line 1
    iget-boolean v0, p0, Lorg/jetbrains/skia/shaper/ShapingOptions;->isLeftToRight:Z

    .line 2
    .line 3
    const/16 v1, 0x61

    .line 4
    .line 5
    const/16 v2, 0x4f

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    move v0, v2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v0, v1

    .line 12
    :goto_0
    const/16 v3, 0x3b

    .line 13
    .line 14
    add-int/2addr v0, v3

    .line 15
    mul-int/2addr v0, v3

    .line 16
    iget-boolean v4, p0, Lorg/jetbrains/skia/shaper/ShapingOptions;->isApproximateSpaces:Z

    .line 17
    .line 18
    if-eqz v4, :cond_1

    .line 19
    .line 20
    move v4, v2

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move v4, v1

    .line 23
    :goto_1
    add-int/2addr v0, v4

    .line 24
    mul-int/2addr v0, v3

    .line 25
    iget-boolean v4, p0, Lorg/jetbrains/skia/shaper/ShapingOptions;->isApproximatePunctuation:Z

    .line 26
    .line 27
    if-eqz v4, :cond_2

    .line 28
    .line 29
    move v1, v2

    .line 30
    :cond_2
    add-int/2addr v0, v1

    .line 31
    mul-int/2addr v0, v3

    .line 32
    iget-object v1, p0, Lorg/jetbrains/skia/shaper/ShapingOptions;->fontMgr:Lorg/jetbrains/skia/FontMgr;

    .line 33
    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    invoke-virtual {v1}, Lorg/jetbrains/skia/impl/Native;->hashCode()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    goto :goto_2

    .line 41
    :cond_3
    const/4 v1, 0x0

    .line 42
    :goto_2
    add-int/2addr v0, v1

    .line 43
    mul-int/2addr v0, v3

    .line 44
    iget-object p0, p0, Lorg/jetbrains/skia/shaper/ShapingOptions;->features:[Lorg/jetbrains/skia/FontFeature;

    .line 45
    .line 46
    invoke-static {p0}, Ljava/util/Arrays;->deepHashCode([Ljava/lang/Object;)I

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    add-int/2addr p0, v0

    .line 51
    return p0
.end method

.method public final isApproximatePunctuation$org_jetbrains_skiko_skiko()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/jetbrains/skia/shaper/ShapingOptions;->isApproximatePunctuation:Z

    .line 2
    .line 3
    return p0
.end method

.method public final isApproximateSpaces$org_jetbrains_skiko_skiko()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/jetbrains/skia/shaper/ShapingOptions;->isApproximateSpaces:Z

    .line 2
    .line 3
    return p0
.end method

.method public final isLeftToRight$org_jetbrains_skiko_skiko()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/jetbrains/skia/shaper/ShapingOptions;->isLeftToRight:Z

    .line 2
    .line 3
    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    .line 1
    iget-object v0, p0, Lorg/jetbrains/skia/shaper/ShapingOptions;->fontMgr:Lorg/jetbrains/skia/FontMgr;

    .line 2
    .line 3
    iget-object v1, p0, Lorg/jetbrains/skia/shaper/ShapingOptions;->features:[Lorg/jetbrains/skia/FontFeature;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    const-string v1, "null"

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    array-length v2, v1

    .line 11
    const v3, 0x19999999

    .line 12
    .line 13
    .line 14
    if-le v2, v3, :cond_1

    .line 15
    .line 16
    move v2, v3

    .line 17
    :cond_1
    mul-int/lit8 v2, v2, 0x5

    .line 18
    .line 19
    add-int/lit8 v2, v2, 0x2

    .line 20
    .line 21
    new-instance v3, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 24
    .line 25
    .line 26
    new-instance v2, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v3, v2}, Lc10;->q([Ljava/lang/Object;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    :goto_0
    iget-boolean v2, p0, Lorg/jetbrains/skia/shaper/ShapingOptions;->isLeftToRight:Z

    .line 39
    .line 40
    iget-boolean v3, p0, Lorg/jetbrains/skia/shaper/ShapingOptions;->isApproximateSpaces:Z

    .line 41
    .line 42
    iget-boolean p0, p0, Lorg/jetbrains/skia/shaper/ShapingOptions;->isApproximatePunctuation:Z

    .line 43
    .line 44
    new-instance v4, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    const-string v5, "ShapingOptions(_fontMgr="

    .line 47
    .line 48
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string v0, ", _features="

    .line 55
    .line 56
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string v0, ", _leftToRight="

    .line 63
    .line 64
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string v0, ", _approximateSpaces="

    .line 68
    .line 69
    const-string v1, ", _approximatePunctuation="

    .line 70
    .line 71
    invoke-static {v4, v2, v0, v3, v1}, Lma5;->A(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    const-string v0, ")"

    .line 75
    .line 76
    invoke-static {v4, p0, v0}, Lmz1;->j(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    return-object p0
.end method

.method public final withApproximatePunctuation(Z)Lorg/jetbrains/skia/shaper/ShapingOptions;
    .locals 7

    .line 1
    iget-boolean v0, p0, Lorg/jetbrains/skia/shaper/ShapingOptions;->isApproximatePunctuation:Z

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    new-instance v1, Lorg/jetbrains/skia/shaper/ShapingOptions;

    .line 7
    .line 8
    iget-object v2, p0, Lorg/jetbrains/skia/shaper/ShapingOptions;->fontMgr:Lorg/jetbrains/skia/FontMgr;

    .line 9
    .line 10
    iget-object v3, p0, Lorg/jetbrains/skia/shaper/ShapingOptions;->features:[Lorg/jetbrains/skia/FontFeature;

    .line 11
    .line 12
    iget-boolean v4, p0, Lorg/jetbrains/skia/shaper/ShapingOptions;->isLeftToRight:Z

    .line 13
    .line 14
    iget-boolean v5, p0, Lorg/jetbrains/skia/shaper/ShapingOptions;->isApproximateSpaces:Z

    .line 15
    .line 16
    move v6, p1

    .line 17
    invoke-direct/range {v1 .. v6}, Lorg/jetbrains/skia/shaper/ShapingOptions;-><init>(Lorg/jetbrains/skia/FontMgr;[Lorg/jetbrains/skia/FontFeature;ZZZ)V

    .line 18
    .line 19
    .line 20
    return-object v1
.end method

.method public final withApproximateSpaces(Z)Lorg/jetbrains/skia/shaper/ShapingOptions;
    .locals 7

    .line 1
    iget-boolean v0, p0, Lorg/jetbrains/skia/shaper/ShapingOptions;->isApproximateSpaces:Z

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    new-instance v1, Lorg/jetbrains/skia/shaper/ShapingOptions;

    .line 7
    .line 8
    iget-object v2, p0, Lorg/jetbrains/skia/shaper/ShapingOptions;->fontMgr:Lorg/jetbrains/skia/FontMgr;

    .line 9
    .line 10
    iget-object v3, p0, Lorg/jetbrains/skia/shaper/ShapingOptions;->features:[Lorg/jetbrains/skia/FontFeature;

    .line 11
    .line 12
    iget-boolean v4, p0, Lorg/jetbrains/skia/shaper/ShapingOptions;->isLeftToRight:Z

    .line 13
    .line 14
    iget-boolean v6, p0, Lorg/jetbrains/skia/shaper/ShapingOptions;->isApproximatePunctuation:Z

    .line 15
    .line 16
    move v5, p1

    .line 17
    invoke-direct/range {v1 .. v6}, Lorg/jetbrains/skia/shaper/ShapingOptions;-><init>(Lorg/jetbrains/skia/FontMgr;[Lorg/jetbrains/skia/FontFeature;ZZZ)V

    .line 18
    .line 19
    .line 20
    return-object v1
.end method

.method public final withFeatures(Ljava/lang/String;)Lorg/jetbrains/skia/shaper/ShapingOptions;
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-virtual {p0, p1}, Lorg/jetbrains/skia/shaper/ShapingOptions;->withFeatures([Lorg/jetbrains/skia/FontFeature;)Lorg/jetbrains/skia/shaper/ShapingOptions;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0

    .line 9
    :cond_0
    sget-object v0, Lorg/jetbrains/skia/FontFeature;->Companion:Lorg/jetbrains/skia/FontFeature$Companion;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lorg/jetbrains/skia/FontFeature$Companion;->parse(Ljava/lang/String;)[Lorg/jetbrains/skia/FontFeature;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p0, p1}, Lorg/jetbrains/skia/shaper/ShapingOptions;->withFeatures([Lorg/jetbrains/skia/FontFeature;)Lorg/jetbrains/skia/shaper/ShapingOptions;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method public final withFeatures([Lorg/jetbrains/skia/FontFeature;)Lorg/jetbrains/skia/shaper/ShapingOptions;
    .locals 6

    .line 20
    new-instance v0, Lorg/jetbrains/skia/shaper/ShapingOptions;

    iget-object v1, p0, Lorg/jetbrains/skia/shaper/ShapingOptions;->fontMgr:Lorg/jetbrains/skia/FontMgr;

    iget-boolean v3, p0, Lorg/jetbrains/skia/shaper/ShapingOptions;->isLeftToRight:Z

    iget-boolean v4, p0, Lorg/jetbrains/skia/shaper/ShapingOptions;->isApproximateSpaces:Z

    iget-boolean v5, p0, Lorg/jetbrains/skia/shaper/ShapingOptions;->isApproximatePunctuation:Z

    move-object v2, p1

    invoke-direct/range {v0 .. v5}, Lorg/jetbrains/skia/shaper/ShapingOptions;-><init>(Lorg/jetbrains/skia/FontMgr;[Lorg/jetbrains/skia/FontFeature;ZZZ)V

    return-object v0
.end method

.method public final withFontMgr(Lorg/jetbrains/skia/FontMgr;)Lorg/jetbrains/skia/shaper/ShapingOptions;
    .locals 7

    .line 1
    iget-object v0, p0, Lorg/jetbrains/skia/shaper/ShapingOptions;->fontMgr:Lorg/jetbrains/skia/FontMgr;

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    new-instance v1, Lorg/jetbrains/skia/shaper/ShapingOptions;

    .line 7
    .line 8
    iget-object v3, p0, Lorg/jetbrains/skia/shaper/ShapingOptions;->features:[Lorg/jetbrains/skia/FontFeature;

    .line 9
    .line 10
    iget-boolean v4, p0, Lorg/jetbrains/skia/shaper/ShapingOptions;->isLeftToRight:Z

    .line 11
    .line 12
    iget-boolean v5, p0, Lorg/jetbrains/skia/shaper/ShapingOptions;->isApproximateSpaces:Z

    .line 13
    .line 14
    iget-boolean v6, p0, Lorg/jetbrains/skia/shaper/ShapingOptions;->isApproximatePunctuation:Z

    .line 15
    .line 16
    move-object v2, p1

    .line 17
    invoke-direct/range {v1 .. v6}, Lorg/jetbrains/skia/shaper/ShapingOptions;-><init>(Lorg/jetbrains/skia/FontMgr;[Lorg/jetbrains/skia/FontFeature;ZZZ)V

    .line 18
    .line 19
    .line 20
    return-object v1
.end method

.method public final withLeftToRight(Z)Lorg/jetbrains/skia/shaper/ShapingOptions;
    .locals 7

    .line 1
    iget-boolean v0, p0, Lorg/jetbrains/skia/shaper/ShapingOptions;->isLeftToRight:Z

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    new-instance v1, Lorg/jetbrains/skia/shaper/ShapingOptions;

    .line 7
    .line 8
    iget-object v2, p0, Lorg/jetbrains/skia/shaper/ShapingOptions;->fontMgr:Lorg/jetbrains/skia/FontMgr;

    .line 9
    .line 10
    iget-object v3, p0, Lorg/jetbrains/skia/shaper/ShapingOptions;->features:[Lorg/jetbrains/skia/FontFeature;

    .line 11
    .line 12
    iget-boolean v5, p0, Lorg/jetbrains/skia/shaper/ShapingOptions;->isApproximateSpaces:Z

    .line 13
    .line 14
    iget-boolean v6, p0, Lorg/jetbrains/skia/shaper/ShapingOptions;->isApproximatePunctuation:Z

    .line 15
    .line 16
    move v4, p1

    .line 17
    invoke-direct/range {v1 .. v6}, Lorg/jetbrains/skia/shaper/ShapingOptions;-><init>(Lorg/jetbrains/skia/FontMgr;[Lorg/jetbrains/skia/FontFeature;ZZZ)V

    .line 18
    .line 19
    .line 20
    return-object v1
.end method
