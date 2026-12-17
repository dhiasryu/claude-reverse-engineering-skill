.class public final Leg4;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public A:I

.field public B:Z

.field public C:I

.field public D:Z

.field public final E:Ldg4;

.field public final F:Ljava/util/ArrayList;

.field public G:Z

.field public H:Lp2a;

.field public I:Lq2a;

.field public J:Lt2a;

.field public K:Z

.field public L:Lmo7;

.field public M:Lm51;

.field public final N:Lcp1;

.field public O:Lyf4;

.field public P:Ldz3;

.field public Q:Ljz9;

.field public final R:Lxp1;

.field public final S:Lqz1;

.field public T:Z

.field public U:J

.field public V:Lfg4;

.field public final a:Lj2c;

.field public final b:Lrp1;

.field public final c:Lq2a;

.field public final d:Lip6;

.field public final e:Lm51;

.field public final f:Lm51;

.field public final g:Len6;

.field public final h:Laq1;

.field public final i:Ljava/util/ArrayList;

.field public j:Lig4;

.field public k:I

.field public l:I

.field public m:I

.field public final n:Lcb5;

.field public o:[I

.field public p:Lho6;

.field public q:Z

.field public r:Z

.field public final s:Ljava/util/ArrayList;

.field public final t:Lcb5;

.field public u:Lmo7;

.field public v:Ljo6;

.field public w:Z

.field public final x:Lcb5;

.field public y:Z

.field public z:I


# direct methods
.method public constructor <init>(Lj2c;Lrp1;Lq2a;Lip6;Lm51;Lm51;Len6;Laq1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Leg4;->a:Lj2c;

    .line 5
    .line 6
    iput-object p2, p0, Leg4;->b:Lrp1;

    .line 7
    .line 8
    iput-object p3, p0, Leg4;->c:Lq2a;

    .line 9
    .line 10
    iput-object p4, p0, Leg4;->d:Lip6;

    .line 11
    .line 12
    iput-object p5, p0, Leg4;->e:Lm51;

    .line 13
    .line 14
    iput-object p6, p0, Leg4;->f:Lm51;

    .line 15
    .line 16
    iput-object p7, p0, Leg4;->g:Len6;

    .line 17
    .line 18
    iput-object p8, p0, Leg4;->h:Laq1;

    .line 19
    .line 20
    new-instance p1, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Leg4;->i:Ljava/util/ArrayList;

    .line 26
    .line 27
    new-instance p1, Lcb5;

    .line 28
    .line 29
    invoke-direct {p1}, Lcb5;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Leg4;->n:Lcb5;

    .line 33
    .line 34
    new-instance p1, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Leg4;->s:Ljava/util/ArrayList;

    .line 40
    .line 41
    new-instance p1, Lcb5;

    .line 42
    .line 43
    invoke-direct {p1}, Lcb5;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object p1, p0, Leg4;->t:Lcb5;

    .line 47
    .line 48
    sget-object p1, Lmo7;->E:Lmo7;

    .line 49
    .line 50
    iput-object p1, p0, Leg4;->u:Lmo7;

    .line 51
    .line 52
    new-instance p1, Lcb5;

    .line 53
    .line 54
    invoke-direct {p1}, Lcb5;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object p1, p0, Leg4;->x:Lcb5;

    .line 58
    .line 59
    const/4 p1, -0x1

    .line 60
    iput p1, p0, Leg4;->z:I

    .line 61
    .line 62
    invoke-virtual {p2}, Lrp1;->g()Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    const/4 p4, 0x0

    .line 67
    const/4 p6, 0x1

    .line 68
    if-nez p1, :cond_0

    .line 69
    .line 70
    invoke-virtual {p2}, Lrp1;->e()Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-nez p1, :cond_0

    .line 75
    .line 76
    move p1, p4

    .line 77
    goto :goto_0

    .line 78
    :cond_0
    move p1, p6

    .line 79
    :goto_0
    iput-boolean p1, p0, Leg4;->D:Z

    .line 80
    .line 81
    new-instance p1, Ldg4;

    .line 82
    .line 83
    invoke-direct {p1, p0, p4}, Ldg4;-><init>(Ljava/lang/Object;B)V

    .line 84
    .line 85
    .line 86
    iput-object p1, p0, Leg4;->E:Ldg4;

    .line 87
    .line 88
    new-instance p1, Ljava/util/ArrayList;

    .line 89
    .line 90
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 91
    .line 92
    .line 93
    iput-object p1, p0, Leg4;->F:Ljava/util/ArrayList;

    .line 94
    .line 95
    invoke-virtual {p3}, Lq2a;->g()Lp2a;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-virtual {p1}, Lp2a;->c()V

    .line 100
    .line 101
    .line 102
    iput-object p1, p0, Leg4;->H:Lp2a;

    .line 103
    .line 104
    new-instance p1, Lq2a;

    .line 105
    .line 106
    invoke-direct {p1}, Lq2a;-><init>()V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p2}, Lrp1;->g()Z

    .line 110
    .line 111
    .line 112
    move-result p3

    .line 113
    if-eqz p3, :cond_1

    .line 114
    .line 115
    invoke-virtual {p1}, Lq2a;->b()V

    .line 116
    .line 117
    .line 118
    :cond_1
    invoke-virtual {p2}, Lrp1;->e()Z

    .line 119
    .line 120
    .line 121
    move-result p3

    .line 122
    if-eqz p3, :cond_2

    .line 123
    .line 124
    new-instance p3, Ljo6;

    .line 125
    .line 126
    invoke-direct {p3}, Ljo6;-><init>()V

    .line 127
    .line 128
    .line 129
    iput-object p3, p1, Lq2a;->L:Ljo6;

    .line 130
    .line 131
    :cond_2
    iput-object p1, p0, Leg4;->I:Lq2a;

    .line 132
    .line 133
    invoke-virtual {p1}, Lq2a;->h()Lt2a;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    invoke-virtual {p1, p6}, Lt2a;->f(Z)V

    .line 138
    .line 139
    .line 140
    iput-object p1, p0, Leg4;->J:Lt2a;

    .line 141
    .line 142
    new-instance p1, Lcp1;

    .line 143
    .line 144
    invoke-direct {p1, p0, p5}, Lcp1;-><init>(Leg4;Lm51;)V

    .line 145
    .line 146
    .line 147
    iput-object p1, p0, Leg4;->N:Lcp1;

    .line 148
    .line 149
    iget-object p1, p0, Leg4;->I:Lq2a;

    .line 150
    .line 151
    invoke-virtual {p1}, Lq2a;->g()Lp2a;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    :try_start_0
    invoke-virtual {p1, p4}, Lp2a;->a(I)Lyf4;

    .line 156
    .line 157
    .line 158
    move-result-object p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 159
    invoke-virtual {p1}, Lp2a;->c()V

    .line 160
    .line 161
    .line 162
    iput-object p3, p0, Leg4;->O:Lyf4;

    .line 163
    .line 164
    new-instance p1, Ldz3;

    .line 165
    .line 166
    invoke-direct {p1}, Ldz3;-><init>()V

    .line 167
    .line 168
    .line 169
    iput-object p1, p0, Leg4;->P:Ldz3;

    .line 170
    .line 171
    new-instance p1, Lxp1;

    .line 172
    .line 173
    invoke-direct {p1, p0}, Lxp1;-><init>(Leg4;)V

    .line 174
    .line 175
    .line 176
    iput-object p1, p0, Leg4;->R:Lxp1;

    .line 177
    .line 178
    invoke-virtual {p2}, Lrp1;->k()Lqz1;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    invoke-virtual {p0}, Leg4;->E()Lxp1;

    .line 183
    .line 184
    .line 185
    move-result-object p2

    .line 186
    if-nez p2, :cond_3

    .line 187
    .line 188
    sget-object p2, Lfh3;->A:Lfh3;

    .line 189
    .line 190
    :cond_3
    invoke-interface {p1, p2}, Lqz1;->plus(Lqz1;)Lqz1;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    iput-object p1, p0, Leg4;->S:Lqz1;

    .line 195
    .line 196
    return-void

    .line 197
    :catchall_0
    move-exception p0

    .line 198
    invoke-virtual {p1}, Lp2a;->c()V

    .line 199
    .line 200
    .line 201
    throw p0
.end method

.method public static final V(ILeg4;)Ldm6;
    .locals 13

    .line 1
    iget-object v0, p1, Leg4;->H:Lp2a;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lp2a;->i(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p1, Leg4;->H:Lp2a;

    .line 8
    .line 9
    iget-object v2, v1, Lp2a;->b:[I

    .line 10
    .line 11
    invoke-virtual {v1, v2, p0}, Lp2a;->p([II)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const v2, 0x78cc281

    .line 16
    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    if-ne v0, v2, :cond_3

    .line 20
    .line 21
    instance-of v0, v1, Lbm6;

    .line 22
    .line 23
    if-eqz v0, :cond_3

    .line 24
    .line 25
    iget-object v0, p1, Leg4;->H:Lp2a;

    .line 26
    .line 27
    invoke-virtual {v0, p0}, Lp2a;->d(I)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    new-instance v0, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-static {p1, v0, p0}, Leg4;->W(Leg4;Ljava/util/ArrayList;I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-nez v1, :cond_0

    .line 46
    .line 47
    move-object v12, v0

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    move-object v12, v3

    .line 50
    :goto_0
    iget-object v0, p1, Leg4;->H:Lp2a;

    .line 51
    .line 52
    iget-object v1, v0, Lp2a;->b:[I

    .line 53
    .line 54
    invoke-virtual {v0, v1, p0}, Lp2a;->p([II)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    move-object v5, v0

    .line 62
    check-cast v5, Lbm6;

    .line 63
    .line 64
    iget-object v0, p1, Leg4;->H:Lp2a;

    .line 65
    .line 66
    const/4 v1, 0x0

    .line 67
    invoke-virtual {v0, p0, v1}, Lp2a;->h(II)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    iget-object v0, p1, Leg4;->H:Lp2a;

    .line 72
    .line 73
    invoke-virtual {v0, p0}, Lp2a;->a(I)Lyf4;

    .line 74
    .line 75
    .line 76
    move-result-object v9

    .line 77
    iget-object v0, p1, Leg4;->H:Lp2a;

    .line 78
    .line 79
    iget-object v0, v0, Lp2a;->b:[I

    .line 80
    .line 81
    mul-int/lit8 v1, p0, 0x5

    .line 82
    .line 83
    add-int/lit8 v1, v1, 0x3

    .line 84
    .line 85
    aget v0, v0, v1

    .line 86
    .line 87
    add-int/2addr v0, p0

    .line 88
    new-instance v10, Ljava/util/ArrayList;

    .line 89
    .line 90
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 91
    .line 92
    .line 93
    iget-object v1, p1, Leg4;->s:Ljava/util/ArrayList;

    .line 94
    .line 95
    invoke-static {p0, v1}, Lrye;->d(ILjava/util/ArrayList;)I

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    if-gez v2, :cond_1

    .line 100
    .line 101
    add-int/lit8 v2, v2, 0x1

    .line 102
    .line 103
    neg-int v2, v2

    .line 104
    :cond_1
    :goto_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    if-ge v2, v3, :cond_2

    .line 109
    .line 110
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    check-cast v3, Lqe5;

    .line 115
    .line 116
    iget v4, v3, Lqe5;->b:I

    .line 117
    .line 118
    if-ge v4, v0, :cond_2

    .line 119
    .line 120
    iget-object v4, v3, Lqe5;->a:Lyi8;

    .line 121
    .line 122
    iget-object v3, v3, Lqe5;->c:Ljava/lang/Object;

    .line 123
    .line 124
    new-instance v7, Lf57;

    .line 125
    .line 126
    invoke-direct {v7, v4, v3}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    add-int/lit8 v2, v2, 0x1

    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_2
    new-instance v4, Ldm6;

    .line 136
    .line 137
    iget-object v7, p1, Leg4;->h:Laq1;

    .line 138
    .line 139
    iget-object v8, p1, Leg4;->c:Lq2a;

    .line 140
    .line 141
    invoke-virtual {p1, p0}, Leg4;->n(I)Lmo7;

    .line 142
    .line 143
    .line 144
    move-result-object v11

    .line 145
    invoke-direct/range {v4 .. v12}, Ldm6;-><init>(Lbm6;Ljava/lang/Object;Laq1;Lq2a;Lyf4;Ljava/util/List;Lmo7;Ljava/util/ArrayList;)V

    .line 146
    .line 147
    .line 148
    return-object v4

    .line 149
    :cond_3
    return-object v3
.end method

.method public static final W(Leg4;Ljava/util/ArrayList;I)V
    .locals 3

    .line 1
    iget-object v0, p0, Leg4;->H:Lp2a;

    .line 2
    .line 3
    iget-object v0, v0, Lp2a;->b:[I

    .line 4
    .line 5
    mul-int/lit8 v1, p2, 0x5

    .line 6
    .line 7
    add-int/lit8 v1, v1, 0x3

    .line 8
    .line 9
    aget v0, v0, v1

    .line 10
    .line 11
    add-int/2addr v0, p2

    .line 12
    add-int/lit8 p2, p2, 0x1

    .line 13
    .line 14
    :goto_0
    if-ge p2, v0, :cond_2

    .line 15
    .line 16
    iget-object v1, p0, Leg4;->H:Lp2a;

    .line 17
    .line 18
    invoke-virtual {v1, p2}, Lp2a;->j(I)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-static {p2, p0}, Leg4;->V(ILeg4;)Ldm6;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_0
    iget-object v1, p0, Leg4;->H:Lp2a;

    .line 35
    .line 36
    invoke-virtual {v1, p2}, Lp2a;->d(I)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    invoke-static {p0, p1, p2}, Leg4;->W(Leg4;Ljava/util/ArrayList;I)V

    .line 43
    .line 44
    .line 45
    :cond_1
    :goto_1
    iget-object v1, p0, Leg4;->H:Lp2a;

    .line 46
    .line 47
    iget-object v1, v1, Lp2a;->b:[I

    .line 48
    .line 49
    mul-int/lit8 v2, p2, 0x5

    .line 50
    .line 51
    add-int/lit8 v2, v2, 0x3

    .line 52
    .line 53
    aget v1, v1, v2

    .line 54
    .line 55
    add-int/2addr p2, v1

    .line 56
    goto :goto_0

    .line 57
    :cond_2
    return-void
.end method

.method public static final X(Leg4;IIZI)I
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p4

    .line 8
    .line 9
    iget-object v4, v0, Leg4;->H:Lp2a;

    .line 10
    .line 11
    iget-object v5, v0, Leg4;->b:Lrp1;

    .line 12
    .line 13
    iget-object v6, v0, Leg4;->N:Lcp1;

    .line 14
    .line 15
    invoke-virtual {v4, v2}, Lp2a;->j(I)Z

    .line 16
    .line 17
    .line 18
    move-result v7

    .line 19
    iget-object v8, v4, Lp2a;->b:[I

    .line 20
    .line 21
    const/4 v9, 0x0

    .line 22
    if-eqz v7, :cond_f

    .line 23
    .line 24
    invoke-virtual {v4, v2}, Lp2a;->i(I)I

    .line 25
    .line 26
    .line 27
    move-result v7

    .line 28
    invoke-virtual {v4, v8, v2}, Lp2a;->p([II)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v8

    .line 32
    const v11, 0x78cc281

    .line 33
    .line 34
    .line 35
    if-ne v7, v11, :cond_4

    .line 36
    .line 37
    instance-of v11, v8, Lbm6;

    .line 38
    .line 39
    if-eqz v11, :cond_4

    .line 40
    .line 41
    invoke-static {v2, v0}, Leg4;->V(ILeg4;)Ldm6;

    .line 42
    .line 43
    .line 44
    move-result-object v7

    .line 45
    if-eqz v7, :cond_0

    .line 46
    .line 47
    invoke-virtual {v5, v7}, Lrp1;->c(Ldm6;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v6}, Lcp1;->e()V

    .line 51
    .line 52
    .line 53
    iget-object v5, v0, Leg4;->h:Laq1;

    .line 54
    .line 55
    iget-object v0, v0, Leg4;->b:Lrp1;

    .line 56
    .line 57
    iget-object v8, v6, Lcp1;->b:Lm51;

    .line 58
    .line 59
    iget-object v8, v8, Lm51;->b:Lv07;

    .line 60
    .line 61
    sget-object v11, Lc07;->c:Lc07;

    .line 62
    .line 63
    invoke-virtual {v8, v11}, Lv07;->f(Lt07;)V

    .line 64
    .line 65
    .line 66
    invoke-static {v8, v5, v0, v7}, Laah;->l(Lv07;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    :cond_0
    if-eqz p3, :cond_3

    .line 70
    .line 71
    if-eq v2, v1, :cond_3

    .line 72
    .line 73
    invoke-virtual {v6}, Lcp1;->c()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v6}, Lcp1;->b()V

    .line 77
    .line 78
    .line 79
    iget-object v0, v6, Lcp1;->a:Leg4;

    .line 80
    .line 81
    iget-object v1, v0, Leg4;->H:Lp2a;

    .line 82
    .line 83
    invoke-virtual {v1, v2}, Lp2a;->l(I)Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-eqz v1, :cond_1

    .line 88
    .line 89
    const/4 v10, 0x1

    .line 90
    goto :goto_0

    .line 91
    :cond_1
    iget-object v0, v0, Leg4;->H:Lp2a;

    .line 92
    .line 93
    invoke-virtual {v0, v2}, Lp2a;->o(I)I

    .line 94
    .line 95
    .line 96
    move-result v10

    .line 97
    :goto_0
    if-lez v10, :cond_2

    .line 98
    .line 99
    invoke-virtual {v6, v3, v10}, Lcp1;->f(II)V

    .line 100
    .line 101
    .line 102
    :cond_2
    return v9

    .line 103
    :cond_3
    invoke-virtual {v4, v2}, Lp2a;->o(I)I

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    return v0

    .line 108
    :cond_4
    const/16 v0, 0xce

    .line 109
    .line 110
    if-ne v7, v0, :cond_e

    .line 111
    .line 112
    sget-object v0, Lfp1;->e:Liz6;

    .line 113
    .line 114
    invoke-static {v8, v0}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-eqz v0, :cond_e

    .line 119
    .line 120
    invoke-virtual {v4, v2, v9}, Lp2a;->h(II)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    instance-of v1, v0, Lcl8;

    .line 125
    .line 126
    const/4 v3, 0x0

    .line 127
    if-eqz v1, :cond_5

    .line 128
    .line 129
    check-cast v0, Lcl8;

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_5
    move-object v0, v3

    .line 133
    :goto_1
    if-eqz v0, :cond_6

    .line 134
    .line 135
    invoke-interface {v0}, Lcl8;->d()Lbl8;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    goto :goto_2

    .line 140
    :cond_6
    move-object v0, v3

    .line 141
    :goto_2
    instance-of v1, v0, Lbg4;

    .line 142
    .line 143
    if-eqz v1, :cond_7

    .line 144
    .line 145
    move-object v3, v0

    .line 146
    check-cast v3, Lbg4;

    .line 147
    .line 148
    :cond_7
    if-eqz v3, :cond_d

    .line 149
    .line 150
    iget-object v0, v3, Lbg4;->A:Lcg4;

    .line 151
    .line 152
    iget-object v0, v0, Lcg4;->e:Lgp6;

    .line 153
    .line 154
    iget-object v1, v0, Lgp6;->b:[Ljava/lang/Object;

    .line 155
    .line 156
    iget-object v0, v0, Lgp6;->a:[J

    .line 157
    .line 158
    array-length v3, v0

    .line 159
    add-int/lit8 v3, v3, -0x2

    .line 160
    .line 161
    if-ltz v3, :cond_d

    .line 162
    .line 163
    move v6, v9

    .line 164
    :goto_3
    aget-wide v7, v0, v6

    .line 165
    .line 166
    not-long v11, v7

    .line 167
    const/4 v13, 0x7

    .line 168
    shl-long/2addr v11, v13

    .line 169
    and-long/2addr v11, v7

    .line 170
    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    and-long/2addr v11, v13

    .line 176
    cmp-long v11, v11, v13

    .line 177
    .line 178
    if-eqz v11, :cond_c

    .line 179
    .line 180
    sub-int v11, v6, v3

    .line 181
    .line 182
    not-int v11, v11

    .line 183
    ushr-int/lit8 v11, v11, 0x1f

    .line 184
    .line 185
    const/16 v12, 0x8

    .line 186
    .line 187
    rsub-int/lit8 v11, v11, 0x8

    .line 188
    .line 189
    move v13, v9

    .line 190
    :goto_4
    if-ge v13, v11, :cond_b

    .line 191
    .line 192
    const-wide/16 v14, 0xff

    .line 193
    .line 194
    and-long/2addr v14, v7

    .line 195
    const-wide/16 v16, 0x80

    .line 196
    .line 197
    cmp-long v14, v14, v16

    .line 198
    .line 199
    if-gez v14, :cond_a

    .line 200
    .line 201
    shl-int/lit8 v14, v6, 0x3

    .line 202
    .line 203
    add-int/2addr v14, v13

    .line 204
    aget-object v14, v1, v14

    .line 205
    .line 206
    check-cast v14, Leg4;

    .line 207
    .line 208
    iget-object v15, v14, Leg4;->N:Lcp1;

    .line 209
    .line 210
    const/16 v16, 0x1

    .line 211
    .line 212
    iget-object v10, v14, Leg4;->h:Laq1;

    .line 213
    .line 214
    move/from16 p0, v12

    .line 215
    .line 216
    iget-object v12, v14, Leg4;->c:Lq2a;

    .line 217
    .line 218
    iget v9, v12, Lq2a;->B:I

    .line 219
    .line 220
    if-lez v9, :cond_9

    .line 221
    .line 222
    iget-object v9, v12, Lq2a;->A:[I

    .line 223
    .line 224
    aget v9, v9, v16

    .line 225
    .line 226
    const/high16 v18, 0x4000000

    .line 227
    .line 228
    and-int v9, v9, v18

    .line 229
    .line 230
    if-eqz v9, :cond_9

    .line 231
    .line 232
    iget-object v9, v10, Laq1;->E:Ljava/lang/Object;

    .line 233
    .line 234
    monitor-enter v9

    .line 235
    :try_start_0
    invoke-virtual {v10}, Laq1;->s()V

    .line 236
    .line 237
    .line 238
    move-object/from16 v18, v1

    .line 239
    .line 240
    iget-object v1, v10, Laq1;->P:Lfp6;

    .line 241
    .line 242
    move-object/from16 p1, v0

    .line 243
    .line 244
    invoke-static {}, Lsld;->c()Lfp6;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    iput-object v0, v10, Laq1;->P:Lfp6;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 249
    .line 250
    :try_start_1
    iget-object v0, v10, Laq1;->X:Leg4;

    .line 251
    .line 252
    invoke-virtual {v0, v1}, Leg4;->o0(Lfp6;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 253
    .line 254
    .line 255
    monitor-exit v9

    .line 256
    new-instance v0, Lm51;

    .line 257
    .line 258
    invoke-direct {v0}, Lm51;-><init>()V

    .line 259
    .line 260
    .line 261
    iput-object v0, v14, Leg4;->M:Lm51;

    .line 262
    .line 263
    invoke-virtual {v12}, Lq2a;->g()Lp2a;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    :try_start_2
    iput-object v1, v14, Leg4;->H:Lp2a;

    .line 268
    .line 269
    iget-object v9, v15, Lcp1;->b:Lm51;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 270
    .line 271
    :try_start_3
    iput-object v0, v15, Lcp1;->b:Lm51;

    .line 272
    .line 273
    const/4 v0, 0x0

    .line 274
    invoke-virtual {v14, v0}, Leg4;->U(I)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v15}, Lcp1;->b()V

    .line 278
    .line 279
    .line 280
    iget-boolean v0, v15, Lcp1;->c:Z

    .line 281
    .line 282
    if-eqz v0, :cond_8

    .line 283
    .line 284
    iget-object v0, v15, Lcp1;->b:Lm51;

    .line 285
    .line 286
    iget-object v0, v0, Lm51;->b:Lv07;

    .line 287
    .line 288
    sget-object v12, Lj07;->c:Lj07;

    .line 289
    .line 290
    invoke-virtual {v0, v12}, Lv07;->f(Lt07;)V

    .line 291
    .line 292
    .line 293
    iget-boolean v0, v15, Lcp1;->c:Z

    .line 294
    .line 295
    if-eqz v0, :cond_8

    .line 296
    .line 297
    const/4 v12, 0x0

    .line 298
    invoke-virtual {v15, v12}, Lcp1;->d(Z)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v15, v12}, Lcp1;->d(Z)V

    .line 302
    .line 303
    .line 304
    iget-object v0, v15, Lcp1;->b:Lm51;

    .line 305
    .line 306
    iget-object v0, v0, Lm51;->b:Lv07;

    .line 307
    .line 308
    sget-object v14, Lsz6;->c:Lsz6;

    .line 309
    .line 310
    invoke-virtual {v0, v14}, Lv07;->f(Lt07;)V

    .line 311
    .line 312
    .line 313
    iput-boolean v12, v15, Lcp1;->c:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 314
    .line 315
    goto :goto_5

    .line 316
    :cond_8
    const/4 v12, 0x0

    .line 317
    :goto_5
    :try_start_4
    iput-object v9, v15, Lcp1;->b:Lm51;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 318
    .line 319
    invoke-virtual {v1}, Lp2a;->c()V

    .line 320
    .line 321
    .line 322
    goto :goto_6

    .line 323
    :catchall_0
    move-exception v0

    .line 324
    :try_start_5
    iput-object v9, v15, Lcp1;->b:Lm51;

    .line 325
    .line 326
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 327
    :catchall_1
    move-exception v0

    .line 328
    invoke-virtual {v1}, Lp2a;->c()V

    .line 329
    .line 330
    .line 331
    throw v0

    .line 332
    :catchall_2
    move-exception v0

    .line 333
    :try_start_6
    iput-object v1, v10, Laq1;->P:Lfp6;

    .line 334
    .line 335
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 336
    :catchall_3
    move-exception v0

    .line 337
    monitor-exit v9

    .line 338
    throw v0

    .line 339
    :cond_9
    move-object/from16 p1, v0

    .line 340
    .line 341
    move-object/from16 v18, v1

    .line 342
    .line 343
    const/4 v12, 0x0

    .line 344
    :goto_6
    invoke-virtual {v5, v10}, Lrp1;->u(Laq1;)V

    .line 345
    .line 346
    .line 347
    goto :goto_7

    .line 348
    :cond_a
    move-object/from16 p1, v0

    .line 349
    .line 350
    move-object/from16 v18, v1

    .line 351
    .line 352
    move/from16 p0, v12

    .line 353
    .line 354
    move v12, v9

    .line 355
    :goto_7
    shr-long v7, v7, p0

    .line 356
    .line 357
    add-int/lit8 v13, v13, 0x1

    .line 358
    .line 359
    move-object/from16 v0, p1

    .line 360
    .line 361
    move v9, v12

    .line 362
    move-object/from16 v1, v18

    .line 363
    .line 364
    move/from16 v12, p0

    .line 365
    .line 366
    goto/16 :goto_4

    .line 367
    .line 368
    :cond_b
    move-object/from16 p1, v0

    .line 369
    .line 370
    move-object/from16 v18, v1

    .line 371
    .line 372
    move v0, v12

    .line 373
    move v12, v9

    .line 374
    if-ne v11, v0, :cond_d

    .line 375
    .line 376
    goto :goto_8

    .line 377
    :cond_c
    move-object/from16 p1, v0

    .line 378
    .line 379
    move-object/from16 v18, v1

    .line 380
    .line 381
    move v12, v9

    .line 382
    :goto_8
    if-eq v6, v3, :cond_d

    .line 383
    .line 384
    add-int/lit8 v6, v6, 0x1

    .line 385
    .line 386
    move-object/from16 v0, p1

    .line 387
    .line 388
    move v9, v12

    .line 389
    move-object/from16 v1, v18

    .line 390
    .line 391
    goto/16 :goto_3

    .line 392
    .line 393
    :cond_d
    invoke-virtual {v4, v2}, Lp2a;->o(I)I

    .line 394
    .line 395
    .line 396
    move-result v0

    .line 397
    return v0

    .line 398
    :cond_e
    const/16 v16, 0x1

    .line 399
    .line 400
    invoke-virtual {v4, v2}, Lp2a;->l(I)Z

    .line 401
    .line 402
    .line 403
    move-result v0

    .line 404
    if-nez v0, :cond_16

    .line 405
    .line 406
    invoke-virtual {v4, v2}, Lp2a;->o(I)I

    .line 407
    .line 408
    .line 409
    move-result v0

    .line 410
    return v0

    .line 411
    :cond_f
    move v12, v9

    .line 412
    const/16 v16, 0x1

    .line 413
    .line 414
    invoke-virtual {v4, v2}, Lp2a;->d(I)Z

    .line 415
    .line 416
    .line 417
    move-result v5

    .line 418
    if-eqz v5, :cond_15

    .line 419
    .line 420
    mul-int/lit8 v5, v2, 0x5

    .line 421
    .line 422
    add-int/lit8 v5, v5, 0x3

    .line 423
    .line 424
    aget v5, v8, v5

    .line 425
    .line 426
    add-int/2addr v5, v2

    .line 427
    add-int/lit8 v7, v2, 0x1

    .line 428
    .line 429
    move v9, v7

    .line 430
    move v7, v12

    .line 431
    :goto_9
    if-ge v9, v5, :cond_14

    .line 432
    .line 433
    invoke-virtual {v4, v9}, Lp2a;->l(I)Z

    .line 434
    .line 435
    .line 436
    move-result v10

    .line 437
    if-eqz v10, :cond_10

    .line 438
    .line 439
    invoke-virtual {v6}, Lcp1;->c()V

    .line 440
    .line 441
    .line 442
    invoke-virtual {v4, v9}, Lp2a;->n(I)Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v11

    .line 446
    invoke-virtual {v6}, Lcp1;->c()V

    .line 447
    .line 448
    .line 449
    iget-object v13, v6, Lcp1;->h:Ljava/util/ArrayList;

    .line 450
    .line 451
    invoke-virtual {v13, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 452
    .line 453
    .line 454
    goto :goto_a

    .line 455
    :cond_10
    if-eqz p3, :cond_11

    .line 456
    .line 457
    :goto_a
    move/from16 v11, v16

    .line 458
    .line 459
    goto :goto_b

    .line 460
    :cond_11
    move v11, v12

    .line 461
    :goto_b
    if-eqz v10, :cond_12

    .line 462
    .line 463
    move v13, v12

    .line 464
    goto :goto_c

    .line 465
    :cond_12
    add-int v13, v3, v7

    .line 466
    .line 467
    :goto_c
    invoke-static {v0, v1, v9, v11, v13}, Leg4;->X(Leg4;IIZI)I

    .line 468
    .line 469
    .line 470
    move-result v11

    .line 471
    add-int/2addr v7, v11

    .line 472
    if-eqz v10, :cond_13

    .line 473
    .line 474
    invoke-virtual {v6}, Lcp1;->c()V

    .line 475
    .line 476
    .line 477
    invoke-virtual {v6}, Lcp1;->a()V

    .line 478
    .line 479
    .line 480
    :cond_13
    mul-int/lit8 v10, v9, 0x5

    .line 481
    .line 482
    add-int/lit8 v10, v10, 0x3

    .line 483
    .line 484
    aget v10, v8, v10

    .line 485
    .line 486
    add-int/2addr v9, v10

    .line 487
    goto :goto_9

    .line 488
    :cond_14
    invoke-virtual {v4, v2}, Lp2a;->l(I)Z

    .line 489
    .line 490
    .line 491
    move-result v0

    .line 492
    if-nez v0, :cond_16

    .line 493
    .line 494
    return v7

    .line 495
    :cond_15
    invoke-virtual {v4, v2}, Lp2a;->l(I)Z

    .line 496
    .line 497
    .line 498
    move-result v0

    .line 499
    if-eqz v0, :cond_17

    .line 500
    .line 501
    :cond_16
    return v16

    .line 502
    :cond_17
    invoke-virtual {v4, v2}, Lp2a;->o(I)I

    .line 503
    .line 504
    .line 505
    move-result v0

    .line 506
    return v0
.end method


# virtual methods
.method public final A()Ltp1;
    .locals 2

    .line 1
    iget-object v0, p0, Leg4;->V:Lfg4;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lfg4;

    .line 6
    .line 7
    iget-object v1, p0, Leg4;->h:Laq1;

    .line 8
    .line 9
    invoke-direct {v0, v1}, Lfg4;-><init>(Lpp1;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Leg4;->V:Lfg4;

    .line 13
    .line 14
    :cond_0
    return-object v0
.end method

.method public final B()Liq1;
    .locals 0

    .line 1
    invoke-virtual {p0}, Leg4;->m()Lmo7;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final C()Lyi8;
    .locals 1

    .line 1
    iget v0, p0, Leg4;->A:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Leg4;->F:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-static {p0}, Laig;->a(Ljava/util/ArrayList;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    add-int/lit8 v0, v0, -0x1

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Lyi8;

    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_0
    const/4 p0, 0x0

    .line 27
    return-object p0
.end method

.method public final D()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Leg4;->G()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-boolean v0, p0, Leg4;->w:Z

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0}, Leg4;->C()Lyi8;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    iget p0, p0, Lyi8;->b:I

    .line 19
    .line 20
    and-int/lit8 p0, p0, 0x4

    .line 21
    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    return v1

    .line 25
    :cond_0
    const/4 p0, 0x0

    .line 26
    return p0

    .line 27
    :cond_1
    return v1
.end method

.method public final E()Lxp1;
    .locals 1

    .line 1
    iget-object v0, p0, Leg4;->b:Lrp1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lrp1;->l()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Leg4;->R:Lxp1;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return-object p0
.end method

.method public final F()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Leg4;->T:Z

    .line 2
    .line 3
    return p0
.end method

.method public final G()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Leg4;->T:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Leg4;->y:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-boolean v0, p0, Leg4;->w:Z

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Leg4;->C()Lyi8;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    iget p0, p0, Lyi8;->b:I

    .line 20
    .line 21
    and-int/lit8 p0, p0, 0x8

    .line 22
    .line 23
    if-nez p0, :cond_0

    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    return p0

    .line 27
    :cond_0
    const/4 p0, 0x0

    .line 28
    return p0
.end method

.method public final H(Ljava/util/ArrayList;)V
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v7, v1, Leg4;->b:Lrp1;

    .line 4
    .line 5
    iget-object v0, v1, Leg4;->f:Lm51;

    .line 6
    .line 7
    iget-object v8, v1, Leg4;->N:Lcp1;

    .line 8
    .line 9
    iget-object v9, v8, Lcp1;->b:Lm51;

    .line 10
    .line 11
    :try_start_0
    iput-object v0, v8, Lcp1;->b:Lm51;

    .line 12
    .line 13
    iget-object v0, v0, Lm51;->b:Lv07;

    .line 14
    .line 15
    sget-object v2, Lh07;->c:Lh07;

    .line 16
    .line 17
    invoke-virtual {v0, v2}, Lv07;->f(Lt07;)V

    .line 18
    .line 19
    .line 20
    invoke-interface/range {p1 .. p1}, Ljava/util/Collection;->size()I

    .line 21
    .line 22
    .line 23
    move-result v10

    .line 24
    const/4 v11, 0x0

    .line 25
    move v12, v11

    .line 26
    :goto_0
    if-ge v12, v10, :cond_f

    .line 27
    .line 28
    move-object/from16 v13, p1

    .line 29
    .line 30
    invoke-virtual {v13, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lf57;

    .line 35
    .line 36
    iget-object v2, v0, Lf57;->A:Ljava/lang/Object;

    .line 37
    .line 38
    move-object v4, v2

    .line 39
    check-cast v4, Ldm6;

    .line 40
    .line 41
    iget-object v0, v0, Lf57;->B:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v0, Ldm6;

    .line 44
    .line 45
    iget-object v2, v4, Ldm6;->e:Lyf4;

    .line 46
    .line 47
    invoke-static {v2}, Lx86;->a(Lyf4;)Lyf4;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    iget-object v3, v4, Ldm6;->d:Lq2a;

    .line 52
    .line 53
    invoke-static {v3}, Ls2a;->a(Lq2a;)Lq2a;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-virtual {v3, v2}, Lq2a;->a(Lyf4;)I

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    new-instance v14, Lya5;

    .line 62
    .line 63
    invoke-direct {v14}, Lya5;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v8}, Lcp1;->b()V

    .line 67
    .line 68
    .line 69
    iget-object v6, v8, Lcp1;->b:Lm51;

    .line 70
    .line 71
    iget-object v6, v6, Lm51;->b:Lv07;

    .line 72
    .line 73
    sget-object v15, Lpz6;->c:Lpz6;

    .line 74
    .line 75
    invoke-virtual {v6, v15}, Lv07;->f(Lt07;)V

    .line 76
    .line 77
    .line 78
    const/4 v15, 0x1

    .line 79
    invoke-static {v6, v11, v14, v15, v2}, Laah;->k(Lv07;ILjava/lang/Object;ILjava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    if-nez v0, :cond_3

    .line 83
    .line 84
    iget-object v0, v1, Leg4;->I:Lq2a;

    .line 85
    .line 86
    if-ne v3, v0, :cond_1

    .line 87
    .line 88
    iget-object v0, v1, Leg4;->J:Lt2a;

    .line 89
    .line 90
    iget-boolean v0, v0, Lt2a;->w:Z

    .line 91
    .line 92
    if-nez v0, :cond_0

    .line 93
    .line 94
    const-string v0, "Check failed"

    .line 95
    .line 96
    invoke-static {v0}, Lfp1;->a(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    :cond_0
    invoke-virtual {v1}, Leg4;->z()V

    .line 100
    .line 101
    .line 102
    :cond_1
    invoke-virtual {v3}, Lq2a;->g()Lp2a;

    .line 103
    .line 104
    .line 105
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_d

    .line 106
    :try_start_1
    invoke-virtual {v3, v5}, Lp2a;->r(I)V

    .line 107
    .line 108
    .line 109
    iput v5, v8, Lcp1;->f:I

    .line 110
    .line 111
    new-instance v2, Lm51;

    .line 112
    .line 113
    invoke-direct {v2}, Lm51;-><init>()V

    .line 114
    .line 115
    .line 116
    new-instance v0, Lhr0;

    .line 117
    .line 118
    const/4 v5, 0x5

    .line 119
    invoke-direct/range {v0 .. v5}, Lhr0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 120
    .line 121
    .line 122
    move-object v6, v0

    .line 123
    move-object v0, v2

    .line 124
    move-object/from16 v16, v3

    .line 125
    .line 126
    :try_start_2
    sget-object v5, Lih3;->A:Lih3;

    .line 127
    .line 128
    const/4 v4, 0x0

    .line 129
    const/4 v3, 0x0

    .line 130
    const/4 v2, 0x0

    .line 131
    move-object/from16 v1, p0

    .line 132
    .line 133
    invoke-virtual/range {v1 .. v6}, Leg4;->O(Laq1;Laq1;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    iget-object v2, v8, Lcp1;->b:Lm51;

    .line 137
    .line 138
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    iget-object v3, v0, Lm51;->b:Lv07;

    .line 142
    .line 143
    invoke-virtual {v3}, Lv07;->e()Z

    .line 144
    .line 145
    .line 146
    move-result v3

    .line 147
    if-nez v3, :cond_2

    .line 148
    .line 149
    iget-object v2, v2, Lm51;->b:Lv07;

    .line 150
    .line 151
    sget-object v3, Llz6;->c:Llz6;

    .line 152
    .line 153
    invoke-virtual {v2, v3}, Lv07;->f(Lt07;)V

    .line 154
    .line 155
    .line 156
    invoke-static {v2, v11, v0, v15, v14}, Laah;->k(Lv07;ILjava/lang/Object;ILjava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 157
    .line 158
    .line 159
    :cond_2
    :try_start_3
    invoke-virtual/range {v16 .. v16}, Lp2a;->c()V

    .line 160
    .line 161
    .line 162
    move-object/from16 v19, v7

    .line 163
    .line 164
    move v0, v10

    .line 165
    move/from16 v16, v12

    .line 166
    .line 167
    goto/16 :goto_8

    .line 168
    .line 169
    :catchall_0
    move-exception v0

    .line 170
    goto :goto_1

    .line 171
    :catchall_1
    move-exception v0

    .line 172
    move-object/from16 v16, v3

    .line 173
    .line 174
    :goto_1
    invoke-virtual/range {v16 .. v16}, Lp2a;->c()V

    .line 175
    .line 176
    .line 177
    throw v0

    .line 178
    :cond_3
    invoke-virtual {v7, v0}, Lrp1;->p(Ldm6;)Lcm6;

    .line 179
    .line 180
    .line 181
    move-result-object v5

    .line 182
    if-eqz v5, :cond_4

    .line 183
    .line 184
    iget-object v6, v5, Lcm6;->a:Lq2a;

    .line 185
    .line 186
    if-eqz v6, :cond_4

    .line 187
    .line 188
    invoke-static {v6}, Ls2a;->a(Lq2a;)Lq2a;

    .line 189
    .line 190
    .line 191
    move-result-object v6

    .line 192
    goto :goto_2

    .line 193
    :cond_4
    const/4 v6, 0x0

    .line 194
    :goto_2
    if-nez v6, :cond_5

    .line 195
    .line 196
    iget-object v15, v0, Ldm6;->d:Lq2a;

    .line 197
    .line 198
    invoke-static {v15}, Ls2a;->a(Lq2a;)Lq2a;

    .line 199
    .line 200
    .line 201
    move-result-object v15

    .line 202
    goto :goto_3

    .line 203
    :cond_5
    move-object v15, v6

    .line 204
    :goto_3
    if-eqz v6, :cond_9

    .line 205
    .line 206
    iget-boolean v11, v6, Lq2a;->H:Z

    .line 207
    .line 208
    if-eqz v11, :cond_6

    .line 209
    .line 210
    const-string v11, "use active SlotWriter to create an anchor location instead"

    .line 211
    .line 212
    invoke-static {v11}, Lfp1;->a(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    :cond_6
    iget v11, v6, Lq2a;->B:I

    .line 216
    .line 217
    if-gtz v11, :cond_7

    .line 218
    .line 219
    const-string v11, "Parameter index is out of range"

    .line 220
    .line 221
    invoke-static {v11}, Loy7;->a(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    :cond_7
    iget-object v11, v6, Lq2a;->J:Ljava/util/ArrayList;

    .line 225
    .line 226
    iget v6, v6, Lq2a;->B:I

    .line 227
    .line 228
    move-object/from16 v18, v5

    .line 229
    .line 230
    const/4 v5, 0x0

    .line 231
    invoke-static {v11, v5, v6}, Ls2a;->c(Ljava/util/ArrayList;II)I

    .line 232
    .line 233
    .line 234
    move-result v6

    .line 235
    move-object/from16 v19, v7

    .line 236
    .line 237
    if-gez v6, :cond_8

    .line 238
    .line 239
    new-instance v7, Lyf4;

    .line 240
    .line 241
    invoke-direct {v7, v5}, Lyf4;-><init>(I)V

    .line 242
    .line 243
    .line 244
    add-int/lit8 v6, v6, 0x1

    .line 245
    .line 246
    neg-int v5, v6

    .line 247
    invoke-virtual {v11, v5, v7}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    goto :goto_4

    .line 251
    :cond_8
    invoke-virtual {v11, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v5

    .line 255
    move-object v7, v5

    .line 256
    check-cast v7, Lyf4;

    .line 257
    .line 258
    :goto_4
    if-eqz v7, :cond_a

    .line 259
    .line 260
    goto :goto_5

    .line 261
    :cond_9
    move-object/from16 v18, v5

    .line 262
    .line 263
    move-object/from16 v19, v7

    .line 264
    .line 265
    :cond_a
    iget-object v7, v0, Ldm6;->e:Lyf4;

    .line 266
    .line 267
    :goto_5
    invoke-static {v7}, Lx86;->a(Lyf4;)Lyf4;

    .line 268
    .line 269
    .line 270
    move-result-object v5

    .line 271
    new-instance v6, Ljava/util/ArrayList;

    .line 272
    .line 273
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v15}, Lq2a;->g()Lp2a;

    .line 277
    .line 278
    .line 279
    move-result-object v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_d

    .line 280
    :try_start_4
    invoke-virtual {v15, v5}, Lq2a;->a(Lyf4;)I

    .line 281
    .line 282
    .line 283
    move-result v11

    .line 284
    invoke-static {v7, v6, v11}, Lrye;->a(Lp2a;Ljava/util/ArrayList;I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_c

    .line 285
    .line 286
    .line 287
    :try_start_5
    invoke-virtual {v7}, Lp2a;->c()V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 291
    .line 292
    .line 293
    move-result v7

    .line 294
    if-nez v7, :cond_c

    .line 295
    .line 296
    iget-object v7, v8, Lcp1;->b:Lm51;

    .line 297
    .line 298
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 299
    .line 300
    .line 301
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 302
    .line 303
    .line 304
    move-result v11

    .line 305
    if-nez v11, :cond_b

    .line 306
    .line 307
    iget-object v7, v7, Lm51;->b:Lv07;

    .line 308
    .line 309
    sget-object v11, Lmz6;->c:Lmz6;

    .line 310
    .line 311
    invoke-virtual {v7, v11}, Lv07;->f(Lt07;)V

    .line 312
    .line 313
    .line 314
    move-object/from16 v20, v5

    .line 315
    .line 316
    const/4 v5, 0x0

    .line 317
    const/4 v11, 0x1

    .line 318
    invoke-static {v7, v11, v6, v5, v14}, Laah;->k(Lv07;ILjava/lang/Object;ILjava/lang/Object;)V

    .line 319
    .line 320
    .line 321
    goto :goto_6

    .line 322
    :cond_b
    move-object/from16 v20, v5

    .line 323
    .line 324
    :goto_6
    iget-object v5, v1, Leg4;->c:Lq2a;

    .line 325
    .line 326
    if-ne v3, v5, :cond_d

    .line 327
    .line 328
    invoke-virtual {v5, v2}, Lq2a;->a(Lyf4;)I

    .line 329
    .line 330
    .line 331
    move-result v2

    .line 332
    invoke-virtual {v1, v2}, Leg4;->t0(I)I

    .line 333
    .line 334
    .line 335
    move-result v3

    .line 336
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 337
    .line 338
    .line 339
    move-result v5

    .line 340
    add-int/2addr v3, v5

    .line 341
    invoke-virtual {v1, v2, v3}, Leg4;->p0(II)V

    .line 342
    .line 343
    .line 344
    goto :goto_7

    .line 345
    :cond_c
    move-object/from16 v20, v5

    .line 346
    .line 347
    :cond_d
    :goto_7
    iget-object v2, v8, Lcp1;->b:Lm51;

    .line 348
    .line 349
    iget-object v2, v2, Lm51;->b:Lv07;

    .line 350
    .line 351
    sget-object v3, Lnz6;->c:Lnz6;

    .line 352
    .line 353
    invoke-virtual {v2, v3}, Lv07;->f(Lt07;)V

    .line 354
    .line 355
    .line 356
    iget v3, v2, Lv07;->g:I

    .line 357
    .line 358
    iget-object v5, v2, Lv07;->b:[Lt07;

    .line 359
    .line 360
    iget v6, v2, Lv07;->c:I

    .line 361
    .line 362
    const/16 v17, 0x1

    .line 363
    .line 364
    add-int/lit8 v6, v6, -0x1

    .line 365
    .line 366
    aget-object v5, v5, v6

    .line 367
    .line 368
    iget v5, v5, Lt07;->b:I

    .line 369
    .line 370
    sub-int/2addr v3, v5

    .line 371
    iget-object v2, v2, Lv07;->f:[Ljava/lang/Object;

    .line 372
    .line 373
    aput-object v18, v2, v3

    .line 374
    .line 375
    add-int/lit8 v5, v3, 0x1

    .line 376
    .line 377
    aput-object v19, v2, v5

    .line 378
    .line 379
    add-int/lit8 v5, v3, 0x3

    .line 380
    .line 381
    aput-object v4, v2, v5

    .line 382
    .line 383
    add-int/lit8 v3, v3, 0x2

    .line 384
    .line 385
    aput-object v0, v2, v3

    .line 386
    .line 387
    invoke-virtual {v15}, Lq2a;->g()Lp2a;

    .line 388
    .line 389
    .line 390
    move-result-object v7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_d

    .line 391
    :try_start_6
    iget-object v11, v1, Leg4;->H:Lp2a;

    .line 392
    .line 393
    iget-object v2, v1, Leg4;->o:[I

    .line 394
    .line 395
    iget-object v3, v1, Leg4;->v:Ljo6;

    .line 396
    .line 397
    const/4 v5, 0x0

    .line 398
    iput-object v5, v1, Leg4;->o:[I

    .line 399
    .line 400
    iput-object v5, v1, Leg4;->v:Ljo6;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_b

    .line 401
    .line 402
    :try_start_7
    iput-object v7, v1, Leg4;->H:Lp2a;

    .line 403
    .line 404
    invoke-static/range {v20 .. v20}, Lx86;->a(Lyf4;)Lyf4;

    .line 405
    .line 406
    .line 407
    move-result-object v5

    .line 408
    invoke-virtual {v15, v5}, Lq2a;->a(Lyf4;)I

    .line 409
    .line 410
    .line 411
    move-result v5

    .line 412
    invoke-virtual {v7, v5}, Lp2a;->r(I)V

    .line 413
    .line 414
    .line 415
    iput v5, v8, Lcp1;->f:I

    .line 416
    .line 417
    new-instance v15, Lm51;

    .line 418
    .line 419
    invoke-direct {v15}, Lm51;-><init>()V

    .line 420
    .line 421
    .line 422
    iget-object v5, v8, Lcp1;->b:Lm51;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_9

    .line 423
    .line 424
    :try_start_8
    iput-object v15, v8, Lcp1;->b:Lm51;

    .line 425
    .line 426
    iget-boolean v6, v8, Lcp1;->e:Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    .line 427
    .line 428
    move-object/from16 v16, v2

    .line 429
    .line 430
    const/4 v2, 0x0

    .line 431
    :try_start_9
    iput-boolean v2, v8, Lcp1;->e:Z

    .line 432
    .line 433
    iget-object v2, v0, Ldm6;->c:Laq1;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 434
    .line 435
    move-object/from16 v18, v3

    .line 436
    .line 437
    :try_start_a
    iget-object v3, v4, Ldm6;->c:Laq1;

    .line 438
    .line 439
    move-object/from16 v20, v2

    .line 440
    .line 441
    iget v2, v7, Lp2a;->g:I

    .line 442
    .line 443
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 444
    .line 445
    .line 446
    move-result-object v2

    .line 447
    iget-object v0, v0, Ldm6;->f:Ljava/util/List;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 448
    .line 449
    move/from16 v21, v6

    .line 450
    .line 451
    :try_start_b
    new-instance v6, Lzf4;

    .line 452
    .line 453
    move-object/from16 v22, v0

    .line 454
    .line 455
    const/4 v0, 0x0

    .line 456
    invoke-direct {v6, v1, v4, v0}, Lzf4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 457
    .line 458
    .line 459
    move-object v4, v2

    .line 460
    move-object/from16 v23, v7

    .line 461
    .line 462
    move v0, v10

    .line 463
    move-object/from16 v7, v16

    .line 464
    .line 465
    move-object/from16 v10, v18

    .line 466
    .line 467
    move-object/from16 v2, v20

    .line 468
    .line 469
    move/from16 v13, v21

    .line 470
    .line 471
    move/from16 v16, v12

    .line 472
    .line 473
    move-object v12, v5

    .line 474
    move-object/from16 v5, v22

    .line 475
    .line 476
    :try_start_c
    invoke-virtual/range {v1 .. v6}, Leg4;->O(Laq1;Laq1;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    .line 477
    .line 478
    .line 479
    :try_start_d
    iput-boolean v13, v8, Lcp1;->e:Z
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    .line 480
    .line 481
    :try_start_e
    iput-object v12, v8, Lcp1;->b:Lm51;

    .line 482
    .line 483
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 484
    .line 485
    .line 486
    iget-object v2, v15, Lm51;->b:Lv07;

    .line 487
    .line 488
    invoke-virtual {v2}, Lv07;->e()Z

    .line 489
    .line 490
    .line 491
    move-result v2

    .line 492
    if-nez v2, :cond_e

    .line 493
    .line 494
    iget-object v2, v12, Lm51;->b:Lv07;

    .line 495
    .line 496
    sget-object v3, Llz6;->c:Llz6;

    .line 497
    .line 498
    invoke-virtual {v2, v3}, Lv07;->f(Lt07;)V

    .line 499
    .line 500
    .line 501
    const/4 v3, 0x1

    .line 502
    const/4 v5, 0x0

    .line 503
    invoke-static {v2, v5, v15, v3, v14}, Laah;->k(Lv07;ILjava/lang/Object;ILjava/lang/Object;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_8

    .line 504
    .line 505
    .line 506
    :cond_e
    :try_start_f
    iput-object v11, v1, Leg4;->H:Lp2a;

    .line 507
    .line 508
    iput-object v7, v1, Leg4;->o:[I

    .line 509
    .line 510
    iput-object v10, v1, Leg4;->v:Ljo6;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_a

    .line 511
    .line 512
    :try_start_10
    invoke-virtual/range {v23 .. v23}, Lp2a;->c()V

    .line 513
    .line 514
    .line 515
    :goto_8
    iget-object v2, v8, Lcp1;->b:Lm51;

    .line 516
    .line 517
    iget-object v2, v2, Lm51;->b:Lv07;

    .line 518
    .line 519
    sget-object v3, Lj07;->c:Lj07;

    .line 520
    .line 521
    invoke-virtual {v2, v3}, Lv07;->f(Lt07;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_d

    .line 522
    .line 523
    .line 524
    add-int/lit8 v12, v16, 0x1

    .line 525
    .line 526
    move v10, v0

    .line 527
    move-object/from16 v7, v19

    .line 528
    .line 529
    const/4 v11, 0x0

    .line 530
    goto/16 :goto_0

    .line 531
    .line 532
    :catchall_2
    move-exception v0

    .line 533
    goto :goto_9

    .line 534
    :catchall_3
    move-exception v0

    .line 535
    move-object v12, v5

    .line 536
    move-object/from16 v23, v7

    .line 537
    .line 538
    move-object/from16 v7, v16

    .line 539
    .line 540
    move-object/from16 v10, v18

    .line 541
    .line 542
    move/from16 v13, v21

    .line 543
    .line 544
    goto :goto_9

    .line 545
    :catchall_4
    move-exception v0

    .line 546
    move-object v12, v5

    .line 547
    move v13, v6

    .line 548
    move-object/from16 v23, v7

    .line 549
    .line 550
    move-object/from16 v7, v16

    .line 551
    .line 552
    move-object/from16 v10, v18

    .line 553
    .line 554
    goto :goto_9

    .line 555
    :catchall_5
    move-exception v0

    .line 556
    move-object v10, v3

    .line 557
    move-object v12, v5

    .line 558
    move v13, v6

    .line 559
    move-object/from16 v23, v7

    .line 560
    .line 561
    move-object/from16 v7, v16

    .line 562
    .line 563
    :goto_9
    :try_start_11
    iput-boolean v13, v8, Lcp1;->e:Z

    .line 564
    .line 565
    throw v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_6

    .line 566
    :catchall_6
    move-exception v0

    .line 567
    goto :goto_a

    .line 568
    :catchall_7
    move-exception v0

    .line 569
    move-object v10, v3

    .line 570
    move-object v12, v5

    .line 571
    move-object/from16 v23, v7

    .line 572
    .line 573
    move-object v7, v2

    .line 574
    :goto_a
    :try_start_12
    iput-object v12, v8, Lcp1;->b:Lm51;

    .line 575
    .line 576
    throw v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_8

    .line 577
    :catchall_8
    move-exception v0

    .line 578
    goto :goto_b

    .line 579
    :catchall_9
    move-exception v0

    .line 580
    move-object v10, v3

    .line 581
    move-object/from16 v23, v7

    .line 582
    .line 583
    move-object v7, v2

    .line 584
    :goto_b
    :try_start_13
    iput-object v11, v1, Leg4;->H:Lp2a;

    .line 585
    .line 586
    iput-object v7, v1, Leg4;->o:[I

    .line 587
    .line 588
    iput-object v10, v1, Leg4;->v:Ljo6;

    .line 589
    .line 590
    throw v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_a

    .line 591
    :catchall_a
    move-exception v0

    .line 592
    goto :goto_c

    .line 593
    :catchall_b
    move-exception v0

    .line 594
    move-object/from16 v23, v7

    .line 595
    .line 596
    :goto_c
    :try_start_14
    invoke-virtual/range {v23 .. v23}, Lp2a;->c()V

    .line 597
    .line 598
    .line 599
    throw v0

    .line 600
    :catchall_c
    move-exception v0

    .line 601
    invoke-virtual {v7}, Lp2a;->c()V

    .line 602
    .line 603
    .line 604
    throw v0

    .line 605
    :cond_f
    invoke-virtual {v8}, Lcp1;->b()V

    .line 606
    .line 607
    .line 608
    iget-object v0, v8, Lcp1;->b:Lm51;

    .line 609
    .line 610
    iget-object v0, v0, Lm51;->b:Lv07;

    .line 611
    .line 612
    sget-object v1, Ltz6;->c:Ltz6;

    .line 613
    .line 614
    invoke-virtual {v0, v1}, Lv07;->f(Lt07;)V

    .line 615
    .line 616
    .line 617
    const/4 v5, 0x0

    .line 618
    iput v5, v8, Lcp1;->f:I
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_d

    .line 619
    .line 620
    iput-object v9, v8, Lcp1;->b:Lm51;

    .line 621
    .line 622
    return-void

    .line 623
    :catchall_d
    move-exception v0

    .line 624
    iput-object v9, v8, Lcp1;->b:Lm51;

    .line 625
    .line 626
    throw v0
.end method

.method public final I(Ljava/util/List;)V
    .locals 2

    .line 1
    iget-object v0, p0, Leg4;->g:Len6;

    .line 2
    .line 3
    const-string v1, "Compose:insertMovableContent"

    .line 4
    .line 5
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 9
    .line 10
    .line 11
    :try_start_1
    iget-object v0, p0, Leg4;->E:Ldg4;

    .line 12
    .line 13
    invoke-static {}, Lu75;->a()Lop6;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1, v0}, Lop6;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 18
    .line 19
    .line 20
    :try_start_2
    check-cast p1, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Leg4;->H(Ljava/util/ArrayList;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 23
    .line 24
    .line 25
    :try_start_3
    iget p1, v1, Lop6;->D:I

    .line 26
    .line 27
    add-int/lit8 p1, p1, -0x1

    .line 28
    .line 29
    invoke-virtual {v1, p1}, Lop6;->l(I)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 30
    .line 31
    .line 32
    :try_start_4
    invoke-virtual {p0}, Leg4;->j()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 33
    .line 34
    .line 35
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :catchall_0
    move-exception p1

    .line 40
    :try_start_5
    iget v0, v1, Lop6;->D:I

    .line 41
    .line 42
    add-int/lit8 v0, v0, -0x1

    .line 43
    .line 44
    invoke-virtual {v1, v0}, Lop6;->l(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 48
    :catchall_1
    move-exception p1

    .line 49
    :try_start_6
    invoke-virtual {p0}, Leg4;->a()V

    .line 50
    .line 51
    .line 52
    throw p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 53
    :catchall_2
    move-exception p0

    .line 54
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 55
    .line 56
    .line 57
    throw p0
.end method

.method public final J(Lbm6;Lmo7;Ljava/lang/Object;Z)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    const v2, 0x78cc281

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v2, v3}, Leg4;->f0(ILjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Leg4;->L()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v4}, Leg4;->s0(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iget-wide v11, v1, Leg4;->U:J

    .line 22
    .line 23
    const-wide/32 v5, 0x78cc281

    .line 24
    .line 25
    .line 26
    const/4 v13, 0x0

    .line 27
    const/4 v14, 0x1

    .line 28
    const/4 v15, 0x0

    .line 29
    :try_start_0
    iput-wide v5, v1, Leg4;->U:J

    .line 30
    .line 31
    iget-boolean v2, v1, Leg4;->T:Z

    .line 32
    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    iget-object v2, v1, Leg4;->J:Lt2a;

    .line 36
    .line 37
    invoke-static {v2}, Lt2a;->z(Lt2a;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    iget-boolean v2, v1, Leg4;->T:Z

    .line 41
    .line 42
    if-nez v2, :cond_1

    .line 43
    .line 44
    iget-object v2, v1, Leg4;->H:Lp2a;

    .line 45
    .line 46
    invoke-virtual {v2}, Lp2a;->f()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-static {v2, v0}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-nez v2, :cond_1

    .line 55
    .line 56
    move v2, v14

    .line 57
    goto :goto_0

    .line 58
    :cond_1
    move v2, v15

    .line 59
    :goto_0
    if-eqz v2, :cond_2

    .line 60
    .line 61
    invoke-virtual {v1, v0}, Leg4;->R(Lmo7;)V

    .line 62
    .line 63
    .line 64
    :cond_2
    sget-object v5, Lfp1;->c:Liz6;

    .line 65
    .line 66
    const/16 v6, 0xca

    .line 67
    .line 68
    invoke-virtual {v1, v5, v6, v15, v0}, Leg4;->c0(Ljava/lang/Object;IILjava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    iput-object v13, v1, Leg4;->L:Lmo7;

    .line 72
    .line 73
    iget-boolean v0, v1, Leg4;->T:Z

    .line 74
    .line 75
    if-eqz v0, :cond_3

    .line 76
    .line 77
    if-nez p4, :cond_3

    .line 78
    .line 79
    iput-boolean v14, v1, Leg4;->K:Z

    .line 80
    .line 81
    iget-object v0, v1, Leg4;->J:Lt2a;

    .line 82
    .line 83
    iget v2, v0, Lt2a;->v:I

    .line 84
    .line 85
    iget-object v5, v0, Lt2a;->b:[I

    .line 86
    .line 87
    invoke-virtual {v0, v5, v2}, Lt2a;->G([II)I

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    invoke-virtual {v0, v2}, Lt2a;->b(I)Lyf4;

    .line 92
    .line 93
    .line 94
    move-result-object v7

    .line 95
    new-instance v2, Ldm6;

    .line 96
    .line 97
    iget-object v5, v1, Leg4;->h:Laq1;

    .line 98
    .line 99
    iget-object v6, v1, Leg4;->I:Lq2a;

    .line 100
    .line 101
    sget-object v8, Lih3;->A:Lih3;

    .line 102
    .line 103
    invoke-virtual {v1}, Leg4;->m()Lmo7;

    .line 104
    .line 105
    .line 106
    move-result-object v9

    .line 107
    const/4 v10, 0x0

    .line 108
    invoke-direct/range {v2 .. v10}, Ldm6;-><init>(Lbm6;Ljava/lang/Object;Laq1;Lq2a;Lyf4;Ljava/util/List;Lmo7;Ljava/util/ArrayList;)V

    .line 109
    .line 110
    .line 111
    iget-object v0, v1, Leg4;->b:Lrp1;

    .line 112
    .line 113
    invoke-virtual {v0, v2}, Lrp1;->m(Ldm6;)V

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_3
    iget-boolean v0, v1, Leg4;->w:Z

    .line 118
    .line 119
    iput-boolean v2, v1, Leg4;->w:Z

    .line 120
    .line 121
    new-instance v2, Lde3;

    .line 122
    .line 123
    const/4 v5, 0x4

    .line 124
    invoke-direct {v2, v3, v4, v5}, Lde3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 125
    .line 126
    .line 127
    new-instance v3, Lpn1;

    .line 128
    .line 129
    const v4, -0x3873acb

    .line 130
    .line 131
    .line 132
    invoke-direct {v3, v4, v14, v2}, Lpn1;-><init>(IZLwb4;)V

    .line 133
    .line 134
    .line 135
    invoke-static {v1, v3}, Lkhh;->b(Leg4;Lac4;)V

    .line 136
    .line 137
    .line 138
    iput-boolean v0, v1, Leg4;->w:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 139
    .line 140
    :goto_1
    invoke-virtual {v1, v15}, Leg4;->r(Z)V

    .line 141
    .line 142
    .line 143
    iput-object v13, v1, Leg4;->L:Lmo7;

    .line 144
    .line 145
    iput-wide v11, v1, Leg4;->U:J

    .line 146
    .line 147
    invoke-virtual {v1, v15}, Leg4;->r(Z)V

    .line 148
    .line 149
    .line 150
    return-void

    .line 151
    :catchall_0
    move-exception v0

    .line 152
    :try_start_1
    new-instance v2, Lag4;

    .line 153
    .line 154
    invoke-direct {v2, v1, v14}, Lag4;-><init>(Leg4;B)V

    .line 155
    .line 156
    .line 157
    invoke-static {v0, v2}, Ljug;->f(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)Z

    .line 158
    .line 159
    .line 160
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 161
    :catchall_1
    move-exception v0

    .line 162
    invoke-virtual {v1, v15}, Leg4;->r(Z)V

    .line 163
    .line 164
    .line 165
    iput-object v13, v1, Leg4;->L:Lmo7;

    .line 166
    .line 167
    iput-wide v11, v1, Leg4;->U:J

    .line 168
    .line 169
    invoke-virtual {v1, v15}, Leg4;->r(Z)V

    .line 170
    .line 171
    .line 172
    throw v0
.end method

.method public final K(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object p0, p0, Leg4;->H:Lp2a;

    .line 2
    .line 3
    iget v0, p0, Lp2a;->g:I

    .line 4
    .line 5
    iget v1, p0, Lp2a;->h:I

    .line 6
    .line 7
    if-ge v0, v1, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lp2a;->b:[I

    .line 10
    .line 11
    invoke-virtual {p0, v1, v0}, Lp2a;->p([II)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    :goto_0
    invoke-static {p0, p1, p2}, Lrye;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    if-nez p0, :cond_1

    .line 22
    .line 23
    new-instance p0, Ldg5;

    .line 24
    .line 25
    invoke-direct {p0, p1, p2}, Ldg5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-object p0
.end method

.method public final L()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-boolean v0, p0, Leg4;->T:Z

    .line 2
    .line 3
    sget-object v1, Lap1;->a:Lb16;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-boolean p0, p0, Leg4;->r:Z

    .line 8
    .line 9
    if-eqz p0, :cond_1

    .line 10
    .line 11
    const-string p0, "A call to createNode(), emitNode() or useNode() expected"

    .line 12
    .line 13
    invoke-static {p0}, Lfp1;->a(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-object v1

    .line 17
    :cond_0
    iget-object v0, p0, Leg4;->H:Lp2a;

    .line 18
    .line 19
    invoke-virtual {v0}, Lp2a;->m()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-boolean p0, p0, Leg4;->y:Z

    .line 24
    .line 25
    if-eqz p0, :cond_2

    .line 26
    .line 27
    instance-of p0, v0, Ltr8;

    .line 28
    .line 29
    if-nez p0, :cond_2

    .line 30
    .line 31
    :cond_1
    return-object v1

    .line 32
    :cond_2
    return-object v0
.end method

.method public final M()Ljava/util/List;
    .locals 5

    .line 1
    iget-object p0, p0, Leg4;->b:Lrp1;

    .line 2
    .line 3
    invoke-virtual {p0}, Lrp1;->i()Lpp1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    check-cast v0, Laq1;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v1, v0, Laq1;->G:Lq2a;

    .line 16
    .line 17
    invoke-static {v1}, Ls2a;->a(Lq2a;)Lq2a;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v2}, Lq2a;->g()Lp2a;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    :try_start_0
    iget v3, v2, Lp2a;->c:I

    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    invoke-static {v2, p0, v4, v3}, Lfug;->e(Lp2a;Lrp1;II)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 32
    invoke-virtual {v2}, Lp2a;->c()V

    .line 33
    .line 34
    .line 35
    if-eqz p0, :cond_1

    .line 36
    .line 37
    invoke-static {v1}, Ls2a;->a(Lq2a;)Lq2a;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v1}, Lq2a;->g()Lp2a;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    :try_start_1
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-static {v1, p0, v2}, Lfug;->h(Lp2a;ILjava/lang/Integer;)Ljava/util/ArrayList;

    .line 54
    .line 55
    .line 56
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 57
    invoke-virtual {v1}, Lp2a;->c()V

    .line 58
    .line 59
    .line 60
    iget-object v0, v0, Laq1;->X:Leg4;

    .line 61
    .line 62
    invoke-virtual {v0}, Leg4;->M()Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Ljava/lang/Iterable;

    .line 67
    .line 68
    invoke-static {v0, p0}, Loc1;->l0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    return-object p0

    .line 73
    :catchall_0
    move-exception p0

    .line 74
    invoke-virtual {v1}, Lp2a;->c()V

    .line 75
    .line 76
    .line 77
    throw p0

    .line 78
    :cond_1
    sget-object p0, Lih3;->A:Lih3;

    .line 79
    .line 80
    return-object p0

    .line 81
    :catchall_1
    move-exception p0

    .line 82
    invoke-virtual {v2}, Lp2a;->c()V

    .line 83
    .line 84
    .line 85
    throw p0
.end method

.method public final N(I)I
    .locals 4

    .line 1
    iget-object v0, p0, Leg4;->H:Lp2a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lp2a;->q(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    add-int/lit8 v0, v0, 0x1

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    :goto_0
    if-ge v0, p1, :cond_1

    .line 11
    .line 12
    iget-object v2, p0, Leg4;->H:Lp2a;

    .line 13
    .line 14
    invoke-virtual {v2, v0}, Lp2a;->k(I)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-nez v2, :cond_0

    .line 19
    .line 20
    add-int/lit8 v1, v1, 0x1

    .line 21
    .line 22
    :cond_0
    iget-object v2, p0, Leg4;->H:Lp2a;

    .line 23
    .line 24
    iget-object v2, v2, Lp2a;->b:[I

    .line 25
    .line 26
    mul-int/lit8 v3, v0, 0x5

    .line 27
    .line 28
    add-int/lit8 v3, v3, 0x3

    .line 29
    .line 30
    aget v2, v2, v3

    .line 31
    .line 32
    add-int/2addr v0, v2

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    return v1
.end method

.method public final O(Laq1;Laq1;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-boolean v0, p0, Leg4;->G:Z

    .line 2
    .line 3
    iget v1, p0, Leg4;->k:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    :try_start_0
    iput-boolean v2, p0, Leg4;->G:Z

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    iput v2, p0, Leg4;->k:I

    .line 10
    .line 11
    move-object v3, p4

    .line 12
    check-cast v3, Ljava/util/Collection;

    .line 13
    .line 14
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    move v4, v2

    .line 19
    :goto_0
    const/4 v5, 0x0

    .line 20
    if-ge v4, v3, :cond_1

    .line 21
    .line 22
    invoke-interface {p4, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v6

    .line 26
    check-cast v6, Lf57;

    .line 27
    .line 28
    iget-object v7, v6, Lf57;->A:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v7, Lyi8;

    .line 31
    .line 32
    iget-object v6, v6, Lf57;->B:Ljava/lang/Object;

    .line 33
    .line 34
    if-eqz v6, :cond_0

    .line 35
    .line 36
    invoke-virtual {p0, v7, v6}, Leg4;->n0(Lyi8;Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_0
    invoke-virtual {p0, v7, v5}, Leg4;->n0(Lyi8;Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    if-eqz p1, :cond_4

    .line 47
    .line 48
    if-eqz p3, :cond_2

    .line 49
    .line 50
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 51
    .line 52
    .line 53
    move-result p3

    .line 54
    goto :goto_2

    .line 55
    :cond_2
    const/4 p3, -0x1

    .line 56
    :goto_2
    if-eqz p2, :cond_3

    .line 57
    .line 58
    if-eq p2, p1, :cond_3

    .line 59
    .line 60
    if-ltz p3, :cond_3

    .line 61
    .line 62
    iput-object p2, p1, Laq1;->T:Laq1;

    .line 63
    .line 64
    iput p3, p1, Laq1;->U:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 65
    .line 66
    :try_start_1
    invoke-interface {p5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 70
    :try_start_2
    iput-object v5, p1, Laq1;->T:Laq1;

    .line 71
    .line 72
    iput v2, p1, Laq1;->U:I

    .line 73
    .line 74
    goto :goto_3

    .line 75
    :catchall_0
    move-exception p2

    .line 76
    iput-object v5, p1, Laq1;->T:Laq1;

    .line 77
    .line 78
    iput v2, p1, Laq1;->U:I

    .line 79
    .line 80
    throw p2

    .line 81
    :cond_3
    invoke-interface {p5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    :goto_3
    if-nez p2, :cond_5

    .line 86
    .line 87
    :cond_4
    invoke-interface {p5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 91
    :cond_5
    iput-boolean v0, p0, Leg4;->G:Z

    .line 92
    .line 93
    iput v1, p0, Leg4;->k:I

    .line 94
    .line 95
    return-object p2

    .line 96
    :catchall_1
    move-exception p1

    .line 97
    iput-boolean v0, p0, Leg4;->G:Z

    .line 98
    .line 99
    iput v1, p0, Leg4;->k:I

    .line 100
    .line 101
    throw p1
.end method

.method public final P()V
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Leg4;->G:Z

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iput-boolean v2, v0, Leg4;->G:Z

    .line 7
    .line 8
    iget-object v3, v0, Leg4;->H:Lp2a;

    .line 9
    .line 10
    iget v4, v3, Lp2a;->i:I

    .line 11
    .line 12
    iget-object v5, v3, Lp2a;->b:[I

    .line 13
    .line 14
    mul-int/lit8 v6, v4, 0x5

    .line 15
    .line 16
    const/4 v7, 0x3

    .line 17
    add-int/2addr v6, v7

    .line 18
    aget v5, v5, v6

    .line 19
    .line 20
    add-int/2addr v5, v4

    .line 21
    iget v8, v0, Leg4;->k:I

    .line 22
    .line 23
    iget-wide v9, v0, Leg4;->U:J

    .line 24
    .line 25
    iget v11, v0, Leg4;->l:I

    .line 26
    .line 27
    iget v12, v0, Leg4;->m:I

    .line 28
    .line 29
    iget v3, v3, Lp2a;->g:I

    .line 30
    .line 31
    iget-object v13, v0, Leg4;->s:Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-static {v3, v13}, Lrye;->d(ILjava/util/ArrayList;)I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-gez v3, :cond_0

    .line 38
    .line 39
    add-int/lit8 v3, v3, 0x1

    .line 40
    .line 41
    neg-int v3, v3

    .line 42
    :cond_0
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 43
    .line 44
    .line 45
    move-result v14

    .line 46
    if-ge v3, v14, :cond_1

    .line 47
    .line 48
    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    check-cast v3, Lqe5;

    .line 53
    .line 54
    iget v14, v3, Lqe5;->b:I

    .line 55
    .line 56
    if-lt v14, v5, :cond_2

    .line 57
    .line 58
    :cond_1
    const/4 v3, 0x0

    .line 59
    :cond_2
    move/from16 v17, v7

    .line 60
    .line 61
    const/16 v16, 0x0

    .line 62
    .line 63
    move v7, v4

    .line 64
    :goto_0
    if-eqz v3, :cond_29

    .line 65
    .line 66
    move/from16 v18, v2

    .line 67
    .line 68
    iget-object v2, v3, Lqe5;->a:Lyi8;

    .line 69
    .line 70
    iget v14, v3, Lqe5;->b:I

    .line 71
    .line 72
    invoke-static {v14, v13}, Lrye;->d(ILjava/util/ArrayList;)I

    .line 73
    .line 74
    .line 75
    move-result v15

    .line 76
    if-ltz v15, :cond_3

    .line 77
    .line 78
    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v15

    .line 82
    check-cast v15, Lqe5;

    .line 83
    .line 84
    :cond_3
    iget-object v3, v3, Lqe5;->c:Ljava/lang/Object;

    .line 85
    .line 86
    const-wide/16 v19, 0x80

    .line 87
    .line 88
    const-wide/16 v21, 0xff

    .line 89
    .line 90
    const/16 v23, 0x7

    .line 91
    .line 92
    const-wide v24, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    if-nez v3, :cond_5

    .line 98
    .line 99
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    :cond_4
    move/from16 v32, v1

    .line 103
    .line 104
    move-object/from16 v33, v2

    .line 105
    .line 106
    move/from16 v27, v6

    .line 107
    .line 108
    :goto_1
    move/from16 v34, v8

    .line 109
    .line 110
    move/from16 v30, v11

    .line 111
    .line 112
    move/from16 v31, v12

    .line 113
    .line 114
    goto/16 :goto_5

    .line 115
    .line 116
    :cond_5
    const/16 v26, 0x8

    .line 117
    .line 118
    iget-object v15, v2, Lyi8;->g:Lfp6;

    .line 119
    .line 120
    if-eqz v15, :cond_4

    .line 121
    .line 122
    move/from16 v27, v6

    .line 123
    .line 124
    instance-of v6, v3, Loo2;

    .line 125
    .line 126
    if-eqz v6, :cond_6

    .line 127
    .line 128
    check-cast v3, Loo2;

    .line 129
    .line 130
    invoke-virtual {v15, v3}, Lfp6;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v6

    .line 134
    invoke-virtual {v3, v6}, Loo2;->j(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v3

    .line 138
    move/from16 v32, v1

    .line 139
    .line 140
    move-object/from16 v33, v2

    .line 141
    .line 142
    move/from16 v34, v8

    .line 143
    .line 144
    move/from16 v30, v11

    .line 145
    .line 146
    move/from16 v31, v12

    .line 147
    .line 148
    goto/16 :goto_6

    .line 149
    .line 150
    :cond_6
    instance-of v6, v3, Lgp6;

    .line 151
    .line 152
    if-eqz v6, :cond_d

    .line 153
    .line 154
    check-cast v3, Lgp6;

    .line 155
    .line 156
    invoke-virtual {v3}, Lgp6;->h()Z

    .line 157
    .line 158
    .line 159
    move-result v6

    .line 160
    if-eqz v6, :cond_b

    .line 161
    .line 162
    iget-object v6, v3, Lgp6;->b:[Ljava/lang/Object;

    .line 163
    .line 164
    iget-object v3, v3, Lgp6;->a:[J

    .line 165
    .line 166
    move-object/from16 v28, v6

    .line 167
    .line 168
    array-length v6, v3

    .line 169
    add-int/lit8 v6, v6, -0x2

    .line 170
    .line 171
    if-ltz v6, :cond_b

    .line 172
    .line 173
    move-object/from16 v29, v3

    .line 174
    .line 175
    move/from16 v30, v11

    .line 176
    .line 177
    move/from16 v31, v12

    .line 178
    .line 179
    const/4 v3, 0x0

    .line 180
    :goto_2
    aget-wide v11, v29, v3

    .line 181
    .line 182
    move/from16 v32, v1

    .line 183
    .line 184
    move-object/from16 v33, v2

    .line 185
    .line 186
    not-long v1, v11

    .line 187
    shl-long v1, v1, v23

    .line 188
    .line 189
    and-long/2addr v1, v11

    .line 190
    and-long v1, v1, v24

    .line 191
    .line 192
    cmp-long v1, v1, v24

    .line 193
    .line 194
    if-eqz v1, :cond_a

    .line 195
    .line 196
    sub-int v1, v3, v6

    .line 197
    .line 198
    not-int v1, v1

    .line 199
    ushr-int/lit8 v1, v1, 0x1f

    .line 200
    .line 201
    rsub-int/lit8 v1, v1, 0x8

    .line 202
    .line 203
    const/4 v2, 0x0

    .line 204
    :goto_3
    if-ge v2, v1, :cond_9

    .line 205
    .line 206
    and-long v34, v11, v21

    .line 207
    .line 208
    cmp-long v34, v34, v19

    .line 209
    .line 210
    if-gez v34, :cond_7

    .line 211
    .line 212
    shl-int/lit8 v34, v3, 0x3

    .line 213
    .line 214
    add-int v34, v34, v2

    .line 215
    .line 216
    move/from16 v35, v2

    .line 217
    .line 218
    aget-object v2, v28, v34

    .line 219
    .line 220
    move/from16 v34, v8

    .line 221
    .line 222
    instance-of v8, v2, Loo2;

    .line 223
    .line 224
    if-eqz v8, :cond_e

    .line 225
    .line 226
    check-cast v2, Loo2;

    .line 227
    .line 228
    invoke-virtual {v15, v2}, Lfp6;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v8

    .line 232
    invoke-virtual {v2, v8}, Loo2;->j(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result v2

    .line 236
    if-eqz v2, :cond_8

    .line 237
    .line 238
    goto :goto_5

    .line 239
    :cond_7
    move/from16 v35, v2

    .line 240
    .line 241
    move/from16 v34, v8

    .line 242
    .line 243
    :cond_8
    shr-long v11, v11, v26

    .line 244
    .line 245
    add-int/lit8 v2, v35, 0x1

    .line 246
    .line 247
    move/from16 v8, v34

    .line 248
    .line 249
    goto :goto_3

    .line 250
    :cond_9
    move/from16 v34, v8

    .line 251
    .line 252
    move/from16 v2, v26

    .line 253
    .line 254
    if-ne v1, v2, :cond_c

    .line 255
    .line 256
    goto :goto_4

    .line 257
    :cond_a
    move/from16 v34, v8

    .line 258
    .line 259
    :goto_4
    if-eq v3, v6, :cond_c

    .line 260
    .line 261
    add-int/lit8 v3, v3, 0x1

    .line 262
    .line 263
    move/from16 v1, v32

    .line 264
    .line 265
    move-object/from16 v2, v33

    .line 266
    .line 267
    move/from16 v8, v34

    .line 268
    .line 269
    const/16 v26, 0x8

    .line 270
    .line 271
    goto :goto_2

    .line 272
    :cond_b
    move/from16 v32, v1

    .line 273
    .line 274
    move-object/from16 v33, v2

    .line 275
    .line 276
    move/from16 v34, v8

    .line 277
    .line 278
    move/from16 v30, v11

    .line 279
    .line 280
    move/from16 v31, v12

    .line 281
    .line 282
    :cond_c
    const/4 v3, 0x0

    .line 283
    goto :goto_6

    .line 284
    :cond_d
    move/from16 v32, v1

    .line 285
    .line 286
    move-object/from16 v33, v2

    .line 287
    .line 288
    goto/16 :goto_1

    .line 289
    .line 290
    :cond_e
    :goto_5
    move/from16 v3, v18

    .line 291
    .line 292
    :goto_6
    if-eqz v3, :cond_20

    .line 293
    .line 294
    iget-object v1, v0, Leg4;->H:Lp2a;

    .line 295
    .line 296
    invoke-virtual {v1, v14}, Lp2a;->r(I)V

    .line 297
    .line 298
    .line 299
    iget-object v1, v0, Leg4;->H:Lp2a;

    .line 300
    .line 301
    iget v1, v1, Lp2a;->g:I

    .line 302
    .line 303
    invoke-virtual {v0, v7, v1, v4}, Leg4;->S(III)V

    .line 304
    .line 305
    .line 306
    iget-object v2, v0, Leg4;->H:Lp2a;

    .line 307
    .line 308
    invoke-virtual {v2, v1}, Lp2a;->q(I)I

    .line 309
    .line 310
    .line 311
    move-result v2

    .line 312
    :goto_7
    if-eq v2, v4, :cond_f

    .line 313
    .line 314
    iget-object v3, v0, Leg4;->H:Lp2a;

    .line 315
    .line 316
    invoke-virtual {v3, v2}, Lp2a;->l(I)Z

    .line 317
    .line 318
    .line 319
    move-result v3

    .line 320
    if-nez v3, :cond_f

    .line 321
    .line 322
    iget-object v3, v0, Leg4;->H:Lp2a;

    .line 323
    .line 324
    invoke-virtual {v3, v2}, Lp2a;->q(I)I

    .line 325
    .line 326
    .line 327
    move-result v2

    .line 328
    goto :goto_7

    .line 329
    :cond_f
    iget-object v3, v0, Leg4;->H:Lp2a;

    .line 330
    .line 331
    invoke-virtual {v3, v2}, Lp2a;->l(I)Z

    .line 332
    .line 333
    .line 334
    move-result v3

    .line 335
    if-eqz v3, :cond_10

    .line 336
    .line 337
    const/4 v3, 0x0

    .line 338
    goto :goto_8

    .line 339
    :cond_10
    move/from16 v3, v34

    .line 340
    .line 341
    :goto_8
    if-eq v2, v1, :cond_13

    .line 342
    .line 343
    invoke-virtual {v0, v2}, Leg4;->t0(I)I

    .line 344
    .line 345
    .line 346
    move-result v6

    .line 347
    iget-object v7, v0, Leg4;->H:Lp2a;

    .line 348
    .line 349
    invoke-virtual {v7, v1}, Lp2a;->o(I)I

    .line 350
    .line 351
    .line 352
    move-result v7

    .line 353
    sub-int/2addr v6, v7

    .line 354
    add-int/2addr v6, v3

    .line 355
    :cond_11
    if-ge v3, v6, :cond_13

    .line 356
    .line 357
    if-eq v2, v14, :cond_13

    .line 358
    .line 359
    add-int/lit8 v2, v2, 0x1

    .line 360
    .line 361
    :goto_9
    if-ge v2, v14, :cond_13

    .line 362
    .line 363
    iget-object v7, v0, Leg4;->H:Lp2a;

    .line 364
    .line 365
    iget-object v8, v7, Lp2a;->b:[I

    .line 366
    .line 367
    mul-int/lit8 v11, v2, 0x5

    .line 368
    .line 369
    add-int/lit8 v11, v11, 0x3

    .line 370
    .line 371
    aget v8, v8, v11

    .line 372
    .line 373
    add-int/2addr v8, v2

    .line 374
    if-lt v14, v8, :cond_11

    .line 375
    .line 376
    invoke-virtual {v7, v2}, Lp2a;->l(I)Z

    .line 377
    .line 378
    .line 379
    move-result v7

    .line 380
    if-eqz v7, :cond_12

    .line 381
    .line 382
    move/from16 v2, v18

    .line 383
    .line 384
    goto :goto_a

    .line 385
    :cond_12
    invoke-virtual {v0, v2}, Leg4;->t0(I)I

    .line 386
    .line 387
    .line 388
    move-result v2

    .line 389
    :goto_a
    add-int/2addr v3, v2

    .line 390
    move v2, v8

    .line 391
    goto :goto_9

    .line 392
    :cond_13
    iput v3, v0, Leg4;->k:I

    .line 393
    .line 394
    invoke-virtual {v0, v1}, Leg4;->N(I)I

    .line 395
    .line 396
    .line 397
    move-result v2

    .line 398
    iput v2, v0, Leg4;->m:I

    .line 399
    .line 400
    iget-object v2, v0, Leg4;->H:Lp2a;

    .line 401
    .line 402
    invoke-virtual {v2, v1}, Lp2a;->q(I)I

    .line 403
    .line 404
    .line 405
    move-result v2

    .line 406
    const-wide/16 v6, 0x0

    .line 407
    .line 408
    move/from16 v8, v17

    .line 409
    .line 410
    const/4 v3, 0x0

    .line 411
    :goto_b
    if-ltz v2, :cond_1c

    .line 412
    .line 413
    if-ne v2, v4, :cond_14

    .line 414
    .line 415
    invoke-static {v9, v10, v3}, Ljava/lang/Long;->rotateLeft(JI)J

    .line 416
    .line 417
    .line 418
    move-result-wide v2

    .line 419
    :goto_c
    xor-long/2addr v6, v2

    .line 420
    goto/16 :goto_10

    .line 421
    .line 422
    :cond_14
    iget-object v11, v0, Leg4;->H:Lp2a;

    .line 423
    .line 424
    invoke-virtual {v11, v2}, Lp2a;->k(I)Z

    .line 425
    .line 426
    .line 427
    move-result v12

    .line 428
    iget-object v14, v11, Lp2a;->b:[I

    .line 429
    .line 430
    if-eqz v12, :cond_18

    .line 431
    .line 432
    invoke-virtual {v11, v14, v2}, Lp2a;->p([II)Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v11

    .line 436
    if-eqz v11, :cond_17

    .line 437
    .line 438
    instance-of v12, v11, Ljava/lang/Enum;

    .line 439
    .line 440
    if-eqz v12, :cond_15

    .line 441
    .line 442
    check-cast v11, Ljava/lang/Enum;

    .line 443
    .line 444
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    .line 445
    .line 446
    .line 447
    move-result v11

    .line 448
    :goto_d
    const v12, 0x78cc281

    .line 449
    .line 450
    .line 451
    goto :goto_e

    .line 452
    :cond_15
    instance-of v12, v11, Lbm6;

    .line 453
    .line 454
    if-eqz v12, :cond_16

    .line 455
    .line 456
    const v11, 0x78cc281

    .line 457
    .line 458
    .line 459
    goto :goto_d

    .line 460
    :cond_16
    invoke-virtual {v11}, Ljava/lang/Object;->hashCode()I

    .line 461
    .line 462
    .line 463
    move-result v11

    .line 464
    goto :goto_d

    .line 465
    :cond_17
    const/4 v11, 0x0

    .line 466
    goto :goto_d

    .line 467
    :cond_18
    invoke-virtual {v11, v2}, Lp2a;->i(I)I

    .line 468
    .line 469
    .line 470
    move-result v12

    .line 471
    const/16 v15, 0xcf

    .line 472
    .line 473
    if-ne v12, v15, :cond_19

    .line 474
    .line 475
    invoke-virtual {v11, v14, v2}, Lp2a;->b([II)Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v11

    .line 479
    if-eqz v11, :cond_19

    .line 480
    .line 481
    sget-object v14, Lap1;->a:Lb16;

    .line 482
    .line 483
    invoke-virtual {v11, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 484
    .line 485
    .line 486
    move-result v14

    .line 487
    if-nez v14, :cond_19

    .line 488
    .line 489
    invoke-virtual {v11}, Ljava/lang/Object;->hashCode()I

    .line 490
    .line 491
    .line 492
    move-result v11

    .line 493
    goto :goto_d

    .line 494
    :cond_19
    move v11, v12

    .line 495
    goto :goto_d

    .line 496
    :goto_e
    if-ne v11, v12, :cond_1a

    .line 497
    .line 498
    int-to-long v11, v11

    .line 499
    invoke-static {v11, v12, v3}, Ljava/lang/Long;->rotateLeft(JI)J

    .line 500
    .line 501
    .line 502
    move-result-wide v2

    .line 503
    goto :goto_c

    .line 504
    :cond_1a
    iget-object v12, v0, Leg4;->H:Lp2a;

    .line 505
    .line 506
    invoke-virtual {v12, v2}, Lp2a;->k(I)Z

    .line 507
    .line 508
    .line 509
    move-result v12

    .line 510
    if-eqz v12, :cond_1b

    .line 511
    .line 512
    const/4 v12, 0x0

    .line 513
    goto :goto_f

    .line 514
    :cond_1b
    invoke-virtual {v0, v2}, Leg4;->N(I)I

    .line 515
    .line 516
    .line 517
    move-result v12

    .line 518
    :goto_f
    int-to-long v14, v11

    .line 519
    invoke-static {v14, v15, v8}, Ljava/lang/Long;->rotateLeft(JI)J

    .line 520
    .line 521
    .line 522
    move-result-wide v14

    .line 523
    xor-long/2addr v6, v14

    .line 524
    int-to-long v11, v12

    .line 525
    invoke-static {v11, v12, v3}, Ljava/lang/Long;->rotateLeft(JI)J

    .line 526
    .line 527
    .line 528
    move-result-wide v11

    .line 529
    xor-long/2addr v6, v11

    .line 530
    add-int/lit8 v8, v8, 0x6

    .line 531
    .line 532
    rem-int/lit8 v8, v8, 0x40

    .line 533
    .line 534
    add-int/lit8 v3, v3, 0x6

    .line 535
    .line 536
    rem-int/lit8 v3, v3, 0x40

    .line 537
    .line 538
    iget-object v11, v0, Leg4;->H:Lp2a;

    .line 539
    .line 540
    invoke-virtual {v11, v2}, Lp2a;->q(I)I

    .line 541
    .line 542
    .line 543
    move-result v2

    .line 544
    goto/16 :goto_b

    .line 545
    .line 546
    :cond_1c
    :goto_10
    iput-wide v6, v0, Leg4;->U:J

    .line 547
    .line 548
    const/4 v2, 0x0

    .line 549
    iput-object v2, v0, Leg4;->L:Lmo7;

    .line 550
    .line 551
    move-object/from16 v3, v33

    .line 552
    .line 553
    iget-object v3, v3, Lyi8;->d:Lac4;

    .line 554
    .line 555
    if-eqz v3, :cond_1f

    .line 556
    .line 557
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 558
    .line 559
    .line 560
    move-result-object v6

    .line 561
    invoke-interface {v3, v0, v6}, Lac4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    iput-object v2, v0, Leg4;->L:Lmo7;

    .line 565
    .line 566
    iget-object v3, v0, Leg4;->H:Lp2a;

    .line 567
    .line 568
    iget-object v6, v3, Lp2a;->b:[I

    .line 569
    .line 570
    aget v6, v6, v27

    .line 571
    .line 572
    add-int/2addr v6, v4

    .line 573
    iget v7, v3, Lp2a;->g:I

    .line 574
    .line 575
    if-lt v7, v4, :cond_1d

    .line 576
    .line 577
    if-le v7, v6, :cond_1e

    .line 578
    .line 579
    :cond_1d
    new-instance v8, Ljava/lang/StringBuilder;

    .line 580
    .line 581
    const-string v11, "Index "

    .line 582
    .line 583
    invoke-direct {v8, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 584
    .line 585
    .line 586
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 587
    .line 588
    .line 589
    const-string v11, " is not a parent of "

    .line 590
    .line 591
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 592
    .line 593
    .line 594
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 595
    .line 596
    .line 597
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 598
    .line 599
    .line 600
    move-result-object v7

    .line 601
    invoke-static {v7}, Lfp1;->a(Ljava/lang/String;)V

    .line 602
    .line 603
    .line 604
    :cond_1e
    iput v4, v3, Lp2a;->i:I

    .line 605
    .line 606
    iput v6, v3, Lp2a;->h:I

    .line 607
    .line 608
    const/4 v6, 0x0

    .line 609
    iput v6, v3, Lp2a;->l:I

    .line 610
    .line 611
    iput v6, v3, Lp2a;->m:I

    .line 612
    .line 613
    move v7, v1

    .line 614
    move-wide/from16 v35, v9

    .line 615
    .line 616
    move/from16 v16, v18

    .line 617
    .line 618
    goto/16 :goto_17

    .line 619
    .line 620
    :cond_1f
    const-string v0, "Invalid restart scope"

    .line 621
    .line 622
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 623
    .line 624
    .line 625
    return-void

    .line 626
    :cond_20
    move-object/from16 v3, v33

    .line 627
    .line 628
    iget-object v1, v0, Leg4;->F:Ljava/util/ArrayList;

    .line 629
    .line 630
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 631
    .line 632
    .line 633
    iget-object v6, v0, Leg4;->g:Len6;

    .line 634
    .line 635
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 636
    .line 637
    .line 638
    iget-object v6, v3, Lyi8;->a:Lzi8;

    .line 639
    .line 640
    if-eqz v6, :cond_26

    .line 641
    .line 642
    iget-object v8, v3, Lyi8;->f:Lro6;

    .line 643
    .line 644
    if-eqz v8, :cond_26

    .line 645
    .line 646
    move/from16 v11, v18

    .line 647
    .line 648
    invoke-virtual {v3, v11}, Lyi8;->d(Z)V

    .line 649
    .line 650
    .line 651
    :try_start_0
    iget-object v12, v8, Lro6;->b:[Ljava/lang/Object;

    .line 652
    .line 653
    iget-object v14, v8, Lro6;->c:[I

    .line 654
    .line 655
    iget-object v8, v8, Lro6;->a:[J

    .line 656
    .line 657
    array-length v15, v8

    .line 658
    add-int/lit8 v15, v15, -0x2

    .line 659
    .line 660
    if-ltz v15, :cond_24

    .line 661
    .line 662
    move-object/from16 v28, v12

    .line 663
    .line 664
    const/4 v2, 0x0

    .line 665
    :goto_11
    aget-wide v11, v8, v2

    .line 666
    .line 667
    move-wide/from16 v35, v9

    .line 668
    .line 669
    move-object v10, v8

    .line 670
    not-long v8, v11

    .line 671
    shl-long v8, v8, v23

    .line 672
    .line 673
    and-long/2addr v8, v11

    .line 674
    and-long v8, v8, v24

    .line 675
    .line 676
    cmp-long v8, v8, v24

    .line 677
    .line 678
    if-eqz v8, :cond_23

    .line 679
    .line 680
    sub-int v8, v2, v15

    .line 681
    .line 682
    not-int v8, v8

    .line 683
    ushr-int/lit8 v8, v8, 0x1f

    .line 684
    .line 685
    const/16 v26, 0x8

    .line 686
    .line 687
    rsub-int/lit8 v8, v8, 0x8

    .line 688
    .line 689
    const/4 v9, 0x0

    .line 690
    :goto_12
    if-ge v9, v8, :cond_22

    .line 691
    .line 692
    and-long v37, v11, v21

    .line 693
    .line 694
    cmp-long v29, v37, v19

    .line 695
    .line 696
    if-gez v29, :cond_21

    .line 697
    .line 698
    shl-int/lit8 v29, v2, 0x3

    .line 699
    .line 700
    add-int v29, v29, v9

    .line 701
    .line 702
    move-object/from16 v33, v1

    .line 703
    .line 704
    aget-object v1, v28, v29

    .line 705
    .line 706
    aget v29, v14, v29

    .line 707
    .line 708
    invoke-interface {v6, v1}, Lzi8;->c(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 709
    .line 710
    .line 711
    :goto_13
    const/16 v1, 0x8

    .line 712
    .line 713
    goto :goto_14

    .line 714
    :cond_21
    move-object/from16 v33, v1

    .line 715
    .line 716
    goto :goto_13

    .line 717
    :goto_14
    shr-long/2addr v11, v1

    .line 718
    add-int/lit8 v9, v9, 0x1

    .line 719
    .line 720
    move-object/from16 v1, v33

    .line 721
    .line 722
    goto :goto_12

    .line 723
    :cond_22
    move-object/from16 v33, v1

    .line 724
    .line 725
    const/16 v1, 0x8

    .line 726
    .line 727
    if-ne v8, v1, :cond_25

    .line 728
    .line 729
    goto :goto_15

    .line 730
    :cond_23
    move-object/from16 v33, v1

    .line 731
    .line 732
    :goto_15
    if-eq v2, v15, :cond_25

    .line 733
    .line 734
    add-int/lit8 v2, v2, 0x1

    .line 735
    .line 736
    move-object v8, v10

    .line 737
    move-object/from16 v1, v33

    .line 738
    .line 739
    move-wide/from16 v9, v35

    .line 740
    .line 741
    goto :goto_11

    .line 742
    :cond_24
    move-object/from16 v33, v1

    .line 743
    .line 744
    move-wide/from16 v35, v9

    .line 745
    .line 746
    :cond_25
    const/4 v6, 0x0

    .line 747
    invoke-virtual {v3, v6}, Lyi8;->d(Z)V

    .line 748
    .line 749
    .line 750
    goto :goto_16

    .line 751
    :catchall_0
    move-exception v0

    .line 752
    const/4 v6, 0x0

    .line 753
    invoke-virtual {v3, v6}, Lyi8;->d(Z)V

    .line 754
    .line 755
    .line 756
    throw v0

    .line 757
    :cond_26
    move-object/from16 v33, v1

    .line 758
    .line 759
    move-wide/from16 v35, v9

    .line 760
    .line 761
    :goto_16
    invoke-static/range {v33 .. v33}, Laig;->b(Ljava/util/ArrayList;)Ljava/lang/Object;

    .line 762
    .line 763
    .line 764
    :goto_17
    iget-object v1, v0, Leg4;->H:Lp2a;

    .line 765
    .line 766
    iget v1, v1, Lp2a;->g:I

    .line 767
    .line 768
    invoke-static {v1, v13}, Lrye;->d(ILjava/util/ArrayList;)I

    .line 769
    .line 770
    .line 771
    move-result v1

    .line 772
    if-gez v1, :cond_27

    .line 773
    .line 774
    add-int/lit8 v1, v1, 0x1

    .line 775
    .line 776
    neg-int v1, v1

    .line 777
    :cond_27
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 778
    .line 779
    .line 780
    move-result v2

    .line 781
    if-ge v1, v2, :cond_28

    .line 782
    .line 783
    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 784
    .line 785
    .line 786
    move-result-object v1

    .line 787
    check-cast v1, Lqe5;

    .line 788
    .line 789
    iget v2, v1, Lqe5;->b:I

    .line 790
    .line 791
    if-ge v2, v5, :cond_28

    .line 792
    .line 793
    move-object v3, v1

    .line 794
    goto :goto_18

    .line 795
    :cond_28
    const/4 v3, 0x0

    .line 796
    :goto_18
    move/from16 v6, v27

    .line 797
    .line 798
    move/from16 v11, v30

    .line 799
    .line 800
    move/from16 v12, v31

    .line 801
    .line 802
    move/from16 v1, v32

    .line 803
    .line 804
    move/from16 v8, v34

    .line 805
    .line 806
    move-wide/from16 v9, v35

    .line 807
    .line 808
    const/4 v2, 0x1

    .line 809
    goto/16 :goto_0

    .line 810
    .line 811
    :cond_29
    move/from16 v32, v1

    .line 812
    .line 813
    move/from16 v34, v8

    .line 814
    .line 815
    move-wide/from16 v35, v9

    .line 816
    .line 817
    move/from16 v30, v11

    .line 818
    .line 819
    move/from16 v31, v12

    .line 820
    .line 821
    if-eqz v16, :cond_2a

    .line 822
    .line 823
    invoke-virtual {v0, v7, v4, v4}, Leg4;->S(III)V

    .line 824
    .line 825
    .line 826
    iget-object v1, v0, Leg4;->H:Lp2a;

    .line 827
    .line 828
    invoke-virtual {v1}, Lp2a;->t()V

    .line 829
    .line 830
    .line 831
    invoke-virtual {v0, v4}, Leg4;->t0(I)I

    .line 832
    .line 833
    .line 834
    move-result v1

    .line 835
    add-int v8, v34, v1

    .line 836
    .line 837
    iput v8, v0, Leg4;->k:I

    .line 838
    .line 839
    add-int v11, v30, v1

    .line 840
    .line 841
    iput v11, v0, Leg4;->l:I

    .line 842
    .line 843
    move/from16 v1, v31

    .line 844
    .line 845
    iput v1, v0, Leg4;->m:I

    .line 846
    .line 847
    :goto_19
    move-wide/from16 v1, v35

    .line 848
    .line 849
    goto :goto_1a

    .line 850
    :cond_2a
    invoke-virtual {v0}, Leg4;->a0()V

    .line 851
    .line 852
    .line 853
    goto :goto_19

    .line 854
    :goto_1a
    iput-wide v1, v0, Leg4;->U:J

    .line 855
    .line 856
    move/from16 v1, v32

    .line 857
    .line 858
    iput-boolean v1, v0, Leg4;->G:Z

    .line 859
    .line 860
    return-void
.end method

.method public final Q()V
    .locals 3

    .line 1
    iget-object v0, p0, Leg4;->H:Lp2a;

    .line 2
    .line 3
    iget v0, v0, Lp2a;->g:I

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Leg4;->U(I)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iget-object p0, p0, Leg4;->N:Lcp1;

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lcp1;->d(Z)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcp1;->e()V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcp1;->b:Lm51;

    .line 18
    .line 19
    iget-object v0, v0, Lm51;->b:Lv07;

    .line 20
    .line 21
    sget-object v1, Lf07;->c:Lf07;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lv07;->f(Lt07;)V

    .line 24
    .line 25
    .line 26
    iget v0, p0, Lcp1;->f:I

    .line 27
    .line 28
    iget-object v1, p0, Lcp1;->a:Leg4;

    .line 29
    .line 30
    iget-object v1, v1, Leg4;->H:Lp2a;

    .line 31
    .line 32
    iget-object v2, v1, Lp2a;->b:[I

    .line 33
    .line 34
    iget v1, v1, Lp2a;->g:I

    .line 35
    .line 36
    mul-int/lit8 v1, v1, 0x5

    .line 37
    .line 38
    add-int/lit8 v1, v1, 0x3

    .line 39
    .line 40
    aget v1, v2, v1

    .line 41
    .line 42
    add-int/2addr v1, v0

    .line 43
    iput v1, p0, Lcp1;->f:I

    .line 44
    .line 45
    return-void
.end method

.method public final R(Lmo7;)V
    .locals 1

    .line 1
    iget-object v0, p0, Leg4;->v:Ljo6;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljo6;

    .line 6
    .line 7
    invoke-direct {v0}, Ljo6;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Leg4;->v:Ljo6;

    .line 11
    .line 12
    :cond_0
    iget-object p0, p0, Leg4;->H:Lp2a;

    .line 13
    .line 14
    iget p0, p0, Lp2a;->g:I

    .line 15
    .line 16
    invoke-virtual {v0, p0, p1}, Ljo6;->j(ILjava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final S(III)V
    .locals 6

    .line 1
    iget-object v0, p0, Leg4;->H:Lp2a;

    .line 2
    .line 3
    if-eq p1, p2, :cond_1

    .line 4
    .line 5
    if-eq p1, p3, :cond_8

    .line 6
    .line 7
    if-eq p2, p3, :cond_8

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lp2a;->q(I)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-ne v1, p2, :cond_0

    .line 14
    .line 15
    move p3, p2

    .line 16
    goto/16 :goto_5

    .line 17
    .line 18
    :cond_0
    invoke-virtual {v0, p2}, Lp2a;->q(I)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-ne v1, p1, :cond_2

    .line 23
    .line 24
    :cond_1
    move p3, p1

    .line 25
    goto :goto_5

    .line 26
    :cond_2
    invoke-virtual {v0, p1}, Lp2a;->q(I)I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    invoke-virtual {v0, p2}, Lp2a;->q(I)I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-ne v1, v2, :cond_3

    .line 35
    .line 36
    invoke-virtual {v0, p1}, Lp2a;->q(I)I

    .line 37
    .line 38
    .line 39
    move-result p3

    .line 40
    goto :goto_5

    .line 41
    :cond_3
    const/4 v1, 0x0

    .line 42
    move v2, p1

    .line 43
    move v3, v1

    .line 44
    :goto_0
    if-lez v2, :cond_4

    .line 45
    .line 46
    if-eq v2, p3, :cond_4

    .line 47
    .line 48
    invoke-virtual {v0, v2}, Lp2a;->q(I)I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    add-int/lit8 v3, v3, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_4
    move v2, p2

    .line 56
    move v4, v1

    .line 57
    :goto_1
    if-lez v2, :cond_5

    .line 58
    .line 59
    if-eq v2, p3, :cond_5

    .line 60
    .line 61
    invoke-virtual {v0, v2}, Lp2a;->q(I)I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    add-int/lit8 v4, v4, 0x1

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_5
    sub-int p3, v3, v4

    .line 69
    .line 70
    move v5, p1

    .line 71
    move v2, v1

    .line 72
    :goto_2
    if-ge v2, p3, :cond_6

    .line 73
    .line 74
    invoke-virtual {v0, v5}, Lp2a;->q(I)I

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    add-int/lit8 v2, v2, 0x1

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_6
    sub-int/2addr v4, v3

    .line 82
    move p3, p2

    .line 83
    :goto_3
    if-ge v1, v4, :cond_7

    .line 84
    .line 85
    invoke-virtual {v0, p3}, Lp2a;->q(I)I

    .line 86
    .line 87
    .line 88
    move-result p3

    .line 89
    add-int/lit8 v1, v1, 0x1

    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_7
    move v1, p3

    .line 93
    move p3, v5

    .line 94
    :goto_4
    if-eq p3, v1, :cond_8

    .line 95
    .line 96
    invoke-virtual {v0, p3}, Lp2a;->q(I)I

    .line 97
    .line 98
    .line 99
    move-result p3

    .line 100
    invoke-virtual {v0, v1}, Lp2a;->q(I)I

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    goto :goto_4

    .line 105
    :cond_8
    :goto_5
    if-lez p1, :cond_a

    .line 106
    .line 107
    if-eq p1, p3, :cond_a

    .line 108
    .line 109
    invoke-virtual {v0, p1}, Lp2a;->l(I)Z

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    if-eqz v1, :cond_9

    .line 114
    .line 115
    iget-object v1, p0, Leg4;->N:Lcp1;

    .line 116
    .line 117
    invoke-virtual {v1}, Lcp1;->a()V

    .line 118
    .line 119
    .line 120
    :cond_9
    invoke-virtual {v0, p1}, Lp2a;->q(I)I

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    goto :goto_5

    .line 125
    :cond_a
    invoke-virtual {p0, p2, p3}, Leg4;->q(II)V

    .line 126
    .line 127
    .line 128
    return-void
.end method

.method public final T()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-boolean v0, p0, Leg4;->T:Z

    .line 2
    .line 3
    sget-object v1, Lap1;->a:Lb16;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-boolean p0, p0, Leg4;->r:Z

    .line 8
    .line 9
    if-eqz p0, :cond_1

    .line 10
    .line 11
    const-string p0, "A call to createNode(), emitNode() or useNode() expected"

    .line 12
    .line 13
    invoke-static {p0}, Lfp1;->a(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-object v1

    .line 17
    :cond_0
    iget-object v0, p0, Leg4;->H:Lp2a;

    .line 18
    .line 19
    invoke-virtual {v0}, Lp2a;->m()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-boolean p0, p0, Leg4;->y:Z

    .line 24
    .line 25
    if-eqz p0, :cond_2

    .line 26
    .line 27
    instance-of p0, v0, Ltr8;

    .line 28
    .line 29
    if-nez p0, :cond_2

    .line 30
    .line 31
    :cond_1
    return-object v1

    .line 32
    :cond_2
    instance-of p0, v0, Lcl8;

    .line 33
    .line 34
    if-eqz p0, :cond_3

    .line 35
    .line 36
    check-cast v0, Lcl8;

    .line 37
    .line 38
    invoke-interface {v0}, Lcl8;->d()Lbl8;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :cond_3
    return-object v0
.end method

.method public final U(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Leg4;->H:Lp2a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lp2a;->l(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Leg4;->N:Lcp1;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1}, Lcp1;->c()V

    .line 12
    .line 13
    .line 14
    iget-object v2, p0, Leg4;->H:Lp2a;

    .line 15
    .line 16
    invoke-virtual {v2, p1}, Lp2a;->n(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v1}, Lcp1;->c()V

    .line 21
    .line 22
    .line 23
    iget-object v3, v1, Lcp1;->h:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    :cond_0
    const/4 v2, 0x0

    .line 29
    invoke-static {p0, p1, p1, v0, v2}, Leg4;->X(Leg4;IIZI)I

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Lcp1;->c()V

    .line 33
    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    invoke-virtual {v1}, Lcp1;->a()V

    .line 38
    .line 39
    .line 40
    :cond_1
    return-void
.end method

.method public final Y(IZ)Z
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    and-int/2addr p1, v0

    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez p1, :cond_3

    .line 5
    .line 6
    iget-boolean p1, p0, Leg4;->T:Z

    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    iget-boolean p1, p0, Leg4;->y:Z

    .line 11
    .line 12
    if-eqz p1, :cond_3

    .line 13
    .line 14
    :cond_0
    iget-object p1, p0, Leg4;->Q:Ljz9;

    .line 15
    .line 16
    if-eqz p1, :cond_4

    .line 17
    .line 18
    invoke-virtual {p0}, Leg4;->C()Lyi8;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    if-eqz p2, :cond_4

    .line 23
    .line 24
    invoke-interface {p1}, Ljz9;->a()Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_4

    .line 29
    .line 30
    iget p1, p2, Lyi8;->b:I

    .line 31
    .line 32
    and-int/lit16 p1, p1, 0x200

    .line 33
    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    return v0

    .line 37
    :cond_1
    invoke-virtual {p2}, Lyi8;->e()V

    .line 38
    .line 39
    .line 40
    iget-boolean p1, p0, Leg4;->y:Z

    .line 41
    .line 42
    iget v0, p2, Lyi8;->b:I

    .line 43
    .line 44
    if-eqz p1, :cond_2

    .line 45
    .line 46
    or-int/lit16 v0, v0, 0x80

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    and-int/lit16 v0, v0, -0x81

    .line 50
    .line 51
    :goto_0
    or-int/lit16 v0, v0, 0x100

    .line 52
    .line 53
    iput v0, p2, Lyi8;->b:I

    .line 54
    .line 55
    iget-object p1, p0, Leg4;->N:Lcp1;

    .line 56
    .line 57
    iget-object p1, p1, Lcp1;->b:Lm51;

    .line 58
    .line 59
    iget-object p1, p1, Lm51;->b:Lv07;

    .line 60
    .line 61
    sget-object v0, Le07;->c:Le07;

    .line 62
    .line 63
    invoke-virtual {p1, v0}, Lv07;->f(Lt07;)V

    .line 64
    .line 65
    .line 66
    invoke-static {p1, v1, p2}, Laah;->j(Lv07;ILjava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    iget-object p0, p0, Leg4;->b:Lrp1;

    .line 70
    .line 71
    invoke-virtual {p0, p2}, Lrp1;->t(Lyi8;)V

    .line 72
    .line 73
    .line 74
    return v1

    .line 75
    :cond_3
    if-nez p2, :cond_4

    .line 76
    .line 77
    invoke-virtual {p0}, Leg4;->G()Z

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    if-eqz p0, :cond_4

    .line 82
    .line 83
    return v1

    .line 84
    :cond_4
    return v0
.end method

.method public final Z()V
    .locals 15

    .line 1
    iget-object v0, p0, Leg4;->s:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget v0, p0, Leg4;->l:I

    .line 10
    .line 11
    iget-object v1, p0, Leg4;->H:Lp2a;

    .line 12
    .line 13
    invoke-virtual {v1}, Lp2a;->s()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    add-int/2addr v1, v0

    .line 18
    iput v1, p0, Leg4;->l:I

    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget-object v0, p0, Leg4;->H:Lp2a;

    .line 22
    .line 23
    invoke-virtual {v0}, Lp2a;->g()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    iget-object v2, v0, Lp2a;->b:[I

    .line 28
    .line 29
    iget v3, v0, Lp2a;->g:I

    .line 30
    .line 31
    iget v4, v0, Lp2a;->h:I

    .line 32
    .line 33
    const/4 v5, 0x0

    .line 34
    if-ge v3, v4, :cond_1

    .line 35
    .line 36
    invoke-virtual {v0, v2, v3}, Lp2a;->p([II)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    move-object v3, v5

    .line 42
    :goto_0
    invoke-virtual {v0}, Lp2a;->f()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    iget v6, p0, Leg4;->m:I

    .line 47
    .line 48
    sget-object v7, Lap1;->a:Lb16;

    .line 49
    .line 50
    const/16 v8, 0xcf

    .line 51
    .line 52
    const/4 v9, 0x3

    .line 53
    if-nez v3, :cond_3

    .line 54
    .line 55
    if-eqz v4, :cond_2

    .line 56
    .line 57
    if-ne v1, v8, :cond_2

    .line 58
    .line 59
    invoke-virtual {v4, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v10

    .line 63
    if-nez v10, :cond_2

    .line 64
    .line 65
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 66
    .line 67
    .line 68
    move-result v10

    .line 69
    iget-wide v11, p0, Leg4;->U:J

    .line 70
    .line 71
    invoke-static {v11, v12, v9}, Ljava/lang/Long;->rotateLeft(JI)J

    .line 72
    .line 73
    .line 74
    move-result-wide v11

    .line 75
    int-to-long v13, v10

    .line 76
    xor-long/2addr v11, v13

    .line 77
    invoke-static {v11, v12, v9}, Ljava/lang/Long;->rotateLeft(JI)J

    .line 78
    .line 79
    .line 80
    move-result-wide v10

    .line 81
    int-to-long v12, v6

    .line 82
    xor-long/2addr v10, v12

    .line 83
    iput-wide v10, p0, Leg4;->U:J

    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_2
    iget-wide v10, p0, Leg4;->U:J

    .line 87
    .line 88
    invoke-static {v10, v11, v9}, Ljava/lang/Long;->rotateLeft(JI)J

    .line 89
    .line 90
    .line 91
    move-result-wide v10

    .line 92
    int-to-long v12, v1

    .line 93
    xor-long/2addr v10, v12

    .line 94
    invoke-static {v10, v11, v9}, Ljava/lang/Long;->rotateLeft(JI)J

    .line 95
    .line 96
    .line 97
    move-result-wide v10

    .line 98
    int-to-long v12, v6

    .line 99
    xor-long/2addr v10, v12

    .line 100
    :goto_1
    iput-wide v10, p0, Leg4;->U:J

    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_3
    instance-of v10, v3, Ljava/lang/Enum;

    .line 104
    .line 105
    if-eqz v10, :cond_4

    .line 106
    .line 107
    move-object v10, v3

    .line 108
    check-cast v10, Ljava/lang/Enum;

    .line 109
    .line 110
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 111
    .line 112
    .line 113
    move-result v10

    .line 114
    :goto_2
    iget-wide v11, p0, Leg4;->U:J

    .line 115
    .line 116
    invoke-static {v11, v12, v9}, Ljava/lang/Long;->rotateLeft(JI)J

    .line 117
    .line 118
    .line 119
    move-result-wide v11

    .line 120
    int-to-long v13, v10

    .line 121
    xor-long/2addr v11, v13

    .line 122
    invoke-static {v11, v12, v9}, Ljava/lang/Long;->rotateLeft(JI)J

    .line 123
    .line 124
    .line 125
    move-result-wide v10

    .line 126
    goto :goto_1

    .line 127
    :cond_4
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 128
    .line 129
    .line 130
    move-result v10

    .line 131
    goto :goto_2

    .line 132
    :goto_3
    iget v10, v0, Lp2a;->g:I

    .line 133
    .line 134
    mul-int/lit8 v10, v10, 0x5

    .line 135
    .line 136
    const/4 v11, 0x1

    .line 137
    add-int/2addr v10, v11

    .line 138
    aget v2, v2, v10

    .line 139
    .line 140
    const/high16 v10, 0x40000000    # 2.0f

    .line 141
    .line 142
    and-int/2addr v2, v10

    .line 143
    if-nez v2, :cond_5

    .line 144
    .line 145
    const/4 v11, 0x0

    .line 146
    :cond_5
    invoke-virtual {p0, v5, v11}, Leg4;->g0(Ljava/lang/Object;Z)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p0}, Leg4;->P()V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0}, Lp2a;->e()V

    .line 153
    .line 154
    .line 155
    if-nez v3, :cond_7

    .line 156
    .line 157
    if-eqz v4, :cond_6

    .line 158
    .line 159
    if-ne v1, v8, :cond_6

    .line 160
    .line 161
    invoke-virtual {v4, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    if-nez v0, :cond_6

    .line 166
    .line 167
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    iget-wide v1, p0, Leg4;->U:J

    .line 172
    .line 173
    int-to-long v3, v6

    .line 174
    xor-long/2addr v1, v3

    .line 175
    invoke-static {v1, v2, v9}, Ljava/lang/Long;->rotateRight(JI)J

    .line 176
    .line 177
    .line 178
    move-result-wide v1

    .line 179
    int-to-long v3, v0

    .line 180
    xor-long/2addr v1, v3

    .line 181
    invoke-static {v1, v2, v9}, Ljava/lang/Long;->rotateRight(JI)J

    .line 182
    .line 183
    .line 184
    move-result-wide v0

    .line 185
    iput-wide v0, p0, Leg4;->U:J

    .line 186
    .line 187
    return-void

    .line 188
    :cond_6
    iget-wide v2, p0, Leg4;->U:J

    .line 189
    .line 190
    int-to-long v4, v6

    .line 191
    xor-long/2addr v2, v4

    .line 192
    invoke-static {v2, v3, v9}, Ljava/lang/Long;->rotateRight(JI)J

    .line 193
    .line 194
    .line 195
    move-result-wide v2

    .line 196
    int-to-long v0, v1

    .line 197
    xor-long/2addr v2, v0

    .line 198
    invoke-static {v2, v3, v9}, Ljava/lang/Long;->rotateRight(JI)J

    .line 199
    .line 200
    .line 201
    move-result-wide v0

    .line 202
    iput-wide v0, p0, Leg4;->U:J

    .line 203
    .line 204
    return-void

    .line 205
    :cond_7
    instance-of v0, v3, Ljava/lang/Enum;

    .line 206
    .line 207
    if-eqz v0, :cond_8

    .line 208
    .line 209
    check-cast v3, Ljava/lang/Enum;

    .line 210
    .line 211
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    iget-wide v1, p0, Leg4;->U:J

    .line 216
    .line 217
    invoke-static {v1, v2, v9}, Ljava/lang/Long;->rotateRight(JI)J

    .line 218
    .line 219
    .line 220
    move-result-wide v1

    .line 221
    int-to-long v3, v0

    .line 222
    xor-long/2addr v1, v3

    .line 223
    invoke-static {v1, v2, v9}, Ljava/lang/Long;->rotateRight(JI)J

    .line 224
    .line 225
    .line 226
    move-result-wide v0

    .line 227
    iput-wide v0, p0, Leg4;->U:J

    .line 228
    .line 229
    return-void

    .line 230
    :cond_8
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 231
    .line 232
    .line 233
    move-result v0

    .line 234
    iget-wide v1, p0, Leg4;->U:J

    .line 235
    .line 236
    invoke-static {v1, v2, v9}, Ljava/lang/Long;->rotateRight(JI)J

    .line 237
    .line 238
    .line 239
    move-result-wide v1

    .line 240
    int-to-long v3, v0

    .line 241
    xor-long/2addr v1, v3

    .line 242
    invoke-static {v1, v2, v9}, Ljava/lang/Long;->rotateRight(JI)J

    .line 243
    .line 244
    .line 245
    move-result-wide v0

    .line 246
    iput-wide v0, p0, Leg4;->U:J

    .line 247
    .line 248
    return-void
.end method

.method public final a()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Leg4;->B:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iput-boolean v1, p0, Leg4;->B:Z

    .line 7
    .line 8
    iget-object v0, p0, Leg4;->b:Lrp1;

    .line 9
    .line 10
    invoke-virtual {v0}, Lrp1;->d()V

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-virtual {p0}, Leg4;->j()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Leg4;->i:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Leg4;->n:Lcb5;

    .line 22
    .line 23
    iput v1, v0, Lcb5;->b:I

    .line 24
    .line 25
    iget-object v0, p0, Leg4;->t:Lcb5;

    .line 26
    .line 27
    iput v1, v0, Lcb5;->b:I

    .line 28
    .line 29
    iget-object v0, p0, Leg4;->x:Lcb5;

    .line 30
    .line 31
    iput v1, v0, Lcb5;->b:I

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    iput-object v0, p0, Leg4;->v:Ljo6;

    .line 35
    .line 36
    iget-object v0, p0, Leg4;->P:Ldz3;

    .line 37
    .line 38
    iget-object v2, v0, Ldz3;->c:Lv07;

    .line 39
    .line 40
    invoke-virtual {v2}, Lv07;->c()V

    .line 41
    .line 42
    .line 43
    iget-object v0, v0, Ldz3;->b:Lv07;

    .line 44
    .line 45
    invoke-virtual {v0}, Lv07;->c()V

    .line 46
    .line 47
    .line 48
    const-wide/16 v2, 0x0

    .line 49
    .line 50
    iput-wide v2, p0, Leg4;->U:J

    .line 51
    .line 52
    iput v1, p0, Leg4;->A:I

    .line 53
    .line 54
    iput-boolean v1, p0, Leg4;->r:Z

    .line 55
    .line 56
    iput-boolean v1, p0, Leg4;->T:Z

    .line 57
    .line 58
    iput-boolean v1, p0, Leg4;->y:Z

    .line 59
    .line 60
    iput-boolean v1, p0, Leg4;->G:Z

    .line 61
    .line 62
    const/4 v0, -0x1

    .line 63
    iput v0, p0, Leg4;->z:I

    .line 64
    .line 65
    iget-object v0, p0, Leg4;->H:Lp2a;

    .line 66
    .line 67
    iget-boolean v1, v0, Lp2a;->f:Z

    .line 68
    .line 69
    if-nez v1, :cond_1

    .line 70
    .line 71
    invoke-virtual {v0}, Lp2a;->c()V

    .line 72
    .line 73
    .line 74
    :cond_1
    iget-object v0, p0, Leg4;->J:Lt2a;

    .line 75
    .line 76
    iget-boolean v0, v0, Lt2a;->w:Z

    .line 77
    .line 78
    if-nez v0, :cond_2

    .line 79
    .line 80
    invoke-virtual {p0}, Leg4;->z()V

    .line 81
    .line 82
    .line 83
    :cond_2
    return-void
.end method

.method public final a0()V
    .locals 3

    .line 1
    iget-object v0, p0, Leg4;->H:Lp2a;

    .line 2
    .line 3
    iget v1, v0, Lp2a;->i:I

    .line 4
    .line 5
    if-ltz v1, :cond_0

    .line 6
    .line 7
    iget-object v2, v0, Lp2a;->b:[I

    .line 8
    .line 9
    mul-int/lit8 v1, v1, 0x5

    .line 10
    .line 11
    add-int/lit8 v1, v1, 0x1

    .line 12
    .line 13
    aget v1, v2, v1

    .line 14
    .line 15
    const v2, 0x3ffffff

    .line 16
    .line 17
    .line 18
    and-int/2addr v1, v2

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v1, 0x0

    .line 21
    :goto_0
    iput v1, p0, Leg4;->l:I

    .line 22
    .line 23
    invoke-virtual {v0}, Lp2a;->t()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final b(Ljava/lang/Object;Lac4;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Leg4;->T:Z

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Leg4;->P:Ldz3;

    .line 9
    .line 10
    iget-object p0, p0, Ldz3;->b:Lv07;

    .line 11
    .line 12
    sget-object v0, Lq07;->c:Lq07;

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lv07;->f(Lt07;)V

    .line 15
    .line 16
    .line 17
    invoke-static {p0, v3, p1}, Laah;->j(Lv07;ILjava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-static {v1, p2}, Ln0c;->g(ILjava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-static {p0, v2, p2}, Laah;->j(Lv07;ILjava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    iget-object p0, p0, Leg4;->N:Lcp1;

    .line 28
    .line 29
    invoke-virtual {p0}, Lcp1;->b()V

    .line 30
    .line 31
    .line 32
    iget-object p0, p0, Lcp1;->b:Lm51;

    .line 33
    .line 34
    iget-object p0, p0, Lm51;->b:Lv07;

    .line 35
    .line 36
    sget-object v0, Lq07;->c:Lq07;

    .line 37
    .line 38
    invoke-virtual {p0, v0}, Lv07;->f(Lt07;)V

    .line 39
    .line 40
    .line 41
    invoke-static {v1, p2}, Ln0c;->g(ILjava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    invoke-static {p0, v3, p1, v2, p2}, Laah;->k(Lv07;ILjava/lang/Object;ILjava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final b0()V
    .locals 3

    .line 1
    iget v0, p0, Leg4;->l:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string v0, "No nodes can be emitted before calling skipAndEndGroup"

    .line 6
    .line 7
    invoke-static {v0}, Lfp1;->a(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-boolean v0, p0, Leg4;->T:Z

    .line 11
    .line 12
    if-nez v0, :cond_3

    .line 13
    .line 14
    invoke-virtual {p0}, Leg4;->C()Lyi8;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget v1, v0, Lyi8;->b:I

    .line 21
    .line 22
    and-int/lit16 v2, v1, 0x80

    .line 23
    .line 24
    if-nez v2, :cond_1

    .line 25
    .line 26
    or-int/lit8 v1, v1, 0x10

    .line 27
    .line 28
    iput v1, v0, Lyi8;->b:I

    .line 29
    .line 30
    :cond_1
    iget-object v0, p0, Leg4;->s:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    invoke-virtual {p0}, Leg4;->a0()V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_2
    invoke-virtual {p0}, Leg4;->P()V

    .line 43
    .line 44
    .line 45
    :cond_3
    return-void
.end method

.method public final c(D)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Leg4;->L()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Ljava/lang/Double;

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    check-cast v0, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    cmpg-double v2, p1, v0

    .line 16
    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-static {p1, p2}, Ljava/lang/Double;->isNaN(D)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    :cond_0
    const/4 p0, 0x0

    .line 32
    return p0

    .line 33
    :cond_1
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p0, p1}, Leg4;->s0(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    const/4 p0, 0x1

    .line 41
    return p0
.end method

.method public final c0(Ljava/lang/Object;IILjava/lang/Object;)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v4, p4

    .line 10
    .line 11
    const/4 v5, -0x1

    .line 12
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v6

    .line 16
    iget-boolean v7, v0, Leg4;->r:Z

    .line 17
    .line 18
    if-eqz v7, :cond_0

    .line 19
    .line 20
    const-string v7, "A call to createNode(), emitNode() or useNode() expected"

    .line 21
    .line 22
    invoke-static {v7}, Lfp1;->a(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    iget v7, v0, Leg4;->m:I

    .line 26
    .line 27
    sget-object v8, Lap1;->a:Lb16;

    .line 28
    .line 29
    const/4 v9, 0x3

    .line 30
    if-nez v1, :cond_2

    .line 31
    .line 32
    if-eqz v4, :cond_1

    .line 33
    .line 34
    const/16 v10, 0xcf

    .line 35
    .line 36
    if-ne v2, v10, :cond_1

    .line 37
    .line 38
    invoke-virtual {v4, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v10

    .line 42
    if-nez v10, :cond_1

    .line 43
    .line 44
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 45
    .line 46
    .line 47
    move-result v10

    .line 48
    iget-wide v11, v0, Leg4;->U:J

    .line 49
    .line 50
    invoke-static {v11, v12, v9}, Ljava/lang/Long;->rotateLeft(JI)J

    .line 51
    .line 52
    .line 53
    move-result-wide v11

    .line 54
    int-to-long v13, v10

    .line 55
    xor-long/2addr v11, v13

    .line 56
    invoke-static {v11, v12, v9}, Ljava/lang/Long;->rotateLeft(JI)J

    .line 57
    .line 58
    .line 59
    move-result-wide v9

    .line 60
    int-to-long v11, v7

    .line 61
    xor-long/2addr v9, v11

    .line 62
    iput-wide v9, v0, Leg4;->U:J

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_1
    iget-wide v10, v0, Leg4;->U:J

    .line 66
    .line 67
    invoke-static {v10, v11, v9}, Ljava/lang/Long;->rotateLeft(JI)J

    .line 68
    .line 69
    .line 70
    move-result-wide v10

    .line 71
    int-to-long v12, v2

    .line 72
    xor-long/2addr v10, v12

    .line 73
    invoke-static {v10, v11, v9}, Ljava/lang/Long;->rotateLeft(JI)J

    .line 74
    .line 75
    .line 76
    move-result-wide v9

    .line 77
    int-to-long v11, v7

    .line 78
    xor-long/2addr v9, v11

    .line 79
    :goto_0
    iput-wide v9, v0, Leg4;->U:J

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_2
    instance-of v7, v1, Ljava/lang/Enum;

    .line 83
    .line 84
    if-eqz v7, :cond_3

    .line 85
    .line 86
    move-object v7, v1

    .line 87
    check-cast v7, Ljava/lang/Enum;

    .line 88
    .line 89
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 90
    .line 91
    .line 92
    move-result v7

    .line 93
    :goto_1
    iget-wide v10, v0, Leg4;->U:J

    .line 94
    .line 95
    invoke-static {v10, v11, v9}, Ljava/lang/Long;->rotateLeft(JI)J

    .line 96
    .line 97
    .line 98
    move-result-wide v10

    .line 99
    int-to-long v12, v7

    .line 100
    xor-long/2addr v10, v12

    .line 101
    invoke-static {v10, v11, v9}, Ljava/lang/Long;->rotateLeft(JI)J

    .line 102
    .line 103
    .line 104
    move-result-wide v9

    .line 105
    goto :goto_0

    .line 106
    :cond_3
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 107
    .line 108
    .line 109
    move-result v7

    .line 110
    goto :goto_1

    .line 111
    :goto_2
    const/4 v7, 0x1

    .line 112
    if-eqz v1, :cond_4

    .line 113
    .line 114
    const/16 v9, 0xc9

    .line 115
    .line 116
    if-ne v2, v9, :cond_5

    .line 117
    .line 118
    sget-object v9, Lfp1;->b:Liz6;

    .line 119
    .line 120
    invoke-virtual {v1, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v9

    .line 124
    if-eqz v9, :cond_5

    .line 125
    .line 126
    :cond_4
    iget v9, v0, Leg4;->m:I

    .line 127
    .line 128
    add-int/2addr v9, v7

    .line 129
    iput v9, v0, Leg4;->m:I

    .line 130
    .line 131
    :cond_5
    const/4 v9, 0x0

    .line 132
    if-eqz v3, :cond_6

    .line 133
    .line 134
    move v10, v7

    .line 135
    goto :goto_3

    .line 136
    :cond_6
    move v10, v9

    .line 137
    :goto_3
    iget-boolean v11, v0, Leg4;->T:Z

    .line 138
    .line 139
    const/4 v12, 0x0

    .line 140
    if-eqz v11, :cond_c

    .line 141
    .line 142
    iget-object v3, v0, Leg4;->H:Lp2a;

    .line 143
    .line 144
    iget v11, v3, Lp2a;->k:I

    .line 145
    .line 146
    add-int/2addr v11, v7

    .line 147
    iput v11, v3, Lp2a;->k:I

    .line 148
    .line 149
    iget-object v3, v0, Leg4;->J:Lt2a;

    .line 150
    .line 151
    iget v11, v3, Lt2a;->t:I

    .line 152
    .line 153
    if-eqz v10, :cond_7

    .line 154
    .line 155
    invoke-virtual {v3, v2, v8, v8, v7}, Lt2a;->S(ILjava/lang/Object;Ljava/lang/Object;Z)V

    .line 156
    .line 157
    .line 158
    goto :goto_4

    .line 159
    :cond_7
    if-eqz v4, :cond_9

    .line 160
    .line 161
    if-nez v1, :cond_8

    .line 162
    .line 163
    move-object v1, v8

    .line 164
    :cond_8
    invoke-virtual {v3, v2, v1, v4, v9}, Lt2a;->S(ILjava/lang/Object;Ljava/lang/Object;Z)V

    .line 165
    .line 166
    .line 167
    goto :goto_4

    .line 168
    :cond_9
    if-nez v1, :cond_a

    .line 169
    .line 170
    move-object v1, v8

    .line 171
    :cond_a
    invoke-virtual {v3, v2, v1, v8, v9}, Lt2a;->S(ILjava/lang/Object;Ljava/lang/Object;Z)V

    .line 172
    .line 173
    .line 174
    :goto_4
    iget-object v1, v0, Leg4;->j:Lig4;

    .line 175
    .line 176
    if-eqz v1, :cond_b

    .line 177
    .line 178
    new-instance v3, Llj5;

    .line 179
    .line 180
    rsub-int/lit8 v4, v11, -0x2

    .line 181
    .line 182
    invoke-direct {v3, v6, v2, v4, v5}, Llj5;-><init>(Ljava/lang/Object;III)V

    .line 183
    .line 184
    .line 185
    iget v2, v0, Leg4;->k:I

    .line 186
    .line 187
    iget v6, v1, Lig4;->b:I

    .line 188
    .line 189
    sub-int/2addr v2, v6

    .line 190
    iget-object v6, v1, Lig4;->e:Ljo6;

    .line 191
    .line 192
    new-instance v7, Lmo4;

    .line 193
    .line 194
    invoke-direct {v7, v5, v2, v9}, Lmo4;-><init>(III)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v6, v4, v7}, Ljo6;->j(ILjava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    iget-object v1, v1, Lig4;->d:Ljava/util/ArrayList;

    .line 201
    .line 202
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    :cond_b
    invoke-virtual {v0, v10, v12}, Leg4;->y(ZLig4;)V

    .line 206
    .line 207
    .line 208
    return-void

    .line 209
    :cond_c
    if-ne v3, v7, :cond_d

    .line 210
    .line 211
    iget-boolean v3, v0, Leg4;->y:Z

    .line 212
    .line 213
    if-eqz v3, :cond_d

    .line 214
    .line 215
    move v3, v7

    .line 216
    goto :goto_5

    .line 217
    :cond_d
    move v3, v9

    .line 218
    :goto_5
    iget-object v11, v0, Leg4;->j:Lig4;

    .line 219
    .line 220
    if-nez v11, :cond_f

    .line 221
    .line 222
    iget-object v11, v0, Leg4;->H:Lp2a;

    .line 223
    .line 224
    invoke-virtual {v11}, Lp2a;->g()I

    .line 225
    .line 226
    .line 227
    move-result v11

    .line 228
    if-nez v3, :cond_10

    .line 229
    .line 230
    if-ne v11, v2, :cond_10

    .line 231
    .line 232
    iget-object v11, v0, Leg4;->H:Lp2a;

    .line 233
    .line 234
    iget v13, v11, Lp2a;->g:I

    .line 235
    .line 236
    iget v14, v11, Lp2a;->h:I

    .line 237
    .line 238
    if-ge v13, v14, :cond_e

    .line 239
    .line 240
    iget-object v14, v11, Lp2a;->b:[I

    .line 241
    .line 242
    invoke-virtual {v11, v14, v13}, Lp2a;->p([II)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v11

    .line 246
    goto :goto_6

    .line 247
    :cond_e
    move-object v11, v12

    .line 248
    :goto_6
    invoke-static {v1, v11}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result v11

    .line 252
    if-eqz v11, :cond_10

    .line 253
    .line 254
    invoke-virtual {v0, v4, v10}, Leg4;->g0(Ljava/lang/Object;Z)V

    .line 255
    .line 256
    .line 257
    :cond_f
    move/from16 p3, v3

    .line 258
    .line 259
    goto :goto_9

    .line 260
    :cond_10
    new-instance v11, Lig4;

    .line 261
    .line 262
    iget-object v13, v0, Leg4;->H:Lp2a;

    .line 263
    .line 264
    iget-object v14, v13, Lp2a;->b:[I

    .line 265
    .line 266
    new-instance v15, Ljava/util/ArrayList;

    .line 267
    .line 268
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 269
    .line 270
    .line 271
    iget v5, v13, Lp2a;->k:I

    .line 272
    .line 273
    if-gtz v5, :cond_12

    .line 274
    .line 275
    iget v5, v13, Lp2a;->g:I

    .line 276
    .line 277
    :goto_7
    iget v12, v13, Lp2a;->h:I

    .line 278
    .line 279
    if-ge v5, v12, :cond_12

    .line 280
    .line 281
    new-instance v12, Llj5;

    .line 282
    .line 283
    mul-int/lit8 v17, v5, 0x5

    .line 284
    .line 285
    aget v7, v14, v17

    .line 286
    .line 287
    invoke-virtual {v13, v14, v5}, Lp2a;->p([II)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v9

    .line 291
    add-int/lit8 v19, v17, 0x1

    .line 292
    .line 293
    aget v19, v14, v19

    .line 294
    .line 295
    const/high16 v20, 0x40000000    # 2.0f

    .line 296
    .line 297
    and-int v20, v19, v20

    .line 298
    .line 299
    if-eqz v20, :cond_11

    .line 300
    .line 301
    move/from16 p3, v3

    .line 302
    .line 303
    const/4 v3, 0x1

    .line 304
    goto :goto_8

    .line 305
    :cond_11
    const v20, 0x3ffffff

    .line 306
    .line 307
    .line 308
    and-int v19, v19, v20

    .line 309
    .line 310
    move/from16 p3, v3

    .line 311
    .line 312
    move/from16 v3, v19

    .line 313
    .line 314
    :goto_8
    invoke-direct {v12, v9, v7, v5, v3}, Llj5;-><init>(Ljava/lang/Object;III)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v15, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    add-int/lit8 v17, v17, 0x3

    .line 321
    .line 322
    aget v3, v14, v17

    .line 323
    .line 324
    add-int/2addr v5, v3

    .line 325
    move/from16 v3, p3

    .line 326
    .line 327
    goto :goto_7

    .line 328
    :cond_12
    move/from16 p3, v3

    .line 329
    .line 330
    iget v3, v0, Leg4;->k:I

    .line 331
    .line 332
    invoke-direct {v11, v3, v15}, Lig4;-><init>(ILjava/util/ArrayList;)V

    .line 333
    .line 334
    .line 335
    iput-object v11, v0, Leg4;->j:Lig4;

    .line 336
    .line 337
    :goto_9
    iget-object v3, v0, Leg4;->j:Lig4;

    .line 338
    .line 339
    if-eqz v3, :cond_28

    .line 340
    .line 341
    iget-object v5, v3, Lig4;->d:Ljava/util/ArrayList;

    .line 342
    .line 343
    iget-object v7, v3, Lig4;->e:Ljo6;

    .line 344
    .line 345
    iget v9, v3, Lig4;->b:I

    .line 346
    .line 347
    if-eqz v1, :cond_13

    .line 348
    .line 349
    new-instance v11, Ldg5;

    .line 350
    .line 351
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 352
    .line 353
    .line 354
    move-result-object v12

    .line 355
    invoke-direct {v11, v12, v1}, Ldg5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 356
    .line 357
    .line 358
    goto :goto_a

    .line 359
    :cond_13
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 360
    .line 361
    .line 362
    move-result-object v11

    .line 363
    :goto_a
    iget-object v12, v3, Lig4;->f:Lgo5;

    .line 364
    .line 365
    invoke-interface {v12}, Lgo5;->getValue()Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v12

    .line 369
    check-cast v12, Lsn6;

    .line 370
    .line 371
    iget-object v12, v12, Lsn6;->a:Lfp6;

    .line 372
    .line 373
    invoke-virtual {v12, v11}, Lfp6;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v13

    .line 377
    if-nez v13, :cond_14

    .line 378
    .line 379
    const/4 v13, 0x0

    .line 380
    goto :goto_b

    .line 381
    :cond_14
    instance-of v14, v13, Lvo6;

    .line 382
    .line 383
    if-eqz v14, :cond_17

    .line 384
    .line 385
    check-cast v13, Lvo6;

    .line 386
    .line 387
    const/4 v14, 0x0

    .line 388
    invoke-virtual {v13, v14}, Lvo6;->l(I)Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v15

    .line 392
    invoke-virtual {v13}, Lvo6;->i()Z

    .line 393
    .line 394
    .line 395
    move-result v14

    .line 396
    if-eqz v14, :cond_15

    .line 397
    .line 398
    invoke-virtual {v12, v11}, Lfp6;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    :cond_15
    iget v14, v13, Lvo6;->b:I

    .line 402
    .line 403
    const/4 v1, 0x1

    .line 404
    if-ne v14, v1, :cond_16

    .line 405
    .line 406
    invoke-virtual {v13}, Lvo6;->f()Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v1

    .line 410
    invoke-virtual {v12, v11, v1}, Lfp6;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 411
    .line 412
    .line 413
    :cond_16
    move-object v13, v15

    .line 414
    goto :goto_b

    .line 415
    :cond_17
    invoke-virtual {v12, v11}, Lfp6;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    :goto_b
    check-cast v13, Llj5;

    .line 419
    .line 420
    if-nez p3, :cond_29

    .line 421
    .line 422
    if-eqz v13, :cond_29

    .line 423
    .line 424
    iget v1, v13, Llj5;->c:I

    .line 425
    .line 426
    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 427
    .line 428
    .line 429
    invoke-virtual {v7, v1}, Lra5;->b(I)Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v2

    .line 433
    check-cast v2, Lmo4;

    .line 434
    .line 435
    if-eqz v2, :cond_18

    .line 436
    .line 437
    iget v2, v2, Lmo4;->b:I

    .line 438
    .line 439
    goto :goto_c

    .line 440
    :cond_18
    const/4 v2, -0x1

    .line 441
    :goto_c
    add-int/2addr v2, v9

    .line 442
    iput v2, v0, Leg4;->k:I

    .line 443
    .line 444
    invoke-virtual {v7, v1}, Lra5;->b(I)Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v2

    .line 448
    check-cast v2, Lmo4;

    .line 449
    .line 450
    if-eqz v2, :cond_19

    .line 451
    .line 452
    iget v5, v2, Lmo4;->a:I

    .line 453
    .line 454
    goto :goto_d

    .line 455
    :cond_19
    const/4 v5, -0x1

    .line 456
    :goto_d
    iget v2, v3, Lig4;->c:I

    .line 457
    .line 458
    sub-int v3, v5, v2

    .line 459
    .line 460
    const/16 v15, 0x8

    .line 461
    .line 462
    if-le v5, v2, :cond_20

    .line 463
    .line 464
    const/16 p1, 0x7

    .line 465
    .line 466
    iget-object v6, v7, Lra5;->c:[Ljava/lang/Object;

    .line 467
    .line 468
    iget-object v7, v7, Lra5;->a:[J

    .line 469
    .line 470
    const-wide/16 p2, 0x80

    .line 471
    .line 472
    array-length v8, v7

    .line 473
    add-int/lit8 v8, v8, -0x2

    .line 474
    .line 475
    if-ltz v8, :cond_1f

    .line 476
    .line 477
    const/4 v9, 0x0

    .line 478
    const-wide/16 v19, 0xff

    .line 479
    .line 480
    :goto_e
    aget-wide v11, v7, v9

    .line 481
    .line 482
    const-wide v21, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    not-long v13, v11

    .line 488
    shl-long v13, v13, p1

    .line 489
    .line 490
    and-long/2addr v13, v11

    .line 491
    and-long v13, v13, v21

    .line 492
    .line 493
    cmp-long v13, v13, v21

    .line 494
    .line 495
    if-eqz v13, :cond_1e

    .line 496
    .line 497
    sub-int v13, v9, v8

    .line 498
    .line 499
    not-int v13, v13

    .line 500
    ushr-int/lit8 v13, v13, 0x1f

    .line 501
    .line 502
    rsub-int/lit8 v13, v13, 0x8

    .line 503
    .line 504
    const/4 v14, 0x0

    .line 505
    :goto_f
    if-ge v14, v13, :cond_1d

    .line 506
    .line 507
    and-long v23, v11, v19

    .line 508
    .line 509
    cmp-long v16, v23, p2

    .line 510
    .line 511
    if-gez v16, :cond_1b

    .line 512
    .line 513
    shl-int/lit8 v16, v9, 0x3

    .line 514
    .line 515
    add-int v16, v16, v14

    .line 516
    .line 517
    aget-object v16, v6, v16

    .line 518
    .line 519
    move/from16 v17, v15

    .line 520
    .line 521
    move-object/from16 v15, v16

    .line 522
    .line 523
    check-cast v15, Lmo4;

    .line 524
    .line 525
    move/from16 v16, v3

    .line 526
    .line 527
    iget v3, v15, Lmo4;->a:I

    .line 528
    .line 529
    if-ne v3, v5, :cond_1a

    .line 530
    .line 531
    iput v2, v15, Lmo4;->a:I

    .line 532
    .line 533
    goto :goto_10

    .line 534
    :cond_1a
    if-gt v2, v3, :cond_1c

    .line 535
    .line 536
    if-ge v3, v5, :cond_1c

    .line 537
    .line 538
    add-int/lit8 v3, v3, 0x1

    .line 539
    .line 540
    iput v3, v15, Lmo4;->a:I

    .line 541
    .line 542
    goto :goto_10

    .line 543
    :cond_1b
    move/from16 v16, v3

    .line 544
    .line 545
    move/from16 v17, v15

    .line 546
    .line 547
    :cond_1c
    :goto_10
    shr-long v11, v11, v17

    .line 548
    .line 549
    add-int/lit8 v14, v14, 0x1

    .line 550
    .line 551
    move/from16 v3, v16

    .line 552
    .line 553
    move/from16 v15, v17

    .line 554
    .line 555
    goto :goto_f

    .line 556
    :cond_1d
    move/from16 v16, v3

    .line 557
    .line 558
    move v3, v15

    .line 559
    if-ne v13, v3, :cond_26

    .line 560
    .line 561
    goto :goto_11

    .line 562
    :cond_1e
    move/from16 v16, v3

    .line 563
    .line 564
    :goto_11
    if-eq v9, v8, :cond_26

    .line 565
    .line 566
    add-int/lit8 v9, v9, 0x1

    .line 567
    .line 568
    move/from16 v3, v16

    .line 569
    .line 570
    const/16 v15, 0x8

    .line 571
    .line 572
    goto :goto_e

    .line 573
    :cond_1f
    move/from16 v16, v3

    .line 574
    .line 575
    goto/16 :goto_18

    .line 576
    .line 577
    :cond_20
    move/from16 v16, v3

    .line 578
    .line 579
    const/16 p1, 0x7

    .line 580
    .line 581
    const-wide/16 p2, 0x80

    .line 582
    .line 583
    const-wide/16 v19, 0xff

    .line 584
    .line 585
    const-wide v21, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    if-le v2, v5, :cond_26

    .line 591
    .line 592
    iget-object v3, v7, Lra5;->c:[Ljava/lang/Object;

    .line 593
    .line 594
    iget-object v6, v7, Lra5;->a:[J

    .line 595
    .line 596
    array-length v7, v6

    .line 597
    add-int/lit8 v7, v7, -0x2

    .line 598
    .line 599
    if-ltz v7, :cond_26

    .line 600
    .line 601
    const/4 v8, 0x0

    .line 602
    :goto_12
    aget-wide v11, v6, v8

    .line 603
    .line 604
    not-long v13, v11

    .line 605
    shl-long v13, v13, p1

    .line 606
    .line 607
    and-long/2addr v13, v11

    .line 608
    and-long v13, v13, v21

    .line 609
    .line 610
    cmp-long v9, v13, v21

    .line 611
    .line 612
    if-eqz v9, :cond_25

    .line 613
    .line 614
    sub-int v9, v8, v7

    .line 615
    .line 616
    not-int v9, v9

    .line 617
    ushr-int/lit8 v9, v9, 0x1f

    .line 618
    .line 619
    const/16 v17, 0x8

    .line 620
    .line 621
    rsub-int/lit8 v15, v9, 0x8

    .line 622
    .line 623
    const/4 v9, 0x0

    .line 624
    :goto_13
    if-ge v9, v15, :cond_24

    .line 625
    .line 626
    and-long v13, v11, v19

    .line 627
    .line 628
    cmp-long v13, v13, p2

    .line 629
    .line 630
    if-gez v13, :cond_23

    .line 631
    .line 632
    shl-int/lit8 v13, v8, 0x3

    .line 633
    .line 634
    add-int/2addr v13, v9

    .line 635
    aget-object v13, v3, v13

    .line 636
    .line 637
    check-cast v13, Lmo4;

    .line 638
    .line 639
    iget v14, v13, Lmo4;->a:I

    .line 640
    .line 641
    if-ne v14, v5, :cond_21

    .line 642
    .line 643
    iput v2, v13, Lmo4;->a:I

    .line 644
    .line 645
    goto :goto_15

    .line 646
    :cond_21
    move-object/from16 v23, v3

    .line 647
    .line 648
    add-int/lit8 v3, v5, 0x1

    .line 649
    .line 650
    if-gt v3, v14, :cond_22

    .line 651
    .line 652
    if-ge v14, v2, :cond_22

    .line 653
    .line 654
    add-int/lit8 v14, v14, -0x1

    .line 655
    .line 656
    iput v14, v13, Lmo4;->a:I

    .line 657
    .line 658
    :cond_22
    :goto_14
    const/16 v3, 0x8

    .line 659
    .line 660
    goto :goto_16

    .line 661
    :cond_23
    :goto_15
    move-object/from16 v23, v3

    .line 662
    .line 663
    goto :goto_14

    .line 664
    :goto_16
    shr-long/2addr v11, v3

    .line 665
    add-int/lit8 v9, v9, 0x1

    .line 666
    .line 667
    move-object/from16 v3, v23

    .line 668
    .line 669
    goto :goto_13

    .line 670
    :cond_24
    move-object/from16 v23, v3

    .line 671
    .line 672
    const/16 v3, 0x8

    .line 673
    .line 674
    if-ne v15, v3, :cond_26

    .line 675
    .line 676
    goto :goto_17

    .line 677
    :cond_25
    move-object/from16 v23, v3

    .line 678
    .line 679
    :goto_17
    if-eq v8, v7, :cond_26

    .line 680
    .line 681
    add-int/lit8 v8, v8, 0x1

    .line 682
    .line 683
    move-object/from16 v3, v23

    .line 684
    .line 685
    goto :goto_12

    .line 686
    :cond_26
    :goto_18
    iget-object v2, v0, Leg4;->N:Lcp1;

    .line 687
    .line 688
    iget v3, v2, Lcp1;->f:I

    .line 689
    .line 690
    iget-object v5, v2, Lcp1;->a:Leg4;

    .line 691
    .line 692
    iget-object v5, v5, Leg4;->H:Lp2a;

    .line 693
    .line 694
    iget v5, v5, Lp2a;->g:I

    .line 695
    .line 696
    sub-int v5, v1, v5

    .line 697
    .line 698
    add-int/2addr v5, v3

    .line 699
    iput v5, v2, Lcp1;->f:I

    .line 700
    .line 701
    iget-object v3, v0, Leg4;->H:Lp2a;

    .line 702
    .line 703
    invoke-virtual {v3, v1}, Lp2a;->r(I)V

    .line 704
    .line 705
    .line 706
    if-lez v16, :cond_27

    .line 707
    .line 708
    const/4 v14, 0x0

    .line 709
    invoke-virtual {v2, v14}, Lcp1;->d(Z)V

    .line 710
    .line 711
    .line 712
    invoke-virtual {v2}, Lcp1;->e()V

    .line 713
    .line 714
    .line 715
    iget-object v1, v2, Lcp1;->b:Lm51;

    .line 716
    .line 717
    iget-object v1, v1, Lm51;->b:Lv07;

    .line 718
    .line 719
    sget-object v2, La07;->c:La07;

    .line 720
    .line 721
    invoke-virtual {v1, v2}, Lv07;->f(Lt07;)V

    .line 722
    .line 723
    .line 724
    iget-object v2, v1, Lv07;->d:[I

    .line 725
    .line 726
    iget v3, v1, Lv07;->e:I

    .line 727
    .line 728
    iget-object v5, v1, Lv07;->b:[Lt07;

    .line 729
    .line 730
    iget v1, v1, Lv07;->c:I

    .line 731
    .line 732
    const/16 v18, 0x1

    .line 733
    .line 734
    add-int/lit8 v1, v1, -0x1

    .line 735
    .line 736
    aget-object v1, v5, v1

    .line 737
    .line 738
    iget v1, v1, Lt07;->a:I

    .line 739
    .line 740
    sub-int/2addr v3, v1

    .line 741
    aput v16, v2, v3

    .line 742
    .line 743
    :cond_27
    invoke-virtual {v0, v4, v10}, Leg4;->g0(Ljava/lang/Object;Z)V

    .line 744
    .line 745
    .line 746
    :cond_28
    const/4 v1, 0x0

    .line 747
    goto/16 :goto_1e

    .line 748
    .line 749
    :cond_29
    iget-object v1, v0, Leg4;->H:Lp2a;

    .line 750
    .line 751
    iget v3, v1, Lp2a;->k:I

    .line 752
    .line 753
    const/4 v11, 0x1

    .line 754
    add-int/2addr v3, v11

    .line 755
    iput v3, v1, Lp2a;->k:I

    .line 756
    .line 757
    iput-boolean v11, v0, Leg4;->T:Z

    .line 758
    .line 759
    const/4 v1, 0x0

    .line 760
    iput-object v1, v0, Leg4;->L:Lmo7;

    .line 761
    .line 762
    iget-object v3, v0, Leg4;->J:Lt2a;

    .line 763
    .line 764
    iget-boolean v3, v3, Lt2a;->w:Z

    .line 765
    .line 766
    if-eqz v3, :cond_2a

    .line 767
    .line 768
    iget-object v3, v0, Leg4;->I:Lq2a;

    .line 769
    .line 770
    invoke-virtual {v3}, Lq2a;->h()Lt2a;

    .line 771
    .line 772
    .line 773
    move-result-object v3

    .line 774
    iput-object v3, v0, Leg4;->J:Lt2a;

    .line 775
    .line 776
    invoke-virtual {v3}, Lt2a;->O()V

    .line 777
    .line 778
    .line 779
    const/4 v14, 0x0

    .line 780
    iput-boolean v14, v0, Leg4;->K:Z

    .line 781
    .line 782
    iput-object v1, v0, Leg4;->L:Lmo7;

    .line 783
    .line 784
    :cond_2a
    iget-object v1, v0, Leg4;->J:Lt2a;

    .line 785
    .line 786
    invoke-virtual {v1}, Lt2a;->d()V

    .line 787
    .line 788
    .line 789
    iget-object v1, v0, Leg4;->J:Lt2a;

    .line 790
    .line 791
    iget v3, v1, Lt2a;->t:I

    .line 792
    .line 793
    if-eqz v10, :cond_2b

    .line 794
    .line 795
    const/4 v11, 0x1

    .line 796
    invoke-virtual {v1, v2, v8, v8, v11}, Lt2a;->S(ILjava/lang/Object;Ljava/lang/Object;Z)V

    .line 797
    .line 798
    .line 799
    const/4 v14, 0x0

    .line 800
    goto :goto_1c

    .line 801
    :cond_2b
    if-eqz v4, :cond_2d

    .line 802
    .line 803
    if-nez p1, :cond_2c

    .line 804
    .line 805
    :goto_19
    const/4 v14, 0x0

    .line 806
    goto :goto_1a

    .line 807
    :cond_2c
    move-object/from16 v8, p1

    .line 808
    .line 809
    goto :goto_19

    .line 810
    :goto_1a
    invoke-virtual {v1, v2, v8, v4, v14}, Lt2a;->S(ILjava/lang/Object;Ljava/lang/Object;Z)V

    .line 811
    .line 812
    .line 813
    goto :goto_1c

    .line 814
    :cond_2d
    const/4 v14, 0x0

    .line 815
    if-nez p1, :cond_2e

    .line 816
    .line 817
    move-object v4, v8

    .line 818
    goto :goto_1b

    .line 819
    :cond_2e
    move-object/from16 v4, p1

    .line 820
    .line 821
    :goto_1b
    invoke-virtual {v1, v2, v4, v8, v14}, Lt2a;->S(ILjava/lang/Object;Ljava/lang/Object;Z)V

    .line 822
    .line 823
    .line 824
    :goto_1c
    iget-object v1, v0, Leg4;->J:Lt2a;

    .line 825
    .line 826
    invoke-virtual {v1, v3}, Lt2a;->b(I)Lyf4;

    .line 827
    .line 828
    .line 829
    move-result-object v1

    .line 830
    iput-object v1, v0, Leg4;->O:Lyf4;

    .line 831
    .line 832
    new-instance v1, Llj5;

    .line 833
    .line 834
    rsub-int/lit8 v3, v3, -0x2

    .line 835
    .line 836
    const/4 v4, -0x1

    .line 837
    invoke-direct {v1, v6, v2, v3, v4}, Llj5;-><init>(Ljava/lang/Object;III)V

    .line 838
    .line 839
    .line 840
    iget v2, v0, Leg4;->k:I

    .line 841
    .line 842
    sub-int/2addr v2, v9

    .line 843
    new-instance v6, Lmo4;

    .line 844
    .line 845
    invoke-direct {v6, v4, v2, v14}, Lmo4;-><init>(III)V

    .line 846
    .line 847
    .line 848
    invoke-virtual {v7, v3, v6}, Ljo6;->j(ILjava/lang/Object;)V

    .line 849
    .line 850
    .line 851
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 852
    .line 853
    .line 854
    new-instance v12, Lig4;

    .line 855
    .line 856
    new-instance v1, Ljava/util/ArrayList;

    .line 857
    .line 858
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 859
    .line 860
    .line 861
    if-eqz v10, :cond_2f

    .line 862
    .line 863
    move v9, v14

    .line 864
    goto :goto_1d

    .line 865
    :cond_2f
    iget v9, v0, Leg4;->k:I

    .line 866
    .line 867
    :goto_1d
    invoke-direct {v12, v9, v1}, Lig4;-><init>(ILjava/util/ArrayList;)V

    .line 868
    .line 869
    .line 870
    goto :goto_1f

    .line 871
    :goto_1e
    move-object v12, v1

    .line 872
    :goto_1f
    invoke-virtual {v0, v10, v12}, Leg4;->y(ZLig4;)V

    .line 873
    .line 874
    .line 875
    return-void
.end method

.method public final d(F)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Leg4;->L()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Ljava/lang/Float;

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    check-cast v0, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    cmpg-float v1, p1, v0

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    :cond_0
    const/4 p0, 0x0

    .line 32
    return p0

    .line 33
    :cond_1
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p0, p1}, Leg4;->s0(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    const/4 p0, 0x1

    .line 41
    return p0
.end method

.method public final d0()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    const/16 v2, -0x7f

    .line 4
    .line 5
    invoke-virtual {p0, v0, v2, v1, v0}, Leg4;->c0(Ljava/lang/Object;IILjava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final e(I)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Leg4;->L()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Ljava/lang/Integer;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v0, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-ne p1, v0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return p0

    .line 19
    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p0, p1}, Leg4;->s0(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    const/4 p0, 0x1

    .line 27
    return p0
.end method

.method public final e0(ILiz6;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-virtual {p0, p2, p1, v0, v1}, Leg4;->c0(Ljava/lang/Object;IILjava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final f(J)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Leg4;->L()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Ljava/lang/Long;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v0, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    cmp-long v0, p1, v0

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    return p0

    .line 21
    :cond_0
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p0, p1}, Leg4;->s0(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    const/4 p0, 0x1

    .line 29
    return p0
.end method

.method public final f0(ILjava/lang/Object;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-virtual {p0, p2, p1, v0, v1}, Leg4;->c0(Ljava/lang/Object;IILjava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final g(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Leg4;->L()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0, p1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Leg4;->s0(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    const/4 p0, 0x1

    .line 15
    return p0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return p0
.end method

.method public final g0(Ljava/lang/Object;Z)V
    .locals 2

    .line 1
    if-eqz p2, :cond_2

    .line 2
    .line 3
    iget-object p0, p0, Leg4;->H:Lp2a;

    .line 4
    .line 5
    iget p1, p0, Lp2a;->k:I

    .line 6
    .line 7
    if-gtz p1, :cond_1

    .line 8
    .line 9
    iget-object p1, p0, Lp2a;->b:[I

    .line 10
    .line 11
    iget p2, p0, Lp2a;->g:I

    .line 12
    .line 13
    mul-int/lit8 p2, p2, 0x5

    .line 14
    .line 15
    add-int/lit8 p2, p2, 0x1

    .line 16
    .line 17
    aget p1, p1, p2

    .line 18
    .line 19
    const/high16 p2, 0x40000000    # 2.0f

    .line 20
    .line 21
    and-int/2addr p1, p2

    .line 22
    if-nez p1, :cond_0

    .line 23
    .line 24
    const-string p1, "Expected a node group"

    .line 25
    .line 26
    invoke-static {p1}, Loy7;->a(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    invoke-virtual {p0}, Lp2a;->u()V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void

    .line 33
    :cond_2
    if-eqz p1, :cond_3

    .line 34
    .line 35
    iget-object p2, p0, Leg4;->H:Lp2a;

    .line 36
    .line 37
    invoke-virtual {p2}, Lp2a;->f()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    if-eq p2, p1, :cond_3

    .line 42
    .line 43
    iget-object p2, p0, Leg4;->N:Lcp1;

    .line 44
    .line 45
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    const/4 v0, 0x0

    .line 49
    invoke-virtual {p2, v0}, Lcp1;->d(Z)V

    .line 50
    .line 51
    .line 52
    iget-object p2, p2, Lcp1;->b:Lm51;

    .line 53
    .line 54
    iget-object p2, p2, Lm51;->b:Lv07;

    .line 55
    .line 56
    sget-object v1, Lp07;->c:Lp07;

    .line 57
    .line 58
    invoke-virtual {p2, v1}, Lv07;->f(Lt07;)V

    .line 59
    .line 60
    .line 61
    invoke-static {p2, v0, p1}, Laah;->j(Lv07;ILjava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    :cond_3
    iget-object p0, p0, Leg4;->H:Lp2a;

    .line 65
    .line 66
    invoke-virtual {p0}, Lp2a;->u()V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public final h(Z)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Leg4;->L()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Ljava/lang/Boolean;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v0, Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-ne p1, v0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return p0

    .line 19
    :cond_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p0, p1}, Leg4;->s0(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    const/4 p0, 0x1

    .line 27
    return p0
.end method

.method public final h0(I)V
    .locals 9

    .line 1
    iget-object v0, p0, Leg4;->j:Lig4;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, v2, p1, v1, v2}, Leg4;->c0(Ljava/lang/Object;IILjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-boolean v0, p0, Leg4;->r:Z

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    const-string v0, "A call to createNode(), emitNode() or useNode() expected"

    .line 16
    .line 17
    invoke-static {v0}, Lfp1;->a(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    iget v0, p0, Leg4;->m:I

    .line 21
    .line 22
    iget-wide v3, p0, Leg4;->U:J

    .line 23
    .line 24
    const/4 v5, 0x3

    .line 25
    invoke-static {v3, v4, v5}, Ljava/lang/Long;->rotateLeft(JI)J

    .line 26
    .line 27
    .line 28
    move-result-wide v3

    .line 29
    int-to-long v6, p1

    .line 30
    xor-long/2addr v3, v6

    .line 31
    invoke-static {v3, v4, v5}, Ljava/lang/Long;->rotateLeft(JI)J

    .line 32
    .line 33
    .line 34
    move-result-wide v3

    .line 35
    int-to-long v5, v0

    .line 36
    xor-long/2addr v3, v5

    .line 37
    iput-wide v3, p0, Leg4;->U:J

    .line 38
    .line 39
    iget v0, p0, Leg4;->m:I

    .line 40
    .line 41
    const/4 v3, 0x1

    .line 42
    add-int/2addr v0, v3

    .line 43
    iput v0, p0, Leg4;->m:I

    .line 44
    .line 45
    iget-object v0, p0, Leg4;->H:Lp2a;

    .line 46
    .line 47
    iget-boolean v4, p0, Leg4;->T:Z

    .line 48
    .line 49
    sget-object v5, Lap1;->a:Lb16;

    .line 50
    .line 51
    if-eqz v4, :cond_2

    .line 52
    .line 53
    iget v4, v0, Lp2a;->k:I

    .line 54
    .line 55
    add-int/2addr v4, v3

    .line 56
    iput v4, v0, Lp2a;->k:I

    .line 57
    .line 58
    iget-object v0, p0, Leg4;->J:Lt2a;

    .line 59
    .line 60
    invoke-virtual {v0, p1, v5, v5, v1}, Lt2a;->S(ILjava/lang/Object;Ljava/lang/Object;Z)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, v1, v2}, Leg4;->y(ZLig4;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_2
    invoke-virtual {v0}, Lp2a;->g()I

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    if-ne v4, p1, :cond_4

    .line 72
    .line 73
    iget v4, v0, Lp2a;->g:I

    .line 74
    .line 75
    iget v6, v0, Lp2a;->h:I

    .line 76
    .line 77
    if-ge v4, v6, :cond_3

    .line 78
    .line 79
    iget-object v6, v0, Lp2a;->b:[I

    .line 80
    .line 81
    mul-int/lit8 v4, v4, 0x5

    .line 82
    .line 83
    add-int/2addr v4, v3

    .line 84
    aget v4, v6, v4

    .line 85
    .line 86
    const/high16 v6, 0x20000000

    .line 87
    .line 88
    and-int/2addr v4, v6

    .line 89
    if-nez v4, :cond_4

    .line 90
    .line 91
    :cond_3
    invoke-virtual {v0}, Lp2a;->u()V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0, v1, v2}, Leg4;->y(ZLig4;)V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :cond_4
    iget v4, v0, Lp2a;->k:I

    .line 99
    .line 100
    if-gtz v4, :cond_5

    .line 101
    .line 102
    iget v4, v0, Lp2a;->g:I

    .line 103
    .line 104
    iget v6, v0, Lp2a;->h:I

    .line 105
    .line 106
    if-eq v4, v6, :cond_5

    .line 107
    .line 108
    iget v6, p0, Leg4;->k:I

    .line 109
    .line 110
    invoke-virtual {p0}, Leg4;->Q()V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0}, Lp2a;->s()I

    .line 114
    .line 115
    .line 116
    move-result v7

    .line 117
    iget-object v8, p0, Leg4;->N:Lcp1;

    .line 118
    .line 119
    invoke-virtual {v8, v6, v7}, Lcp1;->f(II)V

    .line 120
    .line 121
    .line 122
    iget-object v6, p0, Leg4;->s:Ljava/util/ArrayList;

    .line 123
    .line 124
    iget v7, v0, Lp2a;->g:I

    .line 125
    .line 126
    invoke-static {v6, v4, v7}, Lrye;->v(Ljava/util/ArrayList;II)V

    .line 127
    .line 128
    .line 129
    :cond_5
    iget v4, v0, Lp2a;->k:I

    .line 130
    .line 131
    add-int/2addr v4, v3

    .line 132
    iput v4, v0, Lp2a;->k:I

    .line 133
    .line 134
    iput-boolean v3, p0, Leg4;->T:Z

    .line 135
    .line 136
    iput-object v2, p0, Leg4;->L:Lmo7;

    .line 137
    .line 138
    iget-object v0, p0, Leg4;->J:Lt2a;

    .line 139
    .line 140
    iget-boolean v0, v0, Lt2a;->w:Z

    .line 141
    .line 142
    if-eqz v0, :cond_6

    .line 143
    .line 144
    iget-object v0, p0, Leg4;->I:Lq2a;

    .line 145
    .line 146
    invoke-virtual {v0}, Lq2a;->h()Lt2a;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    iput-object v0, p0, Leg4;->J:Lt2a;

    .line 151
    .line 152
    invoke-virtual {v0}, Lt2a;->O()V

    .line 153
    .line 154
    .line 155
    iput-boolean v1, p0, Leg4;->K:Z

    .line 156
    .line 157
    iput-object v2, p0, Leg4;->L:Lmo7;

    .line 158
    .line 159
    :cond_6
    iget-object v0, p0, Leg4;->J:Lt2a;

    .line 160
    .line 161
    invoke-virtual {v0}, Lt2a;->d()V

    .line 162
    .line 163
    .line 164
    iget v3, v0, Lt2a;->t:I

    .line 165
    .line 166
    invoke-virtual {v0, p1, v5, v5, v1}, Lt2a;->S(ILjava/lang/Object;Ljava/lang/Object;Z)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0, v3}, Lt2a;->b(I)Lyf4;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    iput-object p1, p0, Leg4;->O:Lyf4;

    .line 174
    .line 175
    invoke-virtual {p0, v1, v2}, Leg4;->y(ZLig4;)V

    .line 176
    .line 177
    .line 178
    return-void
.end method

.method public final i(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Leg4;->L()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eq v0, p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Leg4;->s0(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0
.end method

.method public final i0(I)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-virtual {p0, v0, p1, v1, v0}, Leg4;->c0(Ljava/lang/Object;IILjava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final j()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Leg4;->j:Lig4;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    iput v1, p0, Leg4;->k:I

    .line 6
    .line 7
    iput v1, p0, Leg4;->l:I

    .line 8
    .line 9
    const-wide/16 v2, 0x0

    .line 10
    .line 11
    iput-wide v2, p0, Leg4;->U:J

    .line 12
    .line 13
    iput-boolean v1, p0, Leg4;->r:Z

    .line 14
    .line 15
    iget-object v2, p0, Leg4;->N:Lcp1;

    .line 16
    .line 17
    iput-boolean v1, v2, Lcp1;->c:Z

    .line 18
    .line 19
    iget-object v3, v2, Lcp1;->d:Lcb5;

    .line 20
    .line 21
    iput v1, v3, Lcb5;->b:I

    .line 22
    .line 23
    iput v1, v2, Lcp1;->f:I

    .line 24
    .line 25
    const/4 v3, 0x1

    .line 26
    iput-boolean v3, v2, Lcp1;->e:Z

    .line 27
    .line 28
    iput v1, v2, Lcp1;->g:I

    .line 29
    .line 30
    iget-object v3, v2, Lcp1;->h:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 33
    .line 34
    .line 35
    const/4 v3, -0x1

    .line 36
    iput v3, v2, Lcp1;->i:I

    .line 37
    .line 38
    iput v3, v2, Lcp1;->j:I

    .line 39
    .line 40
    iput v3, v2, Lcp1;->k:I

    .line 41
    .line 42
    iput v1, v2, Lcp1;->l:I

    .line 43
    .line 44
    iget-object v1, p0, Leg4;->F:Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, Leg4;->o:[I

    .line 50
    .line 51
    iput-object v0, p0, Leg4;->p:Lho6;

    .line 52
    .line 53
    return-void
.end method

.method public final j0(I)Leg4;
    .locals 6

    .line 1
    invoke-virtual {p0, p1}, Leg4;->h0(I)V

    .line 2
    .line 3
    .line 4
    iget-boolean p1, p0, Leg4;->T:Z

    .line 5
    .line 6
    iget-object v0, p0, Leg4;->g:Len6;

    .line 7
    .line 8
    iget-object v1, p0, Leg4;->F:Ljava/util/ArrayList;

    .line 9
    .line 10
    iget-object v2, p0, Leg4;->h:Laq1;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    new-instance p1, Lyi8;

    .line 15
    .line 16
    invoke-direct {p1, v2}, Lyi8;-><init>(Lzi8;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p1}, Leg4;->s0(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget v1, p0, Leg4;->C:I

    .line 26
    .line 27
    iput v1, p1, Lyi8;->e:I

    .line 28
    .line 29
    iget v1, p1, Lyi8;->b:I

    .line 30
    .line 31
    and-int/lit8 v1, v1, -0x11

    .line 32
    .line 33
    iput v1, p1, Lyi8;->b:I

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    return-object p0

    .line 39
    :cond_0
    iget-object p1, p0, Leg4;->H:Lp2a;

    .line 40
    .line 41
    iget p1, p1, Lp2a;->i:I

    .line 42
    .line 43
    iget-object v3, p0, Leg4;->s:Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-static {p1, v3}, Lrye;->d(ILjava/util/ArrayList;)I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-ltz p1, :cond_1

    .line 50
    .line 51
    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    check-cast p1, Lqe5;

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    const/4 p1, 0x0

    .line 59
    :goto_0
    iget-object v3, p0, Leg4;->H:Lp2a;

    .line 60
    .line 61
    invoke-virtual {v3}, Lp2a;->m()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    sget-object v4, Lap1;->a:Lb16;

    .line 66
    .line 67
    invoke-static {v3, v4}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    if-eqz v4, :cond_2

    .line 72
    .line 73
    new-instance v3, Lyi8;

    .line 74
    .line 75
    invoke-direct {v3, v2}, Lyi8;-><init>(Lzi8;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, v3}, Leg4;->s0(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    check-cast v3, Lyi8;

    .line 86
    .line 87
    :goto_1
    const/4 v2, 0x1

    .line 88
    const/4 v4, 0x0

    .line 89
    if-nez p1, :cond_4

    .line 90
    .line 91
    iget p1, v3, Lyi8;->b:I

    .line 92
    .line 93
    and-int/lit8 v5, p1, 0x40

    .line 94
    .line 95
    if-eqz v5, :cond_3

    .line 96
    .line 97
    and-int/lit8 p1, p1, -0x41

    .line 98
    .line 99
    iput p1, v3, Lyi8;->b:I

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_3
    move p1, v4

    .line 103
    goto :goto_3

    .line 104
    :cond_4
    :goto_2
    move p1, v2

    .line 105
    :goto_3
    iget v5, v3, Lyi8;->b:I

    .line 106
    .line 107
    if-eqz p1, :cond_5

    .line 108
    .line 109
    or-int/lit8 v5, v5, 0x8

    .line 110
    .line 111
    goto :goto_4

    .line 112
    :cond_5
    and-int/lit8 v5, v5, -0x9

    .line 113
    .line 114
    :goto_4
    iput v5, v3, Lyi8;->b:I

    .line 115
    .line 116
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    iget p1, p0, Leg4;->C:I

    .line 120
    .line 121
    iput p1, v3, Lyi8;->e:I

    .line 122
    .line 123
    iget p1, v3, Lyi8;->b:I

    .line 124
    .line 125
    and-int/lit8 p1, p1, -0x11

    .line 126
    .line 127
    iput p1, v3, Lyi8;->b:I

    .line 128
    .line 129
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    iget p1, v3, Lyi8;->b:I

    .line 133
    .line 134
    and-int/lit16 v0, p1, 0x100

    .line 135
    .line 136
    if-eqz v0, :cond_6

    .line 137
    .line 138
    and-int/lit16 p1, p1, -0x101

    .line 139
    .line 140
    or-int/lit16 p1, p1, 0x200

    .line 141
    .line 142
    iput p1, v3, Lyi8;->b:I

    .line 143
    .line 144
    iget-object p1, p0, Leg4;->N:Lcp1;

    .line 145
    .line 146
    iget-object p1, p1, Lcp1;->b:Lm51;

    .line 147
    .line 148
    iget-object p1, p1, Lm51;->b:Lv07;

    .line 149
    .line 150
    sget-object v0, Lk07;->c:Lk07;

    .line 151
    .line 152
    invoke-virtual {p1, v0}, Lv07;->f(Lt07;)V

    .line 153
    .line 154
    .line 155
    invoke-static {p1, v4, v3}, Laah;->j(Lv07;ILjava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    iget-boolean p1, p0, Leg4;->y:Z

    .line 159
    .line 160
    if-nez p1, :cond_6

    .line 161
    .line 162
    iget p1, v3, Lyi8;->b:I

    .line 163
    .line 164
    and-int/lit16 v0, p1, 0x80

    .line 165
    .line 166
    if-eqz v0, :cond_6

    .line 167
    .line 168
    iput-boolean v2, p0, Leg4;->y:Z

    .line 169
    .line 170
    iget-object v0, p0, Leg4;->H:Lp2a;

    .line 171
    .line 172
    iget v0, v0, Lp2a;->i:I

    .line 173
    .line 174
    iput v0, p0, Leg4;->z:I

    .line 175
    .line 176
    or-int/lit16 p1, p1, 0x400

    .line 177
    .line 178
    iput p1, v3, Lyi8;->b:I

    .line 179
    .line 180
    :cond_6
    return-object p0
.end method

.method public final k(Lrd8;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Leg4;->m()Lmo7;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0, p1}, Llvg;->l(Lmo7;Lrd8;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final k0(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Leg4;->T:Z

    .line 2
    .line 3
    const/16 v1, 0xcf

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Leg4;->H:Lp2a;

    .line 8
    .line 9
    invoke-virtual {v0}, Lp2a;->g()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Leg4;->H:Lp2a;

    .line 16
    .line 17
    invoke-virtual {v0}, Lp2a;->f()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0, p1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    iget v0, p0, Leg4;->z:I

    .line 28
    .line 29
    if-gez v0, :cond_0

    .line 30
    .line 31
    iget-object v0, p0, Leg4;->H:Lp2a;

    .line 32
    .line 33
    iget v0, v0, Lp2a;->g:I

    .line 34
    .line 35
    iput v0, p0, Leg4;->z:I

    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    iput-boolean v0, p0, Leg4;->y:Z

    .line 39
    .line 40
    :cond_0
    const/4 v0, 0x0

    .line 41
    const/4 v2, 0x0

    .line 42
    invoke-virtual {p0, v0, v1, v2, p1}, Leg4;->c0(Ljava/lang/Object;IILjava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final l(Lkotlin/jvm/functions/Function0;)V
    .locals 8

    .line 1
    iget-boolean v0, p0, Leg4;->r:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "A call to createNode(), emitNode() or useNode() expected was not expected"

    .line 6
    .line 7
    invoke-static {v0}, Lfp1;->a(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    iput-boolean v0, p0, Leg4;->r:Z

    .line 12
    .line 13
    iget-boolean v1, p0, Leg4;->T:Z

    .line 14
    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    const-string v1, "createNode() can only be called when inserting"

    .line 18
    .line 19
    invoke-static {v1}, Lfp1;->a(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    iget-object v1, p0, Leg4;->n:Lcb5;

    .line 23
    .line 24
    iget-object v2, v1, Lcb5;->a:[I

    .line 25
    .line 26
    iget v1, v1, Lcb5;->b:I

    .line 27
    .line 28
    const/4 v3, 0x1

    .line 29
    sub-int/2addr v1, v3

    .line 30
    aget v1, v2, v1

    .line 31
    .line 32
    iget-object v2, p0, Leg4;->J:Lt2a;

    .line 33
    .line 34
    iget v4, v2, Lt2a;->v:I

    .line 35
    .line 36
    invoke-virtual {v2, v4}, Lt2a;->b(I)Lyf4;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    iget v4, p0, Leg4;->l:I

    .line 41
    .line 42
    add-int/2addr v4, v3

    .line 43
    iput v4, p0, Leg4;->l:I

    .line 44
    .line 45
    iget-object p0, p0, Leg4;->P:Ldz3;

    .line 46
    .line 47
    iget-object v4, p0, Ldz3;->b:Lv07;

    .line 48
    .line 49
    sget-object v5, Lxz6;->d:Lxz6;

    .line 50
    .line 51
    invoke-virtual {v4, v5}, Lv07;->f(Lt07;)V

    .line 52
    .line 53
    .line 54
    invoke-static {v4, v0, p1}, Laah;->j(Lv07;ILjava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iget-object p1, v4, Lv07;->d:[I

    .line 58
    .line 59
    iget v5, v4, Lv07;->e:I

    .line 60
    .line 61
    iget-object v6, v4, Lv07;->b:[Lt07;

    .line 62
    .line 63
    iget v7, v4, Lv07;->c:I

    .line 64
    .line 65
    sub-int/2addr v7, v3

    .line 66
    aget-object v6, v6, v7

    .line 67
    .line 68
    iget v6, v6, Lt07;->a:I

    .line 69
    .line 70
    sub-int/2addr v5, v6

    .line 71
    aput v1, p1, v5

    .line 72
    .line 73
    invoke-static {v4, v3, v2}, Laah;->j(Lv07;ILjava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    iget-object p0, p0, Ldz3;->c:Lv07;

    .line 77
    .line 78
    sget-object p1, Lxz6;->e:Lxz6;

    .line 79
    .line 80
    invoke-virtual {p0, p1}, Lv07;->f(Lt07;)V

    .line 81
    .line 82
    .line 83
    iget-object p1, p0, Lv07;->d:[I

    .line 84
    .line 85
    iget v4, p0, Lv07;->e:I

    .line 86
    .line 87
    iget-object v5, p0, Lv07;->b:[Lt07;

    .line 88
    .line 89
    iget v6, p0, Lv07;->c:I

    .line 90
    .line 91
    sub-int/2addr v6, v3

    .line 92
    aget-object v3, v5, v6

    .line 93
    .line 94
    iget v3, v3, Lt07;->a:I

    .line 95
    .line 96
    sub-int/2addr v4, v3

    .line 97
    aput v1, p1, v4

    .line 98
    .line 99
    invoke-static {p0, v0, v2}, Laah;->j(Lv07;ILjava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    return-void
.end method

.method public final l0()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x2

    .line 3
    const/16 v2, 0x7d

    .line 4
    .line 5
    invoke-virtual {p0, v0, v2, v1, v0}, Leg4;->c0(Ljava/lang/Object;IILjava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Leg4;->r:Z

    .line 10
    .line 11
    return-void
.end method

.method public final m()Lmo7;
    .locals 1

    .line 1
    iget-object v0, p0, Leg4;->L:Lmo7;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    iget-object v0, p0, Leg4;->H:Lp2a;

    .line 7
    .line 8
    iget v0, v0, Lp2a;->i:I

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Leg4;->n(I)Lmo7;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public final m0()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Leg4;->m:I

    .line 3
    .line 4
    iget-object v1, p0, Leg4;->c:Lq2a;

    .line 5
    .line 6
    invoke-virtual {v1}, Lq2a;->g()Lp2a;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iput-object v1, p0, Leg4;->H:Lp2a;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    const/16 v2, 0x64

    .line 14
    .line 15
    invoke-virtual {p0, v1, v2, v0, v1}, Leg4;->c0(Ljava/lang/Object;IILjava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Leg4;->b:Lrp1;

    .line 19
    .line 20
    invoke-virtual {v0}, Lrp1;->w()V

    .line 21
    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    iput-boolean v2, p0, Leg4;->B:Z

    .line 25
    .line 26
    invoke-virtual {v0}, Lrp1;->j()Lmo7;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v0}, Lrp1;->h()J

    .line 31
    .line 32
    .line 33
    move-result-wide v3

    .line 34
    iput-wide v3, p0, Leg4;->U:J

    .line 35
    .line 36
    iget-object v3, p0, Leg4;->x:Lcb5;

    .line 37
    .line 38
    iget-boolean v4, p0, Leg4;->w:Z

    .line 39
    .line 40
    invoke-virtual {v3, v4}, Lcb5;->c(I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v2}, Leg4;->g(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    iput-boolean v3, p0, Leg4;->w:Z

    .line 48
    .line 49
    iput-object v1, p0, Leg4;->L:Lmo7;

    .line 50
    .line 51
    iget-boolean v1, p0, Leg4;->q:Z

    .line 52
    .line 53
    if-nez v1, :cond_0

    .line 54
    .line 55
    invoke-virtual {v0}, Lrp1;->f()Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    iput-boolean v1, p0, Leg4;->q:Z

    .line 60
    .line 61
    :cond_0
    iget-boolean v1, p0, Leg4;->D:Z

    .line 62
    .line 63
    if-nez v1, :cond_1

    .line 64
    .line 65
    invoke-virtual {v0}, Lrp1;->g()Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    iput-boolean v1, p0, Leg4;->D:Z

    .line 70
    .line 71
    :cond_1
    if-eqz v1, :cond_2

    .line 72
    .line 73
    sget-object v1, Lyp1;->a:Lzx2;

    .line 74
    .line 75
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    new-instance v3, Llha;

    .line 79
    .line 80
    invoke-virtual {p0}, Leg4;->E()Lxp1;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    invoke-direct {v3, v4}, Llha;-><init>(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2, v1, v3}, Lmo7;->e(Lrd8;Lu4c;)Lmo7;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    :cond_2
    iput-object v2, p0, Leg4;->u:Lmo7;

    .line 92
    .line 93
    sget-object v1, Lp95;->a:Lzx2;

    .line 94
    .line 95
    invoke-static {v2, v1}, Llvg;->l(Lmo7;Lrd8;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    check-cast v1, Ljava/util/Set;

    .line 100
    .line 101
    if-eqz v1, :cond_3

    .line 102
    .line 103
    invoke-virtual {p0}, Leg4;->A()Ltp1;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    invoke-interface {v1, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v1}, Lrp1;->r(Ljava/util/Set;)V

    .line 111
    .line 112
    .line 113
    :cond_3
    return-void
.end method

.method public final n(I)Lmo7;
    .locals 5

    .line 1
    iget-boolean v0, p0, Leg4;->T:Z

    .line 2
    .line 3
    sget-object v1, Lfp1;->c:Liz6;

    .line 4
    .line 5
    const/16 v2, 0xca

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-boolean v0, p0, Leg4;->K:Z

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Leg4;->J:Lt2a;

    .line 14
    .line 15
    iget v0, v0, Lt2a;->v:I

    .line 16
    .line 17
    :goto_0
    if-lez v0, :cond_1

    .line 18
    .line 19
    iget-object v3, p0, Leg4;->J:Lt2a;

    .line 20
    .line 21
    invoke-virtual {v3, v0}, Lt2a;->s(I)I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-ne v3, v2, :cond_0

    .line 26
    .line 27
    iget-object v3, p0, Leg4;->J:Lt2a;

    .line 28
    .line 29
    invoke-virtual {v3, v0}, Lt2a;->t(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-static {v3, v1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_0

    .line 38
    .line 39
    iget-object p1, p0, Leg4;->J:Lt2a;

    .line 40
    .line 41
    invoke-virtual {p1, v0}, Lt2a;->q(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    check-cast p1, Lmo7;

    .line 49
    .line 50
    iput-object p1, p0, Leg4;->L:Lmo7;

    .line 51
    .line 52
    return-object p1

    .line 53
    :cond_0
    iget-object v3, p0, Leg4;->J:Lt2a;

    .line 54
    .line 55
    iget-object v4, v3, Lt2a;->b:[I

    .line 56
    .line 57
    invoke-virtual {v3, v4, v0}, Lt2a;->G([II)I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    goto :goto_0

    .line 62
    :cond_1
    iget-object v0, p0, Leg4;->H:Lp2a;

    .line 63
    .line 64
    iget v0, v0, Lp2a;->c:I

    .line 65
    .line 66
    if-lez v0, :cond_5

    .line 67
    .line 68
    :goto_1
    if-lez p1, :cond_5

    .line 69
    .line 70
    iget-object v0, p0, Leg4;->H:Lp2a;

    .line 71
    .line 72
    invoke-virtual {v0, p1}, Lp2a;->i(I)I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-ne v0, v2, :cond_4

    .line 77
    .line 78
    iget-object v0, p0, Leg4;->H:Lp2a;

    .line 79
    .line 80
    iget-object v3, v0, Lp2a;->b:[I

    .line 81
    .line 82
    invoke-virtual {v0, v3, p1}, Lp2a;->p([II)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-static {v0, v1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_4

    .line 91
    .line 92
    iget-object v0, p0, Leg4;->v:Ljo6;

    .line 93
    .line 94
    if-eqz v0, :cond_2

    .line 95
    .line 96
    invoke-virtual {v0, p1}, Lra5;->b(I)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    check-cast v0, Lmo7;

    .line 101
    .line 102
    if-nez v0, :cond_3

    .line 103
    .line 104
    :cond_2
    iget-object v0, p0, Leg4;->H:Lp2a;

    .line 105
    .line 106
    iget-object v1, v0, Lp2a;->b:[I

    .line 107
    .line 108
    invoke-virtual {v0, v1, p1}, Lp2a;->b([II)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    move-object v0, p1

    .line 116
    check-cast v0, Lmo7;

    .line 117
    .line 118
    :cond_3
    iput-object v0, p0, Leg4;->L:Lmo7;

    .line 119
    .line 120
    return-object v0

    .line 121
    :cond_4
    iget-object v0, p0, Leg4;->H:Lp2a;

    .line 122
    .line 123
    invoke-virtual {v0, p1}, Lp2a;->q(I)I

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    goto :goto_1

    .line 128
    :cond_5
    iget-object p1, p0, Leg4;->u:Lmo7;

    .line 129
    .line 130
    iput-object p1, p0, Leg4;->L:Lmo7;

    .line 131
    .line 132
    return-object p1
.end method

.method public final n0(Lyi8;Ljava/lang/Object;)Z
    .locals 5

    .line 1
    iget-object v0, p1, Lyi8;->c:Lyf4;

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    iget-object v1, p0, Leg4;->H:Lp2a;

    .line 6
    .line 7
    iget-object v1, v1, Lp2a;->a:Lq2a;

    .line 8
    .line 9
    invoke-static {v0}, Lx86;->a(Lyf4;)Lyf4;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v1, v0}, Lq2a;->a(Lyf4;)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iget-boolean v1, p0, Leg4;->G:Z

    .line 18
    .line 19
    if-eqz v1, :cond_5

    .line 20
    .line 21
    iget-object v1, p0, Leg4;->H:Lp2a;

    .line 22
    .line 23
    iget v1, v1, Lp2a;->g:I

    .line 24
    .line 25
    if-lt v0, v1, :cond_5

    .line 26
    .line 27
    iget-object p0, p0, Leg4;->s:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-static {v0, p0}, Lrye;->d(ILjava/util/ArrayList;)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    const/4 v2, 0x1

    .line 34
    const/4 v3, 0x0

    .line 35
    if-gez v1, :cond_1

    .line 36
    .line 37
    add-int/2addr v1, v2

    .line 38
    neg-int v1, v1

    .line 39
    instance-of v4, p2, Loo2;

    .line 40
    .line 41
    if-nez v4, :cond_0

    .line 42
    .line 43
    move-object p2, v3

    .line 44
    :cond_0
    new-instance v3, Lqe5;

    .line 45
    .line 46
    invoke-direct {v3, p1, v0, p2}, Lqe5;-><init>(Lyi8;ILjava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v1, v3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    return v2

    .line 53
    :cond_1
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    check-cast p0, Lqe5;

    .line 58
    .line 59
    instance-of p1, p2, Loo2;

    .line 60
    .line 61
    if-eqz p1, :cond_4

    .line 62
    .line 63
    iget-object p1, p0, Lqe5;->c:Ljava/lang/Object;

    .line 64
    .line 65
    if-nez p1, :cond_2

    .line 66
    .line 67
    iput-object p2, p0, Lqe5;->c:Ljava/lang/Object;

    .line 68
    .line 69
    return v2

    .line 70
    :cond_2
    instance-of v0, p1, Lgp6;

    .line 71
    .line 72
    if-eqz v0, :cond_3

    .line 73
    .line 74
    check-cast p1, Lgp6;

    .line 75
    .line 76
    invoke-virtual {p1, p2}, Lgp6;->a(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    return v2

    .line 80
    :cond_3
    sget-object v0, Li79;->a:Lgp6;

    .line 81
    .line 82
    new-instance v0, Lgp6;

    .line 83
    .line 84
    const/4 v1, 0x2

    .line 85
    invoke-direct {v0, v1}, Lgp6;-><init>(I)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, p1}, Lgp6;->k(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, p2}, Lgp6;->k(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    iput-object v0, p0, Lqe5;->c:Ljava/lang/Object;

    .line 95
    .line 96
    return v2

    .line 97
    :cond_4
    iput-object v3, p0, Lqe5;->c:Ljava/lang/Object;

    .line 98
    .line 99
    return v2

    .line 100
    :cond_5
    const/4 p0, 0x0

    .line 101
    return p0
.end method

.method public final o()Lqo1;
    .locals 9

    .line 1
    iget-object v0, p0, Leg4;->b:Lrp1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lrp1;->l()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_3

    .line 9
    .line 10
    invoke-static {}, Lpc1;->i()Lvx5;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v2, p0, Leg4;->J:Lt2a;

    .line 15
    .line 16
    iget v3, v2, Lt2a;->t:I

    .line 17
    .line 18
    invoke-static {v2, v1, v3, v1}, Lfug;->c(Lt2a;Ljava/lang/Integer;ILjava/lang/Integer;)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Ljava/util/Collection;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lvx5;->addAll(Ljava/util/Collection;)Z

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Leg4;->H:Lp2a;

    .line 28
    .line 29
    iget-boolean v2, v1, Lp2a;->f:Z

    .line 30
    .line 31
    iget-object v3, v1, Lp2a;->b:[I

    .line 32
    .line 33
    if-nez v2, :cond_2

    .line 34
    .line 35
    iget v2, v1, Lp2a;->c:I

    .line 36
    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    new-instance v2, Lqh8;

    .line 40
    .line 41
    const/4 v4, 0x0

    .line 42
    invoke-direct {v2, v1, v4}, Lqh8;-><init>(Ljava/lang/Object;B)V

    .line 43
    .line 44
    .line 45
    iget v4, v1, Lp2a;->i:I

    .line 46
    .line 47
    iget v5, v1, Lp2a;->l:I

    .line 48
    .line 49
    invoke-static {v3, v4}, Ls2a;->d([II)I

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    sub-int/2addr v5, v6

    .line 54
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    :goto_0
    if-ltz v4, :cond_1

    .line 59
    .line 60
    invoke-virtual {v1, v4}, Lp2a;->k(I)Z

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    if-eqz v6, :cond_0

    .line 65
    .line 66
    invoke-virtual {v1, v3, v4}, Lp2a;->p([II)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    goto :goto_1

    .line 71
    :cond_0
    sget-object v6, Lap1;->a:Lb16;

    .line 72
    .line 73
    :goto_1
    invoke-virtual {v1, v4}, Lp2a;->i(I)I

    .line 74
    .line 75
    .line 76
    move-result v7

    .line 77
    iget-object v8, v1, Lp2a;->a:Lq2a;

    .line 78
    .line 79
    invoke-virtual {v8, v4}, Lq2a;->j(I)Lgg4;

    .line 80
    .line 81
    .line 82
    move-result-object v8

    .line 83
    invoke-virtual {v2, v7, v6, v8, v5}, Lk3d;->q(ILjava/lang/Object;Lgg4;Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, v4}, Lp2a;->a(I)Lyf4;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    invoke-virtual {v1, v4}, Lp2a;->q(I)I

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    goto :goto_0

    .line 95
    :cond_1
    iget-object v1, v2, Lk3d;->B:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v1, Ljava/util/ArrayList;

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_2
    sget-object v1, Lih3;->A:Lih3;

    .line 101
    .line 102
    :goto_2
    check-cast v1, Ljava/util/Collection;

    .line 103
    .line 104
    invoke-virtual {v0, v1}, Lvx5;->addAll(Ljava/util/Collection;)Z

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0}, Leg4;->M()Ljava/util/List;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    check-cast v1, Ljava/util/Collection;

    .line 112
    .line 113
    invoke-virtual {v0, v1}, Lvx5;->addAll(Ljava/util/Collection;)Z

    .line 114
    .line 115
    .line 116
    invoke-static {v0}, Lpc1;->f(Lvx5;)Lvx5;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    iget-boolean p0, p0, Leg4;->D:Z

    .line 121
    .line 122
    new-instance v1, Lqo1;

    .line 123
    .line 124
    invoke-direct {v1, v0, p0}, Lqo1;-><init>(Ljava/util/List;Z)V

    .line 125
    .line 126
    .line 127
    :cond_3
    return-object v1
.end method

.method public final o0(Lfp6;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v0, v0, Leg4;->s:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-static {v0}, Lpc1;->l(Ljava/util/List;)I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    :goto_0
    const/4 v4, -0x1

    .line 12
    if-ge v4, v2, :cond_3

    .line 13
    .line 14
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    check-cast v4, Lqe5;

    .line 19
    .line 20
    iget-object v5, v4, Lqe5;->a:Lyi8;

    .line 21
    .line 22
    iget-object v5, v5, Lyi8;->c:Lyf4;

    .line 23
    .line 24
    if-eqz v5, :cond_0

    .line 25
    .line 26
    invoke-static {v5}, Lx86;->a(Lyf4;)Lyf4;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    const/4 v3, 0x0

    .line 32
    :goto_1
    if-eqz v3, :cond_1

    .line 33
    .line 34
    invoke-virtual {v3}, Lyf4;->a()Z

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    if-eqz v5, :cond_1

    .line 39
    .line 40
    iget v5, v4, Lqe5;->b:I

    .line 41
    .line 42
    iget v3, v3, Lyf4;->a:I

    .line 43
    .line 44
    if-eq v5, v3, :cond_2

    .line 45
    .line 46
    iput v3, v4, Lqe5;->b:I

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_1
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    :cond_2
    :goto_2
    add-int/lit8 v2, v2, -0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_3
    iget-object v2, v1, Lfp6;->b:[Ljava/lang/Object;

    .line 56
    .line 57
    iget-object v4, v1, Lfp6;->c:[Ljava/lang/Object;

    .line 58
    .line 59
    iget-object v1, v1, Lfp6;->a:[J

    .line 60
    .line 61
    array-length v5, v1

    .line 62
    add-int/lit8 v5, v5, -0x2

    .line 63
    .line 64
    if-ltz v5, :cond_8

    .line 65
    .line 66
    const/4 v6, 0x0

    .line 67
    move v7, v6

    .line 68
    :goto_3
    aget-wide v8, v1, v7

    .line 69
    .line 70
    not-long v10, v8

    .line 71
    const/4 v12, 0x7

    .line 72
    shl-long/2addr v10, v12

    .line 73
    and-long/2addr v10, v8

    .line 74
    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    and-long/2addr v10, v12

    .line 80
    cmp-long v10, v10, v12

    .line 81
    .line 82
    if-eqz v10, :cond_7

    .line 83
    .line 84
    sub-int v10, v7, v5

    .line 85
    .line 86
    not-int v10, v10

    .line 87
    ushr-int/lit8 v10, v10, 0x1f

    .line 88
    .line 89
    const/16 v11, 0x8

    .line 90
    .line 91
    rsub-int/lit8 v10, v10, 0x8

    .line 92
    .line 93
    move v12, v6

    .line 94
    :goto_4
    if-ge v12, v10, :cond_6

    .line 95
    .line 96
    const-wide/16 v13, 0xff

    .line 97
    .line 98
    and-long/2addr v13, v8

    .line 99
    const-wide/16 v15, 0x80

    .line 100
    .line 101
    cmp-long v13, v13, v15

    .line 102
    .line 103
    if-gez v13, :cond_5

    .line 104
    .line 105
    shl-int/lit8 v13, v7, 0x3

    .line 106
    .line 107
    add-int/2addr v13, v12

    .line 108
    aget-object v14, v2, v13

    .line 109
    .line 110
    aget-object v13, v4, v13

    .line 111
    .line 112
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    check-cast v14, Lyi8;

    .line 116
    .line 117
    iget-object v15, v14, Lyi8;->c:Lyf4;

    .line 118
    .line 119
    if-eqz v15, :cond_5

    .line 120
    .line 121
    invoke-static {v15}, Lx86;->a(Lyf4;)Lyf4;

    .line 122
    .line 123
    .line 124
    move-result-object v15

    .line 125
    iget v15, v15, Lyf4;->a:I

    .line 126
    .line 127
    sget-object v3, Lvlf;->I:Lvlf;

    .line 128
    .line 129
    if-ne v13, v3, :cond_4

    .line 130
    .line 131
    const/4 v13, 0x0

    .line 132
    :cond_4
    new-instance v3, Lqe5;

    .line 133
    .line 134
    invoke-direct {v3, v14, v15, v13}, Lqe5;-><init>(Lyi8;ILjava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    :cond_5
    shr-long/2addr v8, v11

    .line 141
    add-int/lit8 v12, v12, 0x1

    .line 142
    .line 143
    goto :goto_4

    .line 144
    :cond_6
    if-ne v10, v11, :cond_8

    .line 145
    .line 146
    :cond_7
    if-eq v7, v5, :cond_8

    .line 147
    .line 148
    add-int/lit8 v7, v7, 0x1

    .line 149
    .line 150
    goto :goto_3

    .line 151
    :cond_8
    sget-object v1, Lrye;->a:Lqh;

    .line 152
    .line 153
    invoke-static {v0, v1}, Lsc1;->y(Ljava/util/List;Ljava/util/Comparator;)V

    .line 154
    .line 155
    .line 156
    return-void
.end method

.method public final p(Lfp6;Lac4;)V
    .locals 7

    .line 1
    const-string v0, "Check failed"

    .line 2
    .line 3
    iget-object v1, p0, Leg4;->s:Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-object v2, p0, Leg4;->g:Len6;

    .line 6
    .line 7
    iget-boolean v3, p0, Leg4;->G:Z

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    const-string v3, "Reentrant composition is not supported"

    .line 12
    .line 13
    invoke-static {v3}, Lfp1;->a(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    const-string v3, "Compose:recompose"

    .line 17
    .line 18
    invoke-static {v3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :try_start_0
    invoke-static {}, Lw3a;->h()Lr3a;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-virtual {v3}, Lr3a;->g()J

    .line 26
    .line 27
    .line 28
    move-result-wide v3

    .line 29
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    iput v3, p0, Leg4;->C:I

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    iput-object v3, p0, Leg4;->v:Ljo6;

    .line 37
    .line 38
    invoke-virtual {p0, p1}, Leg4;->o0(Lfp6;)V

    .line 39
    .line 40
    .line 41
    const/4 p1, 0x0

    .line 42
    iput p1, p0, Leg4;->k:I

    .line 43
    .line 44
    const/4 v3, 0x1

    .line 45
    iput-boolean v3, p0, Leg4;->G:Z

    .line 46
    .line 47
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 48
    .line 49
    .line 50
    :try_start_1
    invoke-virtual {p0}, Leg4;->m0()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Leg4;->L()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    if-eq v2, p2, :cond_1

    .line 58
    .line 59
    if-eqz p2, :cond_1

    .line 60
    .line 61
    invoke-virtual {p0, p2}, Leg4;->s0(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    iget-object v4, p0, Leg4;->E:Ldg4;

    .line 65
    .line 66
    invoke-static {}, Lu75;->a()Lop6;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    invoke-virtual {v5, v4}, Lop6;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 71
    .line 72
    .line 73
    sget-object v4, Lfp1;->a:Liz6;

    .line 74
    .line 75
    const/16 v6, 0xc8

    .line 76
    .line 77
    if-eqz p2, :cond_2

    .line 78
    .line 79
    :try_start_2
    invoke-virtual {p0, v6, v4}, Leg4;->e0(ILiz6;)V

    .line 80
    .line 81
    .line 82
    invoke-static {p0, p2}, Lkhh;->b(Leg4;Lac4;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, p1}, Leg4;->r(Z)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_2
    iget-boolean p2, p0, Leg4;->w:Z

    .line 90
    .line 91
    if-eqz p2, :cond_3

    .line 92
    .line 93
    if-eqz v2, :cond_3

    .line 94
    .line 95
    sget-object p2, Lap1;->a:Lb16;

    .line 96
    .line 97
    invoke-virtual {v2, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result p2

    .line 101
    if-nez p2, :cond_3

    .line 102
    .line 103
    invoke-virtual {p0, v6, v4}, Leg4;->e0(ILiz6;)V

    .line 104
    .line 105
    .line 106
    const/4 p2, 0x2

    .line 107
    invoke-static {p2, v2}, Ln0c;->g(ILjava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    check-cast v2, Lac4;

    .line 111
    .line 112
    invoke-static {p0, v2}, Lkhh;->b(Leg4;Lac4;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0, p1}, Leg4;->r(Z)V

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_3
    invoke-virtual {p0}, Leg4;->Z()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 120
    .line 121
    .line 122
    :goto_0
    :try_start_3
    iget p2, v5, Lop6;->D:I

    .line 123
    .line 124
    sub-int/2addr p2, v3

    .line 125
    invoke-virtual {v5, p2}, Lop6;->l(I)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0}, Leg4;->w()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 129
    .line 130
    .line 131
    :try_start_4
    iput-boolean p1, p0, Leg4;->G:Z

    .line 132
    .line 133
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 134
    .line 135
    .line 136
    iget-object p1, p0, Leg4;->J:Lt2a;

    .line 137
    .line 138
    iget-boolean p1, p1, Lt2a;->w:Z

    .line 139
    .line 140
    if-nez p1, :cond_4

    .line 141
    .line 142
    invoke-static {v0}, Lfp1;->a(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    :cond_4
    invoke-virtual {p0}, Leg4;->z()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 146
    .line 147
    .line 148
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 149
    .line 150
    .line 151
    return-void

    .line 152
    :catchall_0
    move-exception p2

    .line 153
    :try_start_5
    iget v2, v5, Lop6;->D:I

    .line 154
    .line 155
    sub-int/2addr v2, v3

    .line 156
    invoke-virtual {v5, v2}, Lop6;->l(I)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    throw p2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 160
    :catchall_1
    move-exception p2

    .line 161
    :try_start_6
    new-instance v2, Lag4;

    .line 162
    .line 163
    invoke-direct {v2, p0, p1}, Lag4;-><init>(Leg4;B)V

    .line 164
    .line 165
    .line 166
    invoke-static {p2, v2}, Ljug;->f(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)Z

    .line 167
    .line 168
    .line 169
    throw p2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 170
    :catchall_2
    move-exception p2

    .line 171
    :try_start_7
    iput-boolean p1, p0, Leg4;->G:Z

    .line 172
    .line 173
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 174
    .line 175
    .line 176
    invoke-virtual {p0}, Leg4;->a()V

    .line 177
    .line 178
    .line 179
    iget-object p1, p0, Leg4;->J:Lt2a;

    .line 180
    .line 181
    iget-boolean p1, p1, Lt2a;->w:Z

    .line 182
    .line 183
    if-nez p1, :cond_5

    .line 184
    .line 185
    invoke-static {v0}, Lfp1;->a(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    :cond_5
    invoke-virtual {p0}, Leg4;->z()V

    .line 189
    .line 190
    .line 191
    throw p2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 192
    :catchall_3
    move-exception p0

    .line 193
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 194
    .line 195
    .line 196
    throw p0
.end method

.method public final p0(II)V
    .locals 4

    .line 1
    invoke-virtual {p0, p1}, Leg4;->t0(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eq v0, p2, :cond_3

    .line 6
    .line 7
    if-gez p1, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Leg4;->p:Lho6;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    new-instance v0, Lho6;

    .line 14
    .line 15
    invoke-direct {v0}, Lho6;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Leg4;->p:Lho6;

    .line 19
    .line 20
    :cond_0
    invoke-virtual {v0, p1, p2}, Lho6;->f(II)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    iget-object v0, p0, Leg4;->o:[I

    .line 25
    .line 26
    if-nez v0, :cond_2

    .line 27
    .line 28
    iget-object v0, p0, Leg4;->H:Lp2a;

    .line 29
    .line 30
    iget v0, v0, Lp2a;->c:I

    .line 31
    .line 32
    new-array v0, v0, [I

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    const/4 v2, 0x6

    .line 36
    const/4 v3, -0x1

    .line 37
    invoke-static {v3, v1, v2, v0}, Lc10;->G(III[I)V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Leg4;->o:[I

    .line 41
    .line 42
    :cond_2
    aput p2, v0, p1

    .line 43
    .line 44
    :cond_3
    return-void
.end method

.method public final q(II)V
    .locals 1

    .line 1
    if-lez p1, :cond_0

    .line 2
    .line 3
    if-eq p1, p2, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Leg4;->H:Lp2a;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lp2a;->q(I)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {p0, v0, p2}, Leg4;->q(II)V

    .line 12
    .line 13
    .line 14
    iget-object p2, p0, Leg4;->H:Lp2a;

    .line 15
    .line 16
    invoke-virtual {p2, p1}, Lp2a;->l(I)Z

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    if-eqz p2, :cond_0

    .line 21
    .line 22
    iget-object p2, p0, Leg4;->H:Lp2a;

    .line 23
    .line 24
    invoke-virtual {p2, p1}, Lp2a;->n(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iget-object p0, p0, Leg4;->N:Lcp1;

    .line 29
    .line 30
    invoke-virtual {p0}, Lcp1;->c()V

    .line 31
    .line 32
    .line 33
    iget-object p0, p0, Lcp1;->h:Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method

.method public final q0(II)V
    .locals 6

    .line 1
    invoke-virtual {p0, p1}, Leg4;->t0(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eq v0, p2, :cond_3

    .line 6
    .line 7
    sub-int/2addr p2, v0

    .line 8
    iget-object v0, p0, Leg4;->i:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    add-int/lit8 v1, v1, -0x1

    .line 15
    .line 16
    :goto_0
    const/4 v2, -0x1

    .line 17
    if-eq p1, v2, :cond_3

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Leg4;->t0(I)I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    add-int/2addr v3, p2

    .line 24
    invoke-virtual {p0, p1, v3}, Leg4;->p0(II)V

    .line 25
    .line 26
    .line 27
    move v4, v1

    .line 28
    :goto_1
    if-ge v2, v4, :cond_1

    .line 29
    .line 30
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    check-cast v5, Lig4;

    .line 35
    .line 36
    if-eqz v5, :cond_0

    .line 37
    .line 38
    invoke-virtual {v5, p1, v3}, Lig4;->a(II)Z

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    if-eqz v5, :cond_0

    .line 43
    .line 44
    add-int/lit8 v4, v4, -0x1

    .line 45
    .line 46
    move v1, v4

    .line 47
    goto :goto_2

    .line 48
    :cond_0
    add-int/lit8 v4, v4, -0x1

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    :goto_2
    iget-object v2, p0, Leg4;->H:Lp2a;

    .line 52
    .line 53
    if-gez p1, :cond_2

    .line 54
    .line 55
    iget p1, v2, Lp2a;->i:I

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    invoke-virtual {v2, p1}, Lp2a;->l(I)Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-nez v2, :cond_3

    .line 63
    .line 64
    iget-object v2, p0, Leg4;->H:Lp2a;

    .line 65
    .line 66
    invoke-virtual {v2, p1}, Lp2a;->q(I)I

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    goto :goto_0

    .line 71
    :cond_3
    return-void
.end method

.method public final r(Z)V
    .locals 42

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Leg4;->n:Lcb5;

    .line 4
    .line 5
    iget-object v2, v1, Lcb5;->a:[I

    .line 6
    .line 7
    iget v3, v1, Lcb5;->b:I

    .line 8
    .line 9
    add-int/lit8 v3, v3, -0x2

    .line 10
    .line 11
    aget v2, v2, v3

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    sub-int/2addr v2, v3

    .line 15
    iget-boolean v4, v0, Leg4;->T:Z

    .line 16
    .line 17
    sget-object v5, Lap1;->a:Lb16;

    .line 18
    .line 19
    const/16 v6, 0xcf

    .line 20
    .line 21
    const/4 v7, 0x3

    .line 22
    if-eqz v4, :cond_3

    .line 23
    .line 24
    iget-object v4, v0, Leg4;->J:Lt2a;

    .line 25
    .line 26
    iget v8, v4, Lt2a;->v:I

    .line 27
    .line 28
    invoke-virtual {v4, v8}, Lt2a;->s(I)I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    iget-object v9, v0, Leg4;->J:Lt2a;

    .line 33
    .line 34
    invoke-virtual {v9, v8}, Lt2a;->t(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v9

    .line 38
    iget-object v10, v0, Leg4;->J:Lt2a;

    .line 39
    .line 40
    invoke-virtual {v10, v8}, Lt2a;->q(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v8

    .line 44
    if-nez v9, :cond_1

    .line 45
    .line 46
    if-eqz v8, :cond_0

    .line 47
    .line 48
    if-ne v4, v6, :cond_0

    .line 49
    .line 50
    invoke-virtual {v8, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    if-nez v5, :cond_0

    .line 55
    .line 56
    invoke-virtual {v8}, Ljava/lang/Object;->hashCode()I

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    iget-wide v5, v0, Leg4;->U:J

    .line 61
    .line 62
    int-to-long v8, v2

    .line 63
    xor-long/2addr v5, v8

    .line 64
    invoke-static {v5, v6, v7}, Ljava/lang/Long;->rotateRight(JI)J

    .line 65
    .line 66
    .line 67
    move-result-wide v5

    .line 68
    int-to-long v8, v4

    .line 69
    xor-long/2addr v5, v8

    .line 70
    invoke-static {v5, v6, v7}, Ljava/lang/Long;->rotateRight(JI)J

    .line 71
    .line 72
    .line 73
    move-result-wide v4

    .line 74
    iput-wide v4, v0, Leg4;->U:J

    .line 75
    .line 76
    goto/16 :goto_4

    .line 77
    .line 78
    :cond_0
    iget-wide v5, v0, Leg4;->U:J

    .line 79
    .line 80
    int-to-long v8, v2

    .line 81
    xor-long/2addr v5, v8

    .line 82
    invoke-static {v5, v6, v7}, Ljava/lang/Long;->rotateRight(JI)J

    .line 83
    .line 84
    .line 85
    move-result-wide v5

    .line 86
    int-to-long v8, v4

    .line 87
    xor-long/2addr v5, v8

    .line 88
    invoke-static {v5, v6, v7}, Ljava/lang/Long;->rotateRight(JI)J

    .line 89
    .line 90
    .line 91
    move-result-wide v4

    .line 92
    :goto_0
    iput-wide v4, v0, Leg4;->U:J

    .line 93
    .line 94
    goto/16 :goto_4

    .line 95
    .line 96
    :cond_1
    instance-of v2, v9, Ljava/lang/Enum;

    .line 97
    .line 98
    if-eqz v2, :cond_2

    .line 99
    .line 100
    check-cast v9, Ljava/lang/Enum;

    .line 101
    .line 102
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    :goto_1
    iget-wide v4, v0, Leg4;->U:J

    .line 107
    .line 108
    invoke-static {v4, v5, v7}, Ljava/lang/Long;->rotateRight(JI)J

    .line 109
    .line 110
    .line 111
    move-result-wide v4

    .line 112
    int-to-long v8, v2

    .line 113
    xor-long/2addr v4, v8

    .line 114
    invoke-static {v4, v5, v7}, Ljava/lang/Long;->rotateRight(JI)J

    .line 115
    .line 116
    .line 117
    move-result-wide v4

    .line 118
    goto :goto_0

    .line 119
    :cond_2
    invoke-virtual {v9}, Ljava/lang/Object;->hashCode()I

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    goto :goto_1

    .line 124
    :cond_3
    iget-object v4, v0, Leg4;->H:Lp2a;

    .line 125
    .line 126
    iget v8, v4, Lp2a;->i:I

    .line 127
    .line 128
    invoke-virtual {v4, v8}, Lp2a;->i(I)I

    .line 129
    .line 130
    .line 131
    move-result v4

    .line 132
    iget-object v9, v0, Leg4;->H:Lp2a;

    .line 133
    .line 134
    iget-object v10, v9, Lp2a;->b:[I

    .line 135
    .line 136
    invoke-virtual {v9, v10, v8}, Lp2a;->p([II)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v9

    .line 140
    iget-object v10, v0, Leg4;->H:Lp2a;

    .line 141
    .line 142
    iget-object v11, v10, Lp2a;->b:[I

    .line 143
    .line 144
    invoke-virtual {v10, v11, v8}, Lp2a;->b([II)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v8

    .line 148
    if-nez v9, :cond_5

    .line 149
    .line 150
    if-eqz v8, :cond_4

    .line 151
    .line 152
    if-ne v4, v6, :cond_4

    .line 153
    .line 154
    invoke-virtual {v8, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v5

    .line 158
    if-nez v5, :cond_4

    .line 159
    .line 160
    invoke-virtual {v8}, Ljava/lang/Object;->hashCode()I

    .line 161
    .line 162
    .line 163
    move-result v4

    .line 164
    iget-wide v5, v0, Leg4;->U:J

    .line 165
    .line 166
    int-to-long v8, v2

    .line 167
    xor-long/2addr v5, v8

    .line 168
    invoke-static {v5, v6, v7}, Ljava/lang/Long;->rotateRight(JI)J

    .line 169
    .line 170
    .line 171
    move-result-wide v5

    .line 172
    int-to-long v8, v4

    .line 173
    xor-long/2addr v5, v8

    .line 174
    invoke-static {v5, v6, v7}, Ljava/lang/Long;->rotateRight(JI)J

    .line 175
    .line 176
    .line 177
    move-result-wide v4

    .line 178
    iput-wide v4, v0, Leg4;->U:J

    .line 179
    .line 180
    goto :goto_4

    .line 181
    :cond_4
    iget-wide v5, v0, Leg4;->U:J

    .line 182
    .line 183
    int-to-long v8, v2

    .line 184
    xor-long/2addr v5, v8

    .line 185
    invoke-static {v5, v6, v7}, Ljava/lang/Long;->rotateRight(JI)J

    .line 186
    .line 187
    .line 188
    move-result-wide v5

    .line 189
    int-to-long v8, v4

    .line 190
    xor-long/2addr v5, v8

    .line 191
    invoke-static {v5, v6, v7}, Ljava/lang/Long;->rotateRight(JI)J

    .line 192
    .line 193
    .line 194
    move-result-wide v4

    .line 195
    :goto_2
    iput-wide v4, v0, Leg4;->U:J

    .line 196
    .line 197
    goto :goto_4

    .line 198
    :cond_5
    instance-of v2, v9, Ljava/lang/Enum;

    .line 199
    .line 200
    if-eqz v2, :cond_6

    .line 201
    .line 202
    check-cast v9, Ljava/lang/Enum;

    .line 203
    .line 204
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 205
    .line 206
    .line 207
    move-result v2

    .line 208
    :goto_3
    iget-wide v4, v0, Leg4;->U:J

    .line 209
    .line 210
    invoke-static {v4, v5, v7}, Ljava/lang/Long;->rotateRight(JI)J

    .line 211
    .line 212
    .line 213
    move-result-wide v4

    .line 214
    int-to-long v8, v2

    .line 215
    xor-long/2addr v4, v8

    .line 216
    invoke-static {v4, v5, v7}, Ljava/lang/Long;->rotateRight(JI)J

    .line 217
    .line 218
    .line 219
    move-result-wide v4

    .line 220
    goto :goto_2

    .line 221
    :cond_6
    invoke-virtual {v9}, Ljava/lang/Object;->hashCode()I

    .line 222
    .line 223
    .line 224
    move-result v2

    .line 225
    goto :goto_3

    .line 226
    :goto_4
    iget v2, v0, Leg4;->l:I

    .line 227
    .line 228
    iget-object v4, v0, Leg4;->j:Lig4;

    .line 229
    .line 230
    iget-object v5, v0, Leg4;->s:Ljava/util/ArrayList;

    .line 231
    .line 232
    iget-object v9, v0, Leg4;->N:Lcp1;

    .line 233
    .line 234
    if-eqz v4, :cond_22

    .line 235
    .line 236
    iget-object v10, v4, Lig4;->e:Ljo6;

    .line 237
    .line 238
    iget v11, v4, Lig4;->b:I

    .line 239
    .line 240
    iget-object v12, v4, Lig4;->a:Ljava/util/ArrayList;

    .line 241
    .line 242
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 243
    .line 244
    .line 245
    move-result v13

    .line 246
    if-lez v13, :cond_22

    .line 247
    .line 248
    iget-object v13, v4, Lig4;->d:Ljava/util/ArrayList;

    .line 249
    .line 250
    new-instance v14, Ljava/util/HashSet;

    .line 251
    .line 252
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 253
    .line 254
    .line 255
    move-result v15

    .line 256
    invoke-direct {v14, v15}, Ljava/util/HashSet;-><init>(I)V

    .line 257
    .line 258
    .line 259
    invoke-interface {v13}, Ljava/util/Collection;->size()I

    .line 260
    .line 261
    .line 262
    move-result v15

    .line 263
    move/from16 v16, v7

    .line 264
    .line 265
    const/4 v7, 0x0

    .line 266
    :goto_5
    if-ge v7, v15, :cond_7

    .line 267
    .line 268
    invoke-virtual {v13, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v6

    .line 272
    invoke-virtual {v14, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    add-int/lit8 v7, v7, 0x1

    .line 276
    .line 277
    goto :goto_5

    .line 278
    :cond_7
    const/16 v17, -0x1

    .line 279
    .line 280
    sget-object v6, Li79;->a:Lgp6;

    .line 281
    .line 282
    new-instance v6, Lgp6;

    .line 283
    .line 284
    invoke-direct {v6}, Lgp6;-><init>()V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 288
    .line 289
    .line 290
    move-result v7

    .line 291
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 292
    .line 293
    .line 294
    move-result v15

    .line 295
    move/from16 v18, v3

    .line 296
    .line 297
    const/4 v3, 0x0

    .line 298
    const/16 v19, 0x0

    .line 299
    .line 300
    const/16 v20, 0x0

    .line 301
    .line 302
    :goto_6
    if-ge v3, v15, :cond_21

    .line 303
    .line 304
    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v21

    .line 308
    move-object/from16 v8, v21

    .line 309
    .line 310
    check-cast v8, Llj5;

    .line 311
    .line 312
    invoke-virtual {v14, v8}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    move-result v21

    .line 316
    if-nez v21, :cond_a

    .line 317
    .line 318
    move-object/from16 v21, v1

    .line 319
    .line 320
    iget v1, v8, Llj5;->c:I

    .line 321
    .line 322
    invoke-virtual {v10, v1}, Lra5;->b(I)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    check-cast v1, Lmo4;

    .line 327
    .line 328
    if-eqz v1, :cond_8

    .line 329
    .line 330
    iget v1, v1, Lmo4;->b:I

    .line 331
    .line 332
    move/from16 v22, v1

    .line 333
    .line 334
    goto :goto_7

    .line 335
    :cond_8
    move/from16 v22, v17

    .line 336
    .line 337
    :goto_7
    iget v1, v8, Llj5;->c:I

    .line 338
    .line 339
    move/from16 v23, v3

    .line 340
    .line 341
    add-int v3, v22, v11

    .line 342
    .line 343
    iget v8, v8, Llj5;->d:I

    .line 344
    .line 345
    invoke-virtual {v9, v3, v8}, Lcp1;->f(II)V

    .line 346
    .line 347
    .line 348
    const/4 v3, 0x0

    .line 349
    invoke-virtual {v4, v1, v3}, Lig4;->a(II)Z

    .line 350
    .line 351
    .line 352
    iget v3, v9, Lcp1;->f:I

    .line 353
    .line 354
    iget-object v8, v9, Lcp1;->a:Leg4;

    .line 355
    .line 356
    iget-object v8, v8, Leg4;->H:Lp2a;

    .line 357
    .line 358
    iget v8, v8, Lp2a;->g:I

    .line 359
    .line 360
    sub-int v8, v1, v8

    .line 361
    .line 362
    add-int/2addr v8, v3

    .line 363
    iput v8, v9, Lcp1;->f:I

    .line 364
    .line 365
    iget-object v3, v0, Leg4;->H:Lp2a;

    .line 366
    .line 367
    invoke-virtual {v3, v1}, Lp2a;->r(I)V

    .line 368
    .line 369
    .line 370
    invoke-virtual {v0}, Leg4;->Q()V

    .line 371
    .line 372
    .line 373
    iget-object v3, v0, Leg4;->H:Lp2a;

    .line 374
    .line 375
    invoke-virtual {v3}, Lp2a;->s()I

    .line 376
    .line 377
    .line 378
    iget-object v3, v0, Leg4;->H:Lp2a;

    .line 379
    .line 380
    iget-object v3, v3, Lp2a;->b:[I

    .line 381
    .line 382
    mul-int/lit8 v8, v1, 0x5

    .line 383
    .line 384
    add-int/lit8 v8, v8, 0x3

    .line 385
    .line 386
    aget v3, v3, v8

    .line 387
    .line 388
    add-int/2addr v3, v1

    .line 389
    invoke-static {v5, v1, v3}, Lrye;->v(Ljava/util/ArrayList;II)V

    .line 390
    .line 391
    .line 392
    :cond_9
    add-int/lit8 v3, v23, 0x1

    .line 393
    .line 394
    :goto_8
    move-object/from16 v1, v21

    .line 395
    .line 396
    goto :goto_6

    .line 397
    :cond_a
    move-object/from16 v21, v1

    .line 398
    .line 399
    move/from16 v23, v3

    .line 400
    .line 401
    invoke-virtual {v6, v8}, Lgp6;->c(Ljava/lang/Object;)Z

    .line 402
    .line 403
    .line 404
    move-result v1

    .line 405
    if-nez v1, :cond_9

    .line 406
    .line 407
    move/from16 v1, v19

    .line 408
    .line 409
    if-ge v1, v7, :cond_20

    .line 410
    .line 411
    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v3

    .line 415
    check-cast v3, Llj5;

    .line 416
    .line 417
    if-eq v3, v8, :cond_1e

    .line 418
    .line 419
    iget v8, v3, Llj5;->c:I

    .line 420
    .line 421
    invoke-virtual {v10, v8}, Lra5;->b(I)Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v8

    .line 425
    check-cast v8, Lmo4;

    .line 426
    .line 427
    if-eqz v8, :cond_b

    .line 428
    .line 429
    iget v8, v8, Lmo4;->b:I

    .line 430
    .line 431
    goto :goto_9

    .line 432
    :cond_b
    move/from16 v8, v17

    .line 433
    .line 434
    :goto_9
    invoke-virtual {v6, v3}, Lgp6;->a(Ljava/lang/Object;)Z

    .line 435
    .line 436
    .line 437
    move/from16 v19, v1

    .line 438
    .line 439
    move/from16 v1, v20

    .line 440
    .line 441
    move-object/from16 v20, v4

    .line 442
    .line 443
    if-eq v8, v1, :cond_1c

    .line 444
    .line 445
    iget v4, v3, Llj5;->c:I

    .line 446
    .line 447
    invoke-virtual {v10, v4}, Lra5;->b(I)Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v4

    .line 451
    check-cast v4, Lmo4;

    .line 452
    .line 453
    if-eqz v4, :cond_c

    .line 454
    .line 455
    iget v4, v4, Lmo4;->c:I

    .line 456
    .line 457
    :goto_a
    move-object/from16 v22, v6

    .line 458
    .line 459
    goto :goto_b

    .line 460
    :cond_c
    iget v4, v3, Llj5;->d:I

    .line 461
    .line 462
    goto :goto_a

    .line 463
    :goto_b
    add-int v6, v8, v11

    .line 464
    .line 465
    move/from16 v24, v7

    .line 466
    .line 467
    add-int v7, v1, v11

    .line 468
    .line 469
    move/from16 v25, v11

    .line 470
    .line 471
    if-lez v4, :cond_f

    .line 472
    .line 473
    iget v11, v9, Lcp1;->l:I

    .line 474
    .line 475
    if-lez v11, :cond_d

    .line 476
    .line 477
    move/from16 v26, v11

    .line 478
    .line 479
    iget v11, v9, Lcp1;->j:I

    .line 480
    .line 481
    move-object/from16 v27, v12

    .line 482
    .line 483
    sub-int v12, v6, v26

    .line 484
    .line 485
    if-ne v11, v12, :cond_e

    .line 486
    .line 487
    iget v11, v9, Lcp1;->k:I

    .line 488
    .line 489
    sub-int v12, v7, v26

    .line 490
    .line 491
    if-ne v11, v12, :cond_e

    .line 492
    .line 493
    add-int v11, v26, v4

    .line 494
    .line 495
    iput v11, v9, Lcp1;->l:I

    .line 496
    .line 497
    goto :goto_c

    .line 498
    :cond_d
    move-object/from16 v27, v12

    .line 499
    .line 500
    :cond_e
    invoke-virtual {v9}, Lcp1;->c()V

    .line 501
    .line 502
    .line 503
    iput v6, v9, Lcp1;->j:I

    .line 504
    .line 505
    iput v7, v9, Lcp1;->k:I

    .line 506
    .line 507
    iput v4, v9, Lcp1;->l:I

    .line 508
    .line 509
    goto :goto_c

    .line 510
    :cond_f
    move-object/from16 v27, v12

    .line 511
    .line 512
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 513
    .line 514
    .line 515
    :goto_c
    const/16 v26, 0x7

    .line 516
    .line 517
    const-wide v28, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    const-wide/16 v30, 0x80

    .line 523
    .line 524
    if-le v8, v1, :cond_16

    .line 525
    .line 526
    iget-object v7, v10, Lra5;->c:[Ljava/lang/Object;

    .line 527
    .line 528
    const-wide/16 v32, 0xff

    .line 529
    .line 530
    iget-object v11, v10, Lra5;->a:[J

    .line 531
    .line 532
    array-length v12, v11

    .line 533
    add-int/lit8 v12, v12, -0x2

    .line 534
    .line 535
    if-ltz v12, :cond_15

    .line 536
    .line 537
    move-object/from16 v35, v13

    .line 538
    .line 539
    move-object/from16 v36, v14

    .line 540
    .line 541
    const/4 v6, 0x0

    .line 542
    :goto_d
    const/16 v34, 0x8

    .line 543
    .line 544
    aget-wide v13, v11, v6

    .line 545
    .line 546
    move/from16 v38, v4

    .line 547
    .line 548
    move-object/from16 v37, v5

    .line 549
    .line 550
    not-long v4, v13

    .line 551
    shl-long v4, v4, v26

    .line 552
    .line 553
    and-long/2addr v4, v13

    .line 554
    and-long v4, v4, v28

    .line 555
    .line 556
    cmp-long v4, v4, v28

    .line 557
    .line 558
    if-eqz v4, :cond_14

    .line 559
    .line 560
    sub-int v4, v6, v12

    .line 561
    .line 562
    not-int v4, v4

    .line 563
    ushr-int/lit8 v4, v4, 0x1f

    .line 564
    .line 565
    rsub-int/lit8 v4, v4, 0x8

    .line 566
    .line 567
    const/4 v5, 0x0

    .line 568
    :goto_e
    if-ge v5, v4, :cond_13

    .line 569
    .line 570
    and-long v39, v13, v32

    .line 571
    .line 572
    cmp-long v39, v39, v30

    .line 573
    .line 574
    if-gez v39, :cond_11

    .line 575
    .line 576
    shl-int/lit8 v39, v6, 0x3

    .line 577
    .line 578
    add-int v39, v39, v5

    .line 579
    .line 580
    aget-object v39, v7, v39

    .line 581
    .line 582
    move/from16 v40, v5

    .line 583
    .line 584
    move-object/from16 v5, v39

    .line 585
    .line 586
    check-cast v5, Lmo4;

    .line 587
    .line 588
    move-object/from16 v39, v7

    .line 589
    .line 590
    iget v7, v5, Lmo4;->b:I

    .line 591
    .line 592
    move-object/from16 v41, v11

    .line 593
    .line 594
    if-gt v8, v7, :cond_10

    .line 595
    .line 596
    add-int v11, v8, v38

    .line 597
    .line 598
    if-ge v7, v11, :cond_10

    .line 599
    .line 600
    sub-int/2addr v7, v8

    .line 601
    add-int/2addr v7, v1

    .line 602
    iput v7, v5, Lmo4;->b:I

    .line 603
    .line 604
    goto :goto_f

    .line 605
    :cond_10
    if-gt v1, v7, :cond_12

    .line 606
    .line 607
    if-ge v7, v8, :cond_12

    .line 608
    .line 609
    add-int v7, v7, v38

    .line 610
    .line 611
    iput v7, v5, Lmo4;->b:I

    .line 612
    .line 613
    goto :goto_f

    .line 614
    :cond_11
    move/from16 v40, v5

    .line 615
    .line 616
    move-object/from16 v39, v7

    .line 617
    .line 618
    move-object/from16 v41, v11

    .line 619
    .line 620
    :cond_12
    :goto_f
    shr-long v13, v13, v34

    .line 621
    .line 622
    add-int/lit8 v5, v40, 0x1

    .line 623
    .line 624
    move-object/from16 v7, v39

    .line 625
    .line 626
    move-object/from16 v11, v41

    .line 627
    .line 628
    goto :goto_e

    .line 629
    :cond_13
    move-object/from16 v39, v7

    .line 630
    .line 631
    move-object/from16 v41, v11

    .line 632
    .line 633
    move/from16 v5, v34

    .line 634
    .line 635
    if-ne v4, v5, :cond_1d

    .line 636
    .line 637
    goto :goto_10

    .line 638
    :cond_14
    move-object/from16 v39, v7

    .line 639
    .line 640
    move-object/from16 v41, v11

    .line 641
    .line 642
    :goto_10
    if-eq v6, v12, :cond_1d

    .line 643
    .line 644
    add-int/lit8 v6, v6, 0x1

    .line 645
    .line 646
    move-object/from16 v5, v37

    .line 647
    .line 648
    move/from16 v4, v38

    .line 649
    .line 650
    move-object/from16 v7, v39

    .line 651
    .line 652
    move-object/from16 v11, v41

    .line 653
    .line 654
    goto :goto_d

    .line 655
    :cond_15
    move-object/from16 v37, v5

    .line 656
    .line 657
    goto/16 :goto_16

    .line 658
    .line 659
    :cond_16
    move/from16 v38, v4

    .line 660
    .line 661
    move-object/from16 v37, v5

    .line 662
    .line 663
    move-object/from16 v35, v13

    .line 664
    .line 665
    move-object/from16 v36, v14

    .line 666
    .line 667
    const-wide/16 v32, 0xff

    .line 668
    .line 669
    if-le v1, v8, :cond_1d

    .line 670
    .line 671
    iget-object v4, v10, Lra5;->c:[Ljava/lang/Object;

    .line 672
    .line 673
    iget-object v5, v10, Lra5;->a:[J

    .line 674
    .line 675
    array-length v6, v5

    .line 676
    add-int/lit8 v6, v6, -0x2

    .line 677
    .line 678
    if-ltz v6, :cond_1d

    .line 679
    .line 680
    const/4 v7, 0x0

    .line 681
    :goto_11
    aget-wide v11, v5, v7

    .line 682
    .line 683
    not-long v13, v11

    .line 684
    shl-long v13, v13, v26

    .line 685
    .line 686
    and-long/2addr v13, v11

    .line 687
    and-long v13, v13, v28

    .line 688
    .line 689
    cmp-long v13, v13, v28

    .line 690
    .line 691
    if-eqz v13, :cond_1b

    .line 692
    .line 693
    sub-int v13, v7, v6

    .line 694
    .line 695
    not-int v13, v13

    .line 696
    ushr-int/lit8 v13, v13, 0x1f

    .line 697
    .line 698
    const/16 v34, 0x8

    .line 699
    .line 700
    rsub-int/lit8 v13, v13, 0x8

    .line 701
    .line 702
    const/4 v14, 0x0

    .line 703
    :goto_12
    if-ge v14, v13, :cond_1a

    .line 704
    .line 705
    and-long v39, v11, v32

    .line 706
    .line 707
    cmp-long v39, v39, v30

    .line 708
    .line 709
    if-gez v39, :cond_19

    .line 710
    .line 711
    shl-int/lit8 v39, v7, 0x3

    .line 712
    .line 713
    add-int v39, v39, v14

    .line 714
    .line 715
    aget-object v39, v4, v39

    .line 716
    .line 717
    move-object/from16 v40, v4

    .line 718
    .line 719
    move-object/from16 v4, v39

    .line 720
    .line 721
    check-cast v4, Lmo4;

    .line 722
    .line 723
    move-object/from16 v39, v5

    .line 724
    .line 725
    iget v5, v4, Lmo4;->b:I

    .line 726
    .line 727
    move/from16 v41, v8

    .line 728
    .line 729
    if-gt v8, v5, :cond_17

    .line 730
    .line 731
    add-int v8, v41, v38

    .line 732
    .line 733
    if-ge v5, v8, :cond_17

    .line 734
    .line 735
    sub-int v5, v5, v41

    .line 736
    .line 737
    add-int/2addr v5, v1

    .line 738
    iput v5, v4, Lmo4;->b:I

    .line 739
    .line 740
    goto :goto_13

    .line 741
    :cond_17
    add-int/lit8 v8, v41, 0x1

    .line 742
    .line 743
    if-gt v8, v5, :cond_18

    .line 744
    .line 745
    if-ge v5, v1, :cond_18

    .line 746
    .line 747
    sub-int v5, v5, v38

    .line 748
    .line 749
    iput v5, v4, Lmo4;->b:I

    .line 750
    .line 751
    :cond_18
    :goto_13
    const/16 v5, 0x8

    .line 752
    .line 753
    goto :goto_14

    .line 754
    :cond_19
    move-object/from16 v40, v4

    .line 755
    .line 756
    move-object/from16 v39, v5

    .line 757
    .line 758
    move/from16 v41, v8

    .line 759
    .line 760
    goto :goto_13

    .line 761
    :goto_14
    shr-long/2addr v11, v5

    .line 762
    add-int/lit8 v14, v14, 0x1

    .line 763
    .line 764
    move-object/from16 v5, v39

    .line 765
    .line 766
    move-object/from16 v4, v40

    .line 767
    .line 768
    move/from16 v8, v41

    .line 769
    .line 770
    goto :goto_12

    .line 771
    :cond_1a
    move-object/from16 v40, v4

    .line 772
    .line 773
    move-object/from16 v39, v5

    .line 774
    .line 775
    move/from16 v41, v8

    .line 776
    .line 777
    const/16 v5, 0x8

    .line 778
    .line 779
    if-ne v13, v5, :cond_1d

    .line 780
    .line 781
    goto :goto_15

    .line 782
    :cond_1b
    move-object/from16 v40, v4

    .line 783
    .line 784
    move-object/from16 v39, v5

    .line 785
    .line 786
    move/from16 v41, v8

    .line 787
    .line 788
    :goto_15
    if-eq v7, v6, :cond_1d

    .line 789
    .line 790
    add-int/lit8 v7, v7, 0x1

    .line 791
    .line 792
    move-object/from16 v5, v39

    .line 793
    .line 794
    move-object/from16 v4, v40

    .line 795
    .line 796
    move/from16 v8, v41

    .line 797
    .line 798
    goto :goto_11

    .line 799
    :cond_1c
    move-object/from16 v37, v5

    .line 800
    .line 801
    move-object/from16 v22, v6

    .line 802
    .line 803
    move/from16 v24, v7

    .line 804
    .line 805
    move/from16 v25, v11

    .line 806
    .line 807
    move-object/from16 v27, v12

    .line 808
    .line 809
    :goto_16
    move-object/from16 v35, v13

    .line 810
    .line 811
    move-object/from16 v36, v14

    .line 812
    .line 813
    :cond_1d
    move/from16 v4, v23

    .line 814
    .line 815
    goto :goto_17

    .line 816
    :cond_1e
    move/from16 v19, v1

    .line 817
    .line 818
    move-object/from16 v37, v5

    .line 819
    .line 820
    move-object/from16 v22, v6

    .line 821
    .line 822
    move/from16 v24, v7

    .line 823
    .line 824
    move/from16 v25, v11

    .line 825
    .line 826
    move-object/from16 v27, v12

    .line 827
    .line 828
    move-object/from16 v35, v13

    .line 829
    .line 830
    move-object/from16 v36, v14

    .line 831
    .line 832
    move/from16 v1, v20

    .line 833
    .line 834
    move-object/from16 v20, v4

    .line 835
    .line 836
    add-int/lit8 v4, v23, 0x1

    .line 837
    .line 838
    :goto_17
    add-int/lit8 v19, v19, 0x1

    .line 839
    .line 840
    iget v5, v3, Llj5;->c:I

    .line 841
    .line 842
    invoke-virtual {v10, v5}, Lra5;->b(I)Ljava/lang/Object;

    .line 843
    .line 844
    .line 845
    move-result-object v5

    .line 846
    check-cast v5, Lmo4;

    .line 847
    .line 848
    if-eqz v5, :cond_1f

    .line 849
    .line 850
    iget v3, v5, Lmo4;->c:I

    .line 851
    .line 852
    goto :goto_18

    .line 853
    :cond_1f
    iget v3, v3, Llj5;->d:I

    .line 854
    .line 855
    :goto_18
    add-int/2addr v1, v3

    .line 856
    move v3, v4

    .line 857
    move-object/from16 v4, v20

    .line 858
    .line 859
    move-object/from16 v6, v22

    .line 860
    .line 861
    move/from16 v7, v24

    .line 862
    .line 863
    move/from16 v11, v25

    .line 864
    .line 865
    move-object/from16 v12, v27

    .line 866
    .line 867
    move-object/from16 v13, v35

    .line 868
    .line 869
    move-object/from16 v14, v36

    .line 870
    .line 871
    move-object/from16 v5, v37

    .line 872
    .line 873
    move/from16 v20, v1

    .line 874
    .line 875
    goto/16 :goto_8

    .line 876
    .line 877
    :cond_20
    move/from16 v19, v1

    .line 878
    .line 879
    move-object/from16 v1, v21

    .line 880
    .line 881
    move/from16 v3, v23

    .line 882
    .line 883
    goto/16 :goto_6

    .line 884
    .line 885
    :cond_21
    move-object/from16 v21, v1

    .line 886
    .line 887
    move-object/from16 v37, v5

    .line 888
    .line 889
    move-object/from16 v27, v12

    .line 890
    .line 891
    invoke-virtual {v9}, Lcp1;->c()V

    .line 892
    .line 893
    .line 894
    invoke-virtual/range {v27 .. v27}, Ljava/util/ArrayList;->size()I

    .line 895
    .line 896
    .line 897
    move-result v1

    .line 898
    if-lez v1, :cond_23

    .line 899
    .line 900
    iget-object v1, v0, Leg4;->H:Lp2a;

    .line 901
    .line 902
    iget v3, v1, Lp2a;->h:I

    .line 903
    .line 904
    iget v4, v9, Lcp1;->f:I

    .line 905
    .line 906
    iget-object v5, v9, Lcp1;->a:Leg4;

    .line 907
    .line 908
    iget-object v5, v5, Leg4;->H:Lp2a;

    .line 909
    .line 910
    iget v5, v5, Lp2a;->g:I

    .line 911
    .line 912
    sub-int/2addr v3, v5

    .line 913
    add-int/2addr v3, v4

    .line 914
    iput v3, v9, Lcp1;->f:I

    .line 915
    .line 916
    invoke-virtual {v1}, Lp2a;->t()V

    .line 917
    .line 918
    .line 919
    goto :goto_19

    .line 920
    :cond_22
    move-object/from16 v21, v1

    .line 921
    .line 922
    move/from16 v18, v3

    .line 923
    .line 924
    move-object/from16 v37, v5

    .line 925
    .line 926
    const/16 v17, -0x1

    .line 927
    .line 928
    :cond_23
    :goto_19
    iget-boolean v1, v0, Leg4;->T:Z

    .line 929
    .line 930
    if-nez v1, :cond_25

    .line 931
    .line 932
    iget-object v3, v0, Leg4;->H:Lp2a;

    .line 933
    .line 934
    iget v4, v3, Lp2a;->m:I

    .line 935
    .line 936
    iget v3, v3, Lp2a;->l:I

    .line 937
    .line 938
    sub-int/2addr v4, v3

    .line 939
    if-lez v4, :cond_25

    .line 940
    .line 941
    if-lez v4, :cond_24

    .line 942
    .line 943
    const/4 v3, 0x0

    .line 944
    invoke-virtual {v9, v3}, Lcp1;->d(Z)V

    .line 945
    .line 946
    .line 947
    invoke-virtual {v9}, Lcp1;->e()V

    .line 948
    .line 949
    .line 950
    iget-object v3, v9, Lcp1;->b:Lm51;

    .line 951
    .line 952
    iget-object v3, v3, Lm51;->b:Lv07;

    .line 953
    .line 954
    sget-object v5, Lo07;->c:Lo07;

    .line 955
    .line 956
    invoke-virtual {v3, v5}, Lv07;->f(Lt07;)V

    .line 957
    .line 958
    .line 959
    iget-object v5, v3, Lv07;->d:[I

    .line 960
    .line 961
    iget v6, v3, Lv07;->e:I

    .line 962
    .line 963
    iget-object v7, v3, Lv07;->b:[Lt07;

    .line 964
    .line 965
    iget v3, v3, Lv07;->c:I

    .line 966
    .line 967
    add-int/lit8 v3, v3, -0x1

    .line 968
    .line 969
    aget-object v3, v7, v3

    .line 970
    .line 971
    iget v3, v3, Lt07;->a:I

    .line 972
    .line 973
    sub-int/2addr v6, v3

    .line 974
    aput v4, v5, v6

    .line 975
    .line 976
    goto :goto_1a

    .line 977
    :cond_24
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 978
    .line 979
    .line 980
    :cond_25
    :goto_1a
    iget v3, v0, Leg4;->k:I

    .line 981
    .line 982
    :goto_1b
    iget-object v4, v0, Leg4;->H:Lp2a;

    .line 983
    .line 984
    iget v5, v4, Lp2a;->k:I

    .line 985
    .line 986
    if-gtz v5, :cond_26

    .line 987
    .line 988
    iget v5, v4, Lp2a;->g:I

    .line 989
    .line 990
    iget v4, v4, Lp2a;->h:I

    .line 991
    .line 992
    if-ne v5, v4, :cond_33

    .line 993
    .line 994
    :cond_26
    if-eqz v1, :cond_2b

    .line 995
    .line 996
    if-eqz p1, :cond_28

    .line 997
    .line 998
    iget-object v2, v0, Leg4;->P:Ldz3;

    .line 999
    .line 1000
    iget-object v3, v2, Ldz3;->c:Lv07;

    .line 1001
    .line 1002
    iget v4, v3, Lv07;->c:I

    .line 1003
    .line 1004
    if-nez v4, :cond_27

    .line 1005
    .line 1006
    const-string v4, "Cannot end node insertion, there are no pending operations that can be realized."

    .line 1007
    .line 1008
    invoke-static {v4}, Lfp1;->a(Ljava/lang/String;)V

    .line 1009
    .line 1010
    .line 1011
    :cond_27
    iget-object v2, v2, Ldz3;->b:Lv07;

    .line 1012
    .line 1013
    iget-object v4, v3, Lv07;->b:[Lt07;

    .line 1014
    .line 1015
    iget v5, v3, Lv07;->c:I

    .line 1016
    .line 1017
    add-int/lit8 v5, v5, -0x1

    .line 1018
    .line 1019
    iput v5, v3, Lv07;->c:I

    .line 1020
    .line 1021
    aget-object v6, v4, v5

    .line 1022
    .line 1023
    const/4 v7, 0x0

    .line 1024
    aput-object v7, v4, v5

    .line 1025
    .line 1026
    invoke-virtual {v2, v6}, Lv07;->f(Lt07;)V

    .line 1027
    .line 1028
    .line 1029
    iget-object v4, v3, Lv07;->f:[Ljava/lang/Object;

    .line 1030
    .line 1031
    iget-object v5, v2, Lv07;->f:[Ljava/lang/Object;

    .line 1032
    .line 1033
    iget v8, v2, Lv07;->g:I

    .line 1034
    .line 1035
    iget v10, v6, Lt07;->b:I

    .line 1036
    .line 1037
    sub-int/2addr v8, v10

    .line 1038
    iget v11, v3, Lv07;->g:I

    .line 1039
    .line 1040
    sub-int v12, v11, v10

    .line 1041
    .line 1042
    sub-int/2addr v11, v12

    .line 1043
    invoke-static {v4, v12, v5, v8, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1044
    .line 1045
    .line 1046
    iget-object v4, v3, Lv07;->f:[Ljava/lang/Object;

    .line 1047
    .line 1048
    iget v5, v3, Lv07;->g:I

    .line 1049
    .line 1050
    sub-int v8, v5, v10

    .line 1051
    .line 1052
    invoke-static {v4, v8, v5, v7}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    .line 1053
    .line 1054
    .line 1055
    iget-object v4, v3, Lv07;->d:[I

    .line 1056
    .line 1057
    iget-object v5, v2, Lv07;->d:[I

    .line 1058
    .line 1059
    iget v2, v2, Lv07;->e:I

    .line 1060
    .line 1061
    iget v6, v6, Lt07;->a:I

    .line 1062
    .line 1063
    sub-int/2addr v2, v6

    .line 1064
    iget v7, v3, Lv07;->e:I

    .line 1065
    .line 1066
    sub-int v8, v7, v6

    .line 1067
    .line 1068
    invoke-static {v2, v8, v7, v4, v5}, Lc10;->r(III[I[I)V

    .line 1069
    .line 1070
    .line 1071
    iget v2, v3, Lv07;->g:I

    .line 1072
    .line 1073
    sub-int/2addr v2, v10

    .line 1074
    iput v2, v3, Lv07;->g:I

    .line 1075
    .line 1076
    iget v2, v3, Lv07;->e:I

    .line 1077
    .line 1078
    sub-int/2addr v2, v6

    .line 1079
    iput v2, v3, Lv07;->e:I

    .line 1080
    .line 1081
    move/from16 v2, v18

    .line 1082
    .line 1083
    :cond_28
    iget-object v3, v0, Leg4;->H:Lp2a;

    .line 1084
    .line 1085
    iget v4, v3, Lp2a;->k:I

    .line 1086
    .line 1087
    if-gtz v4, :cond_29

    .line 1088
    .line 1089
    const-string v4, "Unbalanced begin/end empty"

    .line 1090
    .line 1091
    invoke-static {v4}, Loy7;->a(Ljava/lang/String;)V

    .line 1092
    .line 1093
    .line 1094
    :cond_29
    iget v4, v3, Lp2a;->k:I

    .line 1095
    .line 1096
    add-int/lit8 v4, v4, -0x1

    .line 1097
    .line 1098
    iput v4, v3, Lp2a;->k:I

    .line 1099
    .line 1100
    iget-object v3, v0, Leg4;->J:Lt2a;

    .line 1101
    .line 1102
    iget v4, v3, Lt2a;->v:I

    .line 1103
    .line 1104
    invoke-virtual {v3}, Lt2a;->k()V

    .line 1105
    .line 1106
    .line 1107
    iget-object v3, v0, Leg4;->H:Lp2a;

    .line 1108
    .line 1109
    iget v3, v3, Lp2a;->k:I

    .line 1110
    .line 1111
    if-gtz v3, :cond_31

    .line 1112
    .line 1113
    rsub-int/lit8 v3, v4, -0x2

    .line 1114
    .line 1115
    iget-object v4, v0, Leg4;->J:Lt2a;

    .line 1116
    .line 1117
    invoke-virtual {v4}, Lt2a;->l()V

    .line 1118
    .line 1119
    .line 1120
    iget-object v4, v0, Leg4;->J:Lt2a;

    .line 1121
    .line 1122
    move/from16 v5, v18

    .line 1123
    .line 1124
    invoke-virtual {v4, v5}, Lt2a;->f(Z)V

    .line 1125
    .line 1126
    .line 1127
    iget-object v4, v0, Leg4;->O:Lyf4;

    .line 1128
    .line 1129
    iget-object v5, v0, Leg4;->P:Ldz3;

    .line 1130
    .line 1131
    iget-object v5, v5, Ldz3;->b:Lv07;

    .line 1132
    .line 1133
    invoke-virtual {v5}, Lv07;->e()Z

    .line 1134
    .line 1135
    .line 1136
    move-result v5

    .line 1137
    iget-object v6, v0, Leg4;->I:Lq2a;

    .line 1138
    .line 1139
    if-eqz v5, :cond_2a

    .line 1140
    .line 1141
    invoke-virtual {v9}, Lcp1;->b()V

    .line 1142
    .line 1143
    .line 1144
    const/4 v5, 0x0

    .line 1145
    invoke-virtual {v9, v5}, Lcp1;->d(Z)V

    .line 1146
    .line 1147
    .line 1148
    invoke-virtual {v9}, Lcp1;->e()V

    .line 1149
    .line 1150
    .line 1151
    invoke-virtual {v9}, Lcp1;->c()V

    .line 1152
    .line 1153
    .line 1154
    iget-object v7, v9, Lcp1;->b:Lm51;

    .line 1155
    .line 1156
    iget-object v7, v7, Lm51;->b:Lv07;

    .line 1157
    .line 1158
    sget-object v8, Lyz6;->c:Lyz6;

    .line 1159
    .line 1160
    invoke-virtual {v7, v8}, Lv07;->f(Lt07;)V

    .line 1161
    .line 1162
    .line 1163
    const/4 v8, 0x1

    .line 1164
    invoke-static {v7, v5, v4, v8, v6}, Laah;->k(Lv07;ILjava/lang/Object;ILjava/lang/Object;)V

    .line 1165
    .line 1166
    .line 1167
    goto :goto_1c

    .line 1168
    :cond_2a
    const/4 v5, 0x0

    .line 1169
    iget-object v7, v0, Leg4;->P:Ldz3;

    .line 1170
    .line 1171
    invoke-virtual {v9}, Lcp1;->b()V

    .line 1172
    .line 1173
    .line 1174
    invoke-virtual {v9, v5}, Lcp1;->d(Z)V

    .line 1175
    .line 1176
    .line 1177
    invoke-virtual {v9}, Lcp1;->e()V

    .line 1178
    .line 1179
    .line 1180
    invoke-virtual {v9}, Lcp1;->c()V

    .line 1181
    .line 1182
    .line 1183
    iget-object v5, v9, Lcp1;->b:Lm51;

    .line 1184
    .line 1185
    iget-object v5, v5, Lm51;->b:Lv07;

    .line 1186
    .line 1187
    sget-object v8, Lzz6;->c:Lzz6;

    .line 1188
    .line 1189
    invoke-virtual {v5, v8}, Lv07;->f(Lt07;)V

    .line 1190
    .line 1191
    .line 1192
    invoke-static {v5, v4, v6, v7}, Laah;->l(Lv07;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1193
    .line 1194
    .line 1195
    new-instance v4, Ldz3;

    .line 1196
    .line 1197
    invoke-direct {v4}, Ldz3;-><init>()V

    .line 1198
    .line 1199
    .line 1200
    iput-object v4, v0, Leg4;->P:Ldz3;

    .line 1201
    .line 1202
    const/4 v5, 0x0

    .line 1203
    :goto_1c
    iput-boolean v5, v0, Leg4;->T:Z

    .line 1204
    .line 1205
    iget-object v4, v0, Leg4;->c:Lq2a;

    .line 1206
    .line 1207
    iget v4, v4, Lq2a;->B:I

    .line 1208
    .line 1209
    if-eqz v4, :cond_31

    .line 1210
    .line 1211
    invoke-virtual {v0, v3, v5}, Leg4;->p0(II)V

    .line 1212
    .line 1213
    .line 1214
    invoke-virtual {v0, v3, v2}, Leg4;->q0(II)V

    .line 1215
    .line 1216
    .line 1217
    goto :goto_1d

    .line 1218
    :cond_2b
    if-eqz p1, :cond_2c

    .line 1219
    .line 1220
    invoke-virtual {v9}, Lcp1;->a()V

    .line 1221
    .line 1222
    .line 1223
    :cond_2c
    iget-object v3, v9, Lcp1;->a:Leg4;

    .line 1224
    .line 1225
    iget-object v3, v3, Leg4;->H:Lp2a;

    .line 1226
    .line 1227
    iget v3, v3, Lp2a;->i:I

    .line 1228
    .line 1229
    iget-object v4, v9, Lcp1;->d:Lcb5;

    .line 1230
    .line 1231
    move/from16 v6, v17

    .line 1232
    .line 1233
    invoke-virtual {v4, v6}, Lcb5;->a(I)I

    .line 1234
    .line 1235
    .line 1236
    move-result v5

    .line 1237
    if-le v5, v3, :cond_2d

    .line 1238
    .line 1239
    const-string v5, "Missed recording an endGroup"

    .line 1240
    .line 1241
    invoke-static {v5}, Lfp1;->a(Ljava/lang/String;)V

    .line 1242
    .line 1243
    .line 1244
    :cond_2d
    invoke-virtual {v4, v6}, Lcb5;->a(I)I

    .line 1245
    .line 1246
    .line 1247
    move-result v5

    .line 1248
    if-ne v5, v3, :cond_2e

    .line 1249
    .line 1250
    const/4 v7, 0x0

    .line 1251
    invoke-virtual {v9, v7}, Lcp1;->d(Z)V

    .line 1252
    .line 1253
    .line 1254
    invoke-virtual {v4}, Lcb5;->b()I

    .line 1255
    .line 1256
    .line 1257
    iget-object v3, v9, Lcp1;->b:Lm51;

    .line 1258
    .line 1259
    iget-object v3, v3, Lm51;->b:Lv07;

    .line 1260
    .line 1261
    sget-object v4, Lsz6;->c:Lsz6;

    .line 1262
    .line 1263
    invoke-virtual {v3, v4}, Lv07;->f(Lt07;)V

    .line 1264
    .line 1265
    .line 1266
    :cond_2e
    iget-object v3, v0, Leg4;->H:Lp2a;

    .line 1267
    .line 1268
    iget v3, v3, Lp2a;->i:I

    .line 1269
    .line 1270
    invoke-virtual {v0, v3}, Leg4;->t0(I)I

    .line 1271
    .line 1272
    .line 1273
    move-result v4

    .line 1274
    if-eq v2, v4, :cond_2f

    .line 1275
    .line 1276
    invoke-virtual {v0, v3, v2}, Leg4;->q0(II)V

    .line 1277
    .line 1278
    .line 1279
    :cond_2f
    if-eqz p1, :cond_30

    .line 1280
    .line 1281
    const/4 v2, 0x1

    .line 1282
    :cond_30
    iget-object v3, v0, Leg4;->H:Lp2a;

    .line 1283
    .line 1284
    invoke-virtual {v3}, Lp2a;->e()V

    .line 1285
    .line 1286
    .line 1287
    invoke-virtual {v9}, Lcp1;->c()V

    .line 1288
    .line 1289
    .line 1290
    :cond_31
    :goto_1d
    iget-object v3, v0, Leg4;->i:Ljava/util/ArrayList;

    .line 1291
    .line 1292
    invoke-static {v3}, Laig;->b(Ljava/util/ArrayList;)Ljava/lang/Object;

    .line 1293
    .line 1294
    .line 1295
    move-result-object v3

    .line 1296
    check-cast v3, Lig4;

    .line 1297
    .line 1298
    if-eqz v3, :cond_32

    .line 1299
    .line 1300
    if-nez v1, :cond_32

    .line 1301
    .line 1302
    iget v1, v3, Lig4;->c:I

    .line 1303
    .line 1304
    const/16 v18, 0x1

    .line 1305
    .line 1306
    add-int/lit8 v1, v1, 0x1

    .line 1307
    .line 1308
    iput v1, v3, Lig4;->c:I

    .line 1309
    .line 1310
    :cond_32
    iput-object v3, v0, Leg4;->j:Lig4;

    .line 1311
    .line 1312
    invoke-virtual/range {v21 .. v21}, Lcb5;->b()I

    .line 1313
    .line 1314
    .line 1315
    move-result v1

    .line 1316
    add-int/2addr v1, v2

    .line 1317
    iput v1, v0, Leg4;->k:I

    .line 1318
    .line 1319
    invoke-virtual/range {v21 .. v21}, Lcb5;->b()I

    .line 1320
    .line 1321
    .line 1322
    move-result v1

    .line 1323
    iput v1, v0, Leg4;->m:I

    .line 1324
    .line 1325
    invoke-virtual/range {v21 .. v21}, Lcb5;->b()I

    .line 1326
    .line 1327
    .line 1328
    move-result v1

    .line 1329
    add-int/2addr v1, v2

    .line 1330
    iput v1, v0, Leg4;->l:I

    .line 1331
    .line 1332
    return-void

    .line 1333
    :cond_33
    invoke-virtual {v0}, Leg4;->Q()V

    .line 1334
    .line 1335
    .line 1336
    iget-object v4, v0, Leg4;->H:Lp2a;

    .line 1337
    .line 1338
    invoke-virtual {v4}, Lp2a;->s()I

    .line 1339
    .line 1340
    .line 1341
    move-result v4

    .line 1342
    invoke-virtual {v9, v3, v4}, Lcp1;->f(II)V

    .line 1343
    .line 1344
    .line 1345
    iget-object v4, v0, Leg4;->H:Lp2a;

    .line 1346
    .line 1347
    iget v4, v4, Lp2a;->g:I

    .line 1348
    .line 1349
    move-object/from16 v8, v37

    .line 1350
    .line 1351
    invoke-static {v8, v5, v4}, Lrye;->v(Ljava/util/ArrayList;II)V

    .line 1352
    .line 1353
    .line 1354
    goto/16 :goto_1b
.end method

.method public final r0(Ljava/lang/Object;)V
    .locals 3

    .line 1
    instance-of v0, p1, Lbl8;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    new-instance v0, Ljg4;

    .line 6
    .line 7
    move-object v1, p1

    .line 8
    check-cast v1, Lbl8;

    .line 9
    .line 10
    iget v2, p0, Leg4;->m:I

    .line 11
    .line 12
    add-int/lit8 v2, v2, -0x1

    .line 13
    .line 14
    invoke-direct {v0, v1, v2}, Ljg4;-><init>(Lbl8;I)V

    .line 15
    .line 16
    .line 17
    iget-boolean v1, p0, Leg4;->T:Z

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    iget-object v1, p0, Leg4;->N:Lcp1;

    .line 22
    .line 23
    iget-object v1, v1, Lcp1;->b:Lm51;

    .line 24
    .line 25
    iget-object v1, v1, Lm51;->b:Lv07;

    .line 26
    .line 27
    sget-object v2, Ld07;->c:Ld07;

    .line 28
    .line 29
    invoke-virtual {v1, v2}, Lv07;->f(Lt07;)V

    .line 30
    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    invoke-static {v1, v2, v0}, Laah;->j(Lv07;ILjava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    iget-object v1, p0, Leg4;->d:Lip6;

    .line 37
    .line 38
    invoke-virtual {v1, p1}, Lip6;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-object p1, v0

    .line 42
    :cond_1
    invoke-virtual {p0, p1}, Leg4;->s0(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final s()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Leg4;->r(Z)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Leg4;->C()Lyi8;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    iget v0, p0, Lyi8;->b:I

    .line 12
    .line 13
    and-int/lit8 v1, v0, 0x1

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    or-int/lit8 v0, v0, 0x2

    .line 18
    .line 19
    iput v0, p0, Lyi8;->b:I

    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final s0(Ljava/lang/Object;)V
    .locals 6

    .line 1
    iget-boolean v0, p0, Leg4;->T:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Leg4;->J:Lt2a;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lt2a;->U(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Leg4;->H:Lp2a;

    .line 12
    .line 13
    iget-boolean v1, v0, Lp2a;->n:Z

    .line 14
    .line 15
    iget-object v2, p0, Leg4;->N:Lcp1;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    const/4 v4, 0x1

    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    iget v1, v0, Lp2a;->l:I

    .line 22
    .line 23
    iget-object v5, v0, Lp2a;->b:[I

    .line 24
    .line 25
    iget v0, v0, Lp2a;->i:I

    .line 26
    .line 27
    invoke-static {v5, v0}, Ls2a;->d([II)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    sub-int/2addr v1, v0

    .line 32
    sub-int/2addr v1, v4

    .line 33
    iget-object v0, v2, Lcp1;->a:Leg4;

    .line 34
    .line 35
    iget-object v0, v0, Leg4;->H:Lp2a;

    .line 36
    .line 37
    iget v0, v0, Lp2a;->i:I

    .line 38
    .line 39
    iget v5, v2, Lcp1;->f:I

    .line 40
    .line 41
    sub-int/2addr v0, v5

    .line 42
    if-gez v0, :cond_1

    .line 43
    .line 44
    iget-object p0, p0, Leg4;->H:Lp2a;

    .line 45
    .line 46
    iget v0, p0, Lp2a;->i:I

    .line 47
    .line 48
    invoke-virtual {p0, v0}, Lp2a;->a(I)Lyf4;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    iget-object v0, v2, Lcp1;->b:Lm51;

    .line 53
    .line 54
    iget-object v0, v0, Lm51;->b:Lv07;

    .line 55
    .line 56
    sget-object v2, Lxz6;->f:Lxz6;

    .line 57
    .line 58
    invoke-virtual {v0, v2}, Lv07;->f(Lt07;)V

    .line 59
    .line 60
    .line 61
    invoke-static {v0, v3, p1, v4, p0}, Laah;->k(Lv07;ILjava/lang/Object;ILjava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    iget-object p0, v0, Lv07;->d:[I

    .line 65
    .line 66
    iget p1, v0, Lv07;->e:I

    .line 67
    .line 68
    iget-object v2, v0, Lv07;->b:[Lt07;

    .line 69
    .line 70
    iget v0, v0, Lv07;->c:I

    .line 71
    .line 72
    sub-int/2addr v0, v4

    .line 73
    aget-object v0, v2, v0

    .line 74
    .line 75
    iget v0, v0, Lt07;->a:I

    .line 76
    .line 77
    sub-int/2addr p1, v0

    .line 78
    aput v1, p0, p1

    .line 79
    .line 80
    return-void

    .line 81
    :cond_1
    invoke-virtual {v2, v4}, Lcp1;->d(Z)V

    .line 82
    .line 83
    .line 84
    iget-object p0, v2, Lcp1;->b:Lm51;

    .line 85
    .line 86
    iget-object p0, p0, Lm51;->b:Lv07;

    .line 87
    .line 88
    sget-object v0, Lxz6;->g:Lxz6;

    .line 89
    .line 90
    invoke-virtual {p0, v0}, Lv07;->f(Lt07;)V

    .line 91
    .line 92
    .line 93
    invoke-static {p0, v3, p1}, Laah;->j(Lv07;ILjava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    iget-object p1, p0, Lv07;->d:[I

    .line 97
    .line 98
    iget v0, p0, Lv07;->e:I

    .line 99
    .line 100
    iget-object v2, p0, Lv07;->b:[Lt07;

    .line 101
    .line 102
    iget p0, p0, Lv07;->c:I

    .line 103
    .line 104
    sub-int/2addr p0, v4

    .line 105
    aget-object p0, v2, p0

    .line 106
    .line 107
    iget p0, p0, Lt07;->a:I

    .line 108
    .line 109
    sub-int/2addr v0, p0

    .line 110
    aput v1, p1, v0

    .line 111
    .line 112
    return-void

    .line 113
    :cond_2
    iget p0, v0, Lp2a;->i:I

    .line 114
    .line 115
    invoke-virtual {v0, p0}, Lp2a;->a(I)Lyf4;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    iget-object v0, v2, Lcp1;->b:Lm51;

    .line 120
    .line 121
    iget-object v0, v0, Lm51;->b:Lv07;

    .line 122
    .line 123
    sget-object v1, Lkz6;->c:Lkz6;

    .line 124
    .line 125
    invoke-virtual {v0, v1}, Lv07;->f(Lt07;)V

    .line 126
    .line 127
    .line 128
    invoke-static {v0, v3, p0, v4, p1}, Laah;->k(Lv07;ILjava/lang/Object;ILjava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    return-void
.end method

.method public final t()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Leg4;->r(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final t0(I)I
    .locals 2

    .line 1
    if-gez p1, :cond_2

    .line 2
    .line 3
    iget-object p0, p0, Leg4;->p:Lho6;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p0, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lho6;->c(I)I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-ltz v1, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lho6;->c(I)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-ltz v1, :cond_0

    .line 19
    .line 20
    iget-object p0, p0, Lho6;->c:[I

    .line 21
    .line 22
    aget v0, p0, v1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const-string p0, "Cannot find value for key "

    .line 26
    .line 27
    invoke-static {p1, p0}, Lst9;->l(ILjava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-static {p0}, Lar8;->l(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    :goto_0
    return v0

    .line 35
    :cond_2
    iget-object v0, p0, Leg4;->o:[I

    .line 36
    .line 37
    if-eqz v0, :cond_3

    .line 38
    .line 39
    aget v0, v0, p1

    .line 40
    .line 41
    if-ltz v0, :cond_3

    .line 42
    .line 43
    return v0

    .line 44
    :cond_3
    iget-object p0, p0, Leg4;->H:Lp2a;

    .line 45
    .line 46
    invoke-virtual {p0, p1}, Lp2a;->o(I)I

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    return p0
.end method

.method public final u()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Leg4;->r(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final u0()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Leg4;->r:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "A call to createNode(), emitNode() or useNode() expected was not expected"

    .line 6
    .line 7
    invoke-static {v0}, Lfp1;->a(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    iput-boolean v0, p0, Leg4;->r:Z

    .line 12
    .line 13
    iget-boolean v0, p0, Leg4;->T:Z

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    const-string v0, "useNode() called while inserting"

    .line 18
    .line 19
    invoke-static {v0}, Lfp1;->a(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    iget-object v0, p0, Leg4;->H:Lp2a;

    .line 23
    .line 24
    iget v1, v0, Lp2a;->i:I

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lp2a;->n(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v1, p0, Leg4;->N:Lcp1;

    .line 31
    .line 32
    invoke-virtual {v1}, Lcp1;->c()V

    .line 33
    .line 34
    .line 35
    iget-object v2, v1, Lcp1;->h:Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    iget-boolean p0, p0, Leg4;->y:Z

    .line 41
    .line 42
    if-eqz p0, :cond_2

    .line 43
    .line 44
    instance-of p0, v0, Lho1;

    .line 45
    .line 46
    if-eqz p0, :cond_2

    .line 47
    .line 48
    invoke-virtual {v1}, Lcp1;->b()V

    .line 49
    .line 50
    .line 51
    iget-object p0, v1, Lcp1;->b:Lm51;

    .line 52
    .line 53
    iget-object p0, p0, Lm51;->b:Lv07;

    .line 54
    .line 55
    sget-object v0, Ls07;->c:Ls07;

    .line 56
    .line 57
    invoke-virtual {p0, v0}, Lv07;->f(Lt07;)V

    .line 58
    .line 59
    .line 60
    :cond_2
    return-void
.end method

.method public final v()Lyi8;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Leg4;->F:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-static {v1}, Laig;->a(Ljava/util/ArrayList;)Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x1

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    sub-int/2addr v2, v3

    .line 17
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lyi8;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v1, 0x0

    .line 25
    :goto_0
    if-eqz v1, :cond_6

    .line 26
    .line 27
    iget v5, v1, Lyi8;->b:I

    .line 28
    .line 29
    and-int/lit8 v5, v5, -0x9

    .line 30
    .line 31
    iput v5, v1, Lyi8;->b:I

    .line 32
    .line 33
    iget-object v5, v0, Leg4;->g:Len6;

    .line 34
    .line 35
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    iget v5, v0, Leg4;->C:I

    .line 39
    .line 40
    iget-object v6, v1, Lyi8;->f:Lro6;

    .line 41
    .line 42
    if-eqz v6, :cond_4

    .line 43
    .line 44
    iget v7, v1, Lyi8;->b:I

    .line 45
    .line 46
    and-int/lit8 v7, v7, 0x10

    .line 47
    .line 48
    if-nez v7, :cond_4

    .line 49
    .line 50
    iget-object v7, v6, Lro6;->b:[Ljava/lang/Object;

    .line 51
    .line 52
    iget-object v8, v6, Lro6;->c:[I

    .line 53
    .line 54
    iget-object v9, v6, Lro6;->a:[J

    .line 55
    .line 56
    array-length v10, v9

    .line 57
    add-int/lit8 v10, v10, -0x2

    .line 58
    .line 59
    if-ltz v10, :cond_4

    .line 60
    .line 61
    const/4 v11, 0x0

    .line 62
    :goto_1
    aget-wide v12, v9, v11

    .line 63
    .line 64
    not-long v14, v12

    .line 65
    const/16 v16, 0x7

    .line 66
    .line 67
    shl-long v14, v14, v16

    .line 68
    .line 69
    and-long/2addr v14, v12

    .line 70
    const-wide v16, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    and-long v14, v14, v16

    .line 76
    .line 77
    cmp-long v14, v14, v16

    .line 78
    .line 79
    if-eqz v14, :cond_3

    .line 80
    .line 81
    sub-int v14, v11, v10

    .line 82
    .line 83
    not-int v14, v14

    .line 84
    ushr-int/lit8 v14, v14, 0x1f

    .line 85
    .line 86
    const/16 v15, 0x8

    .line 87
    .line 88
    rsub-int/lit8 v14, v14, 0x8

    .line 89
    .line 90
    const/4 v4, 0x0

    .line 91
    :goto_2
    if-ge v4, v14, :cond_2

    .line 92
    .line 93
    const-wide/16 v17, 0xff

    .line 94
    .line 95
    and-long v17, v12, v17

    .line 96
    .line 97
    const-wide/16 v19, 0x80

    .line 98
    .line 99
    cmp-long v17, v17, v19

    .line 100
    .line 101
    if-gez v17, :cond_1

    .line 102
    .line 103
    shl-int/lit8 v17, v11, 0x3

    .line 104
    .line 105
    add-int v17, v17, v4

    .line 106
    .line 107
    aget-object v18, v7, v17

    .line 108
    .line 109
    aget v2, v8, v17

    .line 110
    .line 111
    if-eq v2, v5, :cond_1

    .line 112
    .line 113
    new-instance v2, Lkz;

    .line 114
    .line 115
    const/4 v4, 0x5

    .line 116
    invoke-direct {v2, v1, v5, v6, v4}, Lkz;-><init>(Ljava/lang/Object;ILjava/lang/Object;B)V

    .line 117
    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_1
    shr-long/2addr v12, v15

    .line 121
    add-int/lit8 v4, v4, 0x1

    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_2
    if-ne v14, v15, :cond_4

    .line 125
    .line 126
    :cond_3
    if-eq v11, v10, :cond_4

    .line 127
    .line 128
    add-int/lit8 v11, v11, 0x1

    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_4
    const/4 v2, 0x0

    .line 132
    :goto_3
    iget-object v4, v0, Leg4;->N:Lcp1;

    .line 133
    .line 134
    if-eqz v2, :cond_5

    .line 135
    .line 136
    iget-object v5, v4, Lcp1;->b:Lm51;

    .line 137
    .line 138
    iget-object v5, v5, Lm51;->b:Lv07;

    .line 139
    .line 140
    sget-object v6, Lrz6;->c:Lrz6;

    .line 141
    .line 142
    invoke-virtual {v5, v6}, Lv07;->f(Lt07;)V

    .line 143
    .line 144
    .line 145
    iget-object v6, v0, Leg4;->h:Laq1;

    .line 146
    .line 147
    const/4 v7, 0x0

    .line 148
    invoke-static {v5, v7, v2, v3, v6}, Laah;->k(Lv07;ILjava/lang/Object;ILjava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    :cond_5
    iget v2, v1, Lyi8;->b:I

    .line 152
    .line 153
    and-int/lit16 v5, v2, 0x200

    .line 154
    .line 155
    if-eqz v5, :cond_6

    .line 156
    .line 157
    and-int/lit16 v2, v2, -0x201

    .line 158
    .line 159
    iput v2, v1, Lyi8;->b:I

    .line 160
    .line 161
    iget-object v2, v4, Lcp1;->b:Lm51;

    .line 162
    .line 163
    iget-object v2, v2, Lm51;->b:Lv07;

    .line 164
    .line 165
    sget-object v4, Luz6;->c:Luz6;

    .line 166
    .line 167
    invoke-virtual {v2, v4}, Lv07;->f(Lt07;)V

    .line 168
    .line 169
    .line 170
    const/4 v7, 0x0

    .line 171
    invoke-static {v2, v7, v1}, Laah;->j(Lv07;ILjava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    iget v2, v1, Lyi8;->b:I

    .line 175
    .line 176
    and-int/lit16 v4, v2, -0x81

    .line 177
    .line 178
    iput v4, v1, Lyi8;->b:I

    .line 179
    .line 180
    and-int/lit16 v4, v2, 0x400

    .line 181
    .line 182
    if-eqz v4, :cond_6

    .line 183
    .line 184
    and-int/lit16 v2, v2, -0x481

    .line 185
    .line 186
    iput v2, v1, Lyi8;->b:I

    .line 187
    .line 188
    iget v2, v0, Leg4;->z:I

    .line 189
    .line 190
    iget-object v4, v0, Leg4;->H:Lp2a;

    .line 191
    .line 192
    iget v4, v4, Lp2a;->i:I

    .line 193
    .line 194
    if-ne v2, v4, :cond_6

    .line 195
    .line 196
    const/4 v7, 0x0

    .line 197
    iput-boolean v7, v0, Leg4;->y:Z

    .line 198
    .line 199
    const/4 v2, -0x1

    .line 200
    iput v2, v0, Leg4;->z:I

    .line 201
    .line 202
    :cond_6
    if-eqz v1, :cond_a

    .line 203
    .line 204
    iget v2, v1, Lyi8;->b:I

    .line 205
    .line 206
    and-int/lit8 v4, v2, 0x10

    .line 207
    .line 208
    if-nez v4, :cond_a

    .line 209
    .line 210
    and-int/2addr v2, v3

    .line 211
    if-nez v2, :cond_7

    .line 212
    .line 213
    iget-boolean v2, v0, Leg4;->q:Z

    .line 214
    .line 215
    if-eqz v2, :cond_a

    .line 216
    .line 217
    :cond_7
    iget-object v2, v1, Lyi8;->c:Lyf4;

    .line 218
    .line 219
    if-nez v2, :cond_9

    .line 220
    .line 221
    iget-boolean v2, v0, Leg4;->T:Z

    .line 222
    .line 223
    if-eqz v2, :cond_8

    .line 224
    .line 225
    iget-object v2, v0, Leg4;->J:Lt2a;

    .line 226
    .line 227
    iget v3, v2, Lt2a;->v:I

    .line 228
    .line 229
    invoke-virtual {v2, v3}, Lt2a;->b(I)Lyf4;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    goto :goto_4

    .line 234
    :cond_8
    iget-object v2, v0, Leg4;->H:Lp2a;

    .line 235
    .line 236
    iget v3, v2, Lp2a;->i:I

    .line 237
    .line 238
    invoke-virtual {v2, v3}, Lp2a;->a(I)Lyf4;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    :goto_4
    iput-object v2, v1, Lyi8;->c:Lyf4;

    .line 243
    .line 244
    :cond_9
    iget v2, v1, Lyi8;->b:I

    .line 245
    .line 246
    and-int/lit8 v2, v2, -0x5

    .line 247
    .line 248
    iput v2, v1, Lyi8;->b:I

    .line 249
    .line 250
    move-object v4, v1

    .line 251
    :goto_5
    const/4 v7, 0x0

    .line 252
    goto :goto_6

    .line 253
    :cond_a
    const/4 v4, 0x0

    .line 254
    goto :goto_5

    .line 255
    :goto_6
    invoke-virtual {v0, v7}, Leg4;->r(Z)V

    .line 256
    .line 257
    .line 258
    return-object v4
.end method

.method public final w()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Leg4;->B:Z

    .line 3
    .line 4
    iget-object v1, p0, Leg4;->b:Lrp1;

    .line 5
    .line 6
    invoke-virtual {v1}, Lrp1;->d()V

    .line 7
    .line 8
    .line 9
    const-wide/16 v1, 0x0

    .line 10
    .line 11
    iput-wide v1, p0, Leg4;->U:J

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Leg4;->r(Z)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Leg4;->N:Lcp1;

    .line 17
    .line 18
    iget-boolean v2, v1, Lcp1;->c:Z

    .line 19
    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Lcp1;->d(Z)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v0}, Lcp1;->d(Z)V

    .line 26
    .line 27
    .line 28
    iget-object v2, v1, Lcp1;->b:Lm51;

    .line 29
    .line 30
    iget-object v2, v2, Lm51;->b:Lv07;

    .line 31
    .line 32
    sget-object v3, Lsz6;->c:Lsz6;

    .line 33
    .line 34
    invoke-virtual {v2, v3}, Lv07;->f(Lt07;)V

    .line 35
    .line 36
    .line 37
    iput-boolean v0, v1, Lcp1;->c:Z

    .line 38
    .line 39
    :cond_0
    invoke-virtual {v1}, Lcp1;->b()V

    .line 40
    .line 41
    .line 42
    iget-object v1, v1, Lcp1;->d:Lcb5;

    .line 43
    .line 44
    iget v1, v1, Lcb5;->b:I

    .line 45
    .line 46
    if-eqz v1, :cond_1

    .line 47
    .line 48
    const-string v1, "Missed recording an endGroup()"

    .line 49
    .line 50
    invoke-static {v1}, Lfp1;->a(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    iget-object v1, p0, Leg4;->i:Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-nez v1, :cond_2

    .line 60
    .line 61
    const-string v1, "Start/end imbalance"

    .line 62
    .line 63
    invoke-static {v1}, Lfp1;->a(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :cond_2
    invoke-virtual {p0}, Leg4;->j()V

    .line 67
    .line 68
    .line 69
    iget-object v1, p0, Leg4;->H:Lp2a;

    .line 70
    .line 71
    invoke-virtual {v1}, Lp2a;->c()V

    .line 72
    .line 73
    .line 74
    iget-object v1, p0, Leg4;->x:Lcb5;

    .line 75
    .line 76
    invoke-virtual {v1}, Lcb5;->b()I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-eqz v1, :cond_3

    .line 81
    .line 82
    const/4 v0, 0x1

    .line 83
    :cond_3
    iput-boolean v0, p0, Leg4;->w:Z

    .line 84
    .line 85
    return-void
.end method

.method public final x(I)V
    .locals 2

    .line 1
    if-gez p1, :cond_0

    .line 2
    .line 3
    neg-int p1, p1

    .line 4
    iget-object v0, p0, Leg4;->J:Lt2a;

    .line 5
    .line 6
    :goto_0
    iget v1, v0, Lt2a;->v:I

    .line 7
    .line 8
    if-le v1, p1, :cond_2

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lt2a;->y(I)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-virtual {p0, v1}, Leg4;->r(Z)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-boolean v0, p0, Leg4;->T:Z

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Leg4;->J:Lt2a;

    .line 23
    .line 24
    :goto_1
    iget-boolean v1, p0, Leg4;->T:Z

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    iget v1, v0, Lt2a;->v:I

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lt2a;->y(I)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    invoke-virtual {p0, v1}, Leg4;->r(Z)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    iget-object v0, p0, Leg4;->H:Lp2a;

    .line 39
    .line 40
    :goto_2
    iget v1, v0, Lp2a;->i:I

    .line 41
    .line 42
    if-le v1, p1, :cond_2

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Lp2a;->l(I)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    invoke-virtual {p0, v1}, Leg4;->r(Z)V

    .line 49
    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    return-void
.end method

.method public final y(ZLig4;)V
    .locals 2

    .line 1
    iget-object v0, p0, Leg4;->i:Ljava/util/ArrayList;

    .line 2
    .line 3
    iget-object v1, p0, Leg4;->j:Lig4;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    iput-object p2, p0, Leg4;->j:Lig4;

    .line 9
    .line 10
    iget p2, p0, Leg4;->l:I

    .line 11
    .line 12
    iget-object v0, p0, Leg4;->n:Lcb5;

    .line 13
    .line 14
    invoke-virtual {v0, p2}, Lcb5;->c(I)V

    .line 15
    .line 16
    .line 17
    iget p2, p0, Leg4;->m:I

    .line 18
    .line 19
    invoke-virtual {v0, p2}, Lcb5;->c(I)V

    .line 20
    .line 21
    .line 22
    iget p2, p0, Leg4;->k:I

    .line 23
    .line 24
    invoke-virtual {v0, p2}, Lcb5;->c(I)V

    .line 25
    .line 26
    .line 27
    const/4 p2, 0x0

    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    iput p2, p0, Leg4;->k:I

    .line 31
    .line 32
    :cond_0
    iput p2, p0, Leg4;->l:I

    .line 33
    .line 34
    iput p2, p0, Leg4;->m:I

    .line 35
    .line 36
    return-void
.end method

.method public final z()V
    .locals 2

    .line 1
    new-instance v0, Lq2a;

    .line 2
    .line 3
    invoke-direct {v0}, Lq2a;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-boolean v1, p0, Leg4;->D:Z

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Lq2a;->b()V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object v1, p0, Leg4;->b:Lrp1;

    .line 14
    .line 15
    invoke-virtual {v1}, Lrp1;->e()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    new-instance v1, Ljo6;

    .line 22
    .line 23
    invoke-direct {v1}, Ljo6;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v1, v0, Lq2a;->L:Ljo6;

    .line 27
    .line 28
    :cond_1
    iput-object v0, p0, Leg4;->I:Lq2a;

    .line 29
    .line 30
    invoke-virtual {v0}, Lq2a;->h()Lt2a;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const/4 v1, 0x1

    .line 35
    invoke-virtual {v0, v1}, Lt2a;->f(Z)V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Leg4;->J:Lt2a;

    .line 39
    .line 40
    return-void
.end method
