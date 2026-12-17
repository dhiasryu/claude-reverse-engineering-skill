.class public final Lec9;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:[B

.field public b:I

.field public c:I

.field public d:Lbk8;

.field public e:Z

.field public f:Lec9;

.field public g:Lec9;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x2000

    .line 5
    .line 6
    new-array v0, v0, [B

    .line 7
    .line 8
    iput-object v0, p0, Lec9;->a:[B

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Lec9;->e:Z

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Lec9;->d:Lbk8;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>([BIILbk8;)V
    .locals 0

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    iput-object p1, p0, Lec9;->a:[B

    .line 19
    iput p2, p0, Lec9;->b:I

    .line 20
    iput p3, p0, Lec9;->c:I

    .line 21
    iput-object p4, p0, Lec9;->d:Lbk8;

    const/4 p1, 0x0

    .line 22
    iput-boolean p1, p0, Lec9;->e:Z

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget-object v0, p0, Lec9;->a:[B

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    iget p0, p0, Lec9;->c:I

    .line 5
    .line 6
    sub-int/2addr v0, p0

    .line 7
    return v0
.end method

.method public final b()I
    .locals 1

    .line 1
    iget v0, p0, Lec9;->c:I

    .line 2
    .line 3
    iget p0, p0, Lec9;->b:I

    .line 4
    .line 5
    sub-int/2addr v0, p0

    .line 6
    return v0
.end method

.method public final c(I)B
    .locals 1

    .line 1
    iget v0, p0, Lec9;->b:I

    .line 2
    .line 3
    add-int/2addr v0, p1

    .line 4
    iget-object p0, p0, Lec9;->a:[B

    .line 5
    .line 6
    aget-byte p0, p0, v0

    .line 7
    .line 8
    return p0
.end method

.method public final d()Lec9;
    .locals 3

    .line 1
    iget-object v0, p0, Lec9;->f:Lec9;

    .line 2
    .line 3
    iget-object v1, p0, Lec9;->g:Lec9;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v2, p0, Lec9;->f:Lec9;

    .line 11
    .line 12
    iput-object v2, v1, Lec9;->f:Lec9;

    .line 13
    .line 14
    :cond_0
    iget-object v1, p0, Lec9;->f:Lec9;

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iget-object v2, p0, Lec9;->g:Lec9;

    .line 22
    .line 23
    iput-object v2, v1, Lec9;->g:Lec9;

    .line 24
    .line 25
    :cond_1
    const/4 v1, 0x0

    .line 26
    iput-object v1, p0, Lec9;->f:Lec9;

    .line 27
    .line 28
    iput-object v1, p0, Lec9;->g:Lec9;

    .line 29
    .line 30
    return-object v0
.end method

.method public final e(Lec9;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p0, p1, Lec9;->g:Lec9;

    .line 5
    .line 6
    iget-object v0, p0, Lec9;->f:Lec9;

    .line 7
    .line 8
    iput-object v0, p1, Lec9;->f:Lec9;

    .line 9
    .line 10
    iget-object v0, p0, Lec9;->f:Lec9;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iput-object p1, v0, Lec9;->g:Lec9;

    .line 15
    .line 16
    :cond_0
    iput-object p1, p0, Lec9;->f:Lec9;

    .line 17
    .line 18
    return-void
.end method

.method public final f()Lec9;
    .locals 4

    .line 1
    iget-object v0, p0, Lec9;->d:Lbk8;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lkc9;->a:Lec9;

    .line 6
    .line 7
    new-instance v0, Lbk8;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lec9;->d:Lbk8;

    .line 13
    .line 14
    :cond_0
    iget v1, p0, Lec9;->b:I

    .line 15
    .line 16
    iget v2, p0, Lec9;->c:I

    .line 17
    .line 18
    sget-object v3, Lbk8;->b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 19
    .line 20
    invoke-virtual {v3, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->incrementAndGet(Ljava/lang/Object;)I

    .line 21
    .line 22
    .line 23
    new-instance v3, Lec9;

    .line 24
    .line 25
    iget-object p0, p0, Lec9;->a:[B

    .line 26
    .line 27
    invoke-direct {v3, p0, v1, v2, v0}, Lec9;-><init>([BIILbk8;)V

    .line 28
    .line 29
    .line 30
    return-object v3
.end method

.method public final g(Lec9;I)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p1, Lec9;->e:Z

    .line 5
    .line 6
    if-eqz v0, :cond_3

    .line 7
    .line 8
    iget v0, p1, Lec9;->c:I

    .line 9
    .line 10
    add-int v1, v0, p2

    .line 11
    .line 12
    const/16 v2, 0x2000

    .line 13
    .line 14
    if-le v1, v2, :cond_2

    .line 15
    .line 16
    iget-object v0, p1, Lec9;->d:Lbk8;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget v0, v0, Lbk8;->a:I

    .line 21
    .line 22
    if-lez v0, :cond_0

    .line 23
    .line 24
    invoke-static {}, Lar8;->b()V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    iget v7, p1, Lec9;->c:I

    .line 29
    .line 30
    add-int v0, v7, p2

    .line 31
    .line 32
    iget v6, p1, Lec9;->b:I

    .line 33
    .line 34
    sub-int/2addr v0, v6

    .line 35
    if-gt v0, v2, :cond_1

    .line 36
    .line 37
    iget-object v3, p1, Lec9;->a:[B

    .line 38
    .line 39
    const/4 v5, 0x0

    .line 40
    const/4 v8, 0x2

    .line 41
    move-object v4, v3

    .line 42
    invoke-static/range {v3 .. v8}, Lc10;->z([B[BIIII)V

    .line 43
    .line 44
    .line 45
    iget v0, p1, Lec9;->c:I

    .line 46
    .line 47
    iget v1, p1, Lec9;->b:I

    .line 48
    .line 49
    sub-int/2addr v0, v1

    .line 50
    iput v0, p1, Lec9;->c:I

    .line 51
    .line 52
    const/4 v1, 0x0

    .line 53
    iput v1, p1, Lec9;->b:I

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    invoke-static {}, Lar8;->b()V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_2
    :goto_0
    iget-object v1, p0, Lec9;->a:[B

    .line 61
    .line 62
    iget-object v2, p1, Lec9;->a:[B

    .line 63
    .line 64
    iget v3, p0, Lec9;->b:I

    .line 65
    .line 66
    add-int v4, v3, p2

    .line 67
    .line 68
    invoke-static {v1, v0, v2, v3, v4}, Lc10;->t([BI[BII)V

    .line 69
    .line 70
    .line 71
    iget v0, p1, Lec9;->c:I

    .line 72
    .line 73
    add-int/2addr v0, p2

    .line 74
    iput v0, p1, Lec9;->c:I

    .line 75
    .line 76
    iget p1, p0, Lec9;->b:I

    .line 77
    .line 78
    add-int/2addr p1, p2

    .line 79
    iput p1, p0, Lec9;->b:I

    .line 80
    .line 81
    return-void

    .line 82
    :cond_3
    const-string p0, "only owner can write"

    .line 83
    .line 84
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    return-void
.end method
