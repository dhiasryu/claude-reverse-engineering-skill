.class public final Lx6a;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:Lx6a;

.field public static final b:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lx6a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lx6a;->a:Lx6a;

    .line 7
    .line 8
    new-instance v0, Lw6a;

    .line 9
    .line 10
    const v1, 0x3dcccccd    # 0.1f

    .line 11
    .line 12
    .line 13
    const/high16 v2, 0x3f000000    # 0.5f

    .line 14
    .line 15
    const/high16 v3, 0x3f800000    # 1.0f

    .line 16
    .line 17
    const/high16 v4, 0x3f400000    # 0.75f

    .line 18
    .line 19
    invoke-direct {v0, v1, v2, v3, v4}, Lw6a;-><init>(FFFF)V

    .line 20
    .line 21
    .line 22
    new-instance v1, Lw6a;

    .line 23
    .line 24
    invoke-direct {v1, v2, v3, v4, v2}, Lw6a;-><init>(FFFF)V

    .line 25
    .line 26
    .line 27
    new-instance v4, Lw6a;

    .line 28
    .line 29
    const/high16 v5, 0x40a00000    # 5.0f

    .line 30
    .line 31
    const/high16 v6, 0x3e800000    # 0.25f

    .line 32
    .line 33
    invoke-direct {v4, v3, v5, v2, v6}, Lw6a;-><init>(FFFF)V

    .line 34
    .line 35
    .line 36
    new-instance v2, Lw6a;

    .line 37
    .line 38
    const/high16 v3, 0x41200000    # 10.0f

    .line 39
    .line 40
    const/4 v7, 0x0

    .line 41
    invoke-direct {v2, v5, v3, v6, v7}, Lw6a;-><init>(FFFF)V

    .line 42
    .line 43
    .line 44
    filled-new-array {v0, v1, v4, v2}, [Lw6a;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    sput-object v0, Lx6a;->b:Ljava/util/List;

    .line 53
    .line 54
    return-void
.end method

.method public static a(F)F
    .locals 7

    .line 1
    sget-object v0, Lx6a;->b:Ljava/util/List;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/high16 v2, 0x3f800000    # 1.0f

    .line 8
    .line 9
    invoke-static {p0, v1, v2}, Lanh;->h(FFF)F

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Lw6a;

    .line 28
    .line 29
    iget v3, v2, Lw6a;->c:F

    .line 30
    .line 31
    iget v4, v2, Lw6a;->d:F

    .line 32
    .line 33
    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    cmpg-float v6, p0, v6

    .line 42
    .line 43
    if-gtz v6, :cond_0

    .line 44
    .line 45
    cmpg-float v5, v5, p0

    .line 46
    .line 47
    if-gtz v5, :cond_0

    .line 48
    .line 49
    sub-float/2addr p0, v3

    .line 50
    sub-float/2addr v4, v3

    .line 51
    div-float/2addr p0, v4

    .line 52
    iget v0, v2, Lw6a;->a:F

    .line 53
    .line 54
    float-to-double v0, v0

    .line 55
    invoke-static {v0, v1}, Ljava/lang/Math;->log10(D)D

    .line 56
    .line 57
    .line 58
    move-result-wide v0

    .line 59
    double-to-float v0, v0

    .line 60
    iget v1, v2, Lw6a;->b:F

    .line 61
    .line 62
    float-to-double v1, v1

    .line 63
    invoke-static {v1, v2}, Ljava/lang/Math;->log10(D)D

    .line 64
    .line 65
    .line 66
    move-result-wide v1

    .line 67
    double-to-float v1, v1

    .line 68
    invoke-static {v1, v0, p0, v0}, Lmz1;->a(FFFF)F

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    float-to-double v0, p0

    .line 73
    const-wide/high16 v2, 0x4024000000000000L    # 10.0

    .line 74
    .line 75
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    .line 76
    .line 77
    .line 78
    move-result-wide v0

    .line 79
    double-to-float p0, v0

    .line 80
    return p0

    .line 81
    :cond_1
    invoke-static {v0}, Loc1;->Y(Ljava/util/List;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    check-cast p0, Lw6a;

    .line 86
    .line 87
    iget p0, p0, Lw6a;->b:F

    .line 88
    .line 89
    return p0
.end method

.method public static b(Lx6a;F)F
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object p0, Lx6a;->b:Ljava/util/List;

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-static {p0}, Loc1;->P(Ljava/util/List;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lw6a;

    .line 14
    .line 15
    iget v0, v0, Lw6a;->a:F

    .line 16
    .line 17
    invoke-static {p0}, Loc1;->Y(Ljava/util/List;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lw6a;

    .line 22
    .line 23
    iget v1, v1, Lw6a;->b:F

    .line 24
    .line 25
    invoke-static {p1, v0, v1}, Lanh;->h(FFF)F

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    float-to-double v0, p1

    .line 30
    invoke-static {v0, v1}, Ljava/lang/Math;->log10(D)D

    .line 31
    .line 32
    .line 33
    move-result-wide v0

    .line 34
    double-to-float v0, v0

    .line 35
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_1

    .line 44
    .line 45
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Lw6a;

    .line 50
    .line 51
    iget v3, v2, Lw6a;->a:F

    .line 52
    .line 53
    iget v4, v2, Lw6a;->b:F

    .line 54
    .line 55
    float-to-double v5, v3

    .line 56
    invoke-static {v5, v6}, Ljava/lang/Math;->log10(D)D

    .line 57
    .line 58
    .line 59
    move-result-wide v5

    .line 60
    double-to-float v3, v5

    .line 61
    float-to-double v5, v4

    .line 62
    invoke-static {v5, v6}, Ljava/lang/Math;->log10(D)D

    .line 63
    .line 64
    .line 65
    move-result-wide v5

    .line 66
    double-to-float v5, v5

    .line 67
    iget v6, v2, Lw6a;->a:F

    .line 68
    .line 69
    cmpg-float v4, p1, v4

    .line 70
    .line 71
    if-gtz v4, :cond_0

    .line 72
    .line 73
    cmpg-float v4, v6, p1

    .line 74
    .line 75
    if-gtz v4, :cond_0

    .line 76
    .line 77
    sub-float/2addr v0, v3

    .line 78
    sub-float/2addr v5, v3

    .line 79
    div-float/2addr v0, v5

    .line 80
    iget p0, v2, Lw6a;->c:F

    .line 81
    .line 82
    iget p1, v2, Lw6a;->d:F

    .line 83
    .line 84
    invoke-static {p1, p0, v0, p0}, Lmz1;->a(FFFF)F

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    return p0

    .line 89
    :cond_1
    invoke-static {p0}, Loc1;->Y(Ljava/util/List;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    check-cast p0, Lw6a;

    .line 94
    .line 95
    iget p0, p0, Lw6a;->d:F

    .line 96
    .line 97
    return p0
.end method
