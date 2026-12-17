.class public Lorg/opencv/video/Tracker;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:J


# direct methods
.method public constructor <init>(J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lorg/opencv/video/Tracker;->a:J

    .line 5
    .line 6
    return-void
.end method

.method private static native delete(J)V
.end method

.method private static native init_0(JJIIII)V
.end method

.method private static native update_0(JJ[D)Z
.end method


# virtual methods
.method public final a(Lorg/opencv/core/Mat;Lnj8;)V
    .locals 8

    .line 1
    iget-wide v2, p1, Lorg/opencv/core/Mat;->a:J

    .line 2
    .line 3
    iget v4, p2, Lnj8;->a:I

    .line 4
    .line 5
    iget v5, p2, Lnj8;->b:I

    .line 6
    .line 7
    iget v6, p2, Lnj8;->c:I

    .line 8
    .line 9
    iget v7, p2, Lnj8;->d:I

    .line 10
    .line 11
    iget-wide v0, p0, Lorg/opencv/video/Tracker;->a:J

    .line 12
    .line 13
    invoke-static/range {v0 .. v7}, Lorg/opencv/video/Tracker;->init_0(JJIIII)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final b(Lorg/opencv/core/Mat;Lnj8;)Z
    .locals 3

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [D

    .line 3
    .line 4
    iget-wide v1, p0, Lorg/opencv/video/Tracker;->a:J

    .line 5
    .line 6
    iget-wide p0, p1, Lorg/opencv/core/Mat;->a:J

    .line 7
    .line 8
    invoke-static {v1, v2, p0, p1, v0}, Lorg/opencv/video/Tracker;->update_0(JJ[D)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    const/4 p1, 0x0

    .line 13
    aget-wide v1, v0, p1

    .line 14
    .line 15
    double-to-int p1, v1

    .line 16
    iput p1, p2, Lnj8;->a:I

    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    aget-wide v1, v0, p1

    .line 20
    .line 21
    double-to-int p1, v1

    .line 22
    iput p1, p2, Lnj8;->b:I

    .line 23
    .line 24
    const/4 p1, 0x2

    .line 25
    aget-wide v1, v0, p1

    .line 26
    .line 27
    double-to-int p1, v1

    .line 28
    iput p1, p2, Lnj8;->c:I

    .line 29
    .line 30
    const/4 p1, 0x3

    .line 31
    aget-wide v0, v0, p1

    .line 32
    .line 33
    double-to-int p1, v0

    .line 34
    iput p1, p2, Lnj8;->d:I

    .line 35
    .line 36
    return p0
.end method

.method public finalize()V
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/opencv/video/Tracker;->a:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Lorg/opencv/video/Tracker;->delete(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
