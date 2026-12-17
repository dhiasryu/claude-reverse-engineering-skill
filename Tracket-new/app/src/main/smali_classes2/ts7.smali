.class public abstract Lts7;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final synthetic a:Ljava/util/concurrent/atomic/AtomicLong;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lts7;->a:Ljava/util/concurrent/atomic/AtomicLong;

    .line 9
    .line 10
    return-void
.end method

.method public static final a(Lxw8;Ly66;III)I
    .locals 2

    .line 1
    iget-object v0, p0, Lxw8;->a:[B

    .line 2
    .line 3
    iget v1, p1, Ly66;->b:I

    .line 4
    .line 5
    add-int/2addr v1, p4

    .line 6
    iget p0, p0, Lxw8;->e:I

    .line 7
    .line 8
    mul-int/2addr v1, p0

    .line 9
    iget p0, p1, Ly66;->a:I

    .line 10
    .line 11
    add-int/2addr p0, p3

    .line 12
    shl-int/lit8 p0, p0, 0x2

    .line 13
    .line 14
    add-int/2addr v1, p0

    .line 15
    add-int/2addr v1, p2

    .line 16
    aget-byte p0, v0, v1

    .line 17
    .line 18
    and-int/lit16 p0, p0, 0xff

    .line 19
    .line 20
    return p0
.end method

.method public static final b(Luqb;II)Ly66;
    .locals 6

    .line 1
    new-instance v1, Lyj8;

    .line 2
    .line 3
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const v0, 0x7fffffff

    .line 7
    .line 8
    .line 9
    iput v0, v1, Lyj8;->A:I

    .line 10
    .line 11
    new-instance v2, Lyj8;

    .line 12
    .line 13
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    const/high16 v3, -0x80000000

    .line 17
    .line 18
    iput v3, v2, Lyj8;->A:I

    .line 19
    .line 20
    move v4, v3

    .line 21
    new-instance v3, Lyj8;

    .line 22
    .line 23
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    iput v0, v3, Lyj8;->A:I

    .line 27
    .line 28
    move v0, v4

    .line 29
    new-instance v4, Lyj8;

    .line 30
    .line 31
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    iput v0, v4, Lyj8;->A:I

    .line 35
    .line 36
    new-instance v0, Ldv1;

    .line 37
    .line 38
    const/16 v5, 0x10

    .line 39
    .line 40
    invoke-direct/range {v0 .. v5}, Ldv1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 41
    .line 42
    .line 43
    invoke-static {p0, p1, p2, v0}, Lctg;->e(Luqb;IILbc4;)V

    .line 44
    .line 45
    .line 46
    iget p0, v1, Lyj8;->A:I

    .line 47
    .line 48
    iget p1, v2, Lyj8;->A:I

    .line 49
    .line 50
    if-ge p0, p1, :cond_0

    .line 51
    .line 52
    iget p2, v3, Lyj8;->A:I

    .line 53
    .line 54
    iget v0, v4, Lyj8;->A:I

    .line 55
    .line 56
    if-ge p2, v0, :cond_0

    .line 57
    .line 58
    new-instance v1, Ly66;

    .line 59
    .line 60
    sub-int/2addr p1, p0

    .line 61
    sub-int/2addr v0, p2

    .line 62
    invoke-direct {v1, p0, p2, p1, v0}, Ly66;-><init>(IIII)V

    .line 63
    .line 64
    .line 65
    return-object v1

    .line 66
    :cond_0
    const/4 p0, 0x0

    .line 67
    return-object p0
.end method
