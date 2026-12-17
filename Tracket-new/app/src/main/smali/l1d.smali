.class public final Ll1d;
.super Lpqh;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final P1:[I

.field public static Q1:Z

.field public static R1:Z


# instance fields
.field public A1:I

.field public B1:I

.field public C1:Luah;

.field public D1:J

.field public E1:Z

.field public F1:J

.field public G1:I

.field public H1:Ls1e;

.field public I1:Ls1e;

.field public J1:I

.field public K1:I

.field public L1:Lg2d;

.field public M1:J

.field public N1:Z

.field public O1:I

.field public final Y0:Landroid/content/Context;

.field public final Z0:Z

.field public final a1:Ley9;

.field public final b1:Z

.field public final c1:Li2d;

.field public final d1:Lh10;

.field public final e1:Lxy3;

.field public final f1:Lj69;

.field public final g1:J

.field public final h1:Lhac;

.field public final i1:Ljava/util/PriorityQueue;

.field public j1:Ldh0;

.field public k1:Z

.field public l1:Z

.field public m1:Z

.field public n1:Z

.field public o1:Lq3d;

.field public p1:Z

.field public q1:I

.field public r1:Ljava/util/List;

.field public s1:Landroid/view/Surface;

.field public t1:Ln1d;

.field public u1:Le9f;

.field public v1:Z

.field public w1:I

.field public x1:I

.field public y1:J

.field public z1:I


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
    sput-object v0, Ll1d;->P1:[I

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

.method public constructor <init>(Lxmf;)V
    .locals 5

    .line 1
    iget-object v0, p1, Lxmf;->D:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lnyd;

    .line 4
    .line 5
    iget-object v1, p1, Lxmf;->A:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Landroid/content/Context;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const/4 v3, 0x2

    .line 14
    invoke-direct {p0, v2, v3, v0}, Lpqh;-><init>(Landroid/content/Context;ILnyd;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Ll1d;->Y0:Landroid/content/Context;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    iput-object v1, p0, Ll1d;->o1:Lq3d;

    .line 25
    .line 26
    new-instance v2, Ley9;

    .line 27
    .line 28
    iget-object v3, p1, Lxmf;->E:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v3, Landroid/os/Handler;

    .line 31
    .line 32
    iget-object p1, p1, Lxmf;->F:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p1, Liyg;

    .line 35
    .line 36
    invoke-direct {v2, v3, p1}, Ley9;-><init>(Landroid/os/Handler;Liyg;)V

    .line 37
    .line 38
    .line 39
    iput-object v2, p0, Ll1d;->a1:Ley9;

    .line 40
    .line 41
    iget-object p1, p0, Ll1d;->o1:Lq3d;

    .line 42
    .line 43
    const/4 v2, 0x1

    .line 44
    const/4 v3, 0x0

    .line 45
    if-nez p1, :cond_0

    .line 46
    .line 47
    move p1, v2

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    move p1, v3

    .line 50
    :goto_0
    iput-boolean p1, p0, Ll1d;->Z0:Z

    .line 51
    .line 52
    new-instance p1, Li2d;

    .line 53
    .line 54
    invoke-direct {p1, v0, p0}, Li2d;-><init>(Landroid/content/Context;Ll1d;)V

    .line 55
    .line 56
    .line 57
    iput-object p1, p0, Ll1d;->c1:Li2d;

    .line 58
    .line 59
    new-instance p1, Lh10;

    .line 60
    .line 61
    invoke-direct {p1, v3}, Lh10;-><init>(Z)V

    .line 62
    .line 63
    .line 64
    iput-object p1, p0, Ll1d;->d1:Lh10;

    .line 65
    .line 66
    new-instance p1, Lxy3;

    .line 67
    .line 68
    new-instance v0, Lpof;

    .line 69
    .line 70
    const/16 v4, 0x1b

    .line 71
    .line 72
    invoke-direct {v0, p0, v4}, Lpof;-><init>(Ljava/lang/Object;B)V

    .line 73
    .line 74
    .line 75
    invoke-direct {p1, v0}, Lxy3;-><init>(Lc1d;)V

    .line 76
    .line 77
    .line 78
    iput-object p1, p0, Ll1d;->e1:Lxy3;

    .line 79
    .line 80
    sget-object p1, Lpbd;->a:Ljava/util/HashSet;

    .line 81
    .line 82
    const-string p1, "NVIDIA"

    .line 83
    .line 84
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    iput-boolean p1, p0, Ll1d;->b1:Z

    .line 91
    .line 92
    sget-object p1, Le9f;->c:Le9f;

    .line 93
    .line 94
    iput-object p1, p0, Ll1d;->u1:Le9f;

    .line 95
    .line 96
    iput v2, p0, Ll1d;->w1:I

    .line 97
    .line 98
    iput v3, p0, Ll1d;->x1:I

    .line 99
    .line 100
    sget-object p1, Ls1e;->d:Ls1e;

    .line 101
    .line 102
    iput-object p1, p0, Ll1d;->H1:Ls1e;

    .line 103
    .line 104
    iput v3, p0, Ll1d;->K1:I

    .line 105
    .line 106
    iput-object v1, p0, Ll1d;->I1:Ls1e;

    .line 107
    .line 108
    const/16 p1, -0x3e8

    .line 109
    .line 110
    iput p1, p0, Ll1d;->J1:I

    .line 111
    .line 112
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    iput-wide v3, p0, Ll1d;->M1:J

    .line 118
    .line 119
    new-instance p1, Lj69;

    .line 120
    .line 121
    const/16 v0, 0xb

    .line 122
    .line 123
    invoke-direct {p1, v0}, Lj69;-><init>(B)V

    .line 124
    .line 125
    .line 126
    iput-object p1, p0, Ll1d;->f1:Lj69;

    .line 127
    .line 128
    new-instance p1, Ljava/util/PriorityQueue;

    .line 129
    .line 130
    invoke-direct {p1}, Ljava/util/PriorityQueue;-><init>()V

    .line 131
    .line 132
    .line 133
    iput-object p1, p0, Ll1d;->i1:Ljava/util/PriorityQueue;

    .line 134
    .line 135
    const-wide/16 v3, -0x3a98

    .line 136
    .line 137
    iput-wide v3, p0, Ll1d;->g1:J

    .line 138
    .line 139
    new-instance p1, Lhac;

    .line 140
    .line 141
    invoke-direct {p1, v2}, Lhac;-><init>(B)V

    .line 142
    .line 143
    .line 144
    iput-object p1, p0, Ll1d;->h1:Lhac;

    .line 145
    .line 146
    iput-object v1, p0, Ll1d;->C1:Luah;

    .line 147
    .line 148
    return-void
.end method

.method public static A0(Lgqh;Lyph;)I
    .locals 8

    .line 1
    iget v0, p1, Lyph;->v:I

    .line 2
    .line 3
    iget v1, p1, Lyph;->w:I

    .line 4
    .line 5
    const/4 v2, -0x1

    .line 6
    if-eq v0, v2, :cond_4

    .line 7
    .line 8
    if-eq v1, v2, :cond_4

    .line 9
    .line 10
    iget-object v3, p1, Lyph;->o:Ljava/lang/String;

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
    const-string v7, "video/hevc"

    .line 26
    .line 27
    if-eqz v4, :cond_2

    .line 28
    .line 29
    invoke-static {p1}, Lyse;->c(Lyph;)Landroid/util/Pair;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    iget-object p1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p1, Ljava/lang/Integer;

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    const/16 v3, 0x200

    .line 44
    .line 45
    if-eq p1, v3, :cond_0

    .line 46
    .line 47
    const/4 v3, 0x1

    .line 48
    if-eq p1, v3, :cond_0

    .line 49
    .line 50
    const/4 v3, 0x2

    .line 51
    if-eq p1, v3, :cond_0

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
    move-object v3, v7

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
    sparse-switch p1, :sswitch_data_0

    .line 68
    .line 69
    .line 70
    goto/16 :goto_2

    .line 71
    .line 72
    :sswitch_0
    const-string p0, "video/x-vnd.on2.vp9"

    .line 73
    .line 74
    invoke-virtual {v3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result p0

    .line 78
    if-eqz p0, :cond_4

    .line 79
    .line 80
    const/16 v4, 0x8

    .line 81
    .line 82
    goto/16 :goto_1

    .line 83
    .line 84
    :sswitch_1
    const-string p0, "video/x-vnd.on2.vp8"

    .line 85
    .line 86
    invoke-virtual {v3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result p0

    .line 90
    if-eqz p0, :cond_4

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :sswitch_2
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    if-eqz p1, :cond_4

    .line 98
    .line 99
    sget-object p1, Lpbd;->a:Ljava/util/HashSet;

    .line 100
    .line 101
    sget-object p1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 102
    .line 103
    const-string v3, "BRAVIA 4K 2015"

    .line 104
    .line 105
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    if-nez v3, :cond_4

    .line 110
    .line 111
    const-string v3, "Amazon"

    .line 112
    .line 113
    sget-object v5, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 114
    .line 115
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    if-eqz v3, :cond_3

    .line 120
    .line 121
    const-string v3, "KFSOWI"

    .line 122
    .line 123
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    if-nez v3, :cond_4

    .line 128
    .line 129
    const-string v3, "AFTS"

    .line 130
    .line 131
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    if-eqz p1, :cond_3

    .line 136
    .line 137
    iget-boolean p0, p0, Lgqh;->f:Z

    .line 138
    .line 139
    if-nez p0, :cond_4

    .line 140
    .line 141
    :cond_3
    sget-object p0, Ligf;->a:Ljava/lang/String;

    .line 142
    .line 143
    add-int/lit8 v0, v0, 0xf

    .line 144
    .line 145
    add-int/lit8 v1, v1, 0xf

    .line 146
    .line 147
    div-int/lit8 v0, v0, 0x10

    .line 148
    .line 149
    div-int/lit8 v1, v1, 0x10

    .line 150
    .line 151
    mul-int/2addr v1, v0

    .line 152
    mul-int/lit16 v1, v1, 0x300

    .line 153
    .line 154
    div-int/2addr v1, v4

    .line 155
    return v1

    .line 156
    :sswitch_3
    const-string p0, "video/mp4v-es"

    .line 157
    .line 158
    invoke-virtual {v3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result p0

    .line 162
    if-eqz p0, :cond_4

    .line 163
    .line 164
    goto :goto_1

    .line 165
    :sswitch_4
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result p0

    .line 169
    if-eqz p0, :cond_4

    .line 170
    .line 171
    mul-int/2addr v0, v1

    .line 172
    mul-int/lit8 v0, v0, 0x3

    .line 173
    .line 174
    div-int/2addr v0, v4

    .line 175
    const/high16 p0, 0x200000

    .line 176
    .line 177
    invoke-static {p0, v0}, Ljava/lang/Math;->max(II)I

    .line 178
    .line 179
    .line 180
    move-result p0

    .line 181
    return p0

    .line 182
    :sswitch_5
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result p0

    .line 186
    if-eqz p0, :cond_4

    .line 187
    .line 188
    goto :goto_1

    .line 189
    :sswitch_6
    const-string p0, "video/3gpp"

    .line 190
    .line 191
    invoke-virtual {v3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result p0

    .line 195
    if-eqz p0, :cond_4

    .line 196
    .line 197
    :goto_1
    mul-int/2addr v0, v1

    .line 198
    mul-int/lit8 v0, v0, 0x3

    .line 199
    .line 200
    div-int/2addr v0, v4

    .line 201
    return v0

    .line 202
    :cond_4
    :goto_2
    return v2

    .line 203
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
.end method

.method public static D0(Lgqh;Lyph;)I
    .locals 4

    .line 1
    iget v0, p1, Lyph;->p:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eq v0, v1, :cond_1

    .line 5
    .line 6
    iget-object p0, p1, Lyph;->r:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    const/4 v1, 0x0

    .line 13
    move v2, v1

    .line 14
    :goto_0
    if-ge v1, p1, :cond_0

    .line 15
    .line 16
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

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
    add-int/lit8 v1, v1, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    add-int/2addr v0, v2

    .line 28
    return v0

    .line 29
    :cond_1
    invoke-static {p0, p1}, Ll1d;->A0(Lgqh;Lyph;)I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    return p0
.end method

.method public static final E0(Ljava/lang/String;)Z
    .locals 4

    .line 1
    const-string v0, "OMX.google"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    return v0

    .line 11
    :cond_0
    const-class p0, Ll1d;

    .line 12
    .line 13
    monitor-enter p0

    .line 14
    :try_start_0
    sget-boolean v1, Ll1d;->Q1:Z

    .line 15
    .line 16
    if-nez v1, :cond_3

    .line 17
    .line 18
    sget-object v1, Lpbd;->a:Ljava/util/HashSet;

    .line 19
    .line 20
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 21
    .line 22
    const/16 v2, 0x1c

    .line 23
    .line 24
    const/4 v3, 0x1

    .line 25
    if-gt v1, v2, :cond_1

    .line 26
    .line 27
    sget-object v1, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 30
    .line 31
    .line 32
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    sparse-switch v2, :sswitch_data_0

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :sswitch_0
    const-string v2, "machuca"

    .line 38
    .line 39
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :sswitch_1
    const-string v2, "once"

    .line 47
    .line 48
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :sswitch_2
    const-string v2, "magnolia"

    .line 56
    .line 57
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :sswitch_3
    const-string v2, "aquaman"

    .line 65
    .line 66
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :sswitch_4
    const-string v2, "oneday"

    .line 74
    .line 75
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-eqz v1, :cond_1

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :sswitch_5
    const-string v2, "dangalUHD"

    .line 83
    .line 84
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-eqz v1, :cond_1

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :sswitch_6
    const-string v2, "dangalFHD"

    .line 92
    .line 93
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-eqz v1, :cond_1

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :sswitch_7
    const-string v2, "dangal"

    .line 101
    .line 102
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    if-eqz v1, :cond_1

    .line 107
    .line 108
    :goto_0
    goto :goto_2

    .line 109
    :cond_1
    :goto_1
    :try_start_1
    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 110
    .line 111
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 112
    .line 113
    .line 114
    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 115
    sparse-switch v2, :sswitch_data_1

    .line 116
    .line 117
    .line 118
    goto :goto_3

    .line 119
    :sswitch_8
    const-string v2, "AFTEUFF014"

    .line 120
    .line 121
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    if-eqz v1, :cond_2

    .line 126
    .line 127
    goto :goto_2

    .line 128
    :sswitch_9
    const-string v2, "AFTSO001"

    .line 129
    .line 130
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    if-eqz v1, :cond_2

    .line 135
    .line 136
    goto :goto_2

    .line 137
    :sswitch_a
    const-string v2, "AFTEU014"

    .line 138
    .line 139
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    if-eqz v1, :cond_2

    .line 144
    .line 145
    goto :goto_2

    .line 146
    :sswitch_b
    const-string v2, "AFTEU011"

    .line 147
    .line 148
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    if-eqz v1, :cond_2

    .line 153
    .line 154
    goto :goto_2

    .line 155
    :sswitch_c
    const-string v2, "AFTR"

    .line 156
    .line 157
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    if-eqz v1, :cond_2

    .line 162
    .line 163
    goto :goto_2

    .line 164
    :sswitch_d
    const-string v2, "AFTN"

    .line 165
    .line 166
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v1

    .line 170
    if-eqz v1, :cond_2

    .line 171
    .line 172
    goto :goto_2

    .line 173
    :sswitch_e
    const-string v2, "AFTA"

    .line 174
    .line 175
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    if-eqz v1, :cond_2

    .line 180
    .line 181
    goto :goto_2

    .line 182
    :sswitch_f
    const-string v2, "AFTKMST12"

    .line 183
    .line 184
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v1

    .line 188
    if-eqz v1, :cond_2

    .line 189
    .line 190
    goto :goto_2

    .line 191
    :sswitch_10
    const-string v2, "AFTJMST12"

    .line 192
    .line 193
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v1

    .line 197
    if-eqz v1, :cond_2

    .line 198
    .line 199
    :goto_2
    move v0, v3

    .line 200
    :cond_2
    :goto_3
    :try_start_2
    sput-boolean v0, Ll1d;->R1:Z

    .line 201
    .line 202
    sput-boolean v3, Ll1d;->Q1:Z

    .line 203
    .line 204
    :cond_3
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 205
    sget-boolean p0, Ll1d;->R1:Z

    .line 206
    .line 207
    return p0

    .line 208
    :goto_4
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 209
    throw v0

    .line 210
    :catchall_0
    move-exception v0

    .line 211
    goto :goto_4

    .line 212
    nop

    .line 213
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

    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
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
.end method

.method public static F0(Landroid/content/Context;Lyph;ZZ)Ljava/util/List;
    .locals 2

    .line 1
    iget-object v0, p1, Lyph;->o:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lbzf;->B:Luyf;

    .line 6
    .line 7
    sget-object p0, Li0g;->F:Li0g;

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
    invoke-static {p0}, Lea2;->u(Landroid/content/Context;)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-nez p0, :cond_2

    .line 23
    .line 24
    invoke-static {p1}, Lsqh;->d(Lyph;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    if-nez p0, :cond_1

    .line 29
    .line 30
    sget-object p0, Lbzf;->B:Luyf;

    .line 31
    .line 32
    sget-object p0, Li0g;->F:Li0g;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-static {p0, p2, p3}, Lsqh;->a(Ljava/lang/String;ZZ)Ljava/util/List;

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
    invoke-static {p1, p2, p3}, Lsqh;->b(Lyph;ZZ)Li0g;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0
.end method


# virtual methods
.method public final B(Ljava/lang/IllegalStateException;Lgqh;)Lcom/google/android/gms/internal/ads/zzvw;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzadn;

    .line 2
    .line 3
    iget-object p0, p0, Ll1d;->s1:Landroid/view/Surface;

    .line 4
    .line 5
    invoke-direct {v0, p1, p2}, Lcom/google/android/gms/internal/ads/zzvw;-><init>(Ljava/lang/IllegalStateException;Lgqh;)V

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

.method public final B0(Lgqh;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Ll1d;->o1:Lq3d;

    .line 2
    .line 3
    if-nez v0, :cond_3

    .line 4
    .line 5
    iget-object p0, p0, Ll1d;->s1:Landroid/view/Surface;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/Surface;->isValid()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-nez p0, :cond_3

    .line 14
    .line 15
    :cond_0
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 16
    .line 17
    const/16 v0, 0x23

    .line 18
    .line 19
    if-lt p0, v0, :cond_1

    .line 20
    .line 21
    iget-boolean p0, p1, Lgqh;->h:Z

    .line 22
    .line 23
    if-nez p0, :cond_3

    .line 24
    .line 25
    :cond_1
    iget-object p0, p1, Lgqh;->a:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {p0}, Ll1d;->E0(Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-nez p0, :cond_2

    .line 32
    .line 33
    iget-boolean p0, p1, Lgqh;->f:Z

    .line 34
    .line 35
    if-eqz p0, :cond_3

    .line 36
    .line 37
    invoke-static {}, Ln1d;->a()Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    if-nez p0, :cond_3

    .line 42
    .line 43
    :cond_2
    const/4 p0, 0x0

    .line 44
    return p0

    .line 45
    :cond_3
    const/4 p0, 0x1

    .line 46
    return p0
.end method

.method public final C(Lyph;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ll1d;->o1:Lq3d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lq3d;->a()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    :try_start_0
    invoke-interface {v0, p1}, Lq3d;->p0(Lyph;)Z
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/zzafj; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catch_0
    move-exception v0

    .line 16
    const/4 v1, 0x0

    .line 17
    const/16 v2, 0x1b58

    .line 18
    .line 19
    invoke-virtual {p0, v0, p1, v1, v2}, Lpqh;->m(Ljava/lang/Exception;Lyph;ZI)Lcom/google/android/gms/internal/ads/zzjr;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    throw p0

    .line 24
    :cond_0
    :goto_0
    return-void
.end method

.method public final C0(Lgqh;)Landroid/view/Surface;
    .locals 6

    .line 1
    iget-object v0, p0, Ll1d;->o1:Lq3d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lq3d;->g()Landroid/view/Surface;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    iget-object v0, p0, Ll1d;->s1:Landroid/view/Surface;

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
    iget-boolean v0, p1, Lgqh;->h:Z

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    return-object v2

    .line 27
    :cond_2
    iget-object v0, p1, Lgqh;->a:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v0}, Ll1d;->E0(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    const/4 v1, 0x0

    .line 34
    const/4 v3, 0x1

    .line 35
    if-nez v0, :cond_4

    .line 36
    .line 37
    iget-boolean v0, p1, Lgqh;->f:Z

    .line 38
    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    invoke-static {}, Ln1d;->a()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_4

    .line 46
    .line 47
    :cond_3
    move v0, v3

    .line 48
    goto :goto_0

    .line 49
    :cond_4
    move v0, v1

    .line 50
    :goto_0
    invoke-static {v0}, Lw5g;->p(Z)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Ll1d;->t1:Ln1d;

    .line 54
    .line 55
    if-eqz v0, :cond_6

    .line 56
    .line 57
    iget-boolean v4, p1, Lgqh;->f:Z

    .line 58
    .line 59
    iget-boolean v5, v0, Ln1d;->A:Z

    .line 60
    .line 61
    if-eq v5, v4, :cond_6

    .line 62
    .line 63
    if-eqz v0, :cond_5

    .line 64
    .line 65
    invoke-virtual {v0}, Ln1d;->release()V

    .line 66
    .line 67
    .line 68
    iput-object v2, p0, Ll1d;->t1:Ln1d;

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_5
    move-object v2, v0

    .line 72
    :goto_1
    move-object v0, v2

    .line 73
    :cond_6
    if-nez v0, :cond_e

    .line 74
    .line 75
    iget-boolean p1, p1, Lgqh;->f:Z

    .line 76
    .line 77
    if-eqz p1, :cond_8

    .line 78
    .line 79
    invoke-static {}, Ln1d;->a()Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_7

    .line 84
    .line 85
    :goto_2
    move v0, v3

    .line 86
    goto :goto_3

    .line 87
    :cond_7
    move v0, v1

    .line 88
    goto :goto_3

    .line 89
    :cond_8
    sget-byte v0, Ln1d;->E:B

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :goto_3
    invoke-static {v0}, Lw5g;->p(Z)V

    .line 93
    .line 94
    .line 95
    new-instance v2, Luq7;

    .line 96
    .line 97
    const-string v0, "ExoPlayer:PlaceholderSurface"

    .line 98
    .line 99
    invoke-direct {v2, v0, v3}, Luq7;-><init>(Ljava/lang/String;B)V

    .line 100
    .line 101
    .line 102
    if-eqz p1, :cond_9

    .line 103
    .line 104
    sget-byte p1, Ln1d;->E:B

    .line 105
    .line 106
    goto :goto_4

    .line 107
    :cond_9
    move p1, v1

    .line 108
    :goto_4
    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    .line 109
    .line 110
    .line 111
    new-instance v0, Landroid/os/Handler;

    .line 112
    .line 113
    invoke-virtual {v2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    invoke-direct {v0, v4, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 118
    .line 119
    .line 120
    iput-object v0, v2, Luq7;->B:Landroid/os/Handler;

    .line 121
    .line 122
    new-instance v4, Lxy2;

    .line 123
    .line 124
    invoke-direct {v4, v0, v3}, Lxy2;-><init>(Landroid/os/Handler;B)V

    .line 125
    .line 126
    .line 127
    iput-object v4, v2, Luq7;->F:Ljava/lang/Object;

    .line 128
    .line 129
    monitor-enter v2

    .line 130
    :try_start_0
    iget-object v0, v2, Luq7;->B:Landroid/os/Handler;

    .line 131
    .line 132
    invoke-virtual {v0, v3, p1, v1}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 137
    .line 138
    .line 139
    :goto_5
    iget-object p1, v2, Luq7;->G:Landroid/view/Surface;

    .line 140
    .line 141
    check-cast p1, Ln1d;

    .line 142
    .line 143
    if-nez p1, :cond_a

    .line 144
    .line 145
    iget-object p1, v2, Luq7;->E:Ljava/lang/RuntimeException;

    .line 146
    .line 147
    if-nez p1, :cond_a

    .line 148
    .line 149
    iget-object p1, v2, Luq7;->D:Ljava/lang/Error;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 150
    .line 151
    if-nez p1, :cond_a

    .line 152
    .line 153
    :try_start_1
    invoke-virtual {v2}, Ljava/lang/Object;->wait()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 154
    .line 155
    .line 156
    goto :goto_5

    .line 157
    :catch_0
    move v1, v3

    .line 158
    goto :goto_5

    .line 159
    :cond_a
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 160
    if-eqz v1, :cond_b

    .line 161
    .line 162
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    .line 167
    .line 168
    .line 169
    :cond_b
    iget-object p1, v2, Luq7;->E:Ljava/lang/RuntimeException;

    .line 170
    .line 171
    if-nez p1, :cond_d

    .line 172
    .line 173
    iget-object p1, v2, Luq7;->D:Ljava/lang/Error;

    .line 174
    .line 175
    if-nez p1, :cond_c

    .line 176
    .line 177
    iget-object p1, v2, Luq7;->G:Landroid/view/Surface;

    .line 178
    .line 179
    check-cast p1, Ln1d;

    .line 180
    .line 181
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    iput-object p1, p0, Ll1d;->t1:Ln1d;

    .line 185
    .line 186
    return-object p1

    .line 187
    :cond_c
    throw p1

    .line 188
    :cond_d
    throw p1

    .line 189
    :goto_6
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 190
    throw p0

    .line 191
    :catchall_0
    move-exception p0

    .line 192
    goto :goto_6

    .line 193
    :cond_e
    return-object v0
.end method

.method public final D(Lmsg;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lpqh;->r0:Lgqh;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, v0, Lgqh;->b:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v1, p1, Lmsg;->d:Ljava/nio/ByteBuffer;

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    const/4 v3, 0x0

    .line 12
    if-eqz v1, :cond_5

    .line 13
    .line 14
    const-string v4, "video/av01"

    .line 15
    .line 16
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    invoke-virtual {v1}, Ljava/nio/Buffer;->isReadOnly()Z

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    if-nez v5, :cond_4

    .line 25
    .line 26
    iget-object v5, p0, Lpqh;->l0:Lyph;

    .line 27
    .line 28
    if-eqz v5, :cond_0

    .line 29
    .line 30
    iget-object v5, v5, Lyph;->F:Llhg;

    .line 31
    .line 32
    if-eqz v5, :cond_0

    .line 33
    .line 34
    iget v5, v5, Llhg;->e:I

    .line 35
    .line 36
    const/16 v6, 0x8

    .line 37
    .line 38
    if-le v5, v6, :cond_0

    .line 39
    .line 40
    move v5, v2

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move v5, v3

    .line 43
    :goto_0
    const-string v6, "video/hevc"

    .line 44
    .line 45
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    iget-boolean v6, p0, Ll1d;->n1:Z

    .line 50
    .line 51
    if-eqz v6, :cond_2

    .line 52
    .line 53
    if-eqz v4, :cond_1

    .line 54
    .line 55
    invoke-static {v1, v3}, Ll82;->g(Ljava/nio/ByteBuffer;Z)V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    if-eqz v0, :cond_5

    .line 60
    .line 61
    invoke-static {v1, v3}, Lz82;->l(Ljava/nio/ByteBuffer;Z)V

    .line 62
    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_2
    if-eqz v5, :cond_4

    .line 66
    .line 67
    iget-boolean v5, p0, Ll1d;->l1:Z

    .line 68
    .line 69
    if-eqz v5, :cond_4

    .line 70
    .line 71
    if-eqz v4, :cond_3

    .line 72
    .line 73
    invoke-static {v1, v2}, Ll82;->g(Ljava/nio/ByteBuffer;Z)V

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_3
    if-eqz v0, :cond_5

    .line 78
    .line 79
    invoke-static {v1, v2}, Lz82;->l(Ljava/nio/ByteBuffer;Z)V

    .line 80
    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_4
    if-eqz v4, :cond_5

    .line 84
    .line 85
    :goto_1
    iget-object v0, p0, Ll1d;->f1:Lj69;

    .line 86
    .line 87
    if-eqz v0, :cond_5

    .line 88
    .line 89
    invoke-virtual {p1, v2}, Lmsg;->c(I)Z

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    if-eqz v4, :cond_5

    .line 94
    .line 95
    invoke-virtual {v1}, Ljava/nio/Buffer;->position()I

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    add-int/lit16 v5, v4, 0x1f4

    .line 100
    .line 101
    invoke-virtual {v1}, Ljava/nio/Buffer;->limit()I

    .line 102
    .line 103
    .line 104
    move-result v6

    .line 105
    invoke-static {v6, v5}, Ljava/lang/Math;->min(II)I

    .line 106
    .line 107
    .line 108
    move-result v5

    .line 109
    invoke-virtual {v1, v5}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 110
    .line 111
    .line 112
    iget-object v0, v0, Lj69;->B:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v0, Ljava/nio/ByteBuffer;

    .line 115
    .line 116
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1, v6}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 129
    .line 130
    .line 131
    :cond_5
    :goto_2
    iput v3, p0, Ll1d;->O1:I

    .line 132
    .line 133
    invoke-virtual {p0, p1}, Ll1d;->E(Lmsg;)I

    .line 134
    .line 135
    .line 136
    move-result p1

    .line 137
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 138
    .line 139
    const/16 v1, 0x22

    .line 140
    .line 141
    if-lt v0, v1, :cond_6

    .line 142
    .line 143
    and-int/lit8 p1, p1, 0x20

    .line 144
    .line 145
    if-eqz p1, :cond_6

    .line 146
    .line 147
    return-void

    .line 148
    :cond_6
    iget p1, p0, Ll1d;->B1:I

    .line 149
    .line 150
    add-int/2addr p1, v2

    .line 151
    iput p1, p0, Ll1d;->B1:I

    .line 152
    .line 153
    return-void
.end method

.method public final E(Lmsg;)I
    .locals 4

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x22

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Ll1d;->C1:Luah;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-wide v0, p1, Lmsg;->e:J

    .line 12
    .line 13
    iget-wide v2, p0, Lpqh;->M:J

    .line 14
    .line 15
    cmp-long v0, v0, v2

    .line 16
    .line 17
    if-gez v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Ll1d;->H0(Lmsg;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-nez p0, :cond_0

    .line 24
    .line 25
    const/16 p0, 0x20

    .line 26
    .line 27
    return p0

    .line 28
    :cond_0
    const/4 p0, 0x0

    .line 29
    return p0
.end method

.method public final F(Lmsg;)Z
    .locals 14

    .line 1
    invoke-virtual {p0, p1}, Ll1d;->H0(Lmsg;)Z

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
    iget-wide v2, p1, Lmsg;->e:J

    .line 9
    .line 10
    iget-wide v4, p0, Lpqh;->M:J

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
    iget-object v5, p0, Ll1d;->h1:Lhac;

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
    iget-wide v5, v5, Lhac;->c:D

    .line 42
    .line 43
    long-to-double v2, v2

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
    iget-wide v5, p0, Ll1d;->g1:J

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
    invoke-virtual {p1, v2}, Lmsg;->c(I)Z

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
    invoke-virtual {p1, v2}, Lmsg;->c(I)Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-eqz v2, :cond_6

    .line 80
    .line 81
    invoke-virtual {p1}, Lmsg;->a()V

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
    iget-object v2, p0, Ll1d;->f1:Lj69;

    .line 88
    .line 89
    if-eqz v2, :cond_12

    .line 90
    .line 91
    iget-object v3, v2, Lj69;->B:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v3, Ljava/nio/ByteBuffer;

    .line 94
    .line 95
    iget-object v5, p0, Lpqh;->r0:Lgqh;

    .line 96
    .line 97
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    iget-object v5, v5, Lgqh;->b:Ljava/lang/String;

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
    iget-object v5, p1, Lmsg;->d:Ljava/nio/ByteBuffer;

    .line 111
    .line 112
    if-eqz v5, :cond_12

    .line 113
    .line 114
    if-nez v0, :cond_7

    .line 115
    .line 116
    iget v6, p0, Ll1d;->O1:I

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
    invoke-static {v3}, Llcg;->f(Ljava/nio/ByteBuffer;)Ljava/util/ArrayList;

    .line 137
    .line 138
    .line 139
    move-result-object v7

    .line 140
    invoke-virtual {v2, v7}, Lj69;->u(Ljava/util/ArrayList;)V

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
    invoke-static {v5}, Llcg;->f(Ljava/nio/ByteBuffer;)Ljava/util/ArrayList;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    invoke-virtual {v2, v3}, Lj69;->u(Ljava/util/ArrayList;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 158
    .line 159
    .line 160
    move-result v7

    .line 161
    add-int/lit8 v7, v7, -0x1

    .line 162
    .line 163
    move v8, v1

    .line 164
    :goto_5
    if-ltz v7, :cond_e

    .line 165
    .line 166
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v9

    .line 170
    check-cast v9, Lzyf;

    .line 171
    .line 172
    iget-byte v10, v9, Lzyf;->a:B

    .line 173
    .line 174
    const/4 v11, 0x2

    .line 175
    const/4 v12, 0x6

    .line 176
    const/4 v13, 0x3

    .line 177
    if-eq v10, v11, :cond_b

    .line 178
    .line 179
    const/16 v11, 0xf

    .line 180
    .line 181
    if-eq v10, v11, :cond_b

    .line 182
    .line 183
    if-ne v10, v13, :cond_9

    .line 184
    .line 185
    if-eqz v6, :cond_e

    .line 186
    .line 187
    move v10, v13

    .line 188
    :cond_9
    if-eq v10, v12, :cond_a

    .line 189
    .line 190
    if-ne v10, v13, :cond_e

    .line 191
    .line 192
    :cond_a
    iget-object v10, v2, Lj69;->D:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast v10, Low6;

    .line 195
    .line 196
    if-eqz v10, :cond_e

    .line 197
    .line 198
    :try_start_0
    new-instance v11, Lz65;

    .line 199
    .line 200
    invoke-direct {v11, v10, v9}, Lz65;-><init>(Low6;Lzyf;)V
    :try_end_0
    .catch Lhyf; {:try_start_0 .. :try_end_0} :catch_0

    .line 201
    .line 202
    .line 203
    goto :goto_6

    .line 204
    :catch_0
    const/4 v11, 0x0

    .line 205
    :goto_6
    if-eqz v11, :cond_e

    .line 206
    .line 207
    iget-boolean v9, v11, Lz65;->B:Z

    .line 208
    .line 209
    if-nez v9, :cond_e

    .line 210
    .line 211
    :cond_b
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v9

    .line 215
    check-cast v9, Lzyf;

    .line 216
    .line 217
    iget-byte v9, v9, Lzyf;->a:B

    .line 218
    .line 219
    if-eq v9, v12, :cond_c

    .line 220
    .line 221
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v9

    .line 225
    check-cast v9, Lzyf;

    .line 226
    .line 227
    iget-byte v9, v9, Lzyf;->a:B

    .line 228
    .line 229
    if-ne v9, v13, :cond_d

    .line 230
    .line 231
    :cond_c
    add-int/lit8 v8, v8, 0x1

    .line 232
    .line 233
    :cond_d
    add-int/lit8 v7, v7, -0x1

    .line 234
    .line 235
    goto :goto_5

    .line 236
    :cond_e
    if-gt v8, v4, :cond_10

    .line 237
    .line 238
    add-int/lit8 v2, v7, 0x1

    .line 239
    .line 240
    const/16 v6, 0x8

    .line 241
    .line 242
    if-ge v2, v6, :cond_10

    .line 243
    .line 244
    if-ltz v7, :cond_f

    .line 245
    .line 246
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    check-cast v2, Lzyf;

    .line 251
    .line 252
    iget-object v2, v2, Lzyf;->b:Ljava/nio/ByteBuffer;

    .line 253
    .line 254
    invoke-virtual {v2}, Ljava/nio/Buffer;->limit()I

    .line 255
    .line 256
    .line 257
    move-result v2

    .line 258
    goto :goto_7

    .line 259
    :cond_f
    invoke-virtual {v5}, Ljava/nio/Buffer;->position()I

    .line 260
    .line 261
    .line 262
    move-result v2

    .line 263
    goto :goto_7

    .line 264
    :cond_10
    invoke-virtual {v5}, Ljava/nio/Buffer;->limit()I

    .line 265
    .line 266
    .line 267
    move-result v2

    .line 268
    :goto_7
    if-nez v2, :cond_11

    .line 269
    .line 270
    invoke-virtual {p1}, Lmsg;->a()V

    .line 271
    .line 272
    .line 273
    goto/16 :goto_3

    .line 274
    .line 275
    :cond_11
    invoke-virtual {v5}, Ljava/nio/Buffer;->limit()I

    .line 276
    .line 277
    .line 278
    move-result v3

    .line 279
    if-eq v2, v3, :cond_12

    .line 280
    .line 281
    iget-object v3, p0, Ll1d;->j1:Ldh0;

    .line 282
    .line 283
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 284
    .line 285
    .line 286
    iget v3, v3, Ldh0;->c:I

    .line 287
    .line 288
    add-int/2addr v3, v2

    .line 289
    invoke-virtual {v5}, Ljava/nio/Buffer;->capacity()I

    .line 290
    .line 291
    .line 292
    move-result v5

    .line 293
    if-ge v3, v5, :cond_12

    .line 294
    .line 295
    const/high16 v3, 0x40000000    # 2.0f

    .line 296
    .line 297
    invoke-virtual {p1, v3}, Lmsg;->c(I)Z

    .line 298
    .line 299
    .line 300
    move-result v3

    .line 301
    if-nez v3, :cond_12

    .line 302
    .line 303
    iget-object v1, p1, Lmsg;->d:Ljava/nio/ByteBuffer;

    .line 304
    .line 305
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 306
    .line 307
    .line 308
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 309
    .line 310
    .line 311
    goto/16 :goto_3

    .line 312
    .line 313
    :cond_12
    :goto_8
    if-eqz v1, :cond_14

    .line 314
    .line 315
    if-nez v0, :cond_13

    .line 316
    .line 317
    iget v0, p0, Ll1d;->O1:I

    .line 318
    .line 319
    add-int/2addr v0, v4

    .line 320
    iput v0, p0, Ll1d;->O1:I

    .line 321
    .line 322
    :cond_13
    iget-wide v2, p1, Lmsg;->e:J

    .line 323
    .line 324
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 325
    .line 326
    .line 327
    move-result-object p1

    .line 328
    iget-object p0, p0, Ll1d;->i1:Ljava/util/PriorityQueue;

    .line 329
    .line 330
    invoke-virtual {p0, p1}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    :cond_14
    return v1
.end method

.method public final G(JJ)V
    .locals 1

    .line 1
    iget-object v0, p0, Ll1d;->o1:Lq3d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    invoke-interface {v0, p1, p2, p3, p4}, Lq3d;->t0(JJ)V
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/zzafj; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :catch_0
    move-exception p1

    .line 10
    const/4 p2, 0x0

    .line 11
    const/16 p3, 0x1b59

    .line 12
    .line 13
    iget-object p4, p1, Lcom/google/android/gms/internal/ads/zzafj;->A:Lyph;

    .line 14
    .line 15
    invoke-virtual {p0, p1, p4, p2, p3}, Lpqh;->m(Ljava/lang/Exception;Lyph;ZI)Lcom/google/android/gms/internal/ads/zzjr;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    throw p0

    .line 20
    :cond_0
    :goto_0
    invoke-super {p0, p1, p2, p3, p4}, Lpqh;->G(JJ)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final G0(Ljava/lang/Object;)V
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
    iget-object v0, p0, Ll1d;->s1:Landroid/view/Surface;

    .line 11
    .line 12
    iget-object v2, p0, Ll1d;->a1:Ley9;

    .line 13
    .line 14
    if-eq v0, p1, :cond_a

    .line 15
    .line 16
    iput-object p1, p0, Ll1d;->s1:Landroid/view/Surface;

    .line 17
    .line 18
    iget-object v0, p0, Ll1d;->o1:Lq3d;

    .line 19
    .line 20
    iget-object v3, p0, Ll1d;->c1:Li2d;

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v3, p1}, Li2d;->c(Landroid/view/Surface;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    const/4 v0, 0x0

    .line 28
    iput-boolean v0, p0, Ll1d;->v1:Z

    .line 29
    .line 30
    iget-byte v4, p0, Lpqh;->I:B

    .line 31
    .line 32
    iget-object v5, p0, Lpqh;->k0:Leqh;

    .line 33
    .line 34
    if-eqz v5, :cond_6

    .line 35
    .line 36
    iget-object v6, p0, Ll1d;->o1:Lq3d;

    .line 37
    .line 38
    const/4 v7, 0x1

    .line 39
    if-nez v6, :cond_2

    .line 40
    .line 41
    iget-object v6, p0, Lpqh;->r0:Lgqh;

    .line 42
    .line 43
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v6}, Ll1d;->B0(Lgqh;)Z

    .line 47
    .line 48
    .line 49
    move-result v8

    .line 50
    if-eqz v8, :cond_5

    .line 51
    .line 52
    iget-boolean v8, p0, Ll1d;->k1:Z

    .line 53
    .line 54
    if-nez v8, :cond_5

    .line 55
    .line 56
    invoke-virtual {p0, v6}, Ll1d;->C0(Lgqh;)Landroid/view/Surface;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    if-eqz v0, :cond_3

    .line 61
    .line 62
    invoke-interface {v5, v0}, Leqh;->n(Landroid/view/Surface;)V

    .line 63
    .line 64
    .line 65
    :cond_2
    :goto_1
    move v0, v7

    .line 66
    goto :goto_2

    .line 67
    :cond_3
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 68
    .line 69
    const/16 v6, 0x23

    .line 70
    .line 71
    if-lt v0, v6, :cond_4

    .line 72
    .line 73
    invoke-interface {v5}, Leqh;->o()V

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_4
    invoke-static {}, Lar8;->q()V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_5
    invoke-virtual {p0}, Lpqh;->w()V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0}, Lpqh;->u()V

    .line 85
    .line 86
    .line 87
    :cond_6
    :goto_2
    if-eqz p1, :cond_7

    .line 88
    .line 89
    iget-object p1, p0, Ll1d;->I1:Ls1e;

    .line 90
    .line 91
    if-eqz p1, :cond_8

    .line 92
    .line 93
    invoke-virtual {v2, p1}, Ley9;->v(Ls1e;)V

    .line 94
    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_7
    iput-object v1, p0, Ll1d;->I1:Ls1e;

    .line 98
    .line 99
    iget-object p1, p0, Ll1d;->o1:Lq3d;

    .line 100
    .line 101
    if-eqz p1, :cond_8

    .line 102
    .line 103
    invoke-interface {p1}, Lq3d;->l()V

    .line 104
    .line 105
    .line 106
    :cond_8
    :goto_3
    const/4 p1, 0x2

    .line 107
    if-ne v4, p1, :cond_c

    .line 108
    .line 109
    iget-object p0, p0, Ll1d;->o1:Lq3d;

    .line 110
    .line 111
    if-eqz p0, :cond_9

    .line 112
    .line 113
    invoke-interface {p0, v0}, Lq3d;->x0(Z)V

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :cond_9
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :cond_a
    if-eqz p1, :cond_c

    .line 122
    .line 123
    iget-object p1, p0, Ll1d;->I1:Ls1e;

    .line 124
    .line 125
    if-eqz p1, :cond_b

    .line 126
    .line 127
    invoke-virtual {v2, p1}, Ley9;->v(Ls1e;)V

    .line 128
    .line 129
    .line 130
    :cond_b
    iget-object p1, p0, Ll1d;->s1:Landroid/view/Surface;

    .line 131
    .line 132
    if-eqz p1, :cond_c

    .line 133
    .line 134
    iget-boolean p0, p0, Ll1d;->v1:Z

    .line 135
    .line 136
    if-eqz p0, :cond_c

    .line 137
    .line 138
    iget-object p0, v2, Ley9;->B:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast p0, Landroid/os/Handler;

    .line 141
    .line 142
    if-eqz p0, :cond_c

    .line 143
    .line 144
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 145
    .line 146
    .line 147
    move-result-wide v0

    .line 148
    new-instance v3, Lv2d;

    .line 149
    .line 150
    invoke-direct {v3, v2, p1, v0, v1}, Lv2d;-><init>(Ley9;Ljava/lang/Object;J)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 154
    .line 155
    .line 156
    :cond_c
    return-void
.end method

.method public final H()Z
    .locals 7

    .line 1
    iget-object v0, p0, Lpqh;->d0:Lyph;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-virtual {p0}, Lpqh;->r0()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-boolean v0, p0, Lpqh;->O:Z

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v0, p0, Lpqh;->J:Lkth;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-interface {v0}, Lkth;->c()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    :goto_0
    if-nez v0, :cond_1

    .line 26
    .line 27
    iget v0, p0, Lpqh;->x0:I

    .line 28
    .line 29
    if-gez v0, :cond_1

    .line 30
    .line 31
    iget-wide v3, p0, Lpqh;->v0:J

    .line 32
    .line 33
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    cmp-long v0, v3, v5

    .line 39
    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    iget-object v0, p0, Lpqh;->H:Lg8h;

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 48
    .line 49
    .line 50
    move-result-wide v3

    .line 51
    iget-wide v5, p0, Lpqh;->v0:J

    .line 52
    .line 53
    cmp-long v0, v3, v5

    .line 54
    .line 55
    if-gez v0, :cond_2

    .line 56
    .line 57
    :cond_1
    move v2, v1

    .line 58
    :cond_2
    iget-object v0, p0, Ll1d;->o1:Lq3d;

    .line 59
    .line 60
    if-eqz v0, :cond_3

    .line 61
    .line 62
    invoke-interface {v0, v2}, Lq3d;->Z(Z)Z

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    return p0

    .line 67
    :cond_3
    if-eqz v2, :cond_4

    .line 68
    .line 69
    iget-object v0, p0, Lpqh;->k0:Leqh;

    .line 70
    .line 71
    if-nez v0, :cond_4

    .line 72
    .line 73
    return v1

    .line 74
    :cond_4
    iget-object p0, p0, Ll1d;->c1:Li2d;

    .line 75
    .line 76
    invoke-virtual {p0, v2}, Li2d;->d(Z)Z

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    return p0
.end method

.method public final H0(Lmsg;)Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lpqh;->r0()Z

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
    invoke-virtual {p1, v0}, Lmsg;->c(I)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-wide v0, p0, Lpqh;->S:J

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
    iget-wide v2, p1, Lmsg;->e:J

    .line 27
    .line 28
    iget-object p0, p0, Lpqh;->P0:Loqh;

    .line 29
    .line 30
    iget-wide p0, p0, Loqh;->c:J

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

.method public final I()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lpqh;->M0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object p0, p0, Ll1d;->o1:Lq3d;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-interface {p0}, Lq3d;->f()Z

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

.method public final L(Lyph;)I
    .locals 11

    .line 1
    iget-object v0, p1, Lyph;->o:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lggd;->b(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/16 v2, 0x80

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    return v2

    .line 12
    :cond_0
    iget-object v1, p1, Lyph;->s:Lpgh;

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    const/4 v4, 0x0

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    move v1, v3

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    move v1, v4

    .line 21
    :goto_0
    iget-object p0, p0, Ll1d;->Y0:Landroid/content/Context;

    .line 22
    .line 23
    invoke-static {p0, p1, v1, v4}, Ll1d;->F0(Landroid/content/Context;Lyph;ZZ)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    if-eqz v6, :cond_2

    .line 34
    .line 35
    invoke-static {p0, p1, v4, v4}, Ll1d;->F0(Landroid/content/Context;Lyph;ZZ)Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    :cond_2
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    if-eqz v6, :cond_3

    .line 44
    .line 45
    const/16 p0, 0x81

    .line 46
    .line 47
    return p0

    .line 48
    :cond_3
    iget-boolean v6, p1, Lyph;->P:Z

    .line 49
    .line 50
    if-eqz v6, :cond_4

    .line 51
    .line 52
    const/16 p0, 0x82

    .line 53
    .line 54
    return p0

    .line 55
    :cond_4
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    check-cast v6, Lgqh;

    .line 60
    .line 61
    invoke-virtual {v6, p0, p1}, Lgqh;->b(Landroid/content/Context;Lyph;)Z

    .line 62
    .line 63
    .line 64
    move-result v7

    .line 65
    if-nez v7, :cond_6

    .line 66
    .line 67
    move v8, v3

    .line 68
    :goto_1
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 69
    .line 70
    .line 71
    move-result v9

    .line 72
    if-ge v8, v9, :cond_6

    .line 73
    .line 74
    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v9

    .line 78
    check-cast v9, Lgqh;

    .line 79
    .line 80
    invoke-virtual {v9, p0, p1}, Lgqh;->b(Landroid/content/Context;Lyph;)Z

    .line 81
    .line 82
    .line 83
    move-result v10

    .line 84
    if-eqz v10, :cond_5

    .line 85
    .line 86
    move v7, v3

    .line 87
    move v5, v4

    .line 88
    move-object v6, v9

    .line 89
    goto :goto_2

    .line 90
    :cond_5
    add-int/lit8 v8, v8, 0x1

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_6
    move v5, v3

    .line 94
    :goto_2
    if-eq v3, v7, :cond_7

    .line 95
    .line 96
    const/4 v8, 0x3

    .line 97
    goto :goto_3

    .line 98
    :cond_7
    const/4 v8, 0x4

    .line 99
    :goto_3
    invoke-virtual {v6, p1}, Lgqh;->c(Lyph;)Z

    .line 100
    .line 101
    .line 102
    move-result v9

    .line 103
    if-eq v3, v9, :cond_8

    .line 104
    .line 105
    const/16 v9, 0x8

    .line 106
    .line 107
    goto :goto_4

    .line 108
    :cond_8
    const/16 v9, 0x10

    .line 109
    .line 110
    :goto_4
    iget-boolean v6, v6, Lgqh;->g:Z

    .line 111
    .line 112
    if-eq v3, v6, :cond_9

    .line 113
    .line 114
    move v6, v4

    .line 115
    goto :goto_5

    .line 116
    :cond_9
    const/16 v6, 0x40

    .line 117
    .line 118
    :goto_5
    if-eq v3, v5, :cond_a

    .line 119
    .line 120
    move v2, v4

    .line 121
    :cond_a
    const-string v5, "video/dolby-vision"

    .line 122
    .line 123
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-eqz v0, :cond_b

    .line 128
    .line 129
    invoke-static {p0}, Lea2;->u(Landroid/content/Context;)Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    if-nez v0, :cond_b

    .line 134
    .line 135
    const/16 v2, 0x100

    .line 136
    .line 137
    :cond_b
    if-eqz v7, :cond_c

    .line 138
    .line 139
    invoke-static {p0, p1, v1, v3}, Ll1d;->F0(Landroid/content/Context;Lyph;ZZ)Ljava/util/List;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    if-nez v1, :cond_c

    .line 148
    .line 149
    sget-object v1, Lsqh;->a:Ljava/util/HashMap;

    .line 150
    .line 151
    new-instance v1, Ljava/util/ArrayList;

    .line 152
    .line 153
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 154
    .line 155
    .line 156
    new-instance v0, Lt0h;

    .line 157
    .line 158
    invoke-direct {v0, p0, p1}, Lt0h;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    new-instance v3, Lgt;

    .line 162
    .line 163
    const/16 v5, 0x14

    .line 164
    .line 165
    invoke-direct {v3, v0, v5}, Lgt;-><init>(Ljava/lang/Object;B)V

    .line 166
    .line 167
    .line 168
    invoke-static {v1, v3}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    check-cast v0, Lgqh;

    .line 176
    .line 177
    invoke-virtual {v0, p0, p1}, Lgqh;->b(Landroid/content/Context;Lyph;)Z

    .line 178
    .line 179
    .line 180
    move-result p0

    .line 181
    if-eqz p0, :cond_c

    .line 182
    .line 183
    invoke-virtual {v0, p1}, Lgqh;->c(Lyph;)Z

    .line 184
    .line 185
    .line 186
    move-result p0

    .line 187
    if-eqz p0, :cond_c

    .line 188
    .line 189
    const/16 v4, 0x20

    .line 190
    .line 191
    :cond_c
    or-int/2addr v8, v9

    .line 192
    or-int/2addr v8, v4

    .line 193
    or-int/2addr v8, v6

    .line 194
    or-int/2addr v8, v2

    .line 195
    return v8
.end method

.method public final N(Lyph;)Ljava/util/ArrayList;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object p0, p0, Ll1d;->Y0:Landroid/content/Context;

    .line 3
    .line 4
    invoke-static {p0, p1, v0, v0}, Ll1d;->F0(Landroid/content/Context;Lyph;ZZ)Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sget-object v1, Lsqh;->a:Ljava/util/HashMap;

    .line 9
    .line 10
    new-instance v1, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 13
    .line 14
    .line 15
    new-instance v0, Lt0h;

    .line 16
    .line 17
    invoke-direct {v0, p0, p1}, Lt0h;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    new-instance p0, Lgt;

    .line 21
    .line 22
    const/16 p1, 0x14

    .line 23
    .line 24
    invoke-direct {p0, v0, p1}, Lgt;-><init>(Ljava/lang/Object;B)V

    .line 25
    .line 26
    .line 27
    invoke-static {v1, p0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 28
    .line 29
    .line 30
    return-object v1
.end method

.method public final Q(Lgqh;Lyph;F)Lecf;
    .locals 22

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
    iget-object v4, v0, Lpqh;->K:[Lyph;

    .line 8
    .line 9
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    array-length v5, v4

    .line 13
    invoke-static/range {p1 .. p2}, Ll1d;->D0(Lgqh;Lyph;)I

    .line 14
    .line 15
    .line 16
    move-result v6

    .line 17
    iget v7, v3, Lyph;->z:F

    .line 18
    .line 19
    iget-object v8, v3, Lyph;->F:Llhg;

    .line 20
    .line 21
    iget v9, v3, Lyph;->w:I

    .line 22
    .line 23
    iget v10, v3, Lyph;->v:I

    .line 24
    .line 25
    const/4 v12, -0x1

    .line 26
    const/4 v14, 0x1

    .line 27
    if-ne v5, v14, :cond_1

    .line 28
    .line 29
    if-eq v6, v12, :cond_0

    .line 30
    .line 31
    invoke-static/range {p1 .. p2}, Ll1d;->A0(Lgqh;Lyph;)I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-eq v4, v12, :cond_0

    .line 36
    .line 37
    int-to-float v5, v6

    .line 38
    const/high16 v6, 0x3fc00000    # 1.5f

    .line 39
    .line 40
    mul-float/2addr v5, v6

    .line 41
    float-to-int v5, v5

    .line 42
    invoke-static {v5, v4}, Ljava/lang/Math;->min(II)I

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    :cond_0
    new-instance v4, Ldh0;

    .line 47
    .line 48
    invoke-direct {v4, v10, v9, v6}, Ldh0;-><init>(III)V

    .line 49
    .line 50
    .line 51
    move-object/from16 v16, v8

    .line 52
    .line 53
    goto/16 :goto_c

    .line 54
    .line 55
    :cond_1
    move v11, v9

    .line 56
    move v13, v10

    .line 57
    const/4 v15, 0x0

    .line 58
    const/16 v16, 0x0

    .line 59
    .line 60
    :goto_0
    if-ge v15, v5, :cond_5

    .line 61
    .line 62
    aget-object v14, v4, v15

    .line 63
    .line 64
    if-eqz v8, :cond_2

    .line 65
    .line 66
    iget-object v12, v14, Lyph;->F:Llhg;

    .line 67
    .line 68
    if-nez v12, :cond_2

    .line 69
    .line 70
    new-instance v12, Lboh;

    .line 71
    .line 72
    invoke-direct {v12, v14}, Lboh;-><init>(Lyph;)V

    .line 73
    .line 74
    .line 75
    iput-object v8, v12, Lboh;->E:Llhg;

    .line 76
    .line 77
    new-instance v14, Lyph;

    .line 78
    .line 79
    invoke-direct {v14, v12}, Lyph;-><init>(Lboh;)V

    .line 80
    .line 81
    .line 82
    :cond_2
    invoke-virtual {v1, v3, v14}, Lgqh;->d(Lyph;Lyph;)Lmtg;

    .line 83
    .line 84
    .line 85
    move-result-object v12

    .line 86
    move-object/from16 v18, v4

    .line 87
    .line 88
    iget v4, v14, Lyph;->w:I

    .line 89
    .line 90
    iget-byte v12, v12, Lmtg;->d:B

    .line 91
    .line 92
    if-eqz v12, :cond_4

    .line 93
    .line 94
    iget v12, v14, Lyph;->v:I

    .line 95
    .line 96
    move/from16 v19, v5

    .line 97
    .line 98
    const/4 v5, -0x1

    .line 99
    if-eq v12, v5, :cond_3

    .line 100
    .line 101
    if-eq v4, v5, :cond_3

    .line 102
    .line 103
    const/16 v17, 0x0

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_3
    const/16 v17, 0x1

    .line 107
    .line 108
    :goto_1
    or-int v16, v16, v17

    .line 109
    .line 110
    invoke-static {v13, v12}, Ljava/lang/Math;->max(II)I

    .line 111
    .line 112
    .line 113
    move-result v13

    .line 114
    invoke-static {v11, v4}, Ljava/lang/Math;->max(II)I

    .line 115
    .line 116
    .line 117
    move-result v11

    .line 118
    invoke-static {v1, v14}, Ll1d;->D0(Lgqh;Lyph;)I

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    invoke-static {v6, v4}, Ljava/lang/Math;->max(II)I

    .line 123
    .line 124
    .line 125
    move-result v4

    .line 126
    move v6, v4

    .line 127
    goto :goto_2

    .line 128
    :cond_4
    move/from16 v19, v5

    .line 129
    .line 130
    :goto_2
    add-int/lit8 v15, v15, 0x1

    .line 131
    .line 132
    move-object/from16 v4, v18

    .line 133
    .line 134
    move/from16 v5, v19

    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_5
    if-eqz v16, :cond_e

    .line 138
    .line 139
    invoke-static {v13}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 144
    .line 145
    .line 146
    move-result v4

    .line 147
    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    add-int/lit8 v4, v4, 0x2c

    .line 152
    .line 153
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 154
    .line 155
    .line 156
    move-result v5

    .line 157
    new-instance v12, Ljava/lang/StringBuilder;

    .line 158
    .line 159
    add-int/2addr v4, v5

    .line 160
    invoke-direct {v12, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 161
    .line 162
    .line 163
    const-string v4, "Resolutions unknown. Codec max resolution: "

    .line 164
    .line 165
    const-string v5, "x"

    .line 166
    .line 167
    invoke-static {v13, v11, v4, v5, v12}, Lma5;->j(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    const-string v12, "MediaCodecVideoRenderer"

    .line 172
    .line 173
    invoke-static {v12, v4}, Lrl7;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    if-le v9, v10, :cond_6

    .line 177
    .line 178
    const/4 v4, 0x1

    .line 179
    goto :goto_3

    .line 180
    :cond_6
    const/4 v4, 0x0

    .line 181
    :goto_3
    if-eqz v4, :cond_7

    .line 182
    .line 183
    move v14, v9

    .line 184
    :goto_4
    const/4 v15, 0x1

    .line 185
    goto :goto_5

    .line 186
    :cond_7
    move v14, v10

    .line 187
    goto :goto_4

    .line 188
    :goto_5
    if-eq v15, v4, :cond_8

    .line 189
    .line 190
    move v15, v9

    .line 191
    goto :goto_6

    .line 192
    :cond_8
    move v15, v10

    .line 193
    :goto_6
    move-object/from16 v16, v8

    .line 194
    .line 195
    const/4 v2, 0x0

    .line 196
    :goto_7
    const/16 v8, 0x9

    .line 197
    .line 198
    const/16 v17, 0x0

    .line 199
    .line 200
    if-ge v2, v8, :cond_d

    .line 201
    .line 202
    int-to-float v8, v15

    .line 203
    move/from16 v18, v2

    .line 204
    .line 205
    int-to-float v2, v14

    .line 206
    sget-object v19, Ll1d;->P1:[I

    .line 207
    .line 208
    move/from16 v20, v2

    .line 209
    .line 210
    aget v2, v19, v18

    .line 211
    .line 212
    move/from16 v19, v8

    .line 213
    .line 214
    int-to-float v8, v2

    .line 215
    if-le v2, v14, :cond_d

    .line 216
    .line 217
    div-float v19, v19, v20

    .line 218
    .line 219
    mul-float v8, v8, v19

    .line 220
    .line 221
    float-to-int v8, v8

    .line 222
    if-le v8, v15, :cond_d

    .line 223
    .line 224
    move/from16 v19, v2

    .line 225
    .line 226
    const/4 v2, 0x1

    .line 227
    if-eq v2, v4, :cond_9

    .line 228
    .line 229
    move v2, v8

    .line 230
    move/from16 v8, v19

    .line 231
    .line 232
    :goto_8
    move/from16 v19, v4

    .line 233
    .line 234
    goto :goto_9

    .line 235
    :cond_9
    move/from16 v2, v19

    .line 236
    .line 237
    goto :goto_8

    .line 238
    :goto_9
    iget-object v4, v1, Lgqh;->d:Landroid/media/MediaCodecInfo$CodecCapabilities;

    .line 239
    .line 240
    invoke-virtual {v4}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getVideoCapabilities()Landroid/media/MediaCodecInfo$VideoCapabilities;

    .line 241
    .line 242
    .line 243
    move-result-object v4

    .line 244
    if-eqz v4, :cond_a

    .line 245
    .line 246
    invoke-static {v4, v8, v2}, Lgqh;->h(Landroid/media/MediaCodecInfo$VideoCapabilities;II)Landroid/graphics/Point;

    .line 247
    .line 248
    .line 249
    move-result-object v17

    .line 250
    :cond_a
    move-object/from16 v2, v17

    .line 251
    .line 252
    if-eqz v2, :cond_b

    .line 253
    .line 254
    move v4, v14

    .line 255
    move v8, v15

    .line 256
    float-to-double v14, v7

    .line 257
    move/from16 v20, v4

    .line 258
    .line 259
    iget v4, v2, Landroid/graphics/Point;->x:I

    .line 260
    .line 261
    move/from16 v21, v8

    .line 262
    .line 263
    iget v8, v2, Landroid/graphics/Point;->y:I

    .line 264
    .line 265
    invoke-virtual {v1, v4, v14, v15, v8}, Lgqh;->e(IDI)Z

    .line 266
    .line 267
    .line 268
    move-result v4

    .line 269
    if-eqz v4, :cond_c

    .line 270
    .line 271
    goto :goto_a

    .line 272
    :cond_b
    move/from16 v20, v14

    .line 273
    .line 274
    move/from16 v21, v15

    .line 275
    .line 276
    :cond_c
    add-int/lit8 v2, v18, 0x1

    .line 277
    .line 278
    move/from16 v4, v19

    .line 279
    .line 280
    move/from16 v14, v20

    .line 281
    .line 282
    move/from16 v15, v21

    .line 283
    .line 284
    goto :goto_7

    .line 285
    :cond_d
    move-object/from16 v2, v17

    .line 286
    .line 287
    :goto_a
    if-eqz v2, :cond_f

    .line 288
    .line 289
    iget v4, v2, Landroid/graphics/Point;->x:I

    .line 290
    .line 291
    invoke-static {v13, v4}, Ljava/lang/Math;->max(II)I

    .line 292
    .line 293
    .line 294
    move-result v13

    .line 295
    iget v2, v2, Landroid/graphics/Point;->y:I

    .line 296
    .line 297
    invoke-static {v11, v2}, Ljava/lang/Math;->max(II)I

    .line 298
    .line 299
    .line 300
    move-result v11

    .line 301
    new-instance v2, Lboh;

    .line 302
    .line 303
    invoke-direct {v2, v3}, Lboh;-><init>(Lyph;)V

    .line 304
    .line 305
    .line 306
    iput v13, v2, Lboh;->u:I

    .line 307
    .line 308
    iput v11, v2, Lboh;->v:I

    .line 309
    .line 310
    new-instance v4, Lyph;

    .line 311
    .line 312
    invoke-direct {v4, v2}, Lyph;-><init>(Lboh;)V

    .line 313
    .line 314
    .line 315
    invoke-static {v1, v4}, Ll1d;->A0(Lgqh;Lyph;)I

    .line 316
    .line 317
    .line 318
    move-result v2

    .line 319
    invoke-static {v6, v2}, Ljava/lang/Math;->max(II)I

    .line 320
    .line 321
    .line 322
    move-result v6

    .line 323
    const/16 v2, 0x23

    .line 324
    .line 325
    invoke-static {v13, v2}, Lcwc;->a(II)I

    .line 326
    .line 327
    .line 328
    move-result v4

    .line 329
    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v2

    .line 333
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 334
    .line 335
    .line 336
    move-result v2

    .line 337
    new-instance v8, Ljava/lang/StringBuilder;

    .line 338
    .line 339
    add-int/2addr v4, v2

    .line 340
    invoke-direct {v8, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 341
    .line 342
    .line 343
    const-string v2, "Codec max resolution adjusted to: "

    .line 344
    .line 345
    invoke-static {v13, v11, v2, v5, v8}, Lma5;->j(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v2

    .line 349
    invoke-static {v12, v2}, Lrl7;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    goto :goto_b

    .line 353
    :cond_e
    move-object/from16 v16, v8

    .line 354
    .line 355
    :cond_f
    :goto_b
    new-instance v4, Ldh0;

    .line 356
    .line 357
    invoke-direct {v4, v13, v11, v6}, Ldh0;-><init>(III)V

    .line 358
    .line 359
    .line 360
    :goto_c
    iget-object v2, v1, Lgqh;->c:Ljava/lang/String;

    .line 361
    .line 362
    iput-object v4, v0, Ll1d;->j1:Ldh0;

    .line 363
    .line 364
    new-instance v5, Landroid/media/MediaFormat;

    .line 365
    .line 366
    invoke-direct {v5}, Landroid/media/MediaFormat;-><init>()V

    .line 367
    .line 368
    .line 369
    const-string v6, "mime"

    .line 370
    .line 371
    invoke-virtual {v5, v6, v2}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    .line 372
    .line 373
    .line 374
    const-string v2, "width"

    .line 375
    .line 376
    invoke-virtual {v5, v2, v10}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 377
    .line 378
    .line 379
    const-string v2, "height"

    .line 380
    .line 381
    invoke-virtual {v5, v2, v9}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 382
    .line 383
    .line 384
    iget-object v2, v3, Lyph;->r:Ljava/util/List;

    .line 385
    .line 386
    invoke-static {v5, v2}, Lome;->l(Landroid/media/MediaFormat;Ljava/util/List;)V

    .line 387
    .line 388
    .line 389
    const/high16 v2, -0x40800000    # -1.0f

    .line 390
    .line 391
    cmpl-float v6, v7, v2

    .line 392
    .line 393
    if-eqz v6, :cond_10

    .line 394
    .line 395
    const-string v6, "frame-rate"

    .line 396
    .line 397
    invoke-virtual {v5, v6, v7}, Landroid/media/MediaFormat;->setFloat(Ljava/lang/String;F)V

    .line 398
    .line 399
    .line 400
    :cond_10
    iget v6, v3, Lyph;->A:I

    .line 401
    .line 402
    const-string v7, "rotation-degrees"

    .line 403
    .line 404
    invoke-static {v5, v7, v6}, Lome;->m(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    .line 405
    .line 406
    .line 407
    if-eqz v16, :cond_11

    .line 408
    .line 409
    const-string v6, "color-transfer"

    .line 410
    .line 411
    move-object/from16 v7, v16

    .line 412
    .line 413
    iget v8, v7, Llhg;->c:I

    .line 414
    .line 415
    invoke-static {v5, v6, v8}, Lome;->m(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    .line 416
    .line 417
    .line 418
    const-string v6, "color-standard"

    .line 419
    .line 420
    iget v8, v7, Llhg;->a:I

    .line 421
    .line 422
    invoke-static {v5, v6, v8}, Lome;->m(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    .line 423
    .line 424
    .line 425
    const-string v6, "color-range"

    .line 426
    .line 427
    iget v8, v7, Llhg;->b:I

    .line 428
    .line 429
    invoke-static {v5, v6, v8}, Lome;->m(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    .line 430
    .line 431
    .line 432
    iget-object v6, v7, Llhg;->d:[B

    .line 433
    .line 434
    if-eqz v6, :cond_11

    .line 435
    .line 436
    const-string v7, "hdr-static-info"

    .line 437
    .line 438
    invoke-static {v6}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 439
    .line 440
    .line 441
    move-result-object v6

    .line 442
    invoke-virtual {v5, v7, v6}, Landroid/media/MediaFormat;->setByteBuffer(Ljava/lang/String;Ljava/nio/ByteBuffer;)V

    .line 443
    .line 444
    .line 445
    :cond_11
    iget-object v6, v3, Lyph;->o:Ljava/lang/String;

    .line 446
    .line 447
    const-string v7, "video/dolby-vision"

    .line 448
    .line 449
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 450
    .line 451
    .line 452
    move-result v6

    .line 453
    if-eqz v6, :cond_12

    .line 454
    .line 455
    invoke-static {v3}, Lyse;->c(Lyph;)Landroid/util/Pair;

    .line 456
    .line 457
    .line 458
    move-result-object v6

    .line 459
    if-eqz v6, :cond_12

    .line 460
    .line 461
    iget-object v6, v6, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 462
    .line 463
    check-cast v6, Ljava/lang/Integer;

    .line 464
    .line 465
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 466
    .line 467
    .line 468
    move-result v6

    .line 469
    const-string v7, "profile"

    .line 470
    .line 471
    invoke-static {v5, v7, v6}, Lome;->m(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    .line 472
    .line 473
    .line 474
    :cond_12
    iget v6, v4, Ldh0;->a:I

    .line 475
    .line 476
    const-string v7, "max-width"

    .line 477
    .line 478
    invoke-virtual {v5, v7, v6}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 479
    .line 480
    .line 481
    iget v6, v4, Ldh0;->b:I

    .line 482
    .line 483
    const-string v7, "max-height"

    .line 484
    .line 485
    invoke-virtual {v5, v7, v6}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 486
    .line 487
    .line 488
    iget v4, v4, Ldh0;->c:I

    .line 489
    .line 490
    const-string v6, "max-input-size"

    .line 491
    .line 492
    invoke-static {v5, v6, v4}, Lome;->m(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    .line 493
    .line 494
    .line 495
    const-string v4, "priority"

    .line 496
    .line 497
    const/4 v6, 0x0

    .line 498
    invoke-virtual {v5, v4, v6}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 499
    .line 500
    .line 501
    cmpl-float v2, p3, v2

    .line 502
    .line 503
    if-eqz v2, :cond_13

    .line 504
    .line 505
    const-string v2, "operating-rate"

    .line 506
    .line 507
    move/from16 v4, p3

    .line 508
    .line 509
    invoke-virtual {v5, v2, v4}, Landroid/media/MediaFormat;->setFloat(Ljava/lang/String;F)V

    .line 510
    .line 511
    .line 512
    :cond_13
    iget-boolean v2, v0, Ll1d;->b1:Z

    .line 513
    .line 514
    if-eqz v2, :cond_14

    .line 515
    .line 516
    const-string v2, "no-post-process"

    .line 517
    .line 518
    const/4 v15, 0x1

    .line 519
    invoke-virtual {v5, v2, v15}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 520
    .line 521
    .line 522
    const-string v2, "auto-frc"

    .line 523
    .line 524
    const/4 v6, 0x0

    .line 525
    invoke-virtual {v5, v2, v6}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 526
    .line 527
    .line 528
    goto :goto_d

    .line 529
    :cond_14
    const/4 v6, 0x0

    .line 530
    :goto_d
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 531
    .line 532
    const/16 v4, 0x23

    .line 533
    .line 534
    if-lt v2, v4, :cond_15

    .line 535
    .line 536
    iget v2, v0, Ll1d;->J1:I

    .line 537
    .line 538
    neg-int v2, v2

    .line 539
    invoke-static {v6, v2}, Ljava/lang/Math;->max(II)I

    .line 540
    .line 541
    .line 542
    move-result v2

    .line 543
    const-string v4, "importance"

    .line 544
    .line 545
    invoke-virtual {v5, v4, v2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 546
    .line 547
    .line 548
    :cond_15
    invoke-virtual {v0, v5}, Lpqh;->i0(Landroid/media/MediaFormat;)V

    .line 549
    .line 550
    .line 551
    invoke-virtual/range {p0 .. p1}, Ll1d;->C0(Lgqh;)Landroid/view/Surface;

    .line 552
    .line 553
    .line 554
    move-result-object v4

    .line 555
    iget-object v2, v0, Ll1d;->o1:Lq3d;

    .line 556
    .line 557
    if-eqz v2, :cond_16

    .line 558
    .line 559
    iget-object v0, v0, Ll1d;->Y0:Landroid/content/Context;

    .line 560
    .line 561
    invoke-static {v0}, Ligf;->l(Landroid/content/Context;)Z

    .line 562
    .line 563
    .line 564
    move-result v0

    .line 565
    if-nez v0, :cond_16

    .line 566
    .line 567
    const-string v0, "allow-frame-drop"

    .line 568
    .line 569
    const/4 v6, 0x0

    .line 570
    invoke-virtual {v5, v0, v6}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 571
    .line 572
    .line 573
    :cond_16
    new-instance v0, Lecf;

    .line 574
    .line 575
    move-object v2, v5

    .line 576
    const/4 v5, 0x0

    .line 577
    const/16 v6, 0x8

    .line 578
    .line 579
    invoke-direct/range {v0 .. v6}, Lecf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 580
    .line 581
    .line 582
    return-object v0
.end method

.method public final R(Lgqh;Lyph;Lyph;Z)Lmtg;
    .locals 8

    .line 1
    invoke-virtual {p1, p2, p3}, Lgqh;->d(Lyph;Lyph;)Lmtg;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, v0, Lmtg;->e:I

    .line 6
    .line 7
    iget-object v2, p0, Ll1d;->j1:Ldh0;

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget v3, p3, Lyph;->v:I

    .line 13
    .line 14
    iget v4, v2, Ldh0;->a:I

    .line 15
    .line 16
    if-gt v3, v4, :cond_0

    .line 17
    .line 18
    iget v3, p3, Lyph;->w:I

    .line 19
    .line 20
    iget v4, v2, Ldh0;->b:I

    .line 21
    .line 22
    if-le v3, v4, :cond_1

    .line 23
    .line 24
    :cond_0
    or-int/lit16 v1, v1, 0x100

    .line 25
    .line 26
    :cond_1
    invoke-static {p1, p3}, Ll1d;->D0(Lgqh;Lyph;)I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    iget v2, v2, Ldh0;->c:I

    .line 31
    .line 32
    if-le v3, v2, :cond_2

    .line 33
    .line 34
    or-int/lit8 v1, v1, 0x40

    .line 35
    .line 36
    :cond_2
    iget p0, p0, Ll1d;->x1:I

    .line 37
    .line 38
    const/high16 v2, -0x80000000

    .line 39
    .line 40
    if-eq p0, v2, :cond_5

    .line 41
    .line 42
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 43
    .line 44
    const/16 v2, 0x1f

    .line 45
    .line 46
    if-ge p0, v2, :cond_5

    .line 47
    .line 48
    const/16 v2, 0x1e

    .line 49
    .line 50
    if-ne p0, v2, :cond_3

    .line 51
    .line 52
    sget-object p0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 53
    .line 54
    const-string v2, "MiTV"

    .line 55
    .line 56
    invoke-virtual {p0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    if-eqz p0, :cond_5

    .line 61
    .line 62
    :cond_3
    iget p0, p2, Lyph;->z:F

    .line 63
    .line 64
    const/high16 v2, -0x40800000    # -1.0f

    .line 65
    .line 66
    cmpl-float v3, p0, v2

    .line 67
    .line 68
    if-eqz v3, :cond_5

    .line 69
    .line 70
    iget v3, p3, Lyph;->z:F

    .line 71
    .line 72
    cmpl-float v2, v3, v2

    .line 73
    .line 74
    if-eqz v2, :cond_5

    .line 75
    .line 76
    iget-boolean v2, p1, Lgqh;->f:Z

    .line 77
    .line 78
    if-eqz v2, :cond_4

    .line 79
    .line 80
    if-nez p4, :cond_5

    .line 81
    .line 82
    :cond_4
    invoke-static {v3, p0}, Ljava/lang/Math;->max(FF)F

    .line 83
    .line 84
    .line 85
    move-result p4

    .line 86
    invoke-static {v3, p0}, Ljava/lang/Math;->min(FF)F

    .line 87
    .line 88
    .line 89
    move-result p0

    .line 90
    div-float/2addr p4, p0

    .line 91
    invoke-static {p4}, Ljava/lang/Math;->round(F)I

    .line 92
    .line 93
    .line 94
    move-result p0

    .line 95
    int-to-float p0, p0

    .line 96
    sub-float/2addr p4, p0

    .line 97
    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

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
    or-int/2addr v1, p0

    .line 111
    :cond_5
    iget-object v3, p1, Lgqh;->a:Ljava/lang/String;

    .line 112
    .line 113
    new-instance v2, Lmtg;

    .line 114
    .line 115
    const/4 p0, 0x0

    .line 116
    if-eqz v1, :cond_6

    .line 117
    .line 118
    move v6, p0

    .line 119
    move v7, v1

    .line 120
    :goto_0
    move-object v4, p2

    .line 121
    move-object v5, p3

    .line 122
    goto :goto_1

    .line 123
    :cond_6
    iget-byte p1, v0, Lmtg;->d:B

    .line 124
    .line 125
    move v7, p0

    .line 126
    move v6, p1

    .line 127
    goto :goto_0

    .line 128
    :goto_1
    invoke-direct/range {v2 .. v7}, Lmtg;-><init>(Ljava/lang/String;Lyph;Lyph;II)V

    .line 129
    .line 130
    .line 131
    return-object v2
.end method

.method public final T(FLyph;[Lyph;)F
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    const/high16 v1, -0x40800000    # -1.0f

    .line 3
    .line 4
    move v2, v1

    .line 5
    :goto_0
    array-length v3, p3

    .line 6
    if-ge v0, v3, :cond_1

    .line 7
    .line 8
    aget-object v3, p3, v0

    .line 9
    .line 10
    iget v3, v3, Lyph;->z:F

    .line 11
    .line 12
    cmpl-float v4, v3, v1

    .line 13
    .line 14
    if-eqz v4, :cond_0

    .line 15
    .line 16
    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    cmpl-float p3, v2, v1

    .line 24
    .line 25
    if-nez p3, :cond_2

    .line 26
    .line 27
    iget-object p3, p0, Lpqh;->k0:Leqh;

    .line 28
    .line 29
    if-eqz p3, :cond_2

    .line 30
    .line 31
    iget-object p3, p0, Ll1d;->e1:Lxy3;

    .line 32
    .line 33
    invoke-virtual {p3}, Lxy3;->e()J

    .line 34
    .line 35
    .line 36
    move-result-wide v3

    .line 37
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    cmp-long v0, v3, v5

    .line 43
    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    invoke-virtual {p3}, Lxy3;->e()J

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
    div-float v2, v0, p3

    .line 55
    .line 56
    :cond_2
    cmpl-float p3, v2, v1

    .line 57
    .line 58
    if-nez p3, :cond_3

    .line 59
    .line 60
    move v2, v1

    .line 61
    goto :goto_1

    .line 62
    :cond_3
    mul-float/2addr v2, p1

    .line 63
    :goto_1
    iget-object p1, p0, Ll1d;->C1:Luah;

    .line 64
    .line 65
    if-eqz p1, :cond_b

    .line 66
    .line 67
    iget-object p0, p0, Lpqh;->r0:Lgqh;

    .line 68
    .line 69
    if-eqz p0, :cond_b

    .line 70
    .line 71
    iget p1, p2, Lyph;->v:I

    .line 72
    .line 73
    iget p2, p2, Lyph;->w:I

    .line 74
    .line 75
    iget-boolean p3, p0, Lgqh;->i:Z

    .line 76
    .line 77
    const v0, -0x800001

    .line 78
    .line 79
    .line 80
    if-eqz p3, :cond_9

    .line 81
    .line 82
    iget p3, p0, Lgqh;->l:F

    .line 83
    .line 84
    cmpl-float v0, p3, v0

    .line 85
    .line 86
    if-eqz v0, :cond_4

    .line 87
    .line 88
    iget v0, p0, Lgqh;->j:I

    .line 89
    .line 90
    if-ne v0, p1, :cond_4

    .line 91
    .line 92
    iget v0, p0, Lgqh;->k:I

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
    const-wide/high16 v3, 0x4090000000000000L    # 1024.0

    .line 99
    .line 100
    invoke-virtual {p0, p1, v3, v4, p2}, Lgqh;->e(IDI)Z

    .line 101
    .line 102
    .line 103
    move-result p3

    .line 104
    const/high16 v0, 0x44800000    # 1024.0f

    .line 105
    .line 106
    if-nez p3, :cond_8

    .line 107
    .line 108
    const/4 p3, 0x0

    .line 109
    :cond_5
    :goto_2
    sub-float v3, v0, p3

    .line 110
    .line 111
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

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
    if-lez v4, :cond_7

    .line 120
    .line 121
    const/high16 v4, 0x40000000    # 2.0f

    .line 122
    .line 123
    div-float/2addr v3, v4

    .line 124
    add-float/2addr v3, p3

    .line 125
    float-to-double v4, v3

    .line 126
    invoke-virtual {p0, p1, v4, v5, p2}, Lgqh;->e(IDI)Z

    .line 127
    .line 128
    .line 129
    move-result v4

    .line 130
    const/4 v5, 0x1

    .line 131
    if-ne v5, v4, :cond_6

    .line 132
    .line 133
    move p3, v3

    .line 134
    :cond_6
    if-eq v5, v4, :cond_5

    .line 135
    .line 136
    move v0, v3

    .line 137
    goto :goto_2

    .line 138
    :cond_7
    move v0, p3

    .line 139
    :cond_8
    iput v0, p0, Lgqh;->l:F

    .line 140
    .line 141
    iput p1, p0, Lgqh;->j:I

    .line 142
    .line 143
    iput p2, p0, Lgqh;->k:I

    .line 144
    .line 145
    :cond_9
    :goto_3
    cmpl-float p0, v2, v1

    .line 146
    .line 147
    if-eqz p0, :cond_a

    .line 148
    .line 149
    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    .line 150
    .line 151
    .line 152
    move-result p0

    .line 153
    return p0

    .line 154
    :cond_a
    return v0

    .line 155
    :cond_b
    return v2
.end method

.method public final U(JJLjava/lang/String;)V
    .locals 8

    .line 1
    iget-object v1, p0, Ll1d;->a1:Ley9;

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
    new-instance v0, Lr2d;

    .line 11
    .line 12
    move-wide v3, p1

    .line 13
    move-wide v5, p3

    .line 14
    move-object v2, p5

    .line 15
    invoke-direct/range {v0 .. v6}, Lr2d;-><init>(Ley9;Ljava/lang/String;JJ)V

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
    invoke-static {v2}, Ll1d;->E0(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    iput-boolean p1, p0, Ll1d;->k1:Z

    .line 28
    .line 29
    iget-object p1, p0, Lpqh;->r0:Lgqh;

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
    const/4 p4, 0x1

    .line 39
    const/4 p5, 0x0

    .line 40
    if-lt p2, p3, :cond_3

    .line 41
    .line 42
    iget-object p2, p1, Lgqh;->b:Ljava/lang/String;

    .line 43
    .line 44
    const-string p3, "video/x-vnd.on2.vp9"

    .line 45
    .line 46
    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    if-eqz p2, :cond_3

    .line 51
    .line 52
    iget-object p1, p1, Lgqh;->d:Landroid/media/MediaCodecInfo$CodecCapabilities;

    .line 53
    .line 54
    iget-object p1, p1, Landroid/media/MediaCodecInfo$CodecCapabilities;->profileLevels:[Landroid/media/MediaCodecInfo$CodecProfileLevel;

    .line 55
    .line 56
    if-nez p1, :cond_1

    .line 57
    .line 58
    new-array p1, p5, [Landroid/media/MediaCodecInfo$CodecProfileLevel;

    .line 59
    .line 60
    :cond_1
    array-length p2, p1

    .line 61
    move p3, p5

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
    move p1, p4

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
    move p1, p5

    .line 78
    :goto_2
    iput-boolean p1, p0, Ll1d;->m1:Z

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
    iget-object p1, p0, Lpqh;->r0:Lgqh;

    .line 87
    .line 88
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    iget-object p1, p1, Lgqh;->b:Ljava/lang/String;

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
    if-nez p1, :cond_5

    .line 100
    .line 101
    iget-object p1, p0, Lpqh;->r0:Lgqh;

    .line 102
    .line 103
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    iget-object p1, p1, Lgqh;->b:Ljava/lang/String;

    .line 107
    .line 108
    const-string p2, "video/hevc"

    .line 109
    .line 110
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    if-nez p1, :cond_5

    .line 115
    .line 116
    :cond_4
    move p4, p5

    .line 117
    :cond_5
    iput-boolean p4, p0, Ll1d;->l1:Z

    .line 118
    .line 119
    return-void
.end method

.method public final V(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object p0, p0, Ll1d;->a1:Ley9;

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
    new-instance v1, Lr2d;

    .line 10
    .line 11
    const/4 v2, 0x2

    .line 12
    invoke-direct {v1, p0, p1, v2}, Lr2d;-><init>(Ley9;Ljava/lang/Object;B)V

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

.method public final W(Ljava/lang/Exception;)V
    .locals 3

    .line 1
    const-string v0, "MediaCodecVideoRenderer"

    .line 2
    .line 3
    const-string v1, "Video codec error"

    .line 4
    .line 5
    invoke-static {v0, v1, p1}, Lrl7;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Ll1d;->a1:Ley9;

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
    new-instance v1, Lr2d;

    .line 17
    .line 18
    const/4 v2, 0x3

    .line 19
    invoke-direct {v1, p0, p1, v2}, Lr2d;-><init>(Ley9;Ljava/lang/Object;B)V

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

.method public final X(Ld6f;)Lmtg;
    .locals 5

    .line 1
    invoke-super {p0, p1}, Lpqh;->X(Ld6f;)Lmtg;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    iput-boolean v1, p0, Ll1d;->n1:Z

    .line 7
    .line 8
    iget-object p1, p1, Ld6f;->B:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p1, Lyph;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Ll1d;->a1:Ley9;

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
    new-instance v3, Lkt1;

    .line 24
    .line 25
    const/16 v4, 0xa

    .line 26
    .line 27
    invoke-direct {v3, v1, p1, v0, v4}, Lkt1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 31
    .line 32
    .line 33
    :cond_0
    iget-object p0, p0, Ll1d;->h1:Lhac;

    .line 34
    .line 35
    if-eqz p0, :cond_1

    .line 36
    .line 37
    invoke-virtual {p0}, Lhac;->f()V

    .line 38
    .line 39
    .line 40
    :cond_1
    return-object v0
.end method

.method public final Y(Lyph;Landroid/media/MediaFormat;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lpqh;->k0:Leqh;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v1, p0, Ll1d;->w1:I

    .line 6
    .line 7
    invoke-interface {v0, v1}, Leqh;->w(I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const-string v0, "crop-right"

    .line 14
    .line 15
    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    const-string v1, "crop-left"

    .line 22
    .line 23
    invoke-virtual {p2, v1}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    const-string v2, "crop-bottom"

    .line 30
    .line 31
    invoke-virtual {p2, v2}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_1

    .line 36
    .line 37
    const-string v3, "crop-top"

    .line 38
    .line 39
    invoke-virtual {p2, v3}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-eqz v4, :cond_1

    .line 44
    .line 45
    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    invoke-virtual {p2, v1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    sub-int/2addr v0, v1

    .line 54
    add-int/lit8 v0, v0, 0x1

    .line 55
    .line 56
    invoke-virtual {p2, v2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    invoke-virtual {p2, v3}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    sub-int/2addr v1, p2

    .line 65
    add-int/lit8 v1, v1, 0x1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    const-string v0, "width"

    .line 69
    .line 70
    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    const-string v1, "height"

    .line 75
    .line 76
    invoke-virtual {p2, v1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    :goto_0
    iget p2, p1, Lyph;->C:F

    .line 81
    .line 82
    iget v2, p1, Lyph;->A:I

    .line 83
    .line 84
    const/16 v3, 0x5a

    .line 85
    .line 86
    if-eq v2, v3, :cond_2

    .line 87
    .line 88
    const/16 v3, 0x10e

    .line 89
    .line 90
    if-ne v2, v3, :cond_3

    .line 91
    .line 92
    :cond_2
    const/high16 v2, 0x3f800000    # 1.0f

    .line 93
    .line 94
    div-float p2, v2, p2

    .line 95
    .line 96
    move v9, v1

    .line 97
    move v1, v0

    .line 98
    move v0, v9

    .line 99
    :cond_3
    new-instance v2, Ls1e;

    .line 100
    .line 101
    invoke-direct {v2, v0, p2, v1}, Ls1e;-><init>(IFI)V

    .line 102
    .line 103
    .line 104
    iput-object v2, p0, Ll1d;->H1:Ls1e;

    .line 105
    .line 106
    iget-object v3, p0, Ll1d;->o1:Lq3d;

    .line 107
    .line 108
    const/4 v2, 0x0

    .line 109
    if-eqz v3, :cond_6

    .line 110
    .line 111
    iget-boolean v4, p0, Ll1d;->N1:Z

    .line 112
    .line 113
    if-eqz v4, :cond_6

    .line 114
    .line 115
    if-lez v0, :cond_5

    .line 116
    .line 117
    if-lez v1, :cond_5

    .line 118
    .line 119
    new-instance v4, Lboh;

    .line 120
    .line 121
    invoke-direct {v4, p1}, Lboh;-><init>(Lyph;)V

    .line 122
    .line 123
    .line 124
    iput v0, v4, Lboh;->u:I

    .line 125
    .line 126
    iput v1, v4, Lboh;->v:I

    .line 127
    .line 128
    iput p2, v4, Lboh;->B:F

    .line 129
    .line 130
    move-object p1, v4

    .line 131
    new-instance v4, Lyph;

    .line 132
    .line 133
    invoke-direct {v4, p1}, Lyph;-><init>(Lboh;)V

    .line 134
    .line 135
    .line 136
    iget v7, p0, Ll1d;->q1:I

    .line 137
    .line 138
    iget-object p1, p0, Ll1d;->r1:Ljava/util/List;

    .line 139
    .line 140
    if-nez p1, :cond_4

    .line 141
    .line 142
    sget-object p1, Lbzf;->B:Luyf;

    .line 143
    .line 144
    sget-object p1, Li0g;->F:Li0g;

    .line 145
    .line 146
    :cond_4
    move-object v8, p1

    .line 147
    iget-object p1, p0, Lpqh;->P0:Loqh;

    .line 148
    .line 149
    iget-wide v5, p1, Loqh;->b:J

    .line 150
    .line 151
    invoke-interface/range {v3 .. v8}, Lq3d;->o0(Lyph;JILjava/util/List;)V

    .line 152
    .line 153
    .line 154
    const/4 p1, 0x2

    .line 155
    iput p1, p0, Ll1d;->q1:I

    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_5
    return-void

    .line 159
    :cond_6
    iget p1, p1, Lyph;->z:F

    .line 160
    .line 161
    iget-object p2, p0, Ll1d;->e1:Lxy3;

    .line 162
    .line 163
    iput p1, p2, Lxy3;->d:F

    .line 164
    .line 165
    iget-object p1, p2, Lxy3;->g:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast p1, Lwy3;

    .line 168
    .line 169
    invoke-virtual {p1}, Lwy3;->d()V

    .line 170
    .line 171
    .line 172
    iget-object p1, p2, Lxy3;->h:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast p1, Lwy3;

    .line 175
    .line 176
    invoke-virtual {p1}, Lwy3;->d()V

    .line 177
    .line 178
    .line 179
    iput-boolean v2, p2, Lxy3;->a:Z

    .line 180
    .line 181
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    iput-wide v0, p2, Lxy3;->b:J

    .line 187
    .line 188
    iput v2, p2, Lxy3;->c:I

    .line 189
    .line 190
    invoke-virtual {p2}, Lxy3;->f()V

    .line 191
    .line 192
    .line 193
    :goto_1
    iput-boolean v2, p0, Ll1d;->N1:Z

    .line 194
    .line 195
    return-void
.end method

.method public final Z()V
    .locals 4

    .line 1
    iget-object v0, p0, Ll1d;->o1:Lq3d;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {v0}, Lq3d;->i()V

    .line 6
    .line 7
    .line 8
    iget-wide v0, p0, Ll1d;->M1:J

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
    iget-object v0, p0, Lpqh;->P0:Loqh;

    .line 20
    .line 21
    iget-wide v0, v0, Loqh;->b:J

    .line 22
    .line 23
    iput-wide v0, p0, Ll1d;->M1:J

    .line 24
    .line 25
    :cond_0
    iget-object v2, p0, Ll1d;->o1:Lq3d;

    .line 26
    .line 27
    neg-long v0, v0

    .line 28
    invoke-interface {v2, v0, v1}, Lq3d;->y0(J)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    iget-object v0, p0, Ll1d;->c1:Li2d;

    .line 33
    .line 34
    const/4 v1, 0x2

    .line 35
    invoke-virtual {v0, v1}, Li2d;->a(I)V

    .line 36
    .line 37
    .line 38
    :goto_0
    const/4 v0, 0x1

    .line 39
    iput-boolean v0, p0, Ll1d;->N1:Z

    .line 40
    .line 41
    return-void
.end method

.method public final a0(JJLeqh;Ljava/nio/ByteBuffer;IIIJZZLyph;)Z
    .locals 20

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
    iget-object v0, v1, Lpqh;->P0:Loqh;

    .line 13
    .line 14
    iget-wide v4, v0, Loqh;->c:J

    .line 15
    .line 16
    sub-long v4, v6, v4

    .line 17
    .line 18
    iget-object v0, v1, Ll1d;->c1:Li2d;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    const/4 v8, 0x0

    .line 24
    move v9, v8

    .line 25
    move v10, v9

    .line 26
    :goto_0
    iget-object v11, v1, Ll1d;->i1:Ljava/util/PriorityQueue;

    .line 27
    .line 28
    invoke-virtual {v11}, Ljava/util/PriorityQueue;->peek()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v12

    .line 32
    check-cast v12, Ljava/lang/Long;

    .line 33
    .line 34
    const-wide/16 v13, 0x3e8

    .line 35
    .line 36
    iget-object v15, v1, Ll1d;->e1:Lxy3;

    .line 37
    .line 38
    if-eqz v12, :cond_1

    .line 39
    .line 40
    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    .line 41
    .line 42
    .line 43
    move-result-wide v16

    .line 44
    cmp-long v16, v16, v6

    .line 45
    .line 46
    if-gez v16, :cond_1

    .line 47
    .line 48
    invoke-virtual {v11}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    .line 52
    .line 53
    .line 54
    move-result-wide v16

    .line 55
    mul-long v13, v13, v16

    .line 56
    .line 57
    invoke-virtual {v15, v13, v14}, Lxy3;->d(J)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    .line 61
    .line 62
    .line 63
    move-result-wide v11

    .line 64
    iget-wide v13, v1, Lpqh;->M:J

    .line 65
    .line 66
    cmp-long v11, v11, v13

    .line 67
    .line 68
    if-ltz v11, :cond_0

    .line 69
    .line 70
    add-int/lit8 v9, v9, 0x1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_0
    add-int/lit8 v10, v10, 0x1

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    invoke-virtual {v1, v9, v8}, Ll1d;->w0(II)V

    .line 77
    .line 78
    .line 79
    iget-object v9, v1, Lpqh;->O0:Lfb2;

    .line 80
    .line 81
    iget v11, v9, Lfb2;->e:I

    .line 82
    .line 83
    add-int/2addr v11, v10

    .line 84
    iput v11, v9, Lfb2;->e:I

    .line 85
    .line 86
    mul-long v9, v6, v13

    .line 87
    .line 88
    invoke-virtual {v15, v9, v10}, Lxy3;->d(J)V

    .line 89
    .line 90
    .line 91
    iget-object v9, v1, Ll1d;->o1:Lq3d;

    .line 92
    .line 93
    const-string v17, "skipVideoBuffer"

    .line 94
    .line 95
    const/4 v10, 0x1

    .line 96
    if-eqz v9, :cond_3

    .line 97
    .line 98
    if-eqz p12, :cond_2

    .line 99
    .line 100
    if-nez p13, :cond_2

    .line 101
    .line 102
    invoke-static/range {v17 .. v17}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-interface {v2, v3}, Leqh;->s(I)V

    .line 106
    .line 107
    .line 108
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 109
    .line 110
    .line 111
    iget-object v0, v1, Lpqh;->O0:Lfb2;

    .line 112
    .line 113
    iget v1, v0, Lfb2;->g:I

    .line 114
    .line 115
    add-int/2addr v1, v10

    .line 116
    iput v1, v0, Lfb2;->g:I

    .line 117
    .line 118
    return v10

    .line 119
    :cond_2
    new-instance v0, Lh1d;

    .line 120
    .line 121
    invoke-direct/range {v0 .. v5}, Lh1d;-><init>(Ll1d;Leqh;IJ)V

    .line 122
    .line 123
    .line 124
    invoke-interface {v9, v6, v7, v0}, Lq3d;->u0(JLh1d;)Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    return v0

    .line 129
    :cond_3
    move-wide/from16 v18, v4

    .line 130
    .line 131
    iget-object v2, v1, Lpqh;->P0:Loqh;

    .line 132
    .line 133
    iget-wide v2, v2, Loqh;->b:J

    .line 134
    .line 135
    invoke-virtual {v15}, Lxy3;->e()J

    .line 136
    .line 137
    .line 138
    move-result-wide v12

    .line 139
    iget-wide v14, v15, Lxy3;->f:J

    .line 140
    .line 141
    iget-object v4, v1, Ll1d;->d1:Lh10;

    .line 142
    .line 143
    move-object v5, v1

    .line 144
    move-object v1, v0

    .line 145
    move-object v0, v5

    .line 146
    move/from16 v10, p12

    .line 147
    .line 148
    move/from16 v11, p13

    .line 149
    .line 150
    move-wide v8, v2

    .line 151
    move-object/from16 v16, v4

    .line 152
    .line 153
    move-wide v2, v6

    .line 154
    move-wide/from16 v4, p1

    .line 155
    .line 156
    move-wide/from16 v6, p3

    .line 157
    .line 158
    invoke-virtual/range {v1 .. v16}, Li2d;->e(JJJJZZJJLh10;)I

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    move-object/from16 v4, v16

    .line 163
    .line 164
    iget-object v5, v0, Ll1d;->h1:Lhac;

    .line 165
    .line 166
    if-eqz v5, :cond_4

    .line 167
    .line 168
    const/4 v6, 0x5

    .line 169
    if-eq v1, v6, :cond_5

    .line 170
    .line 171
    const/4 v6, 0x4

    .line 172
    if-eq v1, v6, :cond_5

    .line 173
    .line 174
    iget-wide v6, v4, Lh10;->a:J

    .line 175
    .line 176
    invoke-virtual {v5, v2, v3, v6, v7}, Lhac;->d(JJ)V

    .line 177
    .line 178
    .line 179
    :cond_4
    if-eqz v1, :cond_a

    .line 180
    .line 181
    const/4 v2, 0x1

    .line 182
    if-eq v1, v2, :cond_8

    .line 183
    .line 184
    const/4 v3, 0x2

    .line 185
    if-eq v1, v3, :cond_7

    .line 186
    .line 187
    const/4 v3, 0x3

    .line 188
    if-eq v1, v3, :cond_6

    .line 189
    .line 190
    :cond_5
    const/4 v1, 0x0

    .line 191
    return v1

    .line 192
    :cond_6
    invoke-static/range {v17 .. v17}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    move-object/from16 v3, p5

    .line 196
    .line 197
    move/from16 v5, p7

    .line 198
    .line 199
    invoke-interface {v3, v5}, Leqh;->s(I)V

    .line 200
    .line 201
    .line 202
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 203
    .line 204
    .line 205
    iget-object v1, v0, Lpqh;->O0:Lfb2;

    .line 206
    .line 207
    iget v3, v1, Lfb2;->g:I

    .line 208
    .line 209
    add-int/2addr v3, v2

    .line 210
    iput v3, v1, Lfb2;->g:I

    .line 211
    .line 212
    iget-wide v3, v4, Lh10;->a:J

    .line 213
    .line 214
    invoke-virtual {v0, v3, v4}, Ll1d;->x0(J)V

    .line 215
    .line 216
    .line 217
    return v2

    .line 218
    :cond_7
    move-object/from16 v3, p5

    .line 219
    .line 220
    move/from16 v5, p7

    .line 221
    .line 222
    const/4 v1, 0x0

    .line 223
    const-string v6, "dropVideoBuffer"

    .line 224
    .line 225
    invoke-static {v6}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    invoke-interface {v3, v5}, Leqh;->s(I)V

    .line 229
    .line 230
    .line 231
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v0, v1, v2}, Ll1d;->w0(II)V

    .line 235
    .line 236
    .line 237
    iget-wide v3, v4, Lh10;->a:J

    .line 238
    .line 239
    invoke-virtual {v0, v3, v4}, Ll1d;->x0(J)V

    .line 240
    .line 241
    .line 242
    return v2

    .line 243
    :cond_8
    move-object/from16 v3, p5

    .line 244
    .line 245
    move/from16 v5, p7

    .line 246
    .line 247
    iget-wide v9, v4, Lh10;->b:J

    .line 248
    .line 249
    iget-wide v13, v4, Lh10;->a:J

    .line 250
    .line 251
    iget-object v6, v0, Ll1d;->L1:Lg2d;

    .line 252
    .line 253
    if-eqz v6, :cond_9

    .line 254
    .line 255
    iget-object v12, v0, Lpqh;->m0:Landroid/media/MediaFormat;

    .line 256
    .line 257
    move-object/from16 v11, p14

    .line 258
    .line 259
    move-wide/from16 v7, v18

    .line 260
    .line 261
    invoke-interface/range {v6 .. v12}, Lg2d;->a(JJLyph;Landroid/media/MediaFormat;)V

    .line 262
    .line 263
    .line 264
    :cond_9
    invoke-virtual {v0, v3, v5, v9, v10}, Ll1d;->y0(Leqh;IJ)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v0, v13, v14}, Ll1d;->x0(J)V

    .line 268
    .line 269
    .line 270
    return v2

    .line 271
    :cond_a
    move-object/from16 v3, p5

    .line 272
    .line 273
    move/from16 v5, p7

    .line 274
    .line 275
    move-wide/from16 v7, v18

    .line 276
    .line 277
    const/4 v2, 0x1

    .line 278
    iget-object v1, v0, Lpqh;->H:Lg8h;

    .line 279
    .line 280
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 281
    .line 282
    .line 283
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 284
    .line 285
    .line 286
    move-result-wide v9

    .line 287
    iget-object v6, v0, Ll1d;->L1:Lg2d;

    .line 288
    .line 289
    if-eqz v6, :cond_b

    .line 290
    .line 291
    iget-object v12, v0, Lpqh;->m0:Landroid/media/MediaFormat;

    .line 292
    .line 293
    move-object/from16 v11, p14

    .line 294
    .line 295
    invoke-interface/range {v6 .. v12}, Lg2d;->a(JJLyph;Landroid/media/MediaFormat;)V

    .line 296
    .line 297
    .line 298
    :cond_b
    invoke-virtual {v0, v3, v5, v9, v10}, Ll1d;->y0(Leqh;IJ)V

    .line 299
    .line 300
    .line 301
    iget-wide v3, v4, Lh10;->a:J

    .line 302
    .line 303
    invoke-virtual {v0, v3, v4}, Ll1d;->x0(J)V

    .line 304
    .line 305
    .line 306
    return v2
.end method

.method public final b(ILjava/lang/Object;)V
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
    const/16 v0, 0xb

    .line 30
    .line 31
    if-ne p1, v0, :cond_a

    .line 32
    .line 33
    check-cast p2, Lq3h;

    .line 34
    .line 35
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    iput-object p2, p0, Lpqh;->h0:Lq3h;

    .line 39
    .line 40
    return-void

    .line 41
    :pswitch_0
    iget-object p1, p0, Ll1d;->C1:Luah;

    .line 42
    .line 43
    if-nez p1, :cond_0

    .line 44
    .line 45
    move p1, v1

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    move p1, v0

    .line 48
    :goto_0
    check-cast p2, Luah;

    .line 49
    .line 50
    iput-object p2, p0, Ll1d;->C1:Luah;

    .line 51
    .line 52
    if-nez p2, :cond_1

    .line 53
    .line 54
    move v0, v1

    .line 55
    :cond_1
    if-eq p1, v0, :cond_a

    .line 56
    .line 57
    iget-object p1, p0, Lpqh;->l0:Lyph;

    .line 58
    .line 59
    invoke-virtual {p0, p1}, Lpqh;->j0(Lyph;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :pswitch_1
    iget-object p1, p0, Ll1d;->s1:Landroid/view/Surface;

    .line 64
    .line 65
    const/4 v1, 0x0

    .line 66
    invoke-virtual {p0, v1}, Ll1d;->G0(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    check-cast p2, Ll1d;

    .line 73
    .line 74
    invoke-virtual {p2, v0, p1}, Ll1d;->b(ILjava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :pswitch_2
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    check-cast p2, Ljava/lang/Integer;

    .line 82
    .line 83
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    iput p1, p0, Ll1d;->J1:I

    .line 88
    .line 89
    iget-object p1, p0, Lpqh;->k0:Leqh;

    .line 90
    .line 91
    if-eqz p1, :cond_a

    .line 92
    .line 93
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 94
    .line 95
    const/16 v0, 0x23

    .line 96
    .line 97
    if-lt p2, v0, :cond_a

    .line 98
    .line 99
    new-instance p2, Landroid/os/Bundle;

    .line 100
    .line 101
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 102
    .line 103
    .line 104
    iget p0, p0, Ll1d;->J1:I

    .line 105
    .line 106
    neg-int p0, p0

    .line 107
    invoke-static {v1, p0}, Ljava/lang/Math;->max(II)I

    .line 108
    .line 109
    .line 110
    move-result p0

    .line 111
    const-string v0, "importance"

    .line 112
    .line 113
    invoke-virtual {p2, v0, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 114
    .line 115
    .line 116
    invoke-interface {p1, p2}, Leqh;->m(Landroid/os/Bundle;)V

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :cond_2
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    check-cast p2, Le9f;

    .line 124
    .line 125
    iget p1, p2, Le9f;->a:I

    .line 126
    .line 127
    if-eqz p1, :cond_a

    .line 128
    .line 129
    iget p1, p2, Le9f;->b:I

    .line 130
    .line 131
    if-eqz p1, :cond_a

    .line 132
    .line 133
    iput-object p2, p0, Ll1d;->u1:Le9f;

    .line 134
    .line 135
    iget-object p1, p0, Ll1d;->o1:Lq3d;

    .line 136
    .line 137
    if-eqz p1, :cond_a

    .line 138
    .line 139
    iget-object p0, p0, Ll1d;->s1:Landroid/view/Surface;

    .line 140
    .line 141
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    invoke-interface {p1, p0, p2}, Lq3d;->r0(Landroid/view/Surface;Le9f;)V

    .line 145
    .line 146
    .line 147
    return-void

    .line 148
    :cond_3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    check-cast p2, Ljava/util/List;

    .line 152
    .line 153
    sget-object p1, Lmzd;->a:Li0g;

    .line 154
    .line 155
    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result p1

    .line 159
    if-eqz p1, :cond_4

    .line 160
    .line 161
    iget-object p0, p0, Ll1d;->o1:Lq3d;

    .line 162
    .line 163
    if-eqz p0, :cond_a

    .line 164
    .line 165
    invoke-interface {p0}, Lq3d;->a()Z

    .line 166
    .line 167
    .line 168
    move-result p1

    .line 169
    if-eqz p1, :cond_a

    .line 170
    .line 171
    invoke-interface {p0}, Lq3d;->b()V

    .line 172
    .line 173
    .line 174
    return-void

    .line 175
    :cond_4
    iput-object p2, p0, Ll1d;->r1:Ljava/util/List;

    .line 176
    .line 177
    iget-object p0, p0, Ll1d;->o1:Lq3d;

    .line 178
    .line 179
    if-eqz p0, :cond_a

    .line 180
    .line 181
    invoke-interface {p0, p2}, Lq3d;->w0(Ljava/util/List;)V

    .line 182
    .line 183
    .line 184
    return-void

    .line 185
    :cond_5
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    check-cast p2, Ljava/lang/Integer;

    .line 189
    .line 190
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 191
    .line 192
    .line 193
    move-result p1

    .line 194
    iput p1, p0, Ll1d;->x1:I

    .line 195
    .line 196
    iget-object p2, p0, Ll1d;->o1:Lq3d;

    .line 197
    .line 198
    if-eqz p2, :cond_6

    .line 199
    .line 200
    invoke-interface {p2, p1}, Lq3d;->v0(I)V

    .line 201
    .line 202
    .line 203
    return-void

    .line 204
    :cond_6
    iget-object p0, p0, Ll1d;->c1:Li2d;

    .line 205
    .line 206
    iget-object p0, p0, Li2d;->b:Llac;

    .line 207
    .line 208
    iget p2, p0, Llac;->h:I

    .line 209
    .line 210
    if-eq p2, p1, :cond_a

    .line 211
    .line 212
    iput p1, p0, Llac;->h:I

    .line 213
    .line 214
    invoke-virtual {p0, v0}, Llac;->e(Z)V

    .line 215
    .line 216
    .line 217
    return-void

    .line 218
    :cond_7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    .line 220
    .line 221
    check-cast p2, Ljava/lang/Integer;

    .line 222
    .line 223
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 224
    .line 225
    .line 226
    move-result p1

    .line 227
    iput p1, p0, Ll1d;->w1:I

    .line 228
    .line 229
    iget-object p0, p0, Lpqh;->k0:Leqh;

    .line 230
    .line 231
    if-eqz p0, :cond_a

    .line 232
    .line 233
    invoke-interface {p0, p1}, Leqh;->w(I)V

    .line 234
    .line 235
    .line 236
    return-void

    .line 237
    :cond_8
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 238
    .line 239
    .line 240
    check-cast p2, Ljava/lang/Integer;

    .line 241
    .line 242
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 243
    .line 244
    .line 245
    move-result p1

    .line 246
    iget p2, p0, Ll1d;->K1:I

    .line 247
    .line 248
    if-eq p2, p1, :cond_a

    .line 249
    .line 250
    iput p1, p0, Ll1d;->K1:I

    .line 251
    .line 252
    return-void

    .line 253
    :cond_9
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    .line 255
    .line 256
    check-cast p2, Lg2d;

    .line 257
    .line 258
    iput-object p2, p0, Ll1d;->L1:Lg2d;

    .line 259
    .line 260
    iget-object p0, p0, Ll1d;->o1:Lq3d;

    .line 261
    .line 262
    if-eqz p0, :cond_a

    .line 263
    .line 264
    invoke-interface {p0, p2}, Lq3d;->s0(Lg2d;)V

    .line 265
    .line 266
    .line 267
    :cond_a
    return-void

    .line 268
    :cond_b
    invoke-virtual {p0, p2}, Ll1d;->G0(Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    return-void

    .line 272
    nop

    .line 273
    :pswitch_data_0
    .packed-switch 0x10
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b0(Latg;)V
    .locals 3

    .line 1
    iget-object p0, p0, Ll1d;->a1:Ley9;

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
    new-instance v1, Llne;

    .line 10
    .line 11
    const/16 v2, 0xa

    .line 12
    .line 13
    invoke-direct {v1, p0, p1, v2}, Llne;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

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

.method public final c(JZZ)V
    .locals 4

    .line 1
    iget-object v0, p0, Ll1d;->o1:Lq3d;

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
    invoke-interface {v0, v1}, Lq3d;->m0(Z)V

    .line 9
    .line 10
    .line 11
    :cond_0
    if-eqz p4, :cond_1

    .line 12
    .line 13
    iput-wide p1, p0, Ll1d;->D1:J

    .line 14
    .line 15
    :cond_1
    invoke-super {p0, p1, p2, p3, p4}, Lpqh;->c(JZZ)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Ll1d;->o1:Lq3d;

    .line 19
    .line 20
    iget-object p2, p0, Ll1d;->c1:Li2d;

    .line 21
    .line 22
    const/4 p4, 0x0

    .line 23
    if-nez p1, :cond_2

    .line 24
    .line 25
    iget-object p1, p2, Li2d;->b:Llac;

    .line 26
    .line 27
    invoke-virtual {p1}, Llac;->d()V

    .line 28
    .line 29
    .line 30
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    iput-wide v2, p2, Li2d;->e:J

    .line 36
    .line 37
    iget p1, p2, Li2d;->d:I

    .line 38
    .line 39
    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    iput p1, p2, Li2d;->d:I

    .line 44
    .line 45
    iput-boolean p4, p2, Li2d;->j:Z

    .line 46
    .line 47
    iput-wide v2, p2, Li2d;->k:J

    .line 48
    .line 49
    iput-wide v2, p2, Li2d;->l:J

    .line 50
    .line 51
    iput-wide v2, p2, Li2d;->m:J

    .line 52
    .line 53
    iput-wide v2, p2, Li2d;->n:J

    .line 54
    .line 55
    :cond_2
    iget-object p1, p0, Ll1d;->h1:Lhac;

    .line 56
    .line 57
    if-eqz p1, :cond_3

    .line 58
    .line 59
    invoke-virtual {p1}, Lhac;->f()V

    .line 60
    .line 61
    .line 62
    :cond_3
    if-eqz p3, :cond_5

    .line 63
    .line 64
    iget-object p1, p0, Ll1d;->o1:Lq3d;

    .line 65
    .line 66
    if-eqz p1, :cond_4

    .line 67
    .line 68
    invoke-interface {p1, p4}, Lq3d;->x0(Z)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    :cond_5
    :goto_0
    iput p4, p0, Ll1d;->A1:I

    .line 76
    .line 77
    return-void
.end method

.method public final c0()V
    .locals 2

    .line 1
    iget-object v0, p0, Ll1d;->o1:Lq3d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lq3d;->i()V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object p0, p0, Lpqh;->P0:Loqh;

    .line 10
    .line 11
    iget-wide v0, p0, Loqh;->h:J

    .line 12
    .line 13
    return-void
.end method

.method public final e0(Lmsg;)V
    .locals 8

    .line 1
    iget-object p1, p1, Lmsg;->f:Ljava/nio/ByteBuffer;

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
    iget-boolean v0, p0, Ll1d;->m1:Z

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
    iget-object p0, p0, Lpqh;->k0:Leqh;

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
    invoke-interface {p0, p1}, Leqh;->m(Landroid/os/Bundle;)V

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
    sget-object v0, Lyse;->a:[B

    .line 96
    .line 97
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    sget-object v1, Lyse;->e:[B

    .line 102
    .line 103
    array-length v2, v1

    .line 104
    const/4 v2, 0x5

    .line 105
    if-lt v0, v2, :cond_4

    .line 106
    .line 107
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    move v3, v5

    .line 112
    :goto_0
    if-ge v3, v2, :cond_2

    .line 113
    .line 114
    add-int v4, v0, v3

    .line 115
    .line 116
    invoke-virtual {p1, v4}, Ljava/nio/ByteBuffer;->get(I)B

    .line 117
    .line 118
    .line 119
    move-result v4

    .line 120
    aget-byte v6, v1, v3

    .line 121
    .line 122
    if-ne v4, v6, :cond_4

    .line 123
    .line 124
    add-int/lit8 v3, v3, 0x1

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_2
    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    new-array v1, v0, [B

    .line 135
    .line 136
    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1, v5}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 140
    .line 141
    .line 142
    if-lez v0, :cond_3

    .line 143
    .line 144
    move v5, v7

    .line 145
    :cond_3
    iput-boolean v5, p0, Ll1d;->n1:Z

    .line 146
    .line 147
    if-eqz v5, :cond_4

    .line 148
    .line 149
    new-instance p1, Landroid/os/Bundle;

    .line 150
    .line 151
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 152
    .line 153
    .line 154
    const-string v0, "hdr-st2094-50-info"

    .line 155
    .line 156
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 157
    .line 158
    .line 159
    iget-object p0, p0, Lpqh;->k0:Leqh;

    .line 160
    .line 161
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    invoke-interface {p0, p1}, Leqh;->m(Landroid/os/Bundle;)V

    .line 165
    .line 166
    .line 167
    :cond_4
    return-void
.end method

.method public final g()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Ll1d;->z1:I

    .line 3
    .line 4
    iget-object v1, p0, Lpqh;->H:Lg8h;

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
    iput-wide v1, p0, Ll1d;->y1:J

    .line 14
    .line 15
    const-wide/16 v1, 0x0

    .line 16
    .line 17
    iput-wide v1, p0, Ll1d;->F1:J

    .line 18
    .line 19
    iput v0, p0, Ll1d;->G1:I

    .line 20
    .line 21
    iget-object v0, p0, Ll1d;->o1:Lq3d;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-interface {v0}, Lq3d;->zza()V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    iget-object p0, p0, Ll1d;->c1:Li2d;

    .line 30
    .line 31
    invoke-virtual {p0}, Li2d;->b()V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final h()V
    .locals 10

    .line 1
    iget v0, p0, Ll1d;->z1:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v3, p0, Ll1d;->a1:Ley9;

    .line 5
    .line 6
    if-lez v0, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, Lpqh;->H:Lg8h;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 14
    .line 15
    .line 16
    move-result-wide v8

    .line 17
    iget-wide v4, p0, Ll1d;->y1:J

    .line 18
    .line 19
    sub-long v5, v8, v4

    .line 20
    .line 21
    iget v4, p0, Ll1d;->z1:I

    .line 22
    .line 23
    iget-object v0, v3, Ley9;->B:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Landroid/os/Handler;

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    new-instance v2, Lyq1;

    .line 30
    .line 31
    const/4 v7, 0x1

    .line 32
    invoke-direct/range {v2 .. v7}, Lyq1;-><init>(Ljava/lang/Object;IJB)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 36
    .line 37
    .line 38
    :cond_0
    iput v1, p0, Ll1d;->z1:I

    .line 39
    .line 40
    iput-wide v8, p0, Ll1d;->y1:J

    .line 41
    .line 42
    :cond_1
    iget v0, p0, Ll1d;->G1:I

    .line 43
    .line 44
    if-eqz v0, :cond_3

    .line 45
    .line 46
    iget-wide v4, p0, Ll1d;->F1:J

    .line 47
    .line 48
    iget-object v2, v3, Ley9;->B:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v2, Landroid/os/Handler;

    .line 51
    .line 52
    if-eqz v2, :cond_2

    .line 53
    .line 54
    new-instance v6, Lr2d;

    .line 55
    .line 56
    invoke-direct {v6, v3, v4, v5, v0}, Lr2d;-><init>(Ley9;JI)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 60
    .line 61
    .line 62
    :cond_2
    const-wide/16 v2, 0x0

    .line 63
    .line 64
    iput-wide v2, p0, Ll1d;->F1:J

    .line 65
    .line 66
    iput v1, p0, Ll1d;->G1:I

    .line 67
    .line 68
    :cond_3
    iget-object v0, p0, Ll1d;->o1:Lq3d;

    .line 69
    .line 70
    if-eqz v0, :cond_4

    .line 71
    .line 72
    invoke-interface {v0}, Lq3d;->zzb()V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_4
    iget-object v0, p0, Ll1d;->c1:Li2d;

    .line 77
    .line 78
    iput-boolean v1, v0, Li2d;->c:Z

    .line 79
    .line 80
    iget-object v2, v0, Li2d;->b:Llac;

    .line 81
    .line 82
    iput-boolean v1, v2, Llac;->c:Z

    .line 83
    .line 84
    iget-object v1, v2, Llac;->q:Landroid/hardware/display/DisplayManager$DisplayListener;

    .line 85
    .line 86
    check-cast v1, Liac;

    .line 87
    .line 88
    if-eqz v1, :cond_5

    .line 89
    .line 90
    invoke-virtual {v1}, Liac;->h()V

    .line 91
    .line 92
    .line 93
    :cond_5
    invoke-virtual {v2}, Llac;->f()V

    .line 94
    .line 95
    .line 96
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    iput-wide v1, v0, Li2d;->k:J

    .line 102
    .line 103
    iput-wide v1, v0, Li2d;->l:J

    .line 104
    .line 105
    iput-wide v1, v0, Li2d;->m:J

    .line 106
    .line 107
    iput-wide v1, v0, Li2d;->n:J

    .line 108
    .line 109
    :goto_0
    iget-object p0, p0, Ll1d;->h1:Lhac;

    .line 110
    .line 111
    if-eqz p0, :cond_6

    .line 112
    .line 113
    invoke-virtual {p0}, Lhac;->f()V

    .line 114
    .line 115
    .line 116
    :cond_6
    return-void
.end method

.method public final h0(J)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lpqh;->h0(J)V

    .line 2
    .line 3
    .line 4
    iget p1, p0, Ll1d;->B1:I

    .line 5
    .line 6
    add-int/lit8 p1, p1, -0x1

    .line 7
    .line 8
    iput p1, p0, Ll1d;->B1:I

    .line 9
    .line 10
    return-void
.end method

.method public final i()V
    .locals 5

    .line 1
    iget-object v0, p0, Ll1d;->a1:Ley9;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-object v1, p0, Ll1d;->I1:Ls1e;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput-boolean v1, p0, Ll1d;->v1:Z

    .line 8
    .line 9
    invoke-virtual {p0}, Ll1d;->y()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iput-boolean v1, p0, Ll1d;->E1:Z

    .line 14
    .line 15
    const/16 v1, 0xb

    .line 16
    .line 17
    :try_start_0
    invoke-super {p0}, Lpqh;->i()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lpqh;->O0:Lfb2;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    monitor-enter p0

    .line 26
    monitor-exit p0

    .line 27
    iget-object v2, v0, Ley9;->B:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v2, Landroid/os/Handler;

    .line 30
    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    new-instance v3, Lz2g;

    .line 34
    .line 35
    invoke-direct {v3, v0, p0, v1}, Lz2g;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 39
    .line 40
    .line 41
    :cond_0
    sget-object p0, Ls1e;->d:Ls1e;

    .line 42
    .line 43
    invoke-virtual {v0, p0}, Ley9;->v(Ls1e;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :catchall_0
    move-exception v2

    .line 48
    iget-object p0, p0, Lpqh;->O0:Lfb2;

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    monitor-enter p0

    .line 54
    monitor-exit p0

    .line 55
    iget-object v3, v0, Ley9;->B:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v3, Landroid/os/Handler;

    .line 58
    .line 59
    if-eqz v3, :cond_1

    .line 60
    .line 61
    new-instance v4, Lz2g;

    .line 62
    .line 63
    invoke-direct {v4, v0, p0, v1}, Lz2g;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 67
    .line 68
    .line 69
    :cond_1
    sget-object p0, Ls1e;->d:Ls1e;

    .line 70
    .line 71
    invoke-virtual {v0, p0}, Ley9;->v(Ls1e;)V

    .line 72
    .line 73
    .line 74
    throw v2
.end method

.method public final j()V
    .locals 5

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
    iput-boolean v2, p0, Lpqh;->z0:Z

    .line 9
    .line 10
    invoke-virtual {p0}, Lpqh;->f0()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lpqh;->w()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    :try_start_1
    iput-object v3, p0, Lpqh;->g0:Ldle;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 17
    .line 18
    iput-boolean v2, p0, Ll1d;->p1:Z

    .line 19
    .line 20
    iput-wide v0, p0, Ll1d;->M1:J

    .line 21
    .line 22
    iput-boolean v2, p0, Ll1d;->n1:Z

    .line 23
    .line 24
    iget-object v0, p0, Ll1d;->t1:Ln1d;

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-virtual {v0}, Ln1d;->release()V

    .line 29
    .line 30
    .line 31
    iput-object v3, p0, Ll1d;->t1:Ln1d;

    .line 32
    .line 33
    :cond_0
    return-void

    .line 34
    :catchall_0
    move-exception v4

    .line 35
    :try_start_2
    iput-object v3, p0, Lpqh;->g0:Ldle;

    .line 36
    .line 37
    throw v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 38
    :catchall_1
    move-exception v4

    .line 39
    iput-boolean v2, p0, Ll1d;->p1:Z

    .line 40
    .line 41
    iput-wide v0, p0, Ll1d;->M1:J

    .line 42
    .line 43
    iput-boolean v2, p0, Ll1d;->n1:Z

    .line 44
    .line 45
    iget-object v0, p0, Ll1d;->t1:Ln1d;

    .line 46
    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    invoke-virtual {v0}, Ln1d;->release()V

    .line 50
    .line 51
    .line 52
    iput-object v3, p0, Ll1d;->t1:Ln1d;

    .line 53
    .line 54
    :cond_1
    throw v4
.end method

.method public final k()V
    .locals 1

    .line 1
    iget-object v0, p0, Ll1d;->o1:Lq3d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean p0, p0, Ll1d;->Z0:Z

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0}, Lq3d;->H()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final o()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "MediaCodecVideoRenderer"

    .line 2
    .line 3
    return-object p0
.end method

.method public final p(J)Z
    .locals 6

    .line 1
    iget-wide v0, p0, Lpqh;->J0:J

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
    iget-wide v4, p0, Ll1d;->D1:J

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
    iget-wide v4, p0, Lpqh;->Q0:J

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

.method public final q(FF)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lpqh;->q(FF)V

    .line 2
    .line 3
    .line 4
    iget-object p2, p0, Ll1d;->o1:Lq3d;

    .line 5
    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    invoke-interface {p2, p1}, Lq3d;->n0(F)V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object p2, p0, Ll1d;->c1:Li2d;

    .line 13
    .line 14
    invoke-virtual {p2, p1}, Li2d;->f(F)V

    .line 15
    .line 16
    .line 17
    :goto_0
    iget-object p0, p0, Ll1d;->h1:Lhac;

    .line 18
    .line 19
    if-eqz p0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lhac;->e(F)V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public final r()V
    .locals 3

    .line 1
    iget-object v0, p0, Ll1d;->o1:Lq3d;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget v2, p0, Ll1d;->q1:I

    .line 7
    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    if-eq v2, v1, :cond_0

    .line 11
    .line 12
    invoke-interface {v0}, Lq3d;->B()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    iput v0, p0, Ll1d;->q1:I

    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    iget-object p0, p0, Ll1d;->c1:Li2d;

    .line 21
    .line 22
    iget v0, p0, Li2d;->d:I

    .line 23
    .line 24
    if-nez v0, :cond_2

    .line 25
    .line 26
    iput v1, p0, Li2d;->d:I

    .line 27
    .line 28
    :cond_2
    return-void
.end method

.method public final u0(ZZ)V
    .locals 6

    .line 1
    new-instance p1, Lfb2;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-direct {p1, v0}, Lfb2;-><init>(B)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lpqh;->O0:Lfb2;

    .line 8
    .line 9
    invoke-virtual {p0}, Lpqh;->l()V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lpqh;->O0:Lfb2;

    .line 13
    .line 14
    iget-object v1, p0, Ll1d;->a1:Ley9;

    .line 15
    .line 16
    iget-object v2, v1, Ley9;->B:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v2, Landroid/os/Handler;

    .line 19
    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    new-instance v3, Lr2d;

    .line 23
    .line 24
    const/4 v4, 0x4

    .line 25
    invoke-direct {v3, v1, p1, v4}, Lr2d;-><init>(Ley9;Ljava/lang/Object;B)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-boolean p1, p0, Ll1d;->p1:Z

    .line 32
    .line 33
    iget-object v1, p0, Ll1d;->c1:Li2d;

    .line 34
    .line 35
    if-nez p1, :cond_4

    .line 36
    .line 37
    iget-object p1, p0, Ll1d;->r1:Ljava/util/List;

    .line 38
    .line 39
    if-eqz p1, :cond_3

    .line 40
    .line 41
    iget-object p1, p0, Ll1d;->o1:Lq3d;

    .line 42
    .line 43
    if-nez p1, :cond_3

    .line 44
    .line 45
    new-instance p1, Lwt7;

    .line 46
    .line 47
    iget-object v2, p0, Ll1d;->Y0:Landroid/content/Context;

    .line 48
    .line 49
    invoke-direct {p1, v2, v1}, Lwt7;-><init>(Landroid/content/Context;Li2d;)V

    .line 50
    .line 51
    .line 52
    iput-boolean v0, p1, Lwt7;->b:Z

    .line 53
    .line 54
    iget-wide v2, p0, Ll1d;->g1:J

    .line 55
    .line 56
    neg-long v2, v2

    .line 57
    iput-wide v2, p1, Lwt7;->d:J

    .line 58
    .line 59
    iget-object v2, p0, Lpqh;->H:Lg8h;

    .line 60
    .line 61
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    iput-object v2, p1, Lwt7;->g:Ljava/lang/Object;

    .line 65
    .line 66
    iget-boolean v2, p1, Lwt7;->c:Z

    .line 67
    .line 68
    xor-int/2addr v2, v0

    .line 69
    invoke-static {v2}, Lw5g;->p(Z)V

    .line 70
    .line 71
    .line 72
    iget-object v2, p1, Lwt7;->f:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v2, La2d;

    .line 75
    .line 76
    if-nez v2, :cond_1

    .line 77
    .line 78
    new-instance v2, La2d;

    .line 79
    .line 80
    invoke-direct {v2}, La2d;-><init>()V

    .line 81
    .line 82
    .line 83
    iput-object v2, p1, Lwt7;->f:Ljava/lang/Object;

    .line 84
    .line 85
    :cond_1
    new-instance v2, Le2d;

    .line 86
    .line 87
    invoke-direct {v2, p1}, Le2d;-><init>(Lwt7;)V

    .line 88
    .line 89
    .line 90
    iput-boolean v0, p1, Lwt7;->c:Z

    .line 91
    .line 92
    iget-object p1, v2, Le2d;->c:Landroid/util/SparseArray;

    .line 93
    .line 94
    const/4 v3, 0x0

    .line 95
    invoke-virtual {p1, v3}, Landroid/util/SparseArray;->indexOfKey(I)I

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    if-ltz v4, :cond_2

    .line 100
    .line 101
    invoke-virtual {p1, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    check-cast p1, Lq3d;

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_2
    new-instance v4, Lw1d;

    .line 109
    .line 110
    iget-object v5, v2, Le2d;->a:Landroid/content/Context;

    .line 111
    .line 112
    invoke-direct {v4, v2, v5}, Lw1d;-><init>(Le2d;Landroid/content/Context;)V

    .line 113
    .line 114
    .line 115
    iget-object v2, v2, Le2d;->g:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 116
    .line 117
    invoke-virtual {v2, v4}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1, v3, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    move-object p1, v4

    .line 124
    :goto_0
    iput-object p1, p0, Ll1d;->o1:Lq3d;

    .line 125
    .line 126
    :cond_3
    iput-boolean v0, p0, Ll1d;->p1:Z

    .line 127
    .line 128
    :cond_4
    xor-int/2addr p2, v0

    .line 129
    iget-object p1, p0, Ll1d;->o1:Lq3d;

    .line 130
    .line 131
    if-eqz p1, :cond_8

    .line 132
    .line 133
    new-instance v1, Lg1d;

    .line 134
    .line 135
    invoke-direct {v1, p0}, Lg1d;-><init>(Ll1d;)V

    .line 136
    .line 137
    .line 138
    invoke-interface {p1, v1}, Lq3d;->q0(Lg1d;)V

    .line 139
    .line 140
    .line 141
    iget-object p1, p0, Ll1d;->L1:Lg2d;

    .line 142
    .line 143
    if-eqz p1, :cond_5

    .line 144
    .line 145
    iget-object v1, p0, Ll1d;->o1:Lq3d;

    .line 146
    .line 147
    invoke-interface {v1, p1}, Lq3d;->s0(Lg2d;)V

    .line 148
    .line 149
    .line 150
    :cond_5
    iget-object p1, p0, Ll1d;->s1:Landroid/view/Surface;

    .line 151
    .line 152
    if-eqz p1, :cond_6

    .line 153
    .line 154
    iget-object p1, p0, Ll1d;->u1:Le9f;

    .line 155
    .line 156
    sget-object v1, Le9f;->c:Le9f;

    .line 157
    .line 158
    invoke-virtual {p1, v1}, Le9f;->equals(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result p1

    .line 162
    if-nez p1, :cond_6

    .line 163
    .line 164
    iget-object p1, p0, Ll1d;->o1:Lq3d;

    .line 165
    .line 166
    iget-object v1, p0, Ll1d;->s1:Landroid/view/Surface;

    .line 167
    .line 168
    iget-object v2, p0, Ll1d;->u1:Le9f;

    .line 169
    .line 170
    invoke-interface {p1, v1, v2}, Lq3d;->r0(Landroid/view/Surface;Le9f;)V

    .line 171
    .line 172
    .line 173
    :cond_6
    iget-object p1, p0, Ll1d;->o1:Lq3d;

    .line 174
    .line 175
    iget v1, p0, Ll1d;->x1:I

    .line 176
    .line 177
    invoke-interface {p1, v1}, Lq3d;->v0(I)V

    .line 178
    .line 179
    .line 180
    iget-object p1, p0, Ll1d;->o1:Lq3d;

    .line 181
    .line 182
    iget v1, p0, Lpqh;->i0:F

    .line 183
    .line 184
    invoke-interface {p1, v1}, Lq3d;->n0(F)V

    .line 185
    .line 186
    .line 187
    iget-object p1, p0, Ll1d;->r1:Ljava/util/List;

    .line 188
    .line 189
    if-eqz p1, :cond_7

    .line 190
    .line 191
    iget-object v1, p0, Ll1d;->o1:Lq3d;

    .line 192
    .line 193
    invoke-interface {v1, p1}, Lq3d;->w0(Ljava/util/List;)V

    .line 194
    .line 195
    .line 196
    :cond_7
    iput p2, p0, Ll1d;->q1:I

    .line 197
    .line 198
    iput-boolean v0, p0, Lpqh;->S0:Z

    .line 199
    .line 200
    return-void

    .line 201
    :cond_8
    iget-object p0, p0, Lpqh;->H:Lg8h;

    .line 202
    .line 203
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    .line 205
    .line 206
    iput-object p0, v1, Li2d;->h:Lg8h;

    .line 207
    .line 208
    invoke-virtual {v1, p2}, Li2d;->a(I)V

    .line 209
    .line 210
    .line 211
    return-void
.end method

.method public final v(Lgqh;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ll1d;->B0(Lgqh;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final v0([Lyph;JJLsrh;)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p6}, Lpqh;->v0([Lyph;JJLsrh;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ll1d;->h1:Lhac;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lhac;->f()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final w0(II)V
    .locals 2

    .line 1
    iget-object v0, p0, Lpqh;->O0:Lfb2;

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
    iget v1, v0, Lfb2;->h:I

    .line 9
    .line 10
    add-int/2addr p1, p2

    .line 11
    add-int/2addr v1, p1

    .line 12
    iput v1, v0, Lfb2;->h:I

    .line 13
    .line 14
    iget p2, p0, Ll1d;->z1:I

    .line 15
    .line 16
    add-int/2addr p2, p1

    .line 17
    iput p2, p0, Ll1d;->z1:I

    .line 18
    .line 19
    iget p2, p0, Ll1d;->A1:I

    .line 20
    .line 21
    add-int/2addr p2, p1

    .line 22
    iput p2, p0, Ll1d;->A1:I

    .line 23
    .line 24
    iget p0, v0, Lfb2;->j:I

    .line 25
    .line 26
    invoke-static {p2, p0}, Ljava/lang/Math;->max(II)I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    iput p0, v0, Lfb2;->j:I

    .line 31
    .line 32
    return-void
.end method

.method public final x()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lpqh;->r0:Lgqh;

    .line 2
    .line 3
    iget-object v1, p0, Ll1d;->o1:Lq3d;

    .line 4
    .line 5
    if-eqz v1, :cond_1

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, v0, Lgqh;->a:Ljava/lang/String;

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
    invoke-super {p0}, Lpqh;->x()Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    return p0
.end method

.method public final x0(J)V
    .locals 3

    .line 1
    iget-object v0, p0, Lpqh;->O0:Lfb2;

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
    iget-wide v0, p0, Ll1d;->F1:J

    .line 15
    .line 16
    add-long/2addr v0, p1

    .line 17
    iput-wide v0, p0, Ll1d;->F1:J

    .line 18
    .line 19
    iget p1, p0, Ll1d;->G1:I

    .line 20
    .line 21
    add-int/lit8 p1, p1, 0x1

    .line 22
    .line 23
    iput p1, p0, Ll1d;->G1:I

    .line 24
    .line 25
    return-void
.end method

.method public final y()Z
    .locals 12

    .line 1
    iget-boolean v0, p0, Lpqh;->G0:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    iget-object v0, p0, Lpqh;->l0:Lyph;

    .line 7
    .line 8
    iget-wide v2, p0, Lpqh;->S:J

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
    iget-object v6, p0, Lpqh;->P0:Loqh;

    .line 24
    .line 25
    iget-wide v10, v6, Loqh;->c:J

    .line 26
    .line 27
    add-long/2addr v10, v2

    .line 28
    iget-wide v2, p0, Lpqh;->U0:J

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
    iget-object v3, p0, Ll1d;->C1:Luah;

    .line 45
    .line 46
    if-eqz v3, :cond_3

    .line 47
    .line 48
    iget-boolean v3, p0, Ll1d;->E1:Z

    .line 49
    .line 50
    if-nez v3, :cond_3

    .line 51
    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    iget v0, v0, Lyph;->q:I

    .line 55
    .line 56
    if-gtz v0, :cond_3

    .line 57
    .line 58
    :cond_1
    if-nez v2, :cond_3

    .line 59
    .line 60
    iget-object p0, p0, Lpqh;->P0:Loqh;

    .line 61
    .line 62
    iget-wide v2, p0, Loqh;->h:J

    .line 63
    .line 64
    cmp-long p0, v2, v4

    .line 65
    .line 66
    if-nez p0, :cond_3

    .line 67
    .line 68
    :cond_2
    return v1

    .line 69
    :cond_3
    return v7
.end method

.method public final y0(Leqh;IJ)V
    .locals 3

    .line 1
    const-string v0, "releaseOutputBuffer"

    .line 2
    .line 3
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1, p2, p3, p4}, Leqh;->F(IJ)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lpqh;->O0:Lfb2;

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
    iput p1, p0, Ll1d;->A1:I

    .line 22
    .line 23
    iget-object p1, p0, Ll1d;->o1:Lq3d;

    .line 24
    .line 25
    if-nez p1, :cond_2

    .line 26
    .line 27
    iget-object p1, p0, Ll1d;->H1:Ls1e;

    .line 28
    .line 29
    sget-object p2, Ls1e;->d:Ls1e;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Ls1e;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    iget-object p4, p0, Ll1d;->a1:Ley9;

    .line 36
    .line 37
    if-nez p2, :cond_0

    .line 38
    .line 39
    iget-object p2, p0, Ll1d;->I1:Ls1e;

    .line 40
    .line 41
    invoke-virtual {p1, p2}, Ls1e;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    if-nez p2, :cond_0

    .line 46
    .line 47
    iput-object p1, p0, Ll1d;->I1:Ls1e;

    .line 48
    .line 49
    invoke-virtual {p4, p1}, Ley9;->v(Ls1e;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    iget-object p1, p0, Ll1d;->c1:Li2d;

    .line 53
    .line 54
    iget p2, p1, Li2d;->d:I

    .line 55
    .line 56
    const/4 v0, 0x3

    .line 57
    iput v0, p1, Li2d;->d:I

    .line 58
    .line 59
    iget-object v1, p1, Li2d;->h:Lg8h;

    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 65
    .line 66
    .line 67
    move-result-wide v1

    .line 68
    invoke-static {v1, v2}, Ligf;->u(J)J

    .line 69
    .line 70
    .line 71
    move-result-wide v1

    .line 72
    iput-wide v1, p1, Li2d;->f:J

    .line 73
    .line 74
    if-eq p2, v0, :cond_2

    .line 75
    .line 76
    iget-object p1, p0, Ll1d;->s1:Landroid/view/Surface;

    .line 77
    .line 78
    if-eqz p1, :cond_2

    .line 79
    .line 80
    iget-object p2, p4, Ley9;->B:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast p2, Landroid/os/Handler;

    .line 83
    .line 84
    if-eqz p2, :cond_1

    .line 85
    .line 86
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 87
    .line 88
    .line 89
    move-result-wide v0

    .line 90
    new-instance v2, Lv2d;

    .line 91
    .line 92
    invoke-direct {v2, p4, p1, v0, v1}, Lv2d;-><init>(Ley9;Ljava/lang/Object;J)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p2, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 96
    .line 97
    .line 98
    :cond_1
    iput-boolean p3, p0, Ll1d;->v1:Z

    .line 99
    .line 100
    :cond_2
    return-void
.end method

.method public final z()V
    .locals 1

    .line 1
    invoke-super {p0}, Lpqh;->z()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ll1d;->i1:Ljava/util/PriorityQueue;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/PriorityQueue;->clear()V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput v0, p0, Ll1d;->B1:I

    .line 11
    .line 12
    iput v0, p0, Ll1d;->O1:I

    .line 13
    .line 14
    iput-boolean v0, p0, Ll1d;->E1:Z

    .line 15
    .line 16
    iget-object p0, p0, Ll1d;->f1:Lj69;

    .line 17
    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput-object v0, p0, Lj69;->D:Ljava/lang/Object;

    .line 22
    .line 23
    iget-object p0, p0, Lj69;->B:Ljava/lang/Object;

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

.method public final z0(JJZZ)Z
    .locals 5

    .line 1
    iget-object v0, p0, Ll1d;->o1:Lq3d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Ll1d;->Z0:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-wide v0, p0, Ll1d;->M1:J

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
    if-gez p1, :cond_6

    .line 20
    .line 21
    if-nez p5, :cond_6

    .line 22
    .line 23
    iget-object p1, p0, Lpqh;->J:Lkth;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    iget-wide v0, p0, Lpqh;->L:J

    .line 29
    .line 30
    sub-long v0, p3, v0

    .line 31
    .line 32
    invoke-interface {p1, v0, v1}, Lkth;->e(J)I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_6

    .line 37
    .line 38
    iput-wide p3, p0, Ll1d;->D1:J

    .line 39
    .line 40
    iget-object p3, p0, Ll1d;->c1:Li2d;

    .line 41
    .line 42
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    iget-object p3, p0, Ll1d;->i1:Ljava/util/PriorityQueue;

    .line 46
    .line 47
    invoke-virtual {p3}, Ljava/util/PriorityQueue;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object p4

    .line 51
    move p5, p2

    .line 52
    move v0, p5

    .line 53
    :goto_0
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_2

    .line 58
    .line 59
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    check-cast v1, Ljava/lang/Long;

    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 66
    .line 67
    .line 68
    move-result-wide v1

    .line 69
    iget-wide v3, p0, Lpqh;->M:J

    .line 70
    .line 71
    cmp-long v1, v1, v3

    .line 72
    .line 73
    if-ltz v1, :cond_1

    .line 74
    .line 75
    add-int/lit8 p5, p5, 0x1

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_2
    invoke-virtual {p3}, Ljava/util/PriorityQueue;->clear()V

    .line 82
    .line 83
    .line 84
    iget-object p3, p0, Lpqh;->O0:Lfb2;

    .line 85
    .line 86
    const/4 p4, 0x1

    .line 87
    if-eqz p6, :cond_3

    .line 88
    .line 89
    iget p6, p3, Lfb2;->e:I

    .line 90
    .line 91
    add-int/2addr p6, p1

    .line 92
    iget p1, p3, Lfb2;->g:I

    .line 93
    .line 94
    iget v1, p0, Ll1d;->B1:I

    .line 95
    .line 96
    add-int/2addr p1, v1

    .line 97
    iput p1, p3, Lfb2;->g:I

    .line 98
    .line 99
    add-int/2addr p6, p5

    .line 100
    add-int/2addr p6, v0

    .line 101
    iput p6, p3, Lfb2;->e:I

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_3
    iget p6, p3, Lfb2;->k:I

    .line 105
    .line 106
    add-int/2addr p6, p4

    .line 107
    iput p6, p3, Lfb2;->k:I

    .line 108
    .line 109
    add-int/2addr p1, p5

    .line 110
    iget p3, p0, Ll1d;->B1:I

    .line 111
    .line 112
    invoke-virtual {p0, p1, p3}, Ll1d;->w0(II)V

    .line 113
    .line 114
    .line 115
    iget-object p1, p0, Lpqh;->O0:Lfb2;

    .line 116
    .line 117
    iget p3, p1, Lfb2;->e:I

    .line 118
    .line 119
    add-int/2addr p3, v0

    .line 120
    iput p3, p1, Lfb2;->e:I

    .line 121
    .line 122
    :goto_1
    invoke-virtual {p0}, Lpqh;->g0()Z

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    if-eqz p1, :cond_4

    .line 127
    .line 128
    invoke-virtual {p0}, Lpqh;->u()V

    .line 129
    .line 130
    .line 131
    :cond_4
    iget-object p0, p0, Ll1d;->o1:Lq3d;

    .line 132
    .line 133
    if-eqz p0, :cond_5

    .line 134
    .line 135
    invoke-interface {p0, p2}, Lq3d;->m0(Z)V

    .line 136
    .line 137
    .line 138
    :cond_5
    return p4

    .line 139
    :cond_6
    return p2
.end method
