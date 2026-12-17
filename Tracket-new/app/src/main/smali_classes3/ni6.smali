.class public final Lni6;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:D

.field public b:[F

.field public c:I

.field public d:F

.field public e:I

.field public f:J


# direct methods
.method public constructor <init>(J)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide v0, 0x40016a3b35fc845bL    # 2.17687074829932

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    iput-wide v0, p0, Lni6;->a:D

    .line 10
    .line 11
    long-to-double p1, p1

    .line 12
    const-wide v0, 0x412e848000000000L    # 1000000.0

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    div-double/2addr p1, v0

    .line 18
    const-wide v0, 0x40d5888000000000L    # 22050.0

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    mul-double/2addr p1, v0

    .line 24
    double-to-int p1, p1

    .line 25
    add-int/lit16 p1, p1, 0x5622

    .line 26
    .line 27
    const/16 p2, 0x10

    .line 28
    .line 29
    if-ge p1, p2, :cond_0

    .line 30
    .line 31
    move p1, p2

    .line 32
    :cond_0
    new-array p1, p1, [F

    .line 33
    .line 34
    iput-object p1, p0, Lni6;->b:[F

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final a(F)V
    .locals 6

    .line 1
    iget v0, p0, Lni6;->d:F

    .line 2
    .line 3
    add-float/2addr v0, p1

    .line 4
    iput v0, p0, Lni6;->d:F

    .line 5
    .line 6
    iget p1, p0, Lni6;->e:I

    .line 7
    .line 8
    add-int/lit8 p1, p1, 0x1

    .line 9
    .line 10
    iput p1, p0, Lni6;->e:I

    .line 11
    .line 12
    iget-wide v0, p0, Lni6;->f:J

    .line 13
    .line 14
    const-wide/16 v2, 0x1

    .line 15
    .line 16
    add-long/2addr v0, v2

    .line 17
    iput-wide v0, p0, Lni6;->f:J

    .line 18
    .line 19
    iget p1, p0, Lni6;->c:I

    .line 20
    .line 21
    add-int/lit8 v2, p1, 0x1

    .line 22
    .line 23
    int-to-double v2, v2

    .line 24
    iget-wide v4, p0, Lni6;->a:D

    .line 25
    .line 26
    mul-double/2addr v2, v4

    .line 27
    double-to-long v2, v2

    .line 28
    cmp-long v0, v0, v2

    .line 29
    .line 30
    if-ltz v0, :cond_1

    .line 31
    .line 32
    iget-object v0, p0, Lni6;->b:[F

    .line 33
    .line 34
    array-length v1, v0

    .line 35
    if-ne p1, v1, :cond_0

    .line 36
    .line 37
    array-length p1, v0

    .line 38
    shl-int/lit8 p1, p1, 0x1

    .line 39
    .line 40
    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iput-object v0, p0, Lni6;->b:[F

    .line 45
    .line 46
    :cond_0
    iget p1, p0, Lni6;->c:I

    .line 47
    .line 48
    add-int/lit8 v1, p1, 0x1

    .line 49
    .line 50
    iput v1, p0, Lni6;->c:I

    .line 51
    .line 52
    iget v1, p0, Lni6;->d:F

    .line 53
    .line 54
    iget v2, p0, Lni6;->e:I

    .line 55
    .line 56
    int-to-float v2, v2

    .line 57
    div-float/2addr v1, v2

    .line 58
    aput v1, v0, p1

    .line 59
    .line 60
    const/4 p1, 0x0

    .line 61
    iput p1, p0, Lni6;->d:F

    .line 62
    .line 63
    const/4 p1, 0x0

    .line 64
    iput p1, p0, Lni6;->e:I

    .line 65
    .line 66
    :cond_1
    return-void
.end method
