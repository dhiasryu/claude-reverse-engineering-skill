.class public final Lj64;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:[D

.field public final b:[D

.field public final c:D

.field public final d:Ljava/util/HashSet;


# direct methods
.method public constructor <init>([D[DDLjava/util/HashSet;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lj64;->a:[D

    .line 5
    .line 6
    iput-object p2, p0, Lj64;->b:[D

    .line 7
    .line 8
    iput-wide p3, p0, Lj64;->c:D

    .line 9
    .line 10
    iput-object p5, p0, Lj64;->d:Ljava/util/HashSet;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Lz4c;)J
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v2, v0, Lj64;->a:[D

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    aget-wide v4, v2, v3

    .line 12
    .line 13
    iget v6, v1, Lz4c;->a:F

    .line 14
    .line 15
    float-to-double v6, v6

    .line 16
    mul-double/2addr v4, v6

    .line 17
    const/4 v8, 0x1

    .line 18
    aget-wide v9, v2, v8

    .line 19
    .line 20
    iget v11, v1, Lz4c;->b:F

    .line 21
    .line 22
    float-to-double v11, v11

    .line 23
    mul-double/2addr v9, v11

    .line 24
    add-double/2addr v9, v4

    .line 25
    const/4 v4, 0x2

    .line 26
    aget-wide v13, v2, v4

    .line 27
    .line 28
    iget v1, v1, Lz4c;->c:F

    .line 29
    .line 30
    float-to-double v1, v1

    .line 31
    mul-double/2addr v13, v1

    .line 32
    add-double/2addr v13, v9

    .line 33
    iget-wide v9, v0, Lj64;->c:D

    .line 34
    .line 35
    div-double/2addr v13, v9

    .line 36
    invoke-static {v13, v14}, Ljava/lang/Math;->floor(D)D

    .line 37
    .line 38
    .line 39
    move-result-wide v13

    .line 40
    double-to-long v13, v13

    .line 41
    iget-object v0, v0, Lj64;->b:[D

    .line 42
    .line 43
    aget-wide v15, v0, v3

    .line 44
    .line 45
    mul-double/2addr v15, v6

    .line 46
    aget-wide v5, v0, v8

    .line 47
    .line 48
    mul-double/2addr v5, v11

    .line 49
    add-double/2addr v5, v15

    .line 50
    aget-wide v3, v0, v4

    .line 51
    .line 52
    mul-double/2addr v3, v1

    .line 53
    add-double/2addr v3, v5

    .line 54
    div-double/2addr v3, v9

    .line 55
    invoke-static {v3, v4}, Ljava/lang/Math;->floor(D)D

    .line 56
    .line 57
    .line 58
    move-result-wide v0

    .line 59
    double-to-long v0, v0

    .line 60
    const/16 v2, 0x20

    .line 61
    .line 62
    shl-long/2addr v13, v2

    .line 63
    const-wide v2, 0xffffffffL

    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    and-long/2addr v0, v2

    .line 69
    xor-long/2addr v13, v0

    .line 70
    return-wide v13
.end method
