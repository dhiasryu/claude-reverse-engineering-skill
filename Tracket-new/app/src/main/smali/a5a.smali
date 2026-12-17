.class public final La5a;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lz4a;
.implements Lrge;


# instance fields
.field public final a:[S

.field public b:[S

.field public c:[S

.field public d:[S

.field public e:I

.field public f:I

.field public g:I

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lb5a;)V
    .locals 2

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La5a;->h:Ljava/lang/Object;

    .line 29
    iget v0, p1, Lb5a;->h:I

    .line 30
    new-array v1, v0, [S

    iput-object v1, p0, La5a;->a:[S

    .line 31
    iget p1, p1, Lb5a;->b:I

    mul-int/2addr v0, p1

    .line 32
    new-array p1, v0, [S

    iput-object p1, p0, La5a;->b:[S

    .line 33
    new-array p1, v0, [S

    iput-object p1, p0, La5a;->c:[S

    .line 34
    new-array p1, v0, [S

    iput-object p1, p0, La5a;->d:[S

    return-void
.end method

.method public constructor <init>(Lb5a;Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, La5a;->h:Ljava/lang/Object;

    .line 5
    .line 6
    iget p2, p1, Lb5a;->h:I

    .line 7
    .line 8
    new-array v0, p2, [S

    .line 9
    .line 10
    iput-object v0, p0, La5a;->a:[S

    .line 11
    .line 12
    iget p1, p1, Lb5a;->b:I

    .line 13
    .line 14
    mul-int/2addr p2, p1

    .line 15
    new-array p1, p2, [S

    .line 16
    .line 17
    iput-object p1, p0, La5a;->b:[S

    .line 18
    .line 19
    new-array p1, p2, [S

    .line 20
    .line 21
    iput-object p1, p0, La5a;->c:[S

    .line 22
    .line 23
    new-array p1, p2, [S

    .line 24
    .line 25
    iput-object p1, p0, La5a;->d:[S

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final A()I
    .locals 0

    .line 1
    const/4 p0, 0x2

    .line 2
    return p0
.end method

.method public final B(II)V
    .locals 8

    .line 1
    iget-object v0, p0, La5a;->b:[S

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    move v2, v1

    .line 5
    :goto_0
    iget-object v3, p0, La5a;->h:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v3, Lb5a;

    .line 8
    .line 9
    iget v4, v3, Lb5a;->h:I

    .line 10
    .line 11
    div-int/2addr v4, p2

    .line 12
    if-ge v2, v4, :cond_1

    .line 13
    .line 14
    move v4, v1

    .line 15
    move v5, v4

    .line 16
    :goto_1
    iget v6, v3, Lb5a;->b:I

    .line 17
    .line 18
    mul-int v7, v6, p2

    .line 19
    .line 20
    if-ge v4, v7, :cond_0

    .line 21
    .line 22
    mul-int/2addr v6, p1

    .line 23
    mul-int/2addr v7, v2

    .line 24
    add-int/2addr v7, v6

    .line 25
    add-int/2addr v7, v4

    .line 26
    aget-short v6, v0, v7

    .line 27
    .line 28
    add-int/2addr v5, v6

    .line 29
    add-int/lit8 v4, v4, 0x1

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_0
    div-int/2addr v5, v7

    .line 33
    iget-object v3, p0, La5a;->a:[S

    .line 34
    .line 35
    int-to-short v4, v5

    .line 36
    aput-short v4, v3, v2

    .line 37
    .line 38
    add-int/lit8 v2, v2, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    return-void
.end method

.method public final C(ILjava/nio/ByteBuffer;)V
    .locals 3

    .line 1
    iget-object v0, p0, La5a;->h:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lb5a;

    .line 4
    .line 5
    iget v1, v0, Lb5a;->i:I

    .line 6
    .line 7
    iget v0, v0, Lb5a;->b:I

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    iget-object p0, p0, La5a;->b:[S

    .line 14
    .line 15
    mul-int/2addr v1, v0

    .line 16
    div-int/lit8 v0, p1, 0x2

    .line 17
    .line 18
    invoke-virtual {v2, p0, v1, v0}, Ljava/nio/ShortBuffer;->get([SII)Ljava/nio/ShortBuffer;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2}, Ljava/nio/Buffer;->position()I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    add-int/2addr p0, p1

    .line 26
    invoke-virtual {p2, p0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final D(I)V
    .locals 2

    .line 1
    iget-object v0, p0, La5a;->b:[S

    .line 2
    .line 3
    iget-object v1, p0, La5a;->h:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lb5a;

    .line 6
    .line 7
    iget v1, v1, Lb5a;->i:I

    .line 8
    .line 9
    invoke-virtual {p0, v0, v1, p1}, La5a;->I([SII)[S

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, La5a;->b:[S

    .line 14
    .line 15
    return-void
.end method

.method public final E(II)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, La5a;->h:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v2, Lb5a;

    .line 6
    .line 7
    iget v2, v2, Lb5a;->b:I

    .line 8
    .line 9
    mul-int/2addr v2, p2

    .line 10
    if-ge v1, v2, :cond_0

    .line 11
    .line 12
    iget-object v2, p0, La5a;->b:[S

    .line 13
    .line 14
    add-int v3, p1, v1

    .line 15
    .line 16
    aput-short v0, v2, v3

    .line 17
    .line 18
    add-int/lit8 v1, v1, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    return-void
.end method

.method public final F(II)I
    .locals 2

    .line 1
    iget-object v0, p0, La5a;->a:[S

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, v0, v1, p1, p2}, La5a;->K([SIII)I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    return p0
.end method

.method public final G(II)I
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, La5a;->a:[S

    .line 3
    .line 4
    invoke-virtual {p0, v1, v0, p1, p2}, La5a;->J([SIII)I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    return p0
.end method

.method public final H(ILjava/nio/ByteBuffer;)V
    .locals 4

    .line 1
    iget-object v0, p0, La5a;->h:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lb5a;

    .line 4
    .line 5
    iget v0, v0, Lb5a;->b:I

    .line 6
    .line 7
    mul-int v1, p1, v0

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    iget-object p0, p0, La5a;->c:[S

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-virtual {v2, p0, v3, v1}, Ljava/nio/ShortBuffer;->put([SII)Ljava/nio/ShortBuffer;

    .line 17
    .line 18
    .line 19
    shl-int/lit8 p1, p1, 0x1

    .line 20
    .line 21
    invoke-virtual {p2}, Ljava/nio/Buffer;->position()I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    mul-int/2addr p1, v0

    .line 26
    add-int/2addr p1, p0

    .line 27
    invoke-virtual {p2, p1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final I([SII)[S
    .locals 1

    .line 1
    array-length v0, p1

    .line 2
    iget-object p0, p0, La5a;->h:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast p0, Lb5a;

    .line 5
    .line 6
    iget p0, p0, Lb5a;->b:I

    .line 7
    .line 8
    div-int/2addr v0, p0

    .line 9
    add-int/2addr p2, p3

    .line 10
    if-gt p2, v0, :cond_0

    .line 11
    .line 12
    return-object p1

    .line 13
    :cond_0
    mul-int/lit8 v0, v0, 0x3

    .line 14
    .line 15
    div-int/lit8 v0, v0, 0x2

    .line 16
    .line 17
    add-int/2addr v0, p3

    .line 18
    mul-int/2addr v0, p0

    .line 19
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([SI)[S

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public final J([SIII)I
    .locals 9

    .line 1
    iget-object v0, p0, La5a;->h:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lb5a;

    .line 4
    .line 5
    iget v0, v0, Lb5a;->b:I

    .line 6
    .line 7
    mul-int/2addr p2, v0

    .line 8
    const/4 v0, 0x0

    .line 9
    const/16 v1, 0xff

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    move v3, v0

    .line 13
    move v4, v3

    .line 14
    :goto_0
    if-gt p3, p4, :cond_3

    .line 15
    .line 16
    move v5, v0

    .line 17
    move v6, v5

    .line 18
    :goto_1
    if-ge v5, p3, :cond_0

    .line 19
    .line 20
    add-int v7, p2, v5

    .line 21
    .line 22
    aget-short v7, p1, v7

    .line 23
    .line 24
    add-int v8, p2, p3

    .line 25
    .line 26
    add-int/2addr v8, v5

    .line 27
    aget-short v8, p1, v8

    .line 28
    .line 29
    sub-int/2addr v7, v8

    .line 30
    invoke-static {v7}, Ljava/lang/Math;->abs(I)I

    .line 31
    .line 32
    .line 33
    move-result v7

    .line 34
    add-int/2addr v6, v7

    .line 35
    add-int/lit8 v5, v5, 0x1

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_0
    mul-int v5, v6, v3

    .line 39
    .line 40
    mul-int v7, v2, p3

    .line 41
    .line 42
    if-ge v5, v7, :cond_1

    .line 43
    .line 44
    move v3, p3

    .line 45
    move v2, v6

    .line 46
    :cond_1
    mul-int v5, v6, v1

    .line 47
    .line 48
    mul-int v7, v4, p3

    .line 49
    .line 50
    if-le v5, v7, :cond_2

    .line 51
    .line 52
    move v1, p3

    .line 53
    move v4, v6

    .line 54
    :cond_2
    add-int/lit8 p3, p3, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_3
    div-int/2addr v2, v3

    .line 58
    iput v2, p0, La5a;->e:I

    .line 59
    .line 60
    div-int/2addr v4, v1

    .line 61
    iput v4, p0, La5a;->f:I

    .line 62
    .line 63
    return v3
.end method

.method public final K([SIII)I
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    const/16 v2, 0xff

    .line 4
    .line 5
    move v3, v0

    .line 6
    move v4, v3

    .line 7
    :goto_0
    if-gt p3, p4, :cond_3

    .line 8
    .line 9
    move v5, v0

    .line 10
    move v6, v5

    .line 11
    :goto_1
    if-ge v5, p3, :cond_0

    .line 12
    .line 13
    iget-object v7, p0, La5a;->h:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v7, Lb5a;

    .line 16
    .line 17
    iget v7, v7, Lb5a;->b:I

    .line 18
    .line 19
    mul-int/2addr v7, p2

    .line 20
    add-int v8, v7, v5

    .line 21
    .line 22
    aget-short v8, p1, v8

    .line 23
    .line 24
    add-int/2addr v7, p3

    .line 25
    add-int/2addr v7, v5

    .line 26
    aget-short v7, p1, v7

    .line 27
    .line 28
    sub-int/2addr v8, v7

    .line 29
    invoke-static {v8}, Ljava/lang/Math;->abs(I)I

    .line 30
    .line 31
    .line 32
    move-result v7

    .line 33
    add-int/2addr v6, v7

    .line 34
    add-int/lit8 v5, v5, 0x1

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_0
    mul-int v5, v6, v3

    .line 38
    .line 39
    mul-int v7, v1, p3

    .line 40
    .line 41
    if-ge v5, v7, :cond_1

    .line 42
    .line 43
    move v3, p3

    .line 44
    move v1, v6

    .line 45
    :cond_1
    mul-int v5, v6, v2

    .line 46
    .line 47
    mul-int v7, v4, p3

    .line 48
    .line 49
    if-le v5, v7, :cond_2

    .line 50
    .line 51
    move v2, p3

    .line 52
    move v4, v6

    .line 53
    :cond_2
    add-int/lit8 p3, p3, 0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_3
    div-int/2addr v1, v3

    .line 57
    iput v1, p0, La5a;->e:I

    .line 58
    .line 59
    div-int/2addr v4, v2

    .line 60
    iput v4, p0, La5a;->f:I

    .line 61
    .line 62
    return v3
.end method

.method public final L([SII)[S
    .locals 1

    .line 1
    iget-object p0, p0, La5a;->h:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lb5a;

    .line 4
    .line 5
    array-length v0, p1

    .line 6
    iget p0, p0, Lb5a;->b:I

    .line 7
    .line 8
    div-int/2addr v0, p0

    .line 9
    add-int/2addr p2, p3

    .line 10
    if-gt p2, v0, :cond_0

    .line 11
    .line 12
    return-object p1

    .line 13
    :cond_0
    mul-int/lit8 v0, v0, 0x3

    .line 14
    .line 15
    div-int/lit8 v0, v0, 0x2

    .line 16
    .line 17
    add-int/2addr v0, p3

    .line 18
    mul-int/2addr v0, p0

    .line 19
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([SI)[S

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public final a(ILjava/nio/ByteBuffer;)V
    .locals 3

    .line 1
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, La5a;->b:[S

    .line 6
    .line 7
    iget-object p0, p0, La5a;->h:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lb5a;

    .line 10
    .line 11
    iget v2, p0, Lb5a;->i:I

    .line 12
    .line 13
    iget p0, p0, Lb5a;->b:I

    .line 14
    .line 15
    mul-int/2addr v2, p0

    .line 16
    div-int/lit8 p0, p1, 0x2

    .line 17
    .line 18
    invoke-virtual {v0, v1, v2, p0}, Ljava/nio/ShortBuffer;->get([SII)Ljava/nio/ShortBuffer;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2}, Ljava/nio/Buffer;->position()I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    add-int/2addr p0, p1

    .line 26
    invoke-virtual {p2, p0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final b(ILjava/nio/ByteBuffer;)V
    .locals 4

    .line 1
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, La5a;->c:[S

    .line 6
    .line 7
    iget-object p0, p0, La5a;->h:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lb5a;

    .line 10
    .line 11
    iget p0, p0, Lb5a;->b:I

    .line 12
    .line 13
    mul-int v2, p1, p0

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-virtual {v0, v1, v3, v2}, Ljava/nio/ShortBuffer;->put([SII)Ljava/nio/ShortBuffer;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2}, Ljava/nio/Buffer;->position()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    shl-int/lit8 p1, p1, 0x1

    .line 24
    .line 25
    mul-int/2addr p1, p0

    .line 26
    add-int/2addr p1, v0

    .line 27
    invoke-virtual {p2, p1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final c()Z
    .locals 3

    .line 1
    iget v0, p0, La5a;->e:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, La5a;->h:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lb5a;

    .line 8
    .line 9
    iget v1, v1, Lb5a;->o:I

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget v1, p0, La5a;->f:I

    .line 14
    .line 15
    mul-int/lit8 v2, v0, 0x3

    .line 16
    .line 17
    if-gt v1, v2, :cond_0

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    shl-int/2addr v0, v1

    .line 21
    iget p0, p0, La5a;->g:I

    .line 22
    .line 23
    mul-int/lit8 p0, p0, 0x3

    .line 24
    .line 25
    if-le v0, p0, :cond_0

    .line 26
    .line 27
    return v1

    .line 28
    :cond_0
    const/4 p0, 0x0

    .line 29
    return p0
.end method

.method public final d()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, La5a;->g:I

    .line 3
    .line 4
    iput v0, p0, La5a;->e:I

    .line 5
    .line 6
    iput v0, p0, La5a;->f:I

    .line 7
    .line 8
    return-void
.end method

.method public final e(IJJ)V
    .locals 12

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, La5a;->h:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v1, Lb5a;

    .line 5
    .line 6
    iget v2, v1, Lb5a;->b:I

    .line 7
    .line 8
    if-ge v0, v2, :cond_0

    .line 9
    .line 10
    iget-object v3, p0, La5a;->c:[S

    .line 11
    .line 12
    iget v4, v1, Lb5a;->j:I

    .line 13
    .line 14
    mul-int/2addr v4, v2

    .line 15
    add-int/2addr v4, v0

    .line 16
    iget-object v5, p0, La5a;->d:[S

    .line 17
    .line 18
    mul-int v6, p1, v2

    .line 19
    .line 20
    add-int/2addr v6, v0

    .line 21
    aget-short v7, v5, v6

    .line 22
    .line 23
    add-int/2addr v6, v2

    .line 24
    aget-short v2, v5, v6

    .line 25
    .line 26
    iget v5, v1, Lb5a;->m:I

    .line 27
    .line 28
    int-to-long v5, v5

    .line 29
    mul-long/2addr v5, p2

    .line 30
    iget v1, v1, Lb5a;->l:I

    .line 31
    .line 32
    int-to-long v8, v1

    .line 33
    mul-long v8, v8, p4

    .line 34
    .line 35
    add-int/lit8 v1, v1, 0x1

    .line 36
    .line 37
    int-to-long v10, v1

    .line 38
    mul-long v10, v10, p4

    .line 39
    .line 40
    sub-long v5, v10, v5

    .line 41
    .line 42
    sub-long/2addr v10, v8

    .line 43
    int-to-long v7, v7

    .line 44
    mul-long/2addr v7, v5

    .line 45
    sub-long v5, v10, v5

    .line 46
    .line 47
    int-to-long v1, v2

    .line 48
    mul-long/2addr v5, v1

    .line 49
    add-long/2addr v5, v7

    .line 50
    div-long/2addr v5, v10

    .line 51
    long-to-int v1, v5

    .line 52
    int-to-short v1, v1

    .line 53
    aput-short v1, v3, v4

    .line 54
    .line 55
    add-int/lit8 v0, v0, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    return-void
.end method

.method public final f(I)V
    .locals 2

    .line 1
    iget-object v0, p0, La5a;->h:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lb5a;

    .line 4
    .line 5
    iget-object v1, p0, La5a;->b:[S

    .line 6
    .line 7
    iget v0, v0, Lb5a;->i:I

    .line 8
    .line 9
    invoke-virtual {p0, v1, v0, p1}, La5a;->L([SII)[S

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, La5a;->b:[S

    .line 14
    .line 15
    return-void
.end method

.method public final flush()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, La5a;->g:I

    .line 3
    .line 4
    iput v0, p0, La5a;->e:I

    .line 5
    .line 6
    iput v0, p0, La5a;->f:I

    .line 7
    .line 8
    return-void
.end method

.method public final g(III)I
    .locals 1

    .line 1
    iget-object v0, p0, La5a;->b:[S

    .line 2
    .line 3
    invoke-virtual {p0, v0, p1, p2, p3}, La5a;->K([SIII)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final h(II)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, La5a;->h:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v2, Lb5a;

    .line 6
    .line 7
    iget v2, v2, Lb5a;->b:I

    .line 8
    .line 9
    mul-int/2addr v2, p2

    .line 10
    if-ge v1, v2, :cond_0

    .line 11
    .line 12
    iget-object v2, p0, La5a;->b:[S

    .line 13
    .line 14
    add-int v3, p1, v1

    .line 15
    .line 16
    aput-short v0, v2, v3

    .line 17
    .line 18
    add-int/lit8 v1, v1, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    return-void
.end method

.method public final i()V
    .locals 1

    .line 1
    iget v0, p0, La5a;->e:I

    .line 2
    .line 3
    iput v0, p0, La5a;->g:I

    .line 4
    .line 5
    return-void
.end method

.method public final j(IJJ)V
    .locals 15

    .line 1
    const/4 v1, 0x0

    .line 2
    :goto_0
    iget-object v2, p0, La5a;->h:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v2, Lb5a;

    .line 5
    .line 6
    iget v3, v2, Lb5a;->b:I

    .line 7
    .line 8
    if-ge v1, v3, :cond_0

    .line 9
    .line 10
    iget-object v4, p0, La5a;->c:[S

    .line 11
    .line 12
    iget v5, v2, Lb5a;->j:I

    .line 13
    .line 14
    iget-object v6, p0, La5a;->d:[S

    .line 15
    .line 16
    mul-int v7, p1, v3

    .line 17
    .line 18
    add-int/2addr v7, v1

    .line 19
    aget-short v8, v6, v7

    .line 20
    .line 21
    add-int/2addr v7, v3

    .line 22
    aget-short v6, v6, v7

    .line 23
    .line 24
    iget v7, v2, Lb5a;->m:I

    .line 25
    .line 26
    int-to-long v9, v7

    .line 27
    mul-long v9, v9, p2

    .line 28
    .line 29
    iget v2, v2, Lb5a;->l:I

    .line 30
    .line 31
    int-to-long v11, v2

    .line 32
    mul-long v11, v11, p4

    .line 33
    .line 34
    add-int/lit8 v2, v2, 0x1

    .line 35
    .line 36
    int-to-long v13, v2

    .line 37
    mul-long v13, v13, p4

    .line 38
    .line 39
    int-to-long v7, v8

    .line 40
    move v2, v1

    .line 41
    int-to-long v0, v6

    .line 42
    sub-long v11, v13, v11

    .line 43
    .line 44
    sub-long/2addr v13, v9

    .line 45
    sub-long v9, v11, v13

    .line 46
    .line 47
    mul-long/2addr v13, v7

    .line 48
    mul-long/2addr v9, v0

    .line 49
    add-long/2addr v9, v13

    .line 50
    div-long/2addr v9, v11

    .line 51
    long-to-int v0, v9

    .line 52
    mul-int/2addr v5, v3

    .line 53
    add-int/2addr v5, v2

    .line 54
    int-to-short v0, v0

    .line 55
    aput-short v0, v4, v5

    .line 56
    .line 57
    add-int/lit8 v1, v2, 0x1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    return-void
.end method

.method public final k(II)V
    .locals 7

    .line 1
    iget-object v0, p0, La5a;->b:[S

    .line 2
    .line 3
    iget-object v1, p0, La5a;->h:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lb5a;

    .line 6
    .line 7
    iget v2, v1, Lb5a;->h:I

    .line 8
    .line 9
    div-int/2addr v2, p2

    .line 10
    iget v1, v1, Lb5a;->b:I

    .line 11
    .line 12
    mul-int/2addr p2, v1

    .line 13
    mul-int/2addr p1, v1

    .line 14
    const/4 v1, 0x0

    .line 15
    move v3, v1

    .line 16
    :goto_0
    if-ge v3, v2, :cond_1

    .line 17
    .line 18
    move v4, v1

    .line 19
    move v5, v4

    .line 20
    :goto_1
    if-ge v4, p2, :cond_0

    .line 21
    .line 22
    mul-int v6, v3, p2

    .line 23
    .line 24
    add-int/2addr v6, p1

    .line 25
    add-int/2addr v6, v4

    .line 26
    aget-short v6, v0, v6

    .line 27
    .line 28
    add-int/2addr v5, v6

    .line 29
    add-int/lit8 v4, v4, 0x1

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_0
    div-int/2addr v5, p2

    .line 33
    iget-object v4, p0, La5a;->a:[S

    .line 34
    .line 35
    int-to-short v5, v5

    .line 36
    aput-short v5, v4, v3

    .line 37
    .line 38
    add-int/lit8 v3, v3, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    return-void
.end method

.method public final synthetic l()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, La5a;->c:[S

    .line 2
    .line 3
    return-object p0
.end method

.method public final m(III)I
    .locals 1

    .line 1
    iget-object v0, p0, La5a;->b:[S

    .line 2
    .line 3
    invoke-virtual {p0, v0, p1, p2, p3}, La5a;->J([SIII)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final synthetic n()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, La5a;->d:[S

    .line 2
    .line 3
    return-object p0
.end method

.method public final o()V
    .locals 1

    .line 1
    iget v0, p0, La5a;->e:I

    .line 2
    .line 3
    iput v0, p0, La5a;->g:I

    .line 4
    .line 5
    return-void
.end method

.method public final p(I)V
    .locals 2

    .line 1
    iget-object v0, p0, La5a;->h:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lb5a;

    .line 4
    .line 5
    iget-object v1, p0, La5a;->c:[S

    .line 6
    .line 7
    iget v0, v0, Lb5a;->j:I

    .line 8
    .line 9
    invoke-virtual {p0, v1, v0, p1}, La5a;->L([SII)[S

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, La5a;->c:[S

    .line 14
    .line 15
    return-void
.end method

.method public final q()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, La5a;->b:[S

    .line 2
    .line 3
    return-object p0
.end method

.method public final r()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, La5a;->c:[S

    .line 2
    .line 3
    return-object p0
.end method

.method public final s(I)V
    .locals 2

    .line 1
    iget-object v0, p0, La5a;->h:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lb5a;

    .line 4
    .line 5
    iget-object v1, p0, La5a;->d:[S

    .line 6
    .line 7
    iget v0, v0, Lb5a;->k:I

    .line 8
    .line 9
    invoke-virtual {p0, v1, v0, p1}, La5a;->L([SII)[S

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, La5a;->d:[S

    .line 14
    .line 15
    return-void
.end method

.method public final t(I)V
    .locals 2

    .line 1
    iget-object v0, p0, La5a;->c:[S

    .line 2
    .line 3
    iget-object v1, p0, La5a;->h:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lb5a;

    .line 6
    .line 7
    iget v1, v1, Lb5a;->j:I

    .line 8
    .line 9
    invoke-virtual {p0, v0, v1, p1}, La5a;->I([SII)[S

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, La5a;->c:[S

    .line 14
    .line 15
    return-void
.end method

.method public final synthetic u()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, La5a;->b:[S

    .line 2
    .line 3
    return-object p0
.end method

.method public final v()Z
    .locals 3

    .line 1
    iget v0, p0, La5a;->e:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, La5a;->h:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lb5a;

    .line 8
    .line 9
    iget v1, v1, Lb5a;->o:I

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget v1, p0, La5a;->f:I

    .line 14
    .line 15
    mul-int/lit8 v2, v0, 0x3

    .line 16
    .line 17
    if-gt v1, v2, :cond_0

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    shl-int/2addr v0, v1

    .line 21
    iget p0, p0, La5a;->g:I

    .line 22
    .line 23
    mul-int/lit8 p0, p0, 0x3

    .line 24
    .line 25
    if-le v0, p0, :cond_0

    .line 26
    .line 27
    return v1

    .line 28
    :cond_0
    const/4 p0, 0x0

    .line 29
    return p0
.end method

.method public final w(IIIII)V
    .locals 9

    .line 1
    iget-object v0, p0, La5a;->c:[S

    .line 2
    .line 3
    iget-object p0, p0, La5a;->b:[S

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    move v2, v1

    .line 7
    :goto_0
    if-ge v2, p2, :cond_1

    .line 8
    .line 9
    mul-int v3, p3, p2

    .line 10
    .line 11
    mul-int v4, p5, p2

    .line 12
    .line 13
    mul-int v5, p4, p2

    .line 14
    .line 15
    add-int/2addr v5, v2

    .line 16
    add-int/2addr v4, v2

    .line 17
    add-int/2addr v3, v2

    .line 18
    move v6, v1

    .line 19
    :goto_1
    if-ge v6, p1, :cond_0

    .line 20
    .line 21
    aget-short v7, p0, v5

    .line 22
    .line 23
    sub-int v8, p1, v6

    .line 24
    .line 25
    mul-int/2addr v8, v7

    .line 26
    aget-short v7, p0, v4

    .line 27
    .line 28
    mul-int/2addr v7, v6

    .line 29
    add-int/2addr v7, v8

    .line 30
    div-int/2addr v7, p1

    .line 31
    int-to-short v7, v7

    .line 32
    aput-short v7, v0, v3

    .line 33
    .line 34
    add-int/2addr v3, p2

    .line 35
    add-int/2addr v5, p2

    .line 36
    add-int/2addr v4, p2

    .line 37
    add-int/lit8 v6, v6, 0x1

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    return-void
.end method

.method public final x()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, La5a;->d:[S

    .line 2
    .line 3
    return-object p0
.end method

.method public final y(IIIII)V
    .locals 9

    .line 1
    iget-object v0, p0, La5a;->c:[S

    .line 2
    .line 3
    iget-object p0, p0, La5a;->b:[S

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    move v2, v1

    .line 7
    :goto_0
    if-ge v2, p2, :cond_1

    .line 8
    .line 9
    mul-int v3, p3, p2

    .line 10
    .line 11
    add-int/2addr v3, v2

    .line 12
    mul-int v4, p5, p2

    .line 13
    .line 14
    add-int/2addr v4, v2

    .line 15
    mul-int v5, p4, p2

    .line 16
    .line 17
    add-int/2addr v5, v2

    .line 18
    move v6, v1

    .line 19
    :goto_1
    if-ge v6, p1, :cond_0

    .line 20
    .line 21
    aget-short v7, p0, v5

    .line 22
    .line 23
    sub-int v8, p1, v6

    .line 24
    .line 25
    mul-int/2addr v8, v7

    .line 26
    aget-short v7, p0, v4

    .line 27
    .line 28
    mul-int/2addr v7, v6

    .line 29
    add-int/2addr v7, v8

    .line 30
    div-int/2addr v7, p1

    .line 31
    int-to-short v7, v7

    .line 32
    aput-short v7, v0, v3

    .line 33
    .line 34
    add-int/2addr v3, p2

    .line 35
    add-int/2addr v5, p2

    .line 36
    add-int/2addr v4, p2

    .line 37
    add-int/lit8 v6, v6, 0x1

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    return-void
.end method

.method public final z(I)V
    .locals 2

    .line 1
    iget-object v0, p0, La5a;->d:[S

    .line 2
    .line 3
    iget-object v1, p0, La5a;->h:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lb5a;

    .line 6
    .line 7
    iget v1, v1, Lb5a;->k:I

    .line 8
    .line 9
    invoke-virtual {p0, v0, v1, p1}, La5a;->I([SII)[S

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, La5a;->d:[S

    .line 14
    .line 15
    return-void
.end method

.method public final zza()I
    .locals 0

    .line 1
    const/4 p0, 0x2

    .line 2
    return p0
.end method
