.class public final Lfgb;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public a:Lbib;

.field public b:Lut7;

.field public c:J

.field public d:F

.field public e:D

.field public final f:Legb;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lfgb;->c:J

    .line 7
    .line 8
    new-instance v0, Legb;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Legb;-><init>(Lfgb;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lfgb;->f:Legb;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a()Lut7;
    .locals 0

    .line 1
    iget-object p0, p0, Lfgb;->b:Lut7;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "playbackState"

    .line 7
    .line 8
    invoke-static {p0}, Lge5;->q(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    throw p0
.end method

.method public final b()Lbib;
    .locals 0

    .line 1
    iget-object p0, p0, Lfgb;->a:Lbib;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "timelineState"

    .line 7
    .line 8
    invoke-static {p0}, Lge5;->q(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    throw p0
.end method

.method public final c()J
    .locals 12

    .line 1
    iget v0, p0, Lfgb;->d:F

    .line 2
    .line 3
    iget-wide v1, p0, Lfgb;->c:J

    .line 4
    .line 5
    const/16 v3, 0x20

    .line 6
    .line 7
    shr-long/2addr v1, v3

    .line 8
    long-to-int v1, v1

    .line 9
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget-wide v2, p0, Lfgb;->e:D

    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    cmpg-float p0, v0, p0

    .line 17
    .line 18
    if-gez p0, :cond_0

    .line 19
    .line 20
    float-to-double v4, v0

    .line 21
    neg-double v4, v4

    .line 22
    div-double/2addr v4, v2

    .line 23
    double-to-long v4, v4

    .line 24
    :goto_0
    move-wide v7, v4

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    const-wide/16 v4, 0x0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :goto_1
    new-instance v6, Lc26;

    .line 30
    .line 31
    float-to-double v0, v1

    .line 32
    div-double/2addr v0, v2

    .line 33
    double-to-long v0, v0

    .line 34
    add-long v9, v7, v0

    .line 35
    .line 36
    const/4 v11, 0x0

    .line 37
    invoke-direct/range {v6 .. v11}, Lc26;-><init>(JJZ)V

    .line 38
    .line 39
    .line 40
    iget-wide v0, v6, Lc26;->B:J

    .line 41
    .line 42
    return-wide v0
.end method

.method public final d()J
    .locals 5

    .line 1
    iget v0, p0, Lfgb;->d:F

    .line 2
    .line 3
    iget-wide v1, p0, Lfgb;->e:D

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    cmpg-float p0, v0, p0

    .line 7
    .line 8
    if-gez p0, :cond_0

    .line 9
    .line 10
    float-to-double v3, v0

    .line 11
    neg-double v3, v3

    .line 12
    div-double/2addr v3, v1

    .line 13
    double-to-long v0, v3

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const-wide/16 v0, 0x0

    .line 16
    .line 17
    :goto_0
    new-instance p0, Lc26;

    .line 18
    .line 19
    return-wide v0
.end method
