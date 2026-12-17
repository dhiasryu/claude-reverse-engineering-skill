.class public final Lp2a;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:Lq2a;

.field public final b:[I

.field public final c:I

.field public d:[Ljava/lang/Object;

.field public final e:I

.field public f:Z

.field public g:I

.field public h:I

.field public i:I

.field public final j:Lcb5;

.field public k:I

.field public l:I

.field public m:I

.field public n:Z


# direct methods
.method public constructor <init>(Lq2a;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lp2a;->a:Lq2a;

    .line 5
    .line 6
    iget-object v0, p1, Lq2a;->A:[I

    .line 7
    .line 8
    iput-object v0, p0, Lp2a;->b:[I

    .line 9
    .line 10
    iget v0, p1, Lq2a;->B:I

    .line 11
    .line 12
    iput v0, p0, Lp2a;->c:I

    .line 13
    .line 14
    iget-object v1, p1, Lq2a;->D:[Ljava/lang/Object;

    .line 15
    .line 16
    iput-object v1, p0, Lp2a;->d:[Ljava/lang/Object;

    .line 17
    .line 18
    iget p1, p1, Lq2a;->E:I

    .line 19
    .line 20
    iput p1, p0, Lp2a;->e:I

    .line 21
    .line 22
    iput v0, p0, Lp2a;->h:I

    .line 23
    .line 24
    const/4 p1, -0x1

    .line 25
    iput p1, p0, Lp2a;->i:I

    .line 26
    .line 27
    new-instance p1, Lcb5;

    .line 28
    .line 29
    invoke-direct {p1}, Lcb5;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lp2a;->j:Lcb5;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final a(I)Lyf4;
    .locals 2

    .line 1
    iget-object v0, p0, Lp2a;->a:Lq2a;

    .line 2
    .line 3
    iget-object v0, v0, Lq2a;->J:Ljava/util/ArrayList;

    .line 4
    .line 5
    iget p0, p0, Lp2a;->c:I

    .line 6
    .line 7
    invoke-static {v0, p1, p0}, Ls2a;->c(Ljava/util/ArrayList;II)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-gez p0, :cond_0

    .line 12
    .line 13
    new-instance v1, Lyf4;

    .line 14
    .line 15
    invoke-direct {v1, p1}, Lyf4;-><init>(I)V

    .line 16
    .line 17
    .line 18
    add-int/lit8 p0, p0, 0x1

    .line 19
    .line 20
    neg-int p0, p0

    .line 21
    invoke-virtual {v0, p0, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-object v1

    .line 25
    :cond_0
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Lyf4;

    .line 30
    .line 31
    return-object p0
.end method

.method public final b([II)Ljava/lang/Object;
    .locals 2

    .line 1
    mul-int/lit8 p2, p2, 0x5

    .line 2
    .line 3
    add-int/lit8 v0, p2, 0x1

    .line 4
    .line 5
    aget v0, p1, v0

    .line 6
    .line 7
    const/high16 v1, 0x10000000

    .line 8
    .line 9
    and-int/2addr v1, v0

    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    iget-object p0, p0, Lp2a;->d:[Ljava/lang/Object;

    .line 13
    .line 14
    array-length v1, p1

    .line 15
    if-lt p2, v1, :cond_0

    .line 16
    .line 17
    array-length p1, p1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    add-int/lit8 p2, p2, 0x4

    .line 20
    .line 21
    aget p1, p1, p2

    .line 22
    .line 23
    shr-int/lit8 v0, v0, 0x1d

    .line 24
    .line 25
    invoke-static {v0}, Ljava/lang/Integer;->bitCount(I)I

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    add-int/2addr p1, p2

    .line 30
    :goto_0
    aget-object p0, p0, p1

    .line 31
    .line 32
    return-object p0

    .line 33
    :cond_1
    sget-object p0, Lap1;->a:Lb16;

    .line 34
    .line 35
    return-object p0
.end method

.method public final c()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lp2a;->f:Z

    .line 3
    .line 4
    iget-object v0, p0, Lp2a;->a:Lq2a;

    .line 5
    .line 6
    iget v1, v0, Lq2a;->F:I

    .line 7
    .line 8
    if-gtz v1, :cond_0

    .line 9
    .line 10
    const-string v1, "Unexpected reader close()"

    .line 11
    .line 12
    invoke-static {v1}, Lfp1;->a(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget v1, v0, Lq2a;->F:I

    .line 16
    .line 17
    add-int/lit8 v1, v1, -0x1

    .line 18
    .line 19
    iput v1, v0, Lq2a;->F:I

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    new-array v0, v0, [Ljava/lang/Object;

    .line 23
    .line 24
    iput-object v0, p0, Lp2a;->d:[Ljava/lang/Object;

    .line 25
    .line 26
    return-void
.end method

.method public final d(I)Z
    .locals 1

    .line 1
    mul-int/lit8 p1, p1, 0x5

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    add-int/2addr p1, v0

    .line 5
    iget-object p0, p0, Lp2a;->b:[I

    .line 6
    .line 7
    aget p0, p0, p1

    .line 8
    .line 9
    const/high16 p1, 0x4000000

    .line 10
    .line 11
    and-int/2addr p0, p1

    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    return v0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public final e()V
    .locals 4

    .line 1
    iget v0, p0, Lp2a;->k:I

    .line 2
    .line 3
    if-nez v0, :cond_4

    .line 4
    .line 5
    iget v0, p0, Lp2a;->g:I

    .line 6
    .line 7
    iget v1, p0, Lp2a;->h:I

    .line 8
    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    const-string v0, "endGroup() not called at the end of a group"

    .line 12
    .line 13
    invoke-static {v0}, Lfp1;->a(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget v0, p0, Lp2a;->i:I

    .line 17
    .line 18
    mul-int/lit8 v0, v0, 0x5

    .line 19
    .line 20
    add-int/lit8 v0, v0, 0x2

    .line 21
    .line 22
    iget-object v1, p0, Lp2a;->b:[I

    .line 23
    .line 24
    aget v0, v1, v0

    .line 25
    .line 26
    iput v0, p0, Lp2a;->i:I

    .line 27
    .line 28
    iget v2, p0, Lp2a;->c:I

    .line 29
    .line 30
    if-gez v0, :cond_1

    .line 31
    .line 32
    move v3, v2

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    mul-int/lit8 v3, v0, 0x5

    .line 35
    .line 36
    add-int/lit8 v3, v3, 0x3

    .line 37
    .line 38
    aget v3, v1, v3

    .line 39
    .line 40
    add-int/2addr v3, v0

    .line 41
    :goto_0
    iput v3, p0, Lp2a;->h:I

    .line 42
    .line 43
    iget-object v3, p0, Lp2a;->j:Lcb5;

    .line 44
    .line 45
    invoke-virtual {v3}, Lcb5;->b()I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-gez v3, :cond_2

    .line 50
    .line 51
    const/4 v0, 0x0

    .line 52
    iput v0, p0, Lp2a;->l:I

    .line 53
    .line 54
    iput v0, p0, Lp2a;->m:I

    .line 55
    .line 56
    return-void

    .line 57
    :cond_2
    iput v3, p0, Lp2a;->l:I

    .line 58
    .line 59
    add-int/lit8 v2, v2, -0x1

    .line 60
    .line 61
    if-lt v0, v2, :cond_3

    .line 62
    .line 63
    iget v0, p0, Lp2a;->e:I

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 67
    .line 68
    mul-int/lit8 v0, v0, 0x5

    .line 69
    .line 70
    add-int/lit8 v0, v0, 0x4

    .line 71
    .line 72
    aget v0, v1, v0

    .line 73
    .line 74
    :goto_1
    iput v0, p0, Lp2a;->m:I

    .line 75
    .line 76
    :cond_4
    return-void
.end method

.method public final f()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lp2a;->g:I

    .line 2
    .line 3
    iget v1, p0, Lp2a;->h:I

    .line 4
    .line 5
    if-ge v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lp2a;->b:[I

    .line 8
    .line 9
    invoke-virtual {p0, v1, v0}, Lp2a;->b([II)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method public final g()I
    .locals 2

    .line 1
    iget v0, p0, Lp2a;->g:I

    .line 2
    .line 3
    iget v1, p0, Lp2a;->h:I

    .line 4
    .line 5
    if-ge v0, v1, :cond_0

    .line 6
    .line 7
    mul-int/lit8 v0, v0, 0x5

    .line 8
    .line 9
    iget-object p0, p0, Lp2a;->b:[I

    .line 10
    .line 11
    aget p0, p0, v0

    .line 12
    .line 13
    return p0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0
.end method

.method public final h(II)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lp2a;->b:[I

    .line 2
    .line 3
    invoke-static {v0, p1}, Ls2a;->d([II)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    add-int/lit8 p1, p1, 0x1

    .line 8
    .line 9
    iget v2, p0, Lp2a;->c:I

    .line 10
    .line 11
    if-ge p1, v2, :cond_0

    .line 12
    .line 13
    mul-int/lit8 p1, p1, 0x5

    .line 14
    .line 15
    add-int/lit8 p1, p1, 0x4

    .line 16
    .line 17
    aget p1, v0, p1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget p1, p0, Lp2a;->e:I

    .line 21
    .line 22
    :goto_0
    add-int/2addr v1, p2

    .line 23
    if-ge v1, p1, :cond_1

    .line 24
    .line 25
    iget-object p0, p0, Lp2a;->d:[Ljava/lang/Object;

    .line 26
    .line 27
    aget-object p0, p0, v1

    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_1
    sget-object p0, Lap1;->a:Lb16;

    .line 31
    .line 32
    return-object p0
.end method

.method public final i(I)I
    .locals 0

    .line 1
    mul-int/lit8 p1, p1, 0x5

    .line 2
    .line 3
    iget-object p0, p0, Lp2a;->b:[I

    .line 4
    .line 5
    aget p0, p0, p1

    .line 6
    .line 7
    return p0
.end method

.method public final j(I)Z
    .locals 1

    .line 1
    mul-int/lit8 p1, p1, 0x5

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    add-int/2addr p1, v0

    .line 5
    iget-object p0, p0, Lp2a;->b:[I

    .line 6
    .line 7
    aget p0, p0, p1

    .line 8
    .line 9
    const/high16 p1, 0x8000000

    .line 10
    .line 11
    and-int/2addr p0, p1

    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    return v0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public final k(I)Z
    .locals 1

    .line 1
    mul-int/lit8 p1, p1, 0x5

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    add-int/2addr p1, v0

    .line 5
    iget-object p0, p0, Lp2a;->b:[I

    .line 6
    .line 7
    aget p0, p0, p1

    .line 8
    .line 9
    const/high16 p1, 0x20000000

    .line 10
    .line 11
    and-int/2addr p0, p1

    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    return v0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public final l(I)Z
    .locals 1

    .line 1
    mul-int/lit8 p1, p1, 0x5

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    add-int/2addr p1, v0

    .line 5
    iget-object p0, p0, Lp2a;->b:[I

    .line 6
    .line 7
    aget p0, p0, p1

    .line 8
    .line 9
    const/high16 p1, 0x40000000    # 2.0f

    .line 10
    .line 11
    and-int/2addr p0, p1

    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    return v0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public final m()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lp2a;->k:I

    .line 2
    .line 3
    if-gtz v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lp2a;->l:I

    .line 6
    .line 7
    iget v1, p0, Lp2a;->m:I

    .line 8
    .line 9
    if-ge v0, v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    iput-boolean v1, p0, Lp2a;->n:Z

    .line 13
    .line 14
    iget-object v1, p0, Lp2a;->d:[Ljava/lang/Object;

    .line 15
    .line 16
    add-int/lit8 v2, v0, 0x1

    .line 17
    .line 18
    iput v2, p0, Lp2a;->l:I

    .line 19
    .line 20
    aget-object p0, v1, v0

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    iput-boolean v0, p0, Lp2a;->n:Z

    .line 25
    .line 26
    sget-object p0, Lap1;->a:Lb16;

    .line 27
    .line 28
    return-object p0
.end method

.method public final n(I)Ljava/lang/Object;
    .locals 3

    .line 1
    mul-int/lit8 p1, p1, 0x5

    .line 2
    .line 3
    add-int/lit8 v0, p1, 0x1

    .line 4
    .line 5
    iget-object v1, p0, Lp2a;->b:[I

    .line 6
    .line 7
    aget v0, v1, v0

    .line 8
    .line 9
    const/high16 v2, 0x40000000    # 2.0f

    .line 10
    .line 11
    and-int/2addr v0, v2

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object p0, p0, Lp2a;->d:[Ljava/lang/Object;

    .line 17
    .line 18
    add-int/lit8 p1, p1, 0x4

    .line 19
    .line 20
    aget p1, v1, p1

    .line 21
    .line 22
    aget-object p0, p0, p1

    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_0
    sget-object p0, Lap1;->a:Lb16;

    .line 26
    .line 27
    return-object p0

    .line 28
    :cond_1
    const/4 p0, 0x0

    .line 29
    return-object p0
.end method

.method public final o(I)I
    .locals 0

    .line 1
    mul-int/lit8 p1, p1, 0x5

    .line 2
    .line 3
    add-int/lit8 p1, p1, 0x1

    .line 4
    .line 5
    iget-object p0, p0, Lp2a;->b:[I

    .line 6
    .line 7
    aget p0, p0, p1

    .line 8
    .line 9
    const p1, 0x3ffffff

    .line 10
    .line 11
    .line 12
    and-int/2addr p0, p1

    .line 13
    return p0
.end method

.method public final p([II)Ljava/lang/Object;
    .locals 2

    .line 1
    mul-int/lit8 p2, p2, 0x5

    .line 2
    .line 3
    add-int/lit8 v0, p2, 0x1

    .line 4
    .line 5
    aget v0, p1, v0

    .line 6
    .line 7
    const/high16 v1, 0x20000000

    .line 8
    .line 9
    and-int/2addr v1, v0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Lp2a;->d:[Ljava/lang/Object;

    .line 13
    .line 14
    add-int/lit8 p2, p2, 0x4

    .line 15
    .line 16
    aget p1, p1, p2

    .line 17
    .line 18
    shr-int/lit8 v0, v0, 0x1e

    .line 19
    .line 20
    invoke-static {v0}, Ljava/lang/Integer;->bitCount(I)I

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    add-int/2addr p2, p1

    .line 25
    aget-object p0, p0, p2

    .line 26
    .line 27
    return-object p0

    .line 28
    :cond_0
    const/4 p0, 0x0

    .line 29
    return-object p0
.end method

.method public final q(I)I
    .locals 0

    .line 1
    mul-int/lit8 p1, p1, 0x5

    .line 2
    .line 3
    add-int/lit8 p1, p1, 0x2

    .line 4
    .line 5
    iget-object p0, p0, Lp2a;->b:[I

    .line 6
    .line 7
    aget p0, p0, p1

    .line 8
    .line 9
    return p0
.end method

.method public final r(I)V
    .locals 3

    .line 1
    iget v0, p0, Lp2a;->k:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string v0, "Cannot reposition while in an empty region"

    .line 6
    .line 7
    invoke-static {v0}, Lfp1;->a(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iput p1, p0, Lp2a;->g:I

    .line 11
    .line 12
    iget-object v0, p0, Lp2a;->b:[I

    .line 13
    .line 14
    iget v1, p0, Lp2a;->c:I

    .line 15
    .line 16
    if-ge p1, v1, :cond_1

    .line 17
    .line 18
    mul-int/lit8 p1, p1, 0x5

    .line 19
    .line 20
    add-int/lit8 p1, p1, 0x2

    .line 21
    .line 22
    aget p1, v0, p1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/4 p1, -0x1

    .line 26
    :goto_0
    iget v2, p0, Lp2a;->i:I

    .line 27
    .line 28
    if-eq p1, v2, :cond_3

    .line 29
    .line 30
    iput p1, p0, Lp2a;->i:I

    .line 31
    .line 32
    if-gez p1, :cond_2

    .line 33
    .line 34
    iput v1, p0, Lp2a;->h:I

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_2
    mul-int/lit8 v1, p1, 0x5

    .line 38
    .line 39
    add-int/lit8 v1, v1, 0x3

    .line 40
    .line 41
    aget v0, v0, v1

    .line 42
    .line 43
    add-int/2addr v0, p1

    .line 44
    iput v0, p0, Lp2a;->h:I

    .line 45
    .line 46
    :goto_1
    const/4 p1, 0x0

    .line 47
    iput p1, p0, Lp2a;->l:I

    .line 48
    .line 49
    iput p1, p0, Lp2a;->m:I

    .line 50
    .line 51
    :cond_3
    return-void
.end method

.method public final s()I
    .locals 5

    .line 1
    iget v0, p0, Lp2a;->k:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string v0, "Cannot skip while in an empty region"

    .line 6
    .line 7
    invoke-static {v0}, Lfp1;->a(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget v0, p0, Lp2a;->g:I

    .line 11
    .line 12
    mul-int/lit8 v1, v0, 0x5

    .line 13
    .line 14
    add-int/lit8 v2, v1, 0x1

    .line 15
    .line 16
    iget-object v3, p0, Lp2a;->b:[I

    .line 17
    .line 18
    aget v2, v3, v2

    .line 19
    .line 20
    const/high16 v4, 0x40000000    # 2.0f

    .line 21
    .line 22
    and-int/2addr v4, v2

    .line 23
    if-eqz v4, :cond_1

    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const v4, 0x3ffffff

    .line 28
    .line 29
    .line 30
    and-int/2addr v2, v4

    .line 31
    :goto_0
    add-int/lit8 v1, v1, 0x3

    .line 32
    .line 33
    aget v1, v3, v1

    .line 34
    .line 35
    add-int/2addr v1, v0

    .line 36
    iput v1, p0, Lp2a;->g:I

    .line 37
    .line 38
    return v2
.end method

.method public final t()V
    .locals 2

    .line 1
    iget v0, p0, Lp2a;->k:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move v0, v1

    .line 9
    :goto_0
    if-nez v0, :cond_1

    .line 10
    .line 11
    const-string v0, "Cannot skip the enclosing group while in an empty region"

    .line 12
    .line 13
    invoke-static {v0}, Lfp1;->a(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_1
    iget v0, p0, Lp2a;->h:I

    .line 17
    .line 18
    iput v0, p0, Lp2a;->g:I

    .line 19
    .line 20
    iput v1, p0, Lp2a;->l:I

    .line 21
    .line 22
    iput v1, p0, Lp2a;->m:I

    .line 23
    .line 24
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    .line 1
    iget v0, p0, Lp2a;->g:I

    .line 2
    .line 3
    invoke-virtual {p0}, Lp2a;->g()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iget v2, p0, Lp2a;->i:I

    .line 8
    .line 9
    iget p0, p0, Lp2a;->h:I

    .line 10
    .line 11
    const-string v3, ", key="

    .line 12
    .line 13
    const-string v4, ", parent="

    .line 14
    .line 15
    const-string v5, "SlotReader(current="

    .line 16
    .line 17
    invoke-static {v0, v1, v5, v3, v4}, Lma5;->r(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v1, ", end="

    .line 22
    .line 23
    const-string v3, ")"

    .line 24
    .line 25
    invoke-static {v2, p0, v1, v3, v0}, Lok2;->i(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method

.method public final u()V
    .locals 6

    .line 1
    iget v0, p0, Lp2a;->k:I

    .line 2
    .line 3
    if-gtz v0, :cond_3

    .line 4
    .line 5
    iget v0, p0, Lp2a;->i:I

    .line 6
    .line 7
    iget v1, p0, Lp2a;->g:I

    .line 8
    .line 9
    mul-int/lit8 v2, v1, 0x5

    .line 10
    .line 11
    add-int/lit8 v3, v2, 0x2

    .line 12
    .line 13
    iget-object v4, p0, Lp2a;->b:[I

    .line 14
    .line 15
    aget v3, v4, v3

    .line 16
    .line 17
    if-eq v3, v0, :cond_0

    .line 18
    .line 19
    const-string v0, "Invalid slot table detected"

    .line 20
    .line 21
    invoke-static {v0}, Loy7;->a(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    iget v0, p0, Lp2a;->l:I

    .line 25
    .line 26
    iget v3, p0, Lp2a;->m:I

    .line 27
    .line 28
    iget-object v5, p0, Lp2a;->j:Lcb5;

    .line 29
    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    if-nez v3, :cond_1

    .line 33
    .line 34
    const/4 v0, -0x1

    .line 35
    invoke-virtual {v5, v0}, Lcb5;->c(I)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    invoke-virtual {v5, v0}, Lcb5;->c(I)V

    .line 40
    .line 41
    .line 42
    :goto_0
    iput v1, p0, Lp2a;->i:I

    .line 43
    .line 44
    add-int/lit8 v2, v2, 0x3

    .line 45
    .line 46
    aget v0, v4, v2

    .line 47
    .line 48
    add-int/2addr v0, v1

    .line 49
    iput v0, p0, Lp2a;->h:I

    .line 50
    .line 51
    add-int/lit8 v0, v1, 0x1

    .line 52
    .line 53
    iput v0, p0, Lp2a;->g:I

    .line 54
    .line 55
    invoke-static {v4, v1}, Ls2a;->d([II)I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    iput v2, p0, Lp2a;->l:I

    .line 60
    .line 61
    iget v2, p0, Lp2a;->c:I

    .line 62
    .line 63
    add-int/lit8 v2, v2, -0x1

    .line 64
    .line 65
    if-lt v1, v2, :cond_2

    .line 66
    .line 67
    iget v0, p0, Lp2a;->e:I

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_2
    mul-int/lit8 v0, v0, 0x5

    .line 71
    .line 72
    add-int/lit8 v0, v0, 0x4

    .line 73
    .line 74
    aget v0, v4, v0

    .line 75
    .line 76
    :goto_1
    iput v0, p0, Lp2a;->m:I

    .line 77
    .line 78
    :cond_3
    return-void
.end method
