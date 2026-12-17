.class public final Loja;
.super Llih;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Ltg5;


# instance fields
.field public final A:Lgg5;

.field public final B:Lkotlinx/serialization/json/internal/LexerMode;

.field public final D:Lq1;

.field public final E:Lpp;

.field public F:I

.field public G:Lvp4;

.field public final H:Lng5;

.field public final I:Lyg5;


# direct methods
.method public constructor <init>(Lgg5;Lkotlinx/serialization/json/internal/LexerMode;Lq1;Lzh9;Lvp4;)V
    .locals 0

    .line 1
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Loja;->A:Lgg5;

    .line 8
    .line 9
    iput-object p2, p0, Loja;->B:Lkotlinx/serialization/json/internal/LexerMode;

    .line 10
    .line 11
    iput-object p3, p0, Loja;->D:Lq1;

    .line 12
    .line 13
    iget-object p2, p1, Lgg5;->b:Lpp;

    .line 14
    .line 15
    iput-object p2, p0, Loja;->E:Lpp;

    .line 16
    .line 17
    const/4 p2, -0x1

    .line 18
    iput p2, p0, Loja;->F:I

    .line 19
    .line 20
    iput-object p5, p0, Loja;->G:Lvp4;

    .line 21
    .line 22
    iget-object p1, p1, Lgg5;->a:Lng5;

    .line 23
    .line 24
    iput-object p1, p0, Loja;->H:Lng5;

    .line 25
    .line 26
    iget-boolean p1, p1, Lng5;->e:Z

    .line 27
    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    const/4 p1, 0x0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    new-instance p1, Lyg5;

    .line 33
    .line 34
    invoke-direct {p1, p4}, Lyg5;-><init>(Lzh9;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    iput-object p1, p0, Loja;->I:Lyg5;

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final E(Lzh9;)Lwa2;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lqja;->a(Lzh9;)Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    new-instance p1, Lug5;

    .line 11
    .line 12
    iget-object v0, p0, Loja;->D:Lq1;

    .line 13
    .line 14
    iget-object p0, p0, Loja;->A:Lgg5;

    .line 15
    .line 16
    invoke-direct {p1, v0, p0}, Lug5;-><init>(Lq1;Lgg5;)V

    .line 17
    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    return-object p0
.end method

.method public final F(Lzh9;ILej5;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object p4, p0, Loja;->D:Lq1;

    .line 2
    .line 3
    iget-object p4, p4, Lq1;->E:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p4, Lqh5;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Loja;->B:Lkotlinx/serialization/json/internal/LexerMode;

    .line 14
    .line 15
    sget-object v0, Lkotlinx/serialization/json/internal/LexerMode;->F:Lkotlinx/serialization/json/internal/LexerMode;

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    if-ne p1, v0, :cond_0

    .line 19
    .line 20
    and-int/2addr p2, v1

    .line 21
    if-nez p2, :cond_0

    .line 22
    .line 23
    move p1, v1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 p1, 0x0

    .line 26
    :goto_0
    const/4 p2, -0x2

    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    iget-object v0, p4, Lqh5;->d:[I

    .line 30
    .line 31
    iget v2, p4, Lqh5;->e:I

    .line 32
    .line 33
    aget v0, v0, v2

    .line 34
    .line 35
    if-ne v0, p2, :cond_1

    .line 36
    .line 37
    iget-object v0, p4, Lqh5;->c:[Ljava/lang/Object;

    .line 38
    .line 39
    sget-object v3, Lp2c;->G:Lp2c;

    .line 40
    .line 41
    aput-object v3, v0, v2

    .line 42
    .line 43
    :cond_1
    invoke-virtual {p0, p3}, Loja;->j(Lej5;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    if-eqz p1, :cond_4

    .line 48
    .line 49
    iget-object p1, p4, Lqh5;->d:[I

    .line 50
    .line 51
    iget p3, p4, Lqh5;->e:I

    .line 52
    .line 53
    aget p1, p1, p3

    .line 54
    .line 55
    if-eq p1, p2, :cond_2

    .line 56
    .line 57
    add-int/2addr p3, v1

    .line 58
    iput p3, p4, Lqh5;->e:I

    .line 59
    .line 60
    iget-object p1, p4, Lqh5;->c:[Ljava/lang/Object;

    .line 61
    .line 62
    array-length p1, p1

    .line 63
    if-ne p3, p1, :cond_2

    .line 64
    .line 65
    invoke-virtual {p4}, Lqh5;->b()V

    .line 66
    .line 67
    .line 68
    :cond_2
    iget-object p1, p4, Lqh5;->c:[Ljava/lang/Object;

    .line 69
    .line 70
    iget p3, p4, Lqh5;->e:I

    .line 71
    .line 72
    iget-boolean v0, p4, Lqh5;->b:Z

    .line 73
    .line 74
    if-eqz v0, :cond_3

    .line 75
    .line 76
    move-object v0, p0

    .line 77
    goto :goto_1

    .line 78
    :cond_3
    sget-object v0, Ltoh;->F:Ltoh;

    .line 79
    .line 80
    :goto_1
    aput-object v0, p1, p3

    .line 81
    .line 82
    iget-object p1, p4, Lqh5;->d:[I

    .line 83
    .line 84
    aput p2, p1, p3

    .line 85
    .line 86
    :cond_4
    return-object p0
.end method

.method public final H()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Loja;->H:Lng5;

    .line 2
    .line 3
    iget-boolean v0, v0, Lng5;->c:Z

    .line 4
    .line 5
    iget-object p0, p0, Loja;->D:Lq1;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lq1;->n()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    invoke-virtual {p0}, Lq1;->k()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public final I(Lzh9;)I
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Loja;->H()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v1, p0, Loja;->D:Lq1;

    .line 9
    .line 10
    iget-object v1, v1, Lq1;->E:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lqh5;

    .line 13
    .line 14
    invoke-virtual {v1}, Lqh5;->a()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const-string v2, " at path "

    .line 19
    .line 20
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget-object p0, p0, Loja;->A:Lgg5;

    .line 25
    .line 26
    invoke-static {p1, p0, v0, v1}, Lh7g;->e(Lzh9;Lgg5;Ljava/lang/String;Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    return p0
.end method

.method public final K()J
    .locals 2

    .line 1
    iget-object p0, p0, Loja;->D:Lq1;

    .line 2
    .line 3
    invoke-virtual {p0}, Lq1;->j()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final L()Z
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Loja;->I:Lyg5;

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    iget-boolean v1, v1, Lyg5;->b:Z

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v1, v0

    .line 10
    :goto_0
    if-nez v1, :cond_4

    .line 11
    .line 12
    iget-object p0, p0, Loja;->D:Lq1;

    .line 13
    .line 14
    invoke-virtual {p0}, Lq1;->z()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-virtual {p0, v1}, Lq1;->y(I)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-virtual {p0}, Lq1;->t()Ljava/lang/CharSequence;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    sub-int/2addr v2, v1

    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x4

    .line 33
    if-lt v2, v4, :cond_3

    .line 34
    .line 35
    const/4 v5, -0x1

    .line 36
    if-eq v1, v5, :cond_3

    .line 37
    .line 38
    move v5, v0

    .line 39
    :goto_1
    if-ge v5, v4, :cond_1

    .line 40
    .line 41
    const-string v6, "null"

    .line 42
    .line 43
    invoke-virtual {v6, v5}, Ljava/lang/String;->charAt(I)C

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    invoke-virtual {p0}, Lq1;->t()Ljava/lang/CharSequence;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    add-int v8, v1, v5

    .line 52
    .line 53
    invoke-interface {v7, v8}, Ljava/lang/CharSequence;->charAt(I)C

    .line 54
    .line 55
    .line 56
    move-result v7

    .line 57
    if-ne v6, v7, :cond_3

    .line 58
    .line 59
    add-int/lit8 v5, v5, 0x1

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    if-le v2, v4, :cond_2

    .line 63
    .line 64
    invoke-virtual {p0}, Lq1;->t()Ljava/lang/CharSequence;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    add-int/lit8 v5, v1, 0x4

    .line 69
    .line 70
    invoke-interface {v2, v5}, Ljava/lang/CharSequence;->charAt(I)C

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    invoke-static {v2}, Lwih;->d(C)B

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    if-eqz v2, :cond_3

    .line 79
    .line 80
    :cond_2
    add-int/2addr v1, v4

    .line 81
    iput v1, p0, Lq1;->B:I

    .line 82
    .line 83
    move p0, v3

    .line 84
    goto :goto_2

    .line 85
    :cond_3
    move p0, v0

    .line 86
    :goto_2
    if-nez p0, :cond_4

    .line 87
    .line 88
    return v3

    .line 89
    :cond_4
    return v0
.end method

.method public final S()Lgg5;
    .locals 0

    .line 1
    iget-object p0, p0, Loja;->A:Lgg5;

    .line 2
    .line 3
    return-object p0
.end method

.method public final Y()B
    .locals 5

    .line 1
    iget-object p0, p0, Loja;->D:Lq1;

    .line 2
    .line 3
    invoke-virtual {p0}, Lq1;->j()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    long-to-int v2, v0

    .line 8
    int-to-byte v2, v2

    .line 9
    int-to-long v3, v2

    .line 10
    cmp-long v3, v0, v3

    .line 11
    .line 12
    if-nez v3, :cond_0

    .line 13
    .line 14
    return v2

    .line 15
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const-string v3, "Failed to parse byte for input \'"

    .line 18
    .line 19
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const/16 v0, 0x27

    .line 26
    .line 27
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const/4 v1, 0x0

    .line 35
    const/4 v2, 0x6

    .line 36
    const/4 v3, 0x0

    .line 37
    invoke-static {p0, v0, v1, v3, v2}, Lq1;->r(Lq1;Ljava/lang/String;ILjava/lang/String;I)V

    .line 38
    .line 39
    .line 40
    throw v3
.end method

.method public final a(Lzh9;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Lzh9;->e()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, -0x1

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Loja;->A:Lgg5;

    .line 12
    .line 13
    invoke-static {v0, p1}, Lh7g;->f(Lgg5;Lzh9;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    :cond_0
    invoke-virtual {p0, p1}, Loja;->p(Lzh9;)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-ne v0, v1, :cond_0

    .line 24
    .line 25
    :cond_1
    iget-object p1, p0, Loja;->D:Lq1;

    .line 26
    .line 27
    invoke-virtual {p1}, Lq1;->B()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_4

    .line 32
    .line 33
    iget-object p0, p0, Loja;->B:Lkotlinx/serialization/json/internal/LexerMode;

    .line 34
    .line 35
    iget-char p0, p0, Lkotlinx/serialization/json/internal/LexerMode;->B:C

    .line 36
    .line 37
    invoke-virtual {p1, p0}, Lq1;->i(C)V

    .line 38
    .line 39
    .line 40
    iget-object p0, p1, Lq1;->E:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p0, Lqh5;

    .line 43
    .line 44
    iget p1, p0, Lqh5;->e:I

    .line 45
    .line 46
    iget-object v0, p0, Lqh5;->d:[I

    .line 47
    .line 48
    aget v2, v0, p1

    .line 49
    .line 50
    const/4 v3, -0x2

    .line 51
    if-ne v2, v3, :cond_2

    .line 52
    .line 53
    aput v1, v0, p1

    .line 54
    .line 55
    add-int/lit8 p1, p1, -0x1

    .line 56
    .line 57
    iput p1, p0, Lqh5;->e:I

    .line 58
    .line 59
    :cond_2
    if-eq p1, v1, :cond_3

    .line 60
    .line 61
    add-int/2addr p1, v1

    .line 62
    iput p1, p0, Lqh5;->e:I

    .line 63
    .line 64
    :cond_3
    return-void

    .line 65
    :cond_4
    const-string p0, ""

    .line 66
    .line 67
    invoke-static {p1, p0}, Lwqe;->g(Lq1;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const/4 p0, 0x0

    .line 71
    throw p0
.end method

.method public final a0()S
    .locals 5

    .line 1
    iget-object p0, p0, Loja;->D:Lq1;

    .line 2
    .line 3
    invoke-virtual {p0}, Lq1;->j()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    long-to-int v2, v0

    .line 8
    int-to-short v2, v2

    .line 9
    int-to-long v3, v2

    .line 10
    cmp-long v3, v0, v3

    .line 11
    .line 12
    if-nez v3, :cond_0

    .line 13
    .line 14
    return v2

    .line 15
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const-string v3, "Failed to parse short for input \'"

    .line 18
    .line 19
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const/16 v0, 0x27

    .line 26
    .line 27
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const/4 v1, 0x0

    .line 35
    const/4 v2, 0x6

    .line 36
    const/4 v3, 0x0

    .line 37
    invoke-static {p0, v0, v1, v3, v2}, Lq1;->r(Lq1;Ljava/lang/String;ILjava/lang/String;I)V

    .line 38
    .line 39
    .line 40
    throw v3
.end method

.method public final b()Lpp;
    .locals 0

    .line 1
    iget-object p0, p0, Loja;->E:Lpp;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c(Lzh9;)Lgp1;
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Loja;->A:Lgg5;

    .line 5
    .line 6
    invoke-static {v1, p1}, Lysg;->c(Lgg5;Lzh9;)Lkotlinx/serialization/json/internal/LexerMode;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    iget-object v3, p0, Loja;->D:Lq1;

    .line 11
    .line 12
    iget-object v0, v3, Lq1;->E:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lqh5;

    .line 15
    .line 16
    iget v4, v0, Lqh5;->e:I

    .line 17
    .line 18
    const/4 v5, 0x1

    .line 19
    add-int/2addr v4, v5

    .line 20
    iput v4, v0, Lqh5;->e:I

    .line 21
    .line 22
    iget-short v6, v0, Lqh5;->a:S

    .line 23
    .line 24
    const/4 v7, 0x0

    .line 25
    if-ge v4, v6, :cond_4

    .line 26
    .line 27
    iget-object v6, v0, Lqh5;->c:[Ljava/lang/Object;

    .line 28
    .line 29
    array-length v6, v6

    .line 30
    if-ne v4, v6, :cond_0

    .line 31
    .line 32
    invoke-virtual {v0}, Lqh5;->b()V

    .line 33
    .line 34
    .line 35
    :cond_0
    iget-object v0, v0, Lqh5;->c:[Ljava/lang/Object;

    .line 36
    .line 37
    aput-object p1, v0, v4

    .line 38
    .line 39
    iget-char v0, v2, Lkotlinx/serialization/json/internal/LexerMode;->A:C

    .line 40
    .line 41
    invoke-virtual {v3, v0}, Lq1;->i(C)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3}, Lq1;->w()B

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    const/4 v4, 0x4

    .line 49
    if-eq v0, v4, :cond_3

    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eq v0, v5, :cond_2

    .line 56
    .line 57
    const/4 v4, 0x2

    .line 58
    if-eq v0, v4, :cond_2

    .line 59
    .line 60
    const/4 v4, 0x3

    .line 61
    if-eq v0, v4, :cond_2

    .line 62
    .line 63
    iget-object v0, p0, Loja;->B:Lkotlinx/serialization/json/internal/LexerMode;

    .line 64
    .line 65
    if-ne v0, v2, :cond_1

    .line 66
    .line 67
    iget-object v0, v1, Lgg5;->a:Lng5;

    .line 68
    .line 69
    iget-boolean v0, v0, Lng5;->e:Z

    .line 70
    .line 71
    if-eqz v0, :cond_1

    .line 72
    .line 73
    return-object p0

    .line 74
    :cond_1
    new-instance v0, Loja;

    .line 75
    .line 76
    iget-object v5, p0, Loja;->G:Lvp4;

    .line 77
    .line 78
    move-object v4, p1

    .line 79
    invoke-direct/range {v0 .. v5}, Loja;-><init>(Lgg5;Lkotlinx/serialization/json/internal/LexerMode;Lq1;Lzh9;Lvp4;)V

    .line 80
    .line 81
    .line 82
    return-object v0

    .line 83
    :cond_2
    move-object v4, p1

    .line 84
    new-instance v0, Loja;

    .line 85
    .line 86
    iget-object v5, p0, Loja;->G:Lvp4;

    .line 87
    .line 88
    invoke-direct/range {v0 .. v5}, Loja;-><init>(Lgg5;Lkotlinx/serialization/json/internal/LexerMode;Lq1;Lzh9;Lvp4;)V

    .line 89
    .line 90
    .line 91
    return-object v0

    .line 92
    :cond_3
    const/4 p0, 0x0

    .line 93
    const/4 p1, 0x6

    .line 94
    const-string v0, "Unexpected leading comma"

    .line 95
    .line 96
    invoke-static {v3, v0, p0, v7, p1}, Lq1;->r(Lq1;Ljava/lang/String;ILjava/lang/String;I)V

    .line 97
    .line 98
    .line 99
    throw v7

    .line 100
    :cond_4
    invoke-static {v6}, Lzre;->d(I)V

    .line 101
    .line 102
    .line 103
    throw v7
.end method

.method public final c0()F
    .locals 5

    .line 1
    iget-object p0, p0, Loja;->D:Lq1;

    .line 2
    .line 3
    invoke-virtual {p0}, Lq1;->m()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x0

    .line 9
    :try_start_0
    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 10
    .line 11
    .line 12
    move-result v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    const v4, 0x7f7fffff    # Float.MAX_VALUE

    .line 18
    .line 19
    .line 20
    cmpg-float v3, v3, v4

    .line 21
    .line 22
    if-gtz v3, :cond_0

    .line 23
    .line 24
    return v0

    .line 25
    :cond_0
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0, v2}, Lwqe;->j(Ljava/lang/Number;Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string v3, "It is possible to deserialize them using \'JsonBuilder.allowSpecialFloatingPointValues = true\'"

    .line 34
    .line 35
    const/4 v4, 0x2

    .line 36
    invoke-static {p0, v0, v1, v3, v4}, Lq1;->r(Lq1;Ljava/lang/String;ILjava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    throw v2

    .line 40
    :catch_0
    const-string v3, "Failed to parse type \'float\' for input \'"

    .line 41
    .line 42
    const/16 v4, 0x27

    .line 43
    .line 44
    invoke-static {v4, v3, v0}, Lma5;->g(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const/4 v3, 0x6

    .line 49
    invoke-static {p0, v0, v1, v2, v3}, Lq1;->r(Lq1;Ljava/lang/String;ILjava/lang/String;I)V

    .line 50
    .line 51
    .line 52
    throw v2
.end method

.method public final f()Z
    .locals 10

    .line 1
    iget-object p0, p0, Loja;->D:Lq1;

    .line 2
    .line 3
    invoke-virtual {p0}, Lq1;->z()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-virtual {p0}, Lq1;->t()Ljava/lang/CharSequence;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const-string v2, "EOF"

    .line 16
    .line 17
    const/4 v3, 0x6

    .line 18
    const/4 v4, 0x0

    .line 19
    const/4 v5, 0x0

    .line 20
    if-eq v0, v1, :cond_7

    .line 21
    .line 22
    invoke-virtual {p0}, Lq1;->t()Ljava/lang/CharSequence;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-interface {v1, v0}, Ljava/lang/CharSequence;->charAt(I)C

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    const/16 v6, 0x22

    .line 31
    .line 32
    const/4 v7, 0x1

    .line 33
    if-ne v1, v6, :cond_0

    .line 34
    .line 35
    add-int/lit8 v0, v0, 0x1

    .line 36
    .line 37
    move v1, v7

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move v1, v5

    .line 40
    :goto_0
    invoke-virtual {p0, v0}, Lq1;->y(I)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    invoke-virtual {p0}, Lq1;->t()Ljava/lang/CharSequence;

    .line 45
    .line 46
    .line 47
    move-result-object v8

    .line 48
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    .line 49
    .line 50
    .line 51
    move-result v8

    .line 52
    if-ge v0, v8, :cond_6

    .line 53
    .line 54
    const/4 v8, -0x1

    .line 55
    if-eq v0, v8, :cond_6

    .line 56
    .line 57
    invoke-virtual {p0}, Lq1;->t()Ljava/lang/CharSequence;

    .line 58
    .line 59
    .line 60
    move-result-object v8

    .line 61
    add-int/lit8 v9, v0, 0x1

    .line 62
    .line 63
    invoke-interface {v8, v0}, Ljava/lang/CharSequence;->charAt(I)C

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    or-int/lit8 v0, v0, 0x20

    .line 68
    .line 69
    const/16 v8, 0x66

    .line 70
    .line 71
    if-eq v0, v8, :cond_2

    .line 72
    .line 73
    const/16 v8, 0x74

    .line 74
    .line 75
    if-ne v0, v8, :cond_1

    .line 76
    .line 77
    const-string v0, "rue"

    .line 78
    .line 79
    invoke-virtual {p0, v9, v0}, Lq1;->e(ILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    move v0, v7

    .line 83
    goto :goto_1

    .line 84
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    const-string v1, "Expected valid boolean literal prefix, but had \'"

    .line 87
    .line 88
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0}, Lq1;->m()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const/16 v1, 0x27

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-static {p0, v0, v5, v4, v3}, Lq1;->r(Lq1;Ljava/lang/String;ILjava/lang/String;I)V

    .line 108
    .line 109
    .line 110
    throw v4

    .line 111
    :cond_2
    const-string v0, "alse"

    .line 112
    .line 113
    invoke-virtual {p0, v9, v0}, Lq1;->e(ILjava/lang/String;)V

    .line 114
    .line 115
    .line 116
    move v0, v5

    .line 117
    :goto_1
    if-eqz v1, :cond_5

    .line 118
    .line 119
    iget v1, p0, Lq1;->B:I

    .line 120
    .line 121
    invoke-virtual {p0}, Lq1;->t()Ljava/lang/CharSequence;

    .line 122
    .line 123
    .line 124
    move-result-object v8

    .line 125
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    .line 126
    .line 127
    .line 128
    move-result v8

    .line 129
    if-eq v1, v8, :cond_4

    .line 130
    .line 131
    invoke-virtual {p0}, Lq1;->t()Ljava/lang/CharSequence;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    iget v2, p0, Lq1;->B:I

    .line 136
    .line 137
    invoke-interface {v1, v2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    if-ne v1, v6, :cond_3

    .line 142
    .line 143
    iget v1, p0, Lq1;->B:I

    .line 144
    .line 145
    add-int/2addr v1, v7

    .line 146
    iput v1, p0, Lq1;->B:I

    .line 147
    .line 148
    return v0

    .line 149
    :cond_3
    const-string v0, "Expected closing quotation mark"

    .line 150
    .line 151
    invoke-static {p0, v0, v5, v4, v3}, Lq1;->r(Lq1;Ljava/lang/String;ILjava/lang/String;I)V

    .line 152
    .line 153
    .line 154
    throw v4

    .line 155
    :cond_4
    invoke-static {p0, v2, v5, v4, v3}, Lq1;->r(Lq1;Ljava/lang/String;ILjava/lang/String;I)V

    .line 156
    .line 157
    .line 158
    throw v4

    .line 159
    :cond_5
    return v0

    .line 160
    :cond_6
    invoke-static {p0, v2, v5, v4, v3}, Lq1;->r(Lq1;Ljava/lang/String;ILjava/lang/String;I)V

    .line 161
    .line 162
    .line 163
    throw v4

    .line 164
    :cond_7
    invoke-static {p0, v2, v5, v4, v3}, Lq1;->r(Lq1;Ljava/lang/String;ILjava/lang/String;I)V

    .line 165
    .line 166
    .line 167
    throw v4
.end method

.method public final f0()D
    .locals 9

    .line 1
    iget-object p0, p0, Loja;->D:Lq1;

    .line 2
    .line 3
    invoke-virtual {p0}, Lq1;->m()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x0

    .line 9
    :try_start_0
    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 10
    .line 11
    .line 12
    move-result-wide v3
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    .line 14
    .line 15
    .line 16
    move-result-wide v5

    .line 17
    const-wide v7, 0x7fefffffffffffffL    # Double.MAX_VALUE

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    cmpg-double v0, v5, v7

    .line 23
    .line 24
    if-gtz v0, :cond_0

    .line 25
    .line 26
    return-wide v3

    .line 27
    :cond_0
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0, v2}, Lwqe;->j(Ljava/lang/Number;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string v3, "It is possible to deserialize them using \'JsonBuilder.allowSpecialFloatingPointValues = true\'"

    .line 36
    .line 37
    const/4 v4, 0x2

    .line 38
    invoke-static {p0, v0, v1, v3, v4}, Lq1;->r(Lq1;Ljava/lang/String;ILjava/lang/String;I)V

    .line 39
    .line 40
    .line 41
    throw v2

    .line 42
    :catch_0
    const-string v3, "Failed to parse type \'double\' for input \'"

    .line 43
    .line 44
    const/16 v4, 0x27

    .line 45
    .line 46
    invoke-static {v4, v3, v0}, Lma5;->g(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const/4 v3, 0x6

    .line 51
    invoke-static {p0, v0, v1, v2, v3}, Lq1;->r(Lq1;Ljava/lang/String;ILjava/lang/String;I)V

    .line 52
    .line 53
    .line 54
    throw v2
.end method

.method public final g()C
    .locals 4

    .line 1
    iget-object p0, p0, Loja;->D:Lq1;

    .line 2
    .line 3
    invoke-virtual {p0}, Lq1;->m()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x1

    .line 12
    const/4 v3, 0x0

    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0

    .line 20
    :cond_0
    const-string v1, "Expected single char, but got \'"

    .line 21
    .line 22
    const/16 v2, 0x27

    .line 23
    .line 24
    invoke-static {v2, v1, v0}, Lma5;->g(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const/4 v1, 0x6

    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-static {p0, v0, v3, v2, v1}, Lq1;->r(Lq1;Ljava/lang/String;ILjava/lang/String;I)V

    .line 31
    .line 32
    .line 33
    throw v2
.end method

.method public final j(Lej5;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Loja;->A:Lgg5;

    .line 2
    .line 3
    iget-object v1, p0, Loja;->D:Lq1;

    .line 4
    .line 5
    iget-object v2, v1, Lq1;->E:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Lqh5;

    .line 8
    .line 9
    const-string v3, "Expected "

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    :try_start_0
    instance-of v5, p1, Lnb9;

    .line 16
    .line 17
    if-eqz v5, :cond_5

    .line 18
    .line 19
    move-object v5, p1

    .line 20
    check-cast v5, Lnb9;

    .line 21
    .line 22
    invoke-virtual {v5}, Lnb9;->e()Lzh9;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    invoke-static {v0, v5}, Lggh;->d(Lgg5;Lzh9;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    iget-object v6, p0, Loja;->H:Lng5;

    .line 31
    .line 32
    iget-boolean v6, v6, Lng5;->c:Z

    .line 33
    .line 34
    invoke-virtual {v1, v5, v6}, Lq1;->v(Ljava/lang/String;Z)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    const/4 v7, 0x0

    .line 39
    if-nez v6, :cond_4

    .line 40
    .line 41
    move-object v1, p1

    .line 42
    check-cast v1, Lnb9;

    .line 43
    .line 44
    invoke-virtual {v1}, Lnb9;->e()Lzh9;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-static {v0, v1}, Lggh;->d(Lgg5;Lzh9;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {p0}, Loja;->w()Lwg5;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    move-object v6, p1

    .line 57
    check-cast v6, Lnb9;

    .line 58
    .line 59
    invoke-virtual {v6}, Lnb9;->e()Lzh9;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    invoke-interface {v6}, Lzh9;->a()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    instance-of v8, v5, Lnh5;

    .line 68
    .line 69
    const/4 v9, -0x1

    .line 70
    if-nez v8, :cond_1

    .line 71
    .line 72
    new-instance p0, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {p0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    const-class p1, Lnh5;

    .line 78
    .line 79
    invoke-static {p1}, Lck8;->a(Ljava/lang/Class;)Ls81;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {p1}, Ls81;->d()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string p1, ", but had "

    .line 91
    .line 92
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-static {p1}, Lck8;->a(Ljava/lang/Class;)Ls81;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-virtual {p1}, Ls81;->d()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    const-string p1, " as the serialized body of "

    .line 111
    .line 112
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    invoke-virtual {v2}, Lqh5;->a()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    iget-object v0, v0, Lgg5;->a:Lng5;

    .line 127
    .line 128
    iget-boolean v0, v0, Lng5;->j:Z

    .line 129
    .line 130
    if-eqz v0, :cond_0

    .line 131
    .line 132
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-static {v0, v9}, Lwqe;->h(Ljava/lang/CharSequence;I)Ljava/lang/CharSequence;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    goto :goto_0

    .line 145
    :cond_0
    move-object v0, v7

    .line 146
    :goto_0
    new-instance v1, Lkotlinx/serialization/json/JsonDecodingException;

    .line 147
    .line 148
    invoke-static {v9, p0, p1, v7, v0}, Lwqe;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    invoke-direct {v1, p0}, Lkotlinx/serialization/json/JsonException;-><init>(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    throw v1

    .line 156
    :cond_1
    check-cast v5, Lnh5;

    .line 157
    .line 158
    invoke-virtual {v5, v1}, Lnh5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    check-cast v3, Lwg5;

    .line 163
    .line 164
    if-eqz v3, :cond_2

    .line 165
    .line 166
    invoke-static {v3}, Lxg5;->d(Lwg5;)Lsh5;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    instance-of v6, v3, Lkh5;

    .line 171
    .line 172
    if-nez v6, :cond_2

    .line 173
    .line 174
    invoke-virtual {v3}, Lsh5;->b()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v3
    :try_end_0
    .catch Lkotlinx/serialization/MissingFieldException; {:try_start_0 .. :try_end_0} :catch_2

    .line 178
    goto :goto_1

    .line 179
    :cond_2
    move-object v3, v7

    .line 180
    :goto_1
    :try_start_1
    check-cast p1, Lnb9;

    .line 181
    .line 182
    invoke-static {p1, p0, v3}, Lhgh;->b(Lnb9;Lgp1;Ljava/lang/String;)Lej5;

    .line 183
    .line 184
    .line 185
    move-result-object p0
    :try_end_1
    .catch Lkotlinx/serialization/SerializationException; {:try_start_1 .. :try_end_1} :catch_0

    .line 186
    :try_start_2
    invoke-static {v0, v1, v5, p0}, Lqdh;->c(Lgg5;Ljava/lang/String;Lnh5;Lej5;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    return-object p0

    .line 191
    :catch_0
    move-exception p0

    .line 192
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    iget-object p1, v0, Lgg5;->a:Lng5;

    .line 200
    .line 201
    iget-boolean p1, p1, Lng5;->j:Z

    .line 202
    .line 203
    if-eqz p1, :cond_3

    .line 204
    .line 205
    invoke-virtual {v5}, Lnh5;->toString()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    invoke-static {p1, v9}, Lwqe;->h(Ljava/lang/CharSequence;I)Ljava/lang/CharSequence;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    goto :goto_2

    .line 218
    :cond_3
    move-object p1, v7

    .line 219
    :goto_2
    new-instance v0, Lkotlinx/serialization/json/JsonDecodingException;

    .line 220
    .line 221
    invoke-static {v9, p0, v7, v7, p1}, Lwqe;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object p0

    .line 225
    invoke-direct {v0, p0}, Lkotlinx/serialization/json/JsonException;-><init>(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    throw v0
    :try_end_2
    .catch Lkotlinx/serialization/MissingFieldException; {:try_start_2 .. :try_end_2} :catch_2

    .line 229
    :cond_4
    :try_start_3
    check-cast p1, Lnb9;

    .line 230
    .line 231
    invoke-static {p1, p0, v6}, Lhgh;->b(Lnb9;Lgp1;Ljava/lang/String;)Lej5;

    .line 232
    .line 233
    .line 234
    move-result-object p1
    :try_end_3
    .catch Lkotlinx/serialization/SerializationException; {:try_start_3 .. :try_end_3} :catch_1

    .line 235
    :try_start_4
    new-instance v0, Lvp4;

    .line 236
    .line 237
    const/4 v1, 0x3

    .line 238
    invoke-direct {v0, v1}, Lvp4;-><init>(B)V

    .line 239
    .line 240
    .line 241
    iput-object v5, v0, Lvp4;->B:Ljava/lang/String;

    .line 242
    .line 243
    iput-object v0, p0, Loja;->G:Lvp4;

    .line 244
    .line 245
    invoke-interface {p1, p0}, Lej5;->b(Lwa2;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object p0

    .line 249
    return-object p0

    .line 250
    :catch_1
    move-exception p0

    .line 251
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object p1

    .line 255
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 256
    .line 257
    .line 258
    const/16 v0, 0xa

    .line 259
    .line 260
    invoke-static {p1, v0}, Lkpa;->k0(Ljava/lang/String;C)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object p1

    .line 264
    const-string v3, "."

    .line 265
    .line 266
    invoke-static {p1, v3}, Lkpa;->Z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object p1

    .line 270
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object p0

    .line 274
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 275
    .line 276
    .line 277
    const-string v3, ""

    .line 278
    .line 279
    invoke-static {v0, p0, v3}, Lkpa;->h0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object p0

    .line 283
    const/4 v0, 0x2

    .line 284
    invoke-static {v1, p1, v4, p0, v0}, Lq1;->r(Lq1;Ljava/lang/String;ILjava/lang/String;I)V

    .line 285
    .line 286
    .line 287
    throw v7

    .line 288
    :cond_5
    invoke-interface {p1, p0}, Lej5;->b(Lwa2;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object p0
    :try_end_4
    .catch Lkotlinx/serialization/MissingFieldException; {:try_start_4 .. :try_end_4} :catch_2

    .line 292
    return-object p0

    .line 293
    :catch_2
    move-exception p0

    .line 294
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object p1

    .line 298
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 299
    .line 300
    .line 301
    const-string v0, "at path"

    .line 302
    .line 303
    invoke-static {p1, v0, v4}, Lkpa;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 304
    .line 305
    .line 306
    move-result p1

    .line 307
    if-eqz p1, :cond_6

    .line 308
    .line 309
    throw p0

    .line 310
    :cond_6
    new-instance p1, Ljava/lang/StringBuilder;

    .line 311
    .line 312
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 313
    .line 314
    .line 315
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    const-string v0, " at path: "

    .line 323
    .line 324
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 325
    .line 326
    .line 327
    invoke-virtual {v2}, Lqh5;->a()Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 332
    .line 333
    .line 334
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object p1

    .line 338
    new-instance v0, Lkotlinx/serialization/MissingFieldException;

    .line 339
    .line 340
    iget-object v1, p0, Lkotlinx/serialization/MissingFieldException;->A:Ljava/util/ArrayList;

    .line 341
    .line 342
    iget-object v2, p0, Lkotlinx/serialization/MissingFieldException;->B:Ljava/lang/String;

    .line 343
    .line 344
    invoke-direct {v0, p1, p0, v1, v2}, Lkotlinx/serialization/MissingFieldException;-><init>(Ljava/lang/String;Lkotlinx/serialization/MissingFieldException;Ljava/util/ArrayList;Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    throw v0
.end method

.method public final p(Lzh9;)I
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Loja;->D:Lq1;

    .line 6
    .line 7
    iget-object v3, v2, Lq1;->E:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v3, Lqh5;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-object v4, v0, Loja;->B:Lkotlinx/serialization/json/internal/LexerMode;

    .line 15
    .line 16
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 17
    .line 18
    .line 19
    move-result v5

    .line 20
    const-string v6, "object"

    .line 21
    .line 22
    const/4 v7, 0x6

    .line 23
    const/16 v8, 0x3a

    .line 24
    .line 25
    const/4 v9, 0x0

    .line 26
    const/4 v10, 0x1

    .line 27
    const/4 v11, -0x1

    .line 28
    const/4 v12, 0x0

    .line 29
    if-eqz v5, :cond_9

    .line 30
    .line 31
    const/4 v1, 0x2

    .line 32
    if-eq v5, v1, :cond_2

    .line 33
    .line 34
    invoke-virtual {v2}, Lq1;->B()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    invoke-virtual {v2}, Lq1;->d()Z

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    if-eqz v5, :cond_1

    .line 43
    .line 44
    iget v5, v0, Loja;->F:I

    .line 45
    .line 46
    if-eq v5, v11, :cond_0

    .line 47
    .line 48
    if-nez v1, :cond_0

    .line 49
    .line 50
    const-string v0, "Expected end of the array or comma"

    .line 51
    .line 52
    invoke-static {v2, v0, v9, v12, v7}, Lq1;->r(Lq1;Ljava/lang/String;ILjava/lang/String;I)V

    .line 53
    .line 54
    .line 55
    throw v12

    .line 56
    :cond_0
    add-int/lit8 v11, v5, 0x1

    .line 57
    .line 58
    iput v11, v0, Loja;->F:I

    .line 59
    .line 60
    goto/16 :goto_8

    .line 61
    .line 62
    :cond_1
    if-eqz v1, :cond_1b

    .line 63
    .line 64
    const-string v0, "array"

    .line 65
    .line 66
    invoke-static {v2, v0}, Lwqe;->g(Lq1;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw v12

    .line 70
    :cond_2
    iget v1, v0, Loja;->F:I

    .line 71
    .line 72
    rem-int/lit8 v5, v1, 0x2

    .line 73
    .line 74
    if-eqz v5, :cond_3

    .line 75
    .line 76
    move v5, v10

    .line 77
    goto :goto_0

    .line 78
    :cond_3
    move v5, v9

    .line 79
    :goto_0
    if-eqz v5, :cond_4

    .line 80
    .line 81
    if-eq v1, v11, :cond_5

    .line 82
    .line 83
    invoke-virtual {v2}, Lq1;->B()Z

    .line 84
    .line 85
    .line 86
    move-result v9

    .line 87
    goto :goto_1

    .line 88
    :cond_4
    invoke-virtual {v2, v8}, Lq1;->i(C)V

    .line 89
    .line 90
    .line 91
    :cond_5
    :goto_1
    invoke-virtual {v2}, Lq1;->d()Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-eqz v1, :cond_8

    .line 96
    .line 97
    if-eqz v5, :cond_7

    .line 98
    .line 99
    iget v1, v0, Loja;->F:I

    .line 100
    .line 101
    iget v5, v2, Lq1;->B:I

    .line 102
    .line 103
    const/4 v6, 0x4

    .line 104
    if-ne v1, v11, :cond_6

    .line 105
    .line 106
    if-eqz v9, :cond_7

    .line 107
    .line 108
    const-string v0, "Unexpected leading comma"

    .line 109
    .line 110
    invoke-static {v2, v0, v5, v12, v6}, Lq1;->r(Lq1;Ljava/lang/String;ILjava/lang/String;I)V

    .line 111
    .line 112
    .line 113
    throw v12

    .line 114
    :cond_6
    if-nez v9, :cond_7

    .line 115
    .line 116
    const-string v0, "Expected comma after the key-value pair"

    .line 117
    .line 118
    invoke-static {v2, v0, v5, v12, v6}, Lq1;->r(Lq1;Ljava/lang/String;ILjava/lang/String;I)V

    .line 119
    .line 120
    .line 121
    throw v12

    .line 122
    :cond_7
    iget v1, v0, Loja;->F:I

    .line 123
    .line 124
    add-int/lit8 v11, v1, 0x1

    .line 125
    .line 126
    iput v11, v0, Loja;->F:I

    .line 127
    .line 128
    goto/16 :goto_8

    .line 129
    .line 130
    :cond_8
    if-eqz v9, :cond_1b

    .line 131
    .line 132
    invoke-static {v2, v6}, Lwqe;->g(Lq1;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    throw v12

    .line 136
    :cond_9
    invoke-virtual {v2}, Lq1;->B()Z

    .line 137
    .line 138
    .line 139
    move-result v5

    .line 140
    :goto_2
    invoke-virtual {v2}, Lq1;->d()Z

    .line 141
    .line 142
    .line 143
    move-result v13

    .line 144
    iget-object v14, v0, Loja;->I:Lyg5;

    .line 145
    .line 146
    if-eqz v13, :cond_1a

    .line 147
    .line 148
    iget-object v5, v0, Loja;->H:Lng5;

    .line 149
    .line 150
    iget-boolean v13, v5, Lng5;->c:Z

    .line 151
    .line 152
    if-eqz v13, :cond_a

    .line 153
    .line 154
    invoke-virtual {v2}, Lq1;->n()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    goto :goto_3

    .line 159
    :cond_a
    invoke-virtual {v2}, Lq1;->f()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    :goto_3
    invoke-virtual {v2, v8}, Lq1;->i(C)V

    .line 164
    .line 165
    .line 166
    iget-object v15, v0, Loja;->A:Lgg5;

    .line 167
    .line 168
    invoke-static {v1, v15, v5}, Lh7g;->d(Lzh9;Lgg5;Ljava/lang/String;)I

    .line 169
    .line 170
    .line 171
    move-result v8

    .line 172
    const/4 v10, -0x3

    .line 173
    if-eq v8, v10, :cond_c

    .line 174
    .line 175
    if-eqz v14, :cond_b

    .line 176
    .line 177
    iget-object v0, v14, Lyg5;->a:Lxf3;

    .line 178
    .line 179
    invoke-virtual {v0, v8}, Lxf3;->h(I)V

    .line 180
    .line 181
    .line 182
    :cond_b
    move v11, v8

    .line 183
    goto/16 :goto_8

    .line 184
    .line 185
    :cond_c
    invoke-static {v15, v1}, Lh7g;->f(Lgg5;Lzh9;)Z

    .line 186
    .line 187
    .line 188
    move-result v8

    .line 189
    if-nez v8, :cond_10

    .line 190
    .line 191
    iget-object v8, v0, Loja;->G:Lvp4;

    .line 192
    .line 193
    if-eqz v8, :cond_d

    .line 194
    .line 195
    iget-object v10, v8, Lvp4;->B:Ljava/lang/String;

    .line 196
    .line 197
    invoke-static {v10, v5}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v10

    .line 201
    if-eqz v10, :cond_d

    .line 202
    .line 203
    iput-object v12, v8, Lvp4;->B:Ljava/lang/String;

    .line 204
    .line 205
    goto :goto_4

    .line 206
    :cond_d
    iget v0, v3, Lqh5;->e:I

    .line 207
    .line 208
    iget-object v1, v3, Lqh5;->d:[I

    .line 209
    .line 210
    aget v4, v1, v0

    .line 211
    .line 212
    const/4 v6, -0x2

    .line 213
    if-ne v4, v6, :cond_e

    .line 214
    .line 215
    aput v11, v1, v0

    .line 216
    .line 217
    add-int/lit8 v0, v0, -0x1

    .line 218
    .line 219
    iput v0, v3, Lqh5;->e:I

    .line 220
    .line 221
    :cond_e
    if-eq v0, v11, :cond_f

    .line 222
    .line 223
    add-int/2addr v0, v11

    .line 224
    iput v0, v3, Lqh5;->e:I

    .line 225
    .line 226
    :cond_f
    iget v0, v2, Lq1;->B:I

    .line 227
    .line 228
    invoke-virtual {v2, v9, v0}, Lq1;->A(II)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    invoke-static {v0, v7, v5}, Lkpa;->R(Ljava/lang/String;ILjava/lang/String;)I

    .line 233
    .line 234
    .line 235
    move-result v0

    .line 236
    const-string v1, "Encountered an unknown key \'"

    .line 237
    .line 238
    const/16 v3, 0x27

    .line 239
    .line 240
    invoke-static {v3, v1, v5}, Lma5;->g(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    const-string v3, "Use \'ignoreUnknownKeys = true\' in \'Json {}\' builder or \'@JsonIgnoreUnknownKeys\' annotation to ignore unknown keys."

    .line 245
    .line 246
    invoke-virtual {v2, v1, v0, v3}, Lq1;->q(Ljava/lang/String;ILjava/lang/String;)V

    .line 247
    .line 248
    .line 249
    throw v12

    .line 250
    :cond_10
    :goto_4
    new-instance v8, Ljava/util/ArrayList;

    .line 251
    .line 252
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v2}, Lq1;->w()B

    .line 256
    .line 257
    .line 258
    move-result v5

    .line 259
    const/16 v10, 0x8

    .line 260
    .line 261
    if-eq v5, v10, :cond_11

    .line 262
    .line 263
    if-eq v5, v7, :cond_11

    .line 264
    .line 265
    invoke-virtual {v2}, Lq1;->m()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    goto :goto_7

    .line 269
    :cond_11
    :goto_5
    invoke-virtual {v2}, Lq1;->w()B

    .line 270
    .line 271
    .line 272
    move-result v5

    .line 273
    const/4 v15, 0x1

    .line 274
    if-ne v5, v15, :cond_13

    .line 275
    .line 276
    if-eqz v13, :cond_12

    .line 277
    .line 278
    invoke-virtual {v2}, Lq1;->m()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    goto :goto_5

    .line 282
    :cond_12
    invoke-virtual {v2}, Lq1;->f()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    goto :goto_5

    .line 286
    :cond_13
    if-eq v5, v10, :cond_18

    .line 287
    .line 288
    if-eq v5, v7, :cond_18

    .line 289
    .line 290
    const/16 v14, 0x9

    .line 291
    .line 292
    if-ne v5, v14, :cond_15

    .line 293
    .line 294
    invoke-static {v8}, Loc1;->Y(Ljava/util/List;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v5

    .line 298
    check-cast v5, Ljava/lang/Number;

    .line 299
    .line 300
    invoke-virtual {v5}, Ljava/lang/Number;->byteValue()B

    .line 301
    .line 302
    .line 303
    move-result v5

    .line 304
    if-ne v5, v10, :cond_14

    .line 305
    .line 306
    invoke-static {v8}, Ltc1;->D(Ljava/util/List;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    goto :goto_6

    .line 310
    :cond_14
    const-string v0, "found ] instead of }"

    .line 311
    .line 312
    invoke-static {v2, v0, v9, v12, v7}, Lq1;->r(Lq1;Ljava/lang/String;ILjava/lang/String;I)V

    .line 313
    .line 314
    .line 315
    throw v12

    .line 316
    :cond_15
    const/4 v14, 0x7

    .line 317
    if-ne v5, v14, :cond_17

    .line 318
    .line 319
    invoke-static {v8}, Loc1;->Y(Ljava/util/List;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v5

    .line 323
    check-cast v5, Ljava/lang/Number;

    .line 324
    .line 325
    invoke-virtual {v5}, Ljava/lang/Number;->byteValue()B

    .line 326
    .line 327
    .line 328
    move-result v5

    .line 329
    if-ne v5, v7, :cond_16

    .line 330
    .line 331
    invoke-static {v8}, Ltc1;->D(Ljava/util/List;)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    goto :goto_6

    .line 335
    :cond_16
    const-string v0, "found } instead of ]"

    .line 336
    .line 337
    invoke-static {v2, v0, v9, v12, v7}, Lq1;->r(Lq1;Ljava/lang/String;ILjava/lang/String;I)V

    .line 338
    .line 339
    .line 340
    throw v12

    .line 341
    :cond_17
    const/16 v14, 0xa

    .line 342
    .line 343
    if-ne v5, v14, :cond_19

    .line 344
    .line 345
    const-string v0, "Unexpected end of input due to malformed JSON during ignoring unknown keys"

    .line 346
    .line 347
    invoke-static {v2, v0, v9, v12, v7}, Lq1;->r(Lq1;Ljava/lang/String;ILjava/lang/String;I)V

    .line 348
    .line 349
    .line 350
    throw v12

    .line 351
    :cond_18
    invoke-static {v5}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 352
    .line 353
    .line 354
    move-result-object v5

    .line 355
    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 356
    .line 357
    .line 358
    :cond_19
    :goto_6
    invoke-virtual {v2}, Lq1;->g()B

    .line 359
    .line 360
    .line 361
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 362
    .line 363
    .line 364
    move-result v5

    .line 365
    if-nez v5, :cond_11

    .line 366
    .line 367
    :goto_7
    invoke-virtual {v2}, Lq1;->B()Z

    .line 368
    .line 369
    .line 370
    move-result v5

    .line 371
    const/16 v8, 0x3a

    .line 372
    .line 373
    goto/16 :goto_2

    .line 374
    .line 375
    :cond_1a
    if-nez v5, :cond_1d

    .line 376
    .line 377
    if-eqz v14, :cond_1b

    .line 378
    .line 379
    iget-object v0, v14, Lyg5;->a:Lxf3;

    .line 380
    .line 381
    invoke-virtual {v0}, Lxf3;->i()I

    .line 382
    .line 383
    .line 384
    move-result v11

    .line 385
    :cond_1b
    :goto_8
    sget-object v0, Lkotlinx/serialization/json/internal/LexerMode;->F:Lkotlinx/serialization/json/internal/LexerMode;

    .line 386
    .line 387
    if-eq v4, v0, :cond_1c

    .line 388
    .line 389
    iget-object v0, v3, Lqh5;->d:[I

    .line 390
    .line 391
    iget v1, v3, Lqh5;->e:I

    .line 392
    .line 393
    aput v11, v0, v1

    .line 394
    .line 395
    :cond_1c
    return v11

    .line 396
    :cond_1d
    invoke-static {v2, v6}, Lwqe;->g(Lq1;Ljava/lang/String;)V

    .line 397
    .line 398
    .line 399
    throw v12
.end method

.method public final w()Lwg5;
    .locals 2

    .line 1
    new-instance v0, Lei5;

    .line 2
    .line 3
    iget-object v1, p0, Loja;->A:Lgg5;

    .line 4
    .line 5
    iget-object v1, v1, Lgg5;->a:Lng5;

    .line 6
    .line 7
    iget-object p0, p0, Loja;->D:Lq1;

    .line 8
    .line 9
    invoke-direct {v0, v1, p0}, Lei5;-><init>(Lng5;Lq1;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lei5;->a()Lwg5;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public final z()I
    .locals 5

    .line 1
    iget-object p0, p0, Loja;->D:Lq1;

    .line 2
    .line 3
    invoke-virtual {p0}, Lq1;->j()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    long-to-int v2, v0

    .line 8
    int-to-long v3, v2

    .line 9
    cmp-long v3, v0, v3

    .line 10
    .line 11
    if-nez v3, :cond_0

    .line 12
    .line 13
    return v2

    .line 14
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    const-string v3, "Failed to parse int for input \'"

    .line 17
    .line 18
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const/16 v0, 0x27

    .line 25
    .line 26
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const/4 v1, 0x0

    .line 34
    const/4 v2, 0x6

    .line 35
    const/4 v3, 0x0

    .line 36
    invoke-static {p0, v0, v1, v3, v2}, Lq1;->r(Lq1;Ljava/lang/String;ILjava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    throw v3
.end method
