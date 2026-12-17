.class public Lta6;
.super Lla6;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final d2:[I

.field public static e2:Z

.field public static f2:Z


# instance fields
.field public A1:Z

.field public B1:I

.field public C1:Ljava/util/List;

.field public D1:Landroid/view/Surface;

.field public E1:Lvq7;

.field public F1:Li1a;

.field public G1:Z

.field public H1:I

.field public I1:I

.field public J1:J

.field public K1:I

.field public L1:I

.field public M1:I

.field public N1:Lwa9;

.field public O1:J

.field public P1:Z

.field public Q1:J

.field public R1:I

.field public S1:J

.field public T1:Lnbc;

.field public U1:Lnbc;

.field public V1:I

.field public W1:Z

.field public X1:I

.field public Y1:Lsa6;

.field public Z1:Lv9c;

.field public a2:J

.field public b2:Z

.field public c2:I

.field public final i1:Landroid/content/Context;

.field public final j1:Z

.field public final k1:Ley9;

.field public final l1:B

.field public final m1:Z

.field public final n1:Lgac;

.field public final o1:Lh10;

.field public final p1:Lxy3;

.field public final q1:Ly85;

.field public final r1:J

.field public final s1:Lhac;

.field public final t1:Ljava/util/PriorityQueue;

.field public u1:Ldh0;

.field public v1:Z

.field public w1:Z

.field public x1:Z

.field public y1:Z

.field public z1:Lmbc;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    new-array v0, v0, [I

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lta6;->d2:[I

    .line 9
    .line 10
    return-void

    .line 11
    :array_0
    .array-data 4
        0x780
        0x640
        0x5a0
        0x500
        0x3c0
        0x356
        0x280
        0x21c
        0x1e0
    .end array-data
.end method

.method public constructor <init>(Lra6;)V
    .locals 7

    .line 1
    iget-object v0, p1, Lra6;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x2

    .line 8
    iget-object v3, p1, Lra6;->c:Lpf2;

    .line 9
    .line 10
    invoke-direct {p0, v1, v2, v3}, Lla6;-><init>(Landroid/content/Context;ILda6;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lta6;->i1:Landroid/content/Context;

    .line 18
    .line 19
    iget-byte v1, p1, Lra6;->g:B

    .line 20
    .line 21
    iput-byte v1, p0, Lta6;->l1:B

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    iput-object v1, p0, Lta6;->z1:Lmbc;

    .line 25
    .line 26
    new-instance v2, Ley9;

    .line 27
    .line 28
    iget-object v3, p1, Lra6;->e:Landroid/os/Handler;

    .line 29
    .line 30
    iget-object v4, p1, Lra6;->f:Lyl3;

    .line 31
    .line 32
    invoke-direct {v2, v3, v4}, Ley9;-><init>(Landroid/os/Handler;Lyl3;)V

    .line 33
    .line 34
    .line 35
    iput-object v2, p0, Lta6;->k1:Ley9;

    .line 36
    .line 37
    iget-object v2, p0, Lta6;->z1:Lmbc;

    .line 38
    .line 39
    const/4 v3, 0x1

    .line 40
    const/4 v4, 0x0

    .line 41
    if-nez v2, :cond_0

    .line 42
    .line 43
    move v2, v3

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    move v2, v4

    .line 46
    :goto_0
    iput-boolean v2, p0, Lta6;->j1:Z

    .line 47
    .line 48
    new-instance v2, Lgac;

    .line 49
    .line 50
    iget-short p1, p1, Lra6;->d:S

    .line 51
    .line 52
    int-to-long v5, p1

    .line 53
    invoke-direct {v2, v0, p0, v5, v6}, Lgac;-><init>(Landroid/content/Context;Lta6;J)V

    .line 54
    .line 55
    .line 56
    iput-object v2, p0, Lta6;->n1:Lgac;

    .line 57
    .line 58
    new-instance p1, Lh10;

    .line 59
    .line 60
    invoke-direct {p1, v4}, Lh10;-><init>(Z)V

    .line 61
    .line 62
    .line 63
    iput-object p1, p0, Lta6;->o1:Lh10;

    .line 64
    .line 65
    new-instance p1, Lxy3;

    .line 66
    .line 67
    new-instance v0, Lq46;

    .line 68
    .line 69
    invoke-direct {v0, p0, v3}, Lq46;-><init>(Ljava/lang/Object;B)V

    .line 70
    .line 71
    .line 72
    invoke-direct {p1, v0}, Lxy3;-><init>(Lvy3;)V

    .line 73
    .line 74
    .line 75
    iput-object p1, p0, Lta6;->p1:Lxy3;

    .line 76
    .line 77
    sget-object p1, Llb6;->a:Ljava/util/HashSet;

    .line 78
    .line 79
    const-string p1, "NVIDIA"

    .line 80
    .line 81
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    iput-boolean p1, p0, Lta6;->m1:Z

    .line 88
    .line 89
    sget-object p1, Li1a;->c:Li1a;

    .line 90
    .line 91
    iput-object p1, p0, Lta6;->F1:Li1a;

    .line 92
    .line 93
    iput v3, p0, Lta6;->H1:I

    .line 94
    .line 95
    iput v4, p0, Lta6;->I1:I

    .line 96
    .line 97
    sget-object p1, Lnbc;->d:Lnbc;

    .line 98
    .line 99
    iput-object p1, p0, Lta6;->T1:Lnbc;

    .line 100
    .line 101
    iput v4, p0, Lta6;->X1:I

    .line 102
    .line 103
    iput-object v1, p0, Lta6;->U1:Lnbc;

    .line 104
    .line 105
    const/16 p1, -0x3e8

    .line 106
    .line 107
    iput p1, p0, Lta6;->V1:I

    .line 108
    .line 109
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    iput-wide v2, p0, Lta6;->a2:J

    .line 115
    .line 116
    new-instance p1, Ly85;

    .line 117
    .line 118
    const/4 v0, 0x5

    .line 119
    invoke-direct {p1, v0}, Ly85;-><init>(B)V

    .line 120
    .line 121
    .line 122
    iput-object p1, p0, Lta6;->q1:Ly85;

    .line 123
    .line 124
    new-instance p1, Ljava/util/PriorityQueue;

    .line 125
    .line 126
    invoke-direct {p1}, Ljava/util/PriorityQueue;-><init>()V

    .line 127
    .line 128
    .line 129
    iput-object p1, p0, Lta6;->t1:Ljava/util/PriorityQueue;

    .line 130
    .line 131
    const-wide/16 v2, -0x3a98

    .line 132
    .line 133
    iput-wide v2, p0, Lta6;->r1:J

    .line 134
    .line 135
    new-instance p1, Lhac;

    .line 136
    .line 137
    invoke-direct {p1, v4}, Lhac;-><init>(B)V

    .line 138
    .line 139
    .line 140
    iput-object p1, p0, Lta6;->s1:Lhac;

    .line 141
    .line 142
    iput-object v1, p0, Lta6;->N1:Lwa9;

    .line 143
    .line 144
    return-void
.end method

.method public static H0(Lia6;Ls64;)I
    .locals 11

    .line 1
    iget v0, p1, Ls64;->w:I

    .line 2
    .line 3
    iget v1, p1, Ls64;->x:I

    .line 4
    .line 5
    const/4 v2, -0x1

    .line 6
    if-eq v0, v2, :cond_7

    .line 7
    .line 8
    if-eq v1, v2, :cond_7

    .line 9
    .line 10
    iget-object v3, p1, Ls64;->p:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    const-string v4, "video/dolby-vision"

    .line 16
    .line 17
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    const-string v5, "video/avc"

    .line 22
    .line 23
    const-string v6, "video/av01"

    .line 24
    .line 25
    const/4 v7, 0x1

    .line 26
    const-string v8, "video/hevc"

    .line 27
    .line 28
    const/4 v9, 0x2

    .line 29
    if-eqz v4, :cond_2

    .line 30
    .line 31
    invoke-static {p1}, Lic1;->b(Ls64;)Landroid/util/Pair;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    iget-object p1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p1, Ljava/lang/Integer;

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    const/16 v3, 0x200

    .line 46
    .line 47
    if-eq p1, v3, :cond_0

    .line 48
    .line 49
    if-eq p1, v7, :cond_0

    .line 50
    .line 51
    if-eq p1, v9, :cond_0

    .line 52
    .line 53
    const/16 v3, 0x400

    .line 54
    .line 55
    if-ne p1, v3, :cond_1

    .line 56
    .line 57
    move-object v3, v6

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    move-object v3, v5

    .line 60
    goto :goto_0

    .line 61
    :cond_1
    move-object v3, v8

    .line 62
    :cond_2
    :goto_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    const/4 v4, 0x4

    .line 67
    const/4 v10, 0x3

    .line 68
    sparse-switch p1, :sswitch_data_0

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :sswitch_0
    const-string p1, "video/x-vnd.on2.vp9"

    .line 73
    .line 74
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-eqz p1, :cond_3

    .line 79
    .line 80
    const/4 v7, 0x6

    .line 81
    goto :goto_2

    .line 82
    :sswitch_1
    const-string p1, "video/x-vnd.on2.vp8"

    .line 83
    .line 84
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    if-eqz p1, :cond_3

    .line 89
    .line 90
    const/4 v7, 0x5

    .line 91
    goto :goto_2

    .line 92
    :sswitch_2
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    if-eqz p1, :cond_3

    .line 97
    .line 98
    move v7, v4

    .line 99
    goto :goto_2

    .line 100
    :sswitch_3
    const-string p1, "video/mp4v-es"

    .line 101
    .line 102
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    if-eqz p1, :cond_3

    .line 107
    .line 108
    move v7, v10

    .line 109
    goto :goto_2

    .line 110
    :sswitch_4
    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    if-eqz p1, :cond_3

    .line 115
    .line 116
    move v7, v9

    .line 117
    goto :goto_2

    .line 118
    :sswitch_5
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    if-nez p1, :cond_5

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :sswitch_6
    const-string p1, "video/3gpp"

    .line 126
    .line 127
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    if-nez p1, :cond_4

    .line 132
    .line 133
    :cond_3
    :goto_1
    move v7, v2

    .line 134
    goto :goto_2

    .line 135
    :cond_4
    const/4 v7, 0x0

    .line 136
    :cond_5
    :goto_2
    packed-switch v7, :pswitch_data_0

    .line 137
    .line 138
    .line 139
    goto :goto_3

    .line 140
    :pswitch_0
    mul-int/2addr v0, v1

    .line 141
    mul-int/2addr v0, v10

    .line 142
    div-int/lit8 v0, v0, 0x8

    .line 143
    .line 144
    return v0

    .line 145
    :pswitch_1
    sget-object p1, Llb6;->a:Ljava/util/HashSet;

    .line 146
    .line 147
    sget-object p1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 148
    .line 149
    const-string v3, "BRAVIA 4K 2015"

    .line 150
    .line 151
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v3

    .line 155
    if-nez v3, :cond_7

    .line 156
    .line 157
    const-string v3, "Amazon"

    .line 158
    .line 159
    sget-object v5, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 160
    .line 161
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v3

    .line 165
    if-eqz v3, :cond_6

    .line 166
    .line 167
    const-string v3, "KFSOWI"

    .line 168
    .line 169
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v3

    .line 173
    if-nez v3, :cond_7

    .line 174
    .line 175
    const-string v3, "AFTS"

    .line 176
    .line 177
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result p1

    .line 181
    if-eqz p1, :cond_6

    .line 182
    .line 183
    iget-boolean p0, p0, Lia6;->f:Z

    .line 184
    .line 185
    if-nez p0, :cond_7

    .line 186
    .line 187
    :cond_6
    const/16 p0, 0x10

    .line 188
    .line 189
    invoke-static {v0, p0}, Lz3c;->e(II)I

    .line 190
    .line 191
    .line 192
    move-result p1

    .line 193
    invoke-static {v1, p0}, Lz3c;->e(II)I

    .line 194
    .line 195
    .line 196
    move-result p0

    .line 197
    mul-int/2addr p0, p1

    .line 198
    shl-int/lit8 p0, p0, 0x8

    .line 199
    .line 200
    mul-int/2addr p0, v10

    .line 201
    div-int/2addr p0, v4

    .line 202
    return p0

    .line 203
    :pswitch_2
    mul-int/2addr v0, v1

    .line 204
    mul-int/2addr v0, v10

    .line 205
    div-int/2addr v0, v4

    .line 206
    const/high16 p0, 0x200000

    .line 207
    .line 208
    invoke-static {p0, v0}, Ljava/lang/Math;->max(II)I

    .line 209
    .line 210
    .line 211
    move-result p0

    .line 212
    return p0

    .line 213
    :pswitch_3
    mul-int/2addr v0, v1

    .line 214
    mul-int/2addr v0, v10

    .line 215
    div-int/2addr v0, v4

    .line 216
    return v0

    .line 217
    :cond_7
    :goto_3
    return v2

    .line 218
    nop

    .line 219
    :sswitch_data_0
    .sparse-switch
        -0x63306f58 -> :sswitch_6
        -0x631b55f6 -> :sswitch_5
        -0x63185e82 -> :sswitch_4
        0x46cdc642 -> :sswitch_3
        0x4f62373a -> :sswitch_2
        0x5f50bed8 -> :sswitch_1
        0x5f50bed9 -> :sswitch_0
    .end sparse-switch

    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_1
        :pswitch_3
        :pswitch_0
    .end packed-switch
.end method

.method public static I0(Landroid/content/Context;Ls64;ZZ)Ljava/util/List;
    .locals 2

    .line 1
    iget-object v0, p1, Ls64;->p:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object p0, Ln65;->B:Lh65;

    .line 6
    .line 7
    sget-object p0, Lmk8;->F:Lmk8;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    const-string v1, "video/dolby-vision"

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    invoke-static {p0}, Ld0h;->c(Landroid/content/Context;)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-nez p0, :cond_2

    .line 23
    .line 24
    invoke-static {p1}, Loa6;->c(Ls64;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    if-nez p0, :cond_1

    .line 29
    .line 30
    sget-object p0, Ln65;->B:Lh65;

    .line 31
    .line 32
    sget-object p0, Lmk8;->F:Lmk8;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-static {p0, p2, p3}, Loa6;->e(Ljava/lang/String;ZZ)Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_2

    .line 44
    .line 45
    return-object p0

    .line 46
    :cond_2
    invoke-static {p1, p2, p3}, Loa6;->g(Ls64;ZZ)Lmk8;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0
.end method

.method public static J0(Lia6;Ls64;)I
    .locals 4

    .line 1
    iget v0, p1, Ls64;->q:I

    .line 2
    .line 3
    iget-object v1, p1, Ls64;->s:Ljava/util/List;

    .line 4
    .line 5
    const/4 v2, -0x1

    .line 6
    if-eq v0, v2, :cond_1

    .line 7
    .line 8
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    const/4 v0, 0x0

    .line 13
    move v2, v0

    .line 14
    :goto_0
    if-ge v0, p0, :cond_0

    .line 15
    .line 16
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    check-cast v3, [B

    .line 21
    .line 22
    array-length v3, v3

    .line 23
    add-int/2addr v2, v3

    .line 24
    add-int/lit8 v0, v0, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget p0, p1, Ls64;->q:I

    .line 28
    .line 29
    add-int/2addr p0, v2

    .line 30
    return p0

    .line 31
    :cond_1
    invoke-static {p0, p1}, Lta6;->H0(Lia6;Ls64;)I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    return p0
.end method


# virtual methods
.method public final A0()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lla6;->t0:Lia6;

    .line 2
    .line 3
    iget-object v1, p0, Lta6;->z1:Lmbc;

    .line 4
    .line 5
    if-eqz v1, :cond_1

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, v0, Lia6;->a:Ljava/lang/String;

    .line 10
    .line 11
    const-string v1, "c2.mtk.avc.decoder"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    const-string v1, "c2.mtk.hevc.decoder"

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    const-string v1, "c2.mtk.vp9.decoder"

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    :cond_0
    const/4 p0, 0x1

    .line 36
    return p0

    .line 37
    :cond_1
    invoke-super {p0}, Lla6;->A0()Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    return p0
.end method

.method public final C(FF)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lla6;->C(FF)V

    .line 2
    .line 3
    .line 4
    iget-object p2, p0, Lta6;->z1:Lmbc;

    .line 5
    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    invoke-interface {p2, p1}, Lmbc;->j(F)V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object p2, p0, Lta6;->n1:Lgac;

    .line 13
    .line 14
    invoke-virtual {p2, p1}, Lgac;->g(F)V

    .line 15
    .line 16
    .line 17
    :goto_0
    iget-object p0, p0, Lta6;->s1:Lhac;

    .line 18
    .line 19
    if-eqz p0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lhac;->c(F)V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public final C0(Ls64;)I
    .locals 10

    .line 1
    iget-object v0, p1, Ls64;->p:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lwg6;->j(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    invoke-static {v1, v1, v1, v1}, Lzk0;->a(IIII)I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0

    .line 15
    :cond_0
    iget-object v0, p1, Ls64;->t:Low2;

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    move v0, v2

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    move v0, v1

    .line 23
    :goto_0
    iget-object p0, p0, Lta6;->i1:Landroid/content/Context;

    .line 24
    .line 25
    invoke-static {p0, p1, v0, v1}, Lta6;->I0(Landroid/content/Context;Ls64;ZZ)Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-eqz v4, :cond_2

    .line 36
    .line 37
    invoke-static {p0, p1, v1, v1}, Lta6;->I0(Landroid/content/Context;Ls64;ZZ)Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    :cond_2
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-eqz v4, :cond_3

    .line 46
    .line 47
    invoke-static {v2, v1, v1, v1}, Lzk0;->a(IIII)I

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    return p0

    .line 52
    :cond_3
    iget v4, p1, Ls64;->T:I

    .line 53
    .line 54
    if-eqz v4, :cond_4

    .line 55
    .line 56
    const/4 v5, 0x2

    .line 57
    if-eq v4, v5, :cond_4

    .line 58
    .line 59
    invoke-static {v5, v1, v1, v1}, Lzk0;->a(IIII)I

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    return p0

    .line 64
    :cond_4
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    check-cast v4, Lia6;

    .line 69
    .line 70
    invoke-virtual {v4, p0, p1}, Lia6;->e(Landroid/content/Context;Ls64;)Z

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    if-nez v5, :cond_6

    .line 75
    .line 76
    move v6, v2

    .line 77
    :goto_1
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 78
    .line 79
    .line 80
    move-result v7

    .line 81
    if-ge v6, v7, :cond_6

    .line 82
    .line 83
    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    check-cast v7, Lia6;

    .line 88
    .line 89
    invoke-virtual {v7, p0, p1}, Lia6;->e(Landroid/content/Context;Ls64;)Z

    .line 90
    .line 91
    .line 92
    move-result v8

    .line 93
    if-eqz v8, :cond_5

    .line 94
    .line 95
    move v3, v1

    .line 96
    move v5, v2

    .line 97
    move-object v4, v7

    .line 98
    goto :goto_2

    .line 99
    :cond_5
    add-int/lit8 v6, v6, 0x1

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_6
    move v3, v2

    .line 103
    :goto_2
    if-eqz v5, :cond_7

    .line 104
    .line 105
    const/4 v6, 0x4

    .line 106
    goto :goto_3

    .line 107
    :cond_7
    const/4 v6, 0x3

    .line 108
    :goto_3
    invoke-virtual {v4, p1}, Lia6;->f(Ls64;)Z

    .line 109
    .line 110
    .line 111
    move-result v7

    .line 112
    if-eqz v7, :cond_8

    .line 113
    .line 114
    const/16 v7, 0x10

    .line 115
    .line 116
    goto :goto_4

    .line 117
    :cond_8
    const/16 v7, 0x8

    .line 118
    .line 119
    :goto_4
    iget-boolean v4, v4, Lia6;->g:Z

    .line 120
    .line 121
    if-eqz v4, :cond_9

    .line 122
    .line 123
    const/16 v4, 0x40

    .line 124
    .line 125
    goto :goto_5

    .line 126
    :cond_9
    move v4, v1

    .line 127
    :goto_5
    if-eqz v3, :cond_a

    .line 128
    .line 129
    const/16 v3, 0x80

    .line 130
    .line 131
    goto :goto_6

    .line 132
    :cond_a
    move v3, v1

    .line 133
    :goto_6
    const-string v8, "video/dolby-vision"

    .line 134
    .line 135
    iget-object v9, p1, Ls64;->p:Ljava/lang/String;

    .line 136
    .line 137
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v8

    .line 141
    if-eqz v8, :cond_b

    .line 142
    .line 143
    invoke-static {p0}, Ld0h;->c(Landroid/content/Context;)Z

    .line 144
    .line 145
    .line 146
    move-result v8

    .line 147
    if-nez v8, :cond_b

    .line 148
    .line 149
    const/16 v3, 0x100

    .line 150
    .line 151
    :cond_b
    if-eqz v5, :cond_c

    .line 152
    .line 153
    invoke-static {p0, p1, v0, v2}, Lta6;->I0(Landroid/content/Context;Ls64;ZZ)Ljava/util/List;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 158
    .line 159
    .line 160
    move-result v5

    .line 161
    if-nez v5, :cond_c

    .line 162
    .line 163
    sget-object v5, Loa6;->a:Ljava/util/HashMap;

    .line 164
    .line 165
    new-instance v5, Ljava/util/ArrayList;

    .line 166
    .line 167
    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 168
    .line 169
    .line 170
    new-instance v0, Ljn0;

    .line 171
    .line 172
    const/16 v8, 0xb

    .line 173
    .line 174
    invoke-direct {v0, p0, p1, v8}, Ljn0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 175
    .line 176
    .line 177
    new-instance v8, Lzl1;

    .line 178
    .line 179
    invoke-direct {v8, v0, v2}, Lzl1;-><init>(Ljava/lang/Object;B)V

    .line 180
    .line 181
    .line 182
    invoke-static {v5, v8}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    check-cast v0, Lia6;

    .line 190
    .line 191
    invoke-virtual {v0, p0, p1}, Lia6;->e(Landroid/content/Context;Ls64;)Z

    .line 192
    .line 193
    .line 194
    move-result p0

    .line 195
    if-eqz p0, :cond_c

    .line 196
    .line 197
    invoke-virtual {v0, p1}, Lia6;->f(Ls64;)Z

    .line 198
    .line 199
    .line 200
    move-result p0

    .line 201
    if-eqz p0, :cond_c

    .line 202
    .line 203
    const/16 v1, 0x20

    .line 204
    .line 205
    :cond_c
    or-int/2addr v6, v7

    .line 206
    or-int/2addr v6, v1

    .line 207
    or-int/2addr v6, v4

    .line 208
    or-int/2addr v6, v3

    .line 209
    return v6
.end method

.method public final F(J)Z
    .locals 6

    .line 1
    iget-wide v0, p0, Lla6;->P0:J

    .line 2
    .line 3
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    cmp-long v0, v0, v2

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    return v1

    .line 14
    :cond_0
    iget-wide v4, p0, Lta6;->O1:J

    .line 15
    .line 16
    cmp-long v0, p1, v4

    .line 17
    .line 18
    if-gez v0, :cond_1

    .line 19
    .line 20
    return v1

    .line 21
    :cond_1
    iget-wide v4, p0, Lla6;->Y0:J

    .line 22
    .line 23
    cmp-long p0, v4, v2

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    if-nez p0, :cond_2

    .line 27
    .line 28
    return v0

    .line 29
    :cond_2
    cmp-long p0, p1, v4

    .line 30
    .line 31
    if-lez p0, :cond_3

    .line 32
    .line 33
    return v0

    .line 34
    :cond_3
    return v1
.end method

.method public G0(Ljava/lang/String;)Z
    .locals 10

    .line 1
    const-string p0, "OMX.google"

    .line 2
    .line 3
    invoke-virtual {p1, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    const/4 p1, 0x0

    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    return p1

    .line 11
    :cond_0
    const-class p0, Lta6;

    .line 12
    .line 13
    monitor-enter p0

    .line 14
    :try_start_0
    sget-boolean v0, Lta6;->e2:Z

    .line 15
    .line 16
    if-nez v0, :cond_7

    .line 17
    .line 18
    sget-object v0, Llb6;->a:Ljava/util/HashSet;

    .line 19
    .line 20
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 21
    .line 22
    const/16 v1, 0x1c

    .line 23
    .line 24
    const/4 v2, 0x7

    .line 25
    const/4 v3, 0x6

    .line 26
    const/4 v4, 0x5

    .line 27
    const/4 v5, 0x4

    .line 28
    const/4 v6, 0x3

    .line 29
    const/4 v7, 0x2

    .line 30
    const/4 v8, -0x1

    .line 31
    const/4 v9, 0x1

    .line 32
    if-gt v0, v1, :cond_3

    .line 33
    .line 34
    sget-object v0, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    sparse-switch v1, :sswitch_data_0

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :sswitch_0
    const-string v1, "machuca"

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    move v0, v2

    .line 56
    goto :goto_1

    .line 57
    :sswitch_1
    const-string v1, "once"

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_1

    .line 64
    .line 65
    move v0, v3

    .line 66
    goto :goto_1

    .line 67
    :sswitch_2
    const-string v1, "magnolia"

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_1

    .line 74
    .line 75
    move v0, v4

    .line 76
    goto :goto_1

    .line 77
    :sswitch_3
    const-string v1, "aquaman"

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_1

    .line 84
    .line 85
    move v0, v5

    .line 86
    goto :goto_1

    .line 87
    :sswitch_4
    const-string v1, "oneday"

    .line 88
    .line 89
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-eqz v0, :cond_1

    .line 94
    .line 95
    move v0, v6

    .line 96
    goto :goto_1

    .line 97
    :sswitch_5
    const-string v1, "dangalUHD"

    .line 98
    .line 99
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_1

    .line 104
    .line 105
    move v0, v7

    .line 106
    goto :goto_1

    .line 107
    :sswitch_6
    const-string v1, "dangalFHD"

    .line 108
    .line 109
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-eqz v0, :cond_1

    .line 114
    .line 115
    move v0, v9

    .line 116
    goto :goto_1

    .line 117
    :sswitch_7
    const-string v1, "dangal"

    .line 118
    .line 119
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-nez v0, :cond_2

    .line 124
    .line 125
    :cond_1
    :goto_0
    move v0, v8

    .line 126
    goto :goto_1

    .line 127
    :cond_2
    move v0, p1

    .line 128
    :goto_1
    packed-switch v0, :pswitch_data_0

    .line 129
    .line 130
    .line 131
    :cond_3
    :try_start_1
    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 132
    .line 133
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    sparse-switch v1, :sswitch_data_1

    .line 141
    .line 142
    .line 143
    goto/16 :goto_2

    .line 144
    .line 145
    :sswitch_8
    const-string v1, "AFTEUFF014"

    .line 146
    .line 147
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    if-eqz v0, :cond_4

    .line 152
    .line 153
    const/16 v2, 0x8

    .line 154
    .line 155
    goto :goto_3

    .line 156
    :sswitch_9
    const-string v1, "AFTSO001"

    .line 157
    .line 158
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    if-nez v0, :cond_6

    .line 163
    .line 164
    goto :goto_2

    .line 165
    :sswitch_a
    const-string v1, "AFTEU014"

    .line 166
    .line 167
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    if-eqz v0, :cond_4

    .line 172
    .line 173
    move v2, v3

    .line 174
    goto :goto_3

    .line 175
    :sswitch_b
    const-string v1, "AFTEU011"

    .line 176
    .line 177
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    if-eqz v0, :cond_4

    .line 182
    .line 183
    move v2, v4

    .line 184
    goto :goto_3

    .line 185
    :sswitch_c
    const-string v1, "AFTR"

    .line 186
    .line 187
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    if-eqz v0, :cond_4

    .line 192
    .line 193
    move v2, v5

    .line 194
    goto :goto_3

    .line 195
    :sswitch_d
    const-string v1, "AFTN"

    .line 196
    .line 197
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    if-eqz v0, :cond_4

    .line 202
    .line 203
    move v2, v6

    .line 204
    goto :goto_3

    .line 205
    :sswitch_e
    const-string v1, "AFTA"

    .line 206
    .line 207
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    if-eqz v0, :cond_4

    .line 212
    .line 213
    move v2, v7

    .line 214
    goto :goto_3

    .line 215
    :sswitch_f
    const-string v1, "AFTKMST12"

    .line 216
    .line 217
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result v0

    .line 221
    if-eqz v0, :cond_4

    .line 222
    .line 223
    move v2, v9

    .line 224
    goto :goto_3

    .line 225
    :sswitch_10
    const-string v1, "AFTJMST12"

    .line 226
    .line 227
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-result v0

    .line 231
    if-nez v0, :cond_5

    .line 232
    .line 233
    :cond_4
    :goto_2
    move v2, v8

    .line 234
    goto :goto_3

    .line 235
    :cond_5
    move v2, p1

    .line 236
    :cond_6
    :goto_3
    packed-switch v2, :pswitch_data_1

    .line 237
    .line 238
    .line 239
    goto :goto_4

    .line 240
    :pswitch_0
    move p1, v9

    .line 241
    :goto_4
    :try_start_2
    sput-boolean p1, Lta6;->f2:Z

    .line 242
    .line 243
    sput-boolean v9, Lta6;->e2:Z

    .line 244
    .line 245
    :cond_7
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 246
    sget-boolean p0, Lta6;->f2:Z

    .line 247
    .line 248
    return p0

    .line 249
    :goto_5
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 250
    throw p1

    .line 251
    :catchall_0
    move-exception p1

    .line 252
    goto :goto_5

    .line 253
    :sswitch_data_0
    .sparse-switch
        -0x4fd0ea5f -> :sswitch_7
        -0x48b8f57f -> :sswitch_6
        -0x48b8bd30 -> :sswitch_5
        -0x3c588c8a -> :sswitch_4
        -0x2d5172e2 -> :sswitch_3
        -0x3de1850 -> :sswitch_2
        0x341e81 -> :sswitch_1
        0x31316ffa -> :sswitch_0
    .end sparse-switch

    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    :sswitch_data_1
    .sparse-switch
        -0x14d76e6c -> :sswitch_10
        -0x132295cd -> :sswitch_f
        0x1e9d52 -> :sswitch_e
        0x1e9d5f -> :sswitch_d
        0x1e9d63 -> :sswitch_c
        0x6a6b6031 -> :sswitch_b
        0x6a6b6034 -> :sswitch_a
        0x6b2deee6 -> :sswitch_9
        0x7e53ab34 -> :sswitch_8
    .end sparse-switch

    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final J(Lia6;Ls64;Ls64;Z)Ljc2;
    .locals 10

    .line 1
    invoke-virtual {p1, p2, p3}, Lia6;->b(Ls64;Ls64;)Ljc2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p2, Ls64;->B:F

    .line 6
    .line 7
    iget v2, p3, Ls64;->B:F

    .line 8
    .line 9
    iget v3, v0, Ljc2;->e:I

    .line 10
    .line 11
    iget-object v4, p0, Lta6;->u1:Ldh0;

    .line 12
    .line 13
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iget v5, p3, Ls64;->w:I

    .line 17
    .line 18
    iget v6, v4, Ldh0;->a:I

    .line 19
    .line 20
    if-gt v5, v6, :cond_0

    .line 21
    .line 22
    iget v5, p3, Ls64;->x:I

    .line 23
    .line 24
    iget v6, v4, Ldh0;->b:I

    .line 25
    .line 26
    if-le v5, v6, :cond_1

    .line 27
    .line 28
    :cond_0
    or-int/lit16 v3, v3, 0x100

    .line 29
    .line 30
    :cond_1
    invoke-static {p1, p3}, Lta6;->J0(Lia6;Ls64;)I

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    iget v4, v4, Ldh0;->c:I

    .line 35
    .line 36
    if-le v5, v4, :cond_2

    .line 37
    .line 38
    or-int/lit8 v3, v3, 0x40

    .line 39
    .line 40
    :cond_2
    iget p0, p0, Lta6;->I1:I

    .line 41
    .line 42
    const/high16 v4, -0x80000000

    .line 43
    .line 44
    if-eq p0, v4, :cond_5

    .line 45
    .line 46
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 47
    .line 48
    const/16 v4, 0x1f

    .line 49
    .line 50
    if-ge p0, v4, :cond_5

    .line 51
    .line 52
    const/16 v4, 0x1e

    .line 53
    .line 54
    if-ne p0, v4, :cond_3

    .line 55
    .line 56
    sget-object p0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 57
    .line 58
    const-string v4, "MiTV"

    .line 59
    .line 60
    invoke-virtual {p0, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    if-eqz p0, :cond_5

    .line 65
    .line 66
    :cond_3
    const/high16 p0, -0x40800000    # -1.0f

    .line 67
    .line 68
    cmpl-float v4, v1, p0

    .line 69
    .line 70
    if-eqz v4, :cond_5

    .line 71
    .line 72
    cmpl-float p0, v2, p0

    .line 73
    .line 74
    if-eqz p0, :cond_5

    .line 75
    .line 76
    iget-boolean p0, p1, Lia6;->f:Z

    .line 77
    .line 78
    if-eqz p0, :cond_4

    .line 79
    .line 80
    if-nez p4, :cond_5

    .line 81
    .line 82
    :cond_4
    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    invoke-static {v2, v1}, Ljava/lang/Math;->min(FF)F

    .line 87
    .line 88
    .line 89
    move-result p4

    .line 90
    div-float/2addr p0, p4

    .line 91
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 92
    .line 93
    .line 94
    move-result p4

    .line 95
    int-to-float p4, p4

    .line 96
    sub-float/2addr p0, p4

    .line 97
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 98
    .line 99
    .line 100
    move-result p0

    .line 101
    const p4, 0x3c23d70a    # 0.01f

    .line 102
    .line 103
    .line 104
    cmpl-float p0, p0, p4

    .line 105
    .line 106
    if-lez p0, :cond_5

    .line 107
    .line 108
    const/high16 p0, 0x10000

    .line 109
    .line 110
    or-int/2addr v3, p0

    .line 111
    :cond_5
    move v9, v3

    .line 112
    new-instance v4, Ljc2;

    .line 113
    .line 114
    iget-object v5, p1, Lia6;->a:Ljava/lang/String;

    .line 115
    .line 116
    if-eqz v9, :cond_6

    .line 117
    .line 118
    const/4 p0, 0x0

    .line 119
    :goto_0
    move v8, p0

    .line 120
    move-object v6, p2

    .line 121
    move-object v7, p3

    .line 122
    goto :goto_1

    .line 123
    :cond_6
    iget-byte p0, v0, Ljc2;->d:B

    .line 124
    .line 125
    goto :goto_0

    .line 126
    :goto_1
    invoke-direct/range {v4 .. v9}, Ljc2;-><init>(Ljava/lang/String;Ls64;Ls64;II)V

    .line 127
    .line 128
    .line 129
    return-object v4
.end method

.method public final K(Ljava/lang/IllegalStateException;Lia6;)Landroidx/media3/exoplayer/mediacodec/MediaCodecDecoderException;
    .locals 1

    .line 1
    new-instance v0, Landroidx/media3/exoplayer/video/MediaCodecVideoDecoderException;

    .line 2
    .line 3
    iget-object p0, p0, Lta6;->D1:Landroid/view/Surface;

    .line 4
    .line 5
    invoke-direct {v0, p1, p2}, Landroidx/media3/exoplayer/mediacodec/MediaCodecDecoderException;-><init>(Ljava/lang/IllegalStateException;Lia6;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 9
    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/Surface;->isValid()Z

    .line 14
    .line 15
    .line 16
    :cond_0
    return-object v0
.end method

.method public final K0(Lia6;)Landroid/view/Surface;
    .locals 5

    .line 1
    iget-object v0, p0, Lta6;->z1:Lmbc;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lmbc;->a()Landroid/view/Surface;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    iget-object v0, p0, Lta6;->D1:Landroid/view/Surface;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 16
    .line 17
    const/16 v1, 0x23

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    if-lt v0, v1, :cond_2

    .line 21
    .line 22
    iget-boolean v0, p1, Lia6;->i:Z

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    return-object v2

    .line 27
    :cond_2
    invoke-virtual {p0, p1}, Lta6;->S0(Lia6;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    invoke-static {v0}, Lbhh;->p(Z)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lta6;->E1:Lvq7;

    .line 35
    .line 36
    if-eqz v0, :cond_4

    .line 37
    .line 38
    iget-boolean v1, v0, Lvq7;->A:Z

    .line 39
    .line 40
    iget-boolean v3, p1, Lia6;->f:Z

    .line 41
    .line 42
    if-eq v1, v3, :cond_4

    .line 43
    .line 44
    if-eqz v0, :cond_3

    .line 45
    .line 46
    invoke-virtual {v0}, Lvq7;->release()V

    .line 47
    .line 48
    .line 49
    iput-object v2, p0, Lta6;->E1:Lvq7;

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_3
    move-object v2, v0

    .line 53
    :goto_0
    move-object v0, v2

    .line 54
    :cond_4
    if-nez v0, :cond_c

    .line 55
    .line 56
    iget-boolean p1, p1, Lia6;->f:Z

    .line 57
    .line 58
    const/4 v0, 0x0

    .line 59
    const/4 v1, 0x1

    .line 60
    if-eqz p1, :cond_5

    .line 61
    .line 62
    invoke-static {}, Lvq7;->a()Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-nez v2, :cond_6

    .line 67
    .line 68
    move v2, v0

    .line 69
    goto :goto_1

    .line 70
    :cond_5
    sget-byte v2, Lvq7;->E:B

    .line 71
    .line 72
    :cond_6
    move v2, v1

    .line 73
    :goto_1
    invoke-static {v2}, Lbhh;->p(Z)V

    .line 74
    .line 75
    .line 76
    new-instance v2, Luq7;

    .line 77
    .line 78
    const-string v3, "ExoPlayer:PlaceholderSurface"

    .line 79
    .line 80
    invoke-direct {v2, v3, v0}, Luq7;-><init>(Ljava/lang/String;B)V

    .line 81
    .line 82
    .line 83
    if-eqz p1, :cond_7

    .line 84
    .line 85
    sget-byte p1, Lvq7;->E:B

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_7
    move p1, v0

    .line 89
    :goto_2
    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    .line 90
    .line 91
    .line 92
    new-instance v3, Landroid/os/Handler;

    .line 93
    .line 94
    invoke-virtual {v2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    invoke-direct {v3, v4, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 99
    .line 100
    .line 101
    iput-object v3, v2, Luq7;->B:Landroid/os/Handler;

    .line 102
    .line 103
    new-instance v4, Lxy2;

    .line 104
    .line 105
    invoke-direct {v4, v3, v0}, Lxy2;-><init>(Landroid/os/Handler;B)V

    .line 106
    .line 107
    .line 108
    iput-object v4, v2, Luq7;->F:Ljava/lang/Object;

    .line 109
    .line 110
    monitor-enter v2

    .line 111
    :try_start_0
    iget-object v3, v2, Luq7;->B:Landroid/os/Handler;

    .line 112
    .line 113
    invoke-virtual {v3, v1, p1, v0}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 118
    .line 119
    .line 120
    :goto_3
    iget-object p1, v2, Luq7;->G:Landroid/view/Surface;

    .line 121
    .line 122
    check-cast p1, Lvq7;

    .line 123
    .line 124
    if-nez p1, :cond_8

    .line 125
    .line 126
    iget-object p1, v2, Luq7;->E:Ljava/lang/RuntimeException;

    .line 127
    .line 128
    if-nez p1, :cond_8

    .line 129
    .line 130
    iget-object p1, v2, Luq7;->D:Ljava/lang/Error;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 131
    .line 132
    if-nez p1, :cond_8

    .line 133
    .line 134
    :try_start_1
    invoke-virtual {v2}, Ljava/lang/Object;->wait()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 135
    .line 136
    .line 137
    goto :goto_3

    .line 138
    :catch_0
    move v0, v1

    .line 139
    goto :goto_3

    .line 140
    :cond_8
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 141
    if-eqz v0, :cond_9

    .line 142
    .line 143
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    .line 148
    .line 149
    .line 150
    :cond_9
    iget-object p1, v2, Luq7;->E:Ljava/lang/RuntimeException;

    .line 151
    .line 152
    if-nez p1, :cond_b

    .line 153
    .line 154
    iget-object p1, v2, Luq7;->D:Ljava/lang/Error;

    .line 155
    .line 156
    if-nez p1, :cond_a

    .line 157
    .line 158
    iget-object p1, v2, Luq7;->G:Landroid/view/Surface;

    .line 159
    .line 160
    check-cast p1, Lvq7;

    .line 161
    .line 162
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    iput-object p1, p0, Lta6;->E1:Lvq7;

    .line 166
    .line 167
    return-object p1

    .line 168
    :cond_a
    throw p1

    .line 169
    :cond_b
    throw p1

    .line 170
    :goto_4
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 171
    throw p0

    .line 172
    :catchall_0
    move-exception p0

    .line 173
    goto :goto_4

    .line 174
    :cond_c
    return-object v0
.end method

.method public final L0(Lia6;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lta6;->z1:Lmbc;

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lta6;->D1:Landroid/view/Surface;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/Surface;->isValid()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_2

    .line 14
    .line 15
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 16
    .line 17
    const/16 v1, 0x23

    .line 18
    .line 19
    if-lt v0, v1, :cond_1

    .line 20
    .line 21
    iget-boolean v0, p1, Lia6;->i:Z

    .line 22
    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    :cond_1
    invoke-virtual {p0, p1}, Lta6;->S0(Lia6;)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-nez p0, :cond_2

    .line 30
    .line 31
    const/4 p0, 0x0

    .line 32
    return p0

    .line 33
    :cond_2
    const/4 p0, 0x1

    .line 34
    return p0
.end method

.method public final M0(Lmb2;)Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lzk0;->l()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/high16 v0, 0x20000000

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Lku0;->f(I)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-wide v0, p0, Lzk0;->S:J

    .line 16
    .line 17
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    cmp-long v2, v0, v2

    .line 23
    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    iget-wide v2, p1, Lmb2;->H:J

    .line 27
    .line 28
    iget-object p0, p0, Lla6;->X0:Lka6;

    .line 29
    .line 30
    iget-wide p0, p0, Lka6;->c:J

    .line 31
    .line 32
    sub-long/2addr v2, p0

    .line 33
    sub-long/2addr v0, v2

    .line 34
    const-wide/32 p0, 0x186a0

    .line 35
    .line 36
    .line 37
    cmp-long p0, v0, p0

    .line 38
    .line 39
    if-lez p0, :cond_0

    .line 40
    .line 41
    const/4 p0, 0x0

    .line 42
    return p0

    .line 43
    :cond_0
    const/4 p0, 0x1

    .line 44
    return p0
.end method

.method public final N0()V
    .locals 8

    .line 1
    iget v0, p0, Lta6;->K1:I

    .line 2
    .line 3
    if-lez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lzk0;->H:Lyxa;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    iget-wide v2, p0, Lta6;->J1:J

    .line 15
    .line 16
    sub-long v2, v0, v2

    .line 17
    .line 18
    iget v4, p0, Lta6;->K1:I

    .line 19
    .line 20
    iget-object v5, p0, Lta6;->k1:Ley9;

    .line 21
    .line 22
    iget-object v6, v5, Ley9;->B:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v6, Landroid/os/Handler;

    .line 25
    .line 26
    if-eqz v6, :cond_0

    .line 27
    .line 28
    new-instance v7, Ldbc;

    .line 29
    .line 30
    invoke-direct {v7, v5, v4, v2, v3}, Ldbc;-><init>(Ley9;IJ)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v6, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 34
    .line 35
    .line 36
    :cond_0
    const/4 v2, 0x0

    .line 37
    iput v2, p0, Lta6;->K1:I

    .line 38
    .line 39
    iput-wide v0, p0, Lta6;->J1:J

    .line 40
    .line 41
    :cond_1
    return-void
.end method

.method public final O0()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lta6;->W1:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lla6;->m0:Lea6;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v1, Lsa6;

    .line 10
    .line 11
    invoke-direct {v1, p0, v0}, Lsa6;-><init>(Lta6;Lea6;)V

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Lta6;->Y1:Lsa6;

    .line 15
    .line 16
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17
    .line 18
    const/16 v1, 0x21

    .line 19
    .line 20
    if-lt p0, v1, :cond_0

    .line 21
    .line 22
    new-instance p0, Landroid/os/Bundle;

    .line 23
    .line 24
    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string v1, "tunnel-peek"

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    invoke-virtual {p0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 31
    .line 32
    .line 33
    invoke-interface {v0, p0}, Lea6;->b(Landroid/os/Bundle;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method public final P0(Lea6;IJ)V
    .locals 3

    .line 1
    const-string v0, "releaseOutputBuffer"

    .line 2
    .line 3
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1, p2, p3, p4}, Lea6;->r(IJ)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lla6;->W0:Lfb2;

    .line 13
    .line 14
    iget p2, p1, Lfb2;->f:I

    .line 15
    .line 16
    const/4 p3, 0x1

    .line 17
    add-int/2addr p2, p3

    .line 18
    iput p2, p1, Lfb2;->f:I

    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    iput p1, p0, Lta6;->L1:I

    .line 22
    .line 23
    iget-object p2, p0, Lta6;->z1:Lmbc;

    .line 24
    .line 25
    if-nez p2, :cond_3

    .line 26
    .line 27
    iget-object p2, p0, Lta6;->T1:Lnbc;

    .line 28
    .line 29
    sget-object p4, Lnbc;->d:Lnbc;

    .line 30
    .line 31
    invoke-virtual {p2, p4}, Lnbc;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p4

    .line 35
    iget-object v0, p0, Lta6;->k1:Ley9;

    .line 36
    .line 37
    if-nez p4, :cond_0

    .line 38
    .line 39
    iget-object p4, p0, Lta6;->U1:Lnbc;

    .line 40
    .line 41
    invoke-virtual {p2, p4}, Lnbc;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result p4

    .line 45
    if-nez p4, :cond_0

    .line 46
    .line 47
    iput-object p2, p0, Lta6;->U1:Lnbc;

    .line 48
    .line 49
    invoke-virtual {v0, p2}, Ley9;->f(Lnbc;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    iget-object p2, p0, Lta6;->n1:Lgac;

    .line 53
    .line 54
    iget p4, p2, Lgac;->e:I

    .line 55
    .line 56
    const/4 v1, 0x3

    .line 57
    if-eq p4, v1, :cond_1

    .line 58
    .line 59
    move p1, p3

    .line 60
    :cond_1
    iput v1, p2, Lgac;->e:I

    .line 61
    .line 62
    iget-object p4, p2, Lgac;->k:Lyxa;

    .line 63
    .line 64
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 68
    .line 69
    .line 70
    move-result-wide v1

    .line 71
    invoke-static {v1, v2}, Lz3c;->C(J)J

    .line 72
    .line 73
    .line 74
    move-result-wide v1

    .line 75
    iput-wide v1, p2, Lgac;->g:J

    .line 76
    .line 77
    if-eqz p1, :cond_3

    .line 78
    .line 79
    iget-object p1, p0, Lta6;->D1:Landroid/view/Surface;

    .line 80
    .line 81
    if-eqz p1, :cond_3

    .line 82
    .line 83
    iget-object p2, v0, Ley9;->B:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast p2, Landroid/os/Handler;

    .line 86
    .line 87
    if-eqz p2, :cond_2

    .line 88
    .line 89
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 90
    .line 91
    .line 92
    move-result-wide v1

    .line 93
    new-instance p4, Lu02;

    .line 94
    .line 95
    invoke-direct {p4, v0, p1, v1, v2}, Lu02;-><init>(Ley9;Ljava/lang/Object;J)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p2, p4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 99
    .line 100
    .line 101
    :cond_2
    iput-boolean p3, p0, Lta6;->G1:Z

    .line 102
    .line 103
    :cond_3
    return-void
.end method

.method public final Q0(Ljava/lang/Object;)V
    .locals 9

    .line 1
    instance-of v0, p1, Landroid/view/Surface;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast p1, Landroid/view/Surface;

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object p1, v1

    .line 10
    :goto_0
    iget-object v0, p0, Lta6;->D1:Landroid/view/Surface;

    .line 11
    .line 12
    iget-object v2, p0, Lta6;->k1:Ley9;

    .line 13
    .line 14
    if-eq v0, p1, :cond_b

    .line 15
    .line 16
    iput-object p1, p0, Lta6;->D1:Landroid/view/Surface;

    .line 17
    .line 18
    iget-object v0, p0, Lta6;->z1:Lmbc;

    .line 19
    .line 20
    iget-object v3, p0, Lta6;->n1:Lgac;

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v3, p1}, Lgac;->f(Landroid/view/Surface;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    const/4 v0, 0x0

    .line 28
    iput-boolean v0, p0, Lta6;->G1:Z

    .line 29
    .line 30
    iget-byte v4, p0, Lzk0;->I:B

    .line 31
    .line 32
    iget-object v5, p0, Lla6;->m0:Lea6;

    .line 33
    .line 34
    if-eqz v5, :cond_6

    .line 35
    .line 36
    iget-object v6, p0, Lta6;->z1:Lmbc;

    .line 37
    .line 38
    const/4 v7, 0x1

    .line 39
    if-nez v6, :cond_5

    .line 40
    .line 41
    iget-object v6, p0, Lla6;->t0:Lia6;

    .line 42
    .line 43
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v6}, Lta6;->L0(Lia6;)Z

    .line 47
    .line 48
    .line 49
    move-result v8

    .line 50
    if-eqz v8, :cond_4

    .line 51
    .line 52
    iget-boolean v8, p0, Lta6;->v1:Z

    .line 53
    .line 54
    if-nez v8, :cond_4

    .line 55
    .line 56
    invoke-virtual {p0, v6}, Lta6;->K0(Lia6;)Landroid/view/Surface;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    if-eqz v0, :cond_2

    .line 61
    .line 62
    invoke-interface {v5, v0}, Lea6;->D(Landroid/view/Surface;)V

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 67
    .line 68
    const/16 v6, 0x23

    .line 69
    .line 70
    if-lt v0, v6, :cond_3

    .line 71
    .line 72
    invoke-interface {v5}, Lea6;->p()V

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_3
    invoke-static {}, Lar8;->q()V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_4
    invoke-virtual {p0}, Lla6;->q0()V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0}, Lla6;->a0()V

    .line 84
    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_5
    :goto_1
    move v0, v7

    .line 88
    :cond_6
    :goto_2
    if-eqz p1, :cond_7

    .line 89
    .line 90
    iget-object p1, p0, Lta6;->U1:Lnbc;

    .line 91
    .line 92
    if-eqz p1, :cond_8

    .line 93
    .line 94
    invoke-virtual {v2, p1}, Ley9;->f(Lnbc;)V

    .line 95
    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_7
    iput-object v1, p0, Lta6;->U1:Lnbc;

    .line 99
    .line 100
    iget-object p1, p0, Lta6;->z1:Lmbc;

    .line 101
    .line 102
    if-eqz p1, :cond_8

    .line 103
    .line 104
    invoke-interface {p1}, Lmbc;->k()V

    .line 105
    .line 106
    .line 107
    :cond_8
    :goto_3
    const/4 p1, 0x2

    .line 108
    if-ne v4, p1, :cond_a

    .line 109
    .line 110
    iget-object p1, p0, Lta6;->z1:Lmbc;

    .line 111
    .line 112
    if-eqz p1, :cond_9

    .line 113
    .line 114
    invoke-interface {p1, v0}, Lmbc;->q(Z)V

    .line 115
    .line 116
    .line 117
    goto :goto_4

    .line 118
    :cond_9
    invoke-virtual {v3, v0}, Lgac;->c(Z)V

    .line 119
    .line 120
    .line 121
    :cond_a
    :goto_4
    invoke-virtual {p0}, Lta6;->O0()V

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :cond_b
    if-eqz p1, :cond_d

    .line 126
    .line 127
    iget-object p1, p0, Lta6;->U1:Lnbc;

    .line 128
    .line 129
    if-eqz p1, :cond_c

    .line 130
    .line 131
    invoke-virtual {v2, p1}, Ley9;->f(Lnbc;)V

    .line 132
    .line 133
    .line 134
    :cond_c
    iget-object p1, p0, Lta6;->D1:Landroid/view/Surface;

    .line 135
    .line 136
    if-eqz p1, :cond_d

    .line 137
    .line 138
    iget-boolean p0, p0, Lta6;->G1:Z

    .line 139
    .line 140
    if-eqz p0, :cond_d

    .line 141
    .line 142
    iget-object p0, v2, Ley9;->B:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast p0, Landroid/os/Handler;

    .line 145
    .line 146
    if-eqz p0, :cond_d

    .line 147
    .line 148
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 149
    .line 150
    .line 151
    move-result-wide v0

    .line 152
    new-instance v3, Lu02;

    .line 153
    .line 154
    invoke-direct {v3, v2, p1, v0, v1}, Lu02;-><init>(Ley9;Ljava/lang/Object;J)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 158
    .line 159
    .line 160
    :cond_d
    return-void
.end method

.method public final R(Lmb2;)I
    .locals 4

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x22

    .line 4
    .line 5
    if-lt v0, v1, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lta6;->N1:Lwa9;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-boolean v0, p0, Lta6;->W1:Z

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    :cond_0
    iget-wide v0, p1, Lmb2;->H:J

    .line 16
    .line 17
    iget-wide v2, p0, Lzk0;->M:J

    .line 18
    .line 19
    cmp-long v0, v0, v2

    .line 20
    .line 21
    if-gez v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Lta6;->M0(Lmb2;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-nez p0, :cond_1

    .line 28
    .line 29
    const/16 p0, 0x20

    .line 30
    .line 31
    return p0

    .line 32
    :cond_1
    const/4 p0, 0x0

    .line 33
    return p0
.end method

.method public final R0(JJZZ)Z
    .locals 7

    .line 1
    iget-object v0, p0, Lta6;->z1:Lmbc;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lta6;->j1:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-wide v0, p0, Lta6;->a2:J

    .line 10
    .line 11
    neg-long v0, v0

    .line 12
    sub-long/2addr p3, v0

    .line 13
    :cond_0
    const-wide/32 v0, -0x7a120

    .line 14
    .line 15
    .line 16
    cmp-long p1, p1, v0

    .line 17
    .line 18
    const/4 p2, 0x0

    .line 19
    if-gez p1, :cond_7

    .line 20
    .line 21
    if-nez p5, :cond_7

    .line 22
    .line 23
    iget-object p1, p0, Lzk0;->J:Lg59;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    check-cast p1, Lg59;

    .line 29
    .line 30
    iget-wide v0, p0, Lzk0;->L:J

    .line 31
    .line 32
    sub-long v0, p3, v0

    .line 33
    .line 34
    invoke-interface {p1, v0, v1}, Lg59;->e(J)I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_7

    .line 39
    .line 40
    iput-wide p3, p0, Lta6;->O1:J

    .line 41
    .line 42
    iget-object p3, p0, Lta6;->n1:Lgac;

    .line 43
    .line 44
    iget-wide p3, p3, Lgac;->h:J

    .line 45
    .line 46
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    cmp-long p3, p3, v0

    .line 52
    .line 53
    const/4 p4, 0x1

    .line 54
    if-eqz p3, :cond_1

    .line 55
    .line 56
    move p3, p4

    .line 57
    goto :goto_0

    .line 58
    :cond_1
    move p3, p2

    .line 59
    :goto_0
    iget-object p5, p0, Lta6;->t1:Ljava/util/PriorityQueue;

    .line 60
    .line 61
    invoke-virtual {p5}, Ljava/util/PriorityQueue;->iterator()Ljava/util/Iterator;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    move v1, p2

    .line 66
    move v2, v1

    .line 67
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    if-eqz v3, :cond_3

    .line 72
    .line 73
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    check-cast v3, Ljava/lang/Long;

    .line 78
    .line 79
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 80
    .line 81
    .line 82
    move-result-wide v3

    .line 83
    iget-wide v5, p0, Lzk0;->M:J

    .line 84
    .line 85
    cmp-long v3, v3, v5

    .line 86
    .line 87
    if-ltz v3, :cond_2

    .line 88
    .line 89
    if-nez p3, :cond_2

    .line 90
    .line 91
    add-int/lit8 v1, v1, 0x1

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_3
    invoke-virtual {p5}, Ljava/util/PriorityQueue;->clear()V

    .line 98
    .line 99
    .line 100
    iget-object p3, p0, Lla6;->W0:Lfb2;

    .line 101
    .line 102
    if-eqz p6, :cond_4

    .line 103
    .line 104
    iget p5, p3, Lfb2;->e:I

    .line 105
    .line 106
    add-int/2addr p5, p1

    .line 107
    iget p1, p3, Lfb2;->g:I

    .line 108
    .line 109
    iget p6, p0, Lta6;->M1:I

    .line 110
    .line 111
    add-int/2addr p1, p6

    .line 112
    iput p1, p3, Lfb2;->g:I

    .line 113
    .line 114
    add-int/2addr p5, v1

    .line 115
    add-int/2addr p5, v2

    .line 116
    iput p5, p3, Lfb2;->e:I

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_4
    iget p5, p3, Lfb2;->k:I

    .line 120
    .line 121
    add-int/2addr p5, p4

    .line 122
    iput p5, p3, Lfb2;->k:I

    .line 123
    .line 124
    add-int/2addr p1, v1

    .line 125
    iget p3, p0, Lta6;->M1:I

    .line 126
    .line 127
    invoke-virtual {p0, p1, p3}, Lta6;->U0(II)V

    .line 128
    .line 129
    .line 130
    iget-object p1, p0, Lla6;->W0:Lfb2;

    .line 131
    .line 132
    iget p3, p1, Lfb2;->e:I

    .line 133
    .line 134
    add-int/2addr p3, v2

    .line 135
    iput p3, p1, Lfb2;->e:I

    .line 136
    .line 137
    :goto_2
    invoke-virtual {p0}, Lla6;->P()Z

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    if-eqz p1, :cond_5

    .line 142
    .line 143
    invoke-virtual {p0}, Lla6;->a0()V

    .line 144
    .line 145
    .line 146
    :cond_5
    iget-object p0, p0, Lta6;->z1:Lmbc;

    .line 147
    .line 148
    if-eqz p0, :cond_6

    .line 149
    .line 150
    invoke-interface {p0, p2}, Lmbc;->n(Z)V

    .line 151
    .line 152
    .line 153
    :cond_6
    return p4

    .line 154
    :cond_7
    return p2
.end method

.method public final S(FLs64;[Ls64;)F
    .locals 8

    .line 1
    array-length v0, p3

    .line 2
    const/high16 v1, -0x40800000    # -1.0f

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    move v3, v1

    .line 6
    :goto_0
    if-ge v2, v0, :cond_1

    .line 7
    .line 8
    aget-object v4, p3, v2

    .line 9
    .line 10
    iget v4, v4, Ls64;->B:F

    .line 11
    .line 12
    cmpl-float v5, v4, v1

    .line 13
    .line 14
    if-eqz v5, :cond_0

    .line 15
    .line 16
    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    cmpl-float p3, v3, v1

    .line 24
    .line 25
    if-nez p3, :cond_2

    .line 26
    .line 27
    iget-object p3, p0, Lla6;->m0:Lea6;

    .line 28
    .line 29
    if-eqz p3, :cond_2

    .line 30
    .line 31
    iget-object p3, p0, Lta6;->p1:Lxy3;

    .line 32
    .line 33
    invoke-virtual {p3}, Lxy3;->a()J

    .line 34
    .line 35
    .line 36
    move-result-wide v4

    .line 37
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    cmp-long v0, v4, v6

    .line 43
    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    invoke-virtual {p3}, Lxy3;->a()J

    .line 47
    .line 48
    .line 49
    move-result-wide v2

    .line 50
    long-to-float p3, v2

    .line 51
    const v0, 0x4e6e6b28    # 1.0E9f

    .line 52
    .line 53
    .line 54
    div-float v3, v0, p3

    .line 55
    .line 56
    :cond_2
    cmpl-float p3, v3, v1

    .line 57
    .line 58
    if-nez p3, :cond_3

    .line 59
    .line 60
    move v3, v1

    .line 61
    goto :goto_1

    .line 62
    :cond_3
    mul-float/2addr v3, p1

    .line 63
    :goto_1
    iget-object p1, p0, Lta6;->N1:Lwa9;

    .line 64
    .line 65
    if-eqz p1, :cond_a

    .line 66
    .line 67
    iget-object p0, p0, Lla6;->t0:Lia6;

    .line 68
    .line 69
    if-eqz p0, :cond_a

    .line 70
    .line 71
    iget p1, p2, Ls64;->w:I

    .line 72
    .line 73
    iget p2, p2, Ls64;->x:I

    .line 74
    .line 75
    iget-boolean p3, p0, Lia6;->j:Z

    .line 76
    .line 77
    const v0, -0x800001

    .line 78
    .line 79
    .line 80
    if-eqz p3, :cond_8

    .line 81
    .line 82
    iget p3, p0, Lia6;->m:F

    .line 83
    .line 84
    cmpl-float v0, p3, v0

    .line 85
    .line 86
    if-eqz v0, :cond_4

    .line 87
    .line 88
    iget v0, p0, Lia6;->k:I

    .line 89
    .line 90
    if-ne v0, p1, :cond_4

    .line 91
    .line 92
    iget v0, p0, Lia6;->l:I

    .line 93
    .line 94
    if-ne v0, p2, :cond_4

    .line 95
    .line 96
    move v0, p3

    .line 97
    goto :goto_3

    .line 98
    :cond_4
    const-wide/high16 v4, 0x4090000000000000L    # 1024.0

    .line 99
    .line 100
    invoke-virtual {p0, p1, v4, v5, p2}, Lia6;->g(IDI)Z

    .line 101
    .line 102
    .line 103
    move-result p3

    .line 104
    const/high16 v0, 0x44800000    # 1024.0f

    .line 105
    .line 106
    if-nez p3, :cond_7

    .line 107
    .line 108
    const/4 p3, 0x0

    .line 109
    :goto_2
    sub-float v2, v0, p3

    .line 110
    .line 111
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    const/high16 v5, 0x40a00000    # 5.0f

    .line 116
    .line 117
    cmpl-float v4, v4, v5

    .line 118
    .line 119
    if-lez v4, :cond_6

    .line 120
    .line 121
    const/high16 v4, 0x40000000    # 2.0f

    .line 122
    .line 123
    div-float/2addr v2, v4

    .line 124
    add-float/2addr v2, p3

    .line 125
    float-to-double v4, v2

    .line 126
    invoke-virtual {p0, p1, v4, v5, p2}, Lia6;->g(IDI)Z

    .line 127
    .line 128
    .line 129
    move-result v4

    .line 130
    if-eqz v4, :cond_5

    .line 131
    .line 132
    move p3, v2

    .line 133
    goto :goto_2

    .line 134
    :cond_5
    move v0, v2

    .line 135
    goto :goto_2

    .line 136
    :cond_6
    move v0, p3

    .line 137
    :cond_7
    iput v0, p0, Lia6;->m:F

    .line 138
    .line 139
    iput p1, p0, Lia6;->k:I

    .line 140
    .line 141
    iput p2, p0, Lia6;->l:I

    .line 142
    .line 143
    :cond_8
    :goto_3
    cmpl-float p0, v3, v1

    .line 144
    .line 145
    if-eqz p0, :cond_9

    .line 146
    .line 147
    invoke-static {v3, v0}, Ljava/lang/Math;->max(FF)F

    .line 148
    .line 149
    .line 150
    move-result p0

    .line 151
    return p0

    .line 152
    :cond_9
    return v0

    .line 153
    :cond_a
    return v3
.end method

.method public final S0(Lia6;)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lta6;->W1:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p1, Lia6;->a:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lta6;->G0(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-nez p0, :cond_1

    .line 12
    .line 13
    iget-boolean p0, p1, Lia6;->f:Z

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    invoke-static {}, Lvq7;->a()Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_1

    .line 22
    .line 23
    :cond_0
    const/4 p0, 0x1

    .line 24
    return p0

    .line 25
    :cond_1
    const/4 p0, 0x0

    .line 26
    return p0
.end method

.method public final T(Ls64;Z)Ljava/util/ArrayList;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lta6;->W1:Z

    .line 2
    .line 3
    iget-object p0, p0, Lta6;->i1:Landroid/content/Context;

    .line 4
    .line 5
    invoke-static {p0, p1, p2, v0}, Lta6;->I0(Landroid/content/Context;Ls64;ZZ)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    sget-object v0, Loa6;->a:Ljava/util/HashMap;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 14
    .line 15
    .line 16
    new-instance p2, Ljn0;

    .line 17
    .line 18
    const/16 v1, 0xb

    .line 19
    .line 20
    invoke-direct {p2, p0, p1, v1}, Ljn0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 21
    .line 22
    .line 23
    new-instance p0, Lzl1;

    .line 24
    .line 25
    const/4 p1, 0x1

    .line 26
    invoke-direct {p0, p2, p1}, Lzl1;-><init>(Ljava/lang/Object;B)V

    .line 27
    .line 28
    .line 29
    invoke-static {v0, p0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 30
    .line 31
    .line 32
    return-object v0
.end method

.method public final T0(Lea6;I)V
    .locals 1

    .line 1
    const-string v0, "skipVideoBuffer"

    .line 2
    .line 3
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1, p2}, Lea6;->j(I)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lla6;->W0:Lfb2;

    .line 13
    .line 14
    iget p1, p0, Lfb2;->g:I

    .line 15
    .line 16
    add-int/lit8 p1, p1, 0x1

    .line 17
    .line 18
    iput p1, p0, Lfb2;->g:I

    .line 19
    .line 20
    return-void
.end method

.method public final U0(II)V
    .locals 2

    .line 1
    iget-object v0, p0, Lla6;->W0:Lfb2;

    .line 2
    .line 3
    iget v1, v0, Lfb2;->i:I

    .line 4
    .line 5
    add-int/2addr v1, p1

    .line 6
    iput v1, v0, Lfb2;->i:I

    .line 7
    .line 8
    add-int/2addr p1, p2

    .line 9
    iget p2, v0, Lfb2;->h:I

    .line 10
    .line 11
    add-int/2addr p2, p1

    .line 12
    iput p2, v0, Lfb2;->h:I

    .line 13
    .line 14
    iget p2, p0, Lta6;->K1:I

    .line 15
    .line 16
    add-int/2addr p2, p1

    .line 17
    iput p2, p0, Lta6;->K1:I

    .line 18
    .line 19
    iget p2, p0, Lta6;->L1:I

    .line 20
    .line 21
    add-int/2addr p2, p1

    .line 22
    iput p2, p0, Lta6;->L1:I

    .line 23
    .line 24
    iget p1, v0, Lfb2;->j:I

    .line 25
    .line 26
    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    iput p1, v0, Lfb2;->j:I

    .line 31
    .line 32
    iget-byte p1, p0, Lta6;->l1:B

    .line 33
    .line 34
    if-lez p1, :cond_0

    .line 35
    .line 36
    iget p2, p0, Lta6;->K1:I

    .line 37
    .line 38
    if-lt p2, p1, :cond_0

    .line 39
    .line 40
    invoke-virtual {p0}, Lta6;->N0()V

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method

.method public final V0(J)V
    .locals 3

    .line 1
    iget-object v0, p0, Lla6;->W0:Lfb2;

    .line 2
    .line 3
    iget-wide v1, v0, Lfb2;->l:J

    .line 4
    .line 5
    add-long/2addr v1, p1

    .line 6
    iput-wide v1, v0, Lfb2;->l:J

    .line 7
    .line 8
    iget v1, v0, Lfb2;->m:I

    .line 9
    .line 10
    add-int/lit8 v1, v1, 0x1

    .line 11
    .line 12
    iput v1, v0, Lfb2;->m:I

    .line 13
    .line 14
    iget-wide v0, p0, Lta6;->Q1:J

    .line 15
    .line 16
    add-long/2addr v0, p1

    .line 17
    iput-wide v0, p0, Lta6;->Q1:J

    .line 18
    .line 19
    iget p1, p0, Lta6;->R1:I

    .line 20
    .line 21
    add-int/lit8 p1, p1, 0x1

    .line 22
    .line 23
    iput p1, p0, Lta6;->R1:I

    .line 24
    .line 25
    return-void
.end method

.method public final W(Lia6;Ls64;Landroid/media/MediaCrypto;F)Lgne;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    iget-object v4, v1, Lia6;->c:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v5, v0, Lzk0;->K:[Ls64;

    .line 10
    .line 11
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget v6, v3, Ls64;->w:I

    .line 15
    .line 16
    iget v7, v3, Ls64;->B:F

    .line 17
    .line 18
    iget-object v8, v3, Ls64;->H:Lah1;

    .line 19
    .line 20
    iget v9, v3, Ls64;->x:I

    .line 21
    .line 22
    invoke-static/range {p1 .. p2}, Lta6;->J0(Lia6;Ls64;)I

    .line 23
    .line 24
    .line 25
    move-result v10

    .line 26
    array-length v11, v5

    .line 27
    const/4 v13, -0x1

    .line 28
    const/4 v14, 0x1

    .line 29
    if-ne v11, v14, :cond_1

    .line 30
    .line 31
    if-eq v10, v13, :cond_0

    .line 32
    .line 33
    invoke-static/range {p1 .. p2}, Lta6;->H0(Lia6;Ls64;)I

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    if-eq v5, v13, :cond_0

    .line 38
    .line 39
    int-to-float v10, v10

    .line 40
    const/high16 v11, 0x3fc00000    # 1.5f

    .line 41
    .line 42
    mul-float/2addr v10, v11

    .line 43
    float-to-int v10, v10

    .line 44
    invoke-static {v10, v5}, Ljava/lang/Math;->min(II)I

    .line 45
    .line 46
    .line 47
    move-result v10

    .line 48
    :cond_0
    new-instance v5, Ldh0;

    .line 49
    .line 50
    invoke-direct {v5, v6, v9, v10}, Ldh0;-><init>(III)V

    .line 51
    .line 52
    .line 53
    move-object/from16 v19, v8

    .line 54
    .line 55
    move v15, v9

    .line 56
    goto/16 :goto_c

    .line 57
    .line 58
    :cond_1
    array-length v11, v5

    .line 59
    move v14, v6

    .line 60
    move v12, v9

    .line 61
    const/4 v15, 0x0

    .line 62
    const/16 v16, 0x0

    .line 63
    .line 64
    :goto_0
    if-ge v15, v11, :cond_5

    .line 65
    .line 66
    aget-object v13, v5, v15

    .line 67
    .line 68
    move-object/from16 v18, v5

    .line 69
    .line 70
    if-eqz v8, :cond_2

    .line 71
    .line 72
    iget-object v5, v13, Ls64;->H:Lah1;

    .line 73
    .line 74
    if-nez v5, :cond_2

    .line 75
    .line 76
    invoke-virtual {v13}, Ls64;->a()Lr64;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    iput-object v8, v5, Lr64;->G:Lah1;

    .line 81
    .line 82
    new-instance v13, Ls64;

    .line 83
    .line 84
    invoke-direct {v13, v5}, Ls64;-><init>(Lr64;)V

    .line 85
    .line 86
    .line 87
    :cond_2
    invoke-virtual {v1, v3, v13}, Lia6;->b(Ls64;Ls64;)Ljc2;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    move/from16 v19, v11

    .line 92
    .line 93
    iget v11, v13, Ls64;->x:I

    .line 94
    .line 95
    iget-byte v5, v5, Ljc2;->d:B

    .line 96
    .line 97
    if-eqz v5, :cond_4

    .line 98
    .line 99
    iget v5, v13, Ls64;->w:I

    .line 100
    .line 101
    move/from16 v20, v15

    .line 102
    .line 103
    const/4 v15, -0x1

    .line 104
    if-eq v5, v15, :cond_3

    .line 105
    .line 106
    if-eq v11, v15, :cond_3

    .line 107
    .line 108
    const/16 v17, 0x0

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_3
    const/16 v17, 0x1

    .line 112
    .line 113
    :goto_1
    or-int v16, v16, v17

    .line 114
    .line 115
    invoke-static {v14, v5}, Ljava/lang/Math;->max(II)I

    .line 116
    .line 117
    .line 118
    move-result v14

    .line 119
    invoke-static {v12, v11}, Ljava/lang/Math;->max(II)I

    .line 120
    .line 121
    .line 122
    move-result v12

    .line 123
    invoke-static {v1, v13}, Lta6;->J0(Lia6;Ls64;)I

    .line 124
    .line 125
    .line 126
    move-result v5

    .line 127
    invoke-static {v10, v5}, Ljava/lang/Math;->max(II)I

    .line 128
    .line 129
    .line 130
    move-result v5

    .line 131
    move v10, v5

    .line 132
    goto :goto_2

    .line 133
    :cond_4
    move/from16 v20, v15

    .line 134
    .line 135
    :goto_2
    add-int/lit8 v5, v20, 0x1

    .line 136
    .line 137
    move/from16 v11, v19

    .line 138
    .line 139
    move v15, v5

    .line 140
    move-object/from16 v5, v18

    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_5
    if-eqz v16, :cond_d

    .line 144
    .line 145
    new-instance v5, Ljava/lang/StringBuilder;

    .line 146
    .line 147
    const-string v11, "Resolutions unknown. Codec max resolution: "

    .line 148
    .line 149
    invoke-direct {v5, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    const-string v11, "x"

    .line 156
    .line 157
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v5

    .line 167
    const-string v13, "MediaCodecVideoRenderer"

    .line 168
    .line 169
    invoke-static {v13, v5}, Ligg;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    if-le v9, v6, :cond_6

    .line 173
    .line 174
    const/4 v5, 0x1

    .line 175
    goto :goto_3

    .line 176
    :cond_6
    const/4 v5, 0x0

    .line 177
    :goto_3
    move/from16 v16, v5

    .line 178
    .line 179
    if-eqz v5, :cond_7

    .line 180
    .line 181
    move v15, v6

    .line 182
    move v5, v9

    .line 183
    goto :goto_4

    .line 184
    :cond_7
    move v5, v6

    .line 185
    move v15, v9

    .line 186
    :goto_4
    int-to-float v2, v15

    .line 187
    move/from16 v17, v2

    .line 188
    .line 189
    int-to-float v2, v5

    .line 190
    div-float v2, v17, v2

    .line 191
    .line 192
    move/from16 v17, v2

    .line 193
    .line 194
    const/4 v2, 0x0

    .line 195
    :goto_5
    const/16 v18, 0x0

    .line 196
    .line 197
    move-object/from16 v19, v8

    .line 198
    .line 199
    const/16 v8, 0x9

    .line 200
    .line 201
    if-ge v2, v8, :cond_c

    .line 202
    .line 203
    sget-object v8, Lta6;->d2:[I

    .line 204
    .line 205
    aget v8, v8, v2

    .line 206
    .line 207
    move/from16 v20, v2

    .line 208
    .line 209
    int-to-float v2, v8

    .line 210
    mul-float v2, v2, v17

    .line 211
    .line 212
    float-to-int v2, v2

    .line 213
    if-le v8, v5, :cond_c

    .line 214
    .line 215
    if-le v2, v15, :cond_c

    .line 216
    .line 217
    if-eqz v16, :cond_8

    .line 218
    .line 219
    :goto_6
    move/from16 v21, v5

    .line 220
    .line 221
    goto :goto_7

    .line 222
    :cond_8
    move/from16 v21, v8

    .line 223
    .line 224
    move v8, v2

    .line 225
    move/from16 v2, v21

    .line 226
    .line 227
    goto :goto_6

    .line 228
    :goto_7
    iget-object v5, v1, Lia6;->d:Landroid/media/MediaCodecInfo$CodecCapabilities;

    .line 229
    .line 230
    invoke-virtual {v5}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getVideoCapabilities()Landroid/media/MediaCodecInfo$VideoCapabilities;

    .line 231
    .line 232
    .line 233
    move-result-object v5

    .line 234
    if-nez v5, :cond_9

    .line 235
    .line 236
    move/from16 v23, v15

    .line 237
    .line 238
    move-object/from16 v3, v18

    .line 239
    .line 240
    goto :goto_8

    .line 241
    :cond_9
    move-object/from16 v22, v5

    .line 242
    .line 243
    invoke-virtual/range {v22 .. v22}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getWidthAlignment()I

    .line 244
    .line 245
    .line 246
    move-result v5

    .line 247
    move/from16 v23, v15

    .line 248
    .line 249
    invoke-virtual/range {v22 .. v22}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getHeightAlignment()I

    .line 250
    .line 251
    .line 252
    move-result v15

    .line 253
    new-instance v3, Landroid/graphics/Point;

    .line 254
    .line 255
    invoke-static {v2, v5}, Lz3c;->e(II)I

    .line 256
    .line 257
    .line 258
    move-result v2

    .line 259
    mul-int/2addr v2, v5

    .line 260
    invoke-static {v8, v15}, Lz3c;->e(II)I

    .line 261
    .line 262
    .line 263
    move-result v5

    .line 264
    mul-int/2addr v5, v15

    .line 265
    invoke-direct {v3, v2, v5}, Landroid/graphics/Point;-><init>(II)V

    .line 266
    .line 267
    .line 268
    :goto_8
    if-eqz v3, :cond_a

    .line 269
    .line 270
    iget v2, v3, Landroid/graphics/Point;->x:I

    .line 271
    .line 272
    iget v5, v3, Landroid/graphics/Point;->y:I

    .line 273
    .line 274
    move v15, v9

    .line 275
    float-to-double v8, v7

    .line 276
    invoke-virtual {v1, v2, v8, v9, v5}, Lia6;->g(IDI)Z

    .line 277
    .line 278
    .line 279
    move-result v2

    .line 280
    if-eqz v2, :cond_b

    .line 281
    .line 282
    goto :goto_a

    .line 283
    :cond_a
    move v15, v9

    .line 284
    :cond_b
    add-int/lit8 v2, v20, 0x1

    .line 285
    .line 286
    move v9, v15

    .line 287
    move-object/from16 v8, v19

    .line 288
    .line 289
    move/from16 v5, v21

    .line 290
    .line 291
    move/from16 v15, v23

    .line 292
    .line 293
    goto :goto_5

    .line 294
    :goto_9
    move-object/from16 v3, v18

    .line 295
    .line 296
    goto :goto_a

    .line 297
    :cond_c
    move v15, v9

    .line 298
    goto :goto_9

    .line 299
    :goto_a
    if-eqz v3, :cond_e

    .line 300
    .line 301
    iget v2, v3, Landroid/graphics/Point;->x:I

    .line 302
    .line 303
    invoke-static {v14, v2}, Ljava/lang/Math;->max(II)I

    .line 304
    .line 305
    .line 306
    move-result v14

    .line 307
    iget v2, v3, Landroid/graphics/Point;->y:I

    .line 308
    .line 309
    invoke-static {v12, v2}, Ljava/lang/Math;->max(II)I

    .line 310
    .line 311
    .line 312
    move-result v12

    .line 313
    invoke-virtual/range {p2 .. p2}, Ls64;->a()Lr64;

    .line 314
    .line 315
    .line 316
    move-result-object v2

    .line 317
    iput v14, v2, Lr64;->v:I

    .line 318
    .line 319
    iput v12, v2, Lr64;->w:I

    .line 320
    .line 321
    new-instance v3, Ls64;

    .line 322
    .line 323
    invoke-direct {v3, v2}, Ls64;-><init>(Lr64;)V

    .line 324
    .line 325
    .line 326
    invoke-static {v1, v3}, Lta6;->H0(Lia6;Ls64;)I

    .line 327
    .line 328
    .line 329
    move-result v2

    .line 330
    invoke-static {v10, v2}, Ljava/lang/Math;->max(II)I

    .line 331
    .line 332
    .line 333
    move-result v10

    .line 334
    new-instance v2, Ljava/lang/StringBuilder;

    .line 335
    .line 336
    const-string v3, "Codec max resolution adjusted to: "

    .line 337
    .line 338
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 342
    .line 343
    .line 344
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 345
    .line 346
    .line 347
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 348
    .line 349
    .line 350
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v2

    .line 354
    invoke-static {v13, v2}, Ligg;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    goto :goto_b

    .line 358
    :cond_d
    move-object/from16 v19, v8

    .line 359
    .line 360
    move v15, v9

    .line 361
    :cond_e
    :goto_b
    new-instance v5, Ldh0;

    .line 362
    .line 363
    invoke-direct {v5, v14, v12, v10}, Ldh0;-><init>(III)V

    .line 364
    .line 365
    .line 366
    :goto_c
    iput-object v5, v0, Lta6;->u1:Ldh0;

    .line 367
    .line 368
    iget-boolean v2, v0, Lta6;->W1:Z

    .line 369
    .line 370
    if-eqz v2, :cond_f

    .line 371
    .line 372
    iget v2, v0, Lta6;->X1:I

    .line 373
    .line 374
    goto :goto_d

    .line 375
    :cond_f
    const/4 v2, 0x0

    .line 376
    :goto_d
    new-instance v3, Landroid/media/MediaFormat;

    .line 377
    .line 378
    invoke-direct {v3}, Landroid/media/MediaFormat;-><init>()V

    .line 379
    .line 380
    .line 381
    const-string v8, "mime"

    .line 382
    .line 383
    invoke-virtual {v3, v8, v4}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    .line 384
    .line 385
    .line 386
    const-string v4, "width"

    .line 387
    .line 388
    invoke-virtual {v3, v4, v6}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 389
    .line 390
    .line 391
    const-string v4, "height"

    .line 392
    .line 393
    invoke-virtual {v3, v4, v15}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 394
    .line 395
    .line 396
    move-object/from16 v4, p2

    .line 397
    .line 398
    iget-object v6, v4, Ls64;->s:Ljava/util/List;

    .line 399
    .line 400
    invoke-static {v3, v6}, Lh0h;->e(Landroid/media/MediaFormat;Ljava/util/List;)V

    .line 401
    .line 402
    .line 403
    const/high16 v6, -0x40800000    # -1.0f

    .line 404
    .line 405
    cmpl-float v8, v7, v6

    .line 406
    .line 407
    if-eqz v8, :cond_10

    .line 408
    .line 409
    const-string v8, "frame-rate"

    .line 410
    .line 411
    invoke-virtual {v3, v8, v7}, Landroid/media/MediaFormat;->setFloat(Ljava/lang/String;F)V

    .line 412
    .line 413
    .line 414
    :cond_10
    const-string v7, "rotation-degrees"

    .line 415
    .line 416
    iget v8, v4, Ls64;->C:I

    .line 417
    .line 418
    invoke-static {v3, v7, v8}, Lh0h;->d(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    .line 419
    .line 420
    .line 421
    move-object/from16 v7, v19

    .line 422
    .line 423
    invoke-static {v3, v7}, Lh0h;->c(Landroid/media/MediaFormat;Lah1;)V

    .line 424
    .line 425
    .line 426
    const-string v7, "video/dolby-vision"

    .line 427
    .line 428
    iget-object v8, v4, Ls64;->p:Ljava/lang/String;

    .line 429
    .line 430
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 431
    .line 432
    .line 433
    move-result v7

    .line 434
    if-eqz v7, :cond_11

    .line 435
    .line 436
    invoke-static {v4}, Lic1;->b(Ls64;)Landroid/util/Pair;

    .line 437
    .line 438
    .line 439
    move-result-object v7

    .line 440
    if-eqz v7, :cond_11

    .line 441
    .line 442
    iget-object v7, v7, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 443
    .line 444
    check-cast v7, Ljava/lang/Integer;

    .line 445
    .line 446
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 447
    .line 448
    .line 449
    move-result v7

    .line 450
    const-string v8, "profile"

    .line 451
    .line 452
    invoke-static {v3, v8, v7}, Lh0h;->d(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    .line 453
    .line 454
    .line 455
    :cond_11
    const-string v7, "max-width"

    .line 456
    .line 457
    iget v8, v5, Ldh0;->a:I

    .line 458
    .line 459
    invoke-virtual {v3, v7, v8}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 460
    .line 461
    .line 462
    const-string v7, "max-height"

    .line 463
    .line 464
    iget v8, v5, Ldh0;->b:I

    .line 465
    .line 466
    invoke-virtual {v3, v7, v8}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 467
    .line 468
    .line 469
    const-string v7, "max-input-size"

    .line 470
    .line 471
    iget v5, v5, Ldh0;->c:I

    .line 472
    .line 473
    invoke-static {v3, v7, v5}, Lh0h;->d(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    .line 474
    .line 475
    .line 476
    const-string v5, "priority"

    .line 477
    .line 478
    const/4 v7, 0x0

    .line 479
    invoke-virtual {v3, v5, v7}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 480
    .line 481
    .line 482
    cmpl-float v5, p4, v6

    .line 483
    .line 484
    if-eqz v5, :cond_12

    .line 485
    .line 486
    const-string v5, "operating-rate"

    .line 487
    .line 488
    move/from16 v6, p4

    .line 489
    .line 490
    invoke-virtual {v3, v5, v6}, Landroid/media/MediaFormat;->setFloat(Ljava/lang/String;F)V

    .line 491
    .line 492
    .line 493
    :cond_12
    iget-boolean v5, v0, Lta6;->m1:Z

    .line 494
    .line 495
    if-eqz v5, :cond_13

    .line 496
    .line 497
    const-string v5, "no-post-process"

    .line 498
    .line 499
    const/4 v6, 0x1

    .line 500
    invoke-virtual {v3, v5, v6}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 501
    .line 502
    .line 503
    const-string v5, "auto-frc"

    .line 504
    .line 505
    const/4 v7, 0x0

    .line 506
    invoke-virtual {v3, v5, v7}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 507
    .line 508
    .line 509
    goto :goto_e

    .line 510
    :cond_13
    const/4 v6, 0x1

    .line 511
    :goto_e
    if-eqz v2, :cond_14

    .line 512
    .line 513
    const-string v5, "tunneled-playback"

    .line 514
    .line 515
    invoke-virtual {v3, v5, v6}, Landroid/media/MediaFormat;->setFeatureEnabled(Ljava/lang/String;Z)V

    .line 516
    .line 517
    .line 518
    const-string v5, "audio-session-id"

    .line 519
    .line 520
    invoke-virtual {v3, v5, v2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 521
    .line 522
    .line 523
    :cond_14
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 524
    .line 525
    const/16 v5, 0x23

    .line 526
    .line 527
    if-lt v2, v5, :cond_15

    .line 528
    .line 529
    iget v2, v0, Lta6;->V1:I

    .line 530
    .line 531
    neg-int v2, v2

    .line 532
    const/4 v7, 0x0

    .line 533
    invoke-static {v7, v2}, Ljava/lang/Math;->max(II)I

    .line 534
    .line 535
    .line 536
    move-result v2

    .line 537
    const-string v5, "importance"

    .line 538
    .line 539
    invoke-virtual {v3, v5, v2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 540
    .line 541
    .line 542
    :cond_15
    invoke-virtual {v0, v3}, Lla6;->H(Landroid/media/MediaFormat;)V

    .line 543
    .line 544
    .line 545
    invoke-virtual/range {p0 .. p1}, Lta6;->K0(Lia6;)Landroid/view/Surface;

    .line 546
    .line 547
    .line 548
    move-result-object v4

    .line 549
    iget-object v2, v0, Lta6;->z1:Lmbc;

    .line 550
    .line 551
    if-eqz v2, :cond_16

    .line 552
    .line 553
    iget-object v0, v0, Lta6;->i1:Landroid/content/Context;

    .line 554
    .line 555
    invoke-static {v0}, Lz3c;->z(Landroid/content/Context;)Z

    .line 556
    .line 557
    .line 558
    move-result v0

    .line 559
    if-nez v0, :cond_16

    .line 560
    .line 561
    const-string v0, "allow-frame-drop"

    .line 562
    .line 563
    const/4 v7, 0x0

    .line 564
    invoke-virtual {v3, v0, v7}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 565
    .line 566
    .line 567
    :cond_16
    new-instance v0, Lgne;

    .line 568
    .line 569
    const/4 v6, 0x0

    .line 570
    move-object/from16 v5, p3

    .line 571
    .line 572
    move-object v2, v3

    .line 573
    move-object/from16 v3, p2

    .line 574
    .line 575
    invoke-direct/range {v0 .. v6}, Lgne;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 576
    .line 577
    .line 578
    return-object v0
.end method

.method public final X(Lmb2;)V
    .locals 8

    .line 1
    iget-object p1, p1, Lmb2;->I:Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    if-eqz p1, :cond_4

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x7

    .line 10
    if-lt v0, v1, :cond_4

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getShort()S

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getShort()S

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    const/4 v5, 0x0

    .line 33
    invoke-virtual {p1, v5}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 34
    .line 35
    .line 36
    const/16 v6, -0x4b

    .line 37
    .line 38
    const/4 v7, 0x1

    .line 39
    if-ne v0, v6, :cond_1

    .line 40
    .line 41
    const/16 v0, 0x3c

    .line 42
    .line 43
    if-ne v1, v0, :cond_1

    .line 44
    .line 45
    if-ne v2, v7, :cond_1

    .line 46
    .line 47
    const/4 v0, 0x4

    .line 48
    if-ne v3, v0, :cond_1

    .line 49
    .line 50
    if-eqz v4, :cond_0

    .line 51
    .line 52
    if-ne v4, v7, :cond_1

    .line 53
    .line 54
    :cond_0
    iget-boolean v0, p0, Lta6;->x1:Z

    .line 55
    .line 56
    if-eqz v0, :cond_4

    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    new-array v0, v0, [B

    .line 63
    .line 64
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, v5}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 68
    .line 69
    .line 70
    iget-object p0, p0, Lla6;->m0:Lea6;

    .line 71
    .line 72
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    new-instance p1, Landroid/os/Bundle;

    .line 76
    .line 77
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 78
    .line 79
    .line 80
    const-string v1, "hdr10-plus-info"

    .line 81
    .line 82
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 83
    .line 84
    .line 85
    invoke-interface {p0, p1}, Lea6;->b(Landroid/os/Bundle;)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 90
    .line 91
    const/16 v1, 0x25

    .line 92
    .line 93
    if-lt v0, v1, :cond_4

    .line 94
    .line 95
    sget-object v0, Lic1;->a:[B

    .line 96
    .line 97
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    sget-object v1, Lic1;->d:[B

    .line 102
    .line 103
    array-length v2, v1

    .line 104
    if-lt v0, v2, :cond_4

    .line 105
    .line 106
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    move v2, v5

    .line 111
    :goto_0
    array-length v3, v1

    .line 112
    if-ge v2, v3, :cond_2

    .line 113
    .line 114
    add-int v3, v0, v2

    .line 115
    .line 116
    invoke-virtual {p1, v3}, Ljava/nio/ByteBuffer;->get(I)B

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    aget-byte v4, v1, v2

    .line 121
    .line 122
    if-ne v3, v4, :cond_4

    .line 123
    .line 124
    add-int/lit8 v2, v2, 0x1

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_2
    const/4 v0, 0x5

    .line 128
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    new-array v1, v0, [B

    .line 136
    .line 137
    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1, v5}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 141
    .line 142
    .line 143
    if-lez v0, :cond_3

    .line 144
    .line 145
    move v5, v7

    .line 146
    :cond_3
    iput-boolean v5, p0, Lta6;->y1:Z

    .line 147
    .line 148
    if-eqz v5, :cond_4

    .line 149
    .line 150
    new-instance p1, Landroid/os/Bundle;

    .line 151
    .line 152
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 153
    .line 154
    .line 155
    const-string v0, "hdr-st2094-50-info"

    .line 156
    .line 157
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 158
    .line 159
    .line 160
    iget-object p0, p0, Lla6;->m0:Lea6;

    .line 161
    .line 162
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    invoke-interface {p0, p1}, Lea6;->b(Landroid/os/Bundle;)V

    .line 166
    .line 167
    .line 168
    :cond_4
    return-void
.end method

.method public final c(ILjava/lang/Object;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, v0, :cond_b

    .line 3
    .line 4
    const/4 v1, 0x7

    .line 5
    if-eq p1, v1, :cond_9

    .line 6
    .line 7
    const/16 v1, 0xa

    .line 8
    .line 9
    if-eq p1, v1, :cond_8

    .line 10
    .line 11
    const/4 v1, 0x4

    .line 12
    if-eq p1, v1, :cond_7

    .line 13
    .line 14
    const/4 v1, 0x5

    .line 15
    if-eq p1, v1, :cond_5

    .line 16
    .line 17
    const/16 v1, 0xd

    .line 18
    .line 19
    if-eq p1, v1, :cond_3

    .line 20
    .line 21
    const/16 v1, 0xe

    .line 22
    .line 23
    if-eq p1, v1, :cond_2

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    packed-switch p1, :pswitch_data_0

    .line 27
    .line 28
    .line 29
    invoke-super {p0, p1, p2}, Lla6;->c(ILjava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :pswitch_0
    iget-object p1, p0, Lta6;->N1:Lwa9;

    .line 34
    .line 35
    if-eqz p1, :cond_0

    .line 36
    .line 37
    move p1, v0

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move p1, v1

    .line 40
    :goto_0
    check-cast p2, Lwa9;

    .line 41
    .line 42
    iput-object p2, p0, Lta6;->N1:Lwa9;

    .line 43
    .line 44
    if-nez p2, :cond_1

    .line 45
    .line 46
    move v0, v1

    .line 47
    :cond_1
    if-eq p1, v0, :cond_a

    .line 48
    .line 49
    iget-object p1, p0, Lla6;->n0:Ls64;

    .line 50
    .line 51
    invoke-virtual {p0, p1}, Lla6;->D0(Ls64;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :pswitch_1
    iget-object p1, p0, Lta6;->D1:Landroid/view/Surface;

    .line 56
    .line 57
    const/4 v1, 0x0

    .line 58
    invoke-virtual {p0, v1}, Lta6;->Q0(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    check-cast p2, Lta6;

    .line 65
    .line 66
    invoke-virtual {p2, v0, p1}, Lta6;->c(ILjava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :pswitch_2
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    check-cast p2, Ljava/lang/Integer;

    .line 74
    .line 75
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    iput p1, p0, Lta6;->V1:I

    .line 80
    .line 81
    iget-object p1, p0, Lla6;->m0:Lea6;

    .line 82
    .line 83
    if-eqz p1, :cond_a

    .line 84
    .line 85
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 86
    .line 87
    const/16 v0, 0x23

    .line 88
    .line 89
    if-lt p2, v0, :cond_a

    .line 90
    .line 91
    new-instance p2, Landroid/os/Bundle;

    .line 92
    .line 93
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 94
    .line 95
    .line 96
    iget p0, p0, Lta6;->V1:I

    .line 97
    .line 98
    neg-int p0, p0

    .line 99
    invoke-static {v1, p0}, Ljava/lang/Math;->max(II)I

    .line 100
    .line 101
    .line 102
    move-result p0

    .line 103
    const-string v0, "importance"

    .line 104
    .line 105
    invoke-virtual {p2, v0, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 106
    .line 107
    .line 108
    invoke-interface {p1, p2}, Lea6;->b(Landroid/os/Bundle;)V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :cond_2
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    check-cast p2, Li1a;

    .line 116
    .line 117
    iget p1, p2, Li1a;->a:I

    .line 118
    .line 119
    if-eqz p1, :cond_a

    .line 120
    .line 121
    iget p1, p2, Li1a;->b:I

    .line 122
    .line 123
    if-eqz p1, :cond_a

    .line 124
    .line 125
    iput-object p2, p0, Lta6;->F1:Li1a;

    .line 126
    .line 127
    iget-object p1, p0, Lta6;->z1:Lmbc;

    .line 128
    .line 129
    if-eqz p1, :cond_a

    .line 130
    .line 131
    iget-object p0, p0, Lta6;->D1:Landroid/view/Surface;

    .line 132
    .line 133
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    invoke-interface {p1, p0, p2}, Lmbc;->u(Landroid/view/Surface;Li1a;)V

    .line 137
    .line 138
    .line 139
    return-void

    .line 140
    :cond_3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    check-cast p2, Ljava/util/List;

    .line 144
    .line 145
    sget-object p1, Lw9c;->a:Lmk8;

    .line 146
    .line 147
    invoke-interface {p2, p1}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result p1

    .line 151
    if-eqz p1, :cond_4

    .line 152
    .line 153
    iget-object p1, p0, Lta6;->z1:Lmbc;

    .line 154
    .line 155
    if-eqz p1, :cond_a

    .line 156
    .line 157
    invoke-interface {p1}, Lmbc;->isInitialized()Z

    .line 158
    .line 159
    .line 160
    move-result p1

    .line 161
    if-eqz p1, :cond_a

    .line 162
    .line 163
    iget-object p0, p0, Lta6;->z1:Lmbc;

    .line 164
    .line 165
    invoke-interface {p0}, Lmbc;->t()V

    .line 166
    .line 167
    .line 168
    return-void

    .line 169
    :cond_4
    iput-object p2, p0, Lta6;->C1:Ljava/util/List;

    .line 170
    .line 171
    iget-object p0, p0, Lta6;->z1:Lmbc;

    .line 172
    .line 173
    if-eqz p0, :cond_a

    .line 174
    .line 175
    invoke-interface {p0, p2}, Lmbc;->o(Ljava/util/List;)V

    .line 176
    .line 177
    .line 178
    return-void

    .line 179
    :cond_5
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    check-cast p2, Ljava/lang/Integer;

    .line 183
    .line 184
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 185
    .line 186
    .line 187
    move-result p1

    .line 188
    iput p1, p0, Lta6;->I1:I

    .line 189
    .line 190
    iget-object p2, p0, Lta6;->z1:Lmbc;

    .line 191
    .line 192
    if-eqz p2, :cond_6

    .line 193
    .line 194
    invoke-interface {p2, p1}, Lmbc;->i(I)V

    .line 195
    .line 196
    .line 197
    return-void

    .line 198
    :cond_6
    iget-object p0, p0, Lta6;->n1:Lgac;

    .line 199
    .line 200
    iget-object p0, p0, Lgac;->b:Llac;

    .line 201
    .line 202
    iget p2, p0, Llac;->h:I

    .line 203
    .line 204
    if-eq p2, p1, :cond_a

    .line 205
    .line 206
    iput p1, p0, Llac;->h:I

    .line 207
    .line 208
    invoke-virtual {p0, v0}, Llac;->c(Z)V

    .line 209
    .line 210
    .line 211
    return-void

    .line 212
    :cond_7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    .line 214
    .line 215
    check-cast p2, Ljava/lang/Integer;

    .line 216
    .line 217
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 218
    .line 219
    .line 220
    move-result p1

    .line 221
    iput p1, p0, Lta6;->H1:I

    .line 222
    .line 223
    iget-object p0, p0, Lla6;->m0:Lea6;

    .line 224
    .line 225
    if-eqz p0, :cond_a

    .line 226
    .line 227
    invoke-interface {p0, p1}, Lea6;->z(I)V

    .line 228
    .line 229
    .line 230
    return-void

    .line 231
    :cond_8
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    .line 233
    .line 234
    check-cast p2, Ljava/lang/Integer;

    .line 235
    .line 236
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 237
    .line 238
    .line 239
    move-result p1

    .line 240
    iget p2, p0, Lta6;->X1:I

    .line 241
    .line 242
    if-eq p2, p1, :cond_a

    .line 243
    .line 244
    iput p1, p0, Lta6;->X1:I

    .line 245
    .line 246
    iget-boolean p1, p0, Lta6;->W1:Z

    .line 247
    .line 248
    if-eqz p1, :cond_a

    .line 249
    .line 250
    invoke-virtual {p0}, Lla6;->q0()V

    .line 251
    .line 252
    .line 253
    return-void

    .line 254
    :cond_9
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 255
    .line 256
    .line 257
    check-cast p2, Lv9c;

    .line 258
    .line 259
    iput-object p2, p0, Lta6;->Z1:Lv9c;

    .line 260
    .line 261
    iget-object p0, p0, Lta6;->z1:Lmbc;

    .line 262
    .line 263
    if-eqz p0, :cond_a

    .line 264
    .line 265
    invoke-interface {p0, p2}, Lmbc;->s(Lv9c;)V

    .line 266
    .line 267
    .line 268
    :cond_a
    return-void

    .line 269
    :cond_b
    invoke-virtual {p0, p2}, Lta6;->Q0(Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    return-void

    .line 273
    :pswitch_data_0
    .packed-switch 0x10
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c0(Ls64;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lta6;->z1:Lmbc;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lmbc;->isInitialized()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    :try_start_0
    iget-object v0, p0, Lta6;->z1:Lmbc;

    .line 12
    .line 13
    invoke-interface {v0, p1}, Lmbc;->m(Ls64;)Z

    .line 14
    .line 15
    .line 16
    move-result p0
    :try_end_0
    .catch Landroidx/media3/exoplayer/video/VideoSink$VideoSinkException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    return p0

    .line 18
    :catch_0
    move-exception v0

    .line 19
    const/16 v1, 0x1b58

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-virtual {p0, v0, p1, v2, v1}, Lzk0;->b(Ljava/lang/Exception;Ls64;ZI)Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    throw p0

    .line 27
    :cond_0
    const/4 p0, 0x1

    .line 28
    return p0
.end method

.method public final d()V
    .locals 3

    .line 1
    iget-object v0, p0, Lta6;->z1:Lmbc;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget v2, p0, Lta6;->B1:I

    .line 7
    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    if-eq v2, v1, :cond_0

    .line 11
    .line 12
    invoke-interface {v0}, Lmbc;->v()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    iput v0, p0, Lta6;->B1:I

    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    iget-object p0, p0, Lta6;->n1:Lgac;

    .line 21
    .line 22
    iget v0, p0, Lgac;->e:I

    .line 23
    .line 24
    if-nez v0, :cond_2

    .line 25
    .line 26
    iput v1, p0, Lgac;->e:I

    .line 27
    .line 28
    :cond_2
    return-void
.end method

.method public final d0(Ljava/lang/Exception;)V
    .locals 3

    .line 1
    const-string v0, "MediaCodecVideoRenderer"

    .line 2
    .line 3
    const-string v1, "Video codec error"

    .line 4
    .line 5
    invoke-static {v0, v1, p1}, Ligg;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lta6;->k1:Ley9;

    .line 9
    .line 10
    iget-object v0, p0, Ley9;->B:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Landroid/os/Handler;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    new-instance v1, Ldbc;

    .line 17
    .line 18
    const/4 v2, 0x4

    .line 19
    invoke-direct {v1, p0, p1, v2}, Ldbc;-><init>(Ley9;Ljava/lang/Object;B)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public final e0(JJLjava/lang/String;)V
    .locals 8

    .line 1
    iget-object v1, p0, Lta6;->k1:Ley9;

    .line 2
    .line 3
    iget-object v0, v1, Ley9;->B:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v7, v0

    .line 6
    check-cast v7, Landroid/os/Handler;

    .line 7
    .line 8
    if-eqz v7, :cond_0

    .line 9
    .line 10
    new-instance v0, Ldbc;

    .line 11
    .line 12
    move-wide v3, p1

    .line 13
    move-wide v5, p3

    .line 14
    move-object v2, p5

    .line 15
    invoke-direct/range {v0 .. v6}, Ldbc;-><init>(Ley9;Ljava/lang/String;JJ)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v7, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move-object v2, p5

    .line 23
    :goto_0
    invoke-virtual {p0, v2}, Lta6;->G0(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    iput-boolean p1, p0, Lta6;->v1:Z

    .line 28
    .line 29
    iget-object p1, p0, Lla6;->t0:Lia6;

    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 35
    .line 36
    const/16 p3, 0x1d

    .line 37
    .line 38
    const/4 p4, 0x0

    .line 39
    const/4 p5, 0x1

    .line 40
    if-lt p2, p3, :cond_3

    .line 41
    .line 42
    const-string p2, "video/x-vnd.on2.vp9"

    .line 43
    .line 44
    iget-object p3, p1, Lia6;->b:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    if-eqz p2, :cond_3

    .line 51
    .line 52
    iget-object p1, p1, Lia6;->d:Landroid/media/MediaCodecInfo$CodecCapabilities;

    .line 53
    .line 54
    iget-object p1, p1, Landroid/media/MediaCodecInfo$CodecCapabilities;->profileLevels:[Landroid/media/MediaCodecInfo$CodecProfileLevel;

    .line 55
    .line 56
    if-nez p1, :cond_1

    .line 57
    .line 58
    new-array p1, p4, [Landroid/media/MediaCodecInfo$CodecProfileLevel;

    .line 59
    .line 60
    :cond_1
    array-length p2, p1

    .line 61
    move p3, p4

    .line 62
    :goto_1
    if-ge p3, p2, :cond_3

    .line 63
    .line 64
    aget-object v0, p1, p3

    .line 65
    .line 66
    iget v0, v0, Landroid/media/MediaCodecInfo$CodecProfileLevel;->profile:I

    .line 67
    .line 68
    const/16 v1, 0x4000

    .line 69
    .line 70
    if-ne v0, v1, :cond_2

    .line 71
    .line 72
    move p1, p5

    .line 73
    goto :goto_2

    .line 74
    :cond_2
    add-int/lit8 p3, p3, 0x1

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_3
    move p1, p4

    .line 78
    :goto_2
    iput-boolean p1, p0, Lta6;->x1:Z

    .line 79
    .line 80
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 81
    .line 82
    const/16 p2, 0x25

    .line 83
    .line 84
    if-ge p1, p2, :cond_4

    .line 85
    .line 86
    iget-object p1, p0, Lla6;->t0:Lia6;

    .line 87
    .line 88
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    iget-object p1, p1, Lia6;->b:Ljava/lang/String;

    .line 92
    .line 93
    const-string p2, "video/av01"

    .line 94
    .line 95
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    if-eqz p1, :cond_4

    .line 100
    .line 101
    move p4, p5

    .line 102
    :cond_4
    iput-boolean p4, p0, Lta6;->w1:Z

    .line 103
    .line 104
    invoke-virtual {p0}, Lta6;->O0()V

    .line 105
    .line 106
    .line 107
    return-void
.end method

.method public final f0(Lgc1;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lta6;->k1:Ley9;

    .line 2
    .line 3
    iget-object v0, p0, Ley9;->B:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Landroid/os/Handler;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v1, Lb68;

    .line 10
    .line 11
    const/16 v2, 0xa

    .line 12
    .line 13
    invoke-direct {v1, p0, p1, v2}, Lb68;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final g0(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lta6;->k1:Ley9;

    .line 2
    .line 3
    iget-object v0, p0, Ley9;->B:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Landroid/os/Handler;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v1, Ldbc;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-direct {v1, p0, p1, v2}, Ldbc;-><init>(Ley9;Ljava/lang/Object;B)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final h0(Lfse;)Ljc2;
    .locals 4

    .line 1
    invoke-super {p0, p1}, Lla6;->h0(Lfse;)Ljc2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    iput-boolean v1, p0, Lta6;->y1:Z

    .line 7
    .line 8
    iget-object p1, p1, Lfse;->D:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p1, Ls64;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lta6;->k1:Ley9;

    .line 16
    .line 17
    iget-object v2, v1, Ley9;->B:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v2, Landroid/os/Handler;

    .line 20
    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    new-instance v3, Ldbc;

    .line 24
    .line 25
    invoke-direct {v3, v1, p1, v0}, Ldbc;-><init>(Ley9;Ls64;Ljc2;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-object p0, p0, Lta6;->s1:Lhac;

    .line 32
    .line 33
    if-eqz p0, :cond_1

    .line 34
    .line 35
    invoke-virtual {p0}, Lhac;->b()V

    .line 36
    .line 37
    .line 38
    :cond_1
    return-object v0
.end method

.method public final i0(Ls64;Landroid/media/MediaFormat;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lla6;->m0:Lea6;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v1, p0, Lta6;->H1:I

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lea6;->z(I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-boolean v0, p0, Lta6;->W1:Z

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget p2, p1, Ls64;->w:I

    .line 15
    .line 16
    iget v0, p1, Ls64;->x:I

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    const-string v0, "crop-right"

    .line 23
    .line 24
    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    const-string v1, "crop-left"

    .line 31
    .line 32
    invoke-virtual {p2, v1}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    const-string v2, "crop-bottom"

    .line 39
    .line 40
    invoke-virtual {p2, v2}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_2

    .line 45
    .line 46
    const-string v3, "crop-top"

    .line 47
    .line 48
    invoke-virtual {p2, v3}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-eqz v4, :cond_2

    .line 53
    .line 54
    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    invoke-virtual {p2, v1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    sub-int/2addr v0, v1

    .line 63
    add-int/lit8 v0, v0, 0x1

    .line 64
    .line 65
    invoke-virtual {p2, v2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    invoke-virtual {p2, v3}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 70
    .line 71
    .line 72
    move-result p2

    .line 73
    sub-int/2addr v1, p2

    .line 74
    add-int/lit8 v1, v1, 0x1

    .line 75
    .line 76
    move p2, v0

    .line 77
    move v0, v1

    .line 78
    goto :goto_0

    .line 79
    :cond_2
    const-string v0, "width"

    .line 80
    .line 81
    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    const-string v1, "height"

    .line 86
    .line 87
    invoke-virtual {p2, v1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 88
    .line 89
    .line 90
    move-result p2

    .line 91
    move v9, v0

    .line 92
    move v0, p2

    .line 93
    move p2, v9

    .line 94
    :goto_0
    iget v1, p1, Ls64;->E:F

    .line 95
    .line 96
    iget v2, p1, Ls64;->C:I

    .line 97
    .line 98
    const/16 v3, 0x5a

    .line 99
    .line 100
    if-eq v2, v3, :cond_3

    .line 101
    .line 102
    const/16 v3, 0x10e

    .line 103
    .line 104
    if-ne v2, v3, :cond_4

    .line 105
    .line 106
    :cond_3
    const/high16 v2, 0x3f800000    # 1.0f

    .line 107
    .line 108
    div-float v1, v2, v1

    .line 109
    .line 110
    move v9, v0

    .line 111
    move v0, p2

    .line 112
    move p2, v9

    .line 113
    :cond_4
    new-instance v2, Lnbc;

    .line 114
    .line 115
    invoke-direct {v2, p2, v1, v0}, Lnbc;-><init>(IFI)V

    .line 116
    .line 117
    .line 118
    iput-object v2, p0, Lta6;->T1:Lnbc;

    .line 119
    .line 120
    iget-object v3, p0, Lta6;->z1:Lmbc;

    .line 121
    .line 122
    const/4 v2, 0x0

    .line 123
    if-eqz v3, :cond_7

    .line 124
    .line 125
    iget-boolean v4, p0, Lta6;->b2:Z

    .line 126
    .line 127
    if-eqz v4, :cond_7

    .line 128
    .line 129
    if-lez p2, :cond_6

    .line 130
    .line 131
    if-lez v0, :cond_6

    .line 132
    .line 133
    invoke-virtual {p1}, Ls64;->a()Lr64;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    iput p2, p1, Lr64;->v:I

    .line 138
    .line 139
    iput v0, p1, Lr64;->w:I

    .line 140
    .line 141
    iput v1, p1, Lr64;->D:F

    .line 142
    .line 143
    new-instance v4, Ls64;

    .line 144
    .line 145
    invoke-direct {v4, p1}, Ls64;-><init>(Lr64;)V

    .line 146
    .line 147
    .line 148
    iget v7, p0, Lta6;->B1:I

    .line 149
    .line 150
    iget-object p1, p0, Lta6;->C1:Ljava/util/List;

    .line 151
    .line 152
    if-eqz p1, :cond_5

    .line 153
    .line 154
    :goto_1
    move-object v8, p1

    .line 155
    goto :goto_2

    .line 156
    :cond_5
    sget-object p1, Ln65;->B:Lh65;

    .line 157
    .line 158
    sget-object p1, Lmk8;->F:Lmk8;

    .line 159
    .line 160
    goto :goto_1

    .line 161
    :goto_2
    iget-object p1, p0, Lla6;->X0:Lka6;

    .line 162
    .line 163
    iget-wide v5, p1, Lka6;->b:J

    .line 164
    .line 165
    invoke-interface/range {v3 .. v8}, Lmbc;->f(Ls64;JILjava/util/List;)V

    .line 166
    .line 167
    .line 168
    const/4 p1, 0x2

    .line 169
    iput p1, p0, Lta6;->B1:I

    .line 170
    .line 171
    goto :goto_3

    .line 172
    :cond_6
    return-void

    .line 173
    :cond_7
    iget p1, p1, Ls64;->B:F

    .line 174
    .line 175
    iget-object p2, p0, Lta6;->p1:Lxy3;

    .line 176
    .line 177
    iput p1, p2, Lxy3;->d:F

    .line 178
    .line 179
    iget-object p1, p2, Lxy3;->g:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast p1, Lwy3;

    .line 182
    .line 183
    invoke-virtual {p1}, Lwy3;->c()V

    .line 184
    .line 185
    .line 186
    iget-object p1, p2, Lxy3;->h:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast p1, Lwy3;

    .line 189
    .line 190
    invoke-virtual {p1}, Lwy3;->c()V

    .line 191
    .line 192
    .line 193
    iput-boolean v2, p2, Lxy3;->a:Z

    .line 194
    .line 195
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    iput-wide v0, p2, Lxy3;->b:J

    .line 201
    .line 202
    iput v2, p2, Lxy3;->c:I

    .line 203
    .line 204
    invoke-virtual {p2}, Lxy3;->c()V

    .line 205
    .line 206
    .line 207
    :goto_3
    iput-boolean v2, p0, Lta6;->b2:Z

    .line 208
    .line 209
    return-void
.end method

.method public final k()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "MediaCodecVideoRenderer"

    .line 2
    .line 3
    return-object p0
.end method

.method public final k0(J)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lla6;->k0(J)V

    .line 2
    .line 3
    .line 4
    iget-boolean p1, p0, Lta6;->W1:Z

    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    iget p1, p0, Lta6;->M1:I

    .line 9
    .line 10
    add-int/lit8 p1, p1, -0x1

    .line 11
    .line 12
    iput p1, p0, Lta6;->M1:I

    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final l0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lta6;->z1:Lmbc;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {v0}, Lmbc;->h()V

    .line 6
    .line 7
    .line 8
    iget-wide v0, p0, Lta6;->a2:J

    .line 9
    .line 10
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    cmp-long v2, v0, v2

    .line 16
    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lla6;->X0:Lka6;

    .line 20
    .line 21
    iget-wide v0, v0, Lka6;->b:J

    .line 22
    .line 23
    iput-wide v0, p0, Lta6;->a2:J

    .line 24
    .line 25
    :cond_0
    iget-object v2, p0, Lta6;->z1:Lmbc;

    .line 26
    .line 27
    neg-long v0, v0

    .line 28
    invoke-interface {v2, v0, v1}, Lmbc;->g(J)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    iget-object v0, p0, Lta6;->n1:Lgac;

    .line 33
    .line 34
    const/4 v1, 0x2

    .line 35
    invoke-virtual {v0, v1}, Lgac;->e(I)V

    .line 36
    .line 37
    .line 38
    :goto_0
    const/4 v0, 0x1

    .line 39
    iput-boolean v0, p0, Lta6;->b2:Z

    .line 40
    .line 41
    invoke-virtual {p0}, Lta6;->O0()V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final m()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lla6;->S0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object p0, p0, Lta6;->z1:Lmbc;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-interface {p0}, Lmbc;->c()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_1

    .line 14
    .line 15
    :cond_0
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_1
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public final m0(Lmb2;)V
    .locals 14

    .line 1
    iget-object v0, p0, Lla6;->t0:Lia6;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, v0, Lia6;->b:Ljava/lang/String;

    .line 7
    .line 8
    const-string v1, "video/av01"

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v3, 0x1

    .line 16
    if-eqz v1, :cond_3

    .line 17
    .line 18
    iget-object v1, p1, Lmb2;->F:Ljava/nio/ByteBuffer;

    .line 19
    .line 20
    if-eqz v1, :cond_3

    .line 21
    .line 22
    iget-object v0, p0, Lla6;->n0:Ls64;

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    iget-object v0, v0, Ls64;->H:Lah1;

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    iget v0, v0, Lah1;->e:I

    .line 31
    .line 32
    const/16 v4, 0x8

    .line 33
    .line 34
    if-le v0, v4, :cond_0

    .line 35
    .line 36
    move v0, v3

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move v0, v2

    .line 39
    :goto_0
    iget-boolean v4, p0, Lta6;->y1:Z

    .line 40
    .line 41
    if-eqz v4, :cond_1

    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/nio/Buffer;->isReadOnly()Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-nez v4, :cond_1

    .line 48
    .line 49
    invoke-static {v1, v2}, Lfe5;->c(Ljava/nio/ByteBuffer;Z)V

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    if-eqz v0, :cond_2

    .line 54
    .line 55
    iget-boolean v0, p0, Lta6;->w1:Z

    .line 56
    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/nio/Buffer;->isReadOnly()Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-nez v0, :cond_2

    .line 64
    .line 65
    invoke-static {v1, v3}, Lfe5;->c(Ljava/nio/ByteBuffer;Z)V

    .line 66
    .line 67
    .line 68
    :cond_2
    :goto_1
    iget-object v0, p0, Lta6;->q1:Ly85;

    .line 69
    .line 70
    if-eqz v0, :cond_12

    .line 71
    .line 72
    invoke-virtual {p1, v3}, Lku0;->f(I)Z

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    if-eqz v4, :cond_12

    .line 77
    .line 78
    invoke-virtual {v1}, Ljava/nio/Buffer;->position()I

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    invoke-virtual {v1}, Ljava/nio/Buffer;->limit()I

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    add-int/lit16 v6, v4, 0x1f4

    .line 87
    .line 88
    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    .line 89
    .line 90
    .line 91
    move-result v6

    .line 92
    invoke-virtual {v1, v6}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 93
    .line 94
    .line 95
    iget-object v0, v0, Ly85;->B:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v0, Ljava/nio/ByteBuffer;

    .line 98
    .line 99
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1, v5}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 112
    .line 113
    .line 114
    goto/16 :goto_a

    .line 115
    .line 116
    :cond_3
    const-string v1, "video/hevc"

    .line 117
    .line 118
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-eqz v0, :cond_12

    .line 123
    .line 124
    iget-object v0, p1, Lmb2;->F:Ljava/nio/ByteBuffer;

    .line 125
    .line 126
    if-eqz v0, :cond_12

    .line 127
    .line 128
    iget-boolean v1, p0, Lta6;->y1:Z

    .line 129
    .line 130
    if-eqz v1, :cond_12

    .line 131
    .line 132
    invoke-virtual {v0}, Ljava/nio/Buffer;->isReadOnly()Z

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    if-nez v0, :cond_12

    .line 137
    .line 138
    iget-object v0, p1, Lmb2;->F:Ljava/nio/ByteBuffer;

    .line 139
    .line 140
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    invoke-virtual {v0}, Ljava/nio/Buffer;->limit()I

    .line 145
    .line 146
    .line 147
    move-result v4

    .line 148
    sub-int v5, v4, v1

    .line 149
    .line 150
    const/4 v6, 0x4

    .line 151
    if-lt v5, v6, :cond_12

    .line 152
    .line 153
    :goto_2
    if-ge v1, v4, :cond_12

    .line 154
    .line 155
    invoke-static {v0, v1, v4}, Lhmd;->b(Ljava/nio/ByteBuffer;II)I

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    if-eq v1, v4, :cond_12

    .line 160
    .line 161
    add-int/lit8 v5, v1, 0x3

    .line 162
    .line 163
    if-ge v5, v4, :cond_12

    .line 164
    .line 165
    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->get(I)B

    .line 166
    .line 167
    .line 168
    move-result v7

    .line 169
    and-int/lit8 v7, v7, 0x7e

    .line 170
    .line 171
    shr-int/2addr v7, v3

    .line 172
    if-ltz v7, :cond_4

    .line 173
    .line 174
    const/16 v8, 0x1f

    .line 175
    .line 176
    if-le v7, v8, :cond_12

    .line 177
    .line 178
    :cond_4
    const/16 v8, 0x27

    .line 179
    .line 180
    if-ne v7, v8, :cond_11

    .line 181
    .line 182
    add-int/lit8 v1, v1, 0x5

    .line 183
    .line 184
    invoke-static {v0, v1, v4}, Lhmd;->b(Ljava/nio/ByteBuffer;II)I

    .line 185
    .line 186
    .line 187
    move-result v5

    .line 188
    move v7, v2

    .line 189
    :cond_5
    if-ge v1, v5, :cond_11

    .line 190
    .line 191
    move v8, v2

    .line 192
    :goto_3
    const/4 v9, 0x2

    .line 193
    const/4 v10, 0x3

    .line 194
    const/16 v11, 0xff

    .line 195
    .line 196
    if-ge v1, v5, :cond_a

    .line 197
    .line 198
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->get(I)B

    .line 199
    .line 200
    .line 201
    move-result v12

    .line 202
    and-int/2addr v12, v11

    .line 203
    if-ne v12, v10, :cond_6

    .line 204
    .line 205
    if-lt v7, v9, :cond_6

    .line 206
    .line 207
    add-int/lit8 v1, v1, 0x1

    .line 208
    .line 209
    move v7, v2

    .line 210
    goto :goto_3

    .line 211
    :cond_6
    if-nez v12, :cond_7

    .line 212
    .line 213
    add-int/lit8 v7, v7, 0x1

    .line 214
    .line 215
    goto :goto_4

    .line 216
    :cond_7
    move v7, v2

    .line 217
    :goto_4
    add-int/lit8 v13, v1, 0x1

    .line 218
    .line 219
    add-int/2addr v8, v12

    .line 220
    if-eq v12, v11, :cond_9

    .line 221
    .line 222
    if-ne v8, v6, :cond_8

    .line 223
    .line 224
    const/4 v8, -0x2

    .line 225
    invoke-virtual {v0, v1, v8}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    .line 226
    .line 227
    .line 228
    :cond_8
    move v1, v13

    .line 229
    goto :goto_5

    .line 230
    :cond_9
    move v1, v13

    .line 231
    goto :goto_3

    .line 232
    :cond_a
    :goto_5
    if-ge v1, v5, :cond_11

    .line 233
    .line 234
    move v8, v2

    .line 235
    :cond_b
    :goto_6
    if-ge v1, v5, :cond_e

    .line 236
    .line 237
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->get(I)B

    .line 238
    .line 239
    .line 240
    move-result v12

    .line 241
    and-int/2addr v12, v11

    .line 242
    if-ne v12, v10, :cond_c

    .line 243
    .line 244
    if-lt v7, v9, :cond_c

    .line 245
    .line 246
    add-int/lit8 v1, v1, 0x1

    .line 247
    .line 248
    move v7, v2

    .line 249
    goto :goto_6

    .line 250
    :cond_c
    if-nez v12, :cond_d

    .line 251
    .line 252
    add-int/lit8 v7, v7, 0x1

    .line 253
    .line 254
    goto :goto_7

    .line 255
    :cond_d
    move v7, v2

    .line 256
    :goto_7
    add-int/lit8 v1, v1, 0x1

    .line 257
    .line 258
    add-int/2addr v8, v12

    .line 259
    if-eq v12, v11, :cond_b

    .line 260
    .line 261
    :cond_e
    move v12, v2

    .line 262
    :goto_8
    if-ge v12, v8, :cond_5

    .line 263
    .line 264
    if-ge v1, v5, :cond_5

    .line 265
    .line 266
    add-int/lit8 v13, v1, 0x1

    .line 267
    .line 268
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->get(I)B

    .line 269
    .line 270
    .line 271
    move-result v1

    .line 272
    and-int/2addr v1, v11

    .line 273
    if-ne v1, v10, :cond_10

    .line 274
    .line 275
    if-lt v7, v9, :cond_10

    .line 276
    .line 277
    add-int/lit8 v12, v12, -0x1

    .line 278
    .line 279
    :cond_f
    move v7, v2

    .line 280
    goto :goto_9

    .line 281
    :cond_10
    if-nez v1, :cond_f

    .line 282
    .line 283
    add-int/lit8 v7, v7, 0x1

    .line 284
    .line 285
    :goto_9
    add-int/2addr v12, v3

    .line 286
    move v1, v13

    .line 287
    goto :goto_8

    .line 288
    :cond_11
    move v1, v5

    .line 289
    goto/16 :goto_2

    .line 290
    .line 291
    :cond_12
    :goto_a
    iput v2, p0, Lta6;->c2:I

    .line 292
    .line 293
    invoke-virtual {p0, p1}, Lta6;->R(Lmb2;)I

    .line 294
    .line 295
    .line 296
    move-result p1

    .line 297
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 298
    .line 299
    const/16 v1, 0x22

    .line 300
    .line 301
    if-lt v0, v1, :cond_13

    .line 302
    .line 303
    and-int/lit8 p1, p1, 0x20

    .line 304
    .line 305
    if-nez p1, :cond_14

    .line 306
    .line 307
    :cond_13
    iget-boolean p1, p0, Lta6;->W1:Z

    .line 308
    .line 309
    if-nez p1, :cond_14

    .line 310
    .line 311
    iget p1, p0, Lta6;->M1:I

    .line 312
    .line 313
    add-int/2addr p1, v3

    .line 314
    iput p1, p0, Lta6;->M1:I

    .line 315
    .line 316
    :cond_14
    return-void
.end method

.method public final o()Z
    .locals 6

    .line 1
    iget-object v0, p0, Lla6;->e0:Ls64;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    invoke-virtual {p0}, Lzk0;->l()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-boolean v0, p0, Lzk0;->O:Z

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v0, p0, Lzk0;->J:Lg59;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    check-cast v0, Lg59;

    .line 21
    .line 22
    invoke-interface {v0}, Lg59;->a()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    :goto_0
    if-nez v0, :cond_1

    .line 27
    .line 28
    iget v0, p0, Lla6;->C0:I

    .line 29
    .line 30
    if-gez v0, :cond_1

    .line 31
    .line 32
    iget-wide v2, p0, Lla6;->A0:J

    .line 33
    .line 34
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    cmp-long v0, v2, v4

    .line 40
    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    iget-object v0, p0, Lzk0;->H:Lyxa;

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 49
    .line 50
    .line 51
    move-result-wide v2

    .line 52
    iget-wide v4, p0, Lla6;->A0:J

    .line 53
    .line 54
    cmp-long v0, v2, v4

    .line 55
    .line 56
    if-gez v0, :cond_2

    .line 57
    .line 58
    :cond_1
    move v0, v1

    .line 59
    goto :goto_1

    .line 60
    :cond_2
    const/4 v0, 0x0

    .line 61
    :goto_1
    iget-object v2, p0, Lta6;->z1:Lmbc;

    .line 62
    .line 63
    if-eqz v2, :cond_3

    .line 64
    .line 65
    invoke-interface {v2, v0}, Lmbc;->r(Z)Z

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    return p0

    .line 70
    :cond_3
    if-eqz v0, :cond_5

    .line 71
    .line 72
    iget-object v2, p0, Lla6;->m0:Lea6;

    .line 73
    .line 74
    if-eqz v2, :cond_4

    .line 75
    .line 76
    iget-boolean v2, p0, Lta6;->W1:Z

    .line 77
    .line 78
    if-eqz v2, :cond_5

    .line 79
    .line 80
    :cond_4
    return v1

    .line 81
    :cond_5
    iget-object p0, p0, Lta6;->n1:Lgac;

    .line 82
    .line 83
    invoke-virtual {p0, v0}, Lgac;->b(Z)Z

    .line 84
    .line 85
    .line 86
    move-result p0

    .line 87
    return p0
.end method

.method public final o0(JJLea6;Ljava/nio/ByteBuffer;IIIJZZLs64;)Z
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p5

    .line 4
    .line 5
    move/from16 v3, p7

    .line 6
    .line 7
    move-wide/from16 v6, p10

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object v0, v1, Lla6;->X0:Lka6;

    .line 13
    .line 14
    iget-wide v4, v0, Lka6;->c:J

    .line 15
    .line 16
    sub-long v4, v6, v4

    .line 17
    .line 18
    iget-object v0, v1, Lta6;->n1:Lgac;

    .line 19
    .line 20
    iget-wide v8, v0, Lgac;->h:J

    .line 21
    .line 22
    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    cmp-long v0, v8, v10

    .line 28
    .line 29
    const/4 v9, 0x0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v0, v9

    .line 35
    :goto_0
    move v10, v9

    .line 36
    move v11, v10

    .line 37
    :goto_1
    iget-object v12, v1, Lta6;->t1:Ljava/util/PriorityQueue;

    .line 38
    .line 39
    invoke-virtual {v12}, Ljava/util/PriorityQueue;->peek()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v13

    .line 43
    check-cast v13, Ljava/lang/Long;

    .line 44
    .line 45
    const-wide/16 v14, 0x3e8

    .line 46
    .line 47
    const/16 p6, 0x1

    .line 48
    .line 49
    iget-object v8, v1, Lta6;->p1:Lxy3;

    .line 50
    .line 51
    if-eqz v13, :cond_2

    .line 52
    .line 53
    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    .line 54
    .line 55
    .line 56
    move-result-wide v16

    .line 57
    cmp-long v16, v16, v6

    .line 58
    .line 59
    if-gez v16, :cond_2

    .line 60
    .line 61
    invoke-virtual {v12}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    .line 65
    .line 66
    .line 67
    move-result-wide v16

    .line 68
    mul-long v14, v14, v16

    .line 69
    .line 70
    invoke-virtual {v8, v14, v15}, Lxy3;->b(J)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    .line 74
    .line 75
    .line 76
    move-result-wide v12

    .line 77
    iget-wide v14, v1, Lzk0;->M:J

    .line 78
    .line 79
    cmp-long v8, v12, v14

    .line 80
    .line 81
    if-ltz v8, :cond_1

    .line 82
    .line 83
    if-nez v0, :cond_1

    .line 84
    .line 85
    add-int/lit8 v10, v10, 0x1

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_1
    add-int/lit8 v11, v11, 0x1

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_2
    invoke-virtual {v1, v10, v9}, Lta6;->U0(II)V

    .line 92
    .line 93
    .line 94
    iget-object v0, v1, Lla6;->W0:Lfb2;

    .line 95
    .line 96
    iget v10, v0, Lfb2;->e:I

    .line 97
    .line 98
    add-int/2addr v10, v11

    .line 99
    iput v10, v0, Lfb2;->e:I

    .line 100
    .line 101
    mul-long v10, v6, v14

    .line 102
    .line 103
    invoke-virtual {v8, v10, v11}, Lxy3;->b(J)V

    .line 104
    .line 105
    .line 106
    iget-object v10, v1, Lta6;->z1:Lmbc;

    .line 107
    .line 108
    if-eqz v10, :cond_4

    .line 109
    .line 110
    if-eqz p12, :cond_3

    .line 111
    .line 112
    if-nez p13, :cond_3

    .line 113
    .line 114
    invoke-virtual {v1, v2, v3}, Lta6;->T0(Lea6;I)V

    .line 115
    .line 116
    .line 117
    return p6

    .line 118
    :cond_3
    new-instance v0, Lqa6;

    .line 119
    .line 120
    invoke-direct/range {v0 .. v5}, Lqa6;-><init>(Lta6;Lea6;IJ)V

    .line 121
    .line 122
    .line 123
    invoke-interface {v10, v6, v7, v0}, Lmbc;->l(JLqa6;)Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    return v0

    .line 128
    :cond_4
    move-object v0, v1

    .line 129
    move-wide/from16 v17, v4

    .line 130
    .line 131
    iget-object v1, v0, Lla6;->X0:Lka6;

    .line 132
    .line 133
    iget-wide v1, v1, Lka6;->b:J

    .line 134
    .line 135
    invoke-virtual {v8}, Lxy3;->a()J

    .line 136
    .line 137
    .line 138
    move-result-wide v12

    .line 139
    iget-wide v14, v8, Lxy3;->f:J

    .line 140
    .line 141
    iget-object v3, v0, Lta6;->o1:Lh10;

    .line 142
    .line 143
    move-wide/from16 v19, v1

    .line 144
    .line 145
    move-wide/from16 v8, v19

    .line 146
    .line 147
    iget-object v1, v0, Lta6;->n1:Lgac;

    .line 148
    .line 149
    move-wide/from16 v4, p1

    .line 150
    .line 151
    move/from16 v10, p12

    .line 152
    .line 153
    move/from16 v11, p13

    .line 154
    .line 155
    move-object/from16 v16, v3

    .line 156
    .line 157
    move-wide v2, v6

    .line 158
    move-wide/from16 v6, p3

    .line 159
    .line 160
    invoke-virtual/range {v1 .. v16}, Lgac;->a(JJJJZZJJLh10;)I

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    const/4 v4, 0x4

    .line 165
    const/4 v5, 0x5

    .line 166
    iget-object v13, v0, Lta6;->o1:Lh10;

    .line 167
    .line 168
    iget-object v6, v0, Lta6;->s1:Lhac;

    .line 169
    .line 170
    if-eqz v6, :cond_5

    .line 171
    .line 172
    if-eq v1, v5, :cond_5

    .line 173
    .line 174
    if-eq v1, v4, :cond_5

    .line 175
    .line 176
    iget-wide v7, v13, Lh10;->a:J

    .line 177
    .line 178
    invoke-virtual {v6, v2, v3, v7, v8}, Lhac;->a(JJ)V

    .line 179
    .line 180
    .line 181
    :cond_5
    if-eqz v1, :cond_c

    .line 182
    .line 183
    const/4 v2, 0x1

    .line 184
    if-eq v1, v2, :cond_9

    .line 185
    .line 186
    const/4 v3, 0x2

    .line 187
    if-eq v1, v3, :cond_8

    .line 188
    .line 189
    const/4 v3, 0x3

    .line 190
    if-eq v1, v3, :cond_7

    .line 191
    .line 192
    if-eq v1, v4, :cond_6

    .line 193
    .line 194
    if-eq v1, v5, :cond_6

    .line 195
    .line 196
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    const/4 v1, 0x0

    .line 204
    return v1

    .line 205
    :cond_6
    const/4 v1, 0x0

    .line 206
    return v1

    .line 207
    :cond_7
    move-object/from16 v3, p5

    .line 208
    .line 209
    move/from16 v4, p7

    .line 210
    .line 211
    invoke-virtual {v0, v3, v4}, Lta6;->T0(Lea6;I)V

    .line 212
    .line 213
    .line 214
    iget-wide v3, v13, Lh10;->a:J

    .line 215
    .line 216
    invoke-virtual {v0, v3, v4}, Lta6;->V0(J)V

    .line 217
    .line 218
    .line 219
    return v2

    .line 220
    :cond_8
    move-object/from16 v3, p5

    .line 221
    .line 222
    move/from16 v4, p7

    .line 223
    .line 224
    const/4 v1, 0x0

    .line 225
    const-string v5, "dropVideoBuffer"

    .line 226
    .line 227
    invoke-static {v5}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    invoke-interface {v3, v4}, Lea6;->j(I)V

    .line 231
    .line 232
    .line 233
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v0, v1, v2}, Lta6;->U0(II)V

    .line 237
    .line 238
    .line 239
    iget-wide v3, v13, Lh10;->a:J

    .line 240
    .line 241
    invoke-virtual {v0, v3, v4}, Lta6;->V0(J)V

    .line 242
    .line 243
    .line 244
    return v2

    .line 245
    :cond_9
    move-object/from16 v3, p5

    .line 246
    .line 247
    move/from16 v4, p7

    .line 248
    .line 249
    iget-wide v9, v13, Lh10;->b:J

    .line 250
    .line 251
    iget-wide v13, v13, Lh10;->a:J

    .line 252
    .line 253
    iget-wide v5, v0, Lta6;->S1:J

    .line 254
    .line 255
    cmp-long v1, v9, v5

    .line 256
    .line 257
    if-nez v1, :cond_a

    .line 258
    .line 259
    invoke-virtual {v0, v3, v4}, Lta6;->T0(Lea6;I)V

    .line 260
    .line 261
    .line 262
    goto :goto_2

    .line 263
    :cond_a
    iget-object v6, v0, Lta6;->Z1:Lv9c;

    .line 264
    .line 265
    if-eqz v6, :cond_b

    .line 266
    .line 267
    iget-object v12, v0, Lla6;->o0:Landroid/media/MediaFormat;

    .line 268
    .line 269
    move-object/from16 v11, p14

    .line 270
    .line 271
    move-wide/from16 v7, v17

    .line 272
    .line 273
    invoke-interface/range {v6 .. v12}, Lv9c;->d(JJLs64;Landroid/media/MediaFormat;)V

    .line 274
    .line 275
    .line 276
    :cond_b
    invoke-virtual {v0, v3, v4, v9, v10}, Lta6;->P0(Lea6;IJ)V

    .line 277
    .line 278
    .line 279
    :goto_2
    invoke-virtual {v0, v13, v14}, Lta6;->V0(J)V

    .line 280
    .line 281
    .line 282
    iput-wide v9, v0, Lta6;->S1:J

    .line 283
    .line 284
    return v2

    .line 285
    :cond_c
    move-object/from16 v3, p5

    .line 286
    .line 287
    move/from16 v4, p7

    .line 288
    .line 289
    move-wide/from16 v7, v17

    .line 290
    .line 291
    const/4 v2, 0x1

    .line 292
    iget-object v1, v0, Lzk0;->H:Lyxa;

    .line 293
    .line 294
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 295
    .line 296
    .line 297
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 298
    .line 299
    .line 300
    move-result-wide v9

    .line 301
    iget-object v6, v0, Lta6;->Z1:Lv9c;

    .line 302
    .line 303
    if-eqz v6, :cond_d

    .line 304
    .line 305
    iget-object v12, v0, Lla6;->o0:Landroid/media/MediaFormat;

    .line 306
    .line 307
    move-object/from16 v11, p14

    .line 308
    .line 309
    invoke-interface/range {v6 .. v12}, Lv9c;->d(JJLs64;Landroid/media/MediaFormat;)V

    .line 310
    .line 311
    .line 312
    :cond_d
    invoke-virtual {v0, v3, v4, v9, v10}, Lta6;->P0(Lea6;IJ)V

    .line 313
    .line 314
    .line 315
    iget-wide v3, v13, Lh10;->a:J

    .line 316
    .line 317
    invoke-virtual {v0, v3, v4}, Lta6;->V0(J)V

    .line 318
    .line 319
    .line 320
    return v2
.end method

.method public final p()V
    .locals 5

    .line 1
    iget-object v0, p0, Lta6;->k1:Ley9;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-object v1, p0, Lta6;->U1:Lnbc;

    .line 5
    .line 6
    invoke-virtual {p0}, Lta6;->O0()V

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    iput-boolean v2, p0, Lta6;->G1:Z

    .line 11
    .line 12
    iput-object v1, p0, Lta6;->Y1:Lsa6;

    .line 13
    .line 14
    invoke-virtual {p0}, Lta6;->y0()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    iput-boolean v1, p0, Lta6;->P1:Z

    .line 19
    .line 20
    const/16 v1, 0x9

    .line 21
    .line 22
    :try_start_0
    invoke-super {p0}, Lla6;->p()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Lla6;->W0:Lfb2;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    monitor-enter p0

    .line 31
    monitor-exit p0

    .line 32
    iget-object v2, v0, Ley9;->B:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v2, Landroid/os/Handler;

    .line 35
    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    new-instance v3, Lb68;

    .line 39
    .line 40
    invoke-direct {v3, v0, p0, v1}, Lb68;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 44
    .line 45
    .line 46
    :cond_0
    sget-object p0, Lnbc;->d:Lnbc;

    .line 47
    .line 48
    invoke-virtual {v0, p0}, Ley9;->f(Lnbc;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :catchall_0
    move-exception v2

    .line 53
    iget-object p0, p0, Lla6;->W0:Lfb2;

    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    monitor-enter p0

    .line 59
    monitor-exit p0

    .line 60
    iget-object v3, v0, Ley9;->B:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v3, Landroid/os/Handler;

    .line 63
    .line 64
    if-eqz v3, :cond_1

    .line 65
    .line 66
    new-instance v4, Lb68;

    .line 67
    .line 68
    invoke-direct {v4, v0, p0, v1}, Lb68;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 72
    .line 73
    .line 74
    :cond_1
    sget-object p0, Lnbc;->d:Lnbc;

    .line 75
    .line 76
    invoke-virtual {v0, p0}, Ley9;->f(Lnbc;)V

    .line 77
    .line 78
    .line 79
    throw v2
.end method

.method public final q(ZZ)V
    .locals 8

    .line 1
    new-instance p1, Lfb2;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {p1, v0}, Lfb2;-><init>(B)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lla6;->W0:Lfb2;

    .line 8
    .line 9
    iget-object p1, p0, Lzk0;->E:Ltn8;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-boolean p1, p1, Ltn8;->b:Z

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    iget v2, p0, Lta6;->X1:I

    .line 20
    .line 21
    if-nez v2, :cond_0

    .line 22
    .line 23
    move v2, v0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v2, v1

    .line 26
    :goto_0
    invoke-static {v2}, Lbhh;->p(Z)V

    .line 27
    .line 28
    .line 29
    iget-boolean v2, p0, Lta6;->W1:Z

    .line 30
    .line 31
    if-eq v2, p1, :cond_1

    .line 32
    .line 33
    iput-boolean p1, p0, Lta6;->W1:Z

    .line 34
    .line 35
    invoke-virtual {p0}, Lla6;->q0()V

    .line 36
    .line 37
    .line 38
    :cond_1
    iget-object p1, p0, Lla6;->W0:Lfb2;

    .line 39
    .line 40
    iget-object v2, p0, Lta6;->k1:Ley9;

    .line 41
    .line 42
    iget-object v3, v2, Ley9;->B:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v3, Landroid/os/Handler;

    .line 45
    .line 46
    if-eqz v3, :cond_2

    .line 47
    .line 48
    new-instance v4, Ldbc;

    .line 49
    .line 50
    const/4 v5, 0x5

    .line 51
    invoke-direct {v4, v2, p1, v5}, Ldbc;-><init>(Ley9;Ljava/lang/Object;B)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 55
    .line 56
    .line 57
    :cond_2
    iget-boolean p1, p0, Lta6;->A1:Z

    .line 58
    .line 59
    iget-object v2, p0, Lta6;->n1:Lgac;

    .line 60
    .line 61
    if-nez p1, :cond_8

    .line 62
    .line 63
    iget-object p1, p0, Lta6;->C1:Ljava/util/List;

    .line 64
    .line 65
    if-eqz p1, :cond_7

    .line 66
    .line 67
    iget-object p1, p0, Lta6;->z1:Lmbc;

    .line 68
    .line 69
    if-nez p1, :cond_7

    .line 70
    .line 71
    new-instance p1, Lwt7;

    .line 72
    .line 73
    iget-object v3, p0, Lta6;->i1:Landroid/content/Context;

    .line 74
    .line 75
    invoke-direct {p1, v3, v2}, Lwt7;-><init>(Landroid/content/Context;Lgac;)V

    .line 76
    .line 77
    .line 78
    iput-boolean v1, p1, Lwt7;->b:Z

    .line 79
    .line 80
    iget-wide v3, p0, Lta6;->r1:J

    .line 81
    .line 82
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    cmp-long v7, v3, v5

    .line 88
    .line 89
    if-eqz v7, :cond_3

    .line 90
    .line 91
    neg-long v5, v3

    .line 92
    :cond_3
    iput-wide v5, p1, Lwt7;->d:J

    .line 93
    .line 94
    iget-object v3, p0, Lzk0;->H:Lyxa;

    .line 95
    .line 96
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    iput-object v3, p1, Lwt7;->g:Ljava/lang/Object;

    .line 100
    .line 101
    iget-boolean v3, p1, Lwt7;->c:Z

    .line 102
    .line 103
    xor-int/2addr v3, v1

    .line 104
    invoke-static {v3}, Lbhh;->p(Z)V

    .line 105
    .line 106
    .line 107
    iget-object v3, p1, Lwt7;->f:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v3, Lzt7;

    .line 110
    .line 111
    if-nez v3, :cond_4

    .line 112
    .line 113
    new-instance v3, Lzt7;

    .line 114
    .line 115
    invoke-direct {v3}, Lzt7;-><init>()V

    .line 116
    .line 117
    .line 118
    iput-object v3, p1, Lwt7;->f:Ljava/lang/Object;

    .line 119
    .line 120
    :cond_4
    new-instance v3, Lbu7;

    .line 121
    .line 122
    invoke-direct {v3, p1}, Lbu7;-><init>(Lwt7;)V

    .line 123
    .line 124
    .line 125
    iput-boolean v1, p1, Lwt7;->c:Z

    .line 126
    .line 127
    iget p1, v3, Lbu7;->p:I

    .line 128
    .line 129
    if-lt v1, p1, :cond_5

    .line 130
    .line 131
    iput v1, v3, Lbu7;->p:I

    .line 132
    .line 133
    :cond_5
    iget-object p1, v3, Lbu7;->c:Landroid/util/SparseArray;

    .line 134
    .line 135
    invoke-virtual {p1, v0}, Landroid/util/SparseArray;->indexOfKey(I)I

    .line 136
    .line 137
    .line 138
    move-result v4

    .line 139
    if-ltz v4, :cond_6

    .line 140
    .line 141
    invoke-virtual {p1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    check-cast p1, Lmbc;

    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_6
    new-instance v4, Lxt7;

    .line 149
    .line 150
    iget-object v5, v3, Lbu7;->a:Landroid/content/Context;

    .line 151
    .line 152
    invoke-direct {v4, v3, v5}, Lxt7;-><init>(Lbu7;Landroid/content/Context;)V

    .line 153
    .line 154
    .line 155
    iget-object v3, v3, Lbu7;->g:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 156
    .line 157
    invoke-virtual {v3, v4}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    invoke-virtual {p1, v0, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    move-object p1, v4

    .line 164
    :goto_1
    iput-object p1, p0, Lta6;->z1:Lmbc;

    .line 165
    .line 166
    :cond_7
    iput-boolean v1, p0, Lta6;->A1:Z

    .line 167
    .line 168
    :cond_8
    iget-object p1, p0, Lta6;->z1:Lmbc;

    .line 169
    .line 170
    if-eqz p1, :cond_c

    .line 171
    .line 172
    new-instance v0, Lpa6;

    .line 173
    .line 174
    invoke-direct {v0, p0}, Lpa6;-><init>(Lta6;)V

    .line 175
    .line 176
    .line 177
    invoke-static {}, Lcom/google/common/util/concurrent/b;->a()Ljava/util/concurrent/Executor;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    invoke-interface {p1, v0, v2}, Lmbc;->d(Lpa6;Ljava/util/concurrent/Executor;)V

    .line 182
    .line 183
    .line 184
    iget-object p1, p0, Lta6;->Z1:Lv9c;

    .line 185
    .line 186
    if-eqz p1, :cond_9

    .line 187
    .line 188
    iget-object v0, p0, Lta6;->z1:Lmbc;

    .line 189
    .line 190
    invoke-interface {v0, p1}, Lmbc;->s(Lv9c;)V

    .line 191
    .line 192
    .line 193
    :cond_9
    iget-object p1, p0, Lta6;->D1:Landroid/view/Surface;

    .line 194
    .line 195
    if-eqz p1, :cond_a

    .line 196
    .line 197
    iget-object p1, p0, Lta6;->F1:Li1a;

    .line 198
    .line 199
    sget-object v0, Li1a;->c:Li1a;

    .line 200
    .line 201
    invoke-virtual {p1, v0}, Li1a;->equals(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result p1

    .line 205
    if-nez p1, :cond_a

    .line 206
    .line 207
    iget-object p1, p0, Lta6;->z1:Lmbc;

    .line 208
    .line 209
    iget-object v0, p0, Lta6;->D1:Landroid/view/Surface;

    .line 210
    .line 211
    iget-object v2, p0, Lta6;->F1:Li1a;

    .line 212
    .line 213
    invoke-interface {p1, v0, v2}, Lmbc;->u(Landroid/view/Surface;Li1a;)V

    .line 214
    .line 215
    .line 216
    :cond_a
    iget-object p1, p0, Lta6;->z1:Lmbc;

    .line 217
    .line 218
    iget v0, p0, Lta6;->I1:I

    .line 219
    .line 220
    invoke-interface {p1, v0}, Lmbc;->i(I)V

    .line 221
    .line 222
    .line 223
    iget-object p1, p0, Lta6;->z1:Lmbc;

    .line 224
    .line 225
    iget v0, p0, Lla6;->k0:F

    .line 226
    .line 227
    invoke-interface {p1, v0}, Lmbc;->j(F)V

    .line 228
    .line 229
    .line 230
    iget-object p1, p0, Lta6;->C1:Ljava/util/List;

    .line 231
    .line 232
    if-eqz p1, :cond_b

    .line 233
    .line 234
    iget-object v0, p0, Lta6;->z1:Lmbc;

    .line 235
    .line 236
    invoke-interface {v0, p1}, Lmbc;->o(Ljava/util/List;)V

    .line 237
    .line 238
    .line 239
    :cond_b
    xor-int/2addr p2, v1

    .line 240
    iput p2, p0, Lta6;->B1:I

    .line 241
    .line 242
    iput-boolean v1, p0, Lla6;->a1:Z

    .line 243
    .line 244
    return-void

    .line 245
    :cond_c
    iget-object p0, p0, Lzk0;->H:Lyxa;

    .line 246
    .line 247
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 248
    .line 249
    .line 250
    iput-object p0, v2, Lgac;->k:Lyxa;

    .line 251
    .line 252
    xor-int/2addr p2, v1

    .line 253
    invoke-virtual {v2, p2}, Lgac;->e(I)V

    .line 254
    .line 255
    .line 256
    return-void
.end method

.method public final r(JZZ)V
    .locals 4

    .line 1
    iget-object v0, p0, Lta6;->z1:Lmbc;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    if-nez p3, :cond_0

    .line 7
    .line 8
    invoke-interface {v0, v1}, Lmbc;->n(Z)V

    .line 9
    .line 10
    .line 11
    :cond_0
    if-eqz p4, :cond_1

    .line 12
    .line 13
    iput-wide p1, p0, Lta6;->O1:J

    .line 14
    .line 15
    :cond_1
    invoke-super {p0, p1, p2, p3, p4}, Lla6;->r(JZZ)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lta6;->z1:Lmbc;

    .line 19
    .line 20
    iget-object p2, p0, Lta6;->n1:Lgac;

    .line 21
    .line 22
    const/4 p4, 0x0

    .line 23
    if-nez p1, :cond_2

    .line 24
    .line 25
    iget-object p1, p2, Lgac;->b:Llac;

    .line 26
    .line 27
    invoke-virtual {p1}, Llac;->b()V

    .line 28
    .line 29
    .line 30
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    iput-wide v2, p2, Lgac;->f:J

    .line 36
    .line 37
    iget p1, p2, Lgac;->e:I

    .line 38
    .line 39
    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    iput p1, p2, Lgac;->e:I

    .line 44
    .line 45
    iput-wide v2, p2, Lgac;->h:J

    .line 46
    .line 47
    iput-boolean p4, p2, Lgac;->m:Z

    .line 48
    .line 49
    :cond_2
    iget-object p1, p0, Lta6;->s1:Lhac;

    .line 50
    .line 51
    if-eqz p1, :cond_3

    .line 52
    .line 53
    invoke-virtual {p1}, Lhac;->b()V

    .line 54
    .line 55
    .line 56
    :cond_3
    if-eqz p3, :cond_5

    .line 57
    .line 58
    iget-object p1, p0, Lta6;->z1:Lmbc;

    .line 59
    .line 60
    if-eqz p1, :cond_4

    .line 61
    .line 62
    invoke-interface {p1, p4}, Lmbc;->q(Z)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_4
    invoke-virtual {p2, p4}, Lgac;->c(Z)V

    .line 67
    .line 68
    .line 69
    :cond_5
    :goto_0
    invoke-virtual {p0}, Lta6;->O0()V

    .line 70
    .line 71
    .line 72
    iput p4, p0, Lta6;->L1:I

    .line 73
    .line 74
    return-void
.end method

.method public final r0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lta6;->z1:Lmbc;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lmbc;->h()V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object p0, p0, Lla6;->X0:Lka6;

    .line 10
    .line 11
    iget-wide v0, p0, Lka6;->h:J

    .line 12
    .line 13
    return-void
.end method

.method public final s()V
    .locals 1

    .line 1
    iget-object v0, p0, Lta6;->z1:Lmbc;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean p0, p0, Lta6;->j1:Z

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0}, Lmbc;->release()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final t()V
    .locals 6

    .line 1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x0

    .line 8
    :try_start_0
    iput-boolean v2, p0, Lla6;->F0:Z

    .line 9
    .line 10
    invoke-virtual {p0}, Lla6;->s0()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lla6;->q0()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    :try_start_1
    iget-object v4, p0, Lla6;->h0:Lo35;

    .line 17
    .line 18
    if-eqz v4, :cond_0

    .line 19
    .line 20
    invoke-virtual {v4, v3}, Lo35;->y(Lqw2;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    iput-object v3, p0, Lla6;->h0:Lo35;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 24
    .line 25
    iput-boolean v2, p0, Lta6;->A1:Z

    .line 26
    .line 27
    iput-wide v0, p0, Lta6;->a2:J

    .line 28
    .line 29
    iput-boolean v2, p0, Lta6;->y1:Z

    .line 30
    .line 31
    iget-object v0, p0, Lta6;->E1:Lvq7;

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    invoke-virtual {v0}, Lvq7;->release()V

    .line 36
    .line 37
    .line 38
    iput-object v3, p0, Lta6;->E1:Lvq7;

    .line 39
    .line 40
    :cond_1
    return-void

    .line 41
    :catchall_0
    move-exception v4

    .line 42
    :try_start_2
    iget-object v5, p0, Lla6;->h0:Lo35;

    .line 43
    .line 44
    if-eqz v5, :cond_2

    .line 45
    .line 46
    invoke-virtual {v5, v3}, Lo35;->y(Lqw2;)V

    .line 47
    .line 48
    .line 49
    :cond_2
    iput-object v3, p0, Lla6;->h0:Lo35;

    .line 50
    .line 51
    throw v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 52
    :catchall_1
    move-exception v4

    .line 53
    iput-boolean v2, p0, Lta6;->A1:Z

    .line 54
    .line 55
    iput-wide v0, p0, Lta6;->a2:J

    .line 56
    .line 57
    iput-boolean v2, p0, Lta6;->y1:Z

    .line 58
    .line 59
    iget-object v0, p0, Lta6;->E1:Lvq7;

    .line 60
    .line 61
    if-eqz v0, :cond_3

    .line 62
    .line 63
    invoke-virtual {v0}, Lvq7;->release()V

    .line 64
    .line 65
    .line 66
    iput-object v3, p0, Lta6;->E1:Lvq7;

    .line 67
    .line 68
    :cond_3
    throw v4
.end method

.method public final t0()V
    .locals 1

    .line 1
    invoke-super {p0}, Lla6;->t0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lta6;->t1:Ljava/util/PriorityQueue;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/PriorityQueue;->clear()V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput v0, p0, Lta6;->M1:I

    .line 11
    .line 12
    iput v0, p0, Lta6;->c2:I

    .line 13
    .line 14
    iput-boolean v0, p0, Lta6;->P1:Z

    .line 15
    .line 16
    iget-object p0, p0, Lta6;->q1:Ly85;

    .line 17
    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput-object v0, p0, Ly85;->D:Ljava/lang/Object;

    .line 22
    .line 23
    iget-object p0, p0, Ly85;->B:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Ljava/nio/ByteBuffer;

    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/nio/Buffer;->limit()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method public final u()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lta6;->K1:I

    .line 3
    .line 4
    iget-object v1, p0, Lzk0;->H:Lyxa;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    iput-wide v1, p0, Lta6;->J1:J

    .line 14
    .line 15
    const-wide/16 v1, 0x0

    .line 16
    .line 17
    iput-wide v1, p0, Lta6;->Q1:J

    .line 18
    .line 19
    iput v0, p0, Lta6;->R1:I

    .line 20
    .line 21
    iget-object v0, p0, Lta6;->z1:Lmbc;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-interface {v0}, Lmbc;->e()V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    iget-object p0, p0, Lta6;->n1:Lgac;

    .line 30
    .line 31
    invoke-virtual {p0}, Lgac;->d()V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final v()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lta6;->N0()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lta6;->R1:I

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-wide v2, p0, Lta6;->Q1:J

    .line 10
    .line 11
    iget-object v4, p0, Lta6;->k1:Ley9;

    .line 12
    .line 13
    iget-object v5, v4, Ley9;->B:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v5, Landroid/os/Handler;

    .line 16
    .line 17
    if-eqz v5, :cond_0

    .line 18
    .line 19
    new-instance v6, Ldbc;

    .line 20
    .line 21
    invoke-direct {v6, v4, v2, v3, v0}, Ldbc;-><init>(Ley9;JI)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v5, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 25
    .line 26
    .line 27
    :cond_0
    const-wide/16 v2, 0x0

    .line 28
    .line 29
    iput-wide v2, p0, Lta6;->Q1:J

    .line 30
    .line 31
    iput v1, p0, Lta6;->R1:I

    .line 32
    .line 33
    :cond_1
    iget-object v0, p0, Lta6;->z1:Lmbc;

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    invoke-interface {v0}, Lmbc;->b()V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    iget-object v0, p0, Lta6;->n1:Lgac;

    .line 42
    .line 43
    iput-boolean v1, v0, Lgac;->d:Z

    .line 44
    .line 45
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    iput-wide v2, v0, Lgac;->h:J

    .line 51
    .line 52
    iget-object v0, v0, Lgac;->b:Llac;

    .line 53
    .line 54
    iput-boolean v1, v0, Llac;->c:Z

    .line 55
    .line 56
    iget-object v1, v0, Llac;->q:Landroid/hardware/display/DisplayManager$DisplayListener;

    .line 57
    .line 58
    check-cast v1, Liac;

    .line 59
    .line 60
    if-eqz v1, :cond_3

    .line 61
    .line 62
    invoke-virtual {v1}, Liac;->f()V

    .line 63
    .line 64
    .line 65
    :cond_3
    invoke-virtual {v0}, Llac;->a()V

    .line 66
    .line 67
    .line 68
    :goto_0
    iget-object p0, p0, Lta6;->s1:Lhac;

    .line 69
    .line 70
    if-eqz p0, :cond_4

    .line 71
    .line 72
    invoke-virtual {p0}, Lhac;->b()V

    .line 73
    .line 74
    .line 75
    :cond_4
    return-void
.end method

.method public final w([Ls64;JJLqc6;)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p6}, Lla6;->w([Ls64;JJLqc6;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lta6;->s1:Lhac;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lhac;->b()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final x0(Lmb2;)Z
    .locals 14

    .line 1
    invoke-virtual {p0, p1}, Lta6;->M0(Lmb2;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_4

    .line 7
    .line 8
    iget-wide v2, p1, Lmb2;->H:J

    .line 9
    .line 10
    iget-wide v4, p0, Lzk0;->M:J

    .line 11
    .line 12
    cmp-long v0, v2, v4

    .line 13
    .line 14
    const/4 v4, 0x1

    .line 15
    if-gez v0, :cond_0

    .line 16
    .line 17
    move v0, v4

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v0, v1

    .line 20
    :goto_0
    iget-object v5, p0, Lta6;->s1:Lhac;

    .line 21
    .line 22
    if-eqz v5, :cond_2

    .line 23
    .line 24
    iget-wide v6, v5, Lhac;->a:J

    .line 25
    .line 26
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    cmp-long v10, v6, v8

    .line 32
    .line 33
    if-nez v10, :cond_1

    .line 34
    .line 35
    move-wide v2, v8

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    iget-wide v10, v5, Lhac;->b:J

    .line 38
    .line 39
    long-to-double v10, v10

    .line 40
    sub-long/2addr v2, v6

    .line 41
    long-to-double v2, v2

    .line 42
    iget-wide v5, v5, Lhac;->c:D

    .line 43
    .line 44
    mul-double/2addr v2, v5

    .line 45
    add-double/2addr v2, v10

    .line 46
    double-to-long v2, v2

    .line 47
    :goto_1
    cmp-long v5, v2, v8

    .line 48
    .line 49
    if-eqz v5, :cond_2

    .line 50
    .line 51
    iget-wide v5, p0, Lta6;->r1:J

    .line 52
    .line 53
    cmp-long v2, v2, v5

    .line 54
    .line 55
    if-gez v2, :cond_2

    .line 56
    .line 57
    move v2, v4

    .line 58
    goto :goto_2

    .line 59
    :cond_2
    move v2, v1

    .line 60
    :goto_2
    if-nez v0, :cond_3

    .line 61
    .line 62
    if-eqz v2, :cond_4

    .line 63
    .line 64
    :cond_3
    const/high16 v2, 0x10000000

    .line 65
    .line 66
    invoke-virtual {p1, v2}, Lku0;->f(I)Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-eqz v2, :cond_5

    .line 71
    .line 72
    :cond_4
    return v1

    .line 73
    :cond_5
    const/high16 v2, 0x4000000

    .line 74
    .line 75
    invoke-virtual {p1, v2}, Lku0;->f(I)Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-eqz v2, :cond_6

    .line 80
    .line 81
    invoke-virtual {p1}, Lmb2;->o()V

    .line 82
    .line 83
    .line 84
    :goto_3
    move v1, v4

    .line 85
    goto/16 :goto_8

    .line 86
    .line 87
    :cond_6
    iget-object v2, p0, Lta6;->q1:Ly85;

    .line 88
    .line 89
    if-eqz v2, :cond_12

    .line 90
    .line 91
    iget-object v3, v2, Ly85;->B:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v3, Ljava/nio/ByteBuffer;

    .line 94
    .line 95
    iget-object v5, p0, Lla6;->t0:Lia6;

    .line 96
    .line 97
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    iget-object v5, v5, Lia6;->b:Ljava/lang/String;

    .line 101
    .line 102
    const-string v6, "video/av01"

    .line 103
    .line 104
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v5

    .line 108
    if-eqz v5, :cond_12

    .line 109
    .line 110
    iget-object v5, p1, Lmb2;->F:Ljava/nio/ByteBuffer;

    .line 111
    .line 112
    if-eqz v5, :cond_12

    .line 113
    .line 114
    if-nez v0, :cond_7

    .line 115
    .line 116
    iget v6, p0, Lta6;->c2:I

    .line 117
    .line 118
    if-lez v6, :cond_7

    .line 119
    .line 120
    move v6, v1

    .line 121
    goto :goto_4

    .line 122
    :cond_7
    move v6, v4

    .line 123
    :goto_4
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v3}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 131
    .line 132
    .line 133
    move-result v7

    .line 134
    if-eqz v7, :cond_8

    .line 135
    .line 136
    invoke-static {v3}, Lv7h;->g(Ljava/nio/ByteBuffer;)Ljava/util/ArrayList;

    .line 137
    .line 138
    .line 139
    move-result-object v7

    .line 140
    invoke-virtual {v2, v7}, Ly85;->z(Ljava/util/ArrayList;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v3}, Ljava/nio/Buffer;->limit()I

    .line 144
    .line 145
    .line 146
    move-result v7

    .line 147
    invoke-virtual {v3, v7}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 148
    .line 149
    .line 150
    :cond_8
    invoke-static {v5}, Lv7h;->g(Ljava/nio/ByteBuffer;)Ljava/util/ArrayList;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    invoke-virtual {v2, v3}, Ly85;->z(Ljava/util/ArrayList;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 158
    .line 159
    .line 160
    move-result v7

    .line 161
    sub-int/2addr v7, v4

    .line 162
    move v8, v1

    .line 163
    :goto_5
    if-ltz v7, :cond_e

    .line 164
    .line 165
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v9

    .line 169
    check-cast v9, Lnw6;

    .line 170
    .line 171
    iget-byte v10, v9, Lnw6;->a:B

    .line 172
    .line 173
    const/4 v11, 0x2

    .line 174
    const/4 v12, 0x6

    .line 175
    const/4 v13, 0x3

    .line 176
    if-eq v10, v11, :cond_b

    .line 177
    .line 178
    const/16 v11, 0xf

    .line 179
    .line 180
    if-eq v10, v11, :cond_b

    .line 181
    .line 182
    if-ne v10, v13, :cond_9

    .line 183
    .line 184
    if-eqz v6, :cond_e

    .line 185
    .line 186
    :cond_9
    if-eq v10, v12, :cond_a

    .line 187
    .line 188
    if-ne v10, v13, :cond_e

    .line 189
    .line 190
    :cond_a
    iget-object v10, v2, Ly85;->D:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast v10, Low6;

    .line 193
    .line 194
    if-eqz v10, :cond_e

    .line 195
    .line 196
    :try_start_0
    new-instance v11, Lz65;

    .line 197
    .line 198
    invoke-direct {v11, v10, v9}, Lz65;-><init>(Low6;Lnw6;)V
    :try_end_0
    .catch Lmw6; {:try_start_0 .. :try_end_0} :catch_0

    .line 199
    .line 200
    .line 201
    goto :goto_6

    .line 202
    :catch_0
    const/4 v11, 0x0

    .line 203
    :goto_6
    if-eqz v11, :cond_e

    .line 204
    .line 205
    iget-boolean v9, v11, Lz65;->B:Z

    .line 206
    .line 207
    if-nez v9, :cond_e

    .line 208
    .line 209
    :cond_b
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v9

    .line 213
    check-cast v9, Lnw6;

    .line 214
    .line 215
    iget-byte v9, v9, Lnw6;->a:B

    .line 216
    .line 217
    if-eq v9, v12, :cond_c

    .line 218
    .line 219
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v9

    .line 223
    check-cast v9, Lnw6;

    .line 224
    .line 225
    iget-byte v9, v9, Lnw6;->a:B

    .line 226
    .line 227
    if-ne v9, v13, :cond_d

    .line 228
    .line 229
    :cond_c
    add-int/lit8 v8, v8, 0x1

    .line 230
    .line 231
    :cond_d
    add-int/lit8 v7, v7, -0x1

    .line 232
    .line 233
    goto :goto_5

    .line 234
    :cond_e
    if-gt v8, v4, :cond_10

    .line 235
    .line 236
    add-int/lit8 v2, v7, 0x1

    .line 237
    .line 238
    const/16 v6, 0x8

    .line 239
    .line 240
    if-ge v2, v6, :cond_10

    .line 241
    .line 242
    if-ltz v7, :cond_f

    .line 243
    .line 244
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    check-cast v2, Lnw6;

    .line 249
    .line 250
    iget-object v2, v2, Lnw6;->b:Ljava/nio/ByteBuffer;

    .line 251
    .line 252
    invoke-virtual {v2}, Ljava/nio/Buffer;->limit()I

    .line 253
    .line 254
    .line 255
    move-result v2

    .line 256
    goto :goto_7

    .line 257
    :cond_f
    invoke-virtual {v5}, Ljava/nio/Buffer;->position()I

    .line 258
    .line 259
    .line 260
    move-result v2

    .line 261
    goto :goto_7

    .line 262
    :cond_10
    invoke-virtual {v5}, Ljava/nio/Buffer;->limit()I

    .line 263
    .line 264
    .line 265
    move-result v2

    .line 266
    :goto_7
    if-nez v2, :cond_11

    .line 267
    .line 268
    invoke-virtual {p1}, Lmb2;->o()V

    .line 269
    .line 270
    .line 271
    goto/16 :goto_3

    .line 272
    .line 273
    :cond_11
    invoke-virtual {v5}, Ljava/nio/Buffer;->limit()I

    .line 274
    .line 275
    .line 276
    move-result v3

    .line 277
    if-eq v2, v3, :cond_12

    .line 278
    .line 279
    iget-object v3, p0, Lta6;->u1:Ldh0;

    .line 280
    .line 281
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 282
    .line 283
    .line 284
    iget v3, v3, Ldh0;->c:I

    .line 285
    .line 286
    add-int/2addr v3, v2

    .line 287
    invoke-virtual {v5}, Ljava/nio/Buffer;->capacity()I

    .line 288
    .line 289
    .line 290
    move-result v5

    .line 291
    if-ge v3, v5, :cond_12

    .line 292
    .line 293
    const/high16 v3, 0x40000000    # 2.0f

    .line 294
    .line 295
    invoke-virtual {p1, v3}, Lku0;->f(I)Z

    .line 296
    .line 297
    .line 298
    move-result v3

    .line 299
    if-nez v3, :cond_12

    .line 300
    .line 301
    iget-object v1, p1, Lmb2;->F:Ljava/nio/ByteBuffer;

    .line 302
    .line 303
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 304
    .line 305
    .line 306
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 307
    .line 308
    .line 309
    goto/16 :goto_3

    .line 310
    .line 311
    :cond_12
    :goto_8
    if-eqz v1, :cond_14

    .line 312
    .line 313
    if-nez v0, :cond_13

    .line 314
    .line 315
    iget v0, p0, Lta6;->c2:I

    .line 316
    .line 317
    add-int/2addr v0, v4

    .line 318
    iput v0, p0, Lta6;->c2:I

    .line 319
    .line 320
    :cond_13
    iget-wide v2, p1, Lmb2;->H:J

    .line 321
    .line 322
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 323
    .line 324
    .line 325
    move-result-object p1

    .line 326
    iget-object p0, p0, Lta6;->t1:Ljava/util/PriorityQueue;

    .line 327
    .line 328
    invoke-virtual {p0, p1}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    .line 329
    .line 330
    .line 331
    :cond_14
    return v1
.end method

.method public final y0()Z
    .locals 12

    .line 1
    iget-boolean v0, p0, Lla6;->M0:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    iget-object v0, p0, Lla6;->n0:Ls64;

    .line 7
    .line 8
    iget-wide v2, p0, Lzk0;->S:J

    .line 9
    .line 10
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    cmp-long v6, v2, v4

    .line 16
    .line 17
    const/4 v7, 0x1

    .line 18
    if-eqz v6, :cond_0

    .line 19
    .line 20
    const-wide/16 v8, 0x1

    .line 21
    .line 22
    add-long/2addr v8, v2

    .line 23
    iget-object v6, p0, Lla6;->X0:Lka6;

    .line 24
    .line 25
    iget-wide v10, v6, Lka6;->c:J

    .line 26
    .line 27
    add-long/2addr v10, v2

    .line 28
    iget-wide v2, p0, Lla6;->c1:J

    .line 29
    .line 30
    add-long/2addr v2, v8

    .line 31
    const-wide v8, 0x7fffffffffffffffL

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    sub-long/2addr v8, v10

    .line 37
    cmp-long v2, v2, v8

    .line 38
    .line 39
    if-gtz v2, :cond_0

    .line 40
    .line 41
    move v2, v1

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move v2, v7

    .line 44
    :goto_0
    iget-object v3, p0, Lta6;->N1:Lwa9;

    .line 45
    .line 46
    if-eqz v3, :cond_3

    .line 47
    .line 48
    iget-boolean v3, p0, Lta6;->P1:Z

    .line 49
    .line 50
    if-nez v3, :cond_3

    .line 51
    .line 52
    iget-boolean v3, p0, Lta6;->W1:Z

    .line 53
    .line 54
    if-nez v3, :cond_3

    .line 55
    .line 56
    if-eqz v0, :cond_1

    .line 57
    .line 58
    iget v0, v0, Ls64;->r:I

    .line 59
    .line 60
    if-gtz v0, :cond_3

    .line 61
    .line 62
    :cond_1
    if-nez v2, :cond_3

    .line 63
    .line 64
    iget-object p0, p0, Lla6;->X0:Lka6;

    .line 65
    .line 66
    iget-wide v2, p0, Lka6;->h:J

    .line 67
    .line 68
    cmp-long p0, v2, v4

    .line 69
    .line 70
    if-nez p0, :cond_3

    .line 71
    .line 72
    :cond_2
    return v1

    .line 73
    :cond_3
    return v7
.end method

.method public final z(JJ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lta6;->z1:Lmbc;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    invoke-interface {v0, p1, p2, p3, p4}, Lmbc;->p(JJ)V
    :try_end_0
    .catch Landroidx/media3/exoplayer/video/VideoSink$VideoSinkException; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :catch_0
    move-exception p1

    .line 10
    const/16 p2, 0x1b59

    .line 11
    .line 12
    const/4 p3, 0x0

    .line 13
    iget-object p4, p1, Landroidx/media3/exoplayer/video/VideoSink$VideoSinkException;->A:Ls64;

    .line 14
    .line 15
    invoke-virtual {p0, p1, p4, p3, p2}, Lzk0;->b(Ljava/lang/Exception;Ls64;ZI)Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    throw p0

    .line 20
    :cond_0
    :goto_0
    invoke-super {p0, p1, p2, p3, p4}, Lla6;->z(JJ)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final z0(Lia6;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lta6;->L0(Lia6;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method
