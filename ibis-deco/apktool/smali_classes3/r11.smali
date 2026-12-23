.class public final Lr11;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqj0;
.implements Lrj0;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/String;

.field public c:Z

.field public final d:[Z

.field public e:J

.field public f:J

.field public final g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public i:Ljava/lang/Object;

.field public final j:Ljava/lang/Object;

.field public final k:Ljava/lang/Object;

.field public final l:Ljava/lang/Object;

.field public final m:Ljava/lang/Object;

.field public final n:Ljava/lang/Object;

.field public final o:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lwi2;)V
    .locals 3

    const/4 v0, 0x0

    iput v0, p0, Lr11;->a:I

    .line 74
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 75
    iput-object p1, p0, Lr11;->g:Ljava/lang/Object;

    const/4 p1, 0x3

    .line 76
    new-array v1, p1, [Z

    iput-object v1, p0, Lr11;->d:[Z

    .line 77
    new-instance v1, Ljw1;

    const/16 v2, 0x20

    invoke-direct {v1, v2, v0}, Ljw1;-><init>(II)V

    iput-object v1, p0, Lr11;->j:Ljava/lang/Object;

    .line 78
    new-instance v1, Ljw1;

    const/16 v2, 0x21

    invoke-direct {v1, v2, v0}, Ljw1;-><init>(II)V

    iput-object v1, p0, Lr11;->k:Ljava/lang/Object;

    .line 79
    new-instance v1, Ljw1;

    const/16 v2, 0x22

    invoke-direct {v1, v2, v0}, Ljw1;-><init>(II)V

    iput-object v1, p0, Lr11;->l:Ljava/lang/Object;

    .line 80
    new-instance v1, Ljw1;

    const/16 v2, 0x27

    invoke-direct {v1, v2, v0}, Ljw1;-><init>(II)V

    iput-object v1, p0, Lr11;->m:Ljava/lang/Object;

    .line 81
    new-instance v1, Ljw1;

    const/16 v2, 0x28

    invoke-direct {v1, v2, v0}, Ljw1;-><init>(II)V

    iput-object v1, p0, Lr11;->n:Ljava/lang/Object;

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 82
    iput-wide v1, p0, Lr11;->f:J

    .line 83
    new-instance v1, La83;

    invoke-direct {v1, p1, v0}, La83;-><init>(IZ)V

    iput-object v1, p0, Lr11;->o:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lxi2;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lr11;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lr11;->g:Ljava/lang/Object;

    .line 8
    .line 9
    const/4 p1, 0x3

    .line 10
    new-array p1, p1, [Z

    .line 11
    .line 12
    iput-object p1, p0, Lr11;->d:[Z

    .line 13
    .line 14
    new-instance p1, Ljw1;

    .line 15
    .line 16
    const/16 v1, 0x20

    .line 17
    .line 18
    invoke-direct {p1, v1, v0}, Ljw1;-><init>(II)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lr11;->j:Ljava/lang/Object;

    .line 22
    .line 23
    new-instance p1, Ljw1;

    .line 24
    .line 25
    const/16 v1, 0x21

    .line 26
    .line 27
    invoke-direct {p1, v1, v0}, Ljw1;-><init>(II)V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lr11;->k:Ljava/lang/Object;

    .line 31
    .line 32
    new-instance p1, Ljw1;

    .line 33
    .line 34
    const/16 v1, 0x22

    .line 35
    .line 36
    invoke-direct {p1, v1, v0}, Ljw1;-><init>(II)V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lr11;->l:Ljava/lang/Object;

    .line 40
    .line 41
    new-instance p1, Ljw1;

    .line 42
    .line 43
    const/16 v1, 0x27

    .line 44
    .line 45
    invoke-direct {p1, v1, v0}, Ljw1;-><init>(II)V

    .line 46
    .line 47
    .line 48
    iput-object p1, p0, Lr11;->m:Ljava/lang/Object;

    .line 49
    .line 50
    new-instance p1, Ljw1;

    .line 51
    .line 52
    const/16 v1, 0x28

    .line 53
    .line 54
    invoke-direct {p1, v1, v0}, Ljw1;-><init>(II)V

    .line 55
    .line 56
    .line 57
    iput-object p1, p0, Lr11;->n:Ljava/lang/Object;

    .line 58
    .line 59
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    iput-wide v0, p0, Lr11;->f:J

    .line 65
    .line 66
    new-instance p1, Ls12;

    .line 67
    .line 68
    invoke-direct {p1}, Ls12;-><init>()V

    .line 69
    .line 70
    .line 71
    iput-object p1, p0, Lr11;->o:Ljava/lang/Object;

    .line 72
    .line 73
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 12

    .line 1
    iget v0, p0, Lr11;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lr11;->n:Ljava/lang/Object;

    .line 5
    .line 6
    iget-object v3, p0, Lr11;->m:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object v4, p0, Lr11;->l:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v5, p0, Lr11;->k:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v6, p0, Lr11;->j:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v7, p0, Lr11;->d:[Z

    .line 15
    .line 16
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    const-wide/16 v10, 0x0

    .line 22
    .line 23
    packed-switch v0, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    iput-wide v10, p0, Lr11;->e:J

    .line 27
    .line 28
    iput-wide v8, p0, Lr11;->f:J

    .line 29
    .line 30
    invoke-static {v7}, Li95;->j([Z)V

    .line 31
    .line 32
    .line 33
    check-cast v6, Ljw1;

    .line 34
    .line 35
    invoke-virtual {v6}, Ljw1;->d()V

    .line 36
    .line 37
    .line 38
    check-cast v5, Ljw1;

    .line 39
    .line 40
    invoke-virtual {v5}, Ljw1;->d()V

    .line 41
    .line 42
    .line 43
    check-cast v4, Ljw1;

    .line 44
    .line 45
    invoke-virtual {v4}, Ljw1;->d()V

    .line 46
    .line 47
    .line 48
    check-cast v3, Ljw1;

    .line 49
    .line 50
    invoke-virtual {v3}, Ljw1;->d()V

    .line 51
    .line 52
    .line 53
    check-cast v2, Ljw1;

    .line 54
    .line 55
    invoke-virtual {v2}, Ljw1;->d()V

    .line 56
    .line 57
    .line 58
    iget-object p0, p0, Lr11;->i:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p0, Lq11;

    .line 61
    .line 62
    if-eqz p0, :cond_0

    .line 63
    .line 64
    iput-boolean v1, p0, Lq11;->e:Z

    .line 65
    .line 66
    iput-boolean v1, p0, Lq11;->f:Z

    .line 67
    .line 68
    iput-boolean v1, p0, Lq11;->g:Z

    .line 69
    .line 70
    iput-boolean v1, p0, Lq11;->h:Z

    .line 71
    .line 72
    iput-boolean v1, p0, Lq11;->i:Z

    .line 73
    .line 74
    :cond_0
    return-void

    .line 75
    :pswitch_0
    iput-wide v10, p0, Lr11;->e:J

    .line 76
    .line 77
    iput-wide v8, p0, Lr11;->f:J

    .line 78
    .line 79
    invoke-static {v7}, Lv55;->k([Z)V

    .line 80
    .line 81
    .line 82
    check-cast v6, Ljw1;

    .line 83
    .line 84
    invoke-virtual {v6}, Ljw1;->d()V

    .line 85
    .line 86
    .line 87
    check-cast v5, Ljw1;

    .line 88
    .line 89
    invoke-virtual {v5}, Ljw1;->d()V

    .line 90
    .line 91
    .line 92
    check-cast v4, Ljw1;

    .line 93
    .line 94
    invoke-virtual {v4}, Ljw1;->d()V

    .line 95
    .line 96
    .line 97
    check-cast v3, Ljw1;

    .line 98
    .line 99
    invoke-virtual {v3}, Ljw1;->d()V

    .line 100
    .line 101
    .line 102
    check-cast v2, Ljw1;

    .line 103
    .line 104
    invoke-virtual {v2}, Ljw1;->d()V

    .line 105
    .line 106
    .line 107
    iget-object p0, p0, Lr11;->i:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast p0, Lq11;

    .line 110
    .line 111
    if-eqz p0, :cond_1

    .line 112
    .line 113
    iput-boolean v1, p0, Lq11;->e:Z

    .line 114
    .line 115
    iput-boolean v1, p0, Lq11;->f:Z

    .line 116
    .line 117
    iput-boolean v1, p0, Lq11;->g:Z

    .line 118
    .line 119
    iput-boolean v1, p0, Lq11;->h:Z

    .line 120
    .line 121
    iput-boolean v1, p0, Lq11;->i:Z

    .line 122
    .line 123
    :cond_1
    return-void

    .line 124
    nop

    .line 125
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(II[B)V
    .locals 10

    .line 1
    iget v0, p0, Lr11;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lr11;->n:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lr11;->m:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lr11;->l:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, p0, Lr11;->k:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, p0, Lr11;->j:Ljava/lang/Object;

    .line 12
    .line 13
    const/4 v6, 0x1

    .line 14
    const/4 v7, 0x0

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lr11;->i:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lq11;

    .line 21
    .line 22
    iget-boolean v8, v0, Lq11;->e:Z

    .line 23
    .line 24
    if-eqz v8, :cond_2

    .line 25
    .line 26
    add-int/lit8 v8, p1, 0x2

    .line 27
    .line 28
    iget v9, v0, Lq11;->c:I

    .line 29
    .line 30
    sub-int/2addr v8, v9

    .line 31
    if-ge v8, p2, :cond_1

    .line 32
    .line 33
    aget-byte v8, p3, v8

    .line 34
    .line 35
    and-int/lit16 v8, v8, 0x80

    .line 36
    .line 37
    if-eqz v8, :cond_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move v6, v7

    .line 41
    :goto_0
    iput-boolean v6, v0, Lq11;->f:Z

    .line 42
    .line 43
    iput-boolean v7, v0, Lq11;->e:Z

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    sub-int v6, p2, p1

    .line 47
    .line 48
    add-int/2addr v6, v9

    .line 49
    iput v6, v0, Lq11;->c:I

    .line 50
    .line 51
    :cond_2
    :goto_1
    iget-boolean p0, p0, Lr11;->c:Z

    .line 52
    .line 53
    if-nez p0, :cond_3

    .line 54
    .line 55
    check-cast v5, Ljw1;

    .line 56
    .line 57
    invoke-virtual {v5, p1, p2, p3}, Ljw1;->a(II[B)V

    .line 58
    .line 59
    .line 60
    check-cast v4, Ljw1;

    .line 61
    .line 62
    invoke-virtual {v4, p1, p2, p3}, Ljw1;->a(II[B)V

    .line 63
    .line 64
    .line 65
    check-cast v3, Ljw1;

    .line 66
    .line 67
    invoke-virtual {v3, p1, p2, p3}, Ljw1;->a(II[B)V

    .line 68
    .line 69
    .line 70
    :cond_3
    check-cast v2, Ljw1;

    .line 71
    .line 72
    invoke-virtual {v2, p1, p2, p3}, Ljw1;->a(II[B)V

    .line 73
    .line 74
    .line 75
    check-cast v1, Ljw1;

    .line 76
    .line 77
    invoke-virtual {v1, p1, p2, p3}, Ljw1;->a(II[B)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :pswitch_0
    iget-object v0, p0, Lr11;->i:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v0, Lq11;

    .line 84
    .line 85
    iget-boolean v8, v0, Lq11;->e:Z

    .line 86
    .line 87
    if-eqz v8, :cond_6

    .line 88
    .line 89
    add-int/lit8 v8, p1, 0x2

    .line 90
    .line 91
    iget v9, v0, Lq11;->c:I

    .line 92
    .line 93
    sub-int/2addr v8, v9

    .line 94
    if-ge v8, p2, :cond_5

    .line 95
    .line 96
    aget-byte v8, p3, v8

    .line 97
    .line 98
    and-int/lit16 v8, v8, 0x80

    .line 99
    .line 100
    if-eqz v8, :cond_4

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_4
    move v6, v7

    .line 104
    :goto_2
    iput-boolean v6, v0, Lq11;->f:Z

    .line 105
    .line 106
    iput-boolean v7, v0, Lq11;->e:Z

    .line 107
    .line 108
    goto :goto_3

    .line 109
    :cond_5
    sub-int v6, p2, p1

    .line 110
    .line 111
    add-int/2addr v6, v9

    .line 112
    iput v6, v0, Lq11;->c:I

    .line 113
    .line 114
    :cond_6
    :goto_3
    iget-boolean p0, p0, Lr11;->c:Z

    .line 115
    .line 116
    if-nez p0, :cond_7

    .line 117
    .line 118
    check-cast v5, Ljw1;

    .line 119
    .line 120
    invoke-virtual {v5, p1, p2, p3}, Ljw1;->a(II[B)V

    .line 121
    .line 122
    .line 123
    check-cast v4, Ljw1;

    .line 124
    .line 125
    invoke-virtual {v4, p1, p2, p3}, Ljw1;->a(II[B)V

    .line 126
    .line 127
    .line 128
    check-cast v3, Ljw1;

    .line 129
    .line 130
    invoke-virtual {v3, p1, p2, p3}, Ljw1;->a(II[B)V

    .line 131
    .line 132
    .line 133
    :cond_7
    check-cast v2, Ljw1;

    .line 134
    .line 135
    invoke-virtual {v2, p1, p2, p3}, Ljw1;->a(II[B)V

    .line 136
    .line 137
    .line 138
    check-cast v1, Ljw1;

    .line 139
    .line 140
    invoke-virtual {v1, p1, p2, p3}, Ljw1;->a(II[B)V

    .line 141
    .line 142
    .line 143
    return-void

    .line 144
    nop

    .line 145
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public f(Ls12;)V
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lr11;->m:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Ljw1;

    .line 8
    .line 9
    iget-object v3, v0, Lr11;->n:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v3, Ljw1;

    .line 12
    .line 13
    iget-object v4, v0, Lr11;->j:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v4, Ljw1;

    .line 16
    .line 17
    iget-object v5, v0, Lr11;->k:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v5, Ljw1;

    .line 20
    .line 21
    iget-object v6, v0, Lr11;->l:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v6, Ljw1;

    .line 24
    .line 25
    iget-object v7, v0, Lr11;->h:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v7, Lm13;

    .line 28
    .line 29
    invoke-static {v7}, Ls80;->o(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    sget v7, Lp73;->a:I

    .line 33
    .line 34
    :goto_0
    invoke-virtual {v1}, Ls12;->a()I

    .line 35
    .line 36
    .line 37
    move-result v7

    .line 38
    if-lez v7, :cond_16

    .line 39
    .line 40
    iget v7, v1, Ls12;->b:I

    .line 41
    .line 42
    iget v8, v1, Ls12;->c:I

    .line 43
    .line 44
    iget-object v9, v1, Ls12;->a:[B

    .line 45
    .line 46
    iget-wide v10, v0, Lr11;->e:J

    .line 47
    .line 48
    invoke-virtual {v1}, Ls12;->a()I

    .line 49
    .line 50
    .line 51
    move-result v12

    .line 52
    int-to-long v12, v12

    .line 53
    add-long/2addr v10, v12

    .line 54
    iput-wide v10, v0, Lr11;->e:J

    .line 55
    .line 56
    iget-object v10, v0, Lr11;->h:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v10, Lm13;

    .line 59
    .line 60
    invoke-virtual {v1}, Ls12;->a()I

    .line 61
    .line 62
    .line 63
    move-result v11

    .line 64
    const/4 v12, 0x0

    .line 65
    invoke-interface {v10, v1, v11, v12}, Lm13;->b(Ls12;II)V

    .line 66
    .line 67
    .line 68
    :goto_1
    if-ge v7, v8, :cond_15

    .line 69
    .line 70
    iget-object v10, v0, Lr11;->d:[Z

    .line 71
    .line 72
    invoke-static {v9, v7, v8, v10}, Li95;->n([BII[Z)I

    .line 73
    .line 74
    .line 75
    move-result v10

    .line 76
    if-ne v10, v8, :cond_0

    .line 77
    .line 78
    invoke-virtual {v0, v7, v8, v9}, Lr11;->b(II[B)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_0
    add-int/lit8 v11, v10, 0x3

    .line 83
    .line 84
    aget-byte v13, v9, v11

    .line 85
    .line 86
    and-int/lit8 v13, v13, 0x7e

    .line 87
    .line 88
    const/4 v14, 0x1

    .line 89
    shr-int/2addr v13, v14

    .line 90
    sub-int v15, v10, v7

    .line 91
    .line 92
    if-lez v15, :cond_1

    .line 93
    .line 94
    invoke-virtual {v0, v7, v10, v9}, Lr11;->b(II[B)V

    .line 95
    .line 96
    .line 97
    :cond_1
    sub-int v7, v8, v10

    .line 98
    .line 99
    move/from16 v16, v13

    .line 100
    .line 101
    iget-wide v12, v0, Lr11;->e:J

    .line 102
    .line 103
    move/from16 v17, v11

    .line 104
    .line 105
    int-to-long v10, v7

    .line 106
    sub-long/2addr v12, v10

    .line 107
    if-gez v15, :cond_2

    .line 108
    .line 109
    neg-int v10, v15

    .line 110
    move v11, v10

    .line 111
    goto :goto_2

    .line 112
    :cond_2
    const/4 v11, 0x0

    .line 113
    :goto_2
    iget-wide v14, v0, Lr11;->f:J

    .line 114
    .line 115
    iget-object v10, v0, Lr11;->g:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v10, Lxi2;

    .line 118
    .line 119
    iget-object v10, v10, Lxi2;->c:[Lm13;

    .line 120
    .line 121
    iget-object v1, v0, Lr11;->o:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v1, Ls12;

    .line 124
    .line 125
    move/from16 v19, v8

    .line 126
    .line 127
    iget-object v8, v0, Lr11;->i:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v8, Lq11;

    .line 130
    .line 131
    move-object/from16 v20, v9

    .line 132
    .line 133
    iget-boolean v9, v0, Lr11;->c:Z

    .line 134
    .line 135
    move/from16 v21, v9

    .line 136
    .line 137
    iget-boolean v9, v8, Lq11;->i:Z

    .line 138
    .line 139
    if-eqz v9, :cond_4

    .line 140
    .line 141
    iget-boolean v9, v8, Lq11;->f:Z

    .line 142
    .line 143
    if-eqz v9, :cond_4

    .line 144
    .line 145
    iget-boolean v9, v8, Lq11;->b:Z

    .line 146
    .line 147
    iput-boolean v9, v8, Lq11;->l:Z

    .line 148
    .line 149
    const/4 v9, 0x0

    .line 150
    iput-boolean v9, v8, Lq11;->i:Z

    .line 151
    .line 152
    move-object v9, v10

    .line 153
    :cond_3
    move-wide/from16 v21, v12

    .line 154
    .line 155
    goto :goto_4

    .line 156
    :cond_4
    move-object v9, v10

    .line 157
    iget-boolean v10, v8, Lq11;->g:Z

    .line 158
    .line 159
    if-nez v10, :cond_5

    .line 160
    .line 161
    iget-boolean v10, v8, Lq11;->f:Z

    .line 162
    .line 163
    if-eqz v10, :cond_3

    .line 164
    .line 165
    :cond_5
    if-eqz v21, :cond_6

    .line 166
    .line 167
    iget-boolean v10, v8, Lq11;->h:Z

    .line 168
    .line 169
    if-eqz v10, :cond_6

    .line 170
    .line 171
    move-wide/from16 v21, v12

    .line 172
    .line 173
    iget-wide v12, v8, Lq11;->a:J

    .line 174
    .line 175
    sub-long v12, v21, v12

    .line 176
    .line 177
    long-to-int v10, v12

    .line 178
    add-int/2addr v10, v7

    .line 179
    invoke-virtual {v8, v10}, Lq11;->a(I)V

    .line 180
    .line 181
    .line 182
    goto :goto_3

    .line 183
    :cond_6
    move-wide/from16 v21, v12

    .line 184
    .line 185
    :goto_3
    iget-wide v12, v8, Lq11;->a:J

    .line 186
    .line 187
    iput-wide v12, v8, Lq11;->j:J

    .line 188
    .line 189
    iget-wide v12, v8, Lq11;->d:J

    .line 190
    .line 191
    iput-wide v12, v8, Lq11;->k:J

    .line 192
    .line 193
    iget-boolean v10, v8, Lq11;->b:Z

    .line 194
    .line 195
    iput-boolean v10, v8, Lq11;->l:Z

    .line 196
    .line 197
    const/4 v10, 0x1

    .line 198
    iput-boolean v10, v8, Lq11;->h:Z

    .line 199
    .line 200
    :goto_4
    iget-boolean v8, v0, Lr11;->c:Z

    .line 201
    .line 202
    if-nez v8, :cond_7

    .line 203
    .line 204
    invoke-virtual {v4, v11}, Ljw1;->b(I)Z

    .line 205
    .line 206
    .line 207
    invoke-virtual {v5, v11}, Ljw1;->b(I)Z

    .line 208
    .line 209
    .line 210
    invoke-virtual {v6, v11}, Ljw1;->b(I)Z

    .line 211
    .line 212
    .line 213
    iget-boolean v8, v4, Ljw1;->d:Z

    .line 214
    .line 215
    if-eqz v8, :cond_7

    .line 216
    .line 217
    iget-boolean v8, v5, Ljw1;->d:Z

    .line 218
    .line 219
    if-eqz v8, :cond_7

    .line 220
    .line 221
    iget-boolean v8, v6, Ljw1;->d:Z

    .line 222
    .line 223
    if-eqz v8, :cond_7

    .line 224
    .line 225
    iget-object v8, v0, Lr11;->h:Ljava/lang/Object;

    .line 226
    .line 227
    check-cast v8, Lm13;

    .line 228
    .line 229
    iget-object v12, v0, Lr11;->b:Ljava/lang/String;

    .line 230
    .line 231
    iget v10, v4, Ljw1;->f:I

    .line 232
    .line 233
    iget v13, v5, Ljw1;->f:I

    .line 234
    .line 235
    add-int/2addr v13, v10

    .line 236
    move/from16 v23, v13

    .line 237
    .line 238
    iget v13, v6, Ljw1;->f:I

    .line 239
    .line 240
    add-int v13, v23, v13

    .line 241
    .line 242
    new-array v13, v13, [B

    .line 243
    .line 244
    move/from16 v23, v7

    .line 245
    .line 246
    iget-object v7, v4, Ljw1;->e:Ljava/lang/Object;

    .line 247
    .line 248
    check-cast v7, [B

    .line 249
    .line 250
    move-object/from16 v24, v3

    .line 251
    .line 252
    const/4 v3, 0x0

    .line 253
    invoke-static {v7, v3, v13, v3, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 254
    .line 255
    .line 256
    iget-object v7, v5, Ljw1;->e:Ljava/lang/Object;

    .line 257
    .line 258
    check-cast v7, [B

    .line 259
    .line 260
    iget v10, v4, Ljw1;->f:I

    .line 261
    .line 262
    move-object/from16 v18, v9

    .line 263
    .line 264
    iget v9, v5, Ljw1;->f:I

    .line 265
    .line 266
    invoke-static {v7, v3, v13, v10, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 267
    .line 268
    .line 269
    iget-object v7, v6, Ljw1;->e:Ljava/lang/Object;

    .line 270
    .line 271
    check-cast v7, [B

    .line 272
    .line 273
    iget v9, v4, Ljw1;->f:I

    .line 274
    .line 275
    iget v10, v5, Ljw1;->f:I

    .line 276
    .line 277
    add-int/2addr v9, v10

    .line 278
    iget v10, v6, Ljw1;->f:I

    .line 279
    .line 280
    invoke-static {v7, v3, v13, v9, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 281
    .line 282
    .line 283
    iget-object v3, v5, Ljw1;->e:Ljava/lang/Object;

    .line 284
    .line 285
    check-cast v3, [B

    .line 286
    .line 287
    iget v7, v5, Ljw1;->f:I

    .line 288
    .line 289
    const/4 v9, 0x3

    .line 290
    invoke-static {v9, v7, v3}, Li95;->y(II[B)Llw1;

    .line 291
    .line 292
    .line 293
    move-result-object v3

    .line 294
    iget v7, v3, Llw1;->a:I

    .line 295
    .line 296
    iget-boolean v9, v3, Llw1;->b:Z

    .line 297
    .line 298
    iget v10, v3, Llw1;->c:I

    .line 299
    .line 300
    move/from16 v25, v7

    .line 301
    .line 302
    iget v7, v3, Llw1;->d:I

    .line 303
    .line 304
    move/from16 v28, v7

    .line 305
    .line 306
    iget-object v7, v3, Llw1;->g:[I

    .line 307
    .line 308
    move-object/from16 v29, v7

    .line 309
    .line 310
    iget v7, v3, Llw1;->h:I

    .line 311
    .line 312
    move/from16 v30, v7

    .line 313
    .line 314
    move/from16 v26, v9

    .line 315
    .line 316
    move/from16 v27, v10

    .line 317
    .line 318
    invoke-static/range {v25 .. v30}, Lfp3;->h(IZII[II)Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v7

    .line 322
    new-instance v9, Lmv0;

    .line 323
    .line 324
    invoke-direct {v9}, Lmv0;-><init>()V

    .line 325
    .line 326
    .line 327
    iput-object v12, v9, Lmv0;->a:Ljava/lang/String;

    .line 328
    .line 329
    const-string v10, "video/hevc"

    .line 330
    .line 331
    invoke-static {v10}, Llu1;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v10

    .line 335
    iput-object v10, v9, Lmv0;->l:Ljava/lang/String;

    .line 336
    .line 337
    iput-object v7, v9, Lmv0;->i:Ljava/lang/String;

    .line 338
    .line 339
    iget v7, v3, Llw1;->i:I

    .line 340
    .line 341
    iput v7, v9, Lmv0;->r:I

    .line 342
    .line 343
    iget v7, v3, Llw1;->j:I

    .line 344
    .line 345
    iput v7, v9, Lmv0;->s:I

    .line 346
    .line 347
    iget v7, v3, Llw1;->m:I

    .line 348
    .line 349
    iget v10, v3, Llw1;->n:I

    .line 350
    .line 351
    iget v12, v3, Llw1;->o:I

    .line 352
    .line 353
    move/from16 v32, v7

    .line 354
    .line 355
    iget v7, v3, Llw1;->e:I

    .line 356
    .line 357
    add-int/lit8 v35, v7, 0x8

    .line 358
    .line 359
    iget v7, v3, Llw1;->f:I

    .line 360
    .line 361
    add-int/lit8 v36, v7, 0x8

    .line 362
    .line 363
    new-instance v31, Lvx;

    .line 364
    .line 365
    const/16 v37, 0x0

    .line 366
    .line 367
    move/from16 v33, v10

    .line 368
    .line 369
    move/from16 v34, v12

    .line 370
    .line 371
    invoke-direct/range {v31 .. v37}, Lvx;-><init>(IIIII[B)V

    .line 372
    .line 373
    .line 374
    move-object/from16 v7, v31

    .line 375
    .line 376
    iput-object v7, v9, Lmv0;->y:Lvx;

    .line 377
    .line 378
    iget v7, v3, Llw1;->k:F

    .line 379
    .line 380
    iput v7, v9, Lmv0;->v:F

    .line 381
    .line 382
    iget v3, v3, Llw1;->l:I

    .line 383
    .line 384
    iput v3, v9, Lmv0;->n:I

    .line 385
    .line 386
    invoke-static {v13}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 387
    .line 388
    .line 389
    move-result-object v3

    .line 390
    iput-object v3, v9, Lmv0;->o:Ljava/util/List;

    .line 391
    .line 392
    new-instance v3, Landroidx/media3/common/b;

    .line 393
    .line 394
    invoke-direct {v3, v9}, Landroidx/media3/common/b;-><init>(Lmv0;)V

    .line 395
    .line 396
    .line 397
    invoke-interface {v8, v3}, Lm13;->d(Landroidx/media3/common/b;)V

    .line 398
    .line 399
    .line 400
    const/4 v10, 0x1

    .line 401
    iput-boolean v10, v0, Lr11;->c:Z

    .line 402
    .line 403
    goto :goto_5

    .line 404
    :cond_7
    move-object/from16 v24, v3

    .line 405
    .line 406
    move/from16 v23, v7

    .line 407
    .line 408
    move-object/from16 v18, v9

    .line 409
    .line 410
    :goto_5
    invoke-virtual {v2, v11}, Ljw1;->b(I)Z

    .line 411
    .line 412
    .line 413
    move-result v3

    .line 414
    const/4 v7, 0x5

    .line 415
    if-eqz v3, :cond_8

    .line 416
    .line 417
    iget-object v3, v2, Ljw1;->e:Ljava/lang/Object;

    .line 418
    .line 419
    check-cast v3, [B

    .line 420
    .line 421
    iget v8, v2, Ljw1;->f:I

    .line 422
    .line 423
    invoke-static {v8, v3}, Li95;->H(I[B)I

    .line 424
    .line 425
    .line 426
    move-result v3

    .line 427
    iget-object v8, v2, Ljw1;->e:Ljava/lang/Object;

    .line 428
    .line 429
    check-cast v8, [B

    .line 430
    .line 431
    invoke-virtual {v1, v3, v8}, Ls12;->D(I[B)V

    .line 432
    .line 433
    .line 434
    invoke-virtual {v1, v7}, Ls12;->G(I)V

    .line 435
    .line 436
    .line 437
    move-object/from16 v9, v18

    .line 438
    .line 439
    invoke-static {v14, v15, v1, v9}, Li60;->j(JLs12;[Lm13;)V

    .line 440
    .line 441
    .line 442
    :goto_6
    move-object/from16 v3, v24

    .line 443
    .line 444
    goto :goto_7

    .line 445
    :cond_8
    move-object/from16 v9, v18

    .line 446
    .line 447
    goto :goto_6

    .line 448
    :goto_7
    invoke-virtual {v3, v11}, Ljw1;->b(I)Z

    .line 449
    .line 450
    .line 451
    move-result v8

    .line 452
    if-eqz v8, :cond_9

    .line 453
    .line 454
    iget-object v8, v3, Ljw1;->e:Ljava/lang/Object;

    .line 455
    .line 456
    check-cast v8, [B

    .line 457
    .line 458
    iget v10, v3, Ljw1;->f:I

    .line 459
    .line 460
    invoke-static {v10, v8}, Li95;->H(I[B)I

    .line 461
    .line 462
    .line 463
    move-result v8

    .line 464
    iget-object v10, v3, Ljw1;->e:Ljava/lang/Object;

    .line 465
    .line 466
    check-cast v10, [B

    .line 467
    .line 468
    invoke-virtual {v1, v8, v10}, Ls12;->D(I[B)V

    .line 469
    .line 470
    .line 471
    invoke-virtual {v1, v7}, Ls12;->G(I)V

    .line 472
    .line 473
    .line 474
    invoke-static {v14, v15, v1, v9}, Li60;->j(JLs12;[Lm13;)V

    .line 475
    .line 476
    .line 477
    :cond_9
    iget-wide v7, v0, Lr11;->f:J

    .line 478
    .line 479
    iget-object v1, v0, Lr11;->i:Ljava/lang/Object;

    .line 480
    .line 481
    check-cast v1, Lq11;

    .line 482
    .line 483
    iget-boolean v9, v0, Lr11;->c:Z

    .line 484
    .line 485
    const/4 v10, 0x0

    .line 486
    iput-boolean v10, v1, Lq11;->f:Z

    .line 487
    .line 488
    iput-boolean v10, v1, Lq11;->g:Z

    .line 489
    .line 490
    iput-wide v7, v1, Lq11;->d:J

    .line 491
    .line 492
    iput v10, v1, Lq11;->c:I

    .line 493
    .line 494
    move-wide/from16 v12, v21

    .line 495
    .line 496
    iput-wide v12, v1, Lq11;->a:J

    .line 497
    .line 498
    const/16 v7, 0x20

    .line 499
    .line 500
    move/from16 v8, v16

    .line 501
    .line 502
    if-lt v8, v7, :cond_a

    .line 503
    .line 504
    const/16 v11, 0x28

    .line 505
    .line 506
    if-ne v8, v11, :cond_b

    .line 507
    .line 508
    :cond_a
    const/4 v9, 0x1

    .line 509
    const/4 v10, 0x0

    .line 510
    goto :goto_9

    .line 511
    :cond_b
    iget-boolean v11, v1, Lq11;->h:Z

    .line 512
    .line 513
    if-eqz v11, :cond_d

    .line 514
    .line 515
    iget-boolean v11, v1, Lq11;->i:Z

    .line 516
    .line 517
    if-nez v11, :cond_d

    .line 518
    .line 519
    if-eqz v9, :cond_c

    .line 520
    .line 521
    move/from16 v9, v23

    .line 522
    .line 523
    invoke-virtual {v1, v9}, Lq11;->a(I)V

    .line 524
    .line 525
    .line 526
    :cond_c
    const/4 v10, 0x0

    .line 527
    iput-boolean v10, v1, Lq11;->h:Z

    .line 528
    .line 529
    goto :goto_8

    .line 530
    :cond_d
    const/4 v10, 0x0

    .line 531
    :goto_8
    if-gt v7, v8, :cond_e

    .line 532
    .line 533
    const/16 v7, 0x23

    .line 534
    .line 535
    if-le v8, v7, :cond_f

    .line 536
    .line 537
    :cond_e
    const/16 v7, 0x27

    .line 538
    .line 539
    if-ne v8, v7, :cond_10

    .line 540
    .line 541
    :cond_f
    iget-boolean v7, v1, Lq11;->i:Z

    .line 542
    .line 543
    const/4 v9, 0x1

    .line 544
    xor-int/2addr v7, v9

    .line 545
    iput-boolean v7, v1, Lq11;->g:Z

    .line 546
    .line 547
    iput-boolean v9, v1, Lq11;->i:Z

    .line 548
    .line 549
    goto :goto_9

    .line 550
    :cond_10
    const/4 v9, 0x1

    .line 551
    :goto_9
    const/16 v7, 0x10

    .line 552
    .line 553
    if-lt v8, v7, :cond_11

    .line 554
    .line 555
    const/16 v7, 0x15

    .line 556
    .line 557
    if-gt v8, v7, :cond_11

    .line 558
    .line 559
    move v7, v9

    .line 560
    goto :goto_a

    .line 561
    :cond_11
    move v7, v10

    .line 562
    :goto_a
    iput-boolean v7, v1, Lq11;->b:Z

    .line 563
    .line 564
    if-nez v7, :cond_13

    .line 565
    .line 566
    const/16 v7, 0x9

    .line 567
    .line 568
    if-gt v8, v7, :cond_12

    .line 569
    .line 570
    goto :goto_b

    .line 571
    :cond_12
    move v14, v10

    .line 572
    goto :goto_c

    .line 573
    :cond_13
    :goto_b
    move v14, v9

    .line 574
    :goto_c
    iput-boolean v14, v1, Lq11;->e:Z

    .line 575
    .line 576
    iget-boolean v1, v0, Lr11;->c:Z

    .line 577
    .line 578
    if-nez v1, :cond_14

    .line 579
    .line 580
    invoke-virtual {v4, v8}, Ljw1;->e(I)V

    .line 581
    .line 582
    .line 583
    invoke-virtual {v5, v8}, Ljw1;->e(I)V

    .line 584
    .line 585
    .line 586
    invoke-virtual {v6, v8}, Ljw1;->e(I)V

    .line 587
    .line 588
    .line 589
    :cond_14
    invoke-virtual {v2, v8}, Ljw1;->e(I)V

    .line 590
    .line 591
    .line 592
    invoke-virtual {v3, v8}, Ljw1;->e(I)V

    .line 593
    .line 594
    .line 595
    move-object/from16 v1, p1

    .line 596
    .line 597
    move v12, v10

    .line 598
    move/from16 v7, v17

    .line 599
    .line 600
    move/from16 v8, v19

    .line 601
    .line 602
    move-object/from16 v9, v20

    .line 603
    .line 604
    goto/16 :goto_1

    .line 605
    .line 606
    :cond_15
    move-object/from16 v1, p1

    .line 607
    .line 608
    goto/16 :goto_0

    .line 609
    .line 610
    :cond_16
    return-void
.end method

.method public g(La83;)V
    .locals 47

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lr11;->m:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Ljw1;

    .line 8
    .line 9
    iget-object v3, v0, Lr11;->n:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v3, Ljw1;

    .line 12
    .line 13
    iget-object v4, v0, Lr11;->j:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v4, Ljw1;

    .line 16
    .line 17
    iget-object v5, v0, Lr11;->k:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v5, Ljw1;

    .line 20
    .line 21
    iget-object v6, v0, Lr11;->l:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v6, Ljw1;

    .line 24
    .line 25
    iget-object v7, v0, Lr11;->h:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v7, Ll13;

    .line 28
    .line 29
    invoke-static {v7}, Ls60;->n(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    sget v7, Ln73;->a:I

    .line 33
    .line 34
    :goto_0
    invoke-virtual {v1}, La83;->c()I

    .line 35
    .line 36
    .line 37
    move-result v7

    .line 38
    if-lez v7, :cond_3d

    .line 39
    .line 40
    iget v7, v1, La83;->b:I

    .line 41
    .line 42
    iget v8, v1, La83;->c:I

    .line 43
    .line 44
    iget-object v9, v1, La83;->a:[B

    .line 45
    .line 46
    iget-wide v10, v0, Lr11;->e:J

    .line 47
    .line 48
    invoke-virtual {v1}, La83;->c()I

    .line 49
    .line 50
    .line 51
    move-result v12

    .line 52
    int-to-long v12, v12

    .line 53
    add-long/2addr v10, v12

    .line 54
    iput-wide v10, v0, Lr11;->e:J

    .line 55
    .line 56
    iget-object v10, v0, Lr11;->h:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v10, Ll13;

    .line 59
    .line 60
    invoke-virtual {v1}, La83;->c()I

    .line 61
    .line 62
    .line 63
    move-result v11

    .line 64
    invoke-interface {v10, v11, v1}, Ll13;->c(ILa83;)V

    .line 65
    .line 66
    .line 67
    :goto_1
    if-ge v7, v8, :cond_3c

    .line 68
    .line 69
    iget-object v10, v0, Lr11;->d:[Z

    .line 70
    .line 71
    invoke-static {v9, v7, v8, v10}, Lv55;->q([BII[Z)I

    .line 72
    .line 73
    .line 74
    move-result v10

    .line 75
    if-ne v10, v8, :cond_0

    .line 76
    .line 77
    invoke-virtual {v0, v7, v8, v9}, Lr11;->b(II[B)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_0
    add-int/lit8 v11, v10, 0x3

    .line 82
    .line 83
    aget-byte v12, v9, v11

    .line 84
    .line 85
    and-int/lit8 v12, v12, 0x7e

    .line 86
    .line 87
    const/4 v13, 0x1

    .line 88
    shr-int/2addr v12, v13

    .line 89
    sub-int v14, v10, v7

    .line 90
    .line 91
    if-lez v14, :cond_1

    .line 92
    .line 93
    invoke-virtual {v0, v7, v10, v9}, Lr11;->b(II[B)V

    .line 94
    .line 95
    .line 96
    :cond_1
    sub-int v7, v8, v10

    .line 97
    .line 98
    move v15, v14

    .line 99
    iget-wide v13, v0, Lr11;->e:J

    .line 100
    .line 101
    move/from16 v22, v11

    .line 102
    .line 103
    int-to-long v10, v7

    .line 104
    sub-long/2addr v13, v10

    .line 105
    if-gez v15, :cond_2

    .line 106
    .line 107
    neg-int v10, v15

    .line 108
    move v15, v10

    .line 109
    :goto_2
    move/from16 v23, v12

    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_2
    const/4 v15, 0x0

    .line 113
    goto :goto_2

    .line 114
    :goto_3
    iget-wide v11, v0, Lr11;->f:J

    .line 115
    .line 116
    iget-object v10, v0, Lr11;->g:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v10, Lwi2;

    .line 119
    .line 120
    iget-object v10, v10, Lwi2;->c:[Ll13;

    .line 121
    .line 122
    iget-object v1, v0, Lr11;->o:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v1, La83;

    .line 125
    .line 126
    move/from16 v20, v7

    .line 127
    .line 128
    iget-object v7, v0, Lr11;->i:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v7, Lq11;

    .line 131
    .line 132
    move/from16 v24, v8

    .line 133
    .line 134
    iget-boolean v8, v0, Lr11;->c:Z

    .line 135
    .line 136
    move/from16 v17, v8

    .line 137
    .line 138
    iget-boolean v8, v7, Lq11;->i:Z

    .line 139
    .line 140
    const-wide v18, -0x7fffffffffffffffL    # -4.9E-324

    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    if-eqz v8, :cond_4

    .line 146
    .line 147
    iget-boolean v8, v7, Lq11;->f:Z

    .line 148
    .line 149
    if-eqz v8, :cond_4

    .line 150
    .line 151
    iget-boolean v8, v7, Lq11;->b:Z

    .line 152
    .line 153
    iput-boolean v8, v7, Lq11;->l:Z

    .line 154
    .line 155
    const/4 v8, 0x0

    .line 156
    iput-boolean v8, v7, Lq11;->i:Z

    .line 157
    .line 158
    :cond_3
    move-object/from16 v25, v9

    .line 159
    .line 160
    :goto_4
    move-object v7, v10

    .line 161
    goto :goto_6

    .line 162
    :cond_4
    iget-boolean v8, v7, Lq11;->g:Z

    .line 163
    .line 164
    if-nez v8, :cond_5

    .line 165
    .line 166
    iget-boolean v8, v7, Lq11;->f:Z

    .line 167
    .line 168
    if-eqz v8, :cond_3

    .line 169
    .line 170
    :cond_5
    if-eqz v17, :cond_7

    .line 171
    .line 172
    iget-boolean v8, v7, Lq11;->h:Z

    .line 173
    .line 174
    if-eqz v8, :cond_7

    .line 175
    .line 176
    move-object/from16 v25, v9

    .line 177
    .line 178
    iget-wide v8, v7, Lq11;->a:J

    .line 179
    .line 180
    move-wide/from16 v26, v8

    .line 181
    .line 182
    sub-long v8, v13, v26

    .line 183
    .line 184
    long-to-int v8, v8

    .line 185
    add-int v33, v20, v8

    .line 186
    .line 187
    iget-wide v8, v7, Lq11;->k:J

    .line 188
    .line 189
    cmp-long v17, v8, v18

    .line 190
    .line 191
    if-nez v17, :cond_6

    .line 192
    .line 193
    goto :goto_5

    .line 194
    :cond_6
    move-wide/from16 v29, v8

    .line 195
    .line 196
    iget-boolean v8, v7, Lq11;->l:Z

    .line 197
    .line 198
    move/from16 v31, v8

    .line 199
    .line 200
    iget-wide v8, v7, Lq11;->j:J

    .line 201
    .line 202
    sub-long v8, v26, v8

    .line 203
    .line 204
    long-to-int v8, v8

    .line 205
    iget-object v9, v7, Lq11;->m:Ljava/lang/Object;

    .line 206
    .line 207
    move-object/from16 v28, v9

    .line 208
    .line 209
    check-cast v28, Ll13;

    .line 210
    .line 211
    const/16 v34, 0x0

    .line 212
    .line 213
    move/from16 v32, v8

    .line 214
    .line 215
    invoke-interface/range {v28 .. v34}, Ll13;->b(JIIILj13;)V

    .line 216
    .line 217
    .line 218
    goto :goto_5

    .line 219
    :cond_7
    move-object/from16 v25, v9

    .line 220
    .line 221
    :goto_5
    iget-wide v8, v7, Lq11;->a:J

    .line 222
    .line 223
    iput-wide v8, v7, Lq11;->j:J

    .line 224
    .line 225
    iget-wide v8, v7, Lq11;->d:J

    .line 226
    .line 227
    iput-wide v8, v7, Lq11;->k:J

    .line 228
    .line 229
    iget-boolean v8, v7, Lq11;->b:Z

    .line 230
    .line 231
    iput-boolean v8, v7, Lq11;->l:Z

    .line 232
    .line 233
    const/4 v8, 0x1

    .line 234
    iput-boolean v8, v7, Lq11;->h:Z

    .line 235
    .line 236
    goto :goto_4

    .line 237
    :goto_6
    iget-boolean v8, v0, Lr11;->c:Z

    .line 238
    .line 239
    if-nez v8, :cond_2d

    .line 240
    .line 241
    invoke-virtual {v4, v15}, Ljw1;->b(I)Z

    .line 242
    .line 243
    .line 244
    invoke-virtual {v5, v15}, Ljw1;->b(I)Z

    .line 245
    .line 246
    .line 247
    invoke-virtual {v6, v15}, Ljw1;->b(I)Z

    .line 248
    .line 249
    .line 250
    iget-boolean v8, v4, Ljw1;->d:Z

    .line 251
    .line 252
    if-eqz v8, :cond_2d

    .line 253
    .line 254
    iget-boolean v8, v5, Ljw1;->d:Z

    .line 255
    .line 256
    if-eqz v8, :cond_2d

    .line 257
    .line 258
    iget-boolean v8, v6, Ljw1;->d:Z

    .line 259
    .line 260
    if-eqz v8, :cond_2d

    .line 261
    .line 262
    iget-object v8, v0, Lr11;->h:Ljava/lang/Object;

    .line 263
    .line 264
    check-cast v8, Ll13;

    .line 265
    .line 266
    iget-object v9, v0, Lr11;->b:Ljava/lang/String;

    .line 267
    .line 268
    iget v10, v4, Ljw1;->f:I

    .line 269
    .line 270
    move-wide/from16 v28, v13

    .line 271
    .line 272
    iget v13, v5, Ljw1;->f:I

    .line 273
    .line 274
    add-int/2addr v13, v10

    .line 275
    iget v14, v6, Ljw1;->f:I

    .line 276
    .line 277
    add-int/2addr v13, v14

    .line 278
    new-array v13, v13, [B

    .line 279
    .line 280
    iget-object v14, v4, Ljw1;->e:Ljava/lang/Object;

    .line 281
    .line 282
    check-cast v14, [B

    .line 283
    .line 284
    move-object/from16 v30, v3

    .line 285
    .line 286
    const/4 v3, 0x0

    .line 287
    invoke-static {v14, v3, v13, v3, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 288
    .line 289
    .line 290
    iget-object v10, v5, Ljw1;->e:Ljava/lang/Object;

    .line 291
    .line 292
    check-cast v10, [B

    .line 293
    .line 294
    iget v14, v4, Ljw1;->f:I

    .line 295
    .line 296
    move-object/from16 v21, v7

    .line 297
    .line 298
    iget v7, v5, Ljw1;->f:I

    .line 299
    .line 300
    invoke-static {v10, v3, v13, v14, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 301
    .line 302
    .line 303
    iget-object v7, v6, Ljw1;->e:Ljava/lang/Object;

    .line 304
    .line 305
    check-cast v7, [B

    .line 306
    .line 307
    iget v10, v4, Ljw1;->f:I

    .line 308
    .line 309
    iget v14, v5, Ljw1;->f:I

    .line 310
    .line 311
    add-int/2addr v10, v14

    .line 312
    iget v14, v6, Ljw1;->f:I

    .line 313
    .line 314
    invoke-static {v7, v3, v13, v10, v14}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 315
    .line 316
    .line 317
    new-instance v7, Lmt;

    .line 318
    .line 319
    iget-object v10, v5, Ljw1;->e:Ljava/lang/Object;

    .line 320
    .line 321
    check-cast v10, [B

    .line 322
    .line 323
    iget v14, v5, Ljw1;->f:I

    .line 324
    .line 325
    move-object/from16 v31, v13

    .line 326
    .line 327
    const/4 v13, 0x4

    .line 328
    invoke-direct {v7, v3, v14, v10, v13}, Lmt;-><init>(II[BI)V

    .line 329
    .line 330
    .line 331
    const/16 v3, 0x2c

    .line 332
    .line 333
    invoke-virtual {v7, v3}, Lmt;->t(I)V

    .line 334
    .line 335
    .line 336
    const/4 v10, 0x3

    .line 337
    invoke-virtual {v7, v10}, Lmt;->i(I)I

    .line 338
    .line 339
    .line 340
    move-result v3

    .line 341
    invoke-virtual {v7}, Lmt;->s()V

    .line 342
    .line 343
    .line 344
    const/4 v14, 0x2

    .line 345
    invoke-virtual {v7, v14}, Lmt;->i(I)I

    .line 346
    .line 347
    .line 348
    move-result v32

    .line 349
    invoke-virtual {v7}, Lmt;->h()Z

    .line 350
    .line 351
    .line 352
    move-result v33

    .line 353
    const/4 v13, 0x5

    .line 354
    invoke-virtual {v7, v13}, Lmt;->i(I)I

    .line 355
    .line 356
    .line 357
    move-result v35

    .line 358
    move/from16 v37, v14

    .line 359
    .line 360
    move/from16 v36, v35

    .line 361
    .line 362
    const/4 v13, 0x0

    .line 363
    const/16 v35, 0x0

    .line 364
    .line 365
    :goto_7
    const/16 v14, 0x20

    .line 366
    .line 367
    if-ge v13, v14, :cond_9

    .line 368
    .line 369
    invoke-virtual {v7}, Lmt;->h()Z

    .line 370
    .line 371
    .line 372
    move-result v14

    .line 373
    if-eqz v14, :cond_8

    .line 374
    .line 375
    const/16 v16, 0x1

    .line 376
    .line 377
    shl-int v14, v16, v13

    .line 378
    .line 379
    or-int v14, v35, v14

    .line 380
    .line 381
    move/from16 v35, v14

    .line 382
    .line 383
    :cond_8
    add-int/lit8 v13, v13, 0x1

    .line 384
    .line 385
    goto :goto_7

    .line 386
    :cond_9
    const/4 v13, 0x6

    .line 387
    new-array v14, v13, [I

    .line 388
    .line 389
    move-object/from16 v39, v14

    .line 390
    .line 391
    const/4 v10, 0x0

    .line 392
    :goto_8
    const/16 v14, 0x8

    .line 393
    .line 394
    if-ge v10, v13, :cond_a

    .line 395
    .line 396
    invoke-virtual {v7, v14}, Lmt;->i(I)I

    .line 397
    .line 398
    .line 399
    move-result v14

    .line 400
    aput v14, v39, v10

    .line 401
    .line 402
    add-int/lit8 v10, v10, 0x1

    .line 403
    .line 404
    goto :goto_8

    .line 405
    :cond_a
    invoke-virtual {v7, v14}, Lmt;->i(I)I

    .line 406
    .line 407
    .line 408
    move-result v10

    .line 409
    const/4 v13, 0x0

    .line 410
    const/4 v14, 0x0

    .line 411
    :goto_9
    if-ge v14, v3, :cond_d

    .line 412
    .line 413
    invoke-virtual {v7}, Lmt;->h()Z

    .line 414
    .line 415
    .line 416
    move-result v41

    .line 417
    if-eqz v41, :cond_b

    .line 418
    .line 419
    add-int/lit8 v13, v13, 0x59

    .line 420
    .line 421
    :cond_b
    invoke-virtual {v7}, Lmt;->h()Z

    .line 422
    .line 423
    .line 424
    move-result v41

    .line 425
    if-eqz v41, :cond_c

    .line 426
    .line 427
    add-int/lit8 v13, v13, 0x8

    .line 428
    .line 429
    :cond_c
    add-int/lit8 v14, v14, 0x1

    .line 430
    .line 431
    goto :goto_9

    .line 432
    :cond_d
    invoke-virtual {v7, v13}, Lmt;->t(I)V

    .line 433
    .line 434
    .line 435
    if-lez v3, :cond_e

    .line 436
    .line 437
    rsub-int/lit8 v13, v3, 0x8

    .line 438
    .line 439
    mul-int/lit8 v13, v13, 0x2

    .line 440
    .line 441
    invoke-virtual {v7, v13}, Lmt;->t(I)V

    .line 442
    .line 443
    .line 444
    :cond_e
    invoke-virtual {v7}, Lmt;->m()I

    .line 445
    .line 446
    .line 447
    invoke-virtual {v7}, Lmt;->m()I

    .line 448
    .line 449
    .line 450
    move-result v13

    .line 451
    const/4 v14, 0x3

    .line 452
    if-ne v13, v14, :cond_f

    .line 453
    .line 454
    invoke-virtual {v7}, Lmt;->s()V

    .line 455
    .line 456
    .line 457
    :cond_f
    invoke-virtual {v7}, Lmt;->m()I

    .line 458
    .line 459
    .line 460
    move-result v14

    .line 461
    invoke-virtual {v7}, Lmt;->m()I

    .line 462
    .line 463
    .line 464
    move-result v41

    .line 465
    invoke-virtual {v7}, Lmt;->h()Z

    .line 466
    .line 467
    .line 468
    move-result v42

    .line 469
    if-eqz v42, :cond_13

    .line 470
    .line 471
    invoke-virtual {v7}, Lmt;->m()I

    .line 472
    .line 473
    .line 474
    move-result v42

    .line 475
    invoke-virtual {v7}, Lmt;->m()I

    .line 476
    .line 477
    .line 478
    move-result v43

    .line 479
    invoke-virtual {v7}, Lmt;->m()I

    .line 480
    .line 481
    .line 482
    move-result v44

    .line 483
    invoke-virtual {v7}, Lmt;->m()I

    .line 484
    .line 485
    .line 486
    move-result v45

    .line 487
    move/from16 v46, v10

    .line 488
    .line 489
    const/4 v10, 0x1

    .line 490
    if-eq v13, v10, :cond_11

    .line 491
    .line 492
    move/from16 v10, v37

    .line 493
    .line 494
    if-ne v13, v10, :cond_10

    .line 495
    .line 496
    goto :goto_b

    .line 497
    :cond_10
    const/16 v16, 0x1

    .line 498
    .line 499
    :goto_a
    const/4 v10, 0x1

    .line 500
    goto :goto_c

    .line 501
    :cond_11
    :goto_b
    const/16 v16, 0x2

    .line 502
    .line 503
    goto :goto_a

    .line 504
    :goto_c
    if-ne v13, v10, :cond_12

    .line 505
    .line 506
    const/4 v13, 0x2

    .line 507
    goto :goto_d

    .line 508
    :cond_12
    const/4 v13, 0x1

    .line 509
    :goto_d
    add-int v42, v42, v43

    .line 510
    .line 511
    mul-int v42, v42, v16

    .line 512
    .line 513
    sub-int v14, v14, v42

    .line 514
    .line 515
    add-int v44, v44, v45

    .line 516
    .line 517
    mul-int v44, v44, v13

    .line 518
    .line 519
    sub-int v41, v41, v44

    .line 520
    .line 521
    goto :goto_e

    .line 522
    :cond_13
    move/from16 v46, v10

    .line 523
    .line 524
    :goto_e
    invoke-virtual {v7}, Lmt;->m()I

    .line 525
    .line 526
    .line 527
    invoke-virtual {v7}, Lmt;->m()I

    .line 528
    .line 529
    .line 530
    invoke-virtual {v7}, Lmt;->m()I

    .line 531
    .line 532
    .line 533
    move-result v13

    .line 534
    invoke-virtual {v7}, Lmt;->h()Z

    .line 535
    .line 536
    .line 537
    move-result v16

    .line 538
    if-eqz v16, :cond_14

    .line 539
    .line 540
    const/16 v16, 0x0

    .line 541
    .line 542
    goto :goto_f

    .line 543
    :cond_14
    move/from16 v16, v3

    .line 544
    .line 545
    :goto_f
    move/from16 v10, v16

    .line 546
    .line 547
    :goto_10
    if-gt v10, v3, :cond_15

    .line 548
    .line 549
    invoke-virtual {v7}, Lmt;->m()I

    .line 550
    .line 551
    .line 552
    invoke-virtual {v7}, Lmt;->m()I

    .line 553
    .line 554
    .line 555
    invoke-virtual {v7}, Lmt;->m()I

    .line 556
    .line 557
    .line 558
    add-int/lit8 v10, v10, 0x1

    .line 559
    .line 560
    goto :goto_10

    .line 561
    :cond_15
    invoke-virtual {v7}, Lmt;->m()I

    .line 562
    .line 563
    .line 564
    invoke-virtual {v7}, Lmt;->m()I

    .line 565
    .line 566
    .line 567
    invoke-virtual {v7}, Lmt;->m()I

    .line 568
    .line 569
    .line 570
    invoke-virtual {v7}, Lmt;->m()I

    .line 571
    .line 572
    .line 573
    invoke-virtual {v7}, Lmt;->m()I

    .line 574
    .line 575
    .line 576
    invoke-virtual {v7}, Lmt;->m()I

    .line 577
    .line 578
    .line 579
    invoke-virtual {v7}, Lmt;->h()Z

    .line 580
    .line 581
    .line 582
    move-result v3

    .line 583
    if-eqz v3, :cond_1b

    .line 584
    .line 585
    invoke-virtual {v7}, Lmt;->h()Z

    .line 586
    .line 587
    .line 588
    move-result v3

    .line 589
    if-eqz v3, :cond_1b

    .line 590
    .line 591
    const/4 v3, 0x0

    .line 592
    :goto_11
    const/4 v10, 0x4

    .line 593
    if-ge v3, v10, :cond_1b

    .line 594
    .line 595
    move/from16 v34, v10

    .line 596
    .line 597
    move/from16 v16, v13

    .line 598
    .line 599
    const/4 v10, 0x0

    .line 600
    :goto_12
    const/4 v13, 0x6

    .line 601
    if-ge v10, v13, :cond_1a

    .line 602
    .line 603
    invoke-virtual {v7}, Lmt;->h()Z

    .line 604
    .line 605
    .line 606
    move-result v40

    .line 607
    if-nez v40, :cond_17

    .line 608
    .line 609
    invoke-virtual {v7}, Lmt;->m()I

    .line 610
    .line 611
    .line 612
    move/from16 v40, v10

    .line 613
    .line 614
    :cond_16
    const/4 v10, 0x3

    .line 615
    goto :goto_14

    .line 616
    :cond_17
    shl-int/lit8 v40, v3, 0x1

    .line 617
    .line 618
    add-int/lit8 v40, v40, 0x4

    .line 619
    .line 620
    const/16 v42, 0x1

    .line 621
    .line 622
    shl-int v13, v42, v40

    .line 623
    .line 624
    move/from16 v40, v10

    .line 625
    .line 626
    const/16 v10, 0x40

    .line 627
    .line 628
    invoke-static {v10, v13}, Ljava/lang/Math;->min(II)I

    .line 629
    .line 630
    .line 631
    move-result v10

    .line 632
    move/from16 v13, v42

    .line 633
    .line 634
    if-le v3, v13, :cond_18

    .line 635
    .line 636
    invoke-virtual {v7}, Lmt;->n()I

    .line 637
    .line 638
    .line 639
    :cond_18
    const/4 v13, 0x0

    .line 640
    :goto_13
    if-ge v13, v10, :cond_16

    .line 641
    .line 642
    invoke-virtual {v7}, Lmt;->n()I

    .line 643
    .line 644
    .line 645
    add-int/lit8 v13, v13, 0x1

    .line 646
    .line 647
    goto :goto_13

    .line 648
    :goto_14
    if-ne v3, v10, :cond_19

    .line 649
    .line 650
    move v13, v10

    .line 651
    goto :goto_15

    .line 652
    :cond_19
    const/4 v13, 0x1

    .line 653
    :goto_15
    add-int v13, v40, v13

    .line 654
    .line 655
    move v10, v13

    .line 656
    const/16 v34, 0x4

    .line 657
    .line 658
    goto :goto_12

    .line 659
    :cond_1a
    const/4 v10, 0x3

    .line 660
    add-int/lit8 v3, v3, 0x1

    .line 661
    .line 662
    move/from16 v13, v16

    .line 663
    .line 664
    goto :goto_11

    .line 665
    :cond_1b
    move/from16 v16, v13

    .line 666
    .line 667
    const/4 v10, 0x2

    .line 668
    invoke-virtual {v7, v10}, Lmt;->t(I)V

    .line 669
    .line 670
    .line 671
    invoke-virtual {v7}, Lmt;->h()Z

    .line 672
    .line 673
    .line 674
    move-result v3

    .line 675
    if-eqz v3, :cond_1c

    .line 676
    .line 677
    const/16 v3, 0x8

    .line 678
    .line 679
    invoke-virtual {v7, v3}, Lmt;->t(I)V

    .line 680
    .line 681
    .line 682
    invoke-virtual {v7}, Lmt;->m()I

    .line 683
    .line 684
    .line 685
    invoke-virtual {v7}, Lmt;->m()I

    .line 686
    .line 687
    .line 688
    invoke-virtual {v7}, Lmt;->s()V

    .line 689
    .line 690
    .line 691
    :cond_1c
    invoke-virtual {v7}, Lmt;->m()I

    .line 692
    .line 693
    .line 694
    move-result v3

    .line 695
    const/4 v10, 0x0

    .line 696
    const/4 v13, 0x0

    .line 697
    const/16 v38, 0x0

    .line 698
    .line 699
    :goto_16
    if-ge v10, v3, :cond_23

    .line 700
    .line 701
    if-eqz v10, :cond_1d

    .line 702
    .line 703
    invoke-virtual {v7}, Lmt;->h()Z

    .line 704
    .line 705
    .line 706
    move-result v38

    .line 707
    :cond_1d
    if-eqz v38, :cond_20

    .line 708
    .line 709
    invoke-virtual {v7}, Lmt;->s()V

    .line 710
    .line 711
    .line 712
    invoke-virtual {v7}, Lmt;->m()I

    .line 713
    .line 714
    .line 715
    move/from16 v40, v3

    .line 716
    .line 717
    const/4 v3, 0x0

    .line 718
    :goto_17
    if-gt v3, v13, :cond_1f

    .line 719
    .line 720
    invoke-virtual {v7}, Lmt;->h()Z

    .line 721
    .line 722
    .line 723
    move-result v43

    .line 724
    if-eqz v43, :cond_1e

    .line 725
    .line 726
    invoke-virtual {v7}, Lmt;->s()V

    .line 727
    .line 728
    .line 729
    :cond_1e
    add-int/lit8 v3, v3, 0x1

    .line 730
    .line 731
    goto :goto_17

    .line 732
    :cond_1f
    move/from16 v44, v10

    .line 733
    .line 734
    goto :goto_1a

    .line 735
    :cond_20
    move/from16 v40, v3

    .line 736
    .line 737
    invoke-virtual {v7}, Lmt;->m()I

    .line 738
    .line 739
    .line 740
    move-result v3

    .line 741
    invoke-virtual {v7}, Lmt;->m()I

    .line 742
    .line 743
    .line 744
    move-result v13

    .line 745
    add-int v43, v3, v13

    .line 746
    .line 747
    move/from16 v44, v10

    .line 748
    .line 749
    const/4 v10, 0x0

    .line 750
    :goto_18
    if-ge v10, v3, :cond_21

    .line 751
    .line 752
    invoke-virtual {v7}, Lmt;->m()I

    .line 753
    .line 754
    .line 755
    invoke-virtual {v7}, Lmt;->s()V

    .line 756
    .line 757
    .line 758
    add-int/lit8 v10, v10, 0x1

    .line 759
    .line 760
    goto :goto_18

    .line 761
    :cond_21
    const/4 v3, 0x0

    .line 762
    :goto_19
    if-ge v3, v13, :cond_22

    .line 763
    .line 764
    invoke-virtual {v7}, Lmt;->m()I

    .line 765
    .line 766
    .line 767
    invoke-virtual {v7}, Lmt;->s()V

    .line 768
    .line 769
    .line 770
    add-int/lit8 v3, v3, 0x1

    .line 771
    .line 772
    goto :goto_19

    .line 773
    :cond_22
    move/from16 v13, v43

    .line 774
    .line 775
    :goto_1a
    add-int/lit8 v10, v44, 0x1

    .line 776
    .line 777
    move/from16 v3, v40

    .line 778
    .line 779
    goto :goto_16

    .line 780
    :cond_23
    invoke-virtual {v7}, Lmt;->h()Z

    .line 781
    .line 782
    .line 783
    move-result v3

    .line 784
    if-eqz v3, :cond_24

    .line 785
    .line 786
    const/4 v3, 0x0

    .line 787
    :goto_1b
    invoke-virtual {v7}, Lmt;->m()I

    .line 788
    .line 789
    .line 790
    move-result v10

    .line 791
    if-ge v3, v10, :cond_24

    .line 792
    .line 793
    const/16 v17, 0x5

    .line 794
    .line 795
    add-int/lit8 v13, v16, 0x5

    .line 796
    .line 797
    invoke-virtual {v7, v13}, Lmt;->t(I)V

    .line 798
    .line 799
    .line 800
    add-int/lit8 v3, v3, 0x1

    .line 801
    .line 802
    goto :goto_1b

    .line 803
    :cond_24
    const/4 v10, 0x2

    .line 804
    invoke-virtual {v7, v10}, Lmt;->t(I)V

    .line 805
    .line 806
    .line 807
    invoke-virtual {v7}, Lmt;->h()Z

    .line 808
    .line 809
    .line 810
    move-result v3

    .line 811
    if-eqz v3, :cond_2c

    .line 812
    .line 813
    invoke-virtual {v7}, Lmt;->h()Z

    .line 814
    .line 815
    .line 816
    move-result v3

    .line 817
    if-eqz v3, :cond_27

    .line 818
    .line 819
    const/16 v3, 0x8

    .line 820
    .line 821
    invoke-virtual {v7, v3}, Lmt;->i(I)I

    .line 822
    .line 823
    .line 824
    move-result v3

    .line 825
    const/16 v13, 0xff

    .line 826
    .line 827
    if-ne v3, v13, :cond_25

    .line 828
    .line 829
    const/16 v13, 0x10

    .line 830
    .line 831
    invoke-virtual {v7, v13}, Lmt;->i(I)I

    .line 832
    .line 833
    .line 834
    move-result v3

    .line 835
    invoke-virtual {v7, v13}, Lmt;->i(I)I

    .line 836
    .line 837
    .line 838
    move-result v10

    .line 839
    if-eqz v3, :cond_27

    .line 840
    .line 841
    if-eqz v10, :cond_27

    .line 842
    .line 843
    int-to-float v3, v3

    .line 844
    int-to-float v10, v10

    .line 845
    div-float v10, v3, v10

    .line 846
    .line 847
    goto :goto_1c

    .line 848
    :cond_25
    sget-object v10, Lv55;->f:[F

    .line 849
    .line 850
    const/16 v13, 0x11

    .line 851
    .line 852
    if-ge v3, v13, :cond_26

    .line 853
    .line 854
    aget v10, v10, v3

    .line 855
    .line 856
    goto :goto_1c

    .line 857
    :cond_26
    invoke-static {}, Lgs2;->g0()V

    .line 858
    .line 859
    .line 860
    :cond_27
    const/high16 v10, 0x3f800000    # 1.0f

    .line 861
    .line 862
    :goto_1c
    invoke-virtual {v7}, Lmt;->h()Z

    .line 863
    .line 864
    .line 865
    move-result v3

    .line 866
    if-eqz v3, :cond_28

    .line 867
    .line 868
    invoke-virtual {v7}, Lmt;->s()V

    .line 869
    .line 870
    .line 871
    :cond_28
    invoke-virtual {v7}, Lmt;->h()Z

    .line 872
    .line 873
    .line 874
    move-result v3

    .line 875
    if-eqz v3, :cond_29

    .line 876
    .line 877
    const/4 v3, 0x4

    .line 878
    invoke-virtual {v7, v3}, Lmt;->t(I)V

    .line 879
    .line 880
    .line 881
    invoke-virtual {v7}, Lmt;->h()Z

    .line 882
    .line 883
    .line 884
    move-result v3

    .line 885
    if-eqz v3, :cond_29

    .line 886
    .line 887
    const/16 v3, 0x18

    .line 888
    .line 889
    invoke-virtual {v7, v3}, Lmt;->t(I)V

    .line 890
    .line 891
    .line 892
    :cond_29
    invoke-virtual {v7}, Lmt;->h()Z

    .line 893
    .line 894
    .line 895
    move-result v3

    .line 896
    if-eqz v3, :cond_2a

    .line 897
    .line 898
    invoke-virtual {v7}, Lmt;->m()I

    .line 899
    .line 900
    .line 901
    invoke-virtual {v7}, Lmt;->m()I

    .line 902
    .line 903
    .line 904
    :cond_2a
    invoke-virtual {v7}, Lmt;->s()V

    .line 905
    .line 906
    .line 907
    invoke-virtual {v7}, Lmt;->h()Z

    .line 908
    .line 909
    .line 910
    move-result v3

    .line 911
    if-eqz v3, :cond_2b

    .line 912
    .line 913
    mul-int/lit8 v41, v41, 0x2

    .line 914
    .line 915
    :cond_2b
    move/from16 v34, v36

    .line 916
    .line 917
    move-object/from16 v36, v39

    .line 918
    .line 919
    move/from16 v3, v41

    .line 920
    .line 921
    move/from16 v37, v46

    .line 922
    .line 923
    goto :goto_1d

    .line 924
    :cond_2c
    move/from16 v34, v36

    .line 925
    .line 926
    move-object/from16 v36, v39

    .line 927
    .line 928
    move/from16 v3, v41

    .line 929
    .line 930
    move/from16 v37, v46

    .line 931
    .line 932
    const/high16 v10, 0x3f800000    # 1.0f

    .line 933
    .line 934
    :goto_1d
    invoke-static/range {v32 .. v37}, Leh3;->g(IZII[II)Ljava/lang/String;

    .line 935
    .line 936
    .line 937
    move-result-object v7

    .line 938
    new-instance v13, Llv0;

    .line 939
    .line 940
    invoke-direct {v13}, Llv0;-><init>()V

    .line 941
    .line 942
    .line 943
    iput-object v9, v13, Llv0;->a:Ljava/lang/String;

    .line 944
    .line 945
    const-string v9, "video/hevc"

    .line 946
    .line 947
    iput-object v9, v13, Llv0;->k:Ljava/lang/String;

    .line 948
    .line 949
    iput-object v7, v13, Llv0;->h:Ljava/lang/String;

    .line 950
    .line 951
    iput v14, v13, Llv0;->p:I

    .line 952
    .line 953
    iput v3, v13, Llv0;->q:I

    .line 954
    .line 955
    iput v10, v13, Llv0;->t:F

    .line 956
    .line 957
    invoke-static/range {v31 .. v31}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 958
    .line 959
    .line 960
    move-result-object v3

    .line 961
    iput-object v3, v13, Llv0;->m:Ljava/util/List;

    .line 962
    .line 963
    new-instance v3, Lnv0;

    .line 964
    .line 965
    invoke-direct {v3, v13}, Lnv0;-><init>(Llv0;)V

    .line 966
    .line 967
    .line 968
    invoke-interface {v8, v3}, Ll13;->d(Lnv0;)V

    .line 969
    .line 970
    .line 971
    const/4 v10, 0x1

    .line 972
    iput-boolean v10, v0, Lr11;->c:Z

    .line 973
    .line 974
    goto :goto_1e

    .line 975
    :cond_2d
    move-object/from16 v30, v3

    .line 976
    .line 977
    move-object/from16 v21, v7

    .line 978
    .line 979
    move-wide/from16 v28, v13

    .line 980
    .line 981
    :goto_1e
    invoke-virtual {v2, v15}, Ljw1;->b(I)Z

    .line 982
    .line 983
    .line 984
    move-result v3

    .line 985
    if-eqz v3, :cond_2e

    .line 986
    .line 987
    iget-object v3, v2, Ljw1;->e:Ljava/lang/Object;

    .line 988
    .line 989
    check-cast v3, [B

    .line 990
    .line 991
    iget v7, v2, Ljw1;->f:I

    .line 992
    .line 993
    invoke-static {v7, v3}, Lv55;->C(I[B)I

    .line 994
    .line 995
    .line 996
    move-result v3

    .line 997
    iget-object v7, v2, Ljw1;->e:Ljava/lang/Object;

    .line 998
    .line 999
    check-cast v7, [B

    .line 1000
    .line 1001
    invoke-virtual {v1, v3, v7}, La83;->C(I[B)V

    .line 1002
    .line 1003
    .line 1004
    const/4 v13, 0x5

    .line 1005
    invoke-virtual {v1, v13}, La83;->F(I)V

    .line 1006
    .line 1007
    .line 1008
    move-object/from16 v7, v21

    .line 1009
    .line 1010
    invoke-static {v11, v12, v1, v7}, Lh60;->c(JLa83;[Ll13;)V

    .line 1011
    .line 1012
    .line 1013
    :goto_1f
    move-object/from16 v3, v30

    .line 1014
    .line 1015
    goto :goto_20

    .line 1016
    :cond_2e
    move-object/from16 v7, v21

    .line 1017
    .line 1018
    goto :goto_1f

    .line 1019
    :goto_20
    invoke-virtual {v3, v15}, Ljw1;->b(I)Z

    .line 1020
    .line 1021
    .line 1022
    move-result v8

    .line 1023
    if-eqz v8, :cond_2f

    .line 1024
    .line 1025
    iget-object v8, v3, Ljw1;->e:Ljava/lang/Object;

    .line 1026
    .line 1027
    check-cast v8, [B

    .line 1028
    .line 1029
    iget v9, v3, Ljw1;->f:I

    .line 1030
    .line 1031
    invoke-static {v9, v8}, Lv55;->C(I[B)I

    .line 1032
    .line 1033
    .line 1034
    move-result v8

    .line 1035
    iget-object v9, v3, Ljw1;->e:Ljava/lang/Object;

    .line 1036
    .line 1037
    check-cast v9, [B

    .line 1038
    .line 1039
    invoke-virtual {v1, v8, v9}, La83;->C(I[B)V

    .line 1040
    .line 1041
    .line 1042
    const/4 v13, 0x5

    .line 1043
    invoke-virtual {v1, v13}, La83;->F(I)V

    .line 1044
    .line 1045
    .line 1046
    invoke-static {v11, v12, v1, v7}, Lh60;->c(JLa83;[Ll13;)V

    .line 1047
    .line 1048
    .line 1049
    :cond_2f
    iget-wide v7, v0, Lr11;->f:J

    .line 1050
    .line 1051
    iget-object v1, v0, Lr11;->i:Ljava/lang/Object;

    .line 1052
    .line 1053
    check-cast v1, Lq11;

    .line 1054
    .line 1055
    iget-boolean v9, v0, Lr11;->c:Z

    .line 1056
    .line 1057
    const/4 v11, 0x0

    .line 1058
    iput-boolean v11, v1, Lq11;->f:Z

    .line 1059
    .line 1060
    iput-boolean v11, v1, Lq11;->g:Z

    .line 1061
    .line 1062
    iput-wide v7, v1, Lq11;->d:J

    .line 1063
    .line 1064
    iput v11, v1, Lq11;->c:I

    .line 1065
    .line 1066
    move-wide/from16 v13, v28

    .line 1067
    .line 1068
    iput-wide v13, v1, Lq11;->a:J

    .line 1069
    .line 1070
    move/from16 v7, v23

    .line 1071
    .line 1072
    const/16 v8, 0x20

    .line 1073
    .line 1074
    if-lt v7, v8, :cond_30

    .line 1075
    .line 1076
    const/16 v8, 0x28

    .line 1077
    .line 1078
    if-ne v7, v8, :cond_31

    .line 1079
    .line 1080
    :cond_30
    const/4 v8, 0x0

    .line 1081
    goto :goto_25

    .line 1082
    :cond_31
    iget-boolean v8, v1, Lq11;->h:Z

    .line 1083
    .line 1084
    if-eqz v8, :cond_34

    .line 1085
    .line 1086
    iget-boolean v8, v1, Lq11;->i:Z

    .line 1087
    .line 1088
    if-nez v8, :cond_34

    .line 1089
    .line 1090
    if-eqz v9, :cond_33

    .line 1091
    .line 1092
    iget-wide v8, v1, Lq11;->k:J

    .line 1093
    .line 1094
    cmp-long v11, v8, v18

    .line 1095
    .line 1096
    if-nez v11, :cond_32

    .line 1097
    .line 1098
    goto :goto_21

    .line 1099
    :cond_32
    iget-boolean v11, v1, Lq11;->l:Z

    .line 1100
    .line 1101
    move/from16 v18, v11

    .line 1102
    .line 1103
    iget-wide v10, v1, Lq11;->j:J

    .line 1104
    .line 1105
    sub-long/2addr v13, v10

    .line 1106
    long-to-int v10, v13

    .line 1107
    iget-object v11, v1, Lq11;->m:Ljava/lang/Object;

    .line 1108
    .line 1109
    move-object v15, v11

    .line 1110
    check-cast v15, Ll13;

    .line 1111
    .line 1112
    const/16 v21, 0x0

    .line 1113
    .line 1114
    move-wide/from16 v16, v8

    .line 1115
    .line 1116
    move/from16 v19, v10

    .line 1117
    .line 1118
    invoke-interface/range {v15 .. v21}, Ll13;->b(JIIILj13;)V

    .line 1119
    .line 1120
    .line 1121
    :cond_33
    :goto_21
    const/4 v8, 0x0

    .line 1122
    iput-boolean v8, v1, Lq11;->h:Z

    .line 1123
    .line 1124
    :goto_22
    const/16 v14, 0x20

    .line 1125
    .line 1126
    goto :goto_23

    .line 1127
    :cond_34
    const/4 v8, 0x0

    .line 1128
    goto :goto_22

    .line 1129
    :goto_23
    if-gt v14, v7, :cond_35

    .line 1130
    .line 1131
    const/16 v9, 0x23

    .line 1132
    .line 1133
    if-le v7, v9, :cond_36

    .line 1134
    .line 1135
    :cond_35
    const/16 v9, 0x27

    .line 1136
    .line 1137
    if-ne v7, v9, :cond_37

    .line 1138
    .line 1139
    :cond_36
    iget-boolean v9, v1, Lq11;->i:Z

    .line 1140
    .line 1141
    const/4 v10, 0x1

    .line 1142
    xor-int/2addr v9, v10

    .line 1143
    iput-boolean v9, v1, Lq11;->g:Z

    .line 1144
    .line 1145
    iput-boolean v10, v1, Lq11;->i:Z

    .line 1146
    .line 1147
    :goto_24
    const/16 v13, 0x10

    .line 1148
    .line 1149
    goto :goto_26

    .line 1150
    :cond_37
    :goto_25
    const/4 v10, 0x1

    .line 1151
    goto :goto_24

    .line 1152
    :goto_26
    if-lt v7, v13, :cond_38

    .line 1153
    .line 1154
    const/16 v9, 0x15

    .line 1155
    .line 1156
    if-gt v7, v9, :cond_38

    .line 1157
    .line 1158
    move v9, v10

    .line 1159
    goto :goto_27

    .line 1160
    :cond_38
    move v9, v8

    .line 1161
    :goto_27
    iput-boolean v9, v1, Lq11;->b:Z

    .line 1162
    .line 1163
    if-nez v9, :cond_3a

    .line 1164
    .line 1165
    const/16 v9, 0x9

    .line 1166
    .line 1167
    if-gt v7, v9, :cond_39

    .line 1168
    .line 1169
    goto :goto_28

    .line 1170
    :cond_39
    move v13, v8

    .line 1171
    goto :goto_29

    .line 1172
    :cond_3a
    :goto_28
    move v13, v10

    .line 1173
    :goto_29
    iput-boolean v13, v1, Lq11;->e:Z

    .line 1174
    .line 1175
    iget-boolean v1, v0, Lr11;->c:Z

    .line 1176
    .line 1177
    if-nez v1, :cond_3b

    .line 1178
    .line 1179
    invoke-virtual {v4, v7}, Ljw1;->e(I)V

    .line 1180
    .line 1181
    .line 1182
    invoke-virtual {v5, v7}, Ljw1;->e(I)V

    .line 1183
    .line 1184
    .line 1185
    invoke-virtual {v6, v7}, Ljw1;->e(I)V

    .line 1186
    .line 1187
    .line 1188
    :cond_3b
    invoke-virtual {v2, v7}, Ljw1;->e(I)V

    .line 1189
    .line 1190
    .line 1191
    invoke-virtual {v3, v7}, Ljw1;->e(I)V

    .line 1192
    .line 1193
    .line 1194
    move-object/from16 v1, p1

    .line 1195
    .line 1196
    move/from16 v7, v22

    .line 1197
    .line 1198
    move/from16 v8, v24

    .line 1199
    .line 1200
    move-object/from16 v9, v25

    .line 1201
    .line 1202
    goto/16 :goto_1

    .line 1203
    .line 1204
    :cond_3c
    move-object/from16 v1, p1

    .line 1205
    .line 1206
    goto/16 :goto_0

    .line 1207
    .line 1208
    :cond_3d
    return-void
.end method

.method public final h(IJ)V
    .locals 2

    .line 1
    iget p1, p0, Lr11;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iput-wide p2, p0, Lr11;->f:J

    .line 7
    .line 8
    return-void

    .line 9
    :pswitch_0
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    cmp-long p1, p2, v0

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    iput-wide p2, p0, Lr11;->f:J

    .line 19
    .line 20
    :cond_0
    return-void

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public i()V
    .locals 0

    .line 1
    return-void
.end method

.method public j(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lr11;->h:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lm13;

    .line 4
    .line 5
    invoke-static {v0}, Ls80;->o(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    sget v0, Lp73;->a:I

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    iget-object p1, p0, Lr11;->i:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p1, Lq11;

    .line 15
    .line 16
    iget-wide v0, p0, Lr11;->e:J

    .line 17
    .line 18
    iget-boolean p0, p1, Lq11;->b:Z

    .line 19
    .line 20
    iput-boolean p0, p1, Lq11;->l:Z

    .line 21
    .line 22
    iget-wide v2, p1, Lq11;->a:J

    .line 23
    .line 24
    sub-long v2, v0, v2

    .line 25
    .line 26
    long-to-int p0, v2

    .line 27
    invoke-virtual {p1, p0}, Lq11;->a(I)V

    .line 28
    .line 29
    .line 30
    iget-wide v2, p1, Lq11;->a:J

    .line 31
    .line 32
    iput-wide v2, p1, Lq11;->j:J

    .line 33
    .line 34
    iput-wide v0, p1, Lq11;->a:J

    .line 35
    .line 36
    const/4 p0, 0x0

    .line 37
    invoke-virtual {p1, p0}, Lq11;->a(I)V

    .line 38
    .line 39
    .line 40
    iput-boolean p0, p1, Lq11;->h:Z

    .line 41
    .line 42
    :cond_0
    return-void
.end method

.method public k(Lhp0;Ln33;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Ln33;->b()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ln33;->c()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p2, Ln33;->f:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Ljava/lang/String;

    .line 10
    .line 11
    iput-object v0, p0, Lr11;->b:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p2}, Ln33;->c()V

    .line 14
    .line 15
    .line 16
    iget v0, p2, Ln33;->e:I

    .line 17
    .line 18
    const/4 v1, 0x2

    .line 19
    invoke-interface {p1, v0, v1}, Lhp0;->o(II)Lm13;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lr11;->h:Ljava/lang/Object;

    .line 24
    .line 25
    new-instance v1, Lq11;

    .line 26
    .line 27
    invoke-direct {v1, v0}, Lq11;-><init>(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iput-object v1, p0, Lr11;->i:Ljava/lang/Object;

    .line 31
    .line 32
    iget-object p0, p0, Lr11;->g:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p0, Lxi2;

    .line 35
    .line 36
    invoke-virtual {p0, p1, p2}, Lxi2;->b(Lhp0;Ln33;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public l(Lgp0;Ln33;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Ln33;->b()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ln33;->c()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p2, Ln33;->f:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Ljava/lang/String;

    .line 10
    .line 11
    iput-object v0, p0, Lr11;->b:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p2}, Ln33;->c()V

    .line 14
    .line 15
    .line 16
    iget v0, p2, Ln33;->e:I

    .line 17
    .line 18
    const/4 v1, 0x2

    .line 19
    invoke-interface {p1, v0, v1}, Lgp0;->o(II)Ll13;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lr11;->h:Ljava/lang/Object;

    .line 24
    .line 25
    new-instance v1, Lq11;

    .line 26
    .line 27
    invoke-direct {v1, v0}, Lq11;-><init>(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iput-object v1, p0, Lr11;->i:Ljava/lang/Object;

    .line 31
    .line 32
    iget-object p0, p0, Lr11;->g:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p0, Lwi2;

    .line 35
    .line 36
    invoke-virtual {p0, p1, p2}, Lwi2;->b(Lgp0;Ln33;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method
