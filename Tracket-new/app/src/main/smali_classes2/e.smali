.class public final Le;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lcy7;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Z


# direct methods
.method public constructor <init>(IIZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Le;->a:I

    .line 5
    .line 6
    iput p2, p0, Le;->b:I

    .line 7
    .line 8
    iput-boolean p3, p0, Le;->c:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(JJLxa5;Landroidx/compose/ui/unit/LayoutDirection;)J
    .locals 5

    .line 1
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    const/16 p6, 0x20

    .line 8
    .line 9
    shr-long v0, p1, p6

    .line 10
    .line 11
    long-to-int v0, v0

    .line 12
    shr-long v1, p3, p6

    .line 13
    .line 14
    long-to-int v1, v1

    .line 15
    sub-int/2addr v0, v1

    .line 16
    iget v2, p0, Le;->b:I

    .line 17
    .line 18
    sub-int/2addr v0, v2

    .line 19
    if-ge v0, v2, :cond_0

    .line 20
    .line 21
    move v0, v2

    .line 22
    :cond_0
    const-wide v3, 0xffffffffL

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    and-long/2addr p1, v3

    .line 28
    long-to-int p1, p1

    .line 29
    and-long/2addr p3, v3

    .line 30
    long-to-int p2, p3

    .line 31
    sub-int/2addr p1, p2

    .line 32
    sub-int/2addr p1, v2

    .line 33
    if-ge p1, v2, :cond_1

    .line 34
    .line 35
    move p1, v2

    .line 36
    :cond_1
    iget p3, p5, Lxa5;->c:I

    .line 37
    .line 38
    sub-int/2addr p3, v1

    .line 39
    invoke-static {p3, v2, v0}, Lanh;->i(III)I

    .line 40
    .line 41
    .line 42
    move-result p3

    .line 43
    iget-boolean p4, p0, Le;->c:Z

    .line 44
    .line 45
    iget p0, p0, Le;->a:I

    .line 46
    .line 47
    if-eqz p4, :cond_2

    .line 48
    .line 49
    iget p4, p5, Lxa5;->b:I

    .line 50
    .line 51
    sub-int/2addr p4, p2

    .line 52
    sub-int/2addr p4, p0

    .line 53
    goto :goto_0

    .line 54
    :cond_2
    iget p2, p5, Lxa5;->d:I

    .line 55
    .line 56
    add-int p4, p2, p0

    .line 57
    .line 58
    :goto_0
    invoke-static {p4, v2, p1}, Lanh;->i(III)I

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    int-to-long p1, p3

    .line 63
    shl-long/2addr p1, p6

    .line 64
    int-to-long p3, p0

    .line 65
    and-long/2addr p3, v3

    .line 66
    or-long/2addr p1, p3

    .line 67
    return-wide p1
.end method
