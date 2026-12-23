.class public final Lja0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgh;


# static fields
.field public static final m0:Ljava/lang/Object;

.field public static n0:Ljava/util/concurrent/ExecutorService;

.field public static o0:I


# instance fields
.field public A:Lbg;

.field public B:Laa0;

.field public C:Laa0;

.field public D:Lx22;

.field public E:Z

.field public F:Ljava/nio/ByteBuffer;

.field public G:I

.field public H:J

.field public I:J

.field public J:J

.field public K:J

.field public L:I

.field public M:Z

.field public N:Z

.field public O:J

.field public P:F

.field public Q:Ljava/nio/ByteBuffer;

.field public R:I

.field public S:Ljava/nio/ByteBuffer;

.field public T:[B

.field public U:I

.field public V:Z

.field public W:Z

.field public X:Z

.field public Y:Z

.field public Z:Z

.field public final a:Landroid/content/Context;

.field public a0:I

.field public final b:Lsc;

.field public b0:Lok;

.field public final c:Z

.field public c0:Lpg;

.field public final d:Lsu;

.field public d0:Z

.field public final e:Ld33;

.field public e0:J

.field public final f:Ldc2;

.field public f0:J

.field public final g:Ldc2;

.field public g0:Z

.field public final h:Lv00;

.field public h0:Z

.field public final i:Loh;

.field public i0:Landroid/os/Looper;

.field public final j:Ljava/util/ArrayDeque;

.field public j0:J

.field public final k:Z

.field public k0:J

.field public l:I

.field public l0:Landroid/os/Handler;

.field public m:Lha0;

.field public final n:Lda0;

.field public final o:Lda0;

.field public final p:Lg21;

.field public final q:Lhb;

.field public r:Lm32;

.field public s:Lh01;

.field public t:Ly90;

.field public u:Ly90;

.field public v:Lvg;

.field public w:Landroid/media/AudioTrack;

.field public x:Lkg;

.field public y:Log;

.field public z:Lca0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lja0;->m0:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lh00;)V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lh00;->a:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Landroid/content/Context;

    .line 7
    .line 8
    iput-object v0, p0, Lja0;->a:Landroid/content/Context;

    .line 9
    .line 10
    sget-object v1, Lbg;->b:Lbg;

    .line 11
    .line 12
    iput-object v1, p0, Lja0;->A:Lbg;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    sget-object v2, Lkg;->c:Lkg;

    .line 17
    .line 18
    sget v2, Lp73;->a:I

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-static {v0, v1, v2}, Lkg;->b(Landroid/content/Context;Lbg;Lpg;)Lkg;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object v0, p1, Lh00;->c:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Lkg;

    .line 29
    .line 30
    :goto_0
    iput-object v0, p0, Lja0;->x:Lkg;

    .line 31
    .line 32
    iget-object v0, p1, Lh00;->d:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, Lsc;

    .line 35
    .line 36
    iput-object v0, p0, Lja0;->b:Lsc;

    .line 37
    .line 38
    sget v0, Lp73;->a:I

    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    iput-boolean v0, p0, Lja0;->c:Z

    .line 42
    .line 43
    iput-boolean v0, p0, Lja0;->k:Z

    .line 44
    .line 45
    iput v0, p0, Lja0;->l:I

    .line 46
    .line 47
    iget-object v1, p1, Lh00;->e:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v1, Lg21;

    .line 50
    .line 51
    iput-object v1, p0, Lja0;->p:Lg21;

    .line 52
    .line 53
    iget-object p1, p1, Lh00;->f:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p1, Lhb;

    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    iput-object p1, p0, Lja0;->q:Lhb;

    .line 61
    .line 62
    new-instance p1, Lv00;

    .line 63
    .line 64
    const/4 v1, 0x1

    .line 65
    invoke-direct {p1, v1}, Lv00;-><init>(I)V

    .line 66
    .line 67
    .line 68
    iput-object p1, p0, Lja0;->h:Lv00;

    .line 69
    .line 70
    invoke-virtual {p1}, Lv00;->d()Z

    .line 71
    .line 72
    .line 73
    new-instance p1, Loh;

    .line 74
    .line 75
    new-instance v2, Lr61;

    .line 76
    .line 77
    const/16 v3, 0xd

    .line 78
    .line 79
    invoke-direct {v2, p0, v3}, Lr61;-><init>(Ljava/lang/Object;I)V

    .line 80
    .line 81
    .line 82
    invoke-direct {p1, v2}, Loh;-><init>(Lr61;)V

    .line 83
    .line 84
    .line 85
    iput-object p1, p0, Lja0;->i:Loh;

    .line 86
    .line 87
    new-instance p1, Lsu;

    .line 88
    .line 89
    invoke-direct {p1}, Lrl;-><init>()V

    .line 90
    .line 91
    .line 92
    iput-object p1, p0, Lja0;->d:Lsu;

    .line 93
    .line 94
    new-instance v2, Ld33;

    .line 95
    .line 96
    invoke-direct {v2}, Lrl;-><init>()V

    .line 97
    .line 98
    .line 99
    sget-object v3, Lp73;->f:[B

    .line 100
    .line 101
    iput-object v3, v2, Ld33;->m:[B

    .line 102
    .line 103
    iput-object v2, p0, Lja0;->e:Ld33;

    .line 104
    .line 105
    new-instance v3, Lmz2;

    .line 106
    .line 107
    invoke-direct {v3}, Lrl;-><init>()V

    .line 108
    .line 109
    .line 110
    sget-object v4, Ls71;->b:Lo71;

    .line 111
    .line 112
    filled-new-array {v3, p1, v2}, [Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    const/4 v2, 0x3

    .line 117
    invoke-static {v2, p1}, Lgs2;->i(I[Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    invoke-static {v2, p1}, Ls71;->r(I[Ljava/lang/Object;)Ldc2;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    iput-object p1, p0, Lja0;->f:Ldc2;

    .line 125
    .line 126
    new-instance p1, Llz2;

    .line 127
    .line 128
    invoke-direct {p1}, Lrl;-><init>()V

    .line 129
    .line 130
    .line 131
    invoke-static {p1}, Ls71;->y(Ljava/lang/Object;)Ldc2;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    iput-object p1, p0, Lja0;->g:Ldc2;

    .line 136
    .line 137
    const/high16 p1, 0x3f800000    # 1.0f

    .line 138
    .line 139
    iput p1, p0, Lja0;->P:F

    .line 140
    .line 141
    iput v0, p0, Lja0;->a0:I

    .line 142
    .line 143
    new-instance p1, Lok;

    .line 144
    .line 145
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 146
    .line 147
    .line 148
    iput-object p1, p0, Lja0;->b0:Lok;

    .line 149
    .line 150
    new-instance v2, Laa0;

    .line 151
    .line 152
    sget-object v3, Lx22;->d:Lx22;

    .line 153
    .line 154
    const-wide/16 v4, 0x0

    .line 155
    .line 156
    const-wide/16 v6, 0x0

    .line 157
    .line 158
    invoke-direct/range {v2 .. v7}, Laa0;-><init>(Lx22;JJ)V

    .line 159
    .line 160
    .line 161
    iput-object v2, p0, Lja0;->C:Laa0;

    .line 162
    .line 163
    iput-object v3, p0, Lja0;->D:Lx22;

    .line 164
    .line 165
    iput-boolean v0, p0, Lja0;->E:Z

    .line 166
    .line 167
    new-instance p1, Ljava/util/ArrayDeque;

    .line 168
    .line 169
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    .line 170
    .line 171
    .line 172
    iput-object p1, p0, Lja0;->j:Ljava/util/ArrayDeque;

    .line 173
    .line 174
    new-instance p1, Lda0;

    .line 175
    .line 176
    invoke-direct {p1, v1}, Lda0;-><init>(I)V

    .line 177
    .line 178
    .line 179
    iput-object p1, p0, Lja0;->n:Lda0;

    .line 180
    .line 181
    new-instance p1, Lda0;

    .line 182
    .line 183
    invoke-direct {p1, v1}, Lda0;-><init>(I)V

    .line 184
    .line 185
    .line 186
    iput-object p1, p0, Lja0;->o:Lda0;

    .line 187
    .line 188
    return-void
.end method

.method public static m(Landroid/media/AudioTrack;)Z
    .locals 2

    .line 1
    sget v0, Lp73;->a:I

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/media/AudioTrack;->isOffloadedPlayback()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method


# virtual methods
.method public final a(J)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Lja0;->u()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x4

    .line 9
    const/high16 v4, 0x60000000

    .line 10
    .line 11
    const/16 v5, 0x16

    .line 12
    .line 13
    const/high16 v6, 0x50000000

    .line 14
    .line 15
    const/16 v7, 0x15

    .line 16
    .line 17
    iget-boolean v8, v0, Lja0;->c:Z

    .line 18
    .line 19
    iget-object v9, v0, Lja0;->b:Lsc;

    .line 20
    .line 21
    if-nez v1, :cond_4

    .line 22
    .line 23
    iget-boolean v1, v0, Lja0;->d0:Z

    .line 24
    .line 25
    if-nez v1, :cond_2

    .line 26
    .line 27
    iget-object v1, v0, Lja0;->u:Ly90;

    .line 28
    .line 29
    iget v10, v1, Ly90;->c:I

    .line 30
    .line 31
    if-nez v10, :cond_2

    .line 32
    .line 33
    iget-object v1, v1, Ly90;->a:Landroidx/media3/common/b;

    .line 34
    .line 35
    iget v1, v1, Landroidx/media3/common/b;->C:I

    .line 36
    .line 37
    if-eqz v8, :cond_0

    .line 38
    .line 39
    sget v10, Lp73;->a:I

    .line 40
    .line 41
    if-eq v1, v7, :cond_2

    .line 42
    .line 43
    if-eq v1, v6, :cond_2

    .line 44
    .line 45
    if-eq v1, v5, :cond_2

    .line 46
    .line 47
    if-eq v1, v4, :cond_2

    .line 48
    .line 49
    if-ne v1, v3, :cond_0

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    iget-object v1, v0, Lja0;->D:Lx22;

    .line 53
    .line 54
    iget-object v10, v9, Lsc;->d:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v10, Lfp2;

    .line 57
    .line 58
    iget v11, v1, Lx22;->a:F

    .line 59
    .line 60
    iget v12, v10, Lfp2;->c:F

    .line 61
    .line 62
    cmpl-float v12, v12, v11

    .line 63
    .line 64
    if-eqz v12, :cond_1

    .line 65
    .line 66
    iput v11, v10, Lfp2;->c:F

    .line 67
    .line 68
    iput-boolean v2, v10, Lfp2;->i:Z

    .line 69
    .line 70
    :cond_1
    iget v11, v1, Lx22;->b:F

    .line 71
    .line 72
    iget v12, v10, Lfp2;->d:F

    .line 73
    .line 74
    cmpl-float v12, v12, v11

    .line 75
    .line 76
    if-eqz v12, :cond_3

    .line 77
    .line 78
    iput v11, v10, Lfp2;->d:F

    .line 79
    .line 80
    iput-boolean v2, v10, Lfp2;->i:Z

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_2
    :goto_0
    sget-object v1, Lx22;->d:Lx22;

    .line 84
    .line 85
    :cond_3
    :goto_1
    iput-object v1, v0, Lja0;->D:Lx22;

    .line 86
    .line 87
    :goto_2
    move-object v11, v1

    .line 88
    goto :goto_3

    .line 89
    :cond_4
    sget-object v1, Lx22;->d:Lx22;

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :goto_3
    iget-boolean v1, v0, Lja0;->d0:Z

    .line 93
    .line 94
    if-nez v1, :cond_6

    .line 95
    .line 96
    iget-object v1, v0, Lja0;->u:Ly90;

    .line 97
    .line 98
    iget v10, v1, Ly90;->c:I

    .line 99
    .line 100
    if-nez v10, :cond_6

    .line 101
    .line 102
    iget-object v1, v1, Ly90;->a:Landroidx/media3/common/b;

    .line 103
    .line 104
    iget v1, v1, Landroidx/media3/common/b;->C:I

    .line 105
    .line 106
    if-eqz v8, :cond_5

    .line 107
    .line 108
    sget v8, Lp73;->a:I

    .line 109
    .line 110
    if-eq v1, v7, :cond_6

    .line 111
    .line 112
    if-eq v1, v6, :cond_6

    .line 113
    .line 114
    if-eq v1, v5, :cond_6

    .line 115
    .line 116
    if-eq v1, v4, :cond_6

    .line 117
    .line 118
    if-ne v1, v3, :cond_5

    .line 119
    .line 120
    goto :goto_4

    .line 121
    :cond_5
    iget-boolean v1, v0, Lja0;->E:Z

    .line 122
    .line 123
    iget-object v3, v9, Lsc;->c:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v3, Lgn2;

    .line 126
    .line 127
    iput-boolean v1, v3, Lgn2;->o:Z

    .line 128
    .line 129
    goto :goto_5

    .line 130
    :cond_6
    :goto_4
    const/4 v1, 0x0

    .line 131
    :goto_5
    iput-boolean v1, v0, Lja0;->E:Z

    .line 132
    .line 133
    new-instance v10, Laa0;

    .line 134
    .line 135
    const-wide/16 v3, 0x0

    .line 136
    .line 137
    move-wide/from16 v5, p1

    .line 138
    .line 139
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->max(JJ)J

    .line 140
    .line 141
    .line 142
    move-result-wide v12

    .line 143
    iget-object v1, v0, Lja0;->u:Ly90;

    .line 144
    .line 145
    invoke-virtual {v0}, Lja0;->h()J

    .line 146
    .line 147
    .line 148
    move-result-wide v3

    .line 149
    iget v1, v1, Ly90;->e:I

    .line 150
    .line 151
    invoke-static {v1, v3, v4}, Lp73;->H(IJ)J

    .line 152
    .line 153
    .line 154
    move-result-wide v14

    .line 155
    invoke-direct/range {v10 .. v15}, Laa0;-><init>(Lx22;JJ)V

    .line 156
    .line 157
    .line 158
    iget-object v1, v0, Lja0;->j:Ljava/util/ArrayDeque;

    .line 159
    .line 160
    invoke-virtual {v1, v10}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    iget-object v1, v0, Lja0;->u:Ly90;

    .line 164
    .line 165
    iget-object v1, v1, Ly90;->i:Lvg;

    .line 166
    .line 167
    iput-object v1, v0, Lja0;->v:Lvg;

    .line 168
    .line 169
    invoke-virtual {v1}, Lvg;->a()V

    .line 170
    .line 171
    .line 172
    iget-object v1, v0, Lja0;->s:Lh01;

    .line 173
    .line 174
    if-eqz v1, :cond_7

    .line 175
    .line 176
    iget-boolean v0, v0, Lja0;->E:Z

    .line 177
    .line 178
    iget-object v1, v1, Lh01;->b:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast v1, Lvo1;

    .line 181
    .line 182
    iget-object v1, v1, Lvo1;->F0:Leh;

    .line 183
    .line 184
    iget-object v3, v1, Leh;->a:Landroid/os/Handler;

    .line 185
    .line 186
    if-eqz v3, :cond_7

    .line 187
    .line 188
    new-instance v4, Lch;

    .line 189
    .line 190
    invoke-direct {v4, v1, v0, v2}, Lch;-><init>(Ljava/lang/Object;ZI)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 194
    .line 195
    .line 196
    :cond_7
    return-void
.end method

.method public final b(Landroidx/media3/common/b;[I)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    invoke-virtual {v0}, Lja0;->n()V

    .line 6
    .line 7
    .line 8
    iget-object v1, v2, Landroidx/media3/common/b;->m:Ljava/lang/String;

    .line 9
    .line 10
    iget v3, v2, Landroidx/media3/common/b;->B:I

    .line 11
    .line 12
    iget v4, v2, Landroidx/media3/common/b;->A:I

    .line 13
    .line 14
    iget v5, v2, Landroidx/media3/common/b;->C:I

    .line 15
    .line 16
    const-string v6, "audio/raw"

    .line 17
    .line 18
    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v6

    .line 22
    iget-boolean v8, v0, Lja0;->k:Z

    .line 23
    .line 24
    const/16 v9, 0x8

    .line 25
    .line 26
    const/4 v10, -0x1

    .line 27
    const/4 v11, 0x1

    .line 28
    if-eqz v6, :cond_8

    .line 29
    .line 30
    invoke-static {v5}, Lp73;->A(I)Z

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    invoke-static {v6}, Ls80;->j(Z)V

    .line 35
    .line 36
    .line 37
    invoke-static {v5, v4}, Lp73;->v(II)I

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    new-instance v13, Ln71;

    .line 42
    .line 43
    const/4 v14, 0x4

    .line 44
    invoke-direct {v13, v14}, Lj71;-><init>(I)V

    .line 45
    .line 46
    .line 47
    iget-boolean v15, v0, Lja0;->c:Z

    .line 48
    .line 49
    const/16 v12, 0x15

    .line 50
    .line 51
    if-eqz v15, :cond_1

    .line 52
    .line 53
    if-eq v5, v12, :cond_0

    .line 54
    .line 55
    const/high16 v15, 0x50000000

    .line 56
    .line 57
    if-eq v5, v15, :cond_0

    .line 58
    .line 59
    const/16 v15, 0x16

    .line 60
    .line 61
    if-eq v5, v15, :cond_0

    .line 62
    .line 63
    const/high16 v15, 0x60000000

    .line 64
    .line 65
    if-eq v5, v15, :cond_0

    .line 66
    .line 67
    if-ne v5, v14, :cond_1

    .line 68
    .line 69
    :cond_0
    iget-object v14, v0, Lja0;->g:Ldc2;

    .line 70
    .line 71
    invoke-virtual {v13, v14}, Lj71;->d(Ljava/lang/Iterable;)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    iget-object v14, v0, Lja0;->f:Ldc2;

    .line 76
    .line 77
    invoke-virtual {v13, v14}, Lj71;->d(Ljava/lang/Iterable;)V

    .line 78
    .line 79
    .line 80
    iget-object v14, v0, Lja0;->b:Lsc;

    .line 81
    .line 82
    iget-object v14, v14, Lsc;->b:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v14, [Lzg;

    .line 85
    .line 86
    invoke-virtual {v13, v14}, Lj71;->b([Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    :goto_0
    new-instance v14, Lvg;

    .line 90
    .line 91
    invoke-virtual {v13}, Ln71;->g()Ldc2;

    .line 92
    .line 93
    .line 94
    move-result-object v13

    .line 95
    invoke-direct {v14, v13}, Lvg;-><init>(Ls71;)V

    .line 96
    .line 97
    .line 98
    iget-object v13, v0, Lja0;->v:Lvg;

    .line 99
    .line 100
    invoke-virtual {v14, v13}, Lvg;->equals(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v13

    .line 104
    if-eqz v13, :cond_2

    .line 105
    .line 106
    iget-object v14, v0, Lja0;->v:Lvg;

    .line 107
    .line 108
    :cond_2
    iget v13, v2, Landroidx/media3/common/b;->D:I

    .line 109
    .line 110
    iget v15, v2, Landroidx/media3/common/b;->E:I

    .line 111
    .line 112
    iget-object v7, v0, Lja0;->e:Ld33;

    .line 113
    .line 114
    iput v13, v7, Ld33;->i:I

    .line 115
    .line 116
    iput v15, v7, Ld33;->j:I

    .line 117
    .line 118
    sget v7, Lp73;->a:I

    .line 119
    .line 120
    if-ge v7, v12, :cond_3

    .line 121
    .line 122
    if-ne v4, v9, :cond_3

    .line 123
    .line 124
    if-nez p2, :cond_3

    .line 125
    .line 126
    const/4 v7, 0x6

    .line 127
    new-array v12, v7, [I

    .line 128
    .line 129
    const/4 v13, 0x0

    .line 130
    :goto_1
    if-ge v13, v7, :cond_4

    .line 131
    .line 132
    aput v13, v12, v13

    .line 133
    .line 134
    add-int/lit8 v13, v13, 0x1

    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_3
    move-object/from16 v12, p2

    .line 138
    .line 139
    :cond_4
    iget-object v7, v0, Lja0;->d:Lsu;

    .line 140
    .line 141
    iput-object v12, v7, Lsu;->i:[I

    .line 142
    .line 143
    new-instance v7, Lxg;

    .line 144
    .line 145
    invoke-direct {v7, v3, v4, v5}, Lxg;-><init>(III)V

    .line 146
    .line 147
    .line 148
    :try_start_0
    iget-object v3, v14, Lvg;->a:Ls71;

    .line 149
    .line 150
    sget-object v4, Lxg;->e:Lxg;

    .line 151
    .line 152
    invoke-virtual {v7, v4}, Lxg;->equals(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v4

    .line 156
    if-nez v4, :cond_7

    .line 157
    .line 158
    const/4 v4, 0x0

    .line 159
    :goto_2
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    .line 160
    .line 161
    .line 162
    move-result v5

    .line 163
    if-ge v4, v5, :cond_6

    .line 164
    .line 165
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v5

    .line 169
    check-cast v5, Lzg;

    .line 170
    .line 171
    invoke-interface {v5, v7}, Lzg;->f(Lxg;)Lxg;

    .line 172
    .line 173
    .line 174
    move-result-object v12

    .line 175
    invoke-interface {v5}, Lzg;->a()Z

    .line 176
    .line 177
    .line 178
    move-result v5

    .line 179
    if-eqz v5, :cond_5

    .line 180
    .line 181
    sget-object v5, Lxg;->e:Lxg;

    .line 182
    .line 183
    invoke-virtual {v12, v5}, Lxg;->equals(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v5

    .line 187
    xor-int/2addr v5, v11

    .line 188
    invoke-static {v5}, Ls80;->n(Z)V
    :try_end_0
    .catch Landroidx/media3/common/audio/AudioProcessor$UnhandledAudioFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 189
    .line 190
    .line 191
    move-object v7, v12

    .line 192
    :cond_5
    add-int/lit8 v4, v4, 0x1

    .line 193
    .line 194
    goto :goto_2

    .line 195
    :cond_6
    iget v3, v7, Lxg;->b:I

    .line 196
    .line 197
    iget v4, v7, Lxg;->c:I

    .line 198
    .line 199
    iget v5, v7, Lxg;->a:I

    .line 200
    .line 201
    invoke-static {v3}, Lp73;->q(I)I

    .line 202
    .line 203
    .line 204
    move-result v7

    .line 205
    invoke-static {v4, v3}, Lp73;->v(II)I

    .line 206
    .line 207
    .line 208
    move-result v3

    .line 209
    move v12, v5

    .line 210
    move v5, v3

    .line 211
    move v3, v6

    .line 212
    move v6, v12

    .line 213
    move v12, v8

    .line 214
    move v8, v4

    .line 215
    move v4, v12

    .line 216
    const/4 v12, 0x0

    .line 217
    const/4 v13, 0x0

    .line 218
    goto/16 :goto_4

    .line 219
    .line 220
    :cond_7
    :try_start_1
    new-instance v0, Landroidx/media3/common/audio/AudioProcessor$UnhandledAudioFormatException;

    .line 221
    .line 222
    invoke-direct {v0, v7}, Landroidx/media3/common/audio/AudioProcessor$UnhandledAudioFormatException;-><init>(Lxg;)V

    .line 223
    .line 224
    .line 225
    throw v0
    :try_end_1
    .catch Landroidx/media3/common/audio/AudioProcessor$UnhandledAudioFormatException; {:try_start_1 .. :try_end_1} :catch_0

    .line 226
    :catch_0
    move-exception v0

    .line 227
    new-instance v1, Landroidx/media3/exoplayer/audio/AudioSink$ConfigurationException;

    .line 228
    .line 229
    invoke-direct {v1, v0, v2}, Landroidx/media3/exoplayer/audio/AudioSink$ConfigurationException;-><init>(Landroidx/media3/common/audio/AudioProcessor$UnhandledAudioFormatException;Landroidx/media3/common/b;)V

    .line 230
    .line 231
    .line 232
    throw v1

    .line 233
    :cond_8
    new-instance v14, Lvg;

    .line 234
    .line 235
    sget-object v5, Ldc2;->e:Ldc2;

    .line 236
    .line 237
    invoke-direct {v14, v5}, Lvg;-><init>(Ls71;)V

    .line 238
    .line 239
    .line 240
    iget v5, v0, Lja0;->l:I

    .line 241
    .line 242
    if-eqz v5, :cond_9

    .line 243
    .line 244
    invoke-virtual/range {p0 .. p1}, Lja0;->e(Landroidx/media3/common/b;)Lug;

    .line 245
    .line 246
    .line 247
    move-result-object v5

    .line 248
    goto :goto_3

    .line 249
    :cond_9
    sget-object v5, Lug;->d:Lug;

    .line 250
    .line 251
    :goto_3
    iget v6, v0, Lja0;->l:I

    .line 252
    .line 253
    if-eqz v6, :cond_a

    .line 254
    .line 255
    iget-boolean v6, v5, Lug;->a:Z

    .line 256
    .line 257
    if-eqz v6, :cond_a

    .line 258
    .line 259
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 260
    .line 261
    .line 262
    iget-object v6, v2, Landroidx/media3/common/b;->j:Ljava/lang/String;

    .line 263
    .line 264
    invoke-static {v1, v6}, Llu1;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 265
    .line 266
    .line 267
    move-result v6

    .line 268
    invoke-static {v4}, Lp73;->q(I)I

    .line 269
    .line 270
    .line 271
    move-result v7

    .line 272
    iget-boolean v4, v5, Lug;->b:Z

    .line 273
    .line 274
    move v12, v4

    .line 275
    move v8, v6

    .line 276
    move v5, v10

    .line 277
    move v4, v11

    .line 278
    move v13, v4

    .line 279
    move v6, v3

    .line 280
    move v3, v5

    .line 281
    goto :goto_4

    .line 282
    :cond_a
    iget-object v4, v0, Lja0;->x:Lkg;

    .line 283
    .line 284
    iget-object v5, v0, Lja0;->A:Lbg;

    .line 285
    .line 286
    invoke-virtual {v4, v5, v2}, Lkg;->d(Lbg;Landroidx/media3/common/b;)Landroid/util/Pair;

    .line 287
    .line 288
    .line 289
    move-result-object v4

    .line 290
    if-eqz v4, :cond_18

    .line 291
    .line 292
    iget-object v5, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 293
    .line 294
    check-cast v5, Ljava/lang/Integer;

    .line 295
    .line 296
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 297
    .line 298
    .line 299
    move-result v5

    .line 300
    iget-object v4, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 301
    .line 302
    check-cast v4, Ljava/lang/Integer;

    .line 303
    .line 304
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 305
    .line 306
    .line 307
    move-result v7

    .line 308
    move v6, v3

    .line 309
    move v4, v8

    .line 310
    move v3, v10

    .line 311
    const/4 v12, 0x0

    .line 312
    const/4 v13, 0x2

    .line 313
    move v8, v5

    .line 314
    move v5, v3

    .line 315
    :goto_4
    const-string v15, ") for: "

    .line 316
    .line 317
    if-eqz v8, :cond_17

    .line 318
    .line 319
    if-eqz v7, :cond_16

    .line 320
    .line 321
    iget v15, v2, Landroidx/media3/common/b;->i:I

    .line 322
    .line 323
    const-string v9, "audio/vnd.dts.hd;profile=lbr"

    .line 324
    .line 325
    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    move-result v1

    .line 329
    if-eqz v1, :cond_b

    .line 330
    .line 331
    if-ne v15, v10, :cond_b

    .line 332
    .line 333
    const v15, 0xbb800

    .line 334
    .line 335
    .line 336
    :cond_b
    invoke-static {v6, v7, v8}, Landroid/media/AudioTrack;->getMinBufferSize(III)I

    .line 337
    .line 338
    .line 339
    move-result v1

    .line 340
    const/4 v9, -0x2

    .line 341
    if-eq v1, v9, :cond_c

    .line 342
    .line 343
    move v9, v11

    .line 344
    goto :goto_5

    .line 345
    :cond_c
    const/4 v9, 0x0

    .line 346
    :goto_5
    invoke-static {v9}, Ls80;->n(Z)V

    .line 347
    .line 348
    .line 349
    if-eq v5, v10, :cond_d

    .line 350
    .line 351
    move v9, v5

    .line 352
    goto :goto_6

    .line 353
    :cond_d
    move v9, v11

    .line 354
    :goto_6
    if-eqz v4, :cond_e

    .line 355
    .line 356
    const-wide/high16 v18, 0x4020000000000000L    # 8.0

    .line 357
    .line 358
    goto :goto_7

    .line 359
    :cond_e
    const-wide/high16 v18, 0x3ff0000000000000L    # 1.0

    .line 360
    .line 361
    :goto_7
    iget-object v10, v0, Lja0;->p:Lg21;

    .line 362
    .line 363
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 364
    .line 365
    .line 366
    const-wide/32 v20, 0xf4240

    .line 367
    .line 368
    .line 369
    if-eqz v13, :cond_14

    .line 370
    .line 371
    if-eq v13, v11, :cond_13

    .line 372
    .line 373
    const/4 v10, 0x2

    .line 374
    if-ne v13, v10, :cond_12

    .line 375
    .line 376
    const/4 v10, 0x5

    .line 377
    if-ne v8, v10, :cond_f

    .line 378
    .line 379
    const v10, 0x7a120

    .line 380
    .line 381
    .line 382
    move/from16 v17, v11

    .line 383
    .line 384
    move v11, v10

    .line 385
    :goto_8
    const/4 v10, -0x1

    .line 386
    goto :goto_a

    .line 387
    :cond_f
    const/16 v10, 0x8

    .line 388
    .line 389
    if-ne v8, v10, :cond_10

    .line 390
    .line 391
    const v16, 0xf4240

    .line 392
    .line 393
    .line 394
    :goto_9
    move/from16 v17, v11

    .line 395
    .line 396
    move/from16 v11, v16

    .line 397
    .line 398
    goto :goto_8

    .line 399
    :cond_10
    const v16, 0x3d090

    .line 400
    .line 401
    .line 402
    goto :goto_9

    .line 403
    :goto_a
    if-eq v15, v10, :cond_11

    .line 404
    .line 405
    sget-object v10, Ljava/math/RoundingMode;->CEILING:Ljava/math/RoundingMode;

    .line 406
    .line 407
    const/16 v2, 0x8

    .line 408
    .line 409
    invoke-static {v15, v2, v10}, Lz4;->f(IILjava/math/RoundingMode;)I

    .line 410
    .line 411
    .line 412
    move-result v2

    .line 413
    goto :goto_b

    .line 414
    :cond_11
    invoke-static {v8}, Lg21;->e(I)I

    .line 415
    .line 416
    .line 417
    move-result v2

    .line 418
    :goto_b
    int-to-long v10, v11

    .line 419
    move/from16 p2, v3

    .line 420
    .line 421
    int-to-long v2, v2

    .line 422
    mul-long/2addr v10, v2

    .line 423
    div-long v10, v10, v20

    .line 424
    .line 425
    invoke-static {v10, v11}, Lxp;->e(J)I

    .line 426
    .line 427
    .line 428
    move-result v2

    .line 429
    :goto_c
    move/from16 v16, v4

    .line 430
    .line 431
    goto :goto_d

    .line 432
    :cond_12
    invoke-static {}, Lsx1;->a()V

    .line 433
    .line 434
    .line 435
    return-void

    .line 436
    :cond_13
    move/from16 p2, v3

    .line 437
    .line 438
    move/from16 v17, v11

    .line 439
    .line 440
    invoke-static {v8}, Lg21;->e(I)I

    .line 441
    .line 442
    .line 443
    move-result v2

    .line 444
    const-wide/32 v10, 0x2faf080

    .line 445
    .line 446
    .line 447
    int-to-long v2, v2

    .line 448
    mul-long/2addr v10, v2

    .line 449
    div-long v10, v10, v20

    .line 450
    .line 451
    invoke-static {v10, v11}, Lxp;->e(J)I

    .line 452
    .line 453
    .line 454
    move-result v2

    .line 455
    goto :goto_c

    .line 456
    :cond_14
    move/from16 p2, v3

    .line 457
    .line 458
    move/from16 v17, v11

    .line 459
    .line 460
    mul-int/lit8 v2, v1, 0x4

    .line 461
    .line 462
    int-to-long v10, v6

    .line 463
    const-wide/32 v22, 0x3d090

    .line 464
    .line 465
    .line 466
    mul-long v22, v22, v10

    .line 467
    .line 468
    move/from16 v16, v4

    .line 469
    .line 470
    int-to-long v3, v9

    .line 471
    mul-long v22, v22, v3

    .line 472
    .line 473
    div-long v22, v22, v20

    .line 474
    .line 475
    invoke-static/range {v22 .. v23}, Lxp;->e(J)I

    .line 476
    .line 477
    .line 478
    move-result v15

    .line 479
    const-wide/32 v22, 0xb71b0

    .line 480
    .line 481
    .line 482
    mul-long v22, v22, v10

    .line 483
    .line 484
    mul-long v22, v22, v3

    .line 485
    .line 486
    div-long v22, v22, v20

    .line 487
    .line 488
    invoke-static/range {v22 .. v23}, Lxp;->e(J)I

    .line 489
    .line 490
    .line 491
    move-result v3

    .line 492
    invoke-static {v2, v15, v3}, Lp73;->h(III)I

    .line 493
    .line 494
    .line 495
    move-result v2

    .line 496
    :goto_d
    int-to-double v2, v2

    .line 497
    mul-double v2, v2, v18

    .line 498
    .line 499
    double-to-int v2, v2

    .line 500
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 501
    .line 502
    .line 503
    move-result v1

    .line 504
    add-int/2addr v1, v9

    .line 505
    add-int/lit8 v1, v1, -0x1

    .line 506
    .line 507
    div-int/2addr v1, v9

    .line 508
    mul-int/2addr v9, v1

    .line 509
    const/4 v1, 0x0

    .line 510
    iput-boolean v1, v0, Lja0;->g0:Z

    .line 511
    .line 512
    new-instance v1, Ly90;

    .line 513
    .line 514
    move v4, v13

    .line 515
    iget-boolean v13, v0, Lja0;->d0:Z

    .line 516
    .line 517
    move-object/from16 v2, p1

    .line 518
    .line 519
    move/from16 v3, p2

    .line 520
    .line 521
    move-object v10, v14

    .line 522
    move/from16 v11, v16

    .line 523
    .line 524
    invoke-direct/range {v1 .. v13}, Ly90;-><init>(Landroidx/media3/common/b;IIIIIIILvg;ZZZ)V

    .line 525
    .line 526
    .line 527
    invoke-virtual {v0}, Lja0;->l()Z

    .line 528
    .line 529
    .line 530
    move-result v2

    .line 531
    if-eqz v2, :cond_15

    .line 532
    .line 533
    iput-object v1, v0, Lja0;->t:Ly90;

    .line 534
    .line 535
    return-void

    .line 536
    :cond_15
    iput-object v1, v0, Lja0;->u:Ly90;

    .line 537
    .line 538
    return-void

    .line 539
    :cond_16
    move v4, v13

    .line 540
    new-instance v0, Landroidx/media3/exoplayer/audio/AudioSink$ConfigurationException;

    .line 541
    .line 542
    new-instance v1, Ljava/lang/StringBuilder;

    .line 543
    .line 544
    const-string v3, "Invalid output channel config (mode="

    .line 545
    .line 546
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 547
    .line 548
    .line 549
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 550
    .line 551
    .line 552
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 553
    .line 554
    .line 555
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 556
    .line 557
    .line 558
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 559
    .line 560
    .line 561
    move-result-object v1

    .line 562
    invoke-direct {v0, v1, v2}, Landroidx/media3/exoplayer/audio/AudioSink$ConfigurationException;-><init>(Ljava/lang/String;Landroidx/media3/common/b;)V

    .line 563
    .line 564
    .line 565
    throw v0

    .line 566
    :cond_17
    move v4, v13

    .line 567
    new-instance v0, Landroidx/media3/exoplayer/audio/AudioSink$ConfigurationException;

    .line 568
    .line 569
    new-instance v1, Ljava/lang/StringBuilder;

    .line 570
    .line 571
    const-string v3, "Invalid output encoding (mode="

    .line 572
    .line 573
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 574
    .line 575
    .line 576
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 577
    .line 578
    .line 579
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 580
    .line 581
    .line 582
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 583
    .line 584
    .line 585
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 586
    .line 587
    .line 588
    move-result-object v1

    .line 589
    invoke-direct {v0, v1, v2}, Landroidx/media3/exoplayer/audio/AudioSink$ConfigurationException;-><init>(Ljava/lang/String;Landroidx/media3/common/b;)V

    .line 590
    .line 591
    .line 592
    throw v0

    .line 593
    :cond_18
    new-instance v0, Landroidx/media3/exoplayer/audio/AudioSink$ConfigurationException;

    .line 594
    .line 595
    new-instance v1, Ljava/lang/StringBuilder;

    .line 596
    .line 597
    const-string v3, "Unable to configure passthrough for: "

    .line 598
    .line 599
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 600
    .line 601
    .line 602
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 603
    .line 604
    .line 605
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 606
    .line 607
    .line 608
    move-result-object v1

    .line 609
    invoke-direct {v0, v1, v2}, Landroidx/media3/exoplayer/audio/AudioSink$ConfigurationException;-><init>(Ljava/lang/String;Landroidx/media3/common/b;)V

    .line 610
    .line 611
    .line 612
    throw v0
.end method

.method public final c()Z
    .locals 6

    .line 1
    iget-object v0, p0, Lja0;->v:Lvg;

    .line 2
    .line 3
    invoke-virtual {v0}, Lvg;->d()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-wide/high16 v1, -0x8000000000000000L

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x1

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lja0;->S:Ljava/nio/ByteBuffer;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    invoke-virtual {p0, v0, v1, v2}, Lja0;->v(Ljava/nio/ByteBuffer;J)V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lja0;->S:Ljava/nio/ByteBuffer;

    .line 22
    .line 23
    if-nez p0, :cond_5

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    iget-object v0, p0, Lja0;->v:Lvg;

    .line 27
    .line 28
    invoke-virtual {v0}, Lvg;->d()Z

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    if-eqz v5, :cond_3

    .line 33
    .line 34
    iget-boolean v5, v0, Lvg;->d:Z

    .line 35
    .line 36
    if-eqz v5, :cond_2

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    iput-boolean v4, v0, Lvg;->d:Z

    .line 40
    .line 41
    iget-object v0, v0, Lvg;->b:Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Lzg;

    .line 48
    .line 49
    invoke-interface {v0}, Lzg;->d()V

    .line 50
    .line 51
    .line 52
    :cond_3
    :goto_0
    invoke-virtual {p0, v1, v2}, Lja0;->q(J)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lja0;->v:Lvg;

    .line 56
    .line 57
    invoke-virtual {v0}, Lvg;->c()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_5

    .line 62
    .line 63
    iget-object p0, p0, Lja0;->S:Ljava/nio/ByteBuffer;

    .line 64
    .line 65
    if-eqz p0, :cond_4

    .line 66
    .line 67
    invoke-virtual {p0}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    if-nez p0, :cond_5

    .line 72
    .line 73
    :cond_4
    :goto_1
    return v4

    .line 74
    :cond_5
    return v3
.end method

.method public final d()V
    .locals 12

    .line 1
    invoke-virtual {p0}, Lja0;->l()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-wide/16 v1, 0x0

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz v0, :cond_6

    .line 9
    .line 10
    iput-wide v1, p0, Lja0;->H:J

    .line 11
    .line 12
    iput-wide v1, p0, Lja0;->I:J

    .line 13
    .line 14
    iput-wide v1, p0, Lja0;->J:J

    .line 15
    .line 16
    iput-wide v1, p0, Lja0;->K:J

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-boolean v0, p0, Lja0;->h0:Z

    .line 20
    .line 21
    iput v0, p0, Lja0;->L:I

    .line 22
    .line 23
    new-instance v4, Laa0;

    .line 24
    .line 25
    iget-object v5, p0, Lja0;->D:Lx22;

    .line 26
    .line 27
    const-wide/16 v6, 0x0

    .line 28
    .line 29
    const-wide/16 v8, 0x0

    .line 30
    .line 31
    invoke-direct/range {v4 .. v9}, Laa0;-><init>(Lx22;JJ)V

    .line 32
    .line 33
    .line 34
    iput-object v4, p0, Lja0;->C:Laa0;

    .line 35
    .line 36
    iput-wide v1, p0, Lja0;->O:J

    .line 37
    .line 38
    iput-object v3, p0, Lja0;->B:Laa0;

    .line 39
    .line 40
    iget-object v4, p0, Lja0;->j:Ljava/util/ArrayDeque;

    .line 41
    .line 42
    invoke-virtual {v4}, Ljava/util/ArrayDeque;->clear()V

    .line 43
    .line 44
    .line 45
    iput-object v3, p0, Lja0;->Q:Ljava/nio/ByteBuffer;

    .line 46
    .line 47
    iput v0, p0, Lja0;->R:I

    .line 48
    .line 49
    iput-object v3, p0, Lja0;->S:Ljava/nio/ByteBuffer;

    .line 50
    .line 51
    iput-boolean v0, p0, Lja0;->W:Z

    .line 52
    .line 53
    iput-boolean v0, p0, Lja0;->V:Z

    .line 54
    .line 55
    iput-boolean v0, p0, Lja0;->X:Z

    .line 56
    .line 57
    iput-object v3, p0, Lja0;->F:Ljava/nio/ByteBuffer;

    .line 58
    .line 59
    iput v0, p0, Lja0;->G:I

    .line 60
    .line 61
    iget-object v4, p0, Lja0;->e:Ld33;

    .line 62
    .line 63
    iput-wide v1, v4, Ld33;->o:J

    .line 64
    .line 65
    iget-object v4, p0, Lja0;->u:Ly90;

    .line 66
    .line 67
    iget-object v4, v4, Ly90;->i:Lvg;

    .line 68
    .line 69
    iput-object v4, p0, Lja0;->v:Lvg;

    .line 70
    .line 71
    invoke-virtual {v4}, Lvg;->a()V

    .line 72
    .line 73
    .line 74
    iget-object v4, p0, Lja0;->i:Loh;

    .line 75
    .line 76
    iget-object v4, v4, Loh;->c:Landroid/media/AudioTrack;

    .line 77
    .line 78
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v4}, Landroid/media/AudioTrack;->getPlayState()I

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    const/4 v5, 0x3

    .line 86
    if-ne v4, v5, :cond_0

    .line 87
    .line 88
    iget-object v4, p0, Lja0;->w:Landroid/media/AudioTrack;

    .line 89
    .line 90
    invoke-virtual {v4}, Landroid/media/AudioTrack;->pause()V

    .line 91
    .line 92
    .line 93
    :cond_0
    iget-object v4, p0, Lja0;->w:Landroid/media/AudioTrack;

    .line 94
    .line 95
    invoke-static {v4}, Lja0;->m(Landroid/media/AudioTrack;)Z

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    if-eqz v4, :cond_1

    .line 100
    .line 101
    iget-object v4, p0, Lja0;->m:Lha0;

    .line 102
    .line 103
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    iget-object v5, p0, Lja0;->w:Landroid/media/AudioTrack;

    .line 107
    .line 108
    invoke-virtual {v4, v5}, Lha0;->b(Landroid/media/AudioTrack;)V

    .line 109
    .line 110
    .line 111
    :cond_1
    sget v4, Lp73;->a:I

    .line 112
    .line 113
    const/16 v5, 0x15

    .line 114
    .line 115
    if-ge v4, v5, :cond_2

    .line 116
    .line 117
    iget-boolean v5, p0, Lja0;->Z:Z

    .line 118
    .line 119
    if-nez v5, :cond_2

    .line 120
    .line 121
    iput v0, p0, Lja0;->a0:I

    .line 122
    .line 123
    :cond_2
    iget-object v0, p0, Lja0;->u:Ly90;

    .line 124
    .line 125
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    new-instance v9, Lvz4;

    .line 129
    .line 130
    const/16 v0, 0x14

    .line 131
    .line 132
    invoke-direct {v9, v0}, Lvz4;-><init>(I)V

    .line 133
    .line 134
    .line 135
    iget-object v0, p0, Lja0;->t:Ly90;

    .line 136
    .line 137
    if-eqz v0, :cond_3

    .line 138
    .line 139
    iput-object v0, p0, Lja0;->u:Ly90;

    .line 140
    .line 141
    iput-object v3, p0, Lja0;->t:Ly90;

    .line 142
    .line 143
    :cond_3
    iget-object v0, p0, Lja0;->i:Loh;

    .line 144
    .line 145
    invoke-virtual {v0}, Loh;->d()V

    .line 146
    .line 147
    .line 148
    iput-object v3, v0, Loh;->c:Landroid/media/AudioTrack;

    .line 149
    .line 150
    iput-object v3, v0, Loh;->f:Lmh;

    .line 151
    .line 152
    const/16 v0, 0x18

    .line 153
    .line 154
    if-lt v4, v0, :cond_4

    .line 155
    .line 156
    iget-object v0, p0, Lja0;->z:Lca0;

    .line 157
    .line 158
    if-eqz v0, :cond_4

    .line 159
    .line 160
    invoke-virtual {v0}, Lca0;->c()V

    .line 161
    .line 162
    .line 163
    iput-object v3, p0, Lja0;->z:Lca0;

    .line 164
    .line 165
    :cond_4
    iget-object v6, p0, Lja0;->w:Landroid/media/AudioTrack;

    .line 166
    .line 167
    iget-object v10, p0, Lja0;->h:Lv00;

    .line 168
    .line 169
    iget-object v7, p0, Lja0;->s:Lh01;

    .line 170
    .line 171
    invoke-virtual {v10}, Lv00;->c()V

    .line 172
    .line 173
    .line 174
    new-instance v8, Landroid/os/Handler;

    .line 175
    .line 176
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    invoke-direct {v8, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 181
    .line 182
    .line 183
    sget-object v4, Lja0;->m0:Ljava/lang/Object;

    .line 184
    .line 185
    monitor-enter v4

    .line 186
    :try_start_0
    sget-object v0, Lja0;->n0:Ljava/util/concurrent/ExecutorService;

    .line 187
    .line 188
    if-nez v0, :cond_5

    .line 189
    .line 190
    const-string v0, "ExoPlayer:AudioTrackReleaseThread"

    .line 191
    .line 192
    new-instance v5, Lr00;

    .line 193
    .line 194
    const/4 v11, 0x2

    .line 195
    invoke-direct {v5, v0, v11}, Lr00;-><init>(Ljava/lang/String;I)V

    .line 196
    .line 197
    .line 198
    invoke-static {v5}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    sput-object v0, Lja0;->n0:Ljava/util/concurrent/ExecutorService;

    .line 203
    .line 204
    goto :goto_0

    .line 205
    :catchall_0
    move-exception v0

    .line 206
    move-object p0, v0

    .line 207
    goto :goto_1

    .line 208
    :cond_5
    :goto_0
    sget v0, Lja0;->o0:I

    .line 209
    .line 210
    add-int/lit8 v0, v0, 0x1

    .line 211
    .line 212
    sput v0, Lja0;->o0:I

    .line 213
    .line 214
    sget-object v0, Lja0;->n0:Ljava/util/concurrent/ExecutorService;

    .line 215
    .line 216
    new-instance v5, Ls90;

    .line 217
    .line 218
    const/4 v11, 0x0

    .line 219
    invoke-direct/range {v5 .. v11}, Ls90;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 220
    .line 221
    .line 222
    invoke-interface {v0, v5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 223
    .line 224
    .line 225
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 226
    iput-object v3, p0, Lja0;->w:Landroid/media/AudioTrack;

    .line 227
    .line 228
    goto :goto_2

    .line 229
    :goto_1
    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 230
    throw p0

    .line 231
    :cond_6
    :goto_2
    iget-object v0, p0, Lja0;->o:Lda0;

    .line 232
    .line 233
    iput-object v3, v0, Lda0;->b:Ljava/lang/Exception;

    .line 234
    .line 235
    iget-object v0, p0, Lja0;->n:Lda0;

    .line 236
    .line 237
    iput-object v3, v0, Lda0;->b:Ljava/lang/Exception;

    .line 238
    .line 239
    iput-wide v1, p0, Lja0;->j0:J

    .line 240
    .line 241
    iput-wide v1, p0, Lja0;->k0:J

    .line 242
    .line 243
    iget-object p0, p0, Lja0;->l0:Landroid/os/Handler;

    .line 244
    .line 245
    if-eqz p0, :cond_7

    .line 246
    .line 247
    invoke-virtual {p0, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    :cond_7
    return-void
.end method

.method public final e(Landroidx/media3/common/b;)Lug;
    .locals 5

    .line 1
    iget-boolean v0, p0, Lja0;->g0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lug;->d:Lug;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    iget-object v0, p0, Lja0;->A:Lbg;

    .line 9
    .line 10
    iget-object p0, p0, Lja0;->q:Lhb;

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iget v1, p1, Landroidx/media3/common/b;->B:I

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    sget v2, Lp73;->a:I

    .line 24
    .line 25
    const/16 v3, 0x1d

    .line 26
    .line 27
    if-lt v2, v3, :cond_a

    .line 28
    .line 29
    const/4 v3, -0x1

    .line 30
    if-ne v1, v3, :cond_1

    .line 31
    .line 32
    goto/16 :goto_4

    .line 33
    .line 34
    :cond_1
    iget-object v3, p0, Lhb;->b:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v3, Landroid/content/Context;

    .line 37
    .line 38
    iget-object v4, p0, Lhb;->c:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v4, Ljava/lang/Boolean;

    .line 41
    .line 42
    if-eqz v4, :cond_2

    .line 43
    .line 44
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    if-eqz v3, :cond_5

    .line 50
    .line 51
    const-string v4, "audio"

    .line 52
    .line 53
    invoke-virtual {v3, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    check-cast v3, Landroid/media/AudioManager;

    .line 58
    .line 59
    if-eqz v3, :cond_4

    .line 60
    .line 61
    const-string v4, "offloadVariableRateSupported"

    .line 62
    .line 63
    invoke-virtual {v3, v4}, Landroid/media/AudioManager;->getParameters(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    if-eqz v3, :cond_3

    .line 68
    .line 69
    const-string v4, "offloadVariableRateSupported=1"

    .line 70
    .line 71
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    if-eqz v3, :cond_3

    .line 76
    .line 77
    const/4 v3, 0x1

    .line 78
    goto :goto_0

    .line 79
    :cond_3
    const/4 v3, 0x0

    .line 80
    :goto_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    iput-object v3, p0, Lhb;->c:Ljava/lang/Object;

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_4
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 88
    .line 89
    iput-object v3, p0, Lhb;->c:Ljava/lang/Object;

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_5
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 93
    .line 94
    iput-object v3, p0, Lhb;->c:Ljava/lang/Object;

    .line 95
    .line 96
    :goto_1
    iget-object p0, p0, Lhb;->c:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast p0, Ljava/lang/Boolean;

    .line 99
    .line 100
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 101
    .line 102
    .line 103
    move-result p0

    .line 104
    :goto_2
    iget-object v3, p1, Landroidx/media3/common/b;->m:Ljava/lang/String;

    .line 105
    .line 106
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    iget-object v4, p1, Landroidx/media3/common/b;->j:Ljava/lang/String;

    .line 110
    .line 111
    invoke-static {v3, v4}, Llu1;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    if-eqz v3, :cond_9

    .line 116
    .line 117
    invoke-static {v3}, Lp73;->o(I)I

    .line 118
    .line 119
    .line 120
    move-result v4

    .line 121
    if-ge v2, v4, :cond_6

    .line 122
    .line 123
    goto :goto_3

    .line 124
    :cond_6
    iget p1, p1, Landroidx/media3/common/b;->A:I

    .line 125
    .line 126
    invoke-static {p1}, Lp73;->q(I)I

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    if-nez p1, :cond_7

    .line 131
    .line 132
    sget-object p0, Lug;->d:Lug;

    .line 133
    .line 134
    return-object p0

    .line 135
    :cond_7
    :try_start_0
    invoke-static {v1, p1, v3}, Lp73;->p(III)Landroid/media/AudioFormat;

    .line 136
    .line 137
    .line 138
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 139
    const/16 v1, 0x1f

    .line 140
    .line 141
    if-lt v2, v1, :cond_8

    .line 142
    .line 143
    invoke-virtual {v0}, Lbg;->a()Lqc3;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    iget-object v0, v0, Lqc3;->b:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v0, Landroid/media/AudioAttributes;

    .line 150
    .line 151
    invoke-static {p1, v0, p0}, Lr90;->a(Landroid/media/AudioFormat;Landroid/media/AudioAttributes;Z)Lug;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    return-object p0

    .line 156
    :cond_8
    invoke-virtual {v0}, Lbg;->a()Lqc3;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    iget-object v0, v0, Lqc3;->b:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v0, Landroid/media/AudioAttributes;

    .line 163
    .line 164
    invoke-static {p1, v0, p0}, Lq90;->a(Landroid/media/AudioFormat;Landroid/media/AudioAttributes;Z)Lug;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    return-object p0

    .line 169
    :catch_0
    sget-object p0, Lug;->d:Lug;

    .line 170
    .line 171
    return-object p0

    .line 172
    :cond_9
    :goto_3
    sget-object p0, Lug;->d:Lug;

    .line 173
    .line 174
    return-object p0

    .line 175
    :cond_a
    :goto_4
    sget-object p0, Lug;->d:Lug;

    .line 176
    .line 177
    return-object p0
.end method

.method public final f(Landroidx/media3/common/b;)I
    .locals 4

    .line 1
    invoke-virtual {p0}, Lja0;->n()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Landroidx/media3/common/b;->m:Ljava/lang/String;

    .line 5
    .line 6
    iget v1, p1, Landroidx/media3/common/b;->C:I

    .line 7
    .line 8
    const-string v2, "audio/raw"

    .line 9
    .line 10
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v3, 0x2

    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    invoke-static {v1}, Lp73;->A(I)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-nez p1, :cond_0

    .line 23
    .line 24
    const-string p0, "Invalid PCM encoding: "

    .line 25
    .line 26
    invoke-static {v1, p0}, Lfe1;->u(ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return v2

    .line 30
    :cond_0
    if-eq v1, v3, :cond_3

    .line 31
    .line 32
    iget-boolean p0, p0, Lja0;->c:Z

    .line 33
    .line 34
    if-eqz p0, :cond_1

    .line 35
    .line 36
    const/4 p0, 0x4

    .line 37
    if-ne v1, p0, :cond_1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const/4 p0, 0x1

    .line 41
    return p0

    .line 42
    :cond_2
    iget-object v0, p0, Lja0;->x:Lkg;

    .line 43
    .line 44
    iget-object p0, p0, Lja0;->A:Lbg;

    .line 45
    .line 46
    invoke-virtual {v0, p0, p1}, Lkg;->d(Lbg;Landroidx/media3/common/b;)Landroid/util/Pair;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    if-eqz p0, :cond_4

    .line 51
    .line 52
    :cond_3
    :goto_0
    return v3

    .line 53
    :cond_4
    return v2
.end method

.method public final g()J
    .locals 5

    .line 1
    iget-object v0, p0, Lja0;->u:Ly90;

    .line 2
    .line 3
    iget v1, v0, Ly90;->c:I

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    iget-wide v1, p0, Lja0;->H:J

    .line 8
    .line 9
    iget p0, v0, Ly90;->b:I

    .line 10
    .line 11
    int-to-long v3, p0

    .line 12
    div-long/2addr v1, v3

    .line 13
    return-wide v1

    .line 14
    :cond_0
    iget-wide v0, p0, Lja0;->I:J

    .line 15
    .line 16
    return-wide v0
.end method

.method public final h()J
    .locals 7

    .line 1
    iget-object v0, p0, Lja0;->u:Ly90;

    .line 2
    .line 3
    iget v1, v0, Ly90;->c:I

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    iget-wide v1, p0, Lja0;->J:J

    .line 8
    .line 9
    iget p0, v0, Ly90;->d:I

    .line 10
    .line 11
    int-to-long v3, p0

    .line 12
    sget p0, Lp73;->a:I

    .line 13
    .line 14
    add-long/2addr v1, v3

    .line 15
    const-wide/16 v5, 0x1

    .line 16
    .line 17
    sub-long/2addr v1, v5

    .line 18
    div-long/2addr v1, v3

    .line 19
    return-wide v1

    .line 20
    :cond_0
    iget-wide v0, p0, Lja0;->K:J

    .line 21
    .line 22
    return-wide v0
.end method

.method public final i(JILjava/nio/ByteBuffer;)Z
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    move/from16 v3, p3

    .line 6
    .line 7
    move-object/from16 v4, p4

    .line 8
    .line 9
    iget-object v5, v0, Lja0;->Q:Ljava/nio/ByteBuffer;

    .line 10
    .line 11
    const/4 v6, 0x1

    .line 12
    const/4 v7, 0x0

    .line 13
    if-eqz v5, :cond_1

    .line 14
    .line 15
    if-ne v4, v5, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v5, v7

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    :goto_0
    move v5, v6

    .line 21
    :goto_1
    invoke-static {v5}, Ls80;->j(Z)V

    .line 22
    .line 23
    .line 24
    iget-object v5, v0, Lja0;->t:Ly90;

    .line 25
    .line 26
    const/4 v8, 0x3

    .line 27
    iget-object v9, v0, Lja0;->i:Loh;

    .line 28
    .line 29
    const/4 v10, 0x0

    .line 30
    if-eqz v5, :cond_7

    .line 31
    .line 32
    invoke-virtual {v0}, Lja0;->c()Z

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    if-nez v5, :cond_2

    .line 37
    .line 38
    :goto_2
    move v14, v7

    .line 39
    goto/16 :goto_1a

    .line 40
    .line 41
    :cond_2
    iget-object v5, v0, Lja0;->t:Ly90;

    .line 42
    .line 43
    iget-object v11, v0, Lja0;->u:Ly90;

    .line 44
    .line 45
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    iget v12, v11, Ly90;->c:I

    .line 49
    .line 50
    iget v13, v5, Ly90;->c:I

    .line 51
    .line 52
    if-ne v12, v13, :cond_4

    .line 53
    .line 54
    iget v12, v11, Ly90;->g:I

    .line 55
    .line 56
    iget v13, v5, Ly90;->g:I

    .line 57
    .line 58
    if-ne v12, v13, :cond_4

    .line 59
    .line 60
    iget v12, v11, Ly90;->e:I

    .line 61
    .line 62
    iget v13, v5, Ly90;->e:I

    .line 63
    .line 64
    if-ne v12, v13, :cond_4

    .line 65
    .line 66
    iget v12, v11, Ly90;->f:I

    .line 67
    .line 68
    iget v13, v5, Ly90;->f:I

    .line 69
    .line 70
    if-ne v12, v13, :cond_4

    .line 71
    .line 72
    iget v12, v11, Ly90;->d:I

    .line 73
    .line 74
    iget v13, v5, Ly90;->d:I

    .line 75
    .line 76
    if-ne v12, v13, :cond_4

    .line 77
    .line 78
    iget-boolean v12, v11, Ly90;->j:Z

    .line 79
    .line 80
    iget-boolean v13, v5, Ly90;->j:Z

    .line 81
    .line 82
    if-ne v12, v13, :cond_4

    .line 83
    .line 84
    iget-boolean v11, v11, Ly90;->k:Z

    .line 85
    .line 86
    iget-boolean v5, v5, Ly90;->k:Z

    .line 87
    .line 88
    if-ne v11, v5, :cond_4

    .line 89
    .line 90
    iget-object v5, v0, Lja0;->t:Ly90;

    .line 91
    .line 92
    iput-object v5, v0, Lja0;->u:Ly90;

    .line 93
    .line 94
    iput-object v10, v0, Lja0;->t:Ly90;

    .line 95
    .line 96
    iget-object v5, v0, Lja0;->w:Landroid/media/AudioTrack;

    .line 97
    .line 98
    if-eqz v5, :cond_6

    .line 99
    .line 100
    invoke-static {v5}, Lja0;->m(Landroid/media/AudioTrack;)Z

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    if-eqz v5, :cond_6

    .line 105
    .line 106
    iget-object v5, v0, Lja0;->u:Ly90;

    .line 107
    .line 108
    iget-boolean v5, v5, Ly90;->k:Z

    .line 109
    .line 110
    if-eqz v5, :cond_6

    .line 111
    .line 112
    iget-object v5, v0, Lja0;->w:Landroid/media/AudioTrack;

    .line 113
    .line 114
    invoke-virtual {v5}, Landroid/media/AudioTrack;->getPlayState()I

    .line 115
    .line 116
    .line 117
    move-result v5

    .line 118
    if-ne v5, v8, :cond_3

    .line 119
    .line 120
    iget-object v5, v0, Lja0;->w:Landroid/media/AudioTrack;

    .line 121
    .line 122
    invoke-virtual {v5}, Landroid/media/AudioTrack;->setOffloadEndOfStream()V

    .line 123
    .line 124
    .line 125
    iput-boolean v6, v9, Loh;->H:Z

    .line 126
    .line 127
    iget-object v5, v9, Loh;->f:Lmh;

    .line 128
    .line 129
    if-eqz v5, :cond_3

    .line 130
    .line 131
    iget-object v5, v5, Lmh;->g:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v5, Llh;

    .line 134
    .line 135
    if-eqz v5, :cond_3

    .line 136
    .line 137
    iput-boolean v6, v5, Llh;->f:Z

    .line 138
    .line 139
    :cond_3
    iget-object v5, v0, Lja0;->w:Landroid/media/AudioTrack;

    .line 140
    .line 141
    iget-object v11, v0, Lja0;->u:Ly90;

    .line 142
    .line 143
    iget-object v11, v11, Ly90;->a:Landroidx/media3/common/b;

    .line 144
    .line 145
    iget v12, v11, Landroidx/media3/common/b;->D:I

    .line 146
    .line 147
    iget v11, v11, Landroidx/media3/common/b;->E:I

    .line 148
    .line 149
    invoke-virtual {v5, v12, v11}, Landroid/media/AudioTrack;->setOffloadDelayPadding(II)V

    .line 150
    .line 151
    .line 152
    iput-boolean v6, v0, Lja0;->h0:Z

    .line 153
    .line 154
    goto :goto_3

    .line 155
    :cond_4
    invoke-virtual {v0}, Lja0;->p()V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0}, Lja0;->j()Z

    .line 159
    .line 160
    .line 161
    move-result v5

    .line 162
    if-eqz v5, :cond_5

    .line 163
    .line 164
    goto :goto_2

    .line 165
    :cond_5
    invoke-virtual {v0}, Lja0;->d()V

    .line 166
    .line 167
    .line 168
    :cond_6
    :goto_3
    invoke-virtual/range {p0 .. p2}, Lja0;->a(J)V

    .line 169
    .line 170
    .line 171
    :cond_7
    invoke-virtual {v0}, Lja0;->l()Z

    .line 172
    .line 173
    .line 174
    move-result v5

    .line 175
    iget-object v11, v0, Lja0;->n:Lda0;

    .line 176
    .line 177
    if-nez v5, :cond_9

    .line 178
    .line 179
    :try_start_0
    invoke-virtual {v0}, Lja0;->k()Z

    .line 180
    .line 181
    .line 182
    move-result v5
    :try_end_0
    .catch Landroidx/media3/exoplayer/audio/AudioSink$InitializationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 183
    if-nez v5, :cond_9

    .line 184
    .line 185
    goto/16 :goto_2

    .line 186
    .line 187
    :catch_0
    move-exception v0

    .line 188
    iget-boolean v1, v0, Landroidx/media3/exoplayer/audio/AudioSink$InitializationException;->b:Z

    .line 189
    .line 190
    if-nez v1, :cond_8

    .line 191
    .line 192
    invoke-virtual {v11, v0}, Lda0;->a(Ljava/lang/Exception;)V

    .line 193
    .line 194
    .line 195
    return v7

    .line 196
    :cond_8
    throw v0

    .line 197
    :cond_9
    iput-object v10, v11, Lda0;->b:Ljava/lang/Exception;

    .line 198
    .line 199
    iget-boolean v5, v0, Lja0;->N:Z

    .line 200
    .line 201
    const-wide/16 v11, 0x0

    .line 202
    .line 203
    if-eqz v5, :cond_b

    .line 204
    .line 205
    invoke-static {v11, v12, v1, v2}, Ljava/lang/Math;->max(JJ)J

    .line 206
    .line 207
    .line 208
    move-result-wide v13

    .line 209
    iput-wide v13, v0, Lja0;->O:J

    .line 210
    .line 211
    iput-boolean v7, v0, Lja0;->M:Z

    .line 212
    .line 213
    iput-boolean v7, v0, Lja0;->N:Z

    .line 214
    .line 215
    invoke-virtual {v0}, Lja0;->u()Z

    .line 216
    .line 217
    .line 218
    move-result v5

    .line 219
    if-eqz v5, :cond_a

    .line 220
    .line 221
    invoke-virtual {v0}, Lja0;->s()V

    .line 222
    .line 223
    .line 224
    :cond_a
    invoke-virtual/range {p0 .. p2}, Lja0;->a(J)V

    .line 225
    .line 226
    .line 227
    iget-boolean v5, v0, Lja0;->Y:Z

    .line 228
    .line 229
    if-eqz v5, :cond_b

    .line 230
    .line 231
    invoke-virtual {v0}, Lja0;->o()V

    .line 232
    .line 233
    .line 234
    :cond_b
    invoke-virtual {v0}, Lja0;->h()J

    .line 235
    .line 236
    .line 237
    move-result-wide v13

    .line 238
    iget-object v5, v9, Loh;->c:Landroid/media/AudioTrack;

    .line 239
    .line 240
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v5}, Landroid/media/AudioTrack;->getPlayState()I

    .line 244
    .line 245
    .line 246
    move-result v5

    .line 247
    iget-boolean v15, v9, Loh;->h:Z

    .line 248
    .line 249
    move-wide/from16 v16, v11

    .line 250
    .line 251
    const/4 v11, 0x2

    .line 252
    if-eqz v15, :cond_d

    .line 253
    .line 254
    if-ne v5, v11, :cond_c

    .line 255
    .line 256
    iput-boolean v7, v9, Loh;->p:Z

    .line 257
    .line 258
    return v7

    .line 259
    :cond_c
    if-ne v5, v6, :cond_d

    .line 260
    .line 261
    invoke-virtual {v9}, Loh;->b()J

    .line 262
    .line 263
    .line 264
    move-result-wide v18

    .line 265
    cmp-long v12, v18, v16

    .line 266
    .line 267
    if-nez v12, :cond_d

    .line 268
    .line 269
    goto/16 :goto_2

    .line 270
    .line 271
    :cond_d
    iget-boolean v12, v9, Loh;->p:Z

    .line 272
    .line 273
    invoke-virtual {v9, v13, v14}, Loh;->c(J)Z

    .line 274
    .line 275
    .line 276
    move-result v13

    .line 277
    iput-boolean v13, v9, Loh;->p:Z

    .line 278
    .line 279
    if-eqz v12, :cond_e

    .line 280
    .line 281
    if-nez v13, :cond_e

    .line 282
    .line 283
    if-eq v5, v6, :cond_e

    .line 284
    .line 285
    iget-object v5, v9, Loh;->a:Lr61;

    .line 286
    .line 287
    iget v12, v9, Loh;->e:I

    .line 288
    .line 289
    iget-wide v13, v9, Loh;->i:J

    .line 290
    .line 291
    invoke-static {v13, v14}, Lp73;->M(J)J

    .line 292
    .line 293
    .line 294
    move-result-wide v21

    .line 295
    iget-object v5, v5, Lr61;->b:Ljava/lang/Object;

    .line 296
    .line 297
    check-cast v5, Lja0;

    .line 298
    .line 299
    iget-object v13, v5, Lja0;->s:Lh01;

    .line 300
    .line 301
    if-eqz v13, :cond_e

    .line 302
    .line 303
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 304
    .line 305
    .line 306
    move-result-wide v13

    .line 307
    iget-wide v10, v5, Lja0;->f0:J

    .line 308
    .line 309
    sub-long v23, v13, v10

    .line 310
    .line 311
    iget-object v5, v5, Lja0;->s:Lh01;

    .line 312
    .line 313
    iget-object v5, v5, Lh01;->b:Ljava/lang/Object;

    .line 314
    .line 315
    check-cast v5, Lvo1;

    .line 316
    .line 317
    iget-object v5, v5, Lvo1;->F0:Leh;

    .line 318
    .line 319
    iget-object v10, v5, Leh;->a:Landroid/os/Handler;

    .line 320
    .line 321
    if-eqz v10, :cond_e

    .line 322
    .line 323
    new-instance v18, Lbh;

    .line 324
    .line 325
    move-object/from16 v19, v5

    .line 326
    .line 327
    move/from16 v20, v12

    .line 328
    .line 329
    invoke-direct/range {v18 .. v24}, Lbh;-><init>(Leh;IJJ)V

    .line 330
    .line 331
    .line 332
    move-object/from16 v5, v18

    .line 333
    .line 334
    invoke-virtual {v10, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 335
    .line 336
    .line 337
    :cond_e
    iget-object v5, v0, Lja0;->Q:Ljava/nio/ByteBuffer;

    .line 338
    .line 339
    if-nez v5, :cond_38

    .line 340
    .line 341
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    .line 342
    .line 343
    .line 344
    move-result-object v5

    .line 345
    sget-object v10, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 346
    .line 347
    if-ne v5, v10, :cond_f

    .line 348
    .line 349
    move v5, v6

    .line 350
    goto :goto_4

    .line 351
    :cond_f
    move v5, v7

    .line 352
    :goto_4
    invoke-static {v5}, Ls80;->j(Z)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {v4}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 356
    .line 357
    .line 358
    move-result v5

    .line 359
    if-nez v5, :cond_10

    .line 360
    .line 361
    goto/16 :goto_18

    .line 362
    .line 363
    :cond_10
    iget-object v5, v0, Lja0;->u:Ly90;

    .line 364
    .line 365
    iget v10, v5, Ly90;->c:I

    .line 366
    .line 367
    if-eqz v10, :cond_2f

    .line 368
    .line 369
    iget v10, v0, Lja0;->L:I

    .line 370
    .line 371
    if-nez v10, :cond_2f

    .line 372
    .line 373
    iget v5, v5, Ly90;->g:I

    .line 374
    .line 375
    const/16 v10, 0x14

    .line 376
    .line 377
    const/4 v11, 0x5

    .line 378
    if-eq v5, v10, :cond_2a

    .line 379
    .line 380
    const/16 v10, 0x1e

    .line 381
    .line 382
    const/4 v12, -0x2

    .line 383
    const/4 v14, -0x1

    .line 384
    if-eq v5, v10, :cond_24

    .line 385
    .line 386
    const/16 v10, 0xa

    .line 387
    .line 388
    packed-switch v5, :pswitch_data_0

    .line 389
    .line 390
    .line 391
    const/16 v13, 0x10

    .line 392
    .line 393
    packed-switch v5, :pswitch_data_1

    .line 394
    .line 395
    .line 396
    const-string v0, "Unexpected audio encoding: "

    .line 397
    .line 398
    invoke-static {v5, v0}, Lfe1;->k(ILjava/lang/String;)Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    invoke-static {v0}, Ljp;->f(Ljava/lang/String;)V

    .line 403
    .line 404
    .line 405
    return v7

    .line 406
    :pswitch_0
    new-array v5, v13, [B

    .line 407
    .line 408
    invoke-virtual {v4}, Ljava/nio/Buffer;->position()I

    .line 409
    .line 410
    .line 411
    move-result v10

    .line 412
    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 413
    .line 414
    .line 415
    invoke-virtual {v4, v10}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 416
    .line 417
    .line 418
    new-instance v10, Lmt;

    .line 419
    .line 420
    invoke-direct {v10, v5, v13, v8, v7}, Lmt;-><init>([BIIB)V

    .line 421
    .line 422
    .line 423
    invoke-static {v10}, Llb1;->H(Lmt;)Lvv;

    .line 424
    .line 425
    .line 426
    move-result-object v5

    .line 427
    iget v13, v5, Lvv;->d:I

    .line 428
    .line 429
    goto/16 :goto_17

    .line 430
    .line 431
    :cond_11
    :goto_5
    :pswitch_1
    const/16 v13, 0x400

    .line 432
    .line 433
    goto/16 :goto_17

    .line 434
    .line 435
    :pswitch_2
    const/16 v13, 0x200

    .line 436
    .line 437
    goto/16 :goto_17

    .line 438
    .line 439
    :pswitch_3
    invoke-virtual {v4}, Ljava/nio/Buffer;->position()I

    .line 440
    .line 441
    .line 442
    move-result v5

    .line 443
    invoke-virtual {v4}, Ljava/nio/Buffer;->limit()I

    .line 444
    .line 445
    .line 446
    move-result v8

    .line 447
    sub-int/2addr v8, v10

    .line 448
    move v10, v5

    .line 449
    :goto_6
    if-gt v10, v8, :cond_14

    .line 450
    .line 451
    add-int/lit8 v11, v10, 0x4

    .line 452
    .line 453
    invoke-virtual {v4, v11}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 454
    .line 455
    .line 456
    move-result v11

    .line 457
    move/from16 v19, v13

    .line 458
    .line 459
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    .line 460
    .line 461
    .line 462
    move-result-object v13

    .line 463
    sget-object v15, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 464
    .line 465
    if-ne v13, v15, :cond_12

    .line 466
    .line 467
    goto :goto_7

    .line 468
    :cond_12
    invoke-static {v11}, Ljava/lang/Integer;->reverseBytes(I)I

    .line 469
    .line 470
    .line 471
    move-result v11

    .line 472
    :goto_7
    and-int/2addr v11, v12

    .line 473
    const v13, -0x78d9046

    .line 474
    .line 475
    .line 476
    if-ne v11, v13, :cond_13

    .line 477
    .line 478
    sub-int/2addr v10, v5

    .line 479
    goto :goto_8

    .line 480
    :cond_13
    add-int/lit8 v10, v10, 0x1

    .line 481
    .line 482
    move/from16 v13, v19

    .line 483
    .line 484
    goto :goto_6

    .line 485
    :cond_14
    move/from16 v19, v13

    .line 486
    .line 487
    move v10, v14

    .line 488
    :goto_8
    if-ne v10, v14, :cond_15

    .line 489
    .line 490
    move v13, v7

    .line 491
    goto/16 :goto_17

    .line 492
    .line 493
    :cond_15
    invoke-virtual {v4}, Ljava/nio/Buffer;->position()I

    .line 494
    .line 495
    .line 496
    move-result v5

    .line 497
    add-int/2addr v5, v10

    .line 498
    add-int/lit8 v5, v5, 0x7

    .line 499
    .line 500
    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->get(I)B

    .line 501
    .line 502
    .line 503
    move-result v5

    .line 504
    and-int/lit16 v5, v5, 0xff

    .line 505
    .line 506
    const/16 v8, 0xbb

    .line 507
    .line 508
    if-ne v5, v8, :cond_16

    .line 509
    .line 510
    move v5, v6

    .line 511
    goto :goto_9

    .line 512
    :cond_16
    move v5, v7

    .line 513
    :goto_9
    invoke-virtual {v4}, Ljava/nio/Buffer;->position()I

    .line 514
    .line 515
    .line 516
    move-result v8

    .line 517
    add-int/2addr v8, v10

    .line 518
    if-eqz v5, :cond_17

    .line 519
    .line 520
    const/16 v5, 0x9

    .line 521
    .line 522
    goto :goto_a

    .line 523
    :cond_17
    const/16 v5, 0x8

    .line 524
    .line 525
    :goto_a
    add-int/2addr v8, v5

    .line 526
    invoke-virtual {v4, v8}, Ljava/nio/ByteBuffer;->get(I)B

    .line 527
    .line 528
    .line 529
    move-result v5

    .line 530
    shr-int/lit8 v5, v5, 0x4

    .line 531
    .line 532
    and-int/lit8 v5, v5, 0x7

    .line 533
    .line 534
    const/16 v8, 0x28

    .line 535
    .line 536
    shl-int v5, v8, v5

    .line 537
    .line 538
    mul-int/lit8 v13, v5, 0x10

    .line 539
    .line 540
    goto/16 :goto_17

    .line 541
    .line 542
    :pswitch_4
    const/16 v13, 0x800

    .line 543
    .line 544
    goto/16 :goto_17

    .line 545
    .line 546
    :pswitch_5
    invoke-virtual {v4}, Ljava/nio/Buffer;->position()I

    .line 547
    .line 548
    .line 549
    move-result v5

    .line 550
    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 551
    .line 552
    .line 553
    move-result v5

    .line 554
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    .line 555
    .line 556
    .line 557
    move-result-object v11

    .line 558
    sget-object v12, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 559
    .line 560
    if-ne v11, v12, :cond_18

    .line 561
    .line 562
    goto :goto_b

    .line 563
    :cond_18
    invoke-static {v5}, Ljava/lang/Integer;->reverseBytes(I)I

    .line 564
    .line 565
    .line 566
    move-result v5

    .line 567
    :goto_b
    const/high16 v11, -0x200000

    .line 568
    .line 569
    and-int v12, v5, v11

    .line 570
    .line 571
    if-ne v12, v11, :cond_19

    .line 572
    .line 573
    ushr-int/lit8 v11, v5, 0x13

    .line 574
    .line 575
    and-int/2addr v11, v8

    .line 576
    if-ne v11, v6, :cond_1a

    .line 577
    .line 578
    :cond_19
    :goto_c
    move v13, v14

    .line 579
    goto :goto_e

    .line 580
    :cond_1a
    ushr-int/lit8 v12, v5, 0x11

    .line 581
    .line 582
    and-int/2addr v12, v8

    .line 583
    if-nez v12, :cond_1b

    .line 584
    .line 585
    goto :goto_c

    .line 586
    :cond_1b
    ushr-int/lit8 v13, v5, 0xc

    .line 587
    .line 588
    const/16 v15, 0xf

    .line 589
    .line 590
    and-int/2addr v13, v15

    .line 591
    ushr-int/2addr v5, v10

    .line 592
    and-int/2addr v5, v8

    .line 593
    if-eqz v13, :cond_19

    .line 594
    .line 595
    if-eq v13, v15, :cond_19

    .line 596
    .line 597
    if-ne v5, v8, :cond_1c

    .line 598
    .line 599
    goto :goto_c

    .line 600
    :cond_1c
    const/16 v5, 0x480

    .line 601
    .line 602
    if-eq v12, v6, :cond_1e

    .line 603
    .line 604
    const/4 v10, 0x2

    .line 605
    if-eq v12, v10, :cond_20

    .line 606
    .line 607
    if-ne v12, v8, :cond_1d

    .line 608
    .line 609
    const/16 v5, 0x180

    .line 610
    .line 611
    goto :goto_d

    .line 612
    :cond_1d
    invoke-static {}, Lsx1;->a()V

    .line 613
    .line 614
    .line 615
    return v7

    .line 616
    :cond_1e
    if-ne v11, v8, :cond_1f

    .line 617
    .line 618
    goto :goto_d

    .line 619
    :cond_1f
    const/16 v5, 0x240

    .line 620
    .line 621
    :cond_20
    :goto_d
    move v13, v5

    .line 622
    :goto_e
    if-eq v13, v14, :cond_21

    .line 623
    .line 624
    goto/16 :goto_17

    .line 625
    .line 626
    :cond_21
    invoke-static {}, Lsx1;->a()V

    .line 627
    .line 628
    .line 629
    return v7

    .line 630
    :pswitch_6
    invoke-virtual {v4}, Ljava/nio/Buffer;->position()I

    .line 631
    .line 632
    .line 633
    move-result v5

    .line 634
    add-int/2addr v5, v11

    .line 635
    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->get(I)B

    .line 636
    .line 637
    .line 638
    move-result v5

    .line 639
    and-int/lit16 v5, v5, 0xf8

    .line 640
    .line 641
    shr-int/2addr v5, v8

    .line 642
    if-le v5, v10, :cond_23

    .line 643
    .line 644
    invoke-virtual {v4}, Ljava/nio/Buffer;->position()I

    .line 645
    .line 646
    .line 647
    move-result v5

    .line 648
    add-int/lit8 v5, v5, 0x4

    .line 649
    .line 650
    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->get(I)B

    .line 651
    .line 652
    .line 653
    move-result v5

    .line 654
    and-int/lit16 v5, v5, 0xc0

    .line 655
    .line 656
    shr-int/lit8 v5, v5, 0x6

    .line 657
    .line 658
    if-ne v5, v8, :cond_22

    .line 659
    .line 660
    goto :goto_f

    .line 661
    :cond_22
    invoke-virtual {v4}, Ljava/nio/Buffer;->position()I

    .line 662
    .line 663
    .line 664
    move-result v5

    .line 665
    add-int/lit8 v5, v5, 0x4

    .line 666
    .line 667
    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->get(I)B

    .line 668
    .line 669
    .line 670
    move-result v5

    .line 671
    and-int/lit8 v5, v5, 0x30

    .line 672
    .line 673
    shr-int/lit8 v8, v5, 0x4

    .line 674
    .line 675
    :goto_f
    sget-object v5, Ls80;->a:[I

    .line 676
    .line 677
    aget v5, v5, v8

    .line 678
    .line 679
    mul-int/lit16 v13, v5, 0x100

    .line 680
    .line 681
    goto/16 :goto_17

    .line 682
    .line 683
    :cond_23
    const/16 v13, 0x600

    .line 684
    .line 685
    goto/16 :goto_17

    .line 686
    .line 687
    :cond_24
    :pswitch_7
    invoke-virtual {v4, v7}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 688
    .line 689
    .line 690
    move-result v5

    .line 691
    const v8, -0xde4bec0

    .line 692
    .line 693
    .line 694
    if-eq v5, v8, :cond_11

    .line 695
    .line 696
    invoke-virtual {v4, v7}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 697
    .line 698
    .line 699
    move-result v5

    .line 700
    const v8, -0x17bd3b8f

    .line 701
    .line 702
    .line 703
    if-ne v5, v8, :cond_25

    .line 704
    .line 705
    goto/16 :goto_5

    .line 706
    .line 707
    :cond_25
    invoke-virtual {v4, v7}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 708
    .line 709
    .line 710
    move-result v5

    .line 711
    const v8, 0x25205864

    .line 712
    .line 713
    .line 714
    if-ne v5, v8, :cond_26

    .line 715
    .line 716
    const/16 v13, 0x1000

    .line 717
    .line 718
    goto/16 :goto_17

    .line 719
    .line 720
    :cond_26
    invoke-virtual {v4}, Ljava/nio/Buffer;->position()I

    .line 721
    .line 722
    .line 723
    move-result v5

    .line 724
    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->get(I)B

    .line 725
    .line 726
    .line 727
    move-result v8

    .line 728
    if-eq v8, v12, :cond_29

    .line 729
    .line 730
    if-eq v8, v14, :cond_28

    .line 731
    .line 732
    const/16 v10, 0x1f

    .line 733
    .line 734
    if-eq v8, v10, :cond_27

    .line 735
    .line 736
    add-int/lit8 v8, v5, 0x4

    .line 737
    .line 738
    invoke-virtual {v4, v8}, Ljava/nio/ByteBuffer;->get(I)B

    .line 739
    .line 740
    .line 741
    move-result v8

    .line 742
    and-int/2addr v8, v6

    .line 743
    shl-int/lit8 v8, v8, 0x6

    .line 744
    .line 745
    add-int/2addr v5, v11

    .line 746
    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->get(I)B

    .line 747
    .line 748
    .line 749
    move-result v5

    .line 750
    and-int/lit16 v5, v5, 0xfc

    .line 751
    .line 752
    const/16 v25, 0x2

    .line 753
    .line 754
    :goto_10
    shr-int/lit8 v5, v5, 0x2

    .line 755
    .line 756
    or-int/2addr v5, v8

    .line 757
    goto :goto_12

    .line 758
    :cond_27
    const/16 v25, 0x2

    .line 759
    .line 760
    add-int/lit8 v8, v5, 0x5

    .line 761
    .line 762
    invoke-virtual {v4, v8}, Ljava/nio/ByteBuffer;->get(I)B

    .line 763
    .line 764
    .line 765
    move-result v8

    .line 766
    and-int/lit8 v8, v8, 0x7

    .line 767
    .line 768
    shl-int/lit8 v8, v8, 0x4

    .line 769
    .line 770
    add-int/lit8 v5, v5, 0x6

    .line 771
    .line 772
    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->get(I)B

    .line 773
    .line 774
    .line 775
    move-result v5

    .line 776
    :goto_11
    and-int/lit8 v5, v5, 0x3c

    .line 777
    .line 778
    goto :goto_10

    .line 779
    :cond_28
    const/16 v25, 0x2

    .line 780
    .line 781
    add-int/lit8 v8, v5, 0x4

    .line 782
    .line 783
    invoke-virtual {v4, v8}, Ljava/nio/ByteBuffer;->get(I)B

    .line 784
    .line 785
    .line 786
    move-result v8

    .line 787
    and-int/lit8 v8, v8, 0x7

    .line 788
    .line 789
    shl-int/lit8 v8, v8, 0x4

    .line 790
    .line 791
    add-int/lit8 v5, v5, 0x7

    .line 792
    .line 793
    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->get(I)B

    .line 794
    .line 795
    .line 796
    move-result v5

    .line 797
    goto :goto_11

    .line 798
    :cond_29
    const/16 v25, 0x2

    .line 799
    .line 800
    add-int/lit8 v8, v5, 0x5

    .line 801
    .line 802
    invoke-virtual {v4, v8}, Ljava/nio/ByteBuffer;->get(I)B

    .line 803
    .line 804
    .line 805
    move-result v8

    .line 806
    and-int/2addr v8, v6

    .line 807
    shl-int/lit8 v8, v8, 0x6

    .line 808
    .line 809
    add-int/lit8 v5, v5, 0x4

    .line 810
    .line 811
    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->get(I)B

    .line 812
    .line 813
    .line 814
    move-result v5

    .line 815
    and-int/lit16 v5, v5, 0xfc

    .line 816
    .line 817
    goto :goto_10

    .line 818
    :goto_12
    add-int/2addr v5, v6

    .line 819
    mul-int/lit8 v13, v5, 0x20

    .line 820
    .line 821
    goto :goto_17

    .line 822
    :cond_2a
    const/16 v25, 0x2

    .line 823
    .line 824
    invoke-virtual {v4, v11}, Ljava/nio/ByteBuffer;->get(I)B

    .line 825
    .line 826
    .line 827
    move-result v5

    .line 828
    and-int/lit8 v5, v5, 0x2

    .line 829
    .line 830
    if-nez v5, :cond_2b

    .line 831
    .line 832
    move v11, v7

    .line 833
    goto :goto_15

    .line 834
    :cond_2b
    const/16 v5, 0x1a

    .line 835
    .line 836
    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->get(I)B

    .line 837
    .line 838
    .line 839
    move-result v5

    .line 840
    const/16 v8, 0x1c

    .line 841
    .line 842
    move v10, v7

    .line 843
    move v11, v8

    .line 844
    :goto_13
    if-ge v10, v5, :cond_2c

    .line 845
    .line 846
    add-int/lit8 v12, v10, 0x1b

    .line 847
    .line 848
    invoke-virtual {v4, v12}, Ljava/nio/ByteBuffer;->get(I)B

    .line 849
    .line 850
    .line 851
    move-result v12

    .line 852
    add-int/2addr v11, v12

    .line 853
    add-int/lit8 v10, v10, 0x1

    .line 854
    .line 855
    goto :goto_13

    .line 856
    :cond_2c
    add-int/lit8 v5, v11, 0x1a

    .line 857
    .line 858
    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->get(I)B

    .line 859
    .line 860
    .line 861
    move-result v5

    .line 862
    move v10, v7

    .line 863
    :goto_14
    if-ge v10, v5, :cond_2d

    .line 864
    .line 865
    add-int/lit8 v12, v11, 0x1b

    .line 866
    .line 867
    add-int/2addr v12, v10

    .line 868
    invoke-virtual {v4, v12}, Ljava/nio/ByteBuffer;->get(I)B

    .line 869
    .line 870
    .line 871
    move-result v12

    .line 872
    add-int/2addr v8, v12

    .line 873
    add-int/lit8 v10, v10, 0x1

    .line 874
    .line 875
    goto :goto_14

    .line 876
    :cond_2d
    add-int/2addr v11, v8

    .line 877
    :goto_15
    add-int/lit8 v5, v11, 0x1a

    .line 878
    .line 879
    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->get(I)B

    .line 880
    .line 881
    .line 882
    move-result v5

    .line 883
    add-int/lit8 v5, v5, 0x1b

    .line 884
    .line 885
    add-int/2addr v5, v11

    .line 886
    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->get(I)B

    .line 887
    .line 888
    .line 889
    move-result v8

    .line 890
    invoke-virtual {v4}, Ljava/nio/Buffer;->limit()I

    .line 891
    .line 892
    .line 893
    move-result v10

    .line 894
    sub-int/2addr v10, v5

    .line 895
    if-le v10, v6, :cond_2e

    .line 896
    .line 897
    add-int/2addr v5, v6

    .line 898
    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->get(I)B

    .line 899
    .line 900
    .line 901
    move-result v5

    .line 902
    goto :goto_16

    .line 903
    :cond_2e
    move v5, v7

    .line 904
    :goto_16
    invoke-static {v8, v5}, Lv55;->s(BB)J

    .line 905
    .line 906
    .line 907
    move-result-wide v10

    .line 908
    const-wide/32 v12, 0xbb80

    .line 909
    .line 910
    .line 911
    mul-long/2addr v10, v12

    .line 912
    const-wide/32 v12, 0xf4240

    .line 913
    .line 914
    .line 915
    div-long/2addr v10, v12

    .line 916
    long-to-int v13, v10

    .line 917
    :goto_17
    iput v13, v0, Lja0;->L:I

    .line 918
    .line 919
    if-nez v13, :cond_2f

    .line 920
    .line 921
    :goto_18
    return v6

    .line 922
    :cond_2f
    iget-object v5, v0, Lja0;->B:Laa0;

    .line 923
    .line 924
    if-eqz v5, :cond_31

    .line 925
    .line 926
    invoke-virtual {v0}, Lja0;->c()Z

    .line 927
    .line 928
    .line 929
    move-result v5

    .line 930
    if-nez v5, :cond_30

    .line 931
    .line 932
    goto/16 :goto_2

    .line 933
    .line 934
    :cond_30
    invoke-virtual/range {p0 .. p2}, Lja0;->a(J)V

    .line 935
    .line 936
    .line 937
    const/4 v15, 0x0

    .line 938
    iput-object v15, v0, Lja0;->B:Laa0;

    .line 939
    .line 940
    :cond_31
    iget-wide v10, v0, Lja0;->O:J

    .line 941
    .line 942
    iget-object v5, v0, Lja0;->u:Ly90;

    .line 943
    .line 944
    invoke-virtual {v0}, Lja0;->g()J

    .line 945
    .line 946
    .line 947
    move-result-wide v12

    .line 948
    iget-object v8, v0, Lja0;->e:Ld33;

    .line 949
    .line 950
    iget-wide v7, v8, Ld33;->o:J

    .line 951
    .line 952
    sub-long/2addr v12, v7

    .line 953
    iget-object v5, v5, Ly90;->a:Landroidx/media3/common/b;

    .line 954
    .line 955
    iget v5, v5, Landroidx/media3/common/b;->B:I

    .line 956
    .line 957
    invoke-static {v5, v12, v13}, Lp73;->H(IJ)J

    .line 958
    .line 959
    .line 960
    move-result-wide v7

    .line 961
    add-long/2addr v7, v10

    .line 962
    iget-boolean v5, v0, Lja0;->M:Z

    .line 963
    .line 964
    if-nez v5, :cond_33

    .line 965
    .line 966
    sub-long v10, v7, v1

    .line 967
    .line 968
    invoke-static {v10, v11}, Ljava/lang/Math;->abs(J)J

    .line 969
    .line 970
    .line 971
    move-result-wide v10

    .line 972
    const-wide/32 v12, 0x30d40

    .line 973
    .line 974
    .line 975
    cmp-long v5, v10, v12

    .line 976
    .line 977
    if-lez v5, :cond_33

    .line 978
    .line 979
    iget-object v5, v0, Lja0;->s:Lh01;

    .line 980
    .line 981
    if-eqz v5, :cond_32

    .line 982
    .line 983
    new-instance v10, Landroidx/media3/exoplayer/audio/AudioSink$UnexpectedDiscontinuityException;

    .line 984
    .line 985
    const-string v11, "Unexpected audio track timestamp discontinuity: expected "

    .line 986
    .line 987
    const-string v12, ", got "

    .line 988
    .line 989
    invoke-static {v7, v8, v11, v12}, Lml0;->q(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 990
    .line 991
    .line 992
    move-result-object v11

    .line 993
    invoke-virtual {v11, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 994
    .line 995
    .line 996
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 997
    .line 998
    .line 999
    move-result-object v11

    .line 1000
    invoke-direct {v10, v11}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 1001
    .line 1002
    .line 1003
    invoke-virtual {v5, v10}, Lh01;->m(Ljava/lang/Exception;)V

    .line 1004
    .line 1005
    .line 1006
    :cond_32
    iput-boolean v6, v0, Lja0;->M:Z

    .line 1007
    .line 1008
    :cond_33
    iget-boolean v5, v0, Lja0;->M:Z

    .line 1009
    .line 1010
    if-eqz v5, :cond_36

    .line 1011
    .line 1012
    invoke-virtual {v0}, Lja0;->c()Z

    .line 1013
    .line 1014
    .line 1015
    move-result v5

    .line 1016
    if-nez v5, :cond_35

    .line 1017
    .line 1018
    :cond_34
    const/4 v14, 0x0

    .line 1019
    goto/16 :goto_1a

    .line 1020
    .line 1021
    :cond_35
    sub-long v7, v1, v7

    .line 1022
    .line 1023
    iget-wide v10, v0, Lja0;->O:J

    .line 1024
    .line 1025
    add-long/2addr v10, v7

    .line 1026
    iput-wide v10, v0, Lja0;->O:J

    .line 1027
    .line 1028
    const/4 v14, 0x0

    .line 1029
    iput-boolean v14, v0, Lja0;->M:Z

    .line 1030
    .line 1031
    invoke-virtual/range {p0 .. p2}, Lja0;->a(J)V

    .line 1032
    .line 1033
    .line 1034
    iget-object v5, v0, Lja0;->s:Lh01;

    .line 1035
    .line 1036
    if-eqz v5, :cond_36

    .line 1037
    .line 1038
    cmp-long v7, v7, v16

    .line 1039
    .line 1040
    if-eqz v7, :cond_36

    .line 1041
    .line 1042
    iget-object v5, v5, Lh01;->b:Ljava/lang/Object;

    .line 1043
    .line 1044
    check-cast v5, Lvo1;

    .line 1045
    .line 1046
    iput-boolean v6, v5, Lvo1;->N0:Z

    .line 1047
    .line 1048
    :cond_36
    iget-object v5, v0, Lja0;->u:Ly90;

    .line 1049
    .line 1050
    iget v5, v5, Ly90;->c:I

    .line 1051
    .line 1052
    if-nez v5, :cond_37

    .line 1053
    .line 1054
    iget-wide v7, v0, Lja0;->H:J

    .line 1055
    .line 1056
    invoke-virtual {v4}, Ljava/nio/Buffer;->remaining()I

    .line 1057
    .line 1058
    .line 1059
    move-result v5

    .line 1060
    int-to-long v10, v5

    .line 1061
    add-long/2addr v7, v10

    .line 1062
    iput-wide v7, v0, Lja0;->H:J

    .line 1063
    .line 1064
    goto :goto_19

    .line 1065
    :cond_37
    iget-wide v7, v0, Lja0;->I:J

    .line 1066
    .line 1067
    iget v5, v0, Lja0;->L:I

    .line 1068
    .line 1069
    int-to-long v10, v5

    .line 1070
    int-to-long v12, v3

    .line 1071
    mul-long/2addr v10, v12

    .line 1072
    add-long/2addr v10, v7

    .line 1073
    iput-wide v10, v0, Lja0;->I:J

    .line 1074
    .line 1075
    :goto_19
    iput-object v4, v0, Lja0;->Q:Ljava/nio/ByteBuffer;

    .line 1076
    .line 1077
    iput v3, v0, Lja0;->R:I

    .line 1078
    .line 1079
    :cond_38
    invoke-virtual/range {p0 .. p2}, Lja0;->q(J)V

    .line 1080
    .line 1081
    .line 1082
    iget-object v1, v0, Lja0;->Q:Ljava/nio/ByteBuffer;

    .line 1083
    .line 1084
    invoke-virtual {v1}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 1085
    .line 1086
    .line 1087
    move-result v1

    .line 1088
    if-nez v1, :cond_39

    .line 1089
    .line 1090
    const/4 v15, 0x0

    .line 1091
    iput-object v15, v0, Lja0;->Q:Ljava/nio/ByteBuffer;

    .line 1092
    .line 1093
    const/4 v14, 0x0

    .line 1094
    iput v14, v0, Lja0;->R:I

    .line 1095
    .line 1096
    return v6

    .line 1097
    :cond_39
    invoke-virtual {v0}, Lja0;->h()J

    .line 1098
    .line 1099
    .line 1100
    move-result-wide v1

    .line 1101
    iget-wide v3, v9, Loh;->z:J

    .line 1102
    .line 1103
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    cmp-long v3, v3, v7

    .line 1109
    .line 1110
    if-eqz v3, :cond_34

    .line 1111
    .line 1112
    cmp-long v1, v1, v16

    .line 1113
    .line 1114
    if-lez v1, :cond_34

    .line 1115
    .line 1116
    iget-object v1, v9, Loh;->J:Lsv2;

    .line 1117
    .line 1118
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1119
    .line 1120
    .line 1121
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1122
    .line 1123
    .line 1124
    move-result-wide v1

    .line 1125
    iget-wide v3, v9, Loh;->z:J

    .line 1126
    .line 1127
    sub-long/2addr v1, v3

    .line 1128
    const-wide/16 v3, 0xc8

    .line 1129
    .line 1130
    cmp-long v1, v1, v3

    .line 1131
    .line 1132
    if-ltz v1, :cond_34

    .line 1133
    .line 1134
    const-string v1, "Resetting stalled audio track"

    .line 1135
    .line 1136
    invoke-static {v1}, Lh03;->Q(Ljava/lang/String;)V

    .line 1137
    .line 1138
    .line 1139
    invoke-virtual {v0}, Lja0;->d()V

    .line 1140
    .line 1141
    .line 1142
    return v6

    .line 1143
    :goto_1a
    return v14

    .line 1144
    nop

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_6
        :pswitch_6
        :pswitch_7
        :pswitch_7
        :pswitch_5
        :pswitch_1
        :pswitch_4
        :pswitch_4
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0xe
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_6
    .end packed-switch
.end method

.method public final j()Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lja0;->l()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    sget v0, Lp73;->a:I

    .line 8
    .line 9
    const/16 v1, 0x1d

    .line 10
    .line 11
    if-lt v0, v1, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lja0;->w:Landroid/media/AudioTrack;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/media/AudioTrack;->isOffloadedPlayback()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-boolean v0, p0, Lja0;->X:Z

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    :cond_0
    iget-object v0, p0, Lja0;->i:Loh;

    .line 26
    .line 27
    invoke-virtual {p0}, Lja0;->h()J

    .line 28
    .line 29
    .line 30
    move-result-wide v1

    .line 31
    invoke-virtual {v0, v1, v2}, Loh;->c(J)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-eqz p0, :cond_1

    .line 36
    .line 37
    const/4 p0, 0x1

    .line 38
    return p0

    .line 39
    :cond_1
    const/4 p0, 0x0

    .line 40
    return p0
.end method

.method public final k()Z
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v2, v1, Lja0;->h:Lv00;

    .line 4
    .line 5
    monitor-enter v2

    .line 6
    :try_start_0
    iget-boolean v0, v2, Lv00;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    monitor-exit v2

    .line 9
    const/4 v2, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    return v2

    .line 13
    :cond_0
    const/4 v3, 0x1

    .line 14
    :try_start_1
    iget-object v0, v1, Lja0;->u:Ly90;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catch Landroidx/media3/exoplayer/audio/AudioSink$InitializationException; {:try_start_1 .. :try_end_1} :catch_1

    .line 17
    .line 18
    .line 19
    :try_start_2
    iget-object v4, v1, Lja0;->A:Lbg;

    .line 20
    .line 21
    iget v5, v1, Lja0;->a0:I

    .line 22
    .line 23
    invoke-virtual {v0, v4, v5}, Ly90;->a(Lbg;I)Landroid/media/AudioTrack;

    .line 24
    .line 25
    .line 26
    move-result-object v0
    :try_end_2
    .catch Landroidx/media3/exoplayer/audio/AudioSink$InitializationException; {:try_start_2 .. :try_end_2} :catch_0

    .line 27
    goto :goto_2

    .line 28
    :catch_0
    move-exception v0

    .line 29
    :try_start_3
    iget-object v4, v1, Lja0;->s:Lh01;

    .line 30
    .line 31
    if-eqz v4, :cond_1

    .line 32
    .line 33
    invoke-virtual {v4, v0}, Lh01;->m(Ljava/lang/Exception;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    throw v0
    :try_end_3
    .catch Landroidx/media3/exoplayer/audio/AudioSink$InitializationException; {:try_start_3 .. :try_end_3} :catch_1

    .line 37
    :goto_0
    move-object v4, v0

    .line 38
    goto :goto_1

    .line 39
    :catch_1
    move-exception v0

    .line 40
    goto :goto_0

    .line 41
    :goto_1
    iget-object v0, v1, Lja0;->u:Ly90;

    .line 42
    .line 43
    iget v5, v0, Ly90;->h:I

    .line 44
    .line 45
    const v6, 0xf4240

    .line 46
    .line 47
    .line 48
    if-le v5, v6, :cond_f

    .line 49
    .line 50
    new-instance v7, Ly90;

    .line 51
    .line 52
    iget-object v8, v0, Ly90;->a:Landroidx/media3/common/b;

    .line 53
    .line 54
    iget v9, v0, Ly90;->b:I

    .line 55
    .line 56
    iget v10, v0, Ly90;->c:I

    .line 57
    .line 58
    iget v11, v0, Ly90;->d:I

    .line 59
    .line 60
    iget v12, v0, Ly90;->e:I

    .line 61
    .line 62
    iget v13, v0, Ly90;->f:I

    .line 63
    .line 64
    iget v14, v0, Ly90;->g:I

    .line 65
    .line 66
    iget-object v5, v0, Ly90;->i:Lvg;

    .line 67
    .line 68
    iget-boolean v6, v0, Ly90;->j:Z

    .line 69
    .line 70
    iget-boolean v15, v0, Ly90;->k:Z

    .line 71
    .line 72
    iget-boolean v0, v0, Ly90;->l:Z

    .line 73
    .line 74
    move/from16 v18, v15

    .line 75
    .line 76
    const v15, 0xf4240

    .line 77
    .line 78
    .line 79
    move/from16 v19, v0

    .line 80
    .line 81
    move-object/from16 v16, v5

    .line 82
    .line 83
    move/from16 v17, v6

    .line 84
    .line 85
    invoke-direct/range {v7 .. v19}, Ly90;-><init>(Landroidx/media3/common/b;IIIIIIILvg;ZZZ)V

    .line 86
    .line 87
    .line 88
    :try_start_4
    iget-object v0, v1, Lja0;->A:Lbg;

    .line 89
    .line 90
    iget v5, v1, Lja0;->a0:I

    .line 91
    .line 92
    invoke-virtual {v7, v0, v5}, Ly90;->a(Lbg;I)Landroid/media/AudioTrack;

    .line 93
    .line 94
    .line 95
    move-result-object v0
    :try_end_4
    .catch Landroidx/media3/exoplayer/audio/AudioSink$InitializationException; {:try_start_4 .. :try_end_4} :catch_3

    .line 96
    :try_start_5
    iput-object v7, v1, Lja0;->u:Ly90;
    :try_end_5
    .catch Landroidx/media3/exoplayer/audio/AudioSink$InitializationException; {:try_start_5 .. :try_end_5} :catch_2

    .line 97
    .line 98
    :goto_2
    iput-object v0, v1, Lja0;->w:Landroid/media/AudioTrack;

    .line 99
    .line 100
    invoke-static {v0}, Lja0;->m(Landroid/media/AudioTrack;)Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-eqz v0, :cond_3

    .line 105
    .line 106
    iget-object v0, v1, Lja0;->w:Landroid/media/AudioTrack;

    .line 107
    .line 108
    iget-object v4, v1, Lja0;->m:Lha0;

    .line 109
    .line 110
    if-nez v4, :cond_2

    .line 111
    .line 112
    new-instance v4, Lha0;

    .line 113
    .line 114
    invoke-direct {v4, v1}, Lha0;-><init>(Lja0;)V

    .line 115
    .line 116
    .line 117
    iput-object v4, v1, Lja0;->m:Lha0;

    .line 118
    .line 119
    :cond_2
    iget-object v4, v1, Lja0;->m:Lha0;

    .line 120
    .line 121
    invoke-virtual {v4, v0}, Lha0;->a(Landroid/media/AudioTrack;)V

    .line 122
    .line 123
    .line 124
    iget-object v0, v1, Lja0;->u:Ly90;

    .line 125
    .line 126
    iget-boolean v4, v0, Ly90;->k:Z

    .line 127
    .line 128
    if-eqz v4, :cond_3

    .line 129
    .line 130
    iget-object v4, v1, Lja0;->w:Landroid/media/AudioTrack;

    .line 131
    .line 132
    iget-object v0, v0, Ly90;->a:Landroidx/media3/common/b;

    .line 133
    .line 134
    iget v5, v0, Landroidx/media3/common/b;->D:I

    .line 135
    .line 136
    iget v0, v0, Landroidx/media3/common/b;->E:I

    .line 137
    .line 138
    invoke-virtual {v4, v5, v0}, Landroid/media/AudioTrack;->setOffloadDelayPadding(II)V

    .line 139
    .line 140
    .line 141
    :cond_3
    sget v0, Lp73;->a:I

    .line 142
    .line 143
    const/16 v4, 0x1f

    .line 144
    .line 145
    if-lt v0, v4, :cond_4

    .line 146
    .line 147
    iget-object v4, v1, Lja0;->r:Lm32;

    .line 148
    .line 149
    if-eqz v4, :cond_4

    .line 150
    .line 151
    iget-object v5, v1, Lja0;->w:Landroid/media/AudioTrack;

    .line 152
    .line 153
    invoke-static {v5, v4}, Lw90;->a(Landroid/media/AudioTrack;Lm32;)V

    .line 154
    .line 155
    .line 156
    :cond_4
    iget-object v4, v1, Lja0;->w:Landroid/media/AudioTrack;

    .line 157
    .line 158
    invoke-virtual {v4}, Landroid/media/AudioTrack;->getAudioSessionId()I

    .line 159
    .line 160
    .line 161
    move-result v4

    .line 162
    iput v4, v1, Lja0;->a0:I

    .line 163
    .line 164
    iget-object v4, v1, Lja0;->i:Loh;

    .line 165
    .line 166
    iget-object v5, v1, Lja0;->w:Landroid/media/AudioTrack;

    .line 167
    .line 168
    iget-object v6, v1, Lja0;->u:Ly90;

    .line 169
    .line 170
    iget v7, v6, Ly90;->c:I

    .line 171
    .line 172
    const/4 v8, 0x2

    .line 173
    if-ne v7, v8, :cond_5

    .line 174
    .line 175
    move v7, v3

    .line 176
    goto :goto_3

    .line 177
    :cond_5
    move v7, v2

    .line 178
    :goto_3
    iget v8, v6, Ly90;->g:I

    .line 179
    .line 180
    iget v9, v6, Ly90;->d:I

    .line 181
    .line 182
    iget v6, v6, Ly90;->h:I

    .line 183
    .line 184
    iput-object v5, v4, Loh;->c:Landroid/media/AudioTrack;

    .line 185
    .line 186
    iput v9, v4, Loh;->d:I

    .line 187
    .line 188
    iput v6, v4, Loh;->e:I

    .line 189
    .line 190
    new-instance v10, Lmh;

    .line 191
    .line 192
    invoke-direct {v10, v5, v3}, Lmh;-><init>(Landroid/media/AudioTrack;I)V

    .line 193
    .line 194
    .line 195
    iput-object v10, v4, Loh;->f:Lmh;

    .line 196
    .line 197
    invoke-virtual {v5}, Landroid/media/AudioTrack;->getSampleRate()I

    .line 198
    .line 199
    .line 200
    move-result v5

    .line 201
    iput v5, v4, Loh;->g:I

    .line 202
    .line 203
    const/16 v5, 0x17

    .line 204
    .line 205
    if-eqz v7, :cond_7

    .line 206
    .line 207
    if-ge v0, v5, :cond_7

    .line 208
    .line 209
    const/4 v7, 0x5

    .line 210
    if-eq v8, v7, :cond_6

    .line 211
    .line 212
    const/4 v7, 0x6

    .line 213
    if-ne v8, v7, :cond_7

    .line 214
    .line 215
    :cond_6
    move v7, v3

    .line 216
    goto :goto_4

    .line 217
    :cond_7
    move v7, v2

    .line 218
    :goto_4
    iput-boolean v7, v4, Loh;->h:Z

    .line 219
    .line 220
    invoke-static {v8}, Lp73;->A(I)Z

    .line 221
    .line 222
    .line 223
    move-result v7

    .line 224
    iput-boolean v7, v4, Loh;->q:Z

    .line 225
    .line 226
    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    if-eqz v7, :cond_8

    .line 232
    .line 233
    div-int/2addr v6, v9

    .line 234
    int-to-long v6, v6

    .line 235
    iget v8, v4, Loh;->g:I

    .line 236
    .line 237
    invoke-static {v8, v6, v7}, Lp73;->H(IJ)J

    .line 238
    .line 239
    .line 240
    move-result-wide v6

    .line 241
    goto :goto_5

    .line 242
    :cond_8
    move-wide v6, v10

    .line 243
    :goto_5
    iput-wide v6, v4, Loh;->i:J

    .line 244
    .line 245
    const-wide/16 v6, 0x0

    .line 246
    .line 247
    iput-wide v6, v4, Loh;->t:J

    .line 248
    .line 249
    iput-wide v6, v4, Loh;->u:J

    .line 250
    .line 251
    iput-boolean v2, v4, Loh;->H:Z

    .line 252
    .line 253
    iput-wide v6, v4, Loh;->I:J

    .line 254
    .line 255
    iput-wide v6, v4, Loh;->v:J

    .line 256
    .line 257
    iput-boolean v2, v4, Loh;->p:Z

    .line 258
    .line 259
    iput-wide v10, v4, Loh;->y:J

    .line 260
    .line 261
    iput-wide v10, v4, Loh;->z:J

    .line 262
    .line 263
    iput-wide v6, v4, Loh;->r:J

    .line 264
    .line 265
    iput-wide v6, v4, Loh;->o:J

    .line 266
    .line 267
    const/high16 v2, 0x3f800000    # 1.0f

    .line 268
    .line 269
    iput v2, v4, Loh;->j:F

    .line 270
    .line 271
    invoke-virtual {v1}, Lja0;->l()Z

    .line 272
    .line 273
    .line 274
    move-result v2

    .line 275
    if-nez v2, :cond_9

    .line 276
    .line 277
    goto :goto_6

    .line 278
    :cond_9
    iget-object v2, v1, Lja0;->w:Landroid/media/AudioTrack;

    .line 279
    .line 280
    iget v4, v1, Lja0;->P:F

    .line 281
    .line 282
    const/16 v6, 0x15

    .line 283
    .line 284
    if-lt v0, v6, :cond_a

    .line 285
    .line 286
    invoke-virtual {v2, v4}, Landroid/media/AudioTrack;->setVolume(F)I

    .line 287
    .line 288
    .line 289
    goto :goto_6

    .line 290
    :cond_a
    invoke-virtual {v2, v4, v4}, Landroid/media/AudioTrack;->setStereoVolume(FF)I

    .line 291
    .line 292
    .line 293
    :goto_6
    iget-object v2, v1, Lja0;->b0:Lok;

    .line 294
    .line 295
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 296
    .line 297
    .line 298
    iget-object v2, v1, Lja0;->c0:Lpg;

    .line 299
    .line 300
    if-eqz v2, :cond_b

    .line 301
    .line 302
    if-lt v0, v5, :cond_b

    .line 303
    .line 304
    iget-object v4, v1, Lja0;->w:Landroid/media/AudioTrack;

    .line 305
    .line 306
    invoke-static {v4, v2}, Lu90;->a(Landroid/media/AudioTrack;Lpg;)V

    .line 307
    .line 308
    .line 309
    iget-object v2, v1, Lja0;->y:Log;

    .line 310
    .line 311
    if-eqz v2, :cond_b

    .line 312
    .line 313
    iget-object v4, v1, Lja0;->c0:Lpg;

    .line 314
    .line 315
    iget-object v4, v4, Lpg;->a:Landroid/media/AudioDeviceInfo;

    .line 316
    .line 317
    invoke-virtual {v2, v4}, Log;->b(Landroid/media/AudioDeviceInfo;)V

    .line 318
    .line 319
    .line 320
    :cond_b
    const/16 v2, 0x18

    .line 321
    .line 322
    if-lt v0, v2, :cond_c

    .line 323
    .line 324
    iget-object v0, v1, Lja0;->y:Log;

    .line 325
    .line 326
    if-eqz v0, :cond_c

    .line 327
    .line 328
    new-instance v2, Lca0;

    .line 329
    .line 330
    iget-object v4, v1, Lja0;->w:Landroid/media/AudioTrack;

    .line 331
    .line 332
    invoke-direct {v2, v4, v0}, Lca0;-><init>(Landroid/media/AudioTrack;Log;)V

    .line 333
    .line 334
    .line 335
    iput-object v2, v1, Lja0;->z:Lca0;

    .line 336
    .line 337
    :cond_c
    iput-boolean v3, v1, Lja0;->N:Z

    .line 338
    .line 339
    iget-object v0, v1, Lja0;->s:Lh01;

    .line 340
    .line 341
    if-eqz v0, :cond_d

    .line 342
    .line 343
    iget-object v1, v1, Lja0;->u:Ly90;

    .line 344
    .line 345
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 346
    .line 347
    .line 348
    new-instance v1, Lvz4;

    .line 349
    .line 350
    const/16 v2, 0x14

    .line 351
    .line 352
    invoke-direct {v1, v2}, Lvz4;-><init>(I)V

    .line 353
    .line 354
    .line 355
    iget-object v0, v0, Lh01;->b:Ljava/lang/Object;

    .line 356
    .line 357
    check-cast v0, Lvo1;

    .line 358
    .line 359
    iget-object v0, v0, Lvo1;->F0:Leh;

    .line 360
    .line 361
    iget-object v2, v0, Leh;->a:Landroid/os/Handler;

    .line 362
    .line 363
    if-eqz v2, :cond_d

    .line 364
    .line 365
    new-instance v4, Lbh;

    .line 366
    .line 367
    const/4 v5, 0x4

    .line 368
    invoke-direct {v4, v0, v1, v5}, Lbh;-><init>(Leh;Ljava/lang/Object;I)V

    .line 369
    .line 370
    .line 371
    invoke-virtual {v2, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 372
    .line 373
    .line 374
    :cond_d
    return v3

    .line 375
    :catch_2
    move-exception v0

    .line 376
    goto :goto_7

    .line 377
    :catch_3
    move-exception v0

    .line 378
    :try_start_6
    iget-object v2, v1, Lja0;->s:Lh01;

    .line 379
    .line 380
    if-eqz v2, :cond_e

    .line 381
    .line 382
    invoke-virtual {v2, v0}, Lh01;->m(Ljava/lang/Exception;)V

    .line 383
    .line 384
    .line 385
    :cond_e
    throw v0
    :try_end_6
    .catch Landroidx/media3/exoplayer/audio/AudioSink$InitializationException; {:try_start_6 .. :try_end_6} :catch_2

    .line 386
    :goto_7
    invoke-virtual {v4, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 387
    .line 388
    .line 389
    :cond_f
    iget-object v0, v1, Lja0;->u:Ly90;

    .line 390
    .line 391
    iget v0, v0, Ly90;->c:I

    .line 392
    .line 393
    if-ne v0, v3, :cond_10

    .line 394
    .line 395
    iput-boolean v3, v1, Lja0;->g0:Z

    .line 396
    .line 397
    :cond_10
    throw v4

    .line 398
    :catchall_0
    move-exception v0

    .line 399
    :try_start_7
    monitor-exit v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 400
    throw v0
.end method

.method public final l()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lja0;->w:Landroid/media/AudioTrack;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public final n()V
    .locals 7

    .line 1
    iget-object v0, p0, Lja0;->y:Log;

    .line 2
    .line 3
    if-nez v0, :cond_4

    .line 4
    .line 5
    iget-object v0, p0, Lja0;->a:Landroid/content/Context;

    .line 6
    .line 7
    if-eqz v0, :cond_4

    .line 8
    .line 9
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iput-object v1, p0, Lja0;->i0:Landroid/os/Looper;

    .line 14
    .line 15
    new-instance v1, Log;

    .line 16
    .line 17
    new-instance v2, Lv6;

    .line 18
    .line 19
    const/16 v3, 0x11

    .line 20
    .line 21
    invoke-direct {v2, p0, v3}, Lv6;-><init>(Ljava/lang/Object;I)V

    .line 22
    .line 23
    .line 24
    iget-object v3, p0, Lja0;->A:Lbg;

    .line 25
    .line 26
    iget-object v4, p0, Lja0;->c0:Lpg;

    .line 27
    .line 28
    invoke-direct {v1, v0, v2, v3, v4}, Log;-><init>(Landroid/content/Context;Lv6;Lbg;Lpg;)V

    .line 29
    .line 30
    .line 31
    iput-object v1, p0, Lja0;->y:Log;

    .line 32
    .line 33
    iget-object v0, v1, Log;->f:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, Lsa;

    .line 36
    .line 37
    iget-object v2, v1, Log;->d:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v2, Landroid/os/Handler;

    .line 40
    .line 41
    iget-boolean v3, v1, Log;->b:Z

    .line 42
    .line 43
    if-eqz v3, :cond_0

    .line 44
    .line 45
    iget-object v0, v1, Log;->h:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v0, Lkg;

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    const/4 v3, 0x1

    .line 54
    iput-boolean v3, v1, Log;->b:Z

    .line 55
    .line 56
    iget-object v3, v1, Log;->g:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v3, Lng;

    .line 59
    .line 60
    if-eqz v3, :cond_1

    .line 61
    .line 62
    iget-object v4, v3, Lng;->b:Landroid/content/ContentResolver;

    .line 63
    .line 64
    iget-object v5, v3, Lng;->c:Landroid/net/Uri;

    .line 65
    .line 66
    const/4 v6, 0x0

    .line 67
    invoke-virtual {v4, v5, v6, v3}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    .line 68
    .line 69
    .line 70
    :cond_1
    sget v3, Lp73;->a:I

    .line 71
    .line 72
    const/16 v4, 0x17

    .line 73
    .line 74
    iget-object v5, v1, Log;->a:Landroid/content/Context;

    .line 75
    .line 76
    if-lt v3, v4, :cond_2

    .line 77
    .line 78
    iget-object v3, v1, Log;->e:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v3, Lmg;

    .line 81
    .line 82
    if-eqz v3, :cond_2

    .line 83
    .line 84
    invoke-static {v5, v3, v2}, Llg;->a(Landroid/content/Context;Landroid/media/AudioDeviceCallback;Landroid/os/Handler;)V

    .line 85
    .line 86
    .line 87
    :cond_2
    const/4 v3, 0x0

    .line 88
    if-eqz v0, :cond_3

    .line 89
    .line 90
    new-instance v4, Landroid/content/IntentFilter;

    .line 91
    .line 92
    const-string v6, "android.media.action.HDMI_AUDIO_PLUG"

    .line 93
    .line 94
    invoke-direct {v4, v6}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v5, v0, v4, v3, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    :cond_3
    iget-object v0, v1, Log;->j:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v0, Lbg;

    .line 104
    .line 105
    iget-object v2, v1, Log;->i:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v2, Lpg;

    .line 108
    .line 109
    invoke-static {v5, v3, v0, v2}, Lkg;->c(Landroid/content/Context;Landroid/content/Intent;Lbg;Lpg;)Lkg;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    iput-object v0, v1, Log;->h:Ljava/lang/Object;

    .line 114
    .line 115
    :goto_0
    iput-object v0, p0, Lja0;->x:Lkg;

    .line 116
    .line 117
    :cond_4
    return-void
.end method

.method public final o()V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lja0;->Y:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Lja0;->l()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lja0;->i:Loh;

    .line 11
    .line 12
    iget-wide v1, v0, Loh;->y:J

    .line 13
    .line 14
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    cmp-long v1, v1, v3

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    iget-object v1, v0, Loh;->J:Lsv2;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 29
    .line 30
    .line 31
    move-result-wide v1

    .line 32
    invoke-static {v1, v2}, Lp73;->D(J)J

    .line 33
    .line 34
    .line 35
    move-result-wide v1

    .line 36
    iput-wide v1, v0, Loh;->y:J

    .line 37
    .line 38
    :cond_0
    iget-object v0, v0, Loh;->f:Lmh;

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Lmh;->a()V

    .line 44
    .line 45
    .line 46
    iget-object p0, p0, Lja0;->w:Landroid/media/AudioTrack;

    .line 47
    .line 48
    invoke-virtual {p0}, Landroid/media/AudioTrack;->play()V

    .line 49
    .line 50
    .line 51
    :cond_1
    return-void
.end method

.method public final p()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lja0;->W:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lja0;->W:Z

    .line 7
    .line 8
    invoke-virtual {p0}, Lja0;->h()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    iget-object v2, p0, Lja0;->i:Loh;

    .line 13
    .line 14
    invoke-virtual {v2}, Loh;->b()J

    .line 15
    .line 16
    .line 17
    move-result-wide v3

    .line 18
    iput-wide v3, v2, Loh;->A:J

    .line 19
    .line 20
    iget-object v3, v2, Loh;->J:Lsv2;

    .line 21
    .line 22
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 26
    .line 27
    .line 28
    move-result-wide v3

    .line 29
    invoke-static {v3, v4}, Lp73;->D(J)J

    .line 30
    .line 31
    .line 32
    move-result-wide v3

    .line 33
    iput-wide v3, v2, Loh;->y:J

    .line 34
    .line 35
    iput-wide v0, v2, Loh;->B:J

    .line 36
    .line 37
    iget-object v0, p0, Lja0;->w:Landroid/media/AudioTrack;

    .line 38
    .line 39
    invoke-static {v0}, Lja0;->m(Landroid/media/AudioTrack;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    const/4 v1, 0x0

    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    iput-boolean v1, p0, Lja0;->X:Z

    .line 47
    .line 48
    :cond_0
    iget-object v0, p0, Lja0;->w:Landroid/media/AudioTrack;

    .line 49
    .line 50
    invoke-virtual {v0}, Landroid/media/AudioTrack;->stop()V

    .line 51
    .line 52
    .line 53
    iput v1, p0, Lja0;->G:I

    .line 54
    .line 55
    :cond_1
    return-void
.end method

.method public final q(J)V
    .locals 3

    .line 1
    iget-object v0, p0, Lja0;->v:Lvg;

    .line 2
    .line 3
    invoke-virtual {v0}, Lvg;->d()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lja0;->Q:Ljava/nio/ByteBuffer;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    sget-object v0, Lzg;->a:Ljava/nio/ByteBuffer;

    .line 15
    .line 16
    :goto_0
    invoke-virtual {p0, v0, p1, p2}, Lja0;->v(Ljava/nio/ByteBuffer;J)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    :goto_1
    iget-object v0, p0, Lja0;->v:Lvg;

    .line 21
    .line 22
    invoke-virtual {v0}, Lvg;->c()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_8

    .line 27
    .line 28
    :cond_2
    iget-object v0, p0, Lja0;->v:Lvg;

    .line 29
    .line 30
    invoke-virtual {v0}, Lvg;->d()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-nez v1, :cond_3

    .line 35
    .line 36
    sget-object v0, Lzg;->a:Ljava/nio/ByteBuffer;

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_3
    iget-object v1, v0, Lvg;->c:[Ljava/nio/ByteBuffer;

    .line 40
    .line 41
    invoke-virtual {v0}, Lvg;->b()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    aget-object v1, v1, v2

    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_4

    .line 52
    .line 53
    move-object v0, v1

    .line 54
    goto :goto_2

    .line 55
    :cond_4
    sget-object v1, Lzg;->a:Ljava/nio/ByteBuffer;

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Lvg;->e(Ljava/nio/ByteBuffer;)V

    .line 58
    .line 59
    .line 60
    iget-object v1, v0, Lvg;->c:[Ljava/nio/ByteBuffer;

    .line 61
    .line 62
    invoke-virtual {v0}, Lvg;->b()I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    aget-object v0, v1, v0

    .line 67
    .line 68
    :goto_2
    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-eqz v1, :cond_5

    .line 73
    .line 74
    invoke-virtual {p0, v0, p1, p2}, Lja0;->v(Ljava/nio/ByteBuffer;J)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_2

    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_5
    iget-object v0, p0, Lja0;->Q:Ljava/nio/ByteBuffer;

    .line 85
    .line 86
    if-eqz v0, :cond_8

    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-nez v0, :cond_6

    .line 93
    .line 94
    goto :goto_3

    .line 95
    :cond_6
    iget-object v0, p0, Lja0;->v:Lvg;

    .line 96
    .line 97
    iget-object v1, p0, Lja0;->Q:Ljava/nio/ByteBuffer;

    .line 98
    .line 99
    invoke-virtual {v0}, Lvg;->d()Z

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    if-eqz v2, :cond_1

    .line 104
    .line 105
    iget-boolean v2, v0, Lvg;->d:Z

    .line 106
    .line 107
    if-eqz v2, :cond_7

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_7
    invoke-virtual {v0, v1}, Lvg;->e(Ljava/nio/ByteBuffer;)V

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_8
    :goto_3
    return-void
.end method

.method public final r()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lja0;->d()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lja0;->f:Ldc2;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Ls71;->w(I)Lo71;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    invoke-virtual {v0}, Lo71;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Lo71;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lzg;

    .line 22
    .line 23
    invoke-interface {v2}, Lzg;->reset()V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object v0, p0, Lja0;->g:Ldc2;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ls71;->w(I)Lo71;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    :goto_1
    invoke-virtual {v0}, Lo71;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    invoke-virtual {v0}, Lo71;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Lzg;

    .line 44
    .line 45
    invoke-interface {v2}, Lzg;->reset()V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    iget-object v0, p0, Lja0;->v:Lvg;

    .line 50
    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    iget-object v2, v0, Lvg;->a:Ls71;

    .line 54
    .line 55
    move v3, v1

    .line 56
    :goto_2
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-ge v3, v4, :cond_2

    .line 61
    .line 62
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    check-cast v4, Lzg;

    .line 67
    .line 68
    invoke-interface {v4}, Lzg;->flush()V

    .line 69
    .line 70
    .line 71
    invoke-interface {v4}, Lzg;->reset()V

    .line 72
    .line 73
    .line 74
    add-int/lit8 v3, v3, 0x1

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_2
    new-array v2, v1, [Ljava/nio/ByteBuffer;

    .line 78
    .line 79
    iput-object v2, v0, Lvg;->c:[Ljava/nio/ByteBuffer;

    .line 80
    .line 81
    sget-object v2, Lxg;->e:Lxg;

    .line 82
    .line 83
    iput-boolean v1, v0, Lvg;->d:Z

    .line 84
    .line 85
    :cond_3
    iput-boolean v1, p0, Lja0;->Y:Z

    .line 86
    .line 87
    iput-boolean v1, p0, Lja0;->g0:Z

    .line 88
    .line 89
    return-void
.end method

.method public final s()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lja0;->l()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    new-instance v0, Landroid/media/PlaybackParams;

    .line 8
    .line 9
    invoke-direct {v0}, Landroid/media/PlaybackParams;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/media/PlaybackParams;->allowDefaults()Landroid/media/PlaybackParams;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v1, p0, Lja0;->D:Lx22;

    .line 17
    .line 18
    iget v1, v1, Lx22;->a:F

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/media/PlaybackParams;->setSpeed(F)Landroid/media/PlaybackParams;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v1, p0, Lja0;->D:Lx22;

    .line 25
    .line 26
    iget v1, v1, Lx22;->b:F

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/media/PlaybackParams;->setPitch(F)Landroid/media/PlaybackParams;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const/4 v1, 0x2

    .line 33
    invoke-virtual {v0, v1}, Landroid/media/PlaybackParams;->setAudioFallbackMode(I)Landroid/media/PlaybackParams;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    :try_start_0
    iget-object v1, p0, Lja0;->w:Landroid/media/AudioTrack;

    .line 38
    .line 39
    invoke-virtual {v1, v0}, Landroid/media/AudioTrack;->setPlaybackParams(Landroid/media/PlaybackParams;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :catch_0
    move-exception v0

    .line 44
    const-string v1, "Failed to set playback params"

    .line 45
    .line 46
    invoke-static {v1, v0}, Lh03;->R(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 47
    .line 48
    .line 49
    :goto_0
    new-instance v0, Lx22;

    .line 50
    .line 51
    iget-object v1, p0, Lja0;->w:Landroid/media/AudioTrack;

    .line 52
    .line 53
    invoke-virtual {v1}, Landroid/media/AudioTrack;->getPlaybackParams()Landroid/media/PlaybackParams;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v1}, Landroid/media/PlaybackParams;->getSpeed()F

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    iget-object v2, p0, Lja0;->w:Landroid/media/AudioTrack;

    .line 62
    .line 63
    invoke-virtual {v2}, Landroid/media/AudioTrack;->getPlaybackParams()Landroid/media/PlaybackParams;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {v2}, Landroid/media/PlaybackParams;->getPitch()F

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    invoke-direct {v0, v1, v2}, Lx22;-><init>(FF)V

    .line 72
    .line 73
    .line 74
    iput-object v0, p0, Lja0;->D:Lx22;

    .line 75
    .line 76
    iget v0, v0, Lx22;->a:F

    .line 77
    .line 78
    iget-object p0, p0, Lja0;->i:Loh;

    .line 79
    .line 80
    iput v0, p0, Loh;->j:F

    .line 81
    .line 82
    iget-object v0, p0, Loh;->f:Lmh;

    .line 83
    .line 84
    if-eqz v0, :cond_0

    .line 85
    .line 86
    invoke-virtual {v0}, Lmh;->a()V

    .line 87
    .line 88
    .line 89
    :cond_0
    invoke-virtual {p0}, Loh;->d()V

    .line 90
    .line 91
    .line 92
    :cond_1
    return-void
.end method

.method public final t(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lja0;->w:Landroid/media/AudioTrack;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0}, Lja0;->m(Landroid/media/AudioTrack;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lja0;->u:Ly90;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-boolean v0, v0, Ly90;->k:Z

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object p0, p0, Lja0;->w:Landroid/media/AudioTrack;

    .line 20
    .line 21
    invoke-virtual {p0, p1, p2}, Landroid/media/AudioTrack;->setOffloadDelayPadding(II)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public final u()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lja0;->u:Ly90;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-boolean p0, p0, Ly90;->j:Z

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    sget p0, Lp73;->a:I

    .line 10
    .line 11
    const/16 v0, 0x17

    .line 12
    .line 13
    if-lt p0, v0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public final v(Ljava/nio/ByteBuffer;J)V
    .locals 12

    .line 1
    invoke-virtual {p1}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto/16 :goto_9

    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lja0;->S:Ljava/nio/ByteBuffer;

    .line 10
    .line 11
    const/16 v1, 0x15

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    const/4 v3, 0x0

    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    if-ne v0, p1, :cond_1

    .line 18
    .line 19
    move v0, v2

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    move v0, v3

    .line 22
    :goto_0
    invoke-static {v0}, Ls80;->j(Z)V

    .line 23
    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_2
    iput-object p1, p0, Lja0;->S:Ljava/nio/ByteBuffer;

    .line 27
    .line 28
    sget v0, Lp73;->a:I

    .line 29
    .line 30
    if-ge v0, v1, :cond_5

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iget-object v4, p0, Lja0;->T:[B

    .line 37
    .line 38
    if-eqz v4, :cond_3

    .line 39
    .line 40
    array-length v4, v4

    .line 41
    if-ge v4, v0, :cond_4

    .line 42
    .line 43
    :cond_3
    new-array v4, v0, [B

    .line 44
    .line 45
    iput-object v4, p0, Lja0;->T:[B

    .line 46
    .line 47
    :cond_4
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    iget-object v5, p0, Lja0;->T:[B

    .line 52
    .line 53
    invoke-virtual {p1, v5, v3, v0}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 57
    .line 58
    .line 59
    iput v3, p0, Lja0;->U:I

    .line 60
    .line 61
    :cond_5
    :goto_1
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 62
    .line 63
    .line 64
    move-result v8

    .line 65
    sget v0, Lp73;->a:I

    .line 66
    .line 67
    if-ge v0, v1, :cond_8

    .line 68
    .line 69
    iget-wide p2, p0, Lja0;->J:J

    .line 70
    .line 71
    iget-object v1, p0, Lja0;->i:Loh;

    .line 72
    .line 73
    invoke-virtual {v1}, Loh;->b()J

    .line 74
    .line 75
    .line 76
    move-result-wide v4

    .line 77
    iget v6, v1, Loh;->d:I

    .line 78
    .line 79
    int-to-long v6, v6

    .line 80
    mul-long/2addr v4, v6

    .line 81
    sub-long/2addr p2, v4

    .line 82
    long-to-int p2, p2

    .line 83
    iget p3, v1, Loh;->e:I

    .line 84
    .line 85
    sub-int/2addr p3, p2

    .line 86
    if-lez p3, :cond_6

    .line 87
    .line 88
    invoke-static {v8, p3}, Ljava/lang/Math;->min(II)I

    .line 89
    .line 90
    .line 91
    move-result p2

    .line 92
    iget-object p3, p0, Lja0;->w:Landroid/media/AudioTrack;

    .line 93
    .line 94
    iget-object v1, p0, Lja0;->T:[B

    .line 95
    .line 96
    iget v4, p0, Lja0;->U:I

    .line 97
    .line 98
    invoke-virtual {p3, v1, v4, p2}, Landroid/media/AudioTrack;->write([BII)I

    .line 99
    .line 100
    .line 101
    move-result p2

    .line 102
    if-lez p2, :cond_7

    .line 103
    .line 104
    iget p3, p0, Lja0;->U:I

    .line 105
    .line 106
    add-int/2addr p3, p2

    .line 107
    iput p3, p0, Lja0;->U:I

    .line 108
    .line 109
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 110
    .line 111
    .line 112
    move-result p3

    .line 113
    add-int/2addr p3, p2

    .line 114
    invoke-virtual {p1, p3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 115
    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_6
    move p2, v3

    .line 119
    :cond_7
    :goto_2
    move-object v7, p1

    .line 120
    goto/16 :goto_6

    .line 121
    .line 122
    :cond_8
    iget-boolean v1, p0, Lja0;->d0:Z

    .line 123
    .line 124
    if-eqz v1, :cond_11

    .line 125
    .line 126
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    cmp-long v1, p2, v4

    .line 132
    .line 133
    if-eqz v1, :cond_9

    .line 134
    .line 135
    move v1, v2

    .line 136
    goto :goto_3

    .line 137
    :cond_9
    move v1, v3

    .line 138
    :goto_3
    invoke-static {v1}, Ls80;->n(Z)V

    .line 139
    .line 140
    .line 141
    const-wide/high16 v4, -0x8000000000000000L

    .line 142
    .line 143
    cmp-long v1, p2, v4

    .line 144
    .line 145
    if-nez v1, :cond_a

    .line 146
    .line 147
    iget-wide p2, p0, Lja0;->e0:J

    .line 148
    .line 149
    goto :goto_4

    .line 150
    :cond_a
    iput-wide p2, p0, Lja0;->e0:J

    .line 151
    .line 152
    :goto_4
    iget-object v6, p0, Lja0;->w:Landroid/media/AudioTrack;

    .line 153
    .line 154
    const/16 v1, 0x1a

    .line 155
    .line 156
    const-wide/16 v4, 0x3e8

    .line 157
    .line 158
    if-lt v0, v1, :cond_b

    .line 159
    .line 160
    const/4 v9, 0x1

    .line 161
    mul-long v10, p2, v4

    .line 162
    .line 163
    move-object v7, p1

    .line 164
    invoke-virtual/range {v6 .. v11}, Landroid/media/AudioTrack;->write(Ljava/nio/ByteBuffer;IIJ)I

    .line 165
    .line 166
    .line 167
    move-result p1

    .line 168
    :goto_5
    move p2, p1

    .line 169
    goto :goto_6

    .line 170
    :cond_b
    move-object v7, p1

    .line 171
    iget-object p1, p0, Lja0;->F:Ljava/nio/ByteBuffer;

    .line 172
    .line 173
    if-nez p1, :cond_c

    .line 174
    .line 175
    const/16 p1, 0x10

    .line 176
    .line 177
    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    iput-object p1, p0, Lja0;->F:Ljava/nio/ByteBuffer;

    .line 182
    .line 183
    sget-object v1, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 184
    .line 185
    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 186
    .line 187
    .line 188
    iget-object p1, p0, Lja0;->F:Ljava/nio/ByteBuffer;

    .line 189
    .line 190
    const v1, 0x55550001

    .line 191
    .line 192
    .line 193
    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 194
    .line 195
    .line 196
    :cond_c
    iget p1, p0, Lja0;->G:I

    .line 197
    .line 198
    if-nez p1, :cond_d

    .line 199
    .line 200
    iget-object p1, p0, Lja0;->F:Ljava/nio/ByteBuffer;

    .line 201
    .line 202
    const/4 v1, 0x4

    .line 203
    invoke-virtual {p1, v1, v8}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 204
    .line 205
    .line 206
    iget-object p1, p0, Lja0;->F:Ljava/nio/ByteBuffer;

    .line 207
    .line 208
    const/16 v1, 0x8

    .line 209
    .line 210
    mul-long/2addr p2, v4

    .line 211
    invoke-virtual {p1, v1, p2, p3}, Ljava/nio/ByteBuffer;->putLong(IJ)Ljava/nio/ByteBuffer;

    .line 212
    .line 213
    .line 214
    iget-object p1, p0, Lja0;->F:Ljava/nio/ByteBuffer;

    .line 215
    .line 216
    invoke-virtual {p1, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 217
    .line 218
    .line 219
    iput v8, p0, Lja0;->G:I

    .line 220
    .line 221
    :cond_d
    iget-object p1, p0, Lja0;->F:Ljava/nio/ByteBuffer;

    .line 222
    .line 223
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 224
    .line 225
    .line 226
    move-result p1

    .line 227
    if-lez p1, :cond_f

    .line 228
    .line 229
    iget-object p2, p0, Lja0;->F:Ljava/nio/ByteBuffer;

    .line 230
    .line 231
    invoke-virtual {v6, p2, p1, v2}, Landroid/media/AudioTrack;->write(Ljava/nio/ByteBuffer;II)I

    .line 232
    .line 233
    .line 234
    move-result p2

    .line 235
    if-gez p2, :cond_e

    .line 236
    .line 237
    iput v3, p0, Lja0;->G:I

    .line 238
    .line 239
    goto :goto_6

    .line 240
    :cond_e
    if-ge p2, p1, :cond_f

    .line 241
    .line 242
    move p2, v3

    .line 243
    goto :goto_6

    .line 244
    :cond_f
    invoke-virtual {v6, v7, v8, v2}, Landroid/media/AudioTrack;->write(Ljava/nio/ByteBuffer;II)I

    .line 245
    .line 246
    .line 247
    move-result p1

    .line 248
    if-gez p1, :cond_10

    .line 249
    .line 250
    iput v3, p0, Lja0;->G:I

    .line 251
    .line 252
    goto :goto_5

    .line 253
    :cond_10
    iget p2, p0, Lja0;->G:I

    .line 254
    .line 255
    sub-int/2addr p2, p1

    .line 256
    iput p2, p0, Lja0;->G:I

    .line 257
    .line 258
    goto :goto_5

    .line 259
    :cond_11
    move-object v7, p1

    .line 260
    iget-object p1, p0, Lja0;->w:Landroid/media/AudioTrack;

    .line 261
    .line 262
    invoke-virtual {p1, v7, v8, v2}, Landroid/media/AudioTrack;->write(Ljava/nio/ByteBuffer;II)I

    .line 263
    .line 264
    .line 265
    move-result p2

    .line 266
    :goto_6
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 267
    .line 268
    .line 269
    move-result-wide v4

    .line 270
    iput-wide v4, p0, Lja0;->f0:J

    .line 271
    .line 272
    iget-object p1, p0, Lja0;->o:Lda0;

    .line 273
    .line 274
    const-wide/16 v4, 0x0

    .line 275
    .line 276
    if-gez p2, :cond_19

    .line 277
    .line 278
    const/16 p3, 0x18

    .line 279
    .line 280
    if-lt v0, p3, :cond_12

    .line 281
    .line 282
    const/4 p3, -0x6

    .line 283
    if-eq p2, p3, :cond_13

    .line 284
    .line 285
    :cond_12
    const/16 p3, -0x20

    .line 286
    .line 287
    if-ne p2, p3, :cond_15

    .line 288
    .line 289
    :cond_13
    invoke-virtual {p0}, Lja0;->h()J

    .line 290
    .line 291
    .line 292
    move-result-wide v0

    .line 293
    cmp-long p3, v0, v4

    .line 294
    .line 295
    if-lez p3, :cond_14

    .line 296
    .line 297
    goto :goto_7

    .line 298
    :cond_14
    iget-object p3, p0, Lja0;->w:Landroid/media/AudioTrack;

    .line 299
    .line 300
    invoke-static {p3}, Lja0;->m(Landroid/media/AudioTrack;)Z

    .line 301
    .line 302
    .line 303
    move-result p3

    .line 304
    if-eqz p3, :cond_15

    .line 305
    .line 306
    iget-object p3, p0, Lja0;->u:Ly90;

    .line 307
    .line 308
    iget p3, p3, Ly90;->c:I

    .line 309
    .line 310
    if-ne p3, v2, :cond_16

    .line 311
    .line 312
    iput-boolean v2, p0, Lja0;->g0:Z

    .line 313
    .line 314
    goto :goto_7

    .line 315
    :cond_15
    move v2, v3

    .line 316
    :cond_16
    :goto_7
    new-instance p3, Landroidx/media3/exoplayer/audio/AudioSink$WriteException;

    .line 317
    .line 318
    iget-object v0, p0, Lja0;->u:Ly90;

    .line 319
    .line 320
    iget-object v0, v0, Ly90;->a:Landroidx/media3/common/b;

    .line 321
    .line 322
    invoke-direct {p3, p2, v0, v2}, Landroidx/media3/exoplayer/audio/AudioSink$WriteException;-><init>(ILandroidx/media3/common/b;Z)V

    .line 323
    .line 324
    .line 325
    iget-object p2, p0, Lja0;->s:Lh01;

    .line 326
    .line 327
    if-eqz p2, :cond_17

    .line 328
    .line 329
    invoke-virtual {p2, p3}, Lh01;->m(Ljava/lang/Exception;)V

    .line 330
    .line 331
    .line 332
    :cond_17
    iget-boolean p2, p3, Landroidx/media3/exoplayer/audio/AudioSink$WriteException;->b:Z

    .line 333
    .line 334
    if-nez p2, :cond_18

    .line 335
    .line 336
    invoke-virtual {p1, p3}, Lda0;->a(Ljava/lang/Exception;)V

    .line 337
    .line 338
    .line 339
    return-void

    .line 340
    :cond_18
    sget-object p1, Lkg;->c:Lkg;

    .line 341
    .line 342
    iput-object p1, p0, Lja0;->x:Lkg;

    .line 343
    .line 344
    throw p3

    .line 345
    :cond_19
    const/4 p3, 0x0

    .line 346
    iput-object p3, p1, Lda0;->b:Ljava/lang/Exception;

    .line 347
    .line 348
    iget-object p1, p0, Lja0;->w:Landroid/media/AudioTrack;

    .line 349
    .line 350
    invoke-static {p1}, Lja0;->m(Landroid/media/AudioTrack;)Z

    .line 351
    .line 352
    .line 353
    move-result p1

    .line 354
    if-eqz p1, :cond_1b

    .line 355
    .line 356
    iget-wide v0, p0, Lja0;->K:J

    .line 357
    .line 358
    cmp-long p1, v0, v4

    .line 359
    .line 360
    if-lez p1, :cond_1a

    .line 361
    .line 362
    iput-boolean v3, p0, Lja0;->h0:Z

    .line 363
    .line 364
    :cond_1a
    iget-boolean p1, p0, Lja0;->Y:Z

    .line 365
    .line 366
    if-eqz p1, :cond_1b

    .line 367
    .line 368
    iget-object p1, p0, Lja0;->s:Lh01;

    .line 369
    .line 370
    if-eqz p1, :cond_1b

    .line 371
    .line 372
    if-ge p2, v8, :cond_1b

    .line 373
    .line 374
    iget-boolean v0, p0, Lja0;->h0:Z

    .line 375
    .line 376
    if-nez v0, :cond_1b

    .line 377
    .line 378
    iget-object p1, p1, Lh01;->b:Ljava/lang/Object;

    .line 379
    .line 380
    check-cast p1, Lvo1;

    .line 381
    .line 382
    iget-object p1, p1, Lgp1;->F:Lho0;

    .line 383
    .line 384
    if-eqz p1, :cond_1b

    .line 385
    .line 386
    iget-object p1, p1, Lho0;->a:Lpo0;

    .line 387
    .line 388
    iput-boolean v2, p1, Lpo0;->I:Z

    .line 389
    .line 390
    :cond_1b
    iget-object p1, p0, Lja0;->u:Ly90;

    .line 391
    .line 392
    iget p1, p1, Ly90;->c:I

    .line 393
    .line 394
    if-nez p1, :cond_1c

    .line 395
    .line 396
    iget-wide v0, p0, Lja0;->J:J

    .line 397
    .line 398
    int-to-long v4, p2

    .line 399
    add-long/2addr v0, v4

    .line 400
    iput-wide v0, p0, Lja0;->J:J

    .line 401
    .line 402
    :cond_1c
    if-ne p2, v8, :cond_1f

    .line 403
    .line 404
    if-eqz p1, :cond_1e

    .line 405
    .line 406
    iget-object p1, p0, Lja0;->Q:Ljava/nio/ByteBuffer;

    .line 407
    .line 408
    if-ne v7, p1, :cond_1d

    .line 409
    .line 410
    goto :goto_8

    .line 411
    :cond_1d
    move v2, v3

    .line 412
    :goto_8
    invoke-static {v2}, Ls80;->n(Z)V

    .line 413
    .line 414
    .line 415
    iget-wide p1, p0, Lja0;->K:J

    .line 416
    .line 417
    iget v0, p0, Lja0;->L:I

    .line 418
    .line 419
    int-to-long v0, v0

    .line 420
    iget v2, p0, Lja0;->R:I

    .line 421
    .line 422
    int-to-long v2, v2

    .line 423
    mul-long/2addr v0, v2

    .line 424
    add-long/2addr v0, p1

    .line 425
    iput-wide v0, p0, Lja0;->K:J

    .line 426
    .line 427
    :cond_1e
    iput-object p3, p0, Lja0;->S:Ljava/nio/ByteBuffer;

    .line 428
    .line 429
    :cond_1f
    :goto_9
    return-void
.end method
