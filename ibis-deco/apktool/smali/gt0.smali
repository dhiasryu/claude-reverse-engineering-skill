.class public final Lgt0;
.super Lds2;
.source "SourceFile"


# instance fields
.field public o:Lit0;

.field public p:Let0;


# virtual methods
.method public final b(Ls12;)J
    .locals 3

    .line 1
    iget-object p0, p1, Ls12;->a:[B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    aget-byte v1, p0, v0

    .line 5
    .line 6
    const/4 v2, -0x1

    .line 7
    if-ne v1, v2, :cond_2

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    aget-byte p0, p0, v1

    .line 11
    .line 12
    and-int/lit16 p0, p0, 0xff

    .line 13
    .line 14
    const/4 v1, 0x4

    .line 15
    shr-int/2addr p0, v1

    .line 16
    const/4 v2, 0x6

    .line 17
    if-eq p0, v2, :cond_0

    .line 18
    .line 19
    const/4 v2, 0x7

    .line 20
    if-ne p0, v2, :cond_1

    .line 21
    .line 22
    :cond_0
    invoke-virtual {p1, v1}, Ls12;->G(I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Ls12;->A()J

    .line 26
    .line 27
    .line 28
    :cond_1
    invoke-static {p0, p1}, Lfp3;->E(ILs12;)I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    invoke-virtual {p1, v0}, Ls12;->F(I)V

    .line 33
    .line 34
    .line 35
    int-to-long p0, p0

    .line 36
    return-wide p0

    .line 37
    :cond_2
    const-wide/16 p0, -0x1

    .line 38
    .line 39
    return-wide p0
.end method

.method public final d(Ls12;JLi42;)Z
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    iget-object v3, v1, Ls12;->a:[B

    .line 8
    .line 9
    iget-object v4, v0, Lgt0;->o:Lit0;

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    if-nez v4, :cond_0

    .line 13
    .line 14
    new-instance v4, Lit0;

    .line 15
    .line 16
    const/16 v6, 0x11

    .line 17
    .line 18
    invoke-direct {v4, v6, v5, v3}, Lit0;-><init>(II[B)V

    .line 19
    .line 20
    .line 21
    iput-object v4, v0, Lgt0;->o:Lit0;

    .line 22
    .line 23
    const/16 v0, 0x9

    .line 24
    .line 25
    iget v1, v1, Ls12;->c:I

    .line 26
    .line 27
    invoke-static {v3, v0, v1}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-virtual {v4, v0, v1}, Lit0;->e([BLandroidx/media3/common/Metadata;)Landroidx/media3/common/b;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iput-object v0, v2, Li42;->b:Ljava/lang/Object;

    .line 37
    .line 38
    return v5

    .line 39
    :cond_0
    const/4 v6, 0x0

    .line 40
    aget-byte v3, v3, v6

    .line 41
    .line 42
    and-int/lit8 v7, v3, 0x7f

    .line 43
    .line 44
    const/4 v8, 0x3

    .line 45
    if-ne v7, v8, :cond_1

    .line 46
    .line 47
    invoke-static {v1}, Lxi4;->u(Ls12;)Lht0;

    .line 48
    .line 49
    .line 50
    move-result-object v19

    .line 51
    new-instance v9, Lit0;

    .line 52
    .line 53
    iget v10, v4, Lit0;->b:I

    .line 54
    .line 55
    iget v11, v4, Lit0;->c:I

    .line 56
    .line 57
    iget v12, v4, Lit0;->d:I

    .line 58
    .line 59
    iget v13, v4, Lit0;->e:I

    .line 60
    .line 61
    iget v14, v4, Lit0;->f:I

    .line 62
    .line 63
    iget v15, v4, Lit0;->h:I

    .line 64
    .line 65
    iget v1, v4, Lit0;->i:I

    .line 66
    .line 67
    iget-wide v2, v4, Lit0;->k:J

    .line 68
    .line 69
    iget-object v4, v4, Lit0;->m:Landroid/os/Parcelable;

    .line 70
    .line 71
    move-object/from16 v20, v4

    .line 72
    .line 73
    check-cast v20, Landroidx/media3/common/Metadata;

    .line 74
    .line 75
    move/from16 v16, v1

    .line 76
    .line 77
    move-wide/from16 v17, v2

    .line 78
    .line 79
    invoke-direct/range {v9 .. v20}, Lit0;-><init>(IIIIIIIJLht0;Landroidx/media3/common/Metadata;)V

    .line 80
    .line 81
    .line 82
    move-object/from16 v1, v19

    .line 83
    .line 84
    iput-object v9, v0, Lgt0;->o:Lit0;

    .line 85
    .line 86
    new-instance v2, Let0;

    .line 87
    .line 88
    invoke-direct {v2, v5}, Let0;-><init>(I)V

    .line 89
    .line 90
    .line 91
    iput-object v9, v2, Let0;->d:Ljava/lang/Object;

    .line 92
    .line 93
    iput-object v1, v2, Let0;->e:Ljava/lang/Object;

    .line 94
    .line 95
    const-wide/16 v3, -0x1

    .line 96
    .line 97
    iput-wide v3, v2, Let0;->b:J

    .line 98
    .line 99
    iput-wide v3, v2, Let0;->c:J

    .line 100
    .line 101
    iput-object v2, v0, Lgt0;->p:Let0;

    .line 102
    .line 103
    return v5

    .line 104
    :cond_1
    const/4 v1, -0x1

    .line 105
    if-ne v3, v1, :cond_3

    .line 106
    .line 107
    iget-object v0, v0, Lgt0;->p:Let0;

    .line 108
    .line 109
    if-eqz v0, :cond_2

    .line 110
    .line 111
    move-wide/from16 v3, p2

    .line 112
    .line 113
    iput-wide v3, v0, Let0;->b:J

    .line 114
    .line 115
    iput-object v0, v2, Li42;->c:Ljava/lang/Object;

    .line 116
    .line 117
    :cond_2
    iget-object v0, v2, Li42;->b:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v0, Landroidx/media3/common/b;

    .line 120
    .line 121
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    return v6

    .line 125
    :cond_3
    return v5
.end method

.method public final f(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lds2;->f(Z)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-object p1, p0, Lgt0;->o:Lit0;

    .line 8
    .line 9
    iput-object p1, p0, Lgt0;->p:Let0;

    .line 10
    .line 11
    :cond_0
    return-void
.end method
