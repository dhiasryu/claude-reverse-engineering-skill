.class public final Lf;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lcy7;


# instance fields
.field public final a:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lf;->a:I

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(JJLxa5;Landroidx/compose/ui/unit/LayoutDirection;)J
    .locals 3

    .line 1
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p5}, Lxa5;->a()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    const/16 p6, 0x20

    .line 12
    .line 13
    shr-long/2addr v0, p6

    .line 14
    long-to-int v0, v0

    .line 15
    shr-long v1, p3, p6

    .line 16
    .line 17
    long-to-int v1, v1

    .line 18
    div-int/lit8 v2, v1, 0x2

    .line 19
    .line 20
    sub-int/2addr v0, v2

    .line 21
    shr-long/2addr p1, p6

    .line 22
    long-to-int p1, p1

    .line 23
    sub-int/2addr p1, v1

    .line 24
    const/4 p2, 0x0

    .line 25
    if-gez p1, :cond_0

    .line 26
    .line 27
    move p1, p2

    .line 28
    :cond_0
    invoke-static {v0, p2, p1}, Lanh;->i(III)I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    iget p5, p5, Lxa5;->b:I

    .line 33
    .line 34
    const-wide v0, 0xffffffffL

    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    and-long/2addr p3, v0

    .line 40
    long-to-int p3, p3

    .line 41
    sub-int/2addr p5, p3

    .line 42
    iget p0, p0, Lf;->a:I

    .line 43
    .line 44
    sub-int/2addr p5, p0

    .line 45
    if-ltz p5, :cond_1

    .line 46
    .line 47
    move p2, p5

    .line 48
    :cond_1
    int-to-long p0, p1

    .line 49
    shl-long/2addr p0, p6

    .line 50
    int-to-long p2, p2

    .line 51
    and-long/2addr p2, v0

    .line 52
    or-long/2addr p0, p2

    .line 53
    return-wide p0
.end method
