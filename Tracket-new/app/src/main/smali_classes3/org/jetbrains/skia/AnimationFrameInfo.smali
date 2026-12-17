.class public final Lorg/jetbrains/skia/AnimationFrameInfo;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/jetbrains/skia/AnimationFrameInfo$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lorg/jetbrains/skia/AnimationFrameInfo$Companion;

.field private static final REPR_SIZE:I = 0xb


# instance fields
.field private alphaType:Lorg/jetbrains/skia/ColorAlphaType;

.field private blendMode:Lorg/jetbrains/skia/BlendMode;

.field private disposalMethod:Lorg/jetbrains/skia/AnimationDisposalMode;

.field private duration:I

.field private frameRect:Lorg/jetbrains/skia/IRect;

.field private isFullyReceived:Z

.field private isHasAlphaWithinBounds:Z

.field private requiredFrame:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lorg/jetbrains/skia/AnimationFrameInfo$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lorg/jetbrains/skia/AnimationFrameInfo$Companion;-><init>(Lzd2;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lorg/jetbrains/skia/AnimationFrameInfo;->Companion:Lorg/jetbrains/skia/AnimationFrameInfo$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(IIZIZIILorg/jetbrains/skia/IRect;)V
    .locals 9

    .line 1
    invoke-virtual/range {p8 .. p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lorg/jetbrains/skia/ColorAlphaType;->getEntries()Lhj3;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-interface {v0, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p4

    .line 12
    move-object v4, p4

    .line 13
    check-cast v4, Lorg/jetbrains/skia/ColorAlphaType;

    .line 14
    .line 15
    invoke-static {}, Lorg/jetbrains/skia/AnimationDisposalMode;->getEntries()Lhj3;

    .line 16
    .line 17
    .line 18
    move-result-object p4

    .line 19
    invoke-interface {p4, p6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p4

    .line 23
    move-object v6, p4

    .line 24
    check-cast v6, Lorg/jetbrains/skia/AnimationDisposalMode;

    .line 25
    .line 26
    invoke-static {}, Lorg/jetbrains/skia/BlendMode;->getEntries()Lhj3;

    .line 27
    .line 28
    .line 29
    move-result-object p4

    .line 30
    move/from16 v0, p7

    .line 31
    .line 32
    invoke-interface {p4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p4

    .line 36
    move-object v7, p4

    .line 37
    check-cast v7, Lorg/jetbrains/skia/BlendMode;

    .line 38
    .line 39
    move-object v0, p0

    .line 40
    move v1, p1

    .line 41
    move v2, p2

    .line 42
    move v3, p3

    .line 43
    move v5, p5

    .line 44
    move-object/from16 v8, p8

    .line 45
    .line 46
    invoke-direct/range {v0 .. v8}, Lorg/jetbrains/skia/AnimationFrameInfo;-><init>(IIZLorg/jetbrains/skia/ColorAlphaType;ZLorg/jetbrains/skia/AnimationDisposalMode;Lorg/jetbrains/skia/BlendMode;Lorg/jetbrains/skia/IRect;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public constructor <init>(IIZLorg/jetbrains/skia/ColorAlphaType;ZLorg/jetbrains/skia/AnimationDisposalMode;Lorg/jetbrains/skia/BlendMode;Lorg/jetbrains/skia/IRect;)V
    .locals 0

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51
    iput p1, p0, Lorg/jetbrains/skia/AnimationFrameInfo;->requiredFrame:I

    .line 52
    iput p2, p0, Lorg/jetbrains/skia/AnimationFrameInfo;->duration:I

    .line 53
    iput-boolean p3, p0, Lorg/jetbrains/skia/AnimationFrameInfo;->isFullyReceived:Z

    .line 54
    iput-object p4, p0, Lorg/jetbrains/skia/AnimationFrameInfo;->alphaType:Lorg/jetbrains/skia/ColorAlphaType;

    .line 55
    iput-boolean p5, p0, Lorg/jetbrains/skia/AnimationFrameInfo;->isHasAlphaWithinBounds:Z

    .line 56
    iput-object p6, p0, Lorg/jetbrains/skia/AnimationFrameInfo;->disposalMethod:Lorg/jetbrains/skia/AnimationDisposalMode;

    .line 57
    iput-object p7, p0, Lorg/jetbrains/skia/AnimationFrameInfo;->blendMode:Lorg/jetbrains/skia/BlendMode;

    .line 58
    iput-object p8, p0, Lorg/jetbrains/skia/AnimationFrameInfo;->frameRect:Lorg/jetbrains/skia/IRect;

    return-void
.end method


# virtual methods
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
    instance-of v0, p1, Lorg/jetbrains/skia/AnimationFrameInfo;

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
    iget v0, p0, Lorg/jetbrains/skia/AnimationFrameInfo;->requiredFrame:I

    .line 12
    .line 13
    check-cast p1, Lorg/jetbrains/skia/AnimationFrameInfo;

    .line 14
    .line 15
    iget v2, p1, Lorg/jetbrains/skia/AnimationFrameInfo;->requiredFrame:I

    .line 16
    .line 17
    if-eq v0, v2, :cond_2

    .line 18
    .line 19
    return v1

    .line 20
    :cond_2
    iget v0, p0, Lorg/jetbrains/skia/AnimationFrameInfo;->duration:I

    .line 21
    .line 22
    iget v2, p1, Lorg/jetbrains/skia/AnimationFrameInfo;->duration:I

    .line 23
    .line 24
    if-eq v0, v2, :cond_3

    .line 25
    .line 26
    return v1

    .line 27
    :cond_3
    iget-boolean v0, p0, Lorg/jetbrains/skia/AnimationFrameInfo;->isFullyReceived:Z

    .line 28
    .line 29
    iget-boolean v2, p1, Lorg/jetbrains/skia/AnimationFrameInfo;->isFullyReceived:Z

    .line 30
    .line 31
    if-eq v0, v2, :cond_4

    .line 32
    .line 33
    return v1

    .line 34
    :cond_4
    iget-boolean v0, p0, Lorg/jetbrains/skia/AnimationFrameInfo;->isHasAlphaWithinBounds:Z

    .line 35
    .line 36
    iget-boolean v2, p1, Lorg/jetbrains/skia/AnimationFrameInfo;->isHasAlphaWithinBounds:Z

    .line 37
    .line 38
    if-eq v0, v2, :cond_5

    .line 39
    .line 40
    return v1

    .line 41
    :cond_5
    iget-object v0, p0, Lorg/jetbrains/skia/AnimationFrameInfo;->alphaType:Lorg/jetbrains/skia/ColorAlphaType;

    .line 42
    .line 43
    iget-object v2, p1, Lorg/jetbrains/skia/AnimationFrameInfo;->alphaType:Lorg/jetbrains/skia/ColorAlphaType;

    .line 44
    .line 45
    if-eq v0, v2, :cond_6

    .line 46
    .line 47
    return v1

    .line 48
    :cond_6
    iget-object v0, p0, Lorg/jetbrains/skia/AnimationFrameInfo;->disposalMethod:Lorg/jetbrains/skia/AnimationDisposalMode;

    .line 49
    .line 50
    iget-object v2, p1, Lorg/jetbrains/skia/AnimationFrameInfo;->disposalMethod:Lorg/jetbrains/skia/AnimationDisposalMode;

    .line 51
    .line 52
    if-eq v0, v2, :cond_7

    .line 53
    .line 54
    return v1

    .line 55
    :cond_7
    iget-object v0, p0, Lorg/jetbrains/skia/AnimationFrameInfo;->blendMode:Lorg/jetbrains/skia/BlendMode;

    .line 56
    .line 57
    iget-object v2, p1, Lorg/jetbrains/skia/AnimationFrameInfo;->blendMode:Lorg/jetbrains/skia/BlendMode;

    .line 58
    .line 59
    if-eq v0, v2, :cond_8

    .line 60
    .line 61
    return v1

    .line 62
    :cond_8
    iget-object p0, p0, Lorg/jetbrains/skia/AnimationFrameInfo;->frameRect:Lorg/jetbrains/skia/IRect;

    .line 63
    .line 64
    iget-object p1, p1, Lorg/jetbrains/skia/AnimationFrameInfo;->frameRect:Lorg/jetbrains/skia/IRect;

    .line 65
    .line 66
    invoke-static {p0, p1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    return p0
.end method

.method public final getAlphaType()Lorg/jetbrains/skia/ColorAlphaType;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/jetbrains/skia/AnimationFrameInfo;->alphaType:Lorg/jetbrains/skia/ColorAlphaType;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getBlendMode()Lorg/jetbrains/skia/BlendMode;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/jetbrains/skia/AnimationFrameInfo;->blendMode:Lorg/jetbrains/skia/BlendMode;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getDisposalMethod()Lorg/jetbrains/skia/AnimationDisposalMode;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/jetbrains/skia/AnimationFrameInfo;->disposalMethod:Lorg/jetbrains/skia/AnimationDisposalMode;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getDuration()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/jetbrains/skia/AnimationFrameInfo;->duration:I

    .line 2
    .line 3
    return p0
.end method

.method public final getFrameRect$org_jetbrains_skiko_skiko()Lorg/jetbrains/skia/IRect;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/jetbrains/skia/AnimationFrameInfo;->frameRect:Lorg/jetbrains/skia/IRect;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getRequiredFrame()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/jetbrains/skia/AnimationFrameInfo;->requiredFrame:I

    .line 2
    .line 3
    return p0
.end method

.method public hashCode()I
    .locals 5

    .line 1
    iget v0, p0, Lorg/jetbrains/skia/AnimationFrameInfo;->requiredFrame:I

    .line 2
    .line 3
    const/16 v1, 0x3b

    .line 4
    .line 5
    add-int/2addr v0, v1

    .line 6
    mul-int/2addr v0, v1

    .line 7
    iget v2, p0, Lorg/jetbrains/skia/AnimationFrameInfo;->duration:I

    .line 8
    .line 9
    add-int/2addr v0, v2

    .line 10
    mul-int/2addr v0, v1

    .line 11
    iget-boolean v2, p0, Lorg/jetbrains/skia/AnimationFrameInfo;->isFullyReceived:Z

    .line 12
    .line 13
    const/16 v3, 0x61

    .line 14
    .line 15
    const/16 v4, 0x4f

    .line 16
    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    move v2, v4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v2, v3

    .line 22
    :goto_0
    add-int/2addr v0, v2

    .line 23
    mul-int/2addr v0, v1

    .line 24
    iget-boolean v2, p0, Lorg/jetbrains/skia/AnimationFrameInfo;->isHasAlphaWithinBounds:Z

    .line 25
    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    move v3, v4

    .line 29
    :cond_1
    add-int/2addr v0, v3

    .line 30
    mul-int/2addr v0, v1

    .line 31
    iget-object v2, p0, Lorg/jetbrains/skia/AnimationFrameInfo;->alphaType:Lorg/jetbrains/skia/ColorAlphaType;

    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    add-int/2addr v2, v0

    .line 38
    mul-int/2addr v2, v1

    .line 39
    iget-object v0, p0, Lorg/jetbrains/skia/AnimationFrameInfo;->disposalMethod:Lorg/jetbrains/skia/AnimationDisposalMode;

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    add-int/2addr v0, v2

    .line 46
    mul-int/2addr v0, v1

    .line 47
    iget-object v2, p0, Lorg/jetbrains/skia/AnimationFrameInfo;->blendMode:Lorg/jetbrains/skia/BlendMode;

    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    add-int/2addr v2, v0

    .line 54
    mul-int/2addr v2, v1

    .line 55
    iget-object p0, p0, Lorg/jetbrains/skia/AnimationFrameInfo;->frameRect:Lorg/jetbrains/skia/IRect;

    .line 56
    .line 57
    invoke-virtual {p0}, Lorg/jetbrains/skia/IRect;->hashCode()I

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    add-int/2addr p0, v2

    .line 62
    return p0
.end method

.method public final isFullyReceived()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/jetbrains/skia/AnimationFrameInfo;->isFullyReceived:Z

    .line 2
    .line 3
    return p0
.end method

.method public final isHasAlphaWithinBounds()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/jetbrains/skia/AnimationFrameInfo;->isHasAlphaWithinBounds:Z

    .line 2
    .line 3
    return p0
.end method

.method public final setAlphaType(Lorg/jetbrains/skia/ColorAlphaType;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/jetbrains/skia/AnimationFrameInfo;->alphaType:Lorg/jetbrains/skia/ColorAlphaType;

    .line 5
    .line 6
    return-void
.end method

.method public final setBlendMode(Lorg/jetbrains/skia/BlendMode;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/jetbrains/skia/AnimationFrameInfo;->blendMode:Lorg/jetbrains/skia/BlendMode;

    .line 5
    .line 6
    return-void
.end method

.method public final setDisposalMethod(Lorg/jetbrains/skia/AnimationDisposalMode;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/jetbrains/skia/AnimationFrameInfo;->disposalMethod:Lorg/jetbrains/skia/AnimationDisposalMode;

    .line 5
    .line 6
    return-void
.end method

.method public final setDuration(I)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/jetbrains/skia/AnimationFrameInfo;->duration:I

    .line 2
    .line 3
    return-void
.end method

.method public final setFrameRect$org_jetbrains_skiko_skiko(Lorg/jetbrains/skia/IRect;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/jetbrains/skia/AnimationFrameInfo;->frameRect:Lorg/jetbrains/skia/IRect;

    .line 5
    .line 6
    return-void
.end method

.method public final setFullyReceived(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/jetbrains/skia/AnimationFrameInfo;->isFullyReceived:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setHasAlphaWithinBounds(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/jetbrains/skia/AnimationFrameInfo;->isHasAlphaWithinBounds:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setRequiredFrame(I)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/jetbrains/skia/AnimationFrameInfo;->requiredFrame:I

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 10

    .line 1
    iget v0, p0, Lorg/jetbrains/skia/AnimationFrameInfo;->requiredFrame:I

    .line 2
    .line 3
    iget v1, p0, Lorg/jetbrains/skia/AnimationFrameInfo;->duration:I

    .line 4
    .line 5
    iget-boolean v2, p0, Lorg/jetbrains/skia/AnimationFrameInfo;->isFullyReceived:Z

    .line 6
    .line 7
    iget-object v3, p0, Lorg/jetbrains/skia/AnimationFrameInfo;->alphaType:Lorg/jetbrains/skia/ColorAlphaType;

    .line 8
    .line 9
    iget-boolean v4, p0, Lorg/jetbrains/skia/AnimationFrameInfo;->isHasAlphaWithinBounds:Z

    .line 10
    .line 11
    iget-object v5, p0, Lorg/jetbrains/skia/AnimationFrameInfo;->disposalMethod:Lorg/jetbrains/skia/AnimationDisposalMode;

    .line 12
    .line 13
    iget-object v6, p0, Lorg/jetbrains/skia/AnimationFrameInfo;->blendMode:Lorg/jetbrains/skia/BlendMode;

    .line 14
    .line 15
    iget-object p0, p0, Lorg/jetbrains/skia/AnimationFrameInfo;->frameRect:Lorg/jetbrains/skia/IRect;

    .line 16
    .line 17
    const-string v7, ", _duration="

    .line 18
    .line 19
    const-string v8, ", _fullyReceived="

    .line 20
    .line 21
    const-string v9, "AnimationFrameInfo(_requiredFrame="

    .line 22
    .line 23
    invoke-static {v0, v1, v9, v7, v8}, Lma5;->r(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v1, ", _alphaType="

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string v1, ", _hasAlphaWithinBounds="

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v1, ", _disposalMethod="

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string v1, ", _blendMode="

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string v1, ", _frameRect="

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string p0, ")"

    .line 71
    .line 72
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    return-object p0
.end method

.method public final withAlphaType(Lorg/jetbrains/skia/ColorAlphaType;)Lorg/jetbrains/skia/AnimationFrameInfo;
    .locals 10

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lorg/jetbrains/skia/AnimationFrameInfo;->alphaType:Lorg/jetbrains/skia/ColorAlphaType;

    .line 5
    .line 6
    if-ne v0, p1, :cond_0

    .line 7
    .line 8
    return-object p0

    .line 9
    :cond_0
    new-instance v1, Lorg/jetbrains/skia/AnimationFrameInfo;

    .line 10
    .line 11
    iget v2, p0, Lorg/jetbrains/skia/AnimationFrameInfo;->requiredFrame:I

    .line 12
    .line 13
    iget v3, p0, Lorg/jetbrains/skia/AnimationFrameInfo;->duration:I

    .line 14
    .line 15
    iget-boolean v4, p0, Lorg/jetbrains/skia/AnimationFrameInfo;->isFullyReceived:Z

    .line 16
    .line 17
    iget-boolean v6, p0, Lorg/jetbrains/skia/AnimationFrameInfo;->isHasAlphaWithinBounds:Z

    .line 18
    .line 19
    iget-object v7, p0, Lorg/jetbrains/skia/AnimationFrameInfo;->disposalMethod:Lorg/jetbrains/skia/AnimationDisposalMode;

    .line 20
    .line 21
    iget-object v8, p0, Lorg/jetbrains/skia/AnimationFrameInfo;->blendMode:Lorg/jetbrains/skia/BlendMode;

    .line 22
    .line 23
    iget-object v9, p0, Lorg/jetbrains/skia/AnimationFrameInfo;->frameRect:Lorg/jetbrains/skia/IRect;

    .line 24
    .line 25
    move-object v5, p1

    .line 26
    invoke-direct/range {v1 .. v9}, Lorg/jetbrains/skia/AnimationFrameInfo;-><init>(IIZLorg/jetbrains/skia/ColorAlphaType;ZLorg/jetbrains/skia/AnimationDisposalMode;Lorg/jetbrains/skia/BlendMode;Lorg/jetbrains/skia/IRect;)V

    .line 27
    .line 28
    .line 29
    return-object v1
.end method

.method public final withBlendMode(Lorg/jetbrains/skia/BlendMode;)Lorg/jetbrains/skia/AnimationFrameInfo;
    .locals 10

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lorg/jetbrains/skia/AnimationFrameInfo;->blendMode:Lorg/jetbrains/skia/BlendMode;

    .line 5
    .line 6
    if-ne v0, p1, :cond_0

    .line 7
    .line 8
    return-object p0

    .line 9
    :cond_0
    new-instance v1, Lorg/jetbrains/skia/AnimationFrameInfo;

    .line 10
    .line 11
    iget v2, p0, Lorg/jetbrains/skia/AnimationFrameInfo;->requiredFrame:I

    .line 12
    .line 13
    iget v3, p0, Lorg/jetbrains/skia/AnimationFrameInfo;->duration:I

    .line 14
    .line 15
    iget-boolean v4, p0, Lorg/jetbrains/skia/AnimationFrameInfo;->isFullyReceived:Z

    .line 16
    .line 17
    iget-object v5, p0, Lorg/jetbrains/skia/AnimationFrameInfo;->alphaType:Lorg/jetbrains/skia/ColorAlphaType;

    .line 18
    .line 19
    iget-boolean v6, p0, Lorg/jetbrains/skia/AnimationFrameInfo;->isHasAlphaWithinBounds:Z

    .line 20
    .line 21
    iget-object v7, p0, Lorg/jetbrains/skia/AnimationFrameInfo;->disposalMethod:Lorg/jetbrains/skia/AnimationDisposalMode;

    .line 22
    .line 23
    iget-object v9, p0, Lorg/jetbrains/skia/AnimationFrameInfo;->frameRect:Lorg/jetbrains/skia/IRect;

    .line 24
    .line 25
    move-object v8, p1

    .line 26
    invoke-direct/range {v1 .. v9}, Lorg/jetbrains/skia/AnimationFrameInfo;-><init>(IIZLorg/jetbrains/skia/ColorAlphaType;ZLorg/jetbrains/skia/AnimationDisposalMode;Lorg/jetbrains/skia/BlendMode;Lorg/jetbrains/skia/IRect;)V

    .line 27
    .line 28
    .line 29
    return-object v1
.end method

.method public final withDisposalMethod(Lorg/jetbrains/skia/AnimationDisposalMode;)Lorg/jetbrains/skia/AnimationFrameInfo;
    .locals 10

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lorg/jetbrains/skia/AnimationFrameInfo;->disposalMethod:Lorg/jetbrains/skia/AnimationDisposalMode;

    .line 5
    .line 6
    if-ne v0, p1, :cond_0

    .line 7
    .line 8
    return-object p0

    .line 9
    :cond_0
    new-instance v1, Lorg/jetbrains/skia/AnimationFrameInfo;

    .line 10
    .line 11
    iget v2, p0, Lorg/jetbrains/skia/AnimationFrameInfo;->requiredFrame:I

    .line 12
    .line 13
    iget v3, p0, Lorg/jetbrains/skia/AnimationFrameInfo;->duration:I

    .line 14
    .line 15
    iget-boolean v4, p0, Lorg/jetbrains/skia/AnimationFrameInfo;->isFullyReceived:Z

    .line 16
    .line 17
    iget-object v5, p0, Lorg/jetbrains/skia/AnimationFrameInfo;->alphaType:Lorg/jetbrains/skia/ColorAlphaType;

    .line 18
    .line 19
    iget-boolean v6, p0, Lorg/jetbrains/skia/AnimationFrameInfo;->isHasAlphaWithinBounds:Z

    .line 20
    .line 21
    iget-object v8, p0, Lorg/jetbrains/skia/AnimationFrameInfo;->blendMode:Lorg/jetbrains/skia/BlendMode;

    .line 22
    .line 23
    iget-object v9, p0, Lorg/jetbrains/skia/AnimationFrameInfo;->frameRect:Lorg/jetbrains/skia/IRect;

    .line 24
    .line 25
    move-object v7, p1

    .line 26
    invoke-direct/range {v1 .. v9}, Lorg/jetbrains/skia/AnimationFrameInfo;-><init>(IIZLorg/jetbrains/skia/ColorAlphaType;ZLorg/jetbrains/skia/AnimationDisposalMode;Lorg/jetbrains/skia/BlendMode;Lorg/jetbrains/skia/IRect;)V

    .line 27
    .line 28
    .line 29
    return-object v1
.end method

.method public final withDuration(I)Lorg/jetbrains/skia/AnimationFrameInfo;
    .locals 10

    .line 1
    iget v0, p0, Lorg/jetbrains/skia/AnimationFrameInfo;->duration:I

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    new-instance v1, Lorg/jetbrains/skia/AnimationFrameInfo;

    .line 7
    .line 8
    iget v2, p0, Lorg/jetbrains/skia/AnimationFrameInfo;->requiredFrame:I

    .line 9
    .line 10
    iget-boolean v4, p0, Lorg/jetbrains/skia/AnimationFrameInfo;->isFullyReceived:Z

    .line 11
    .line 12
    iget-object v5, p0, Lorg/jetbrains/skia/AnimationFrameInfo;->alphaType:Lorg/jetbrains/skia/ColorAlphaType;

    .line 13
    .line 14
    iget-boolean v6, p0, Lorg/jetbrains/skia/AnimationFrameInfo;->isHasAlphaWithinBounds:Z

    .line 15
    .line 16
    iget-object v7, p0, Lorg/jetbrains/skia/AnimationFrameInfo;->disposalMethod:Lorg/jetbrains/skia/AnimationDisposalMode;

    .line 17
    .line 18
    iget-object v8, p0, Lorg/jetbrains/skia/AnimationFrameInfo;->blendMode:Lorg/jetbrains/skia/BlendMode;

    .line 19
    .line 20
    iget-object v9, p0, Lorg/jetbrains/skia/AnimationFrameInfo;->frameRect:Lorg/jetbrains/skia/IRect;

    .line 21
    .line 22
    move v3, p1

    .line 23
    invoke-direct/range {v1 .. v9}, Lorg/jetbrains/skia/AnimationFrameInfo;-><init>(IIZLorg/jetbrains/skia/ColorAlphaType;ZLorg/jetbrains/skia/AnimationDisposalMode;Lorg/jetbrains/skia/BlendMode;Lorg/jetbrains/skia/IRect;)V

    .line 24
    .line 25
    .line 26
    return-object v1
.end method

.method public final withFrameRect(Lorg/jetbrains/skia/IRect;)Lorg/jetbrains/skia/AnimationFrameInfo;
    .locals 10

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lorg/jetbrains/skia/AnimationFrameInfo;->frameRect:Lorg/jetbrains/skia/IRect;

    .line 5
    .line 6
    if-ne v0, p1, :cond_0

    .line 7
    .line 8
    return-object p0

    .line 9
    :cond_0
    new-instance v1, Lorg/jetbrains/skia/AnimationFrameInfo;

    .line 10
    .line 11
    iget v2, p0, Lorg/jetbrains/skia/AnimationFrameInfo;->requiredFrame:I

    .line 12
    .line 13
    iget v3, p0, Lorg/jetbrains/skia/AnimationFrameInfo;->duration:I

    .line 14
    .line 15
    iget-boolean v4, p0, Lorg/jetbrains/skia/AnimationFrameInfo;->isFullyReceived:Z

    .line 16
    .line 17
    iget-object v5, p0, Lorg/jetbrains/skia/AnimationFrameInfo;->alphaType:Lorg/jetbrains/skia/ColorAlphaType;

    .line 18
    .line 19
    iget-boolean v6, p0, Lorg/jetbrains/skia/AnimationFrameInfo;->isHasAlphaWithinBounds:Z

    .line 20
    .line 21
    iget-object v7, p0, Lorg/jetbrains/skia/AnimationFrameInfo;->disposalMethod:Lorg/jetbrains/skia/AnimationDisposalMode;

    .line 22
    .line 23
    iget-object v8, p0, Lorg/jetbrains/skia/AnimationFrameInfo;->blendMode:Lorg/jetbrains/skia/BlendMode;

    .line 24
    .line 25
    move-object v9, p1

    .line 26
    invoke-direct/range {v1 .. v9}, Lorg/jetbrains/skia/AnimationFrameInfo;-><init>(IIZLorg/jetbrains/skia/ColorAlphaType;ZLorg/jetbrains/skia/AnimationDisposalMode;Lorg/jetbrains/skia/BlendMode;Lorg/jetbrains/skia/IRect;)V

    .line 27
    .line 28
    .line 29
    return-object v1
.end method

.method public final withFullyReceived(Z)Lorg/jetbrains/skia/AnimationFrameInfo;
    .locals 10

    .line 1
    iget-boolean v0, p0, Lorg/jetbrains/skia/AnimationFrameInfo;->isFullyReceived:Z

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    new-instance v1, Lorg/jetbrains/skia/AnimationFrameInfo;

    .line 7
    .line 8
    iget v2, p0, Lorg/jetbrains/skia/AnimationFrameInfo;->requiredFrame:I

    .line 9
    .line 10
    iget v3, p0, Lorg/jetbrains/skia/AnimationFrameInfo;->duration:I

    .line 11
    .line 12
    iget-object v5, p0, Lorg/jetbrains/skia/AnimationFrameInfo;->alphaType:Lorg/jetbrains/skia/ColorAlphaType;

    .line 13
    .line 14
    iget-boolean v6, p0, Lorg/jetbrains/skia/AnimationFrameInfo;->isHasAlphaWithinBounds:Z

    .line 15
    .line 16
    iget-object v7, p0, Lorg/jetbrains/skia/AnimationFrameInfo;->disposalMethod:Lorg/jetbrains/skia/AnimationDisposalMode;

    .line 17
    .line 18
    iget-object v8, p0, Lorg/jetbrains/skia/AnimationFrameInfo;->blendMode:Lorg/jetbrains/skia/BlendMode;

    .line 19
    .line 20
    iget-object v9, p0, Lorg/jetbrains/skia/AnimationFrameInfo;->frameRect:Lorg/jetbrains/skia/IRect;

    .line 21
    .line 22
    move v4, p1

    .line 23
    invoke-direct/range {v1 .. v9}, Lorg/jetbrains/skia/AnimationFrameInfo;-><init>(IIZLorg/jetbrains/skia/ColorAlphaType;ZLorg/jetbrains/skia/AnimationDisposalMode;Lorg/jetbrains/skia/BlendMode;Lorg/jetbrains/skia/IRect;)V

    .line 24
    .line 25
    .line 26
    return-object v1
.end method

.method public final withHasAlphaWithinBounds(Z)Lorg/jetbrains/skia/AnimationFrameInfo;
    .locals 10

    .line 1
    iget-boolean v0, p0, Lorg/jetbrains/skia/AnimationFrameInfo;->isHasAlphaWithinBounds:Z

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    new-instance v1, Lorg/jetbrains/skia/AnimationFrameInfo;

    .line 7
    .line 8
    iget v2, p0, Lorg/jetbrains/skia/AnimationFrameInfo;->requiredFrame:I

    .line 9
    .line 10
    iget v3, p0, Lorg/jetbrains/skia/AnimationFrameInfo;->duration:I

    .line 11
    .line 12
    iget-boolean v4, p0, Lorg/jetbrains/skia/AnimationFrameInfo;->isFullyReceived:Z

    .line 13
    .line 14
    iget-object v5, p0, Lorg/jetbrains/skia/AnimationFrameInfo;->alphaType:Lorg/jetbrains/skia/ColorAlphaType;

    .line 15
    .line 16
    iget-object v7, p0, Lorg/jetbrains/skia/AnimationFrameInfo;->disposalMethod:Lorg/jetbrains/skia/AnimationDisposalMode;

    .line 17
    .line 18
    iget-object v8, p0, Lorg/jetbrains/skia/AnimationFrameInfo;->blendMode:Lorg/jetbrains/skia/BlendMode;

    .line 19
    .line 20
    iget-object v9, p0, Lorg/jetbrains/skia/AnimationFrameInfo;->frameRect:Lorg/jetbrains/skia/IRect;

    .line 21
    .line 22
    move v6, p1

    .line 23
    invoke-direct/range {v1 .. v9}, Lorg/jetbrains/skia/AnimationFrameInfo;-><init>(IIZLorg/jetbrains/skia/ColorAlphaType;ZLorg/jetbrains/skia/AnimationDisposalMode;Lorg/jetbrains/skia/BlendMode;Lorg/jetbrains/skia/IRect;)V

    .line 24
    .line 25
    .line 26
    return-object v1
.end method

.method public final withRequiredFrame(I)Lorg/jetbrains/skia/AnimationFrameInfo;
    .locals 10

    .line 1
    iget v0, p0, Lorg/jetbrains/skia/AnimationFrameInfo;->requiredFrame:I

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    new-instance v1, Lorg/jetbrains/skia/AnimationFrameInfo;

    .line 7
    .line 8
    iget v3, p0, Lorg/jetbrains/skia/AnimationFrameInfo;->duration:I

    .line 9
    .line 10
    iget-boolean v4, p0, Lorg/jetbrains/skia/AnimationFrameInfo;->isFullyReceived:Z

    .line 11
    .line 12
    iget-object v5, p0, Lorg/jetbrains/skia/AnimationFrameInfo;->alphaType:Lorg/jetbrains/skia/ColorAlphaType;

    .line 13
    .line 14
    iget-boolean v6, p0, Lorg/jetbrains/skia/AnimationFrameInfo;->isHasAlphaWithinBounds:Z

    .line 15
    .line 16
    iget-object v7, p0, Lorg/jetbrains/skia/AnimationFrameInfo;->disposalMethod:Lorg/jetbrains/skia/AnimationDisposalMode;

    .line 17
    .line 18
    iget-object v8, p0, Lorg/jetbrains/skia/AnimationFrameInfo;->blendMode:Lorg/jetbrains/skia/BlendMode;

    .line 19
    .line 20
    iget-object v9, p0, Lorg/jetbrains/skia/AnimationFrameInfo;->frameRect:Lorg/jetbrains/skia/IRect;

    .line 21
    .line 22
    move v2, p1

    .line 23
    invoke-direct/range {v1 .. v9}, Lorg/jetbrains/skia/AnimationFrameInfo;-><init>(IIZLorg/jetbrains/skia/ColorAlphaType;ZLorg/jetbrains/skia/AnimationDisposalMode;Lorg/jetbrains/skia/BlendMode;Lorg/jetbrains/skia/IRect;)V

    .line 24
    .line 25
    .line 26
    return-object v1
.end method
