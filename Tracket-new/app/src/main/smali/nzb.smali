.class public final Lnzb;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:[B

.field public b:Z

.field public c:I

.field public d:J

.field public e:I

.field public f:I

.field public g:I


# direct methods
.method public constructor <init>(B)V
    .locals 0

    .line 1
    packed-switch p1, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    const/16 p1, 0xa

    .line 8
    .line 9
    new-array p1, p1, [B

    .line 10
    .line 11
    iput-object p1, p0, Lnzb;->a:[B

    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    const/16 p1, 0xa

    .line 18
    .line 19
    new-array p1, p1, [B

    .line 20
    .line 21
    iput-object p1, p0, Lnzb;->a:[B

    .line 22
    .line 23
    return-void

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a(Lplb;Lolb;)V
    .locals 8

    .line 1
    iget v0, p0, Lnzb;->c:I

    .line 2
    .line 3
    if-lez v0, :cond_0

    .line 4
    .line 5
    iget-wide v2, p0, Lnzb;->d:J

    .line 6
    .line 7
    iget v4, p0, Lnzb;->e:I

    .line 8
    .line 9
    iget v5, p0, Lnzb;->f:I

    .line 10
    .line 11
    iget v6, p0, Lnzb;->g:I

    .line 12
    .line 13
    move-object v1, p1

    .line 14
    move-object v7, p2

    .line 15
    invoke-interface/range {v1 .. v7}, Lplb;->a(JIIILolb;)V

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    iput p1, p0, Lnzb;->c:I

    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final b(Lplb;JIIILolb;)V
    .locals 3

    .line 1
    iget v0, p0, Lnzb;->g:I

    .line 2
    .line 3
    add-int v1, p5, p6

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-gt v0, v1, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move v0, v2

    .line 11
    :goto_0
    const-string v1, "TrueHD chunk samples must be contiguous in the sample queue."

    .line 12
    .line 13
    invoke-static {v1, v0}, Lbhh;->o(Ljava/lang/String;Z)V

    .line 14
    .line 15
    .line 16
    iget-boolean v0, p0, Lnzb;->b:Z

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    iget v0, p0, Lnzb;->c:I

    .line 21
    .line 22
    add-int/lit8 v1, v0, 0x1

    .line 23
    .line 24
    iput v1, p0, Lnzb;->c:I

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    iput-wide p2, p0, Lnzb;->d:J

    .line 29
    .line 30
    iput p4, p0, Lnzb;->e:I

    .line 31
    .line 32
    iput v2, p0, Lnzb;->f:I

    .line 33
    .line 34
    :cond_1
    iget p2, p0, Lnzb;->f:I

    .line 35
    .line 36
    add-int/2addr p2, p5

    .line 37
    iput p2, p0, Lnzb;->f:I

    .line 38
    .line 39
    iput p6, p0, Lnzb;->g:I

    .line 40
    .line 41
    const/16 p2, 0x10

    .line 42
    .line 43
    if-lt v1, p2, :cond_2

    .line 44
    .line 45
    invoke-virtual {p0, p1, p7}, Lnzb;->a(Lplb;Lolb;)V

    .line 46
    .line 47
    .line 48
    :cond_2
    return-void
.end method

.method public final c(Lus3;)V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lnzb;->b:Z

    .line 2
    .line 3
    if-nez v0, :cond_3

    .line 4
    .line 5
    const/16 v0, 0xa

    .line 6
    .line 7
    iget-object v1, p0, Lnzb;->a:[B

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-interface {p1, v1, v2, v0}, Lus3;->J([BII)V

    .line 11
    .line 12
    .line 13
    invoke-interface {p1}, Lus3;->B()V

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x4

    .line 17
    aget-byte v0, v1, p1

    .line 18
    .line 19
    const/4 v3, -0x8

    .line 20
    const/4 v4, 0x1

    .line 21
    if-ne v0, v3, :cond_2

    .line 22
    .line 23
    const/4 v0, 0x5

    .line 24
    aget-byte v0, v1, v0

    .line 25
    .line 26
    const/16 v3, 0x72

    .line 27
    .line 28
    if-ne v0, v3, :cond_2

    .line 29
    .line 30
    const/4 v0, 0x6

    .line 31
    aget-byte v0, v1, v0

    .line 32
    .line 33
    const/16 v3, 0x6f

    .line 34
    .line 35
    if-ne v0, v3, :cond_2

    .line 36
    .line 37
    const/4 v0, 0x7

    .line 38
    aget-byte v3, v1, v0

    .line 39
    .line 40
    and-int/lit16 v5, v3, 0xfe

    .line 41
    .line 42
    const/16 v6, 0xba

    .line 43
    .line 44
    if-ne v5, v6, :cond_2

    .line 45
    .line 46
    and-int/lit16 v3, v3, 0xff

    .line 47
    .line 48
    const/16 v5, 0xbb

    .line 49
    .line 50
    if-ne v3, v5, :cond_0

    .line 51
    .line 52
    move v2, v4

    .line 53
    :cond_0
    if-eqz v2, :cond_1

    .line 54
    .line 55
    const/16 v2, 0x9

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    const/16 v2, 0x8

    .line 59
    .line 60
    :goto_0
    aget-byte v1, v1, v2

    .line 61
    .line 62
    shr-int/2addr v1, p1

    .line 63
    and-int/2addr v1, v0

    .line 64
    const/16 p1, 0x28

    .line 65
    .line 66
    shl-int v2, p1, v1

    .line 67
    .line 68
    :cond_2
    if-nez v2, :cond_4

    .line 69
    .line 70
    :cond_3
    return-void

    .line 71
    :cond_4
    iput-boolean v4, p0, Lnzb;->b:Z

    .line 72
    .line 73
    return-void
.end method

.method public final d(La5d;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lnzb;->b:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    const/16 v1, 0xa

    .line 7
    .line 8
    iget-object v2, p0, Lnzb;->a:[B

    .line 9
    .line 10
    invoke-interface {p1, v2, v0, v1}, La5d;->v([BII)V

    .line 11
    .line 12
    .line 13
    invoke-interface {p1}, La5d;->h()V

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x4

    .line 17
    aget-byte p1, v2, p1

    .line 18
    .line 19
    const/4 v0, -0x8

    .line 20
    if-ne p1, v0, :cond_0

    .line 21
    .line 22
    const/4 p1, 0x5

    .line 23
    aget-byte p1, v2, p1

    .line 24
    .line 25
    const/16 v0, 0x72

    .line 26
    .line 27
    if-ne p1, v0, :cond_0

    .line 28
    .line 29
    const/4 p1, 0x6

    .line 30
    aget-byte p1, v2, p1

    .line 31
    .line 32
    const/16 v0, 0x6f

    .line 33
    .line 34
    if-ne p1, v0, :cond_0

    .line 35
    .line 36
    const/4 p1, 0x7

    .line 37
    aget-byte p1, v2, p1

    .line 38
    .line 39
    and-int/lit16 p1, p1, 0xfe

    .line 40
    .line 41
    const/16 v0, 0xba

    .line 42
    .line 43
    if-ne p1, v0, :cond_0

    .line 44
    .line 45
    const/4 p1, 0x1

    .line 46
    iput-boolean p1, p0, Lnzb;->b:Z

    .line 47
    .line 48
    :cond_0
    return-void
.end method

.method public final e(Lv6d;JIIILn6d;)V
    .locals 3

    .line 1
    iget v0, p0, Lnzb;->g:I

    .line 2
    .line 3
    add-int v1, p5, p6

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-gt v0, v1, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move v0, v2

    .line 11
    :goto_0
    const-string v1, "TrueHD chunk samples must be contiguous in the sample queue."

    .line 12
    .line 13
    invoke-static {v1, v0}, Lw5g;->q(Ljava/lang/String;Z)V

    .line 14
    .line 15
    .line 16
    iget-boolean v0, p0, Lnzb;->b:Z

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    iget v0, p0, Lnzb;->c:I

    .line 21
    .line 22
    add-int/lit8 v1, v0, 0x1

    .line 23
    .line 24
    iput v1, p0, Lnzb;->c:I

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    iput-wide p2, p0, Lnzb;->d:J

    .line 29
    .line 30
    iput p4, p0, Lnzb;->e:I

    .line 31
    .line 32
    iput v2, p0, Lnzb;->f:I

    .line 33
    .line 34
    :cond_1
    iget p2, p0, Lnzb;->f:I

    .line 35
    .line 36
    add-int/2addr p2, p5

    .line 37
    iput p2, p0, Lnzb;->f:I

    .line 38
    .line 39
    iput p6, p0, Lnzb;->g:I

    .line 40
    .line 41
    const/16 p2, 0x10

    .line 42
    .line 43
    if-lt v1, p2, :cond_2

    .line 44
    .line 45
    invoke-virtual {p0, p1, p7}, Lnzb;->f(Lv6d;Ln6d;)V

    .line 46
    .line 47
    .line 48
    :cond_2
    return-void
.end method

.method public final f(Lv6d;Ln6d;)V
    .locals 8

    .line 1
    iget v0, p0, Lnzb;->c:I

    .line 2
    .line 3
    if-lez v0, :cond_0

    .line 4
    .line 5
    iget-wide v2, p0, Lnzb;->d:J

    .line 6
    .line 7
    iget v4, p0, Lnzb;->e:I

    .line 8
    .line 9
    iget v5, p0, Lnzb;->f:I

    .line 10
    .line 11
    iget v6, p0, Lnzb;->g:I

    .line 12
    .line 13
    move-object v1, p1

    .line 14
    move-object v7, p2

    .line 15
    invoke-interface/range {v1 .. v7}, Lv6d;->b(JIIILn6d;)V

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    iput p1, p0, Lnzb;->c:I

    .line 20
    .line 21
    :cond_0
    return-void
.end method
