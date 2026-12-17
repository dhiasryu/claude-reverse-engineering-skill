.class public final Lhr3;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public a:Ljava/lang/Float;

.field public b:Ljava/lang/Float;

.field public c:F

.field public d:F

.field public e:F

.field public f:F

.field public g:F

.field public h:F

.field public i:F

.field public j:F

.field public k:F

.field public l:F

.field public m:F

.field public n:F


# direct methods
.method public static a(FF)F
    .locals 1

    .line 1
    sub-float/2addr p0, p1

    .line 2
    :goto_0
    const p1, 0x40490fdb    # (float)Math.PI

    .line 3
    .line 4
    .line 5
    cmpl-float p1, p0, p1

    .line 6
    .line 7
    const v0, 0x40c90fdb

    .line 8
    .line 9
    .line 10
    if-lez p1, :cond_0

    .line 11
    .line 12
    sub-float/2addr p0, v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    :goto_1
    const p1, -0x3fb6f025

    .line 15
    .line 16
    .line 17
    cmpg-float p1, p0, p1

    .line 18
    .line 19
    if-gez p1, :cond_1

    .line 20
    .line 21
    add-float/2addr p0, v0

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    const p1, 0x3a1d4952    # 6.0E-4f

    .line 24
    .line 25
    .line 26
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    cmpg-float p1, v0, p1

    .line 31
    .line 32
    if-gez p1, :cond_2

    .line 33
    .line 34
    const/4 p0, 0x0

    .line 35
    :cond_2
    return p0
.end method


# virtual methods
.method public final b()Lgr3;
    .locals 15

    .line 1
    new-instance v0, Lgr3;

    .line 2
    .line 3
    iget v1, p0, Lhr3;->g:F

    .line 4
    .line 5
    iget v2, p0, Lhr3;->h:F

    .line 6
    .line 7
    iget v3, p0, Lhr3;->c:F

    .line 8
    .line 9
    iget v4, p0, Lhr3;->d:F

    .line 10
    .line 11
    iget v6, p0, Lhr3;->k:F

    .line 12
    .line 13
    iget v7, p0, Lhr3;->l:F

    .line 14
    .line 15
    const/4 v13, 0x0

    .line 16
    const/16 v14, 0x1f90

    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v8, 0x0

    .line 20
    const/4 v9, 0x0

    .line 21
    const/4 v10, 0x0

    .line 22
    const/4 v11, 0x0

    .line 23
    const/4 v12, 0x0

    .line 24
    invoke-direct/range {v0 .. v14}, Lgr3;-><init>(FFFFFFFFFFFFFI)V

    .line 25
    .line 26
    .line 27
    return-object v0
.end method
