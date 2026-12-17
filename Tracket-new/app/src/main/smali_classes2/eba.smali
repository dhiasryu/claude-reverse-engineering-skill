.class public abstract Leba;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:J

.field public static final b:Lmxa;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lmx2;->B:Lxb1;

    .line 2
    .line 3
    const/16 v0, 0x28

    .line 4
    .line 5
    sget-object v1, Lkotlin/time/DurationUnit;->E:Lkotlin/time/DurationUnit;

    .line 6
    .line 7
    invoke-static {v0, v1}, Lebh;->g(ILkotlin/time/DurationUnit;)J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    sput-wide v0, Leba;->a:J

    .line 12
    .line 13
    new-instance v0, Lch9;

    .line 14
    .line 15
    const/16 v1, 0x1c

    .line 16
    .line 17
    invoke-direct {v0, v1}, Lch9;-><init>(B)V

    .line 18
    .line 19
    .line 20
    new-instance v1, Lmxa;

    .line 21
    .line 22
    invoke-direct {v1, v0}, Lmxa;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 23
    .line 24
    .line 25
    sput-object v1, Leba;->b:Lmxa;

    .line 26
    .line 27
    return-void
.end method

.method public static final a(Lfda;Lcom/tracket/editor/dto/Visual$Video;)Z
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-wide v0, p0, Lfda;->c:J

    .line 8
    .line 9
    iget-wide v2, p0, Lfda;->b:J

    .line 10
    .line 11
    sub-long/2addr v0, v2

    .line 12
    iget-wide p0, p1, Lcom/tracket/editor/dto/Visual$Video;->h:J

    .line 13
    .line 14
    const-wide/16 v2, 0x1

    .line 15
    .line 16
    cmp-long v4, p0, v2

    .line 17
    .line 18
    if-gez v4, :cond_0

    .line 19
    .line 20
    move-wide p0, v2

    .line 21
    :cond_0
    cmp-long p0, v0, p0

    .line 22
    .line 23
    if-gez p0, :cond_1

    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    return p0

    .line 27
    :cond_1
    const/4 p0, 0x0

    .line 28
    return p0
.end method

.method public static final b(Lq8a;J)Z
    .locals 2

    .line 1
    sget-wide v0, Leba;->a:J

    .line 2
    .line 3
    invoke-static {p1, p2, v0, v1}, Lmx2;->d(JJ)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-gez p1, :cond_4

    .line 8
    .line 9
    iget-object p1, p0, Lq8a;->c:Lr16;

    .line 10
    .line 11
    iget-object p1, p1, Lr16;->D:Ljava/util/Map;

    .line 12
    .line 13
    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Iterable;

    .line 18
    .line 19
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const/4 p2, 0x0

    .line 24
    move v0, p2

    .line 25
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lfda;

    .line 36
    .line 37
    iget-object v1, v1, Lfda;->e:Lw8a;

    .line 38
    .line 39
    iget v1, v1, Lw8a;->e:I

    .line 40
    .line 41
    add-int/2addr v0, v1

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/16 p1, 0x78

    .line 44
    .line 45
    if-ge v0, p1, :cond_4

    .line 46
    .line 47
    iget-object p0, p0, Lq8a;->c:Lr16;

    .line 48
    .line 49
    iget-object p0, p0, Lr16;->D:Ljava/util/Map;

    .line 50
    .line 51
    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    check-cast p0, Ljava/lang/Iterable;

    .line 56
    .line 57
    instance-of p1, p0, Ljava/util/Collection;

    .line 58
    .line 59
    if-eqz p1, :cond_1

    .line 60
    .line 61
    move-object p1, p0

    .line 62
    check-cast p1, Ljava/util/Collection;

    .line 63
    .line 64
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-nez p1, :cond_3

    .line 69
    .line 70
    :cond_1
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-eqz p1, :cond_3

    .line 79
    .line 80
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    check-cast p1, Lfda;

    .line 85
    .line 86
    iget-object p1, p1, Lfda;->f:Lrca;

    .line 87
    .line 88
    iget-object p1, p1, Lrca;->a:Lcom/tracket/editor/dto/StabilizationMotionModel;

    .line 89
    .line 90
    sget-object v0, Lcom/tracket/editor/dto/StabilizationMotionModel;->E:Lcom/tracket/editor/dto/StabilizationMotionModel;

    .line 91
    .line 92
    if-ne p1, v0, :cond_2

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_3
    return p2

    .line 96
    :cond_4
    :goto_1
    const/4 p0, 0x1

    .line 97
    return p0
.end method

.method public static final c(La96;II)[F
    .locals 5

    .line 1
    int-to-float p1, p1

    .line 2
    int-to-float p2, p2

    .line 3
    iget v0, p0, La96;->a:F

    .line 4
    .line 5
    iget v1, p0, La96;->d:F

    .line 6
    .line 7
    mul-float/2addr v1, p1

    .line 8
    div-float/2addr v1, p2

    .line 9
    iget v2, p0, La96;->b:F

    .line 10
    .line 11
    mul-float/2addr v2, p2

    .line 12
    div-float/2addr v2, p1

    .line 13
    iget v3, p0, La96;->e:F

    .line 14
    .line 15
    iget v4, p0, La96;->c:F

    .line 16
    .line 17
    div-float/2addr v4, p1

    .line 18
    iget p0, p0, La96;->f:F

    .line 19
    .line 20
    div-float/2addr p0, p2

    .line 21
    const/16 p1, 0x10

    .line 22
    .line 23
    new-array p1, p1, [F

    .line 24
    .line 25
    const/4 p2, 0x0

    .line 26
    aput v0, p1, p2

    .line 27
    .line 28
    const/4 p2, 0x1

    .line 29
    aput v1, p1, p2

    .line 30
    .line 31
    const/4 p2, 0x2

    .line 32
    const/4 v0, 0x0

    .line 33
    aput v0, p1, p2

    .line 34
    .line 35
    const/4 p2, 0x3

    .line 36
    aput v0, p1, p2

    .line 37
    .line 38
    const/4 p2, 0x4

    .line 39
    aput v2, p1, p2

    .line 40
    .line 41
    const/4 p2, 0x5

    .line 42
    aput v3, p1, p2

    .line 43
    .line 44
    const/4 p2, 0x6

    .line 45
    aput v0, p1, p2

    .line 46
    .line 47
    const/4 p2, 0x7

    .line 48
    aput v0, p1, p2

    .line 49
    .line 50
    const/16 p2, 0x8

    .line 51
    .line 52
    aput v0, p1, p2

    .line 53
    .line 54
    const/16 p2, 0x9

    .line 55
    .line 56
    aput v0, p1, p2

    .line 57
    .line 58
    const/16 p2, 0xa

    .line 59
    .line 60
    const/high16 v1, 0x3f800000    # 1.0f

    .line 61
    .line 62
    aput v1, p1, p2

    .line 63
    .line 64
    const/16 p2, 0xb

    .line 65
    .line 66
    aput v0, p1, p2

    .line 67
    .line 68
    const/16 p2, 0xc

    .line 69
    .line 70
    aput v4, p1, p2

    .line 71
    .line 72
    const/16 p2, 0xd

    .line 73
    .line 74
    aput p0, p1, p2

    .line 75
    .line 76
    const/16 p0, 0xe

    .line 77
    .line 78
    aput v0, p1, p0

    .line 79
    .line 80
    const/16 p0, 0xf

    .line 81
    .line 82
    aput v1, p1, p0

    .line 83
    .line 84
    return-object p1
.end method
