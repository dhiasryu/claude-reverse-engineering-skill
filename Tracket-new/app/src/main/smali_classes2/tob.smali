.class public final Ltob;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:J

.field public final b:J

.field public final c:Lcom/tracket/editor/dto/FadeCurve;

.field public final d:J

.field public final e:J

.field public final f:J


# direct methods
.method public constructor <init>(JJJJLcom/tracket/editor/dto/FadeCurve;)V
    .locals 6

    .line 1
    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-wide p1, p0, Ltob;->a:J

    .line 8
    .line 9
    iput-wide p3, p0, Ltob;->b:J

    .line 10
    .line 11
    iput-object p9, p0, Ltob;->c:Lcom/tracket/editor/dto/FadeCurve;

    .line 12
    .line 13
    const-wide/16 v2, 0x0

    .line 14
    .line 15
    sub-long v4, p3, p1

    .line 16
    .line 17
    move-wide v0, p5

    .line 18
    invoke-static/range {v0 .. v5}, Lanh;->k(JJJ)J

    .line 19
    .line 20
    .line 21
    move-result-wide p5

    .line 22
    iput-wide p5, p0, Ltob;->d:J

    .line 23
    .line 24
    sub-long p1, p3, p1

    .line 25
    .line 26
    sub-long v4, p1, p5

    .line 27
    .line 28
    move-wide v0, p7

    .line 29
    invoke-static/range {v0 .. v5}, Lanh;->k(JJJ)J

    .line 30
    .line 31
    .line 32
    move-result-wide p1

    .line 33
    iput-wide p1, p0, Ltob;->e:J

    .line 34
    .line 35
    sub-long/2addr p3, p1

    .line 36
    iput-wide p3, p0, Ltob;->f:J

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final a(J)F
    .locals 8

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iget-wide v2, p0, Ltob;->d:J

    .line 4
    .line 5
    cmp-long v0, v2, v0

    .line 6
    .line 7
    const/high16 v1, 0x3f800000    # 1.0f

    .line 8
    .line 9
    if-lez v0, :cond_0

    .line 10
    .line 11
    iget-wide v4, p0, Ltob;->a:J

    .line 12
    .line 13
    add-long v6, v4, v2

    .line 14
    .line 15
    cmp-long v0, p1, v6

    .line 16
    .line 17
    if-gez v0, :cond_0

    .line 18
    .line 19
    sub-long/2addr p1, v4

    .line 20
    long-to-float p1, p1

    .line 21
    long-to-float p2, v2

    .line 22
    div-float/2addr p1, p2

    .line 23
    iget-object p0, p0, Ltob;->c:Lcom/tracket/editor/dto/FadeCurve;

    .line 24
    .line 25
    iget-object p0, p0, Lcom/tracket/editor/dto/FadeCurve;->A:Lmb4;

    .line 26
    .line 27
    const/4 p2, 0x0

    .line 28
    invoke-static {p1, p2, v1}, Lanh;->h(FFF)F

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-interface {p0, p1}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Ljava/lang/Number;

    .line 41
    .line 42
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    return p0

    .line 47
    :cond_0
    return v1
.end method

.method public final b(J)J
    .locals 8

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iget-wide v2, p0, Ltob;->e:J

    .line 4
    .line 5
    cmp-long v0, v2, v0

    .line 6
    .line 7
    if-lez v0, :cond_1

    .line 8
    .line 9
    iget-wide v0, p0, Ltob;->f:J

    .line 10
    .line 11
    cmp-long v4, p1, v0

    .line 12
    .line 13
    if-lez v4, :cond_1

    .line 14
    .line 15
    iget-wide v4, p0, Ltob;->b:J

    .line 16
    .line 17
    invoke-static {p1, p2, v4, v5}, Ljava/lang/Math;->min(JJ)J

    .line 18
    .line 19
    .line 20
    move-result-wide p1

    .line 21
    sub-long/2addr p1, v0

    .line 22
    long-to-float p1, p1

    .line 23
    long-to-float p2, v2

    .line 24
    div-float/2addr p1, p2

    .line 25
    const/4 v2, 0x0

    .line 26
    const/high16 v3, 0x3f800000    # 1.0f

    .line 27
    .line 28
    invoke-static {p1, v2, v3}, Lanh;->h(FFF)F

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    const/high16 v4, 0x42800000    # 64.0f

    .line 33
    .line 34
    mul-float/2addr v4, p1

    .line 35
    float-to-double v4, v4

    .line 36
    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    .line 37
    .line 38
    .line 39
    move-result-wide v4

    .line 40
    double-to-float v4, v4

    .line 41
    float-to-int v4, v4

    .line 42
    const/4 v5, 0x1

    .line 43
    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    int-to-float v5, v4

    .line 48
    div-float/2addr p1, v5

    .line 49
    const/4 v5, 0x0

    .line 50
    :goto_0
    if-ge v5, v4, :cond_0

    .line 51
    .line 52
    int-to-float v6, v5

    .line 53
    const/high16 v7, 0x3f000000    # 0.5f

    .line 54
    .line 55
    add-float/2addr v6, v7

    .line 56
    mul-float/2addr v6, p1

    .line 57
    iget-object v7, p0, Ltob;->c:Lcom/tracket/editor/dto/FadeCurve;

    .line 58
    .line 59
    iget-object v7, v7, Lcom/tracket/editor/dto/FadeCurve;->A:Lmb4;

    .line 60
    .line 61
    sub-float v6, v3, v6

    .line 62
    .line 63
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    invoke-interface {v7, v6}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    check-cast v6, Ljava/lang/Number;

    .line 72
    .line 73
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    mul-float/2addr v6, p1

    .line 78
    add-float/2addr v2, v6

    .line 79
    add-int/lit8 v5, v5, 0x1

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_0
    mul-float/2addr v2, p2

    .line 83
    float-to-long p0, v2

    .line 84
    add-long/2addr v0, p0

    .line 85
    return-wide v0

    .line 86
    :cond_1
    return-wide p1
.end method
