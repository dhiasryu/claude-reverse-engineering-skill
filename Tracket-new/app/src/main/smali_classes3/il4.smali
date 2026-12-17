.class public final Lil4;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:D

.field public final b:J


# direct methods
.method public constructor <init>(Lw93;)V
    .locals 4

    .line 1
    iget-object v0, p1, Lw93;->e:Lx93;

    .line 2
    .line 3
    iget-wide v1, p1, Lw93;->a:J

    .line 4
    .line 5
    invoke-virtual {v0, v1, v2}, Lx93;->f(J)D

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-wide v0, p0, Lil4;->a:D

    .line 13
    .line 14
    const-wide/high16 v2, 0x4028000000000000L    # 12.0

    .line 15
    .line 16
    mul-double/2addr v0, v2

    .line 17
    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    double-to-long v0, v0

    .line 22
    iput-wide v0, p0, Lil4;->b:J

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a(FI)Z
    .locals 7

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    cmpl-float v0, p1, v0

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-ltz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    cmpg-float v0, p1, v0

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    if-gtz v0, :cond_1

    .line 14
    .line 15
    return v2

    .line 16
    :cond_1
    iget-wide v3, p0, Lil4;->a:D

    .line 17
    .line 18
    const-wide/high16 v5, 0x4000000000000000L    # 2.0

    .line 19
    .line 20
    mul-double/2addr v3, v5

    .line 21
    invoke-static {v3, v4}, Ljava/lang/Math;->floor(D)D

    .line 22
    .line 23
    .line 24
    move-result-wide v3

    .line 25
    double-to-long v3, v3

    .line 26
    const-wide/16 v5, 0x0

    .line 27
    .line 28
    cmp-long p0, v3, v5

    .line 29
    .line 30
    if-eqz p0, :cond_2

    .line 31
    .line 32
    const/4 p0, 0x7

    .line 33
    invoke-static {p2, p0, v3, v4}, Lb0b;->e(IIJ)F

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    cmpg-float p0, p0, p1

    .line 38
    .line 39
    if-ltz p0, :cond_2

    .line 40
    .line 41
    return v2

    .line 42
    :cond_2
    return v1
.end method
