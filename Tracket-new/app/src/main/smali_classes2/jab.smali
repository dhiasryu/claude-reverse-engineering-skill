.class public final Ljab;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:J


# direct methods
.method public constructor <init>(JLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p3, p0, Ljab;->a:Ljava/lang/String;

    .line 8
    .line 9
    iput-wide p1, p0, Ljab;->b:J

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(IJ)[F
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    shl-long/2addr p2, v0

    .line 3
    shl-int/2addr p1, v0

    .line 4
    iget-object p0, p0, Ljab;->a:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {p2, p3, p1, p0}, Lsr7;->j(JILjava/lang/String;)[B

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    if-eqz p0, :cond_1

    .line 11
    .line 12
    array-length p1, p0

    .line 13
    div-int/2addr p1, v0

    .line 14
    new-array p2, p1, [F

    .line 15
    .line 16
    const/4 p3, 0x0

    .line 17
    :goto_0
    if-ge p3, p1, :cond_0

    .line 18
    .line 19
    shl-int/lit8 v0, p3, 0x1

    .line 20
    .line 21
    aget-byte v1, p0, v0

    .line 22
    .line 23
    and-int/lit16 v1, v1, 0xff

    .line 24
    .line 25
    add-int/lit8 v0, v0, 0x1

    .line 26
    .line 27
    aget-byte v0, p0, v0

    .line 28
    .line 29
    shl-int/lit8 v0, v0, 0x8

    .line 30
    .line 31
    or-int/2addr v0, v1

    .line 32
    int-to-short v0, v0

    .line 33
    int-to-float v0, v0

    .line 34
    const/high16 v1, 0x47000000    # 32768.0f

    .line 35
    .line 36
    div-float/2addr v0, v1

    .line 37
    aput v0, p2, p3

    .line 38
    .line 39
    add-int/lit8 p3, p3, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    return-object p2

    .line 43
    :cond_1
    const-string p0, "Failed to read time remap audio PCM"

    .line 44
    .line 45
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/4 p0, 0x0

    .line 49
    return-object p0
.end method
