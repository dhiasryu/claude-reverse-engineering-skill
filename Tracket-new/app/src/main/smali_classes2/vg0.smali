.class public final Lvg0;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:F

.field public final b:F

.field public final c:F


# direct methods
.method public synthetic constructor <init>(FFF)V
    .locals 0

    .line 43
    iput p1, p0, Lvg0;->a:F

    iput p2, p0, Lvg0;->b:F

    iput p3, p0, Lvg0;->c:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(FI)V
    .locals 1

    .line 1
    and-int/lit8 v0, p2, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/high16 p1, 0x41800000    # 16.0f

    .line 6
    .line 7
    invoke-static {p1}, Lh7h;->a(F)F

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    :cond_0
    and-int/lit8 v0, p2, 0x2

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    const v0, 0x3e4ccccd    # 0.2f

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const v0, 0x3dcccccd    # 0.1f

    .line 20
    .line 21
    .line 22
    :goto_0
    and-int/lit8 p2, p2, 0x4

    .line 23
    .line 24
    if-eqz p2, :cond_2

    .line 25
    .line 26
    const p2, 0x3f4ccccd    # 0.8f

    .line 27
    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_2
    const p2, 0x3f666666    # 0.9f

    .line 31
    .line 32
    .line 33
    :goto_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34
    .line 35
    .line 36
    iput p1, p0, Lvg0;->a:F

    .line 37
    .line 38
    iput v0, p0, Lvg0;->b:F

    .line 39
    .line 40
    iput p2, p0, Lvg0;->c:F

    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public final a(F)F
    .locals 3

    .line 1
    const/4 p0, 0x0

    .line 2
    cmpg-float v0, p1, p0

    .line 3
    .line 4
    if-gtz v0, :cond_0

    .line 5
    .line 6
    return p0

    .line 7
    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 8
    .line 9
    cmpl-float v1, p1, v0

    .line 10
    .line 11
    if-ltz v1, :cond_1

    .line 12
    .line 13
    return v0

    .line 14
    :cond_1
    const/high16 v1, 0x40a00000    # 5.0f

    .line 15
    .line 16
    mul-float/2addr v1, p1

    .line 17
    float-to-double v1, v1

    .line 18
    invoke-static {v1, v2}, Ljava/lang/Math;->exp(D)D

    .line 19
    .line 20
    .line 21
    move-result-wide v1

    .line 22
    double-to-float p1, v1

    .line 23
    sub-float/2addr p1, v0

    .line 24
    const v1, 0x431369c5

    .line 25
    .line 26
    .line 27
    div-float/2addr p1, v1

    .line 28
    invoke-static {p1, p0, v0}, Lanh;->h(FFF)F

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    return p0
.end method

.method public final b(F)F
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    const/high16 v1, 0x3f800000    # 1.0f

    .line 3
    .line 4
    invoke-static {p1, v0, v1}, Lanh;->h(FFF)F

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    iget v2, p0, Lvg0;->b:F

    .line 9
    .line 10
    cmpg-float v3, p1, v2

    .line 11
    .line 12
    iget v4, p0, Lvg0;->a:F

    .line 13
    .line 14
    if-gez v3, :cond_0

    .line 15
    .line 16
    sub-float p1, v2, p1

    .line 17
    .line 18
    sub-float/2addr v2, v0

    .line 19
    div-float/2addr p1, v2

    .line 20
    invoke-static {p1, v0, v1}, Lanh;->h(FFF)F

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    invoke-virtual {p0, p1}, Lvg0;->a(F)F

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    mul-float/2addr p0, v4

    .line 29
    return p0

    .line 30
    :cond_0
    iget v2, p0, Lvg0;->c:F

    .line 31
    .line 32
    cmpl-float v3, p1, v2

    .line 33
    .line 34
    if-lez v3, :cond_1

    .line 35
    .line 36
    sub-float/2addr p1, v2

    .line 37
    sub-float v2, v1, v2

    .line 38
    .line 39
    div-float/2addr p1, v2

    .line 40
    invoke-static {p1, v0, v1}, Lanh;->h(FFF)F

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    neg-float v0, v4

    .line 45
    invoke-virtual {p0, p1}, Lvg0;->a(F)F

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    mul-float/2addr p0, v0

    .line 50
    return p0

    .line 51
    :cond_1
    return v0
.end method
