.class public abstract Lh2a;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tracket/rendering/presenters/LayeredShadowProfile;->B:Lcom/tracket/rendering/presenters/LayeredShadowProfile;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tracket/rendering/presenters/LayeredShadowProfile;->A:Ljava/util/List;

    .line 4
    .line 5
    sput-object v0, Lh2a;->a:Ljava/util/List;

    .line 6
    .line 7
    return-void
.end method

.method public static a()I
    .locals 3

    .line 1
    sget v0, Lzk5;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/high16 v2, 0x3f800000    # 1.0f

    .line 5
    .line 6
    invoke-static {v2, v1, v2}, Lanh;->h(FFF)F

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/high16 v2, 0x3f000000    # 0.5f

    .line 11
    .line 12
    mul-float/2addr v1, v2

    .line 13
    invoke-static {v1, v0}, Lvqg;->f(FI)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    return v0
.end method

.method public static final b(FFF)F
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v1, p1, v0

    .line 3
    .line 4
    if-gez v1, :cond_0

    .line 5
    .line 6
    move p1, v0

    .line 7
    :cond_0
    cmpg-float v1, p2, v0

    .line 8
    .line 9
    if-gez v1, :cond_1

    .line 10
    .line 11
    move p2, v0

    .line 12
    :cond_1
    mul-float/2addr p1, p2

    .line 13
    add-float/2addr p1, p0

    .line 14
    return p1
.end method

.method public static final c(FFF)F
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v1, p1, v0

    .line 3
    .line 4
    if-gez v1, :cond_0

    .line 5
    .line 6
    move p1, v0

    .line 7
    :cond_0
    cmpg-float v1, p2, v0

    .line 8
    .line 9
    if-gez v1, :cond_1

    .line 10
    .line 11
    move p2, v0

    .line 12
    :cond_1
    const/high16 v0, 0x40000000    # 2.0f

    .line 13
    .line 14
    invoke-static {p1, p2, v0, p0}, Lmz1;->C(FFFF)F

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0
.end method

.method public static final d(FI)I
    .locals 3

    .line 1
    ushr-int/lit8 v0, p1, 0x18

    .line 2
    .line 3
    and-int/lit16 v0, v0, 0xff

    .line 4
    .line 5
    int-to-float v0, v0

    .line 6
    const/high16 v1, 0x437f0000    # 255.0f

    .line 7
    .line 8
    div-float/2addr v0, v1

    .line 9
    const/4 v1, 0x0

    .line 10
    const/high16 v2, 0x3f800000    # 1.0f

    .line 11
    .line 12
    invoke-static {p0, v1, v2}, Lanh;->h(FFF)F

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    mul-float/2addr p0, v0

    .line 17
    invoke-static {p0, p1}, Lvqg;->f(FI)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
.end method
