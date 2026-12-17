.class public final Lz8a;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final Companion:Ly8a;

.field public static final j:[Lgo5;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:Ljava/util/List;

.field public final g:Lcom/tracket/projects/data/dto/StabilizationMotionModelDto;

.field public final h:F

.field public final i:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Ly8a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lz8a;->Companion:Ly8a;

    .line 7
    .line 8
    new-instance v0, Lch9;

    .line 9
    .line 10
    const/16 v1, 0x14

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lch9;-><init>(B)V

    .line 13
    .line 14
    .line 15
    sget-object v1, Lkotlin/LazyThreadSafetyMode;->B:Lkotlin/LazyThreadSafetyMode;

    .line 16
    .line 17
    invoke-static {v1, v0}, Lpgg;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lgo5;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v2, Lch9;

    .line 22
    .line 23
    const/16 v3, 0x15

    .line 24
    .line 25
    invoke-direct {v2, v3}, Lch9;-><init>(B)V

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v2}, Lpgg;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lgo5;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    new-instance v3, Lch9;

    .line 33
    .line 34
    const/16 v4, 0x16

    .line 35
    .line 36
    invoke-direct {v3, v4}, Lch9;-><init>(B)V

    .line 37
    .line 38
    .line 39
    invoke-static {v1, v3}, Lpgg;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lgo5;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const/16 v3, 0x9

    .line 44
    .line 45
    new-array v3, v3, [Lgo5;

    .line 46
    .line 47
    const/4 v4, 0x0

    .line 48
    const/4 v5, 0x0

    .line 49
    aput-object v5, v3, v4

    .line 50
    .line 51
    const/4 v4, 0x1

    .line 52
    aput-object v5, v3, v4

    .line 53
    .line 54
    const/4 v4, 0x2

    .line 55
    aput-object v5, v3, v4

    .line 56
    .line 57
    const/4 v4, 0x3

    .line 58
    aput-object v5, v3, v4

    .line 59
    .line 60
    const/4 v4, 0x4

    .line 61
    aput-object v5, v3, v4

    .line 62
    .line 63
    const/4 v4, 0x5

    .line 64
    aput-object v0, v3, v4

    .line 65
    .line 66
    const/4 v0, 0x6

    .line 67
    aput-object v2, v3, v0

    .line 68
    .line 69
    const/4 v0, 0x7

    .line 70
    aput-object v5, v3, v0

    .line 71
    .line 72
    const/16 v0, 0x8

    .line 73
    .line 74
    aput-object v1, v3, v0

    .line 75
    .line 76
    sput-object v3, Lz8a;->j:[Lgo5;

    .line 77
    .line 78
    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 10

    .line 103
    sget-object v7, Lcom/tracket/projects/data/dto/StabilizationMotionModelDto;->D:Lcom/tracket/projects/data/dto/StabilizationMotionModelDto;

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 104
    sget-object v6, Lih3;->A:Lih3;

    move-object v9, v6

    move-object v0, p0

    invoke-direct/range {v0 .. v9}, Lz8a;-><init>(IIIIILjava/util/List;Lcom/tracket/projects/data/dto/StabilizationMotionModelDto;FLjava/util/List;)V

    return-void
.end method

.method public synthetic constructor <init>(IIIIIILjava/util/List;Lcom/tracket/projects/data/dto/StabilizationMotionModelDto;FLjava/util/List;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    and-int/lit8 v0, p1, 0x1

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iput v1, p0, Lz8a;->a:I

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iput p2, p0, Lz8a;->a:I

    .line 13
    .line 14
    :goto_0
    and-int/lit8 p2, p1, 0x2

    .line 15
    .line 16
    if-nez p2, :cond_1

    .line 17
    .line 18
    iput v1, p0, Lz8a;->b:I

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    iput p3, p0, Lz8a;->b:I

    .line 22
    .line 23
    :goto_1
    and-int/lit8 p2, p1, 0x4

    .line 24
    .line 25
    if-nez p2, :cond_2

    .line 26
    .line 27
    iput v1, p0, Lz8a;->c:I

    .line 28
    .line 29
    goto :goto_2

    .line 30
    :cond_2
    iput p4, p0, Lz8a;->c:I

    .line 31
    .line 32
    :goto_2
    and-int/lit8 p2, p1, 0x8

    .line 33
    .line 34
    if-nez p2, :cond_3

    .line 35
    .line 36
    iput v1, p0, Lz8a;->d:I

    .line 37
    .line 38
    goto :goto_3

    .line 39
    :cond_3
    iput p5, p0, Lz8a;->d:I

    .line 40
    .line 41
    :goto_3
    and-int/lit8 p2, p1, 0x10

    .line 42
    .line 43
    if-nez p2, :cond_4

    .line 44
    .line 45
    iput v1, p0, Lz8a;->e:I

    .line 46
    .line 47
    goto :goto_4

    .line 48
    :cond_4
    iput p6, p0, Lz8a;->e:I

    .line 49
    .line 50
    :goto_4
    and-int/lit8 p2, p1, 0x20

    .line 51
    .line 52
    sget-object p3, Lih3;->A:Lih3;

    .line 53
    .line 54
    if-nez p2, :cond_5

    .line 55
    .line 56
    iput-object p3, p0, Lz8a;->f:Ljava/util/List;

    .line 57
    .line 58
    goto :goto_5

    .line 59
    :cond_5
    iput-object p7, p0, Lz8a;->f:Ljava/util/List;

    .line 60
    .line 61
    :goto_5
    and-int/lit8 p2, p1, 0x40

    .line 62
    .line 63
    if-nez p2, :cond_6

    .line 64
    .line 65
    sget-object p2, Lcom/tracket/projects/data/dto/StabilizationMotionModelDto;->D:Lcom/tracket/projects/data/dto/StabilizationMotionModelDto;

    .line 66
    .line 67
    iput-object p2, p0, Lz8a;->g:Lcom/tracket/projects/data/dto/StabilizationMotionModelDto;

    .line 68
    .line 69
    goto :goto_6

    .line 70
    :cond_6
    iput-object p8, p0, Lz8a;->g:Lcom/tracket/projects/data/dto/StabilizationMotionModelDto;

    .line 71
    .line 72
    :goto_6
    and-int/lit16 p2, p1, 0x80

    .line 73
    .line 74
    if-nez p2, :cond_7

    .line 75
    .line 76
    const/high16 p2, 0x3f800000    # 1.0f

    .line 77
    .line 78
    iput p2, p0, Lz8a;->h:F

    .line 79
    .line 80
    goto :goto_7

    .line 81
    :cond_7
    iput p9, p0, Lz8a;->h:F

    .line 82
    .line 83
    :goto_7
    and-int/lit16 p1, p1, 0x100

    .line 84
    .line 85
    if-nez p1, :cond_8

    .line 86
    .line 87
    iput-object p3, p0, Lz8a;->i:Ljava/util/List;

    .line 88
    .line 89
    return-void

    .line 90
    :cond_8
    iput-object p10, p0, Lz8a;->i:Ljava/util/List;

    .line 91
    .line 92
    return-void
.end method

.method public constructor <init>(IIIIILjava/util/List;Lcom/tracket/projects/data/dto/StabilizationMotionModelDto;FLjava/util/List;)V
    .locals 0

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 94
    iput p1, p0, Lz8a;->a:I

    .line 95
    iput p2, p0, Lz8a;->b:I

    .line 96
    iput p3, p0, Lz8a;->c:I

    .line 97
    iput p4, p0, Lz8a;->d:I

    .line 98
    iput p5, p0, Lz8a;->e:I

    .line 99
    iput-object p6, p0, Lz8a;->f:Ljava/util/List;

    .line 100
    iput-object p7, p0, Lz8a;->g:Lcom/tracket/projects/data/dto/StabilizationMotionModelDto;

    .line 101
    iput p8, p0, Lz8a;->h:F

    .line 102
    iput-object p9, p0, Lz8a;->i:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lz8a;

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
    check-cast p1, Lz8a;

    .line 12
    .line 13
    iget v1, p0, Lz8a;->a:I

    .line 14
    .line 15
    iget v3, p1, Lz8a;->a:I

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget v1, p0, Lz8a;->b:I

    .line 21
    .line 22
    iget v3, p1, Lz8a;->b:I

    .line 23
    .line 24
    if-eq v1, v3, :cond_3

    .line 25
    .line 26
    return v2

    .line 27
    :cond_3
    iget v1, p0, Lz8a;->c:I

    .line 28
    .line 29
    iget v3, p1, Lz8a;->c:I

    .line 30
    .line 31
    if-eq v1, v3, :cond_4

    .line 32
    .line 33
    return v2

    .line 34
    :cond_4
    iget v1, p0, Lz8a;->d:I

    .line 35
    .line 36
    iget v3, p1, Lz8a;->d:I

    .line 37
    .line 38
    if-eq v1, v3, :cond_5

    .line 39
    .line 40
    return v2

    .line 41
    :cond_5
    iget v1, p0, Lz8a;->e:I

    .line 42
    .line 43
    iget v3, p1, Lz8a;->e:I

    .line 44
    .line 45
    if-eq v1, v3, :cond_6

    .line 46
    .line 47
    return v2

    .line 48
    :cond_6
    iget-object v1, p0, Lz8a;->f:Ljava/util/List;

    .line 49
    .line 50
    iget-object v3, p1, Lz8a;->f:Ljava/util/List;

    .line 51
    .line 52
    invoke-static {v1, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-nez v1, :cond_7

    .line 57
    .line 58
    return v2

    .line 59
    :cond_7
    iget-object v1, p0, Lz8a;->g:Lcom/tracket/projects/data/dto/StabilizationMotionModelDto;

    .line 60
    .line 61
    iget-object v3, p1, Lz8a;->g:Lcom/tracket/projects/data/dto/StabilizationMotionModelDto;

    .line 62
    .line 63
    if-eq v1, v3, :cond_8

    .line 64
    .line 65
    return v2

    .line 66
    :cond_8
    iget v1, p0, Lz8a;->h:F

    .line 67
    .line 68
    iget v3, p1, Lz8a;->h:F

    .line 69
    .line 70
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-eqz v1, :cond_9

    .line 75
    .line 76
    return v2

    .line 77
    :cond_9
    iget-object p0, p0, Lz8a;->i:Ljava/util/List;

    .line 78
    .line 79
    iget-object p1, p1, Lz8a;->i:Ljava/util/List;

    .line 80
    .line 81
    invoke-static {p0, p1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result p0

    .line 85
    if-nez p0, :cond_a

    .line 86
    .line 87
    return v2

    .line 88
    :cond_a
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lz8a;->a:I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget v2, p0, Lz8a;->b:I

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lma5;->b(III)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v2, p0, Lz8a;->c:I

    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Lma5;->b(III)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget v2, p0, Lz8a;->d:I

    .line 23
    .line 24
    invoke-static {v2, v0, v1}, Lma5;->b(III)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget v2, p0, Lz8a;->e:I

    .line 29
    .line 30
    invoke-static {v2, v0, v1}, Lma5;->b(III)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-object v2, p0, Lz8a;->f:Ljava/util/List;

    .line 35
    .line 36
    invoke-static {v0, v1, v2}, Lst9;->d(IILjava/util/List;)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget-object v2, p0, Lz8a;->g:Lcom/tracket/projects/data/dto/StabilizationMotionModelDto;

    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    add-int/2addr v2, v0

    .line 47
    mul-int/2addr v2, v1

    .line 48
    iget v0, p0, Lz8a;->h:F

    .line 49
    .line 50
    invoke-static {v2, v0, v1}, Lok2;->a(IFI)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    iget-object p0, p0, Lz8a;->i:Ljava/util/List;

    .line 55
    .line 56
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    add-int/2addr p0, v0

    .line 61
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", sourceFrameHeight="

    .line 2
    .line 3
    const-string v1, ", analysisFrameWidth="

    .line 4
    .line 5
    iget v2, p0, Lz8a;->a:I

    .line 6
    .line 7
    iget v3, p0, Lz8a;->b:I

    .line 8
    .line 9
    const-string v4, "StabilizationAnalysisResultDto(sourceFrameWidth="

    .line 10
    .line 11
    invoke-static {v2, v3, v4, v0, v1}, Lma5;->r(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", analysisFrameHeight="

    .line 16
    .line 17
    const-string v2, ", frameCount="

    .line 18
    .line 19
    iget v3, p0, Lz8a;->c:I

    .line 20
    .line 21
    iget v4, p0, Lz8a;->d:I

    .line 22
    .line 23
    invoke-static {v3, v4, v1, v2, v0}, Lst9;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 24
    .line 25
    .line 26
    iget v1, p0, Lz8a;->e:I

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v1, ", motionStreams="

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lz8a;->f:Ljava/util/List;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v1, ", recommendedModel="

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Lz8a;->g:Lcom/tracket/projects/data/dto/StabilizationMotionModelDto;

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v1, ", recommendedAmount="

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget v1, p0, Lz8a;->h:F

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string v1, ", duplicateFramePositionsInClipUs="

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string v1, ")"

    .line 67
    .line 68
    iget-object p0, p0, Lz8a;->i:Ljava/util/List;

    .line 69
    .line 70
    invoke-static {v0, p0, v1}, Lst9;->p(Ljava/lang/StringBuilder;Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    return-object p0
.end method
