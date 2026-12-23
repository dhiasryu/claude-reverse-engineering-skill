.class public final Lcp2;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# static fields
.field public static final t0:I


# instance fields
.field public A:J

.field public B:Z

.field public C:Z

.field public D:Z

.field public E:Landroid/media/session/MediaSession;

.field public F:I

.field public G:I

.field public H:Z

.field public I:F

.field public J:F

.field public K:F

.field public L:Z

.field public M:Z

.field public N:F

.field public O:Z

.field public P:D

.field public Q:Z

.field public R:F

.field public S:F

.field public T:F

.field public U:F

.field public V:I

.field public W:F

.field public X:F

.field public Y:F

.field public Z:F

.field public final a:Landroid/content/Context;

.field public a0:I

.field public b:[B

.field public final b0:Z

.field public c:F

.field public c0:Z

.field public d:Landroid/media/AudioTrack;

.field public final d0:Lii3;

.field public e:Landroid/media/AudioRecord;

.field public e0:Z

.field public f:Z

.field public f0:F

.field public g:I

.field public g0:Z

.field public h:F

.field public h0:Ljava/lang/Thread;

.field public i:F

.field public i0:J

.field public final j:I

.field public final j0:[F

.field public k:Z

.field public final k0:[F

.field public l:Z

.field public l0:I

.field public m:Z

.field public final m0:Z

.field public n:Z

.field public final n0:Z

.field public o:Z

.field public o0:Lbp2;

.field public p:F

.field public final p0:Ljava/lang/String;

.field public q:F

.field public final q0:Ljava/lang/String;

.field public r:F

.field public final r0:Ljava/lang/String;

.field public s:Z

.field public s0:J

.field public t:I

.field public u:Lzo2;

.field public v:I

.field public w:I

.field public x:F

.field public y:F

.field public z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0xc

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const v2, 0xac44

    .line 5
    .line 6
    .line 7
    invoke-static {v2, v0, v1}, Landroid/media/AudioRecord;->getMinBufferSize(III)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/16 v1, 0xb7c

    .line 12
    .line 13
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    sput v0, Lcp2;->t0:I

    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 10

    .line 1
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcp2;->a:Landroid/content/Context;

    .line 6
    .line 7
    sget v1, Lcp2;->t0:I

    .line 8
    .line 9
    new-array v1, v1, [B

    .line 10
    .line 11
    iput-object v1, p0, Lcp2;->b:[B

    .line 12
    .line 13
    const v1, 0x460ca000    # 9000.0f

    .line 14
    .line 15
    .line 16
    iput v1, p0, Lcp2;->c:F

    .line 17
    .line 18
    iput-object v0, p0, Lcp2;->d:Landroid/media/AudioTrack;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    iput-boolean v1, p0, Lcp2;->f:Z

    .line 22
    .line 23
    iput v1, p0, Lcp2;->g:I

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    iput v2, p0, Lcp2;->h:F

    .line 27
    .line 28
    iput v2, p0, Lcp2;->i:F

    .line 29
    .line 30
    const/4 v3, 0x2

    .line 31
    iput v3, p0, Lcp2;->j:I

    .line 32
    .line 33
    iput-boolean v1, p0, Lcp2;->k:Z

    .line 34
    .line 35
    iput-boolean v1, p0, Lcp2;->l:Z

    .line 36
    .line 37
    iput-boolean v1, p0, Lcp2;->m:Z

    .line 38
    .line 39
    iput-boolean v1, p0, Lcp2;->n:Z

    .line 40
    .line 41
    iput-boolean v1, p0, Lcp2;->o:Z

    .line 42
    .line 43
    const v4, 0x43ca8000    # 405.0f

    .line 44
    .line 45
    .line 46
    iput v4, p0, Lcp2;->p:F

    .line 47
    .line 48
    iput v2, p0, Lcp2;->q:F

    .line 49
    .line 50
    iput v2, p0, Lcp2;->r:F

    .line 51
    .line 52
    const/4 v4, 0x1

    .line 53
    iput-boolean v4, p0, Lcp2;->s:Z

    .line 54
    .line 55
    iput v1, p0, Lcp2;->t:I

    .line 56
    .line 57
    iput-object v0, p0, Lcp2;->u:Lzo2;

    .line 58
    .line 59
    const/4 v5, -0x1

    .line 60
    iput v5, p0, Lcp2;->v:I

    .line 61
    .line 62
    iput v5, p0, Lcp2;->w:I

    .line 63
    .line 64
    const v6, 0x4479c000    # 999.0f

    .line 65
    .line 66
    .line 67
    iput v6, p0, Lcp2;->x:F

    .line 68
    .line 69
    iput v6, p0, Lcp2;->y:F

    .line 70
    .line 71
    iput-boolean v1, p0, Lcp2;->z:Z

    .line 72
    .line 73
    const-wide/16 v6, 0x0

    .line 74
    .line 75
    iput-wide v6, p0, Lcp2;->A:J

    .line 76
    .line 77
    iput-boolean v4, p0, Lcp2;->B:Z

    .line 78
    .line 79
    iput-boolean v1, p0, Lcp2;->C:Z

    .line 80
    .line 81
    iput-boolean v1, p0, Lcp2;->D:Z

    .line 82
    .line 83
    new-instance v8, Ljava/util/ArrayList;

    .line 84
    .line 85
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 86
    .line 87
    .line 88
    iput-object v0, p0, Lcp2;->E:Landroid/media/session/MediaSession;

    .line 89
    .line 90
    iput v5, p0, Lcp2;->F:I

    .line 91
    .line 92
    iput v1, p0, Lcp2;->G:I

    .line 93
    .line 94
    iput-boolean v1, p0, Lcp2;->H:Z

    .line 95
    .line 96
    iput v2, p0, Lcp2;->I:F

    .line 97
    .line 98
    iput v2, p0, Lcp2;->J:F

    .line 99
    .line 100
    iput v2, p0, Lcp2;->K:F

    .line 101
    .line 102
    iput-boolean v1, p0, Lcp2;->L:Z

    .line 103
    .line 104
    iput-boolean v1, p0, Lcp2;->M:Z

    .line 105
    .line 106
    iput v2, p0, Lcp2;->N:F

    .line 107
    .line 108
    iput-boolean v1, p0, Lcp2;->O:Z

    .line 109
    .line 110
    const-wide/16 v8, 0x0

    .line 111
    .line 112
    iput-wide v8, p0, Lcp2;->P:D

    .line 113
    .line 114
    iput-boolean v1, p0, Lcp2;->Q:Z

    .line 115
    .line 116
    iput v2, p0, Lcp2;->R:F

    .line 117
    .line 118
    iput v2, p0, Lcp2;->S:F

    .line 119
    .line 120
    iput v2, p0, Lcp2;->T:F

    .line 121
    .line 122
    iput v2, p0, Lcp2;->U:F

    .line 123
    .line 124
    iput v1, p0, Lcp2;->V:I

    .line 125
    .line 126
    iput v2, p0, Lcp2;->W:F

    .line 127
    .line 128
    iput v2, p0, Lcp2;->X:F

    .line 129
    .line 130
    iput v2, p0, Lcp2;->Y:F

    .line 131
    .line 132
    iput v2, p0, Lcp2;->Z:F

    .line 133
    .line 134
    iput v1, p0, Lcp2;->a0:I

    .line 135
    .line 136
    iput-boolean v4, p0, Lcp2;->b0:Z

    .line 137
    .line 138
    iput-boolean v1, p0, Lcp2;->c0:Z

    .line 139
    .line 140
    iput-boolean v1, p0, Lcp2;->e0:Z

    .line 141
    .line 142
    const/high16 v2, 0x42a00000    # 80.0f

    .line 143
    .line 144
    iput v2, p0, Lcp2;->f0:F

    .line 145
    .line 146
    iput-boolean v4, p0, Lcp2;->g0:Z

    .line 147
    .line 148
    iput-object v0, p0, Lcp2;->h0:Ljava/lang/Thread;

    .line 149
    .line 150
    iput-wide v6, p0, Lcp2;->i0:J

    .line 151
    .line 152
    const/4 v2, 0x4

    .line 153
    new-array v5, v2, [F

    .line 154
    .line 155
    iput-object v5, p0, Lcp2;->j0:[F

    .line 156
    .line 157
    new-array v2, v2, [F

    .line 158
    .line 159
    iput-object v2, p0, Lcp2;->k0:[F

    .line 160
    .line 161
    iput v1, p0, Lcp2;->l0:I

    .line 162
    .line 163
    iput-boolean v4, p0, Lcp2;->m0:Z

    .line 164
    .line 165
    iput-boolean v4, p0, Lcp2;->n0:Z

    .line 166
    .line 167
    iput-object v0, p0, Lcp2;->o0:Lbp2;

    .line 168
    .line 169
    const-string v0, "__sonarpen_profile"

    .line 170
    .line 171
    iput-object v0, p0, Lcp2;->p0:Ljava/lang/String;

    .line 172
    .line 173
    const-string v0, "__sonarpen_loaded"

    .line 174
    .line 175
    iput-object v0, p0, Lcp2;->q0:Ljava/lang/String;

    .line 176
    .line 177
    const-string v0, "__sonarpen_bypass"

    .line 178
    .line 179
    iput-object v0, p0, Lcp2;->r0:Ljava/lang/String;

    .line 180
    .line 181
    iput-wide v6, p0, Lcp2;->s0:J

    .line 182
    .line 183
    iput-object p1, p0, Lcp2;->a:Landroid/content/Context;

    .line 184
    .line 185
    new-instance v0, Lii3;

    .line 186
    .line 187
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 188
    .line 189
    .line 190
    iput-object v0, p0, Lcp2;->d0:Lii3;

    .line 191
    .line 192
    invoke-virtual {p0}, Lcp2;->l()V

    .line 193
    .line 194
    .line 195
    invoke-virtual {p0}, Lcp2;->j()V

    .line 196
    .line 197
    .line 198
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 199
    .line 200
    const/16 v1, 0x1a

    .line 201
    .line 202
    const-string v2, "com.sonarpen.profile"

    .line 203
    .line 204
    if-lt v0, v1, :cond_0

    .line 205
    .line 206
    new-instance v0, Lsa;

    .line 207
    .line 208
    const/4 v1, 0x5

    .line 209
    invoke-direct {v0, p0, v1}, Lsa;-><init>(Ljava/lang/Object;I)V

    .line 210
    .line 211
    .line 212
    new-instance p0, Landroid/content/IntentFilter;

    .line 213
    .line 214
    invoke-direct {p0, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {p1, v0, p0, v3}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    .line 218
    .line 219
    .line 220
    return-void

    .line 221
    :cond_0
    new-instance v0, Lsa;

    .line 222
    .line 223
    const/4 v1, 0x5

    .line 224
    invoke-direct {v0, p0, v1}, Lsa;-><init>(Ljava/lang/Object;I)V

    .line 225
    .line 226
    .line 227
    new-instance p0, Landroid/content/IntentFilter;

    .line 228
    .line 229
    invoke-direct {p0, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {p1, v0, p0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 233
    .line 234
    .line 235
    return-void
.end method

.method public static c(FFF)F
    .locals 6

    .line 1
    sub-float/2addr p0, p1

    .line 2
    sub-float/2addr p2, p1

    .line 3
    div-float/2addr p0, p2

    .line 4
    const/4 p1, 0x0

    .line 5
    cmpg-float p2, p0, p1

    .line 6
    .line 7
    if-gez p2, :cond_0

    .line 8
    .line 9
    return p1

    .line 10
    :cond_0
    float-to-double p0, p0

    .line 11
    const-wide/high16 v0, 0x4008000000000000L    # 3.0

    .line 12
    .line 13
    invoke-static {p0, p1, v0, v1}, Ljava/lang/Math;->pow(DD)D

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    const-wide v2, 0x4001bad18d25edd0L    # 2.21622

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    mul-double/2addr v0, v2

    .line 23
    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    .line 24
    .line 25
    invoke-static {p0, p1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    .line 26
    .line 27
    .line 28
    move-result-wide v2

    .line 29
    const-wide v4, 0x3ffea82e87d2c7b9L    # 1.91606

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    mul-double/2addr v2, v4

    .line 35
    sub-double/2addr v0, v2

    .line 36
    const-wide v2, 0x3fe67525460aa64cL    # 0.7018

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    mul-double/2addr p0, v2

    .line 42
    add-double/2addr p0, v0

    .line 43
    const-wide v0, 0x3f14f8b588e368f1L    # 8.0E-5

    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    add-double/2addr p0, v0

    .line 49
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 50
    .line 51
    invoke-static {p0, p1, v0, v1}, Ljava/lang/Math;->min(DD)D

    .line 52
    .line 53
    .line 54
    move-result-wide p0

    .line 55
    double-to-float p0, p0

    .line 56
    return p0
.end method

.method public static g(Ljava/lang/String;)Z
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    const-string v0, "SP1"

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcp2;->e:Landroid/media/AudioRecord;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    invoke-virtual {v0}, Landroid/media/AudioRecord;->stop()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcp2;->e:Landroid/media/AudioRecord;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/media/AudioRecord;->release()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    .line 13
    :catch_0
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Lcp2;->e:Landroid/media/AudioRecord;

    .line 15
    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    iput v0, p0, Lcp2;->K:F

    .line 18
    .line 19
    return-void
.end method

.method public final b(F)F
    .locals 10

    .line 1
    iget v0, p0, Lcp2;->Y:F

    .line 2
    .line 3
    iget v1, p0, Lcp2;->W:F

    .line 4
    .line 5
    div-float v2, v0, v1

    .line 6
    .line 7
    iget-boolean v3, p0, Lcp2;->n0:Z

    .line 8
    .line 9
    const/high16 v4, 0x3fa00000    # 1.25f

    .line 10
    .line 11
    const v5, 0x3f8f5c29    # 1.12f

    .line 12
    .line 13
    .line 14
    const-wide/high16 v6, 0x4002000000000000L    # 2.25

    .line 15
    .line 16
    if-eqz v3, :cond_1

    .line 17
    .line 18
    iget-boolean v3, p0, Lcp2;->l:Z

    .line 19
    .line 20
    if-eqz v3, :cond_1

    .line 21
    .line 22
    float-to-double v0, v2

    .line 23
    cmpg-double p1, v0, v6

    .line 24
    .line 25
    iget p0, p0, Lcp2;->I:F

    .line 26
    .line 27
    if-gez p1, :cond_0

    .line 28
    .line 29
    mul-float/2addr p0, v5

    .line 30
    return p0

    .line 31
    :cond_0
    mul-float/2addr p0, v4

    .line 32
    return p0

    .line 33
    :cond_1
    const/4 v3, 0x0

    .line 34
    cmpl-float v8, v1, v3

    .line 35
    .line 36
    if-eqz v8, :cond_3

    .line 37
    .line 38
    float-to-double v8, v2

    .line 39
    cmpl-double v8, v8, v6

    .line 40
    .line 41
    if-ltz v8, :cond_3

    .line 42
    .line 43
    const/high16 v8, 0x41700000    # 15.0f

    .line 44
    .line 45
    cmpg-float v8, v2, v8

    .line 46
    .line 47
    if-gtz v8, :cond_3

    .line 48
    .line 49
    iget v8, p0, Lcp2;->X:F

    .line 50
    .line 51
    cmpg-float v9, v8, v0

    .line 52
    .line 53
    if-gez v9, :cond_3

    .line 54
    .line 55
    iget-boolean p0, p0, Lcp2;->l:Z

    .line 56
    .line 57
    if-eqz p0, :cond_2

    .line 58
    .line 59
    cmpl-float p0, v8, v3

    .line 60
    .line 61
    if-lez p0, :cond_2

    .line 62
    .line 63
    sub-float p0, v0, v1

    .line 64
    .line 65
    div-float/2addr p0, v0

    .line 66
    div-float/2addr v8, p0

    .line 67
    return v8

    .line 68
    :cond_2
    sub-float p0, v0, v1

    .line 69
    .line 70
    div-float/2addr p0, v0

    .line 71
    div-float/2addr p1, p0

    .line 72
    return p1

    .line 73
    :cond_3
    float-to-double v0, v2

    .line 74
    cmpg-double p0, v0, v6

    .line 75
    .line 76
    if-gez p0, :cond_4

    .line 77
    .line 78
    mul-float/2addr p1, v5

    .line 79
    return p1

    .line 80
    :cond_4
    mul-float/2addr p1, v4

    .line 81
    return p1
.end method

.method public final d(I)V
    .locals 9

    .line 1
    iget v0, p0, Lcp2;->G:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_6

    .line 4
    .line 5
    iget-object v0, p0, Lcp2;->u:Lzo2;

    .line 6
    .line 7
    if-eqz v0, :cond_6

    .line 8
    .line 9
    iget-object v1, v0, Lzo2;->b:Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;

    .line 10
    .line 11
    iget-boolean v2, v0, Lzo2;->d:Z

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    const/4 v4, 0x0

    .line 15
    packed-switch p1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    iput-boolean v4, v0, Lzo2;->d:Z

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :pswitch_0
    iput-boolean v3, v0, Lzo2;->d:Z

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :pswitch_1
    iput-boolean v4, v0, Lzo2;->d:Z

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :pswitch_2
    iput-boolean v4, v0, Lzo2;->d:Z

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :pswitch_3
    iput-boolean v4, v0, Lzo2;->d:Z

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :pswitch_4
    iput-boolean v4, v0, Lzo2;->d:Z

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :pswitch_5
    iput-boolean v3, v0, Lzo2;->q:Z

    .line 37
    .line 38
    iput-boolean v3, v0, Lzo2;->d:Z

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :pswitch_6
    iput-boolean v3, v0, Lzo2;->d:Z

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :pswitch_7
    iput-boolean v4, v0, Lzo2;->d:Z

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :pswitch_8
    iput-boolean v4, v0, Lzo2;->d:Z

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :pswitch_9
    iput-boolean v4, v0, Lzo2;->d:Z

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :pswitch_a
    iput-boolean v4, v0, Lzo2;->d:Z

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :pswitch_b
    iput-boolean v4, v0, Lzo2;->d:Z

    .line 57
    .line 58
    :goto_0
    iget-object v5, v0, Lzo2;->a:Lcp2;

    .line 59
    .line 60
    iget v5, v5, Lcp2;->F:I

    .line 61
    .line 62
    if-eqz v5, :cond_0

    .line 63
    .line 64
    iput-boolean v4, v0, Lzo2;->d:Z

    .line 65
    .line 66
    :cond_0
    iget-boolean v5, v0, Lzo2;->s:Z

    .line 67
    .line 68
    if-nez v5, :cond_2

    .line 69
    .line 70
    if-ne p1, v3, :cond_4

    .line 71
    .line 72
    if-nez v5, :cond_1

    .line 73
    .line 74
    iput-boolean v3, v0, Lzo2;->s:Z

    .line 75
    .line 76
    if-eqz v1, :cond_1

    .line 77
    .line 78
    invoke-virtual {v1}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;->onSonarPenInitializationStart()V

    .line 79
    .line 80
    .line 81
    :cond_1
    new-instance v5, Ljava/util/Timer;

    .line 82
    .line 83
    invoke-direct {v5}, Ljava/util/Timer;-><init>()V

    .line 84
    .line 85
    .line 86
    new-instance v6, Lso2;

    .line 87
    .line 88
    invoke-direct {v6, v0, v3}, Lso2;-><init>(Ljava/lang/Object;I)V

    .line 89
    .line 90
    .line 91
    const-wide/16 v7, 0x2710

    .line 92
    .line 93
    invoke-virtual {v5, v6, v7, v8}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_2
    iget-boolean v3, v0, Lzo2;->d:Z

    .line 98
    .line 99
    if-nez v3, :cond_3

    .line 100
    .line 101
    const/4 v3, 0x4

    .line 102
    if-eq p1, v3, :cond_3

    .line 103
    .line 104
    const/4 v3, -0x1

    .line 105
    if-eq p1, v3, :cond_3

    .line 106
    .line 107
    const/4 v3, -0x2

    .line 108
    if-eq p1, v3, :cond_3

    .line 109
    .line 110
    const/4 v3, 0x5

    .line 111
    if-ne p1, v3, :cond_4

    .line 112
    .line 113
    :cond_3
    if-eqz v5, :cond_4

    .line 114
    .line 115
    iput-boolean v4, v0, Lzo2;->s:Z

    .line 116
    .line 117
    if-eqz v1, :cond_4

    .line 118
    .line 119
    invoke-virtual {v1}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;->onSonarPenInitializationEnd()V

    .line 120
    .line 121
    .line 122
    :cond_4
    :goto_1
    if-nez v2, :cond_5

    .line 123
    .line 124
    iget-boolean v3, v0, Lzo2;->d:Z

    .line 125
    .line 126
    if-eqz v3, :cond_5

    .line 127
    .line 128
    const-wide v2, -0x80000001L

    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    iput-wide v2, v0, Lzo2;->j:J

    .line 134
    .line 135
    iget-object v2, v0, Lzo2;->m:Ljava/util/ArrayList;

    .line 136
    .line 137
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 138
    .line 139
    .line 140
    const/4 v2, 0x0

    .line 141
    iput-object v2, v0, Lzo2;->n:Lpc4;

    .line 142
    .line 143
    iput v4, v0, Lzo2;->i:I

    .line 144
    .line 145
    iget-boolean v3, v0, Lzo2;->p:Z

    .line 146
    .line 147
    iput v3, v0, Lzo2;->o:I

    .line 148
    .line 149
    new-instance v3, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;

    .line 150
    .line 151
    invoke-direct {v3}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;-><init>()V

    .line 152
    .line 153
    .line 154
    iput-object v3, v0, Lzo2;->k:Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;

    .line 155
    .line 156
    new-instance v3, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;

    .line 157
    .line 158
    invoke-direct {v3}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;-><init>()V

    .line 159
    .line 160
    .line 161
    iput-object v3, v0, Lzo2;->l:Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;

    .line 162
    .line 163
    iput-object v2, v0, Lzo2;->u:Lyo2;

    .line 164
    .line 165
    const/4 v2, 0x0

    .line 166
    iput v2, v0, Lzo2;->v:F

    .line 167
    .line 168
    const-wide/16 v2, 0x0

    .line 169
    .line 170
    iput-wide v2, v0, Lzo2;->w:J

    .line 171
    .line 172
    if-eqz v1, :cond_6

    .line 173
    .line 174
    invoke-virtual {v1}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;->onSonarPenConnected()V

    .line 175
    .line 176
    .line 177
    goto :goto_2

    .line 178
    :cond_5
    if-eqz v2, :cond_6

    .line 179
    .line 180
    iget-boolean v0, v0, Lzo2;->d:Z

    .line 181
    .line 182
    if-nez v0, :cond_6

    .line 183
    .line 184
    if-eqz v1, :cond_6

    .line 185
    .line 186
    invoke-virtual {v1}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;->onSonarPenDisconnected()V

    .line 187
    .line 188
    .line 189
    :cond_6
    :goto_2
    iput p1, p0, Lcp2;->G:I

    .line 190
    .line 191
    return-void

    .line 192
    nop

    .line 193
    :pswitch_data_0
    .packed-switch -0x3
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final e(Lorg/json/JSONObject;)V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcp2;->M:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    const-string v4, "touchMinAmp"

    .line 9
    .line 10
    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result v5

    .line 14
    if-eqz v5, :cond_0

    .line 15
    .line 16
    :try_start_0
    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    .line 17
    .line 18
    .line 19
    move-result-wide v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    double-to-float p1, v4

    .line 21
    cmpl-float v4, p1, v3

    .line 22
    .line 23
    if-lez v4, :cond_0

    .line 24
    .line 25
    move v4, v1

    .line 26
    goto :goto_0

    .line 27
    :catch_0
    :cond_0
    move v4, v2

    .line 28
    move p1, v3

    .line 29
    :goto_0
    iput-boolean v4, p0, Lcp2;->M:Z

    .line 30
    .line 31
    iput p1, p0, Lcp2;->N:F

    .line 32
    .line 33
    if-eqz v4, :cond_1

    .line 34
    .line 35
    iput p1, p0, Lcp2;->K:F

    .line 36
    .line 37
    iput-boolean v2, p0, Lcp2;->L:Z

    .line 38
    .line 39
    iget-boolean p1, p0, Lcp2;->O:Z

    .line 40
    .line 41
    if-nez p1, :cond_3

    .line 42
    .line 43
    iget-object p1, p0, Lcp2;->a:Landroid/content/Context;

    .line 44
    .line 45
    if-eqz p1, :cond_3

    .line 46
    .line 47
    const-string v0, "Calibrate data loaded"

    .line 48
    .line 49
    invoke-static {p1, v0, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 54
    .line 55
    .line 56
    iput-boolean v1, p0, Lcp2;->O:Z

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_1
    if-eqz v0, :cond_3

    .line 60
    .line 61
    iget p1, p0, Lcp2;->Y:F

    .line 62
    .line 63
    cmpl-float v0, p1, v3

    .line 64
    .line 65
    if-lez v0, :cond_2

    .line 66
    .line 67
    invoke-virtual {p0, p1}, Lcp2;->b(F)F

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    iput p1, p0, Lcp2;->K:F

    .line 72
    .line 73
    iput-boolean v1, p0, Lcp2;->L:Z

    .line 74
    .line 75
    iget-boolean p1, p0, Lcp2;->l:Z

    .line 76
    .line 77
    if-nez p1, :cond_3

    .line 78
    .line 79
    iget p1, p0, Lcp2;->W:F

    .line 80
    .line 81
    const/high16 v0, 0x43480000    # 200.0f

    .line 82
    .line 83
    cmpg-float p1, p1, v0

    .line 84
    .line 85
    if-gez p1, :cond_3

    .line 86
    .line 87
    :goto_1
    iput-boolean v2, p0, Lcp2;->L:Z

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_2
    iput v3, p0, Lcp2;->K:F

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_3
    :goto_2
    return-void
.end method

.method public final f(Z)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcp2;->d:Landroid/media/AudioTrack;

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x0

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/media/AudioTrack;->getPlayState()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    iget-object v1, v0, Lcp2;->d:Landroid/media/AudioTrack;

    .line 16
    .line 17
    invoke-virtual {v1}, Landroid/media/AudioTrack;->stop()V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object v1, v0, Lcp2;->d:Landroid/media/AudioTrack;

    .line 21
    .line 22
    invoke-virtual {v1}, Landroid/media/AudioTrack;->release()V

    .line 23
    .line 24
    .line 25
    iput-object v3, v0, Lcp2;->d:Landroid/media/AudioTrack;

    .line 26
    .line 27
    :cond_1
    iget v1, v0, Lcp2;->c:F

    .line 28
    .line 29
    float-to-double v4, v1

    .line 30
    const v1, 0x15888

    .line 31
    .line 32
    .line 33
    new-array v6, v1, [S

    .line 34
    .line 35
    const/4 v7, 0x0

    .line 36
    move v8, v7

    .line 37
    :goto_0
    if-ge v8, v1, :cond_3

    .line 38
    .line 39
    int-to-double v9, v8

    .line 40
    const-wide v11, 0x401921fb54442d18L    # 6.283185307179586

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    mul-double/2addr v9, v11

    .line 46
    const-wide v11, 0x40e5888000000000L    # 44100.0

    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    div-double/2addr v11, v4

    .line 52
    div-double/2addr v9, v11

    .line 53
    invoke-static {v9, v10}, Ljava/lang/Math;->sin(D)D

    .line 54
    .line 55
    .line 56
    move-result-wide v9

    .line 57
    const-wide v11, 0x40dfffc000000000L    # 32767.0

    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    mul-double/2addr v9, v11

    .line 63
    double-to-int v9, v9

    .line 64
    int-to-short v9, v9

    .line 65
    if-eqz p1, :cond_2

    .line 66
    .line 67
    aput-short v7, v6, v8

    .line 68
    .line 69
    add-int/lit8 v10, v8, 0x1

    .line 70
    .line 71
    aput-short v9, v6, v10

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_2
    aput-short v9, v6, v8

    .line 75
    .line 76
    add-int/lit8 v9, v8, 0x1

    .line 77
    .line 78
    aput-short v7, v6, v9

    .line 79
    .line 80
    :goto_1
    add-int/lit8 v8, v8, 0x2

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_3
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 84
    .line 85
    const/16 v5, 0x1a

    .line 86
    .line 87
    const/4 v8, 0x1

    .line 88
    if-lt v4, v5, :cond_4

    .line 89
    .line 90
    new-instance v4, Landroid/media/AudioFormat$Builder;

    .line 91
    .line 92
    invoke-direct {v4}, Landroid/media/AudioFormat$Builder;-><init>()V

    .line 93
    .line 94
    .line 95
    const v5, 0xac44

    .line 96
    .line 97
    .line 98
    invoke-virtual {v4, v5}, Landroid/media/AudioFormat$Builder;->setSampleRate(I)Landroid/media/AudioFormat$Builder;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    const/4 v5, 0x2

    .line 103
    invoke-virtual {v4, v5}, Landroid/media/AudioFormat$Builder;->setEncoding(I)Landroid/media/AudioFormat$Builder;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    const/16 v9, 0xc

    .line 108
    .line 109
    invoke-virtual {v4, v9}, Landroid/media/AudioFormat$Builder;->setChannelMask(I)Landroid/media/AudioFormat$Builder;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    invoke-virtual {v4}, Landroid/media/AudioFormat$Builder;->build()Landroid/media/AudioFormat;

    .line 114
    .line 115
    .line 116
    move-result-object v11

    .line 117
    new-instance v4, Landroid/media/AudioAttributes$Builder;

    .line 118
    .line 119
    invoke-direct {v4}, Landroid/media/AudioAttributes$Builder;-><init>()V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v4, v5}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    invoke-virtual {v4, v2}, Landroid/media/AudioAttributes$Builder;->setLegacyStreamType(I)Landroid/media/AudioAttributes$Builder;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    invoke-virtual {v2, v8}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    invoke-virtual {v2}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    .line 135
    .line 136
    .line 137
    move-result-object v10

    .line 138
    iget-object v2, v0, Lcp2;->a:Landroid/content/Context;

    .line 139
    .line 140
    const-string v4, "audio"

    .line 141
    .line 142
    invoke-virtual {v2, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    check-cast v2, Landroid/media/AudioManager;

    .line 147
    .line 148
    new-instance v9, Landroid/media/AudioTrack;

    .line 149
    .line 150
    invoke-virtual {v2}, Landroid/media/AudioManager;->generateAudioSessionId()I

    .line 151
    .line 152
    .line 153
    move-result v14

    .line 154
    const v12, 0x2b110

    .line 155
    .line 156
    .line 157
    const/4 v13, 0x0

    .line 158
    invoke-direct/range {v9 .. v14}, Landroid/media/AudioTrack;-><init>(Landroid/media/AudioAttributes;Landroid/media/AudioFormat;III)V

    .line 159
    .line 160
    .line 161
    iput-object v9, v0, Lcp2;->d:Landroid/media/AudioTrack;

    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_4
    new-instance v10, Landroid/media/AudioTrack;

    .line 165
    .line 166
    const v15, 0x2b110

    .line 167
    .line 168
    .line 169
    const/16 v16, 0x0

    .line 170
    .line 171
    const/4 v11, 0x3

    .line 172
    const v12, 0xac44

    .line 173
    .line 174
    .line 175
    const/16 v13, 0xc

    .line 176
    .line 177
    const/4 v14, 0x2

    .line 178
    invoke-direct/range {v10 .. v16}, Landroid/media/AudioTrack;-><init>(IIIIII)V

    .line 179
    .line 180
    .line 181
    iput-object v10, v0, Lcp2;->d:Landroid/media/AudioTrack;

    .line 182
    .line 183
    :goto_2
    iget-object v2, v0, Lcp2;->d:Landroid/media/AudioTrack;

    .line 184
    .line 185
    invoke-virtual {v2}, Landroid/media/AudioTrack;->getState()I

    .line 186
    .line 187
    .line 188
    move-result v2

    .line 189
    iget-object v4, v0, Lcp2;->d:Landroid/media/AudioTrack;

    .line 190
    .line 191
    if-nez v2, :cond_5

    .line 192
    .line 193
    invoke-virtual {v4}, Landroid/media/AudioTrack;->release()V

    .line 194
    .line 195
    .line 196
    iput-object v3, v0, Lcp2;->d:Landroid/media/AudioTrack;

    .line 197
    .line 198
    return-void

    .line 199
    :cond_5
    invoke-virtual {v4, v6, v7, v1}, Landroid/media/AudioTrack;->write([SII)I

    .line 200
    .line 201
    .line 202
    iget-object v1, v0, Lcp2;->d:Landroid/media/AudioTrack;

    .line 203
    .line 204
    invoke-virtual {v1}, Landroid/media/AudioTrack;->getState()I

    .line 205
    .line 206
    .line 207
    move-result v1

    .line 208
    iget-object v2, v0, Lcp2;->d:Landroid/media/AudioTrack;

    .line 209
    .line 210
    if-eq v1, v8, :cond_6

    .line 211
    .line 212
    invoke-virtual {v2}, Landroid/media/AudioTrack;->release()V

    .line 213
    .line 214
    .line 215
    iput-object v3, v0, Lcp2;->d:Landroid/media/AudioTrack;

    .line 216
    .line 217
    return-void

    .line 218
    :cond_6
    const/16 v1, 0x5622

    .line 219
    .line 220
    const/4 v3, -0x1

    .line 221
    invoke-virtual {v2, v7, v1, v3}, Landroid/media/AudioTrack;->setLoopPoints(III)I

    .line 222
    .line 223
    .line 224
    iget-object v0, v0, Lcp2;->d:Landroid/media/AudioTrack;

    .line 225
    .line 226
    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    .line 227
    .line 228
    .line 229
    move-result v1

    .line 230
    invoke-virtual {v0, v1}, Landroid/media/AudioTrack;->setVolume(F)I

    .line 231
    .line 232
    .line 233
    return-void
.end method

.method public final h(Ljava/lang/String;)V
    .locals 8

    .line 1
    const-string v0, "maxVol"

    .line 2
    .line 3
    const-string v1, "maxAmp"

    .line 4
    .line 5
    const-string v2, "minAmp"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    iput-boolean v3, p0, Lcp2;->H:Z

    .line 9
    .line 10
    iput-boolean v3, p0, Lcp2;->e0:Z

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    if-nez v4, :cond_0

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    invoke-virtual {p0, v4}, Lcp2;->e(Lorg/json/JSONObject;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-lez v4, :cond_5

    .line 27
    .line 28
    new-instance v4, Lorg/json/JSONObject;

    .line 29
    .line 30
    invoke-direct {v4, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    const/4 v5, 0x1

    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-eqz p1, :cond_1

    .line 45
    .line 46
    iput-boolean v5, p0, Lcp2;->H:Z

    .line 47
    .line 48
    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    .line 49
    .line 50
    .line 51
    move-result-wide v6

    .line 52
    double-to-float p1, v6

    .line 53
    iput p1, p0, Lcp2;->I:F

    .line 54
    .line 55
    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    .line 56
    .line 57
    .line 58
    move-result-wide v1

    .line 59
    double-to-float p1, v1

    .line 60
    iput p1, p0, Lcp2;->J:F

    .line 61
    .line 62
    iget v1, p0, Lcp2;->I:F

    .line 63
    .line 64
    const/4 v2, 0x0

    .line 65
    cmpl-float v1, v1, v2

    .line 66
    .line 67
    if-nez v1, :cond_2

    .line 68
    .line 69
    cmpl-float p1, p1, v2

    .line 70
    .line 71
    if-nez p1, :cond_2

    .line 72
    .line 73
    :cond_1
    iput-boolean v3, p0, Lcp2;->H:Z

    .line 74
    .line 75
    :cond_2
    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-eqz p1, :cond_3

    .line 80
    .line 81
    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    .line 82
    .line 83
    .line 84
    move-result-wide v0

    .line 85
    double-to-float p1, v0

    .line 86
    iput p1, p0, Lcp2;->f0:F

    .line 87
    .line 88
    const/high16 v0, 0x42c80000    # 100.0f

    .line 89
    .line 90
    cmpg-float p1, p1, v0

    .line 91
    .line 92
    if-gez p1, :cond_3

    .line 93
    .line 94
    iput-boolean v5, p0, Lcp2;->e0:Z

    .line 95
    .line 96
    invoke-virtual {p0}, Lcp2;->m()V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_3
    iput-boolean v3, p0, Lcp2;->e0:Z

    .line 101
    .line 102
    :goto_0
    const-string p1, "lowFeq"

    .line 103
    .line 104
    invoke-virtual {v4, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    if-eqz p1, :cond_4

    .line 109
    .line 110
    const/high16 p1, 0x437a0000    # 250.0f

    .line 111
    .line 112
    iput p1, p0, Lcp2;->c:F

    .line 113
    .line 114
    iput-boolean v5, p0, Lcp2;->g0:Z

    .line 115
    .line 116
    :cond_4
    invoke-virtual {p0, v4}, Lcp2;->e(Lorg/json/JSONObject;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 117
    .line 118
    .line 119
    :catch_0
    :cond_5
    return-void
.end method

.method public final i()Z
    .locals 51

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcp2;->e:Landroid/media/AudioRecord;

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    :try_start_0
    new-instance v3, Landroid/media/AudioRecord;

    .line 9
    .line 10
    sget v8, Lcp2;->t0:I

    .line 11
    .line 12
    const/4 v4, 0x1

    .line 13
    const v5, 0xac44

    .line 14
    .line 15
    .line 16
    const/16 v6, 0xc

    .line 17
    .line 18
    const/4 v7, 0x2

    .line 19
    invoke-direct/range {v3 .. v8}, Landroid/media/AudioRecord;-><init>(IIIII)V

    .line 20
    .line 21
    .line 22
    iput-object v3, v0, Lcp2;->e:Landroid/media/AudioRecord;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catch_0
    const/4 v1, 0x0

    .line 26
    iput-object v1, v0, Lcp2;->e:Landroid/media/AudioRecord;

    .line 27
    .line 28
    :goto_0
    iget-object v1, v0, Lcp2;->e:Landroid/media/AudioRecord;

    .line 29
    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    invoke-virtual {v1}, Landroid/media/AudioRecord;->getRecordingState()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eq v1, v2, :cond_0

    .line 37
    .line 38
    :try_start_1
    iget-object v1, v0, Lcp2;->e:Landroid/media/AudioRecord;

    .line 39
    .line 40
    invoke-virtual {v1}, Landroid/media/AudioRecord;->startRecording()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 41
    .line 42
    .line 43
    :catch_1
    :cond_0
    iget-boolean v1, v0, Lcp2;->s:Z

    .line 44
    .line 45
    const/4 v3, 0x1

    .line 46
    const/4 v4, 0x0

    .line 47
    if-eqz v1, :cond_33

    .line 48
    .line 49
    const/16 v1, 0x2000

    .line 50
    .line 51
    new-array v5, v1, [B

    .line 52
    .line 53
    iput-object v5, v0, Lcp2;->b:[B

    .line 54
    .line 55
    iget-object v6, v0, Lcp2;->e:Landroid/media/AudioRecord;

    .line 56
    .line 57
    invoke-virtual {v6, v5, v4, v1}, Landroid/media/AudioRecord;->read([BII)I

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    const/4 v6, 0x4

    .line 62
    if-ge v5, v6, :cond_1

    .line 63
    .line 64
    move v10, v4

    .line 65
    goto/16 :goto_23

    .line 66
    .line 67
    :cond_1
    new-array v7, v5, [B

    .line 68
    .line 69
    iget-object v8, v0, Lcp2;->b:[B

    .line 70
    .line 71
    invoke-static {v8, v4, v7, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 72
    .line 73
    .line 74
    iget-object v8, v0, Lcp2;->d0:Lii3;

    .line 75
    .line 76
    iput-object v7, v8, Lii3;->a:[B

    .line 77
    .line 78
    const-wide/16 v9, 0x0

    .line 79
    .line 80
    iput-wide v9, v8, Lii3;->b:D

    .line 81
    .line 82
    iput v4, v8, Lii3;->c:I

    .line 83
    .line 84
    iput-wide v9, v8, Lii3;->d:D

    .line 85
    .line 86
    div-int/lit8 v11, v5, 0x2

    .line 87
    .line 88
    new-array v11, v11, [I

    .line 89
    .line 90
    move v12, v4

    .line 91
    :goto_1
    if-ge v12, v5, :cond_3

    .line 92
    .line 93
    add-int/lit8 v13, v12, 0x1

    .line 94
    .line 95
    aget-byte v13, v7, v13

    .line 96
    .line 97
    int-to-short v13, v13

    .line 98
    aget-byte v14, v7, v12

    .line 99
    .line 100
    int-to-short v14, v14

    .line 101
    and-int/lit16 v13, v13, 0xff

    .line 102
    .line 103
    shl-int/lit8 v13, v13, 0x8

    .line 104
    .line 105
    int-to-short v13, v13

    .line 106
    and-int/lit16 v14, v14, 0xff

    .line 107
    .line 108
    int-to-short v14, v14

    .line 109
    or-int/2addr v13, v14

    .line 110
    int-to-short v13, v13

    .line 111
    if-nez v12, :cond_2

    .line 112
    .line 113
    move v14, v4

    .line 114
    goto :goto_2

    .line 115
    :cond_2
    div-int/lit8 v14, v12, 0x2

    .line 116
    .line 117
    :goto_2
    aput v13, v11, v14

    .line 118
    .line 119
    add-int/lit8 v12, v12, 0x2

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_3
    array-length v5, v11

    .line 123
    move v7, v4

    .line 124
    move v12, v7

    .line 125
    move v13, v12

    .line 126
    :goto_3
    if-ge v7, v5, :cond_6

    .line 127
    .line 128
    aget v14, v11, v7

    .line 129
    .line 130
    if-le v14, v12, :cond_4

    .line 131
    .line 132
    move v12, v14

    .line 133
    :cond_4
    if-ge v14, v13, :cond_5

    .line 134
    .line 135
    move v13, v14

    .line 136
    :cond_5
    add-int/lit8 v7, v7, 0x1

    .line 137
    .line 138
    goto :goto_3

    .line 139
    :cond_6
    mul-int/lit8 v13, v13, -0x1

    .line 140
    .line 141
    invoke-static {v12, v13}, Ljava/lang/Math;->max(II)I

    .line 142
    .line 143
    .line 144
    move-result v5

    .line 145
    iput v5, v8, Lii3;->c:I

    .line 146
    .line 147
    int-to-float v5, v5

    .line 148
    iput v5, v0, Lcp2;->R:F

    .line 149
    .line 150
    iget-wide v11, v8, Lii3;->b:D

    .line 151
    .line 152
    cmpl-double v5, v11, v9

    .line 153
    .line 154
    if-nez v5, :cond_2e

    .line 155
    .line 156
    iget-object v5, v8, Lii3;->a:[B

    .line 157
    .line 158
    array-length v5, v5

    .line 159
    const/4 v7, 0x2

    .line 160
    div-int/2addr v5, v7

    .line 161
    :goto_4
    if-le v1, v5, :cond_7

    .line 162
    .line 163
    shr-int/lit8 v1, v1, 0x1

    .line 164
    .line 165
    goto :goto_4

    .line 166
    :cond_7
    const-wide/high16 v17, 0x4024000000000000L    # 10.0

    .line 167
    .line 168
    new-array v11, v1, [D

    .line 169
    .line 170
    new-array v12, v1, [D

    .line 171
    .line 172
    const-wide v19, 0x400921fb54442d18L    # Math.PI

    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    new-array v13, v1, [D

    .line 178
    .line 179
    new-array v14, v1, [D

    .line 180
    .line 181
    const-wide/high16 v21, 0x3ff0000000000000L    # 1.0

    .line 182
    .line 183
    new-array v15, v1, [D

    .line 184
    .line 185
    new-array v9, v1, [D

    .line 186
    .line 187
    move/from16 v16, v5

    .line 188
    .line 189
    int-to-double v4, v1

    .line 190
    mul-int/lit8 v23, v1, 0x2

    .line 191
    .line 192
    add-int/lit8 v10, v23, 0xf

    .line 193
    .line 194
    new-array v10, v10, [D

    .line 195
    .line 196
    const-wide/high16 v36, 0x4000000000000000L    # 2.0

    .line 197
    .line 198
    if-ne v1, v3, :cond_8

    .line 199
    .line 200
    move/from16 v38, v2

    .line 201
    .line 202
    move-wide/from16 v41, v4

    .line 203
    .line 204
    goto/16 :goto_c

    .line 205
    .line 206
    :cond_8
    move/from16 v27, v1

    .line 207
    .line 208
    const/16 v23, 0x0

    .line 209
    .line 210
    const/16 v25, 0x0

    .line 211
    .line 212
    const/16 v26, 0x0

    .line 213
    .line 214
    :goto_5
    move/from16 v38, v2

    .line 215
    .line 216
    add-int/lit8 v2, v23, 0x1

    .line 217
    .line 218
    if-gt v2, v6, :cond_9

    .line 219
    .line 220
    sget-object v25, Ls60;->i:[I

    .line 221
    .line 222
    aget v23, v25, v23

    .line 223
    .line 224
    move/from16 v6, v23

    .line 225
    .line 226
    :goto_6
    move/from16 v3, v26

    .line 227
    .line 228
    goto :goto_7

    .line 229
    :cond_9
    add-int/lit8 v25, v25, 0x2

    .line 230
    .line 231
    move/from16 v6, v25

    .line 232
    .line 233
    goto :goto_6

    .line 234
    :goto_7
    div-int v7, v27, v6

    .line 235
    .line 236
    mul-int v23, v6, v7

    .line 237
    .line 238
    sub-int v23, v27, v23

    .line 239
    .line 240
    if-eqz v23, :cond_a

    .line 241
    .line 242
    move/from16 v23, v2

    .line 243
    .line 244
    move/from16 v26, v3

    .line 245
    .line 246
    move/from16 v25, v6

    .line 247
    .line 248
    move/from16 v2, v38

    .line 249
    .line 250
    const/4 v3, 0x1

    .line 251
    const/4 v6, 0x4

    .line 252
    const/4 v7, 0x2

    .line 253
    goto :goto_5

    .line 254
    :cond_a
    move/from16 v23, v2

    .line 255
    .line 256
    add-int/lit8 v2, v3, 0x1

    .line 257
    .line 258
    add-int/lit8 v25, v3, 0x2

    .line 259
    .line 260
    mul-int/lit8 v26, v1, 0x2

    .line 261
    .line 262
    add-int v25, v25, v26

    .line 263
    .line 264
    move-wide/from16 v41, v4

    .line 265
    .line 266
    int-to-double v4, v6

    .line 267
    aput-wide v4, v10, v25

    .line 268
    .line 269
    const/4 v4, 0x2

    .line 270
    if-ne v6, v4, :cond_c

    .line 271
    .line 272
    const/4 v4, 0x1

    .line 273
    if-eq v2, v4, :cond_d

    .line 274
    .line 275
    const/4 v4, 0x2

    .line 276
    :goto_8
    if-gt v4, v2, :cond_b

    .line 277
    .line 278
    sub-int v5, v2, v4

    .line 279
    .line 280
    add-int/lit8 v25, v5, 0x2

    .line 281
    .line 282
    add-int/lit8 v5, v5, 0x3

    .line 283
    .line 284
    add-int v5, v5, v26

    .line 285
    .line 286
    add-int v25, v25, v26

    .line 287
    .line 288
    aget-wide v27, v10, v25

    .line 289
    .line 290
    aput-wide v27, v10, v5

    .line 291
    .line 292
    add-int/lit8 v4, v4, 0x1

    .line 293
    .line 294
    goto :goto_8

    .line 295
    :cond_b
    add-int/lit8 v4, v26, 0x2

    .line 296
    .line 297
    aput-wide v36, v10, v4

    .line 298
    .line 299
    :cond_c
    const/4 v4, 0x1

    .line 300
    :cond_d
    if-ne v7, v4, :cond_2d

    .line 301
    .line 302
    aput-wide v41, v10, v26

    .line 303
    .line 304
    add-int/lit8 v4, v26, 0x1

    .line 305
    .line 306
    int-to-double v5, v2

    .line 307
    aput-wide v5, v10, v4

    .line 308
    .line 309
    const-wide v4, 0x401921fb54442d18L    # 6.283185307179586

    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    div-double v4, v4, v41

    .line 315
    .line 316
    if-nez v3, :cond_e

    .line 317
    .line 318
    goto/16 :goto_c

    .line 319
    .line 320
    :cond_e
    const/4 v2, 0x0

    .line 321
    const/4 v6, 0x1

    .line 322
    const/4 v7, 0x1

    .line 323
    :goto_9
    if-gt v6, v3, :cond_11

    .line 324
    .line 325
    add-int/lit8 v6, v6, 0x1

    .line 326
    .line 327
    add-int v23, v6, v26

    .line 328
    .line 329
    move/from16 v27, v2

    .line 330
    .line 331
    move/from16 v25, v3

    .line 332
    .line 333
    aget-wide v2, v10, v23

    .line 334
    .line 335
    double-to-int v2, v2

    .line 336
    mul-int v3, v7, v2

    .line 337
    .line 338
    move/from16 v23, v2

    .line 339
    .line 340
    div-int v2, v1, v3

    .line 341
    .line 342
    move/from16 v28, v3

    .line 343
    .line 344
    const/16 v39, 0x1

    .line 345
    .line 346
    add-int/lit8 v3, v23, -0x1

    .line 347
    .line 348
    move-wide/from16 v29, v4

    .line 349
    .line 350
    const/4 v4, 0x1

    .line 351
    const/16 v23, 0x0

    .line 352
    .line 353
    :goto_a
    if-gt v4, v3, :cond_10

    .line 354
    .line 355
    add-int v5, v23, v7

    .line 356
    .line 357
    move/from16 v23, v3

    .line 358
    .line 359
    move/from16 v31, v4

    .line 360
    .line 361
    int-to-double v3, v5

    .line 362
    mul-double v3, v3, v29

    .line 363
    .line 364
    move-wide/from16 v43, v3

    .line 365
    .line 366
    move/from16 v4, v27

    .line 367
    .line 368
    move/from16 v3, v38

    .line 369
    .line 370
    const-wide/16 v32, 0x0

    .line 371
    .line 372
    :goto_b
    if-gt v3, v2, :cond_f

    .line 373
    .line 374
    add-int/lit8 v45, v4, 0x2

    .line 375
    .line 376
    add-double v32, v32, v21

    .line 377
    .line 378
    mul-double v46, v32, v43

    .line 379
    .line 380
    add-int v48, v4, v1

    .line 381
    .line 382
    invoke-static/range {v46 .. v47}, Ljava/lang/Math;->cos(D)D

    .line 383
    .line 384
    .line 385
    move-result-wide v49

    .line 386
    aput-wide v49, v10, v48

    .line 387
    .line 388
    const/16 v39, 0x1

    .line 389
    .line 390
    add-int/lit8 v4, v4, 0x1

    .line 391
    .line 392
    add-int/2addr v4, v1

    .line 393
    invoke-static/range {v46 .. v47}, Ljava/lang/Math;->sin(D)D

    .line 394
    .line 395
    .line 396
    move-result-wide v46

    .line 397
    aput-wide v46, v10, v4

    .line 398
    .line 399
    add-int/lit8 v3, v3, 0x2

    .line 400
    .line 401
    move/from16 v4, v45

    .line 402
    .line 403
    goto :goto_b

    .line 404
    :cond_f
    add-int v27, v27, v2

    .line 405
    .line 406
    add-int/lit8 v4, v31, 0x1

    .line 407
    .line 408
    move/from16 v3, v23

    .line 409
    .line 410
    move/from16 v23, v5

    .line 411
    .line 412
    goto :goto_a

    .line 413
    :cond_10
    move/from16 v3, v25

    .line 414
    .line 415
    move/from16 v2, v27

    .line 416
    .line 417
    move/from16 v7, v28

    .line 418
    .line 419
    move-wide/from16 v4, v29

    .line 420
    .line 421
    goto :goto_9

    .line 422
    :cond_11
    :goto_c
    new-array v2, v1, [D

    .line 423
    .line 424
    div-double v3, v21, v41

    .line 425
    .line 426
    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    .line 427
    .line 428
    .line 429
    move-result-wide v3

    .line 430
    double-to-int v3, v3

    .line 431
    new-array v4, v3, [[D

    .line 432
    .line 433
    const/4 v5, 0x0

    .line 434
    :goto_d
    if-ge v5, v3, :cond_12

    .line 435
    .line 436
    new-array v6, v1, [D

    .line 437
    .line 438
    aput-object v6, v4, v5

    .line 439
    .line 440
    add-int/lit8 v5, v5, 0x1

    .line 441
    .line 442
    goto :goto_d

    .line 443
    :cond_12
    new-array v5, v1, [D

    .line 444
    .line 445
    const/4 v6, 0x0

    .line 446
    :goto_e
    if-ge v6, v1, :cond_13

    .line 447
    .line 448
    move v7, v3

    .line 449
    move-object/from16 v43, v4

    .line 450
    .line 451
    int-to-double v3, v6

    .line 452
    mul-double v3, v3, v19

    .line 453
    .line 454
    div-double v3, v3, v41

    .line 455
    .line 456
    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    .line 457
    .line 458
    .line 459
    move-result-wide v3

    .line 460
    invoke-static {v3, v4}, Ljava/lang/Math;->asin(D)D

    .line 461
    .line 462
    .line 463
    move-result-wide v3

    .line 464
    div-double v3, v3, v19

    .line 465
    .line 466
    mul-double v3, v3, v36

    .line 467
    .line 468
    aput-wide v3, v5, v6

    .line 469
    .line 470
    add-int/lit8 v6, v6, 0x1

    .line 471
    .line 472
    move v3, v7

    .line 473
    move-object/from16 v4, v43

    .line 474
    .line 475
    goto :goto_e

    .line 476
    :cond_13
    move v7, v3

    .line 477
    move-object/from16 v43, v4

    .line 478
    .line 479
    iget-object v3, v8, Lii3;->a:[B

    .line 480
    .line 481
    move-object/from16 v44, v3

    .line 482
    .line 483
    move-object/from16 v45, v5

    .line 484
    .line 485
    move/from16 v5, v16

    .line 486
    .line 487
    const/4 v3, 0x0

    .line 488
    const/4 v4, 0x0

    .line 489
    const/4 v6, 0x0

    .line 490
    const/16 v16, 0x0

    .line 491
    .line 492
    :goto_f
    if-ge v4, v5, :cond_27

    .line 493
    .line 494
    :goto_10
    if-ge v6, v1, :cond_14

    .line 495
    .line 496
    if-ge v4, v5, :cond_14

    .line 497
    .line 498
    add-int/lit8 v23, v4, 0x1

    .line 499
    .line 500
    mul-int/lit8 v4, v4, 0x2

    .line 501
    .line 502
    add-int/lit8 v25, v4, 0x1

    .line 503
    .line 504
    move/from16 v26, v4

    .line 505
    .line 506
    aget-byte v4, v44, v25

    .line 507
    .line 508
    int-to-short v4, v4

    .line 509
    move/from16 v46, v5

    .line 510
    .line 511
    aget-byte v5, v44, v26

    .line 512
    .line 513
    int-to-short v5, v5

    .line 514
    and-int/lit16 v4, v4, 0xff

    .line 515
    .line 516
    shl-int/lit8 v4, v4, 0x8

    .line 517
    .line 518
    int-to-short v4, v4

    .line 519
    and-int/lit16 v5, v5, 0xff

    .line 520
    .line 521
    int-to-short v5, v5

    .line 522
    or-int/2addr v4, v5

    .line 523
    int-to-short v4, v4

    .line 524
    int-to-double v4, v4

    .line 525
    const-wide/high16 v25, 0x40e0000000000000L    # 32768.0

    .line 526
    .line 527
    div-double v4, v4, v25

    .line 528
    .line 529
    add-int/lit8 v25, v6, 0x1

    .line 530
    .line 531
    aput-wide v4, v15, v6

    .line 532
    .line 533
    move/from16 v4, v23

    .line 534
    .line 535
    move/from16 v6, v25

    .line 536
    .line 537
    move/from16 v5, v46

    .line 538
    .line 539
    goto :goto_10

    .line 540
    :cond_14
    move/from16 v46, v5

    .line 541
    .line 542
    if-ne v6, v1, :cond_26

    .line 543
    .line 544
    const/4 v5, 0x0

    .line 545
    :goto_11
    if-ge v5, v1, :cond_15

    .line 546
    .line 547
    aget-wide v25, v15, v5

    .line 548
    .line 549
    aget-wide v27, v45, v5

    .line 550
    .line 551
    mul-double v25, v25, v27

    .line 552
    .line 553
    aput-wide v25, v9, v5

    .line 554
    .line 555
    add-int/lit8 v5, v5, 0x1

    .line 556
    .line 557
    goto :goto_11

    .line 558
    :cond_15
    const/4 v5, 0x1

    .line 559
    if-ne v1, v5, :cond_16

    .line 560
    .line 561
    move-object/from16 v26, v2

    .line 562
    .line 563
    move/from16 v49, v4

    .line 564
    .line 565
    move-object/from16 v25, v9

    .line 566
    .line 567
    move-object/from16 v27, v10

    .line 568
    .line 569
    move-object/from16 v47, v11

    .line 570
    .line 571
    const/4 v9, 0x2

    .line 572
    goto/16 :goto_18

    .line 573
    .line 574
    :cond_16
    const/4 v5, 0x0

    .line 575
    invoke-static {v10, v5, v2, v5, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 576
    .line 577
    .line 578
    move-object/from16 v27, v10

    .line 579
    .line 580
    mul-int/lit8 v5, v1, 0x2

    .line 581
    .line 582
    add-int/lit8 v6, v5, 0x1

    .line 583
    .line 584
    move-object/from16 v47, v11

    .line 585
    .line 586
    aget-wide v10, v27, v6

    .line 587
    .line 588
    double-to-int v6, v10

    .line 589
    add-int/lit8 v10, v1, -0x1

    .line 590
    .line 591
    add-int/2addr v10, v1

    .line 592
    move/from16 v23, v1

    .line 593
    .line 594
    move-object/from16 v26, v2

    .line 595
    .line 596
    const/4 v2, 0x1

    .line 597
    const/4 v11, 0x1

    .line 598
    :goto_12
    if-gt v11, v6, :cond_21

    .line 599
    .line 600
    sub-int v24, v6, v11

    .line 601
    .line 602
    const/16 v40, 0x2

    .line 603
    .line 604
    add-int/lit8 v24, v24, 0x2

    .line 605
    .line 606
    add-int v24, v24, v5

    .line 607
    .line 608
    move/from16 v49, v4

    .line 609
    .line 610
    move/from16 v50, v5

    .line 611
    .line 612
    aget-wide v4, v27, v24

    .line 613
    .line 614
    double-to-int v4, v4

    .line 615
    div-int v24, v23, v4

    .line 616
    .line 617
    div-int v23, v1, v23

    .line 618
    .line 619
    move-object/from16 v25, v26

    .line 620
    .line 621
    mul-int v26, v23, v24

    .line 622
    .line 623
    add-int/lit8 v5, v4, -0x1

    .line 624
    .line 625
    mul-int v5, v5, v23

    .line 626
    .line 627
    sub-int v28, v10, v5

    .line 628
    .line 629
    rsub-int/lit8 v10, v2, 0x1

    .line 630
    .line 631
    const/4 v5, 0x4

    .line 632
    if-ne v4, v5, :cond_18

    .line 633
    .line 634
    if-nez v10, :cond_17

    .line 635
    .line 636
    move-object/from16 v26, v25

    .line 637
    .line 638
    move-object/from16 v25, v9

    .line 639
    .line 640
    invoke-static/range {v23 .. v28}, Ls60;->g(II[D[D[DI)V

    .line 641
    .line 642
    .line 643
    move-object/from16 v30, v26

    .line 644
    .line 645
    :goto_13
    const/4 v9, 0x2

    .line 646
    goto :goto_15

    .line 647
    :cond_17
    move-object/from16 v26, v9

    .line 648
    .line 649
    invoke-static/range {v23 .. v28}, Ls60;->g(II[D[D[DI)V

    .line 650
    .line 651
    .line 652
    move-object/from16 v30, v25

    .line 653
    .line 654
    move-object/from16 v25, v26

    .line 655
    .line 656
    goto :goto_13

    .line 657
    :cond_18
    move-object/from16 v30, v25

    .line 658
    .line 659
    move-object/from16 v25, v9

    .line 660
    .line 661
    const/4 v9, 0x2

    .line 662
    if-ne v4, v9, :cond_1a

    .line 663
    .line 664
    if-nez v10, :cond_19

    .line 665
    .line 666
    move-object/from16 v26, v30

    .line 667
    .line 668
    invoke-static/range {v23 .. v28}, Ls60;->c(II[D[D[DI)V

    .line 669
    .line 670
    .line 671
    goto :goto_15

    .line 672
    :cond_19
    move-object/from16 v26, v25

    .line 673
    .line 674
    move-object/from16 v25, v30

    .line 675
    .line 676
    invoke-static/range {v23 .. v28}, Ls60;->c(II[D[D[DI)V

    .line 677
    .line 678
    .line 679
    :goto_14
    move-object/from16 v25, v26

    .line 680
    .line 681
    goto :goto_15

    .line 682
    :cond_1a
    move/from16 v2, v38

    .line 683
    .line 684
    if-ne v4, v2, :cond_1c

    .line 685
    .line 686
    if-nez v10, :cond_1b

    .line 687
    .line 688
    move-object/from16 v26, v30

    .line 689
    .line 690
    invoke-static/range {v23 .. v28}, Ls60;->f(II[D[D[DI)V

    .line 691
    .line 692
    .line 693
    goto :goto_15

    .line 694
    :cond_1b
    move-object/from16 v26, v25

    .line 695
    .line 696
    move-object/from16 v25, v30

    .line 697
    .line 698
    invoke-static/range {v23 .. v28}, Ls60;->f(II[D[D[DI)V

    .line 699
    .line 700
    .line 701
    goto :goto_14

    .line 702
    :cond_1c
    const/4 v2, 0x5

    .line 703
    if-ne v4, v2, :cond_1e

    .line 704
    .line 705
    if-nez v10, :cond_1d

    .line 706
    .line 707
    move-object/from16 v26, v30

    .line 708
    .line 709
    invoke-static/range {v23 .. v28}, Ls60;->s(II[D[D[DI)V

    .line 710
    .line 711
    .line 712
    goto :goto_15

    .line 713
    :cond_1d
    move-object/from16 v26, v25

    .line 714
    .line 715
    move-object/from16 v25, v30

    .line 716
    .line 717
    invoke-static/range {v23 .. v28}, Ls60;->s(II[D[D[DI)V

    .line 718
    .line 719
    .line 720
    goto :goto_14

    .line 721
    :goto_15
    move v2, v10

    .line 722
    move-object/from16 v26, v30

    .line 723
    .line 724
    goto :goto_16

    .line 725
    :cond_1e
    move/from16 v2, v23

    .line 726
    .line 727
    const/4 v5, 0x1

    .line 728
    if-ne v2, v5, :cond_1f

    .line 729
    .line 730
    rsub-int/lit8 v10, v10, 0x1

    .line 731
    .line 732
    :cond_1f
    if-nez v10, :cond_20

    .line 733
    .line 734
    move/from16 v33, v28

    .line 735
    .line 736
    move-object/from16 v28, v25

    .line 737
    .line 738
    move-object/from16 v29, v25

    .line 739
    .line 740
    move-object/from16 v31, v30

    .line 741
    .line 742
    move/from16 v23, v2

    .line 743
    .line 744
    move-object/from16 v32, v27

    .line 745
    .line 746
    move-object/from16 v27, v25

    .line 747
    .line 748
    move/from16 v25, v24

    .line 749
    .line 750
    move/from16 v24, v4

    .line 751
    .line 752
    invoke-static/range {v23 .. v33}, Ls60;->b(IIII[D[D[D[D[D[DI)V

    .line 753
    .line 754
    .line 755
    move/from16 v24, v25

    .line 756
    .line 757
    move-object/from16 v25, v27

    .line 758
    .line 759
    move-object/from16 v26, v30

    .line 760
    .line 761
    move-object/from16 v27, v32

    .line 762
    .line 763
    move/from16 v28, v33

    .line 764
    .line 765
    const/4 v2, 0x1

    .line 766
    goto :goto_16

    .line 767
    :cond_20
    move/from16 v23, v24

    .line 768
    .line 769
    move/from16 v33, v28

    .line 770
    .line 771
    move/from16 v24, v4

    .line 772
    .line 773
    move-object/from16 v28, v30

    .line 774
    .line 775
    move-object/from16 v29, v30

    .line 776
    .line 777
    move-object/from16 v31, v25

    .line 778
    .line 779
    move-object/from16 v32, v27

    .line 780
    .line 781
    move-object/from16 v27, v30

    .line 782
    .line 783
    move-object/from16 v30, v25

    .line 784
    .line 785
    move/from16 v25, v23

    .line 786
    .line 787
    move/from16 v23, v2

    .line 788
    .line 789
    invoke-static/range {v23 .. v33}, Ls60;->b(IIII[D[D[D[D[D[DI)V

    .line 790
    .line 791
    .line 792
    move/from16 v24, v25

    .line 793
    .line 794
    move-object/from16 v26, v27

    .line 795
    .line 796
    move-object/from16 v25, v30

    .line 797
    .line 798
    move-object/from16 v27, v32

    .line 799
    .line 800
    move/from16 v28, v33

    .line 801
    .line 802
    const/4 v2, 0x0

    .line 803
    :goto_16
    add-int/lit8 v11, v11, 0x1

    .line 804
    .line 805
    move/from16 v23, v24

    .line 806
    .line 807
    move-object/from16 v9, v25

    .line 808
    .line 809
    move/from16 v10, v28

    .line 810
    .line 811
    move/from16 v4, v49

    .line 812
    .line 813
    move/from16 v5, v50

    .line 814
    .line 815
    const/16 v38, 0x3

    .line 816
    .line 817
    goto/16 :goto_12

    .line 818
    .line 819
    :cond_21
    move/from16 v49, v4

    .line 820
    .line 821
    move-object/from16 v25, v9

    .line 822
    .line 823
    const/4 v4, 0x1

    .line 824
    const/4 v9, 0x2

    .line 825
    if-ne v2, v4, :cond_22

    .line 826
    .line 827
    goto :goto_18

    .line 828
    :cond_22
    const/4 v10, 0x0

    .line 829
    :goto_17
    if-ge v10, v1, :cond_23

    .line 830
    .line 831
    aget-wide v4, v26, v10

    .line 832
    .line 833
    aput-wide v4, v25, v10

    .line 834
    .line 835
    add-int/lit8 v10, v10, 0x1

    .line 836
    .line 837
    goto :goto_17

    .line 838
    :cond_23
    :goto_18
    mul-int v2, v1, v1

    .line 839
    .line 840
    int-to-double v4, v2

    .line 841
    const-wide/high16 v23, 0x4010000000000000L    # 4.0

    .line 842
    .line 843
    div-double v4, v23, v4

    .line 844
    .line 845
    const/4 v10, 0x0

    .line 846
    aget-wide v28, v25, v10

    .line 847
    .line 848
    mul-double v28, v28, v28

    .line 849
    .line 850
    mul-double v28, v28, v4

    .line 851
    .line 852
    div-double v28, v28, v23

    .line 853
    .line 854
    aput-wide v28, v12, v10

    .line 855
    .line 856
    const/4 v2, 0x1

    .line 857
    const/4 v6, 0x1

    .line 858
    :goto_19
    add-int/lit8 v11, v1, -0x1

    .line 859
    .line 860
    if-ge v2, v11, :cond_24

    .line 861
    .line 862
    aget-wide v28, v25, v2

    .line 863
    .line 864
    mul-double v28, v28, v28

    .line 865
    .line 866
    add-int/lit8 v11, v2, 0x1

    .line 867
    .line 868
    aget-wide v30, v25, v11

    .line 869
    .line 870
    mul-double v30, v30, v30

    .line 871
    .line 872
    add-double v30, v30, v28

    .line 873
    .line 874
    mul-double v30, v30, v4

    .line 875
    .line 876
    aput-wide v30, v12, v6

    .line 877
    .line 878
    add-int/lit8 v2, v2, 0x2

    .line 879
    .line 880
    add-int/lit8 v6, v6, 0x1

    .line 881
    .line 882
    goto :goto_19

    .line 883
    :cond_24
    aget-wide v28, v25, v11

    .line 884
    .line 885
    mul-double v28, v28, v28

    .line 886
    .line 887
    mul-double v28, v28, v4

    .line 888
    .line 889
    div-double v28, v28, v23

    .line 890
    .line 891
    aput-wide v28, v12, v6

    .line 892
    .line 893
    aget-object v2, v43, v16

    .line 894
    .line 895
    const/4 v10, 0x0

    .line 896
    invoke-static {v12, v10, v2, v10, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 897
    .line 898
    .line 899
    add-int/lit8 v16, v16, 0x1

    .line 900
    .line 901
    rem-int v16, v16, v7

    .line 902
    .line 903
    const/4 v2, 0x0

    .line 904
    :goto_1a
    if-ge v2, v1, :cond_25

    .line 905
    .line 906
    aget-wide v4, v47, v2

    .line 907
    .line 908
    aget-wide v23, v12, v2

    .line 909
    .line 910
    add-double v4, v4, v23

    .line 911
    .line 912
    aput-wide v4, v47, v2

    .line 913
    .line 914
    add-int/lit8 v2, v2, 0x1

    .line 915
    .line 916
    goto :goto_1a

    .line 917
    :cond_25
    add-int/lit8 v3, v3, 0x1

    .line 918
    .line 919
    div-int/lit8 v2, v1, 0x2

    .line 920
    .line 921
    const/4 v10, 0x0

    .line 922
    invoke-static {v15, v2, v15, v10, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 923
    .line 924
    .line 925
    move v6, v2

    .line 926
    goto :goto_1b

    .line 927
    :cond_26
    move-object/from16 v26, v2

    .line 928
    .line 929
    move/from16 v49, v4

    .line 930
    .line 931
    move-object/from16 v25, v9

    .line 932
    .line 933
    move-object/from16 v27, v10

    .line 934
    .line 935
    move-object/from16 v47, v11

    .line 936
    .line 937
    const/4 v9, 0x2

    .line 938
    :goto_1b
    move-object/from16 v9, v25

    .line 939
    .line 940
    move-object/from16 v2, v26

    .line 941
    .line 942
    move-object/from16 v10, v27

    .line 943
    .line 944
    move/from16 v5, v46

    .line 945
    .line 946
    move-object/from16 v11, v47

    .line 947
    .line 948
    move/from16 v4, v49

    .line 949
    .line 950
    goto/16 :goto_f

    .line 951
    .line 952
    :cond_27
    move-object/from16 v47, v11

    .line 953
    .line 954
    if-eqz v3, :cond_29

    .line 955
    .line 956
    const/4 v2, 0x0

    .line 957
    :goto_1c
    if-ge v2, v1, :cond_28

    .line 958
    .line 959
    aget-wide v4, v47, v2

    .line 960
    .line 961
    int-to-double v6, v3

    .line 962
    div-double/2addr v4, v6

    .line 963
    aput-wide v4, v47, v2

    .line 964
    .line 965
    add-int/lit8 v2, v2, 0x1

    .line 966
    .line 967
    goto :goto_1c

    .line 968
    :cond_28
    move-object/from16 v4, v47

    .line 969
    .line 970
    const/4 v10, 0x0

    .line 971
    invoke-static {v4, v10, v13, v10, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 972
    .line 973
    .line 974
    const-wide/16 v2, 0x0

    .line 975
    .line 976
    invoke-static {v4, v2, v3}, Ljava/util/Arrays;->fill([DD)V

    .line 977
    .line 978
    .line 979
    const/4 v4, 0x0

    .line 980
    :goto_1d
    if-ge v4, v1, :cond_29

    .line 981
    .line 982
    aget-wide v2, v13, v4

    .line 983
    .line 984
    invoke-static {v2, v3}, Ljava/lang/Math;->log10(D)D

    .line 985
    .line 986
    .line 987
    move-result-wide v2

    .line 988
    mul-double v2, v2, v17

    .line 989
    .line 990
    aput-wide v2, v14, v4

    .line 991
    .line 992
    add-int/lit8 v4, v4, 0x1

    .line 993
    .line 994
    goto :goto_1d

    .line 995
    :cond_29
    const-wide/high16 v2, 0x3ed0000000000000L    # 3.814697265625E-6

    .line 996
    .line 997
    invoke-static {v2, v3}, Ljava/lang/Math;->log10(D)D

    .line 998
    .line 999
    .line 1000
    move-result-wide v2

    .line 1001
    const-wide/high16 v4, 0x4034000000000000L    # 20.0

    .line 1002
    .line 1003
    mul-double/2addr v2, v4

    .line 1004
    const-wide/16 v4, 0x0

    .line 1005
    .line 1006
    const/4 v6, 0x1

    .line 1007
    :goto_1e
    if-ge v6, v1, :cond_2b

    .line 1008
    .line 1009
    aget-wide v9, v14, v6

    .line 1010
    .line 1011
    cmpl-double v7, v9, v2

    .line 1012
    .line 1013
    if-lez v7, :cond_2a

    .line 1014
    .line 1015
    int-to-double v2, v6

    .line 1016
    move-wide v4, v2

    .line 1017
    move-wide v2, v9

    .line 1018
    :cond_2a
    add-int/lit8 v6, v6, 0x1

    .line 1019
    .line 1020
    goto :goto_1e

    .line 1021
    :cond_2b
    const-wide v2, 0x40e5888000000000L    # 44100.0

    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    mul-double/2addr v4, v2

    .line 1027
    div-double v4, v4, v41

    .line 1028
    .line 1029
    const v6, 0xac44

    .line 1030
    .line 1031
    .line 1032
    div-int/2addr v6, v1

    .line 1033
    int-to-double v9, v6

    .line 1034
    cmpg-double v1, v9, v4

    .line 1035
    .line 1036
    if-gez v1, :cond_2c

    .line 1037
    .line 1038
    rsub-int v1, v6, 0x5622

    .line 1039
    .line 1040
    int-to-double v6, v1

    .line 1041
    cmpg-double v1, v4, v6

    .line 1042
    .line 1043
    if-gez v1, :cond_2c

    .line 1044
    .line 1045
    div-double v6, v4, v2

    .line 1046
    .line 1047
    mul-double v6, v6, v41

    .line 1048
    .line 1049
    invoke-static {v6, v7}, Ljava/lang/Math;->round(D)J

    .line 1050
    .line 1051
    .line 1052
    move-result-wide v6

    .line 1053
    long-to-int v1, v6

    .line 1054
    add-int/lit8 v6, v1, -0x1

    .line 1055
    .line 1056
    aget-wide v6, v14, v6

    .line 1057
    .line 1058
    aget-wide v9, v14, v1

    .line 1059
    .line 1060
    const/16 v39, 0x1

    .line 1061
    .line 1062
    add-int/lit8 v1, v1, 0x1

    .line 1063
    .line 1064
    aget-wide v11, v14, v1

    .line 1065
    .line 1066
    add-double v13, v11, v6

    .line 1067
    .line 1068
    div-double v13, v13, v36

    .line 1069
    .line 1070
    sub-double/2addr v13, v9

    .line 1071
    sub-double/2addr v11, v6

    .line 1072
    div-double v11, v11, v36

    .line 1073
    .line 1074
    const-wide/16 v34, 0x0

    .line 1075
    .line 1076
    cmpg-double v1, v13, v34

    .line 1077
    .line 1078
    if-gez v1, :cond_2c

    .line 1079
    .line 1080
    neg-double v6, v11

    .line 1081
    mul-double v13, v13, v36

    .line 1082
    .line 1083
    div-double/2addr v6, v13

    .line 1084
    invoke-static {v6, v7}, Ljava/lang/Math;->abs(D)D

    .line 1085
    .line 1086
    .line 1087
    move-result-wide v9

    .line 1088
    cmpg-double v1, v9, v21

    .line 1089
    .line 1090
    if-gez v1, :cond_2c

    .line 1091
    .line 1092
    mul-double/2addr v6, v2

    .line 1093
    div-double v6, v6, v41

    .line 1094
    .line 1095
    add-double/2addr v4, v6

    .line 1096
    :cond_2c
    mul-double v4, v4, v17

    .line 1097
    .line 1098
    double-to-int v1, v4

    .line 1099
    int-to-double v1, v1

    .line 1100
    div-double v1, v1, v17

    .line 1101
    .line 1102
    iput-wide v1, v8, Lii3;->b:D

    .line 1103
    .line 1104
    goto :goto_1f

    .line 1105
    :cond_2d
    move-object/from16 v25, v9

    .line 1106
    .line 1107
    move v3, v2

    .line 1108
    move/from16 v27, v7

    .line 1109
    .line 1110
    move/from16 v2, v23

    .line 1111
    .line 1112
    move-wide/from16 v4, v41

    .line 1113
    .line 1114
    goto/16 :goto_7

    .line 1115
    .line 1116
    :cond_2e
    const-wide/high16 v17, 0x4024000000000000L    # 10.0

    .line 1117
    .line 1118
    const-wide v19, 0x400921fb54442d18L    # Math.PI

    .line 1119
    .line 1120
    .line 1121
    .line 1122
    .line 1123
    const-wide/high16 v21, 0x3ff0000000000000L    # 1.0

    .line 1124
    .line 1125
    :goto_1f
    iget-wide v1, v8, Lii3;->b:D

    .line 1126
    .line 1127
    double-to-float v1, v1

    .line 1128
    iput v1, v0, Lcp2;->S:F

    .line 1129
    .line 1130
    iget-wide v1, v8, Lii3;->d:D

    .line 1131
    .line 1132
    const-wide/16 v34, 0x0

    .line 1133
    .line 1134
    cmpl-double v1, v1, v34

    .line 1135
    .line 1136
    if-nez v1, :cond_32

    .line 1137
    .line 1138
    iget v1, v8, Lii3;->c:I

    .line 1139
    .line 1140
    if-gez v1, :cond_2f

    .line 1141
    .line 1142
    mul-int/lit8 v1, v1, -0x1

    .line 1143
    .line 1144
    :cond_2f
    int-to-double v1, v1

    .line 1145
    const-wide v3, 0x40dfffc000000000L    # 32767.0

    .line 1146
    .line 1147
    .line 1148
    .line 1149
    .line 1150
    div-double/2addr v1, v3

    .line 1151
    const-wide/high16 v3, 0x4059000000000000L    # 100.0

    .line 1152
    .line 1153
    mul-double/2addr v1, v3

    .line 1154
    const-wide/16 v34, 0x0

    .line 1155
    .line 1156
    cmpl-double v5, v1, v34

    .line 1157
    .line 1158
    if-nez v5, :cond_30

    .line 1159
    .line 1160
    move-wide/from16 v1, v21

    .line 1161
    .line 1162
    :cond_30
    div-double v1, v3, v1

    .line 1163
    .line 1164
    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    .line 1165
    .line 1166
    .line 1167
    move-result-wide v1

    .line 1168
    mul-double/2addr v1, v1

    .line 1169
    cmpl-double v5, v1, v3

    .line 1170
    .line 1171
    if-lez v5, :cond_31

    .line 1172
    .line 1173
    goto :goto_20

    .line 1174
    :cond_31
    move-wide v3, v1

    .line 1175
    :goto_20
    const-wide/high16 v1, -0x4010000000000000L    # -1.0

    .line 1176
    .line 1177
    mul-double/2addr v3, v1

    .line 1178
    add-double v3, v3, v21

    .line 1179
    .line 1180
    div-double v3, v3, v19

    .line 1181
    .line 1182
    mul-double v3, v3, v17

    .line 1183
    .line 1184
    double-to-int v1, v3

    .line 1185
    int-to-double v1, v1

    .line 1186
    div-double v1, v1, v17

    .line 1187
    .line 1188
    iput-wide v1, v8, Lii3;->d:D

    .line 1189
    .line 1190
    :cond_32
    iget-wide v1, v8, Lii3;->d:D

    .line 1191
    .line 1192
    double-to-float v1, v1

    .line 1193
    iput v1, v0, Lcp2;->T:F

    .line 1194
    .line 1195
    const/16 v39, 0x1

    .line 1196
    .line 1197
    return v39

    .line 1198
    :cond_33
    const/16 v1, 0x1000

    .line 1199
    .line 1200
    :try_start_2
    new-array v2, v1, [S

    .line 1201
    .line 1202
    iget-object v3, v0, Lcp2;->e:Landroid/media/AudioRecord;

    .line 1203
    .line 1204
    const/4 v10, 0x0

    .line 1205
    invoke-virtual {v3, v2, v10, v1, v10}, Landroid/media/AudioRecord;->read([SIII)I

    .line 1206
    .line 1207
    .line 1208
    move-result v1

    .line 1209
    if-lez v1, :cond_35

    .line 1210
    .line 1211
    const-wide/16 v3, 0x0

    .line 1212
    .line 1213
    const/4 v5, 0x0

    .line 1214
    :goto_21
    if-ge v5, v1, :cond_34

    .line 1215
    .line 1216
    aget-short v6, v2, v5

    .line 1217
    .line 1218
    mul-int/2addr v6, v6

    .line 1219
    int-to-long v6, v6

    .line 1220
    add-long/2addr v3, v6

    .line 1221
    add-int/lit8 v5, v5, 0x1

    .line 1222
    .line 1223
    goto :goto_21

    .line 1224
    :cond_34
    long-to-float v2, v3

    .line 1225
    int-to-float v1, v1

    .line 1226
    const/high16 v3, 0x40000000    # 2.0f

    .line 1227
    .line 1228
    mul-float/2addr v1, v3

    .line 1229
    div-float/2addr v2, v1

    .line 1230
    float-to-double v1, v2

    .line 1231
    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    .line 1232
    .line 1233
    .line 1234
    move-result-wide v1

    .line 1235
    double-to-float v1, v1

    .line 1236
    const/4 v2, 0x0

    .line 1237
    cmpl-float v2, v1, v2

    .line 1238
    .line 1239
    if-lez v2, :cond_35

    .line 1240
    .line 1241
    iput v1, v0, Lcp2;->R:F
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 1242
    .line 1243
    :cond_35
    const/16 v39, 0x1

    .line 1244
    .line 1245
    goto :goto_22

    .line 1246
    :catch_2
    const/4 v10, 0x0

    .line 1247
    goto :goto_23

    .line 1248
    :goto_22
    return v39

    .line 1249
    :goto_23
    return v10
.end method

.method public final j()V
    .locals 10

    .line 1
    :try_start_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    const/16 v1, 0x1a

    .line 4
    .line 5
    const-string v2, "content://sonarpen.devicecompat/data"

    .line 6
    .line 7
    iget-object v3, p0, Lcp2;->a:Landroid/content/Context;

    .line 8
    .line 9
    if-lt v0, v1, :cond_0

    .line 10
    .line 11
    :try_start_1
    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v0, v1, v2, v2, v2}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Landroid/os/Bundle;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    const/4 v8, 0x0

    .line 34
    const/4 v9, 0x0

    .line 35
    const/4 v6, 0x0

    .line 36
    const/4 v7, 0x0

    .line 37
    invoke-virtual/range {v4 .. v9}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    :goto_0
    if-eqz v0, :cond_3

    .line 42
    .line 43
    invoke-interface {v0}, Landroid/database/Cursor;->getCount()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-lez v1, :cond_2

    .line 48
    .line 49
    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 50
    .line 51
    .line 52
    const/4 v1, 0x0

    .line 53
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    invoke-virtual {v3, v4, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    const-string v4, "NO"

    .line 70
    .line 71
    invoke-virtual {v2, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 72
    .line 73
    .line 74
    move-result v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 75
    iget-object p0, p0, Lcp2;->r0:Ljava/lang/String;

    .line 76
    .line 77
    if-eqz v2, :cond_1

    .line 78
    .line 79
    :try_start_2
    invoke-interface {v3, p0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_1
    const/4 v1, 0x1

    .line 84
    invoke-interface {v3, p0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 85
    .line 86
    .line 87
    :goto_1
    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 88
    .line 89
    .line 90
    :cond_2
    invoke-interface {v0}, Landroid/database/Cursor;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 91
    .line 92
    .line 93
    :catch_0
    :cond_3
    return-void
.end method

.method public final k()V
    .locals 7

    .line 1
    const-string v0, "maxVol"

    .line 2
    .line 3
    const-string v1, "maxAmp"

    .line 4
    .line 5
    const-string v2, "minAmp"

    .line 6
    .line 7
    :try_start_0
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    if-nez v3, :cond_0

    .line 12
    .line 13
    goto/16 :goto_1

    .line 14
    .line 15
    :cond_0
    new-instance v4, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v3, "/SonarPen/"

    .line 28
    .line 29
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    new-instance v4, Ljava/io/File;

    .line 37
    .line 38
    invoke-direct {v4, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-nez v3, :cond_1

    .line 46
    .line 47
    invoke-virtual {v4}, Ljava/io/File;->mkdirs()Z

    .line 48
    .line 49
    .line 50
    :cond_1
    new-instance v3, Ljava/io/File;

    .line 51
    .line 52
    const-string v5, "manual.setting"

    .line 53
    .line 54
    invoke-direct {v3, v4, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-eqz v4, :cond_5

    .line 62
    .line 63
    new-instance v4, Ljava/io/FileInputStream;

    .line 64
    .line 65
    invoke-direct {v4, v3}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 66
    .line 67
    .line 68
    new-instance v3, Ljava/io/BufferedReader;

    .line 69
    .line 70
    new-instance v5, Ljava/io/InputStreamReader;

    .line 71
    .line 72
    invoke-direct {v5, v4}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 73
    .line 74
    .line 75
    invoke-direct {v3, v5}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 76
    .line 77
    .line 78
    new-instance v5, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    :goto_0
    invoke-virtual {v3}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    if-eqz v6, :cond_2

    .line 88
    .line 89
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string v6, "\n"

    .line 93
    .line 94
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_2
    invoke-virtual {v3}, Ljava/io/BufferedReader;->close()V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    invoke-virtual {v4}, Ljava/io/FileInputStream;->close()V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    if-lez v4, :cond_5

    .line 113
    .line 114
    new-instance v4, Lorg/json/JSONObject;

    .line 115
    .line 116
    invoke-direct {v4, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    const/4 v5, 0x1

    .line 124
    if-eqz v3, :cond_3

    .line 125
    .line 126
    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 127
    .line 128
    .line 129
    move-result v3

    .line 130
    if-eqz v3, :cond_3

    .line 131
    .line 132
    iput-boolean v5, p0, Lcp2;->H:Z

    .line 133
    .line 134
    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    .line 135
    .line 136
    .line 137
    move-result-wide v2

    .line 138
    double-to-float v2, v2

    .line 139
    iput v2, p0, Lcp2;->I:F

    .line 140
    .line 141
    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    .line 142
    .line 143
    .line 144
    move-result-wide v1

    .line 145
    double-to-float v1, v1

    .line 146
    iput v1, p0, Lcp2;->J:F

    .line 147
    .line 148
    :cond_3
    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    if-eqz v1, :cond_4

    .line 153
    .line 154
    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    .line 155
    .line 156
    .line 157
    move-result-wide v0

    .line 158
    double-to-float v0, v0

    .line 159
    iput v0, p0, Lcp2;->f0:F

    .line 160
    .line 161
    const/high16 v1, 0x42c80000    # 100.0f

    .line 162
    .line 163
    cmpg-float v0, v0, v1

    .line 164
    .line 165
    if-gez v0, :cond_4

    .line 166
    .line 167
    iput-boolean v5, p0, Lcp2;->e0:Z

    .line 168
    .line 169
    return-void

    .line 170
    :cond_4
    const/4 v0, 0x0

    .line 171
    iput-boolean v0, p0, Lcp2;->e0:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 172
    .line 173
    :catch_0
    :cond_5
    :goto_1
    return-void
.end method

.method public final l()V
    .locals 10

    .line 1
    :try_start_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    const/16 v1, 0x1a

    .line 4
    .line 5
    const-string v2, "content://sonarpen.calibrate/data"

    .line 6
    .line 7
    iget-object v3, p0, Lcp2;->a:Landroid/content/Context;

    .line 8
    .line 9
    if-lt v0, v1, :cond_0

    .line 10
    .line 11
    :try_start_1
    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v0, v1, v2, v2, v2}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Landroid/os/Bundle;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    const/4 v8, 0x0

    .line 34
    const/4 v9, 0x0

    .line 35
    const/4 v6, 0x0

    .line 36
    const/4 v7, 0x0

    .line 37
    invoke-virtual/range {v4 .. v9}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    :goto_0
    if-eqz v0, :cond_3

    .line 42
    .line 43
    invoke-interface {v0}, Landroid/database/Cursor;->getCount()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-lez v1, :cond_2

    .line 48
    .line 49
    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 50
    .line 51
    .line 52
    const/4 v1, 0x0

    .line 53
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    invoke-virtual {v3, v4, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 70
    .line 71
    .line 72
    move-result v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 73
    iget-object v4, p0, Lcp2;->p0:Ljava/lang/String;

    .line 74
    .line 75
    if-lez v3, :cond_1

    .line 76
    .line 77
    :try_start_2
    invoke-interface {v1, v4, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_1
    invoke-interface {v1, v4}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 82
    .line 83
    .line 84
    :goto_1
    iget-object v3, p0, Lcp2;->q0:Ljava/lang/String;

    .line 85
    .line 86
    const/4 v4, 0x1

    .line 87
    invoke-interface {v1, v3, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 88
    .line 89
    .line 90
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0, v2}, Lcp2;->h(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    :cond_2
    invoke-interface {v0}, Landroid/database/Cursor;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 97
    .line 98
    .line 99
    :catch_0
    :cond_3
    return-void
.end method

.method public final m()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcp2;->a:Landroid/content/Context;

    .line 2
    .line 3
    const-string v1, "audio"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/media/AudioManager;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    const/4 v1, 0x3

    .line 14
    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    iget-boolean v3, p0, Lcp2;->e0:Z

    .line 19
    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    iget-boolean v3, p0, Lcp2;->n0:Z

    .line 23
    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    int-to-float v2, v2

    .line 27
    iget v3, p0, Lcp2;->f0:F

    .line 28
    .line 29
    mul-float/2addr v2, v3

    .line 30
    const/high16 v3, 0x42c80000    # 100.0f

    .line 31
    .line 32
    div-float/2addr v2, v3

    .line 33
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    :cond_0
    const/4 v3, 0x0

    .line 38
    :try_start_0
    invoke-virtual {v0, v1, v2, v3}, Landroid/media/AudioManager;->setStreamVolume(III)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    .line 40
    .line 41
    :catch_0
    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->getStreamVolume(I)I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-ge v3, v2, :cond_1

    .line 46
    .line 47
    const/4 v2, 0x1

    .line 48
    invoke-virtual {v0, v1, v2, v2}, Landroid/media/AudioManager;->adjustStreamVolume(III)V

    .line 49
    .line 50
    .line 51
    const/4 v0, -0x3

    .line 52
    invoke-virtual {p0, v0}, Lcp2;->d(I)V

    .line 53
    .line 54
    .line 55
    :cond_1
    return-void
.end method

.method public final n()V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iput-boolean v1, v0, Lcp2;->g0:Z

    .line 5
    .line 6
    const-string v2, "maxVol"

    .line 7
    .line 8
    const-string v3, "maxAmp"

    .line 9
    .line 10
    const-string v4, "minAmp"

    .line 11
    .line 12
    sget-object v5, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 13
    .line 14
    const/4 v6, 0x0

    .line 15
    if-eqz v5, :cond_0

    .line 16
    .line 17
    const-string v7, ".+_cheets|cheets_.+"

    .line 18
    .line 19
    invoke-virtual {v5, v7}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    if-eqz v5, :cond_0

    .line 24
    .line 25
    move v5, v1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v5, v6

    .line 28
    :goto_0
    iput-boolean v5, v0, Lcp2;->m:Z

    .line 29
    .line 30
    iget-object v5, v0, Lcp2;->a:Landroid/content/Context;

    .line 31
    .line 32
    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v7

    .line 36
    invoke-virtual {v5, v7, v6}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 37
    .line 38
    .line 39
    move-result-object v7

    .line 40
    iget-object v8, v0, Lcp2;->q0:Ljava/lang/String;

    .line 41
    .line 42
    invoke-interface {v7, v8, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 43
    .line 44
    .line 45
    move-result v8

    .line 46
    const/4 v9, 0x0

    .line 47
    if-eqz v8, :cond_6

    .line 48
    .line 49
    iget-object v8, v0, Lcp2;->p0:Ljava/lang/String;

    .line 50
    .line 51
    const-string v10, ""

    .line 52
    .line 53
    invoke-interface {v7, v8, v10}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v8

    .line 57
    const-string v10, "lowFequence"

    .line 58
    .line 59
    invoke-interface {v7, v10, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 60
    .line 61
    .line 62
    move-result v7

    .line 63
    const/high16 v10, 0x437a0000    # 250.0f

    .line 64
    .line 65
    if-eqz v7, :cond_1

    .line 66
    .line 67
    iput v10, v0, Lcp2;->c:F

    .line 68
    .line 69
    iput-boolean v1, v0, Lcp2;->g0:Z

    .line 70
    .line 71
    :cond_1
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 72
    .line 73
    .line 74
    move-result v7

    .line 75
    if-eqz v7, :cond_5

    .line 76
    .line 77
    :try_start_0
    new-instance v7, Lorg/json/JSONObject;

    .line 78
    .line 79
    invoke-direct {v7, v8}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v7, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 83
    .line 84
    .line 85
    move-result v8

    .line 86
    if-eqz v8, :cond_2

    .line 87
    .line 88
    invoke-virtual {v7, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 89
    .line 90
    .line 91
    move-result v8

    .line 92
    if-eqz v8, :cond_2

    .line 93
    .line 94
    iput-boolean v1, v0, Lcp2;->H:Z

    .line 95
    .line 96
    invoke-virtual {v7, v4}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    .line 97
    .line 98
    .line 99
    move-result-wide v11

    .line 100
    double-to-float v4, v11

    .line 101
    iput v4, v0, Lcp2;->I:F

    .line 102
    .line 103
    invoke-virtual {v7, v3}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    .line 104
    .line 105
    .line 106
    move-result-wide v3

    .line 107
    double-to-float v3, v3

    .line 108
    iput v3, v0, Lcp2;->J:F

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_2
    iput-boolean v6, v0, Lcp2;->H:Z

    .line 112
    .line 113
    :goto_1
    invoke-virtual {v7, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    if-eqz v3, :cond_3

    .line 118
    .line 119
    invoke-virtual {v7, v2}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    .line 120
    .line 121
    .line 122
    move-result-wide v2

    .line 123
    double-to-float v2, v2

    .line 124
    iput v2, v0, Lcp2;->f0:F

    .line 125
    .line 126
    const/high16 v3, 0x42c80000    # 100.0f

    .line 127
    .line 128
    cmpg-float v2, v2, v3

    .line 129
    .line 130
    if-gez v2, :cond_3

    .line 131
    .line 132
    iput-boolean v1, v0, Lcp2;->e0:Z

    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_3
    iput-boolean v6, v0, Lcp2;->e0:Z

    .line 136
    .line 137
    :goto_2
    const-string v2, "lowFeq"

    .line 138
    .line 139
    invoke-virtual {v7, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    if-eqz v2, :cond_4

    .line 144
    .line 145
    iput v10, v0, Lcp2;->c:F

    .line 146
    .line 147
    :cond_4
    invoke-virtual {v0, v7}, Lcp2;->e(Lorg/json/JSONObject;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 148
    .line 149
    .line 150
    goto :goto_3

    .line 151
    :cond_5
    iput-boolean v6, v0, Lcp2;->H:Z

    .line 152
    .line 153
    iput-boolean v6, v0, Lcp2;->e0:Z

    .line 154
    .line 155
    invoke-virtual {v0, v9}, Lcp2;->e(Lorg/json/JSONObject;)V

    .line 156
    .line 157
    .line 158
    :catch_0
    :goto_3
    move v2, v1

    .line 159
    goto :goto_4

    .line 160
    :cond_6
    move v2, v6

    .line 161
    :goto_4
    iget-boolean v3, v0, Lcp2;->m0:Z

    .line 162
    .line 163
    const/16 v4, 0x1c

    .line 164
    .line 165
    if-eqz v3, :cond_9

    .line 166
    .line 167
    if-nez v2, :cond_9

    .line 168
    .line 169
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 170
    .line 171
    if-ge v3, v4, :cond_9

    .line 172
    .line 173
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    if-nez v3, :cond_7

    .line 178
    .line 179
    goto :goto_5

    .line 180
    :cond_7
    new-instance v7, Ljava/lang/StringBuilder;

    .line 181
    .line 182
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    const-string v3, "/SonarPen/"

    .line 193
    .line 194
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    new-instance v7, Ljava/io/File;

    .line 202
    .line 203
    invoke-direct {v7, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    .line 207
    .line 208
    .line 209
    move-result v3

    .line 210
    if-nez v3, :cond_8

    .line 211
    .line 212
    invoke-virtual {v7}, Ljava/io/File;->mkdirs()Z

    .line 213
    .line 214
    .line 215
    :cond_8
    new-instance v3, Ljava/io/File;

    .line 216
    .line 217
    const-string v8, "manual.setting"

    .line 218
    .line 219
    invoke-direct {v3, v7, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    new-instance v7, Lbp2;

    .line 223
    .line 224
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v3

    .line 228
    invoke-direct {v7, v3}, Landroid/os/FileObserver;-><init>(Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    iput-object v0, v7, Lbp2;->a:Lcp2;

    .line 232
    .line 233
    iput-object v7, v0, Lcp2;->o0:Lbp2;

    .line 234
    .line 235
    invoke-virtual {v7}, Landroid/os/FileObserver;->startWatching()V

    .line 236
    .line 237
    .line 238
    :cond_9
    :goto_5
    invoke-virtual {v0, v6}, Lcp2;->d(I)V

    .line 239
    .line 240
    .line 241
    iget-boolean v3, v0, Lcp2;->c0:Z

    .line 242
    .line 243
    const/4 v7, 0x2

    .line 244
    if-nez v3, :cond_b

    .line 245
    .line 246
    :try_start_1
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 247
    .line 248
    const/16 v8, 0x1a

    .line 249
    .line 250
    const-string v10, "android.intent.action.HEADSET_PLUG"

    .line 251
    .line 252
    if-lt v3, v8, :cond_a

    .line 253
    .line 254
    :try_start_2
    new-instance v3, Landroid/content/IntentFilter;

    .line 255
    .line 256
    invoke-direct {v3, v10}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v5, v0, v3, v7}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    .line 260
    .line 261
    .line 262
    goto :goto_6

    .line 263
    :cond_a
    new-instance v3, Landroid/content/IntentFilter;

    .line 264
    .line 265
    invoke-direct {v3, v10}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v5, v0, v3}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 269
    .line 270
    .line 271
    :catch_1
    :goto_6
    iput-boolean v1, v0, Lcp2;->c0:Z

    .line 272
    .line 273
    :cond_b
    const-string v3, "audio"

    .line 274
    .line 275
    invoke-virtual {v5, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v8

    .line 279
    check-cast v8, Landroid/media/AudioManager;

    .line 280
    .line 281
    const/4 v10, -0x1

    .line 282
    if-nez v8, :cond_c

    .line 283
    .line 284
    iput v7, v0, Lcp2;->F:I

    .line 285
    .line 286
    invoke-virtual {v0, v10}, Lcp2;->d(I)V

    .line 287
    .line 288
    .line 289
    goto/16 :goto_c

    .line 290
    .line 291
    :cond_c
    iput-boolean v6, v0, Lcp2;->z:Z

    .line 292
    .line 293
    const/4 v7, 0x3

    .line 294
    invoke-virtual {v8, v7}, Landroid/media/AudioManager;->getDevices(I)[Landroid/media/AudioDeviceInfo;

    .line 295
    .line 296
    .line 297
    move-result-object v8

    .line 298
    array-length v11, v8

    .line 299
    move v12, v6

    .line 300
    :goto_7
    if-ge v12, v11, :cond_12

    .line 301
    .line 302
    aget-object v13, v8, v12

    .line 303
    .line 304
    invoke-virtual {v13}, Landroid/media/AudioDeviceInfo;->getType()I

    .line 305
    .line 306
    .line 307
    move-result v14

    .line 308
    const/16 v15, 0x16

    .line 309
    .line 310
    if-eq v14, v15, :cond_d

    .line 311
    .line 312
    invoke-virtual {v13}, Landroid/media/AudioDeviceInfo;->getType()I

    .line 313
    .line 314
    .line 315
    move-result v14

    .line 316
    const/4 v9, 0x4

    .line 317
    if-eq v14, v9, :cond_d

    .line 318
    .line 319
    invoke-virtual {v13}, Landroid/media/AudioDeviceInfo;->getType()I

    .line 320
    .line 321
    .line 322
    move-result v9

    .line 323
    if-ne v9, v7, :cond_11

    .line 324
    .line 325
    :cond_d
    invoke-virtual {v13}, Landroid/media/AudioDeviceInfo;->getType()I

    .line 326
    .line 327
    .line 328
    move-result v9

    .line 329
    if-ne v9, v15, :cond_e

    .line 330
    .line 331
    invoke-virtual {v13}, Landroid/media/AudioDeviceInfo;->getProductName()Ljava/lang/CharSequence;

    .line 332
    .line 333
    .line 334
    move-result-object v9

    .line 335
    invoke-interface {v9}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v9

    .line 339
    invoke-static {v9}, Lcp2;->g(Ljava/lang/String;)Z

    .line 340
    .line 341
    .line 342
    move-result v9

    .line 343
    if-eqz v9, :cond_11

    .line 344
    .line 345
    iput-boolean v1, v0, Lcp2;->z:Z

    .line 346
    .line 347
    iput-boolean v1, v0, Lcp2;->l:Z

    .line 348
    .line 349
    goto :goto_a

    .line 350
    :cond_e
    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 351
    .line 352
    .line 353
    move-result-object v9

    .line 354
    const-string v13, "usb"

    .line 355
    .line 356
    invoke-virtual {v9, v13}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v9

    .line 360
    check-cast v9, Landroid/hardware/usb/UsbManager;

    .line 361
    .line 362
    invoke-virtual {v9}, Landroid/hardware/usb/UsbManager;->getDeviceList()Ljava/util/HashMap;

    .line 363
    .line 364
    .line 365
    move-result-object v9

    .line 366
    invoke-virtual {v9}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 367
    .line 368
    .line 369
    move-result-object v9

    .line 370
    new-array v13, v6, [Landroid/hardware/usb/UsbDevice;

    .line 371
    .line 372
    invoke-interface {v9, v13}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v9

    .line 376
    check-cast v9, [Landroid/hardware/usb/UsbDevice;

    .line 377
    .line 378
    array-length v13, v9

    .line 379
    move v14, v6

    .line 380
    :goto_8
    if-ge v14, v13, :cond_10

    .line 381
    .line 382
    aget-object v15, v9, v14

    .line 383
    .line 384
    invoke-virtual {v15}, Landroid/hardware/usb/UsbDevice;->getProductName()Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v15

    .line 388
    invoke-virtual {v15}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v15

    .line 392
    invoke-static {v15}, Lcp2;->g(Ljava/lang/String;)Z

    .line 393
    .line 394
    .line 395
    move-result v15

    .line 396
    if-eqz v15, :cond_f

    .line 397
    .line 398
    iput-boolean v1, v0, Lcp2;->l:Z

    .line 399
    .line 400
    goto :goto_9

    .line 401
    :cond_f
    add-int/lit8 v14, v14, 0x1

    .line 402
    .line 403
    goto :goto_8

    .line 404
    :cond_10
    :goto_9
    iput-boolean v1, v0, Lcp2;->z:Z

    .line 405
    .line 406
    :cond_11
    :goto_a
    add-int/lit8 v12, v12, 0x1

    .line 407
    .line 408
    const/4 v9, 0x0

    .line 409
    goto :goto_7

    .line 410
    :cond_12
    :try_start_3
    const-string v8, "android.permission.RECORD_AUDIO"

    .line 411
    .line 412
    invoke-static {v5, v8}, Lz4;->c(Landroid/content/Context;Ljava/lang/String;)I

    .line 413
    .line 414
    .line 415
    move-result v8

    .line 416
    if-eqz v8, :cond_13

    .line 417
    .line 418
    iput v1, v0, Lcp2;->F:I

    .line 419
    .line 420
    invoke-virtual {v0, v10}, Lcp2;->d(I)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 421
    .line 422
    .line 423
    goto/16 :goto_c

    .line 424
    .line 425
    :catch_2
    :cond_13
    iget-object v8, v0, Lcp2;->E:Landroid/media/session/MediaSession;

    .line 426
    .line 427
    if-nez v8, :cond_14

    .line 428
    .line 429
    new-instance v8, Landroid/media/session/MediaSession;

    .line 430
    .line 431
    const-string v9, "SONICPEN"

    .line 432
    .line 433
    invoke-direct {v8, v5, v9}, Landroid/media/session/MediaSession;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 434
    .line 435
    .line 436
    iput-object v8, v0, Lcp2;->E:Landroid/media/session/MediaSession;

    .line 437
    .line 438
    invoke-virtual {v8, v7}, Landroid/media/session/MediaSession;->setFlags(I)V

    .line 439
    .line 440
    .line 441
    iget-object v8, v0, Lcp2;->E:Landroid/media/session/MediaSession;

    .line 442
    .line 443
    new-instance v9, Lap2;

    .line 444
    .line 445
    invoke-direct {v9}, Landroid/media/session/MediaSession$Callback;-><init>()V

    .line 446
    .line 447
    .line 448
    invoke-virtual {v8, v9}, Landroid/media/session/MediaSession;->setCallback(Landroid/media/session/MediaSession$Callback;)V

    .line 449
    .line 450
    .line 451
    new-instance v8, Landroid/media/session/PlaybackState$Builder;

    .line 452
    .line 453
    invoke-direct {v8}, Landroid/media/session/PlaybackState$Builder;-><init>()V

    .line 454
    .line 455
    .line 456
    const-wide/16 v9, 0x206

    .line 457
    .line 458
    invoke-virtual {v8, v9, v10}, Landroid/media/session/PlaybackState$Builder;->setActions(J)Landroid/media/session/PlaybackState$Builder;

    .line 459
    .line 460
    .line 461
    move-result-object v16

    .line 462
    const/16 v20, 0x0

    .line 463
    .line 464
    const-wide/16 v21, 0x1

    .line 465
    .line 466
    const/16 v17, 0x3

    .line 467
    .line 468
    const-wide/16 v18, 0x0

    .line 469
    .line 470
    invoke-virtual/range {v16 .. v22}, Landroid/media/session/PlaybackState$Builder;->setState(IJFJ)Landroid/media/session/PlaybackState$Builder;

    .line 471
    .line 472
    .line 473
    move-result-object v8

    .line 474
    invoke-virtual {v8}, Landroid/media/session/PlaybackState$Builder;->build()Landroid/media/session/PlaybackState;

    .line 475
    .line 476
    .line 477
    move-result-object v8

    .line 478
    iget-object v9, v0, Lcp2;->E:Landroid/media/session/MediaSession;

    .line 479
    .line 480
    invoke-virtual {v9, v8}, Landroid/media/session/MediaSession;->setPlaybackState(Landroid/media/session/PlaybackState;)V

    .line 481
    .line 482
    .line 483
    iget-object v8, v0, Lcp2;->E:Landroid/media/session/MediaSession;

    .line 484
    .line 485
    invoke-virtual {v8, v7}, Landroid/media/session/MediaSession;->setFlags(I)V

    .line 486
    .line 487
    .line 488
    :cond_14
    iget-object v8, v0, Lcp2;->E:Landroid/media/session/MediaSession;

    .line 489
    .line 490
    invoke-virtual {v8, v1}, Landroid/media/session/MediaSession;->setActive(Z)V

    .line 491
    .line 492
    .line 493
    if-nez v2, :cond_15

    .line 494
    .line 495
    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 496
    .line 497
    if-ge v8, v4, :cond_15

    .line 498
    .line 499
    invoke-virtual {v0}, Lcp2;->k()V

    .line 500
    .line 501
    .line 502
    :cond_15
    iput-boolean v1, v0, Lcp2;->f:Z

    .line 503
    .line 504
    iput-boolean v6, v0, Lcp2;->k:Z

    .line 505
    .line 506
    iput v6, v0, Lcp2;->g:I

    .line 507
    .line 508
    invoke-virtual {v0, v1}, Lcp2;->d(I)V

    .line 509
    .line 510
    .line 511
    invoke-virtual {v5, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object v3

    .line 515
    check-cast v3, Landroid/media/AudioManager;

    .line 516
    .line 517
    if-eqz v3, :cond_16

    .line 518
    .line 519
    invoke-virtual {v3, v7}, Landroid/media/AudioManager;->getStreamVolume(I)I

    .line 520
    .line 521
    .line 522
    move-result v3

    .line 523
    iput v3, v0, Lcp2;->t:I

    .line 524
    .line 525
    goto :goto_b

    .line 526
    :cond_16
    iput v6, v0, Lcp2;->t:I

    .line 527
    .line 528
    :goto_b
    iput v6, v0, Lcp2;->g:I

    .line 529
    .line 530
    const/4 v3, 0x0

    .line 531
    iput v3, v0, Lcp2;->h:F

    .line 532
    .line 533
    iput-boolean v6, v0, Lcp2;->n:Z

    .line 534
    .line 535
    iput-boolean v6, v0, Lcp2;->k:Z

    .line 536
    .line 537
    iput-boolean v1, v0, Lcp2;->s:Z

    .line 538
    .line 539
    iput-boolean v1, v0, Lcp2;->f:Z

    .line 540
    .line 541
    iget-wide v7, v0, Lcp2;->i0:J

    .line 542
    .line 543
    const-wide/16 v9, 0x1

    .line 544
    .line 545
    add-long/2addr v7, v9

    .line 546
    iput-wide v7, v0, Lcp2;->i0:J

    .line 547
    .line 548
    new-instance v1, Ljava/lang/Thread;

    .line 549
    .line 550
    new-instance v3, Lsb1;

    .line 551
    .line 552
    const/16 v5, 0x19

    .line 553
    .line 554
    invoke-direct {v3, v0, v5}, Lsb1;-><init>(Ljava/lang/Object;I)V

    .line 555
    .line 556
    .line 557
    invoke-direct {v1, v3}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 558
    .line 559
    .line 560
    iput-object v1, v0, Lcp2;->h0:Ljava/lang/Thread;

    .line 561
    .line 562
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 563
    .line 564
    .line 565
    iput v6, v0, Lcp2;->F:I

    .line 566
    .line 567
    if-nez v2, :cond_17

    .line 568
    .line 569
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 570
    .line 571
    if-ge v1, v4, :cond_17

    .line 572
    .line 573
    iget-object v1, v0, Lcp2;->o0:Lbp2;

    .line 574
    .line 575
    if-eqz v1, :cond_17

    .line 576
    .line 577
    invoke-virtual {v1}, Landroid/os/FileObserver;->stopWatching()V

    .line 578
    .line 579
    .line 580
    const/4 v1, 0x0

    .line 581
    iput-object v1, v0, Lcp2;->o0:Lbp2;

    .line 582
    .line 583
    :cond_17
    :goto_c
    return-void
.end method

.method public final o()V
    .locals 5

    .line 1
    :try_start_0
    iget-boolean v0, p0, Lcp2;->Q:Z

    .line 2
    .line 3
    if-eqz v0, :cond_b

    .line 4
    .line 5
    iget-boolean v0, p0, Lcp2;->k:Z

    .line 6
    .line 7
    if-eqz v0, :cond_b

    .line 8
    .line 9
    iget-boolean v0, p0, Lcp2;->z:Z

    .line 10
    .line 11
    if-eqz v0, :cond_b

    .line 12
    .line 13
    iget v0, p0, Lcp2;->R:F

    .line 14
    .line 15
    iget-boolean v1, p0, Lcp2;->n:Z

    .line 16
    .line 17
    if-nez v1, :cond_b

    .line 18
    .line 19
    iget v1, p0, Lcp2;->r:F

    .line 20
    .line 21
    cmpg-float v1, v0, v1

    .line 22
    .line 23
    if-gez v1, :cond_b

    .line 24
    .line 25
    iget v1, p0, Lcp2;->q:F

    .line 26
    .line 27
    cmpg-float v1, v1, v0

    .line 28
    .line 29
    if-gez v1, :cond_0

    .line 30
    .line 31
    iput v0, p0, Lcp2;->q:F

    .line 32
    .line 33
    :cond_0
    iget v1, p0, Lcp2;->W:F

    .line 34
    .line 35
    cmpg-float v1, v0, v1

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    if-gez v1, :cond_1

    .line 39
    .line 40
    iget v1, p0, Lcp2;->a0:I

    .line 41
    .line 42
    add-int/lit8 v1, v1, 0x1

    .line 43
    .line 44
    iput v1, p0, Lcp2;->a0:I

    .line 45
    .line 46
    const/16 v3, 0xa

    .line 47
    .line 48
    if-le v1, v3, :cond_2

    .line 49
    .line 50
    iput v2, p0, Lcp2;->a0:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 51
    .line 52
    :try_start_1
    iget-object v1, p0, Lcp2;->e:Landroid/media/AudioRecord;

    .line 53
    .line 54
    invoke-virtual {v1}, Landroid/media/AudioRecord;->stop()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 55
    .line 56
    .line 57
    :catch_0
    const/4 v1, 0x0

    .line 58
    :try_start_2
    iput-object v1, p0, Lcp2;->e:Landroid/media/AudioRecord;

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    iput v2, p0, Lcp2;->a0:I

    .line 62
    .line 63
    :cond_2
    :goto_0
    iget-boolean v1, p0, Lcp2;->k:Z

    .line 64
    .line 65
    const/4 v2, -0x1

    .line 66
    const/4 v3, 0x0

    .line 67
    if-eqz v1, :cond_a

    .line 68
    .line 69
    iget-boolean v1, p0, Lcp2;->o:Z

    .line 70
    .line 71
    if-eqz v1, :cond_a

    .line 72
    .line 73
    iget v1, p0, Lcp2;->K:F

    .line 74
    .line 75
    cmpl-float v1, v0, v1

    .line 76
    .line 77
    if-gez v1, :cond_3

    .line 78
    .line 79
    iget v1, p0, Lcp2;->v:I

    .line 80
    .line 81
    if-eq v1, v2, :cond_9

    .line 82
    .line 83
    :cond_3
    const/4 v1, 0x3

    .line 84
    invoke-virtual {p0, v1}, Lcp2;->d(I)V

    .line 85
    .line 86
    .line 87
    iget-boolean v1, p0, Lcp2;->H:Z

    .line 88
    .line 89
    if-nez v1, :cond_7

    .line 90
    .line 91
    iget-boolean v1, p0, Lcp2;->n0:Z

    .line 92
    .line 93
    if-eqz v1, :cond_4

    .line 94
    .line 95
    iget v1, p0, Lcp2;->J:F

    .line 96
    .line 97
    cmpl-float v1, v1, v3

    .line 98
    .line 99
    if-lez v1, :cond_4

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_4
    iget v1, p0, Lcp2;->K:F

    .line 103
    .line 104
    cmpl-float v2, v1, v0

    .line 105
    .line 106
    if-eqz v2, :cond_6

    .line 107
    .line 108
    cmpl-float v2, v1, v3

    .line 109
    .line 110
    if-nez v2, :cond_5

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_5
    iget v2, p0, Lcp2;->p:F

    .line 114
    .line 115
    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    iget v2, p0, Lcp2;->q:F

    .line 120
    .line 121
    iget v3, p0, Lcp2;->r:F

    .line 122
    .line 123
    const/high16 v4, 0x40400000    # 3.0f

    .line 124
    .line 125
    mul-float/2addr v3, v4

    .line 126
    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    goto :goto_4

    .line 131
    :cond_6
    :goto_1
    const v0, 0x3c343958    # 0.011f

    .line 132
    .line 133
    .line 134
    iput v0, p0, Lcp2;->h:F

    .line 135
    .line 136
    goto :goto_5

    .line 137
    :cond_7
    :goto_2
    iget v1, p0, Lcp2;->K:F

    .line 138
    .line 139
    cmpl-float v2, v1, v3

    .line 140
    .line 141
    if-eqz v2, :cond_8

    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_8
    iget v1, p0, Lcp2;->I:F

    .line 145
    .line 146
    :goto_3
    iget v2, p0, Lcp2;->J:F

    .line 147
    .line 148
    :goto_4
    invoke-static {v0, v1, v2}, Lcp2;->c(FFF)F

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    iput v0, p0, Lcp2;->h:F

    .line 153
    .line 154
    :cond_9
    :goto_5
    const/16 v0, 0x64

    .line 155
    .line 156
    iput v0, p0, Lcp2;->g:I

    .line 157
    .line 158
    goto :goto_6

    .line 159
    :cond_a
    const/4 v0, 0x2

    .line 160
    invoke-virtual {p0, v0}, Lcp2;->d(I)V

    .line 161
    .line 162
    .line 163
    iput v2, p0, Lcp2;->v:I

    .line 164
    .line 165
    iput v3, p0, Lcp2;->h:F
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 166
    .line 167
    :catch_1
    :cond_b
    :goto_6
    return-void
.end method

.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 8

    .line 1
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string v0, "android.intent.action.HEADSET_PLUG"

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_7

    .line 12
    .line 13
    iget-boolean p1, p0, Lcp2;->z:Z

    .line 14
    .line 15
    const-string v0, "state"

    .line 16
    .line 17
    const/4 v1, -0x1

    .line 18
    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    const/4 v0, 0x0

    .line 23
    const/4 v1, 0x1

    .line 24
    if-lez p2, :cond_0

    .line 25
    .line 26
    move p2, v1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move p2, v0

    .line 29
    :goto_0
    iput-boolean p2, p0, Lcp2;->z:Z

    .line 30
    .line 31
    if-eq p1, p2, :cond_7

    .line 32
    .line 33
    const/4 p1, 0x3

    .line 34
    const-string v2, "audio"

    .line 35
    .line 36
    iget-object v3, p0, Lcp2;->a:Landroid/content/Context;

    .line 37
    .line 38
    if-eqz p2, :cond_6

    .line 39
    .line 40
    invoke-virtual {v3, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    check-cast p2, Landroid/media/AudioManager;

    .line 45
    .line 46
    if-nez p2, :cond_1

    .line 47
    .line 48
    goto/16 :goto_4

    .line 49
    .line 50
    :cond_1
    invoke-virtual {p2, p1}, Landroid/media/AudioManager;->getDevices(I)[Landroid/media/AudioDeviceInfo;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    array-length p2, p1

    .line 55
    move v2, v0

    .line 56
    move v4, v2

    .line 57
    :goto_1
    if-ge v2, p2, :cond_4

    .line 58
    .line 59
    aget-object v5, p1, v2

    .line 60
    .line 61
    invoke-virtual {v5}, Landroid/media/AudioDeviceInfo;->getType()I

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    const/16 v7, 0x16

    .line 66
    .line 67
    if-ne v6, v7, :cond_3

    .line 68
    .line 69
    invoke-virtual {v5}, Landroid/media/AudioDeviceInfo;->getProductName()Ljava/lang/CharSequence;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    invoke-interface {v4}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    invoke-static {v4}, Lcp2;->g(Ljava/lang/String;)Z

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    if-eqz v4, :cond_2

    .line 82
    .line 83
    iput-boolean v1, p0, Lcp2;->l:Z

    .line 84
    .line 85
    const/high16 v4, 0x447a0000    # 1000.0f

    .line 86
    .line 87
    iput v4, p0, Lcp2;->c:F

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_2
    iput-boolean v0, p0, Lcp2;->z:Z

    .line 91
    .line 92
    :goto_2
    move v4, v1

    .line 93
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_4
    if-nez v4, :cond_7

    .line 97
    .line 98
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    const-string p2, "usb"

    .line 103
    .line 104
    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    check-cast p1, Landroid/hardware/usb/UsbManager;

    .line 109
    .line 110
    invoke-virtual {p1}, Landroid/hardware/usb/UsbManager;->getDeviceList()Ljava/util/HashMap;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-virtual {p1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    new-array p2, v0, [Landroid/hardware/usb/UsbDevice;

    .line 119
    .line 120
    invoke-interface {p1, p2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    check-cast p1, [Landroid/hardware/usb/UsbDevice;

    .line 125
    .line 126
    array-length p2, p1

    .line 127
    :goto_3
    if-ge v0, p2, :cond_7

    .line 128
    .line 129
    aget-object v2, p1, v0

    .line 130
    .line 131
    invoke-virtual {v2}, Landroid/hardware/usb/UsbDevice;->getProductName()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    invoke-virtual {v2}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    invoke-static {v2}, Lcp2;->g(Ljava/lang/String;)Z

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    if-eqz v2, :cond_5

    .line 144
    .line 145
    iput-boolean v1, p0, Lcp2;->l:Z

    .line 146
    .line 147
    return-void

    .line 148
    :cond_5
    add-int/lit8 v0, v0, 0x1

    .line 149
    .line 150
    goto :goto_3

    .line 151
    :cond_6
    invoke-virtual {p0}, Lcp2;->p()V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v3, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p2

    .line 158
    check-cast p2, Landroid/media/AudioManager;

    .line 159
    .line 160
    if-eqz p2, :cond_7

    .line 161
    .line 162
    :try_start_0
    iget p0, p0, Lcp2;->t:I

    .line 163
    .line 164
    invoke-virtual {p2, p1, p0, v0}, Landroid/media/AudioManager;->setStreamVolume(III)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 165
    .line 166
    .line 167
    :catch_0
    :cond_7
    :goto_4
    return-void
.end method

.method public final p()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcp2;->d:Landroid/media/AudioTrack;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/media/AudioTrack;->getPlayState()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x3

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcp2;->d:Landroid/media/AudioTrack;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/media/AudioTrack;->stop()V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcp2;->d:Landroid/media/AudioTrack;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/media/AudioTrack;->release()V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    iput-object v0, p0, Lcp2;->d:Landroid/media/AudioTrack;

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    iput v0, p0, Lcp2;->g:I

    .line 27
    .line 28
    :cond_0
    return-void
.end method
