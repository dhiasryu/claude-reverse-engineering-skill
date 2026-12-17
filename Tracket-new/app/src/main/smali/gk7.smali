.class public final Lgk7;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public a:[B

.field public b:I

.field public c:I

.field public d:I

.field public e:I


# direct methods
.method public constructor <init>([BIIB)V
    .locals 0

    .line 1
    packed-switch p4, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lgk7;->a:[B

    .line 8
    .line 9
    iput p2, p0, Lgk7;->c:I

    .line 10
    .line 11
    iput p2, p0, Lgk7;->d:I

    .line 12
    .line 13
    iput p3, p0, Lgk7;->b:I

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    iput p1, p0, Lgk7;->e:I

    .line 17
    .line 18
    invoke-virtual {p0}, Lgk7;->a()V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lgk7;->a:[B

    .line 26
    .line 27
    iput p2, p0, Lgk7;->c:I

    .line 28
    .line 29
    iput p2, p0, Lgk7;->d:I

    .line 30
    .line 31
    iput p3, p0, Lgk7;->b:I

    .line 32
    .line 33
    const/4 p1, 0x0

    .line 34
    iput p1, p0, Lgk7;->e:I

    .line 35
    .line 36
    invoke-virtual {p0}, Lgk7;->s()V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget v0, p0, Lgk7;->d:I

    .line 2
    .line 3
    if-ltz v0, :cond_1

    .line 4
    .line 5
    iget v1, p0, Lgk7;->b:I

    .line 6
    .line 7
    if-lt v0, v1, :cond_0

    .line 8
    .line 9
    if-ne v0, v1, :cond_1

    .line 10
    .line 11
    iget p0, p0, Lgk7;->e:I

    .line 12
    .line 13
    if-nez p0, :cond_1

    .line 14
    .line 15
    :cond_0
    const/4 p0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    const/4 p0, 0x0

    .line 18
    :goto_0
    invoke-static {p0}, Lbhh;->p(Z)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final b(I)Z
    .locals 4

    .line 1
    iget v0, p0, Lgk7;->d:I

    .line 2
    .line 3
    div-int/lit8 v1, p1, 0x8

    .line 4
    .line 5
    add-int v2, v0, v1

    .line 6
    .line 7
    iget v3, p0, Lgk7;->e:I

    .line 8
    .line 9
    add-int/2addr v3, p1

    .line 10
    shl-int/lit8 v1, v1, 0x3

    .line 11
    .line 12
    sub-int/2addr v3, v1

    .line 13
    const/4 p1, 0x7

    .line 14
    if-le v3, p1, :cond_0

    .line 15
    .line 16
    add-int/lit8 v2, v2, 0x1

    .line 17
    .line 18
    add-int/lit8 v3, v3, -0x8

    .line 19
    .line 20
    :cond_0
    const/4 p1, 0x1

    .line 21
    :cond_1
    :goto_0
    add-int/2addr v0, p1

    .line 22
    if-gt v0, v2, :cond_2

    .line 23
    .line 24
    iget v1, p0, Lgk7;->b:I

    .line 25
    .line 26
    if-gt v2, v1, :cond_2

    .line 27
    .line 28
    invoke-virtual {p0, v0}, Lgk7;->h(I)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    add-int/lit8 v2, v2, 0x1

    .line 35
    .line 36
    add-int/lit8 v0, v0, 0x2

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    iget p0, p0, Lgk7;->b:I

    .line 40
    .line 41
    if-lt v2, p0, :cond_4

    .line 42
    .line 43
    if-ne v2, p0, :cond_3

    .line 44
    .line 45
    if-eqz v3, :cond_4

    .line 46
    .line 47
    :cond_3
    const/4 p0, 0x0

    .line 48
    return p0

    .line 49
    :cond_4
    return p1
.end method

.method public final c()Z
    .locals 7

    .line 1
    iget v0, p0, Lgk7;->d:I

    .line 2
    .line 3
    iget v1, p0, Lgk7;->e:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    move v3, v2

    .line 7
    :goto_0
    iget v4, p0, Lgk7;->d:I

    .line 8
    .line 9
    iget v5, p0, Lgk7;->b:I

    .line 10
    .line 11
    if-ge v4, v5, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lgk7;->d()Z

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    if-nez v4, :cond_0

    .line 18
    .line 19
    add-int/lit8 v3, v3, 0x1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget v4, p0, Lgk7;->d:I

    .line 23
    .line 24
    iget v5, p0, Lgk7;->b:I

    .line 25
    .line 26
    const/4 v6, 0x1

    .line 27
    if-ne v4, v5, :cond_1

    .line 28
    .line 29
    move v4, v6

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v4, v2

    .line 32
    :goto_1
    iput v0, p0, Lgk7;->d:I

    .line 33
    .line 34
    iput v1, p0, Lgk7;->e:I

    .line 35
    .line 36
    if-nez v4, :cond_2

    .line 37
    .line 38
    shl-int/2addr v3, v6

    .line 39
    add-int/2addr v3, v6

    .line 40
    invoke-virtual {p0, v3}, Lgk7;->b(I)Z

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    if-eqz p0, :cond_2

    .line 45
    .line 46
    return v6

    .line 47
    :cond_2
    return v2
.end method

.method public final d()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lgk7;->a:[B

    .line 2
    .line 3
    iget v1, p0, Lgk7;->d:I

    .line 4
    .line 5
    aget-byte v0, v0, v1

    .line 6
    .line 7
    const/16 v1, 0x80

    .line 8
    .line 9
    iget v2, p0, Lgk7;->e:I

    .line 10
    .line 11
    shr-int/2addr v1, v2

    .line 12
    and-int/2addr v0, v1

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    invoke-virtual {p0}, Lgk7;->i()V

    .line 19
    .line 20
    .line 21
    return v0
.end method

.method public final e(I)I
    .locals 9

    .line 1
    iget v0, p0, Lgk7;->e:I

    .line 2
    .line 3
    add-int/2addr v0, p1

    .line 4
    iput v0, p0, Lgk7;->e:I

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    move v1, v0

    .line 8
    :goto_0
    iget v2, p0, Lgk7;->e:I

    .line 9
    .line 10
    const/4 v3, 0x2

    .line 11
    const/4 v4, 0x1

    .line 12
    const/16 v5, 0x8

    .line 13
    .line 14
    if-le v2, v5, :cond_1

    .line 15
    .line 16
    add-int/lit8 v2, v2, -0x8

    .line 17
    .line 18
    iput v2, p0, Lgk7;->e:I

    .line 19
    .line 20
    iget-object v5, p0, Lgk7;->a:[B

    .line 21
    .line 22
    iget v6, p0, Lgk7;->d:I

    .line 23
    .line 24
    aget-byte v5, v5, v6

    .line 25
    .line 26
    and-int/lit16 v5, v5, 0xff

    .line 27
    .line 28
    shl-int/2addr v5, v2

    .line 29
    or-int/2addr v1, v5

    .line 30
    add-int/lit8 v2, v6, 0x1

    .line 31
    .line 32
    invoke-virtual {p0, v2}, Lgk7;->h(I)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-nez v2, :cond_0

    .line 37
    .line 38
    move v3, v4

    .line 39
    :cond_0
    add-int/2addr v6, v3

    .line 40
    iput v6, p0, Lgk7;->d:I

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    iget-object v6, p0, Lgk7;->a:[B

    .line 44
    .line 45
    iget v7, p0, Lgk7;->d:I

    .line 46
    .line 47
    aget-byte v6, v6, v7

    .line 48
    .line 49
    and-int/lit16 v6, v6, 0xff

    .line 50
    .line 51
    rsub-int/lit8 v8, v2, 0x8

    .line 52
    .line 53
    shr-int/2addr v6, v8

    .line 54
    or-int/2addr v1, v6

    .line 55
    rsub-int/lit8 p1, p1, 0x20

    .line 56
    .line 57
    const/4 v6, -0x1

    .line 58
    ushr-int/2addr v6, p1

    .line 59
    and-int/2addr v1, v6

    .line 60
    if-ne v2, v5, :cond_3

    .line 61
    .line 62
    iput v0, p0, Lgk7;->e:I

    .line 63
    .line 64
    add-int/lit8 p1, v7, 0x1

    .line 65
    .line 66
    invoke-virtual {p0, p1}, Lgk7;->h(I)Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-nez p1, :cond_2

    .line 71
    .line 72
    move v3, v4

    .line 73
    :cond_2
    add-int/2addr v7, v3

    .line 74
    iput v7, p0, Lgk7;->d:I

    .line 75
    .line 76
    :cond_3
    invoke-virtual {p0}, Lgk7;->a()V

    .line 77
    .line 78
    .line 79
    return v1
.end method

.method public final f()I
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    invoke-virtual {p0}, Lgk7;->d()Z

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    add-int/lit8 v1, v1, 0x1

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v2, 0x1

    .line 13
    shl-int v3, v2, v1

    .line 14
    .line 15
    sub-int/2addr v3, v2

    .line 16
    if-lez v1, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lgk7;->e(I)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    :cond_1
    add-int/2addr v3, v0

    .line 23
    return v3
.end method

.method public final g()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lgk7;->f()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    rem-int/lit8 v0, p0, 0x2

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const/4 v0, -0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v0, v1

    .line 13
    :goto_0
    add-int/2addr p0, v1

    .line 14
    div-int/lit8 p0, p0, 0x2

    .line 15
    .line 16
    mul-int/2addr p0, v0

    .line 17
    return p0
.end method

.method public final h(I)Z
    .locals 3

    .line 1
    iget v0, p0, Lgk7;->c:I

    .line 2
    .line 3
    add-int/lit8 v1, p1, -0x2

    .line 4
    .line 5
    if-gt v0, v1, :cond_0

    .line 6
    .line 7
    iget v0, p0, Lgk7;->b:I

    .line 8
    .line 9
    if-ge p1, v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lgk7;->a:[B

    .line 12
    .line 13
    aget-byte v0, p0, p1

    .line 14
    .line 15
    const/4 v2, 0x3

    .line 16
    if-ne v0, v2, :cond_0

    .line 17
    .line 18
    aget-byte v0, p0, v1

    .line 19
    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    sub-int/2addr p1, v0

    .line 24
    aget-byte p0, p0, p1

    .line 25
    .line 26
    if-nez p0, :cond_0

    .line 27
    .line 28
    return v0

    .line 29
    :cond_0
    const/4 p0, 0x0

    .line 30
    return p0
.end method

.method public final i()V
    .locals 3

    .line 1
    iget v0, p0, Lgk7;->e:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    add-int/2addr v0, v1

    .line 5
    iput v0, p0, Lgk7;->e:I

    .line 6
    .line 7
    const/16 v2, 0x8

    .line 8
    .line 9
    if-ne v0, v2, :cond_1

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput v0, p0, Lgk7;->e:I

    .line 13
    .line 14
    iget v0, p0, Lgk7;->d:I

    .line 15
    .line 16
    add-int/lit8 v2, v0, 0x1

    .line 17
    .line 18
    invoke-virtual {p0, v2}, Lgk7;->h(I)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    const/4 v1, 0x2

    .line 25
    :cond_0
    add-int/2addr v0, v1

    .line 26
    iput v0, p0, Lgk7;->d:I

    .line 27
    .line 28
    :cond_1
    invoke-virtual {p0}, Lgk7;->a()V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final j(I)V
    .locals 4

    .line 1
    iget v0, p0, Lgk7;->d:I

    .line 2
    .line 3
    div-int/lit8 v1, p1, 0x8

    .line 4
    .line 5
    add-int v2, v0, v1

    .line 6
    .line 7
    iput v2, p0, Lgk7;->d:I

    .line 8
    .line 9
    iget v3, p0, Lgk7;->e:I

    .line 10
    .line 11
    shl-int/lit8 v1, v1, 0x3

    .line 12
    .line 13
    sub-int/2addr p1, v1

    .line 14
    add-int/2addr p1, v3

    .line 15
    iput p1, p0, Lgk7;->e:I

    .line 16
    .line 17
    const/4 v1, 0x7

    .line 18
    if-le p1, v1, :cond_0

    .line 19
    .line 20
    add-int/lit8 v2, v2, 0x1

    .line 21
    .line 22
    iput v2, p0, Lgk7;->d:I

    .line 23
    .line 24
    add-int/lit8 p1, p1, -0x8

    .line 25
    .line 26
    iput p1, p0, Lgk7;->e:I

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :goto_0
    iget p1, p0, Lgk7;->d:I

    .line 30
    .line 31
    if-gt v0, p1, :cond_1

    .line 32
    .line 33
    invoke-virtual {p0, v0}, Lgk7;->h(I)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_0

    .line 38
    .line 39
    iget p1, p0, Lgk7;->d:I

    .line 40
    .line 41
    add-int/lit8 p1, p1, 0x1

    .line 42
    .line 43
    iput p1, p0, Lgk7;->d:I

    .line 44
    .line 45
    add-int/lit8 v0, v0, 0x2

    .line 46
    .line 47
    :cond_0
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    invoke-virtual {p0}, Lgk7;->a()V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public final k()V
    .locals 3

    .line 1
    iget v0, p0, Lgk7;->e:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    add-int/2addr v0, v1

    .line 5
    iput v0, p0, Lgk7;->e:I

    .line 6
    .line 7
    const/16 v2, 0x8

    .line 8
    .line 9
    if-ne v0, v2, :cond_1

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput v0, p0, Lgk7;->e:I

    .line 13
    .line 14
    iget v0, p0, Lgk7;->d:I

    .line 15
    .line 16
    add-int/lit8 v2, v0, 0x1

    .line 17
    .line 18
    invoke-virtual {p0, v2}, Lgk7;->r(I)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-ne v1, v2, :cond_0

    .line 23
    .line 24
    const/4 v1, 0x2

    .line 25
    :cond_0
    add-int/2addr v0, v1

    .line 26
    iput v0, p0, Lgk7;->d:I

    .line 27
    .line 28
    :cond_1
    invoke-virtual {p0}, Lgk7;->s()V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final l(I)V
    .locals 4

    .line 1
    iget v0, p0, Lgk7;->d:I

    .line 2
    .line 3
    div-int/lit8 v1, p1, 0x8

    .line 4
    .line 5
    add-int v2, v0, v1

    .line 6
    .line 7
    iput v2, p0, Lgk7;->d:I

    .line 8
    .line 9
    shl-int/lit8 v1, v1, 0x3

    .line 10
    .line 11
    iget v3, p0, Lgk7;->e:I

    .line 12
    .line 13
    sub-int/2addr p1, v1

    .line 14
    add-int/2addr p1, v3

    .line 15
    iput p1, p0, Lgk7;->e:I

    .line 16
    .line 17
    const/4 v1, 0x7

    .line 18
    if-le p1, v1, :cond_0

    .line 19
    .line 20
    add-int/lit8 v2, v2, 0x1

    .line 21
    .line 22
    iput v2, p0, Lgk7;->d:I

    .line 23
    .line 24
    add-int/lit8 p1, p1, -0x8

    .line 25
    .line 26
    iput p1, p0, Lgk7;->e:I

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :goto_0
    iget p1, p0, Lgk7;->d:I

    .line 30
    .line 31
    if-gt v0, p1, :cond_1

    .line 32
    .line 33
    invoke-virtual {p0, v0}, Lgk7;->r(I)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_0

    .line 38
    .line 39
    iget p1, p0, Lgk7;->d:I

    .line 40
    .line 41
    add-int/lit8 p1, p1, 0x1

    .line 42
    .line 43
    iput p1, p0, Lgk7;->d:I

    .line 44
    .line 45
    add-int/lit8 v0, v0, 0x2

    .line 46
    .line 47
    :cond_0
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    invoke-virtual {p0}, Lgk7;->s()V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public final m(I)Z
    .locals 5

    .line 1
    iget v0, p0, Lgk7;->b:I

    .line 2
    .line 3
    iget v1, p0, Lgk7;->d:I

    .line 4
    .line 5
    div-int/lit8 v2, p1, 0x8

    .line 6
    .line 7
    add-int v3, v1, v2

    .line 8
    .line 9
    iget v4, p0, Lgk7;->e:I

    .line 10
    .line 11
    add-int/2addr v4, p1

    .line 12
    shl-int/lit8 v2, v2, 0x3

    .line 13
    .line 14
    sub-int/2addr v4, v2

    .line 15
    const/4 p1, 0x7

    .line 16
    if-le v4, p1, :cond_0

    .line 17
    .line 18
    add-int/lit8 v3, v3, 0x1

    .line 19
    .line 20
    add-int/lit8 v4, v4, -0x8

    .line 21
    .line 22
    :cond_0
    const/4 p1, 0x1

    .line 23
    :cond_1
    :goto_0
    add-int/2addr v1, p1

    .line 24
    if-gt v1, v3, :cond_2

    .line 25
    .line 26
    if-gt v3, v0, :cond_2

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Lgk7;->r(I)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    add-int/lit8 v3, v3, 0x1

    .line 35
    .line 36
    add-int/lit8 v1, v1, 0x2

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    if-lt v3, v0, :cond_4

    .line 40
    .line 41
    const/4 p0, 0x0

    .line 42
    if-ne v3, v0, :cond_3

    .line 43
    .line 44
    if-nez v4, :cond_3

    .line 45
    .line 46
    return p1

    .line 47
    :cond_3
    return p0

    .line 48
    :cond_4
    return p1
.end method

.method public final n()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lgk7;->a:[B

    .line 2
    .line 3
    iget v1, p0, Lgk7;->d:I

    .line 4
    .line 5
    aget-byte v0, v0, v1

    .line 6
    .line 7
    const/16 v1, 0x80

    .line 8
    .line 9
    iget v2, p0, Lgk7;->e:I

    .line 10
    .line 11
    shr-int/2addr v1, v2

    .line 12
    and-int/2addr v0, v1

    .line 13
    invoke-virtual {p0}, Lgk7;->k()V

    .line 14
    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 p0, 0x1

    .line 19
    return p0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return p0
.end method

.method public final o(I)I
    .locals 9

    .line 1
    iget-object v0, p0, Lgk7;->a:[B

    .line 2
    .line 3
    iget v1, p0, Lgk7;->e:I

    .line 4
    .line 5
    add-int/2addr v1, p1

    .line 6
    iput v1, p0, Lgk7;->e:I

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    move v2, v1

    .line 10
    :goto_0
    iget v3, p0, Lgk7;->e:I

    .line 11
    .line 12
    const/4 v4, 0x2

    .line 13
    const/16 v5, 0x8

    .line 14
    .line 15
    const/4 v6, 0x1

    .line 16
    if-le v3, v5, :cond_1

    .line 17
    .line 18
    add-int/lit8 v3, v3, -0x8

    .line 19
    .line 20
    iput v3, p0, Lgk7;->e:I

    .line 21
    .line 22
    iget v5, p0, Lgk7;->d:I

    .line 23
    .line 24
    aget-byte v7, v0, v5

    .line 25
    .line 26
    and-int/lit16 v7, v7, 0xff

    .line 27
    .line 28
    shl-int/2addr v7, v3

    .line 29
    or-int/2addr v2, v7

    .line 30
    add-int/lit8 v3, v5, 0x1

    .line 31
    .line 32
    invoke-virtual {p0, v3}, Lgk7;->r(I)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eq v6, v3, :cond_0

    .line 37
    .line 38
    move v4, v6

    .line 39
    :cond_0
    add-int/2addr v5, v4

    .line 40
    iput v5, p0, Lgk7;->d:I

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    iget v7, p0, Lgk7;->d:I

    .line 44
    .line 45
    aget-byte v0, v0, v7

    .line 46
    .line 47
    and-int/lit16 v0, v0, 0xff

    .line 48
    .line 49
    rsub-int/lit8 v8, v3, 0x8

    .line 50
    .line 51
    shr-int/2addr v0, v8

    .line 52
    or-int/2addr v2, v0

    .line 53
    rsub-int/lit8 p1, p1, 0x20

    .line 54
    .line 55
    if-ne v3, v5, :cond_3

    .line 56
    .line 57
    iput v1, p0, Lgk7;->e:I

    .line 58
    .line 59
    add-int/lit8 v0, v7, 0x1

    .line 60
    .line 61
    invoke-virtual {p0, v0}, Lgk7;->r(I)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eq v6, v0, :cond_2

    .line 66
    .line 67
    move v4, v6

    .line 68
    :cond_2
    add-int/2addr v7, v4

    .line 69
    iput v7, p0, Lgk7;->d:I

    .line 70
    .line 71
    :cond_3
    const/4 v0, -0x1

    .line 72
    ushr-int/2addr v0, p1

    .line 73
    and-int/2addr v2, v0

    .line 74
    invoke-virtual {p0}, Lgk7;->s()V

    .line 75
    .line 76
    .line 77
    return v2
.end method

.method public final p()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lgk7;->q()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    rem-int/lit8 v0, p0, 0x2

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    add-int/2addr p0, v1

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 v1, -0x1

    .line 12
    :cond_0
    div-int/lit8 p0, p0, 0x2

    .line 13
    .line 14
    mul-int/2addr p0, v1

    .line 15
    return p0
.end method

.method public final q()I
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    invoke-virtual {p0}, Lgk7;->n()Z

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    add-int/lit8 v1, v1, 0x1

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v2, 0x1

    .line 13
    shl-int/2addr v2, v1

    .line 14
    if-lez v1, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0, v1}, Lgk7;->o(I)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    :cond_1
    add-int/lit8 v2, v2, -0x1

    .line 21
    .line 22
    add-int/2addr v2, v0

    .line 23
    return v2
.end method

.method public final r(I)Z
    .locals 3

    .line 1
    iget v0, p0, Lgk7;->c:I

    .line 2
    .line 3
    add-int/lit8 v1, p1, -0x2

    .line 4
    .line 5
    if-gt v0, v1, :cond_0

    .line 6
    .line 7
    iget v0, p0, Lgk7;->b:I

    .line 8
    .line 9
    if-ge p1, v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lgk7;->a:[B

    .line 12
    .line 13
    aget-byte v0, p0, p1

    .line 14
    .line 15
    const/4 v2, 0x3

    .line 16
    if-ne v0, v2, :cond_0

    .line 17
    .line 18
    aget-byte v0, p0, v1

    .line 19
    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    add-int/lit8 p1, p1, -0x1

    .line 23
    .line 24
    aget-byte p0, p0, p1

    .line 25
    .line 26
    if-nez p0, :cond_0

    .line 27
    .line 28
    const/4 p0, 0x1

    .line 29
    return p0

    .line 30
    :cond_0
    const/4 p0, 0x0

    .line 31
    return p0
.end method

.method public final s()V
    .locals 4

    .line 1
    iget v0, p0, Lgk7;->d:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-ltz v0, :cond_1

    .line 5
    .line 6
    iget v2, p0, Lgk7;->b:I

    .line 7
    .line 8
    const/4 v3, 0x1

    .line 9
    if-lt v0, v2, :cond_0

    .line 10
    .line 11
    if-ne v0, v2, :cond_1

    .line 12
    .line 13
    iget p0, p0, Lgk7;->e:I

    .line 14
    .line 15
    if-nez p0, :cond_1

    .line 16
    .line 17
    :cond_0
    move v1, v3

    .line 18
    :cond_1
    invoke-static {v1}, Lw5g;->p(Z)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
