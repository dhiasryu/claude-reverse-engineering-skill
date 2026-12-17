.class public final Lls1;
.super Lsu0;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final T:Lkotlinx/coroutines/channels/BufferOverflow;


# direct methods
.method public constructor <init>(ILkotlinx/coroutines/channels/BufferOverflow;Lmb4;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p3}, Lsu0;-><init>(ILmb4;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lls1;->T:Lkotlinx/coroutines/channels/BufferOverflow;

    .line 5
    .line 6
    sget-object p0, Lkotlinx/coroutines/channels/BufferOverflow;->A:Lkotlinx/coroutines/channels/BufferOverflow;

    .line 7
    .line 8
    const/4 p3, 0x0

    .line 9
    if-eq p2, p0, :cond_1

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    if-lt p1, p0, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    const-string p0, "Buffered channel capacity must be at least 1, but "

    .line 16
    .line 17
    const-string p2, " was specified"

    .line 18
    .line 19
    invoke-static {p0, p1, p2}, Lma5;->l(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-static {p0}, Ltw2;->m(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    throw p3

    .line 27
    :cond_1
    const-class p0, Lsu0;

    .line 28
    .line 29
    invoke-static {p0}, Lck8;->a(Ljava/lang/Class;)Ls81;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p0}, Ls81;->d()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    const-string p1, " instead"

    .line 38
    .line 39
    const-string p2, "This implementation does not support suspension for senders, use "

    .line 40
    .line 41
    invoke-static {p0, p1, p2}, Lar8;->r(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw p3
.end method


# virtual methods
.method public final B()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lls1;->T:Lkotlinx/coroutines/channels/BufferOverflow;

    .line 2
    .line 3
    sget-object v0, Lkotlinx/coroutines/channels/BufferOverflow;->B:Lkotlinx/coroutines/channels/BufferOverflow;

    .line 4
    .line 5
    if-ne p0, v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public final P(Ljava/lang/Object;Z)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lls1;->T:Lkotlinx/coroutines/channels/BufferOverflow;

    .line 4
    .line 5
    sget-object v2, Lkotlinx/coroutines/channels/BufferOverflow;->D:Lkotlinx/coroutines/channels/BufferOverflow;

    .line 6
    .line 7
    sget-object v8, Ly2c;->a:Ly2c;

    .line 8
    .line 9
    const/4 v9, 0x0

    .line 10
    if-ne v1, v2, :cond_1

    .line 11
    .line 12
    invoke-super/range {p0 .. p1}, Lsu0;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    instance-of v2, v1, Lf61;

    .line 17
    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    instance-of v2, v1, Le61;

    .line 21
    .line 22
    if-nez v2, :cond_0

    .line 23
    .line 24
    if-eqz p2, :cond_d

    .line 25
    .line 26
    iget-object v0, v0, Lsu0;->B:Lmb4;

    .line 27
    .line 28
    if-eqz v0, :cond_d

    .line 29
    .line 30
    move-object/from16 v3, p1

    .line 31
    .line 32
    invoke-static {v0, v3, v9}, Lo8h;->d(Lmb4;Ljava/lang/Object;Lkotlinx/coroutines/internal/UndeliveredElementException;)Lkotlinx/coroutines/internal/UndeliveredElementException;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-eqz v0, :cond_d

    .line 37
    .line 38
    throw v0

    .line 39
    :cond_0
    return-object v1

    .line 40
    :cond_1
    move-object/from16 v3, p1

    .line 41
    .line 42
    sget-object v6, Luu0;->d:Lj5g;

    .line 43
    .line 44
    sget-object v1, Lsu0;->I:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 45
    .line 46
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Lh61;

    .line 51
    .line 52
    :goto_0
    sget-object v2, Lsu0;->E:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 53
    .line 54
    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    .line 55
    .line 56
    .line 57
    move-result-wide v4

    .line 58
    const-wide v10, 0xfffffffffffffffL

    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    and-long/2addr v10, v4

    .line 64
    const/4 v2, 0x0

    .line 65
    invoke-virtual {v0, v4, v5, v2}, Lsu0;->y(JZ)Z

    .line 66
    .line 67
    .line 68
    move-result v7

    .line 69
    sget v12, Luu0;->b:I

    .line 70
    .line 71
    int-to-long v13, v12

    .line 72
    div-long v4, v10, v13

    .line 73
    .line 74
    move-object v15, v9

    .line 75
    move-wide/from16 v16, v10

    .line 76
    .line 77
    rem-long v9, v16, v13

    .line 78
    .line 79
    long-to-int v2, v9

    .line 80
    iget-wide v9, v1, Lgc9;->E:J

    .line 81
    .line 82
    cmp-long v9, v9, v4

    .line 83
    .line 84
    if-eqz v9, :cond_4

    .line 85
    .line 86
    invoke-virtual {v0, v4, v5, v1}, Lsu0;->m(JLh61;)Lh61;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    if-nez v4, :cond_3

    .line 91
    .line 92
    if-eqz v7, :cond_2

    .line 93
    .line 94
    invoke-virtual {v0}, Lsu0;->u()Ljava/lang/Throwable;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    new-instance v1, Le61;

    .line 99
    .line 100
    invoke-direct {v1, v0}, Le61;-><init>(Ljava/lang/Throwable;)V

    .line 101
    .line 102
    .line 103
    return-object v1

    .line 104
    :cond_2
    :goto_1
    move-object v9, v15

    .line 105
    goto :goto_0

    .line 106
    :cond_3
    move-object v1, v4

    .line 107
    :cond_4
    move-wide/from16 v4, v16

    .line 108
    .line 109
    invoke-virtual/range {v0 .. v7}, Lsu0;->M(Lh61;ILjava/lang/Object;JLjava/lang/Object;Z)I

    .line 110
    .line 111
    .line 112
    move-result v9

    .line 113
    move-wide/from16 v16, v4

    .line 114
    .line 115
    if-eqz v9, :cond_e

    .line 116
    .line 117
    const/4 v3, 0x1

    .line 118
    if-eq v9, v3, :cond_d

    .line 119
    .line 120
    const/4 v3, 0x2

    .line 121
    if-eq v9, v3, :cond_9

    .line 122
    .line 123
    const/4 v2, 0x3

    .line 124
    if-eq v9, v2, :cond_8

    .line 125
    .line 126
    const/4 v2, 0x4

    .line 127
    if-eq v9, v2, :cond_6

    .line 128
    .line 129
    const/4 v2, 0x5

    .line 130
    if-ne v9, v2, :cond_5

    .line 131
    .line 132
    invoke-virtual {v1}, Lsq1;->b()V

    .line 133
    .line 134
    .line 135
    :cond_5
    move-object/from16 v3, p1

    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_6
    invoke-virtual {v0}, Lsu0;->t()J

    .line 139
    .line 140
    .line 141
    move-result-wide v2

    .line 142
    cmp-long v2, v16, v2

    .line 143
    .line 144
    if-gez v2, :cond_7

    .line 145
    .line 146
    invoke-virtual {v1}, Lsq1;->b()V

    .line 147
    .line 148
    .line 149
    :cond_7
    invoke-virtual {v0}, Lsu0;->u()Ljava/lang/Throwable;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    new-instance v1, Le61;

    .line 154
    .line 155
    invoke-direct {v1, v0}, Le61;-><init>(Ljava/lang/Throwable;)V

    .line 156
    .line 157
    .line 158
    return-object v1

    .line 159
    :cond_8
    const-string v0, "unexpected"

    .line 160
    .line 161
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    return-object v15

    .line 165
    :cond_9
    if-eqz v7, :cond_a

    .line 166
    .line 167
    invoke-virtual {v1}, Lgc9;->i()V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0}, Lsu0;->u()Ljava/lang/Throwable;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    new-instance v1, Le61;

    .line 175
    .line 176
    invoke-direct {v1, v0}, Le61;-><init>(Ljava/lang/Throwable;)V

    .line 177
    .line 178
    .line 179
    return-object v1

    .line 180
    :cond_a
    instance-of v3, v6, Lmlc;

    .line 181
    .line 182
    if-eqz v3, :cond_b

    .line 183
    .line 184
    move-object v9, v6

    .line 185
    check-cast v9, Lmlc;

    .line 186
    .line 187
    goto :goto_2

    .line 188
    :cond_b
    move-object v9, v15

    .line 189
    :goto_2
    if-eqz v9, :cond_c

    .line 190
    .line 191
    add-int v3, v2, v12

    .line 192
    .line 193
    invoke-interface {v9, v1, v3}, Lmlc;->b(Lgc9;I)V

    .line 194
    .line 195
    .line 196
    :cond_c
    iget-wide v3, v1, Lgc9;->E:J

    .line 197
    .line 198
    mul-long/2addr v3, v13

    .line 199
    int-to-long v1, v2

    .line 200
    add-long/2addr v3, v1

    .line 201
    invoke-virtual {v0, v3, v4}, Lsu0;->f(J)V

    .line 202
    .line 203
    .line 204
    :cond_d
    return-object v8

    .line 205
    :cond_e
    invoke-virtual {v1}, Lsq1;->b()V

    .line 206
    .line 207
    .line 208
    return-object v8
.end method

.method public final e(Lex1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    const/4 p1, 0x1

    .line 2
    invoke-virtual {p0, p2, p1}, Lls1;->P(Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    instance-of p1, p1, Le61;

    .line 7
    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    iget-object p1, p0, Lsu0;->B:Lmb4;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-static {p1, p2, v0}, Lo8h;->d(Lmb4;Ljava/lang/Object;Lkotlinx/coroutines/internal/UndeliveredElementException;)Lkotlinx/coroutines/internal/UndeliveredElementException;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Lsu0;->u()Ljava/lang/Throwable;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-static {p1, p0}, Lbhh;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    throw p1

    .line 29
    :cond_0
    invoke-virtual {p0}, Lsu0;->u()Ljava/lang/Throwable;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    throw p0

    .line 34
    :cond_1
    sget-object p0, Ly2c;->a:Ly2c;

    .line 35
    .line 36
    return-object p0
.end method

.method public final o(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lls1;->P(Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method
