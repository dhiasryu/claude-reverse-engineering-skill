.class public final Lxs0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnn;


# instance fields
.field public final a:Lit0;

.field public final b:I

.field public final c:Ldt0;


# direct methods
.method public constructor <init>(Lit0;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxs0;->a:Lit0;

    .line 5
    .line 6
    iput p2, p0, Lxs0;->b:I

    .line 7
    .line 8
    new-instance p1, Ldt0;

    .line 9
    .line 10
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lxs0;->c:Ldt0;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final b(Lep0;)J
    .locals 14

    .line 1
    :goto_0
    invoke-interface {p1}, Lep0;->i()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-interface {p1}, Lep0;->getLength()J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    const-wide/16 v4, 0x6

    .line 10
    .line 11
    sub-long/2addr v2, v4

    .line 12
    cmp-long v0, v0, v2

    .line 13
    .line 14
    iget-object v1, p0, Lxs0;->c:Ldt0;

    .line 15
    .line 16
    iget-object v2, p0, Lxs0;->a:Lit0;

    .line 17
    .line 18
    if-gez v0, :cond_3

    .line 19
    .line 20
    invoke-interface {p1}, Lep0;->i()J

    .line 21
    .line 22
    .line 23
    move-result-wide v6

    .line 24
    const/4 v0, 0x2

    .line 25
    new-array v3, v0, [B

    .line 26
    .line 27
    const/4 v8, 0x0

    .line 28
    invoke-interface {p1, v8, v0, v3}, Lep0;->a(II[B)V

    .line 29
    .line 30
    .line 31
    aget-byte v9, v3, v8

    .line 32
    .line 33
    and-int/lit16 v9, v9, 0xff

    .line 34
    .line 35
    shl-int/lit8 v9, v9, 0x8

    .line 36
    .line 37
    const/4 v10, 0x1

    .line 38
    aget-byte v11, v3, v10

    .line 39
    .line 40
    and-int/lit16 v11, v11, 0xff

    .line 41
    .line 42
    or-int/2addr v9, v11

    .line 43
    iget v11, p0, Lxs0;->b:I

    .line 44
    .line 45
    if-eq v9, v11, :cond_0

    .line 46
    .line 47
    invoke-interface {p1}, Lep0;->m()V

    .line 48
    .line 49
    .line 50
    invoke-interface {p1}, Lep0;->getPosition()J

    .line 51
    .line 52
    .line 53
    move-result-wide v11

    .line 54
    sub-long/2addr v6, v11

    .line 55
    long-to-int v0, v6

    .line 56
    invoke-interface {p1, v0}, Lep0;->j(I)V

    .line 57
    .line 58
    .line 59
    goto :goto_3

    .line 60
    :cond_0
    new-instance v9, La83;

    .line 61
    .line 62
    const/16 v12, 0x10

    .line 63
    .line 64
    invoke-direct {v9, v12}, La83;-><init>(I)V

    .line 65
    .line 66
    .line 67
    iget-object v12, v9, La83;->a:[B

    .line 68
    .line 69
    invoke-static {v3, v8, v12, v8, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 70
    .line 71
    .line 72
    iget-object v3, v9, La83;->a:[B

    .line 73
    .line 74
    :goto_1
    const/16 v12, 0xe

    .line 75
    .line 76
    if-ge v8, v12, :cond_2

    .line 77
    .line 78
    add-int v12, v0, v8

    .line 79
    .line 80
    rsub-int/lit8 v13, v8, 0xe

    .line 81
    .line 82
    invoke-interface {p1, v12, v13, v3}, Lep0;->f(II[B)I

    .line 83
    .line 84
    .line 85
    move-result v12

    .line 86
    const/4 v13, -0x1

    .line 87
    if-ne v12, v13, :cond_1

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_1
    add-int/2addr v8, v12

    .line 91
    goto :goto_1

    .line 92
    :cond_2
    :goto_2
    invoke-virtual {v9, v8}, La83;->D(I)V

    .line 93
    .line 94
    .line 95
    invoke-interface {p1}, Lep0;->m()V

    .line 96
    .line 97
    .line 98
    invoke-interface {p1}, Lep0;->getPosition()J

    .line 99
    .line 100
    .line 101
    move-result-wide v12

    .line 102
    sub-long/2addr v6, v12

    .line 103
    long-to-int v0, v6

    .line 104
    invoke-interface {p1, v0}, Lep0;->j(I)V

    .line 105
    .line 106
    .line 107
    invoke-static {v9, v2, v11, v1}, Leh3;->j(La83;Lit0;ILdt0;)Z

    .line 108
    .line 109
    .line 110
    move-result v8

    .line 111
    :goto_3
    if-nez v8, :cond_3

    .line 112
    .line 113
    invoke-interface {p1, v10}, Lep0;->j(I)V

    .line 114
    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_3
    invoke-interface {p1}, Lep0;->i()J

    .line 118
    .line 119
    .line 120
    move-result-wide v6

    .line 121
    invoke-interface {p1}, Lep0;->getLength()J

    .line 122
    .line 123
    .line 124
    move-result-wide v8

    .line 125
    sub-long/2addr v8, v4

    .line 126
    cmp-long p0, v6, v8

    .line 127
    .line 128
    if-ltz p0, :cond_4

    .line 129
    .line 130
    invoke-interface {p1}, Lep0;->getLength()J

    .line 131
    .line 132
    .line 133
    move-result-wide v0

    .line 134
    invoke-interface {p1}, Lep0;->i()J

    .line 135
    .line 136
    .line 137
    move-result-wide v3

    .line 138
    sub-long/2addr v0, v3

    .line 139
    long-to-int p0, v0

    .line 140
    invoke-interface {p1, p0}, Lep0;->j(I)V

    .line 141
    .line 142
    .line 143
    iget-wide p0, v2, Lit0;->k:J

    .line 144
    .line 145
    return-wide p0

    .line 146
    :cond_4
    iget-wide p0, v1, Ldt0;->a:J

    .line 147
    .line 148
    return-wide p0
.end method

.method public final i(Lep0;J)Lmn;
    .locals 18

    .line 1
    invoke-interface/range {p1 .. p1}, Lep0;->getPosition()J

    .line 2
    .line 3
    .line 4
    move-result-wide v4

    .line 5
    invoke-virtual/range {p0 .. p1}, Lxs0;->b(Lep0;)J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    invoke-interface/range {p1 .. p1}, Lep0;->i()J

    .line 10
    .line 11
    .line 12
    move-result-wide v10

    .line 13
    move-object/from16 v0, p0

    .line 14
    .line 15
    iget-object v1, v0, Lxs0;->a:Lit0;

    .line 16
    .line 17
    iget v1, v1, Lit0;->d:I

    .line 18
    .line 19
    const/4 v6, 0x6

    .line 20
    invoke-static {v6, v1}, Ljava/lang/Math;->max(II)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    move-object/from16 v6, p1

    .line 25
    .line 26
    invoke-interface {v6, v1}, Lep0;->j(I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual/range {p0 .. p1}, Lxs0;->b(Lep0;)J

    .line 30
    .line 31
    .line 32
    move-result-wide v14

    .line 33
    invoke-interface {v6}, Lep0;->i()J

    .line 34
    .line 35
    .line 36
    move-result-wide v16

    .line 37
    cmp-long v0, v2, p2

    .line 38
    .line 39
    if-gtz v0, :cond_0

    .line 40
    .line 41
    cmp-long v0, v14, p2

    .line 42
    .line 43
    if-lez v0, :cond_0

    .line 44
    .line 45
    new-instance v6, Lmn;

    .line 46
    .line 47
    const/4 v7, 0x0

    .line 48
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    invoke-direct/range {v6 .. v11}, Lmn;-><init>(IJJ)V

    .line 54
    .line 55
    .line 56
    return-object v6

    .line 57
    :cond_0
    cmp-long v0, v14, p2

    .line 58
    .line 59
    if-gtz v0, :cond_1

    .line 60
    .line 61
    new-instance v12, Lmn;

    .line 62
    .line 63
    const/4 v13, -0x2

    .line 64
    invoke-direct/range {v12 .. v17}, Lmn;-><init>(IJJ)V

    .line 65
    .line 66
    .line 67
    return-object v12

    .line 68
    :cond_1
    new-instance v0, Lmn;

    .line 69
    .line 70
    const/4 v1, -0x1

    .line 71
    invoke-direct/range {v0 .. v5}, Lmn;-><init>(IJJ)V

    .line 72
    .line 73
    .line 74
    return-object v0
.end method
