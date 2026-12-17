.class public final Lcx8;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:Lz4c;

.field public final b:Lz4c;

.field public final c:Lz4c;

.field public final d:Lz4c;

.field public final e:F

.field public final f:Lz4c;


# direct methods
.method public constructor <init>(Lz4c;Lz4c;Lz4c;Lz4c;FLz4c;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcx8;->a:Lz4c;

    .line 17
    .line 18
    iput-object p2, p0, Lcx8;->b:Lz4c;

    .line 19
    .line 20
    iput-object p3, p0, Lcx8;->c:Lz4c;

    .line 21
    .line 22
    iput-object p4, p0, Lcx8;->d:Lz4c;

    .line 23
    .line 24
    iput p5, p0, Lcx8;->e:F

    .line 25
    .line 26
    iput-object p6, p0, Lcx8;->f:Lz4c;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final a(F)Lz4c;
    .locals 4

    .line 1
    float-to-double v0, p1

    .line 2
    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    .line 3
    .line 4
    .line 5
    move-result-wide v2

    .line 6
    double-to-float p1, v2

    .line 7
    iget-object v2, p0, Lcx8;->f:Lz4c;

    .line 8
    .line 9
    invoke-virtual {v2, p1}, Lz4c;->g(F)Lz4c;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget-object v3, p0, Lcx8;->b:Lz4c;

    .line 14
    .line 15
    invoke-virtual {v3, v2}, Lz4c;->a(Lz4c;)Lz4c;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    double-to-float v0, v0

    .line 24
    invoke-virtual {v2, v0}, Lz4c;->g(F)Lz4c;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {p1, v0}, Lz4c;->f(Lz4c;)Lz4c;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iget v0, p0, Lcx8;->e:F

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Lz4c;->g(F)Lz4c;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iget-object p0, p0, Lcx8;->a:Lz4c;

    .line 39
    .line 40
    invoke-virtual {p0, p1}, Lz4c;->f(Lz4c;)Lz4c;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0
.end method

.method public final b(Lz4c;)Lf57;
    .locals 13

    .line 1
    iget-object v0, p0, Lcx8;->a:Lz4c;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lz4c;->d(Lz4c;)Lz4c;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, Lcx8;->b:Lz4c;

    .line 8
    .line 9
    invoke-virtual {v1, v2}, Lz4c;->b(Lz4c;)F

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    invoke-virtual {v2, v3}, Lz4c;->g(F)Lz4c;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-virtual {v1, v3}, Lz4c;->d(Lz4c;)Lz4c;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Lz4c;->c()F

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    const v4, 0x358637bd    # 1.0E-6f

    .line 26
    .line 27
    .line 28
    cmpg-float v4, v3, v4

    .line 29
    .line 30
    const/high16 v5, 0x3f800000    # 1.0f

    .line 31
    .line 32
    if-ltz v4, :cond_0

    .line 33
    .line 34
    div-float v3, v5, v3

    .line 35
    .line 36
    invoke-virtual {v1, v3}, Lz4c;->g(F)Lz4c;

    .line 37
    .line 38
    .line 39
    move-result-object v12

    .line 40
    new-instance v6, Lcx8;

    .line 41
    .line 42
    iget-object v10, p0, Lcx8;->d:Lz4c;

    .line 43
    .line 44
    iget v11, p0, Lcx8;->e:F

    .line 45
    .line 46
    iget-object v7, p0, Lcx8;->a:Lz4c;

    .line 47
    .line 48
    iget-object v8, p0, Lcx8;->b:Lz4c;

    .line 49
    .line 50
    iget-object v9, p0, Lcx8;->c:Lz4c;

    .line 51
    .line 52
    invoke-direct/range {v6 .. v12}, Lcx8;-><init>(Lz4c;Lz4c;Lz4c;Lz4c;FLz4c;)V

    .line 53
    .line 54
    .line 55
    move-object p0, v6

    .line 56
    :cond_0
    invoke-virtual {v2}, Lz4c;->e()Lz4c;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v0, p1}, Lz4c;->d(Lz4c;)Lz4c;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p1}, Lz4c;->e()Lz4c;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {v1, p1}, Lz4c;->b(Lz4c;)F

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    const v0, 0x3f333333    # 0.7f

    .line 77
    .line 78
    .line 79
    sub-float/2addr p1, v0

    .line 80
    const v0, 0x3e4ccccc    # 0.19999999f

    .line 81
    .line 82
    .line 83
    div-float/2addr p1, v0

    .line 84
    const/4 v0, 0x0

    .line 85
    invoke-static {p1, v0, v5}, Lanh;->h(FFF)F

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    mul-float v0, p1, p1

    .line 90
    .line 91
    const/high16 v1, 0x40000000    # 2.0f

    .line 92
    .line 93
    mul-float/2addr p1, v1

    .line 94
    const/high16 v1, 0x40400000    # 3.0f

    .line 95
    .line 96
    sub-float/2addr v1, p1

    .line 97
    mul-float/2addr v1, v0

    .line 98
    add-float/2addr v1, v5

    .line 99
    const p1, 0x40490fdb    # (float)Math.PI

    .line 100
    .line 101
    .line 102
    mul-float/2addr v1, p1

    .line 103
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    new-instance v0, Lf57;

    .line 108
    .line 109
    invoke-direct {v0, p0, p1}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    return-object v0
.end method
