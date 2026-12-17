.class public final Lrq4;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public a:Z

.field public b:F

.field public c:F

.field public d:J

.field public e:Ljava/util/List;

.field public f:Lzib;

.field public g:F

.field public h:Lyr4;

.field public i:Lgw4;


# virtual methods
.method public final a(F)V
    .locals 2

    .line 1
    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const v1, 0x7f7fffff    # Float.MAX_VALUE

    .line 12
    .line 13
    .line 14
    cmpg-float v0, v0, v1

    .line 15
    .line 16
    if-gtz v0, :cond_1

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-static {p1, v0}, Lps2;->a(FF)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-gez v1, :cond_0

    .line 24
    .line 25
    move p1, v0

    .line 26
    :cond_0
    iput p1, p0, Lrq4;->b:F

    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    const-string p0, "blurRadius must be finite"

    .line 30
    .line 31
    invoke-static {p0}, Ltw2;->o(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_2
    const-string p0, "blurRadius must be specified"

    .line 36
    .line 37
    invoke-static {p0}, Ltw2;->o(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method
