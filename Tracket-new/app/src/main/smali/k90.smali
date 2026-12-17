.class public final Lk90;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final k:Lhsa;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lnac;

.field public final c:Lr6e;

.field public final d:Ld1e;

.field public e:Lxy5;

.field public f:Lyxa;

.field public g:Lj30;

.field public h:La7e;

.field public i:Landroid/os/Looper;

.field public j:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lj90;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lj90;-><init>(B)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lntg;->f(Lhsa;)Lhsa;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lk90;->k:Lhsa;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Lwlb;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lwlb;->A:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Landroid/content/Context;

    .line 7
    .line 8
    iput-object v0, p0, Lk90;->a:Landroid/content/Context;

    .line 9
    .line 10
    iget-object v1, p1, Lwlb;->B:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lr6e;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Lk90;->c:Lr6e;

    .line 18
    .line 19
    iget-object v1, p1, Lwlb;->D:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v1, Lnac;

    .line 22
    .line 23
    iput-object v1, p0, Lk90;->b:Lnac;

    .line 24
    .line 25
    iget-object p1, p1, Lwlb;->E:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p1, Lj30;

    .line 28
    .line 29
    iput-object p1, p0, Lk90;->g:Lj30;

    .line 30
    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    const/4 p1, 0x0

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    new-instance p1, Ld1e;

    .line 36
    .line 37
    invoke-direct {p1, p0}, Ld1e;-><init>(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    :goto_0
    iput-object p1, p0, Lk90;->d:Ld1e;

    .line 41
    .line 42
    sget-object p1, Lyxa;->a:Lyxa;

    .line 43
    .line 44
    iput-object p1, p0, Lk90;->f:Lyxa;

    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public final a(Lx50;)Li90;
    .locals 8

    .line 1
    :try_start_0
    iget v0, p1, Lx50;->h:I

    .line 2
    .line 3
    iget v1, p1, Lx50;->i:I
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1

    .line 4
    .line 5
    const/4 v2, -0x1

    .line 6
    const/16 v3, 0x22

    .line 7
    .line 8
    if-eq v1, v2, :cond_2

    .line 9
    .line 10
    iget-object v2, p0, Lk90;->a:Landroid/content/Context;

    .line 11
    .line 12
    if-eqz v2, :cond_2

    .line 13
    .line 14
    :try_start_1
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 15
    .line 16
    if-lt v4, v3, :cond_2

    .line 17
    .line 18
    iget-object v0, p0, Lk90;->j:Landroid/content/Context;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-static {v0}, Ld6;->b(Landroid/content/Context;)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eq v0, v1, :cond_1

    .line 27
    .line 28
    :cond_0
    invoke-static {v2, v1}, Ld6;->h(Landroid/content/Context;I)Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Lk90;->j:Landroid/content/Context;

    .line 33
    .line 34
    :cond_1
    iget-object v0, p0, Lk90;->j:Landroid/content/Context;

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    move v7, v1

    .line 38
    move-object v1, v0

    .line 39
    move v0, v7

    .line 40
    goto :goto_0

    .line 41
    :cond_2
    const/4 v1, 0x0

    .line 42
    :goto_0
    new-instance v2, Landroid/media/AudioFormat$Builder;

    .line 43
    .line 44
    invoke-direct {v2}, Landroid/media/AudioFormat$Builder;-><init>()V

    .line 45
    .line 46
    .line 47
    iget v4, p1, Lx50;->b:I

    .line 48
    .line 49
    invoke-virtual {v2, v4}, Landroid/media/AudioFormat$Builder;->setSampleRate(I)Landroid/media/AudioFormat$Builder;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    iget v4, p1, Lx50;->c:I

    .line 54
    .line 55
    invoke-virtual {v2, v4}, Landroid/media/AudioFormat$Builder;->setChannelMask(I)Landroid/media/AudioFormat$Builder;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    iget v4, p1, Lx50;->a:I

    .line 60
    .line 61
    invoke-virtual {v2, v4}, Landroid/media/AudioFormat$Builder;->setEncoding(I)Landroid/media/AudioFormat$Builder;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-virtual {v2}, Landroid/media/AudioFormat$Builder;->build()Landroid/media/AudioFormat;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    iget-object v4, p1, Lx50;->g:Le30;

    .line 70
    .line 71
    iget-boolean v5, p1, Lx50;->d:Z

    .line 72
    .line 73
    const/4 v6, 0x1

    .line 74
    if-eqz v5, :cond_3

    .line 75
    .line 76
    new-instance v4, Landroid/media/AudioAttributes$Builder;

    .line 77
    .line 78
    invoke-direct {v4}, Landroid/media/AudioAttributes$Builder;-><init>()V

    .line 79
    .line 80
    .line 81
    const/4 v5, 0x3

    .line 82
    invoke-virtual {v4, v5}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    const/16 v5, 0x10

    .line 87
    .line 88
    invoke-virtual {v4, v5}, Landroid/media/AudioAttributes$Builder;->setFlags(I)Landroid/media/AudioAttributes$Builder;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    invoke-virtual {v4, v6}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    invoke-virtual {v4}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    goto :goto_1

    .line 101
    :cond_3
    invoke-virtual {v4}, Le30;->a()Landroid/media/AudioAttributes;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    :goto_1
    new-instance v5, Landroid/media/AudioTrack$Builder;

    .line 106
    .line 107
    invoke-direct {v5}, Landroid/media/AudioTrack$Builder;-><init>()V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v5, v4}, Landroid/media/AudioTrack$Builder;->setAudioAttributes(Landroid/media/AudioAttributes;)Landroid/media/AudioTrack$Builder;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    invoke-virtual {v4, v2}, Landroid/media/AudioTrack$Builder;->setAudioFormat(Landroid/media/AudioFormat;)Landroid/media/AudioTrack$Builder;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    invoke-virtual {v2, v6}, Landroid/media/AudioTrack$Builder;->setTransferMode(I)Landroid/media/AudioTrack$Builder;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    iget v4, p1, Lx50;->f:I

    .line 123
    .line 124
    invoke-virtual {v2, v4}, Landroid/media/AudioTrack$Builder;->setBufferSizeInBytes(I)Landroid/media/AudioTrack$Builder;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    invoke-virtual {v2, v0}, Landroid/media/AudioTrack$Builder;->setSessionId(I)Landroid/media/AudioTrack$Builder;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 133
    .line 134
    const/16 v4, 0x1d

    .line 135
    .line 136
    if-lt v2, v4, :cond_4

    .line 137
    .line 138
    iget-boolean v4, p1, Lx50;->e:Z

    .line 139
    .line 140
    invoke-static {v0, v4}, Lqg;->n(Landroid/media/AudioTrack$Builder;Z)V

    .line 141
    .line 142
    .line 143
    :cond_4
    if-lt v2, v3, :cond_5

    .line 144
    .line 145
    if-eqz v1, :cond_5

    .line 146
    .line 147
    invoke-static {v0, v1}, Ld6;->o(Landroid/media/AudioTrack$Builder;Landroid/content/Context;)V

    .line 148
    .line 149
    .line 150
    :cond_5
    invoke-virtual {v0}, Landroid/media/AudioTrack$Builder;->build()Landroid/media/AudioTrack;

    .line 151
    .line 152
    .line 153
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    .line 154
    invoke-virtual {v0}, Landroid/media/AudioTrack;->getState()I

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    if-ne v1, v6, :cond_6

    .line 159
    .line 160
    new-instance v1, Li90;

    .line 161
    .line 162
    iget-object v2, p0, Lk90;->d:Ld1e;

    .line 163
    .line 164
    iget-object p0, p0, Lk90;->f:Lyxa;

    .line 165
    .line 166
    invoke-direct {v1, v0, p1, v2, p0}, Li90;-><init>(Landroid/media/AudioTrack;Lx50;Ld1e;Lyxa;)V

    .line 167
    .line 168
    .line 169
    return-object v1

    .line 170
    :cond_6
    :try_start_2
    invoke-virtual {v0}, Landroid/media/AudioTrack;->release()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 171
    .line 172
    .line 173
    :catch_0
    new-instance p0, Landroidx/media3/exoplayer/audio/AudioOutputProvider$InitializationException;

    .line 174
    .line 175
    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    .line 176
    .line 177
    .line 178
    throw p0

    .line 179
    :catch_1
    move-exception p0

    .line 180
    goto :goto_2

    .line 181
    :catch_2
    move-exception p0

    .line 182
    :goto_2
    new-instance p1, Landroidx/media3/exoplayer/audio/AudioOutputProvider$InitializationException;

    .line 183
    .line 184
    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 185
    .line 186
    .line 187
    throw p1
.end method

.method public final b(Lu50;)Lv50;
    .locals 7

    .line 1
    invoke-virtual {p0, p1}, Lk90;->e(Lu50;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lu50;->a:Ls64;

    .line 5
    .line 6
    iget-object p1, p1, Lu50;->b:Le30;

    .line 7
    .line 8
    iget-object v1, p0, Lk90;->c:Lr6e;

    .line 9
    .line 10
    invoke-virtual {v1, v0, p1}, Lr6e;->H(Ls64;Le30;)Lt50;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    new-instance v2, Lv50;

    .line 15
    .line 16
    invoke-direct {v2}, Lv50;-><init>()V

    .line 17
    .line 18
    .line 19
    iget-object v3, v0, Ls64;->p:Ljava/lang/String;

    .line 20
    .line 21
    iget v4, v0, Ls64;->M:I

    .line 22
    .line 23
    const-string v5, "audio/raw"

    .line 24
    .line 25
    invoke-static {v3, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    const/4 v5, 0x0

    .line 30
    const/4 v6, 0x2

    .line 31
    if-eqz v3, :cond_0

    .line 32
    .line 33
    if-ne v4, v6, :cond_1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iget-object p0, p0, Lk90;->g:Lj30;

    .line 37
    .line 38
    invoke-virtual {p0, v0, p1}, Lj30;->c(Ls64;Le30;)Landroid/util/Pair;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    if-eqz p0, :cond_1

    .line 43
    .line 44
    :goto_0
    move v5, v6

    .line 45
    :cond_1
    iput-byte v5, v2, Lv50;->d:B

    .line 46
    .line 47
    iget-boolean p0, v1, Lt50;->a:Z

    .line 48
    .line 49
    iput-boolean p0, v2, Lv50;->a:Z

    .line 50
    .line 51
    iget-boolean p1, v1, Lt50;->b:Z

    .line 52
    .line 53
    iput-boolean p1, v2, Lv50;->b:Z

    .line 54
    .line 55
    iget-boolean v0, v1, Lt50;->c:Z

    .line 56
    .line 57
    iput-boolean v0, v2, Lv50;->c:Z

    .line 58
    .line 59
    if-nez p0, :cond_3

    .line 60
    .line 61
    if-nez p1, :cond_2

    .line 62
    .line 63
    if-eqz v0, :cond_3

    .line 64
    .line 65
    :cond_2
    const-string p0, "Secondary offload attribute fields are true but primary isFormatSupportedForOffload is false"

    .line 66
    .line 67
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const/4 p0, 0x0

    .line 71
    return-object p0

    .line 72
    :cond_3
    new-instance p0, Lv50;

    .line 73
    .line 74
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 75
    .line 76
    .line 77
    iget-boolean p1, v2, Lv50;->a:Z

    .line 78
    .line 79
    iput-boolean p1, p0, Lv50;->a:Z

    .line 80
    .line 81
    iget-boolean p1, v2, Lv50;->b:Z

    .line 82
    .line 83
    iput-boolean p1, p0, Lv50;->b:Z

    .line 84
    .line 85
    iget-boolean p1, v2, Lv50;->c:Z

    .line 86
    .line 87
    iput-boolean p1, p0, Lv50;->c:Z

    .line 88
    .line 89
    iget-byte p1, v2, Lv50;->d:B

    .line 90
    .line 91
    iput-byte p1, p0, Lv50;->d:B

    .line 92
    .line 93
    return-object p0
.end method

.method public final c(Lu50;)Lx50;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v1, Lu50;->a:Ls64;

    .line 6
    .line 7
    iget-boolean v3, v1, Lu50;->d:Z

    .line 8
    .line 9
    iget-object v4, v1, Lu50;->b:Le30;

    .line 10
    .line 11
    invoke-virtual/range {p0 .. p1}, Lk90;->e(Lu50;)V

    .line 12
    .line 13
    .line 14
    iget-object v5, v2, Ls64;->p:Ljava/lang/String;

    .line 15
    .line 16
    iget v6, v2, Ls64;->K:I

    .line 17
    .line 18
    iget v7, v2, Ls64;->J:I

    .line 19
    .line 20
    iget v8, v2, Ls64;->L:I

    .line 21
    .line 22
    iget v9, v2, Ls64;->M:I

    .line 23
    .line 24
    const-string v10, "audio/raw"

    .line 25
    .line 26
    invoke-static {v5, v10}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v10

    .line 30
    const/4 v11, 0x2

    .line 31
    const/4 v12, -0x1

    .line 32
    const/4 v13, 0x1

    .line 33
    if-eqz v10, :cond_1

    .line 34
    .line 35
    invoke-static {v9}, Lz3c;->y(I)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    invoke-static {v3}, Lbhh;->g(Z)V

    .line 40
    .line 41
    .line 42
    if-ne v6, v12, :cond_0

    .line 43
    .line 44
    invoke-static {v7}, Lz3c;->m(I)I

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    :cond_0
    invoke-static {v9}, Lz3c;->n(I)I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    mul-int/2addr v3, v7

    .line 53
    const/4 v7, 0x0

    .line 54
    const/4 v10, 0x0

    .line 55
    :goto_0
    const/4 v15, 0x0

    .line 56
    goto/16 :goto_2

    .line 57
    .line 58
    :cond_1
    if-eqz v3, :cond_2

    .line 59
    .line 60
    iget-object v9, v0, Lk90;->c:Lr6e;

    .line 61
    .line 62
    invoke-virtual {v9, v2, v4}, Lr6e;->H(Ls64;Le30;)Lt50;

    .line 63
    .line 64
    .line 65
    move-result-object v9

    .line 66
    goto :goto_1

    .line 67
    :cond_2
    sget-object v9, Lt50;->d:Lt50;

    .line 68
    .line 69
    :goto_1
    if-eqz v3, :cond_7

    .line 70
    .line 71
    iget-boolean v3, v9, Lt50;->a:Z

    .line 72
    .line 73
    if-eqz v3, :cond_7

    .line 74
    .line 75
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    iget-object v3, v2, Ls64;->l:Ljava/lang/String;

    .line 79
    .line 80
    invoke-static {v5, v3}, Lwg6;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    if-ne v6, v12, :cond_3

    .line 85
    .line 86
    invoke-static {v7}, Lz3c;->m(I)I

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    :cond_3
    const/16 v10, 0xb

    .line 91
    .line 92
    const/16 v15, 0xc

    .line 93
    .line 94
    if-eq v3, v10, :cond_4

    .line 95
    .line 96
    if-ne v3, v15, :cond_6

    .line 97
    .line 98
    :cond_4
    const/16 v10, 0x3e80

    .line 99
    .line 100
    if-lt v8, v10, :cond_6

    .line 101
    .line 102
    sget-object v10, Lk90;->k:Lhsa;

    .line 103
    .line 104
    invoke-interface {v10}, Lhsa;->get()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v10

    .line 108
    check-cast v10, Ljava/lang/Boolean;

    .line 109
    .line 110
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 111
    .line 112
    .line 113
    move-result v10

    .line 114
    if-nez v10, :cond_6

    .line 115
    .line 116
    if-ne v3, v15, :cond_5

    .line 117
    .line 118
    if-ne v7, v11, :cond_5

    .line 119
    .line 120
    const/4 v6, 0x4

    .line 121
    :cond_5
    div-int/lit8 v8, v8, 0x2

    .line 122
    .line 123
    const/16 v3, 0xa

    .line 124
    .line 125
    :cond_6
    iget-boolean v7, v9, Lt50;->b:Z

    .line 126
    .line 127
    move v9, v3

    .line 128
    move v3, v12

    .line 129
    move v10, v13

    .line 130
    move v15, v10

    .line 131
    goto :goto_2

    .line 132
    :cond_7
    iget-object v3, v0, Lk90;->g:Lj30;

    .line 133
    .line 134
    invoke-virtual {v3, v2, v4}, Lj30;->c(Ls64;Le30;)Landroid/util/Pair;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    if-eqz v3, :cond_15

    .line 139
    .line 140
    iget-object v6, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v6, Ljava/lang/Integer;

    .line 143
    .line 144
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 145
    .line 146
    .line 147
    move-result v9

    .line 148
    iget-object v3, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v3, Ljava/lang/Integer;

    .line 151
    .line 152
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 153
    .line 154
    .line 155
    move-result v6

    .line 156
    move v10, v11

    .line 157
    move v3, v12

    .line 158
    const/4 v7, 0x0

    .line 159
    goto :goto_0

    .line 160
    :goto_2
    iget v2, v2, Ls64;->k:I

    .line 161
    .line 162
    const-string v14, "audio/vnd.dts.hd;profile=lbr"

    .line 163
    .line 164
    invoke-static {v5, v14}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v5

    .line 168
    if-eqz v5, :cond_8

    .line 169
    .line 170
    if-ne v2, v12, :cond_8

    .line 171
    .line 172
    const v2, 0xbb800

    .line 173
    .line 174
    .line 175
    :cond_8
    invoke-static {v8, v6, v9}, Landroid/media/AudioTrack;->getMinBufferSize(III)I

    .line 176
    .line 177
    .line 178
    move-result v5

    .line 179
    const/4 v14, -0x2

    .line 180
    if-eq v5, v14, :cond_9

    .line 181
    .line 182
    move v14, v13

    .line 183
    goto :goto_3

    .line 184
    :cond_9
    const/4 v14, 0x0

    .line 185
    :goto_3
    invoke-static {v14}, Lbhh;->p(Z)V

    .line 186
    .line 187
    .line 188
    if-ne v3, v12, :cond_a

    .line 189
    .line 190
    move v3, v13

    .line 191
    :cond_a
    if-eqz v15, :cond_b

    .line 192
    .line 193
    const-wide/high16 v16, 0x4020000000000000L    # 8.0

    .line 194
    .line 195
    goto :goto_4

    .line 196
    :cond_b
    const-wide/high16 v16, 0x3ff0000000000000L    # 1.0

    .line 197
    .line 198
    :goto_4
    iget-object v0, v0, Lk90;->b:Lnac;

    .line 199
    .line 200
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    .line 202
    .line 203
    const-wide/32 v18, 0xf4240

    .line 204
    .line 205
    .line 206
    if-eqz v10, :cond_13

    .line 207
    .line 208
    const v0, -0x7fffffff

    .line 209
    .line 210
    .line 211
    if-eq v10, v13, :cond_11

    .line 212
    .line 213
    if-ne v10, v11, :cond_10

    .line 214
    .line 215
    const/4 v11, 0x5

    .line 216
    const/16 v14, 0x8

    .line 217
    .line 218
    if-ne v9, v11, :cond_c

    .line 219
    .line 220
    const v11, 0x7a120

    .line 221
    .line 222
    .line 223
    goto :goto_5

    .line 224
    :cond_c
    if-ne v9, v14, :cond_d

    .line 225
    .line 226
    const v11, 0xf4240

    .line 227
    .line 228
    .line 229
    goto :goto_5

    .line 230
    :cond_d
    const v11, 0x3d090

    .line 231
    .line 232
    .line 233
    :goto_5
    if-eq v2, v12, :cond_e

    .line 234
    .line 235
    sget-object v0, Ljava/math/RoundingMode;->CEILING:Ljava/math/RoundingMode;

    .line 236
    .line 237
    invoke-static {v2, v14}, Loje;->f(II)I

    .line 238
    .line 239
    .line 240
    move-result v0

    .line 241
    :goto_6
    move/from16 v20, v13

    .line 242
    .line 243
    goto :goto_8

    .line 244
    :cond_e
    invoke-static {v9}, Lekh;->c(I)I

    .line 245
    .line 246
    .line 247
    move-result v2

    .line 248
    if-eq v2, v0, :cond_f

    .line 249
    .line 250
    move v0, v13

    .line 251
    goto :goto_7

    .line 252
    :cond_f
    const/4 v0, 0x0

    .line 253
    :goto_7
    invoke-static {v0}, Lbhh;->p(Z)V

    .line 254
    .line 255
    .line 256
    move v0, v2

    .line 257
    goto :goto_6

    .line 258
    :goto_8
    int-to-long v13, v11

    .line 259
    move-wide/from16 v21, v13

    .line 260
    .line 261
    int-to-long v12, v0

    .line 262
    mul-long v13, v21, v12

    .line 263
    .line 264
    div-long v13, v13, v18

    .line 265
    .line 266
    invoke-static {v13, v14}, Lpoe;->e(J)I

    .line 267
    .line 268
    .line 269
    move-result v0

    .line 270
    goto :goto_a

    .line 271
    :cond_10
    invoke-static {}, Lar8;->b()V

    .line 272
    .line 273
    .line 274
    const/4 v0, 0x0

    .line 275
    return-object v0

    .line 276
    :cond_11
    move/from16 v20, v13

    .line 277
    .line 278
    invoke-static {v9}, Lekh;->c(I)I

    .line 279
    .line 280
    .line 281
    move-result v2

    .line 282
    if-eq v2, v0, :cond_12

    .line 283
    .line 284
    move/from16 v0, v20

    .line 285
    .line 286
    goto :goto_9

    .line 287
    :cond_12
    const/4 v0, 0x0

    .line 288
    :goto_9
    invoke-static {v0}, Lbhh;->p(Z)V

    .line 289
    .line 290
    .line 291
    const-wide/32 v21, 0x2faf080

    .line 292
    .line 293
    .line 294
    int-to-long v11, v2

    .line 295
    mul-long v12, v21, v11

    .line 296
    .line 297
    div-long v12, v12, v18

    .line 298
    .line 299
    invoke-static {v12, v13}, Lpoe;->e(J)I

    .line 300
    .line 301
    .line 302
    move-result v0

    .line 303
    goto :goto_a

    .line 304
    :cond_13
    move/from16 v20, v13

    .line 305
    .line 306
    const-wide/32 v11, 0x7a120

    .line 307
    .line 308
    .line 309
    int-to-long v13, v8

    .line 310
    mul-long/2addr v11, v13

    .line 311
    int-to-long v13, v3

    .line 312
    mul-long/2addr v11, v13

    .line 313
    div-long v11, v11, v18

    .line 314
    .line 315
    invoke-static {v11, v12}, Lpoe;->e(J)I

    .line 316
    .line 317
    .line 318
    move-result v0

    .line 319
    :goto_a
    int-to-double v11, v0

    .line 320
    mul-double v11, v11, v16

    .line 321
    .line 322
    double-to-int v0, v11

    .line 323
    invoke-static {v5, v0}, Ljava/lang/Math;->max(II)I

    .line 324
    .line 325
    .line 326
    move-result v0

    .line 327
    add-int/2addr v0, v3

    .line 328
    add-int/lit8 v0, v0, -0x1

    .line 329
    .line 330
    div-int/2addr v0, v3

    .line 331
    mul-int/2addr v0, v3

    .line 332
    new-instance v2, Lw50;

    .line 333
    .line 334
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 335
    .line 336
    .line 337
    sget-object v3, Le30;->c:Le30;

    .line 338
    .line 339
    const/4 v11, -0x1

    .line 340
    iput v11, v2, Lw50;->i:I

    .line 341
    .line 342
    iput v8, v2, Lw50;->b:I

    .line 343
    .line 344
    iput v6, v2, Lw50;->c:I

    .line 345
    .line 346
    iput v9, v2, Lw50;->a:I

    .line 347
    .line 348
    iput v0, v2, Lw50;->f:I

    .line 349
    .line 350
    iget v0, v1, Lu50;->e:I

    .line 351
    .line 352
    iput v0, v2, Lw50;->h:I

    .line 353
    .line 354
    iput-object v4, v2, Lw50;->g:Le30;

    .line 355
    .line 356
    move/from16 v0, v20

    .line 357
    .line 358
    if-ne v10, v0, :cond_14

    .line 359
    .line 360
    move v13, v0

    .line 361
    goto :goto_b

    .line 362
    :cond_14
    const/4 v13, 0x0

    .line 363
    :goto_b
    iput-boolean v13, v2, Lw50;->e:Z

    .line 364
    .line 365
    iget-boolean v0, v1, Lu50;->g:Z

    .line 366
    .line 367
    iput-boolean v0, v2, Lw50;->d:Z

    .line 368
    .line 369
    iput-boolean v15, v2, Lw50;->j:Z

    .line 370
    .line 371
    iput-boolean v7, v2, Lw50;->k:Z

    .line 372
    .line 373
    iget v0, v1, Lu50;->f:I

    .line 374
    .line 375
    iput v0, v2, Lw50;->i:I

    .line 376
    .line 377
    new-instance v0, Lx50;

    .line 378
    .line 379
    invoke-direct {v0, v2}, Lx50;-><init>(Lw50;)V

    .line 380
    .line 381
    .line 382
    return-object v0

    .line 383
    :cond_15
    new-instance v0, Landroidx/media3/exoplayer/audio/AudioOutputProvider$ConfigurationException;

    .line 384
    .line 385
    new-instance v1, Ljava/lang/StringBuilder;

    .line 386
    .line 387
    const-string v3, "Unable to configure passthrough for: "

    .line 388
    .line 389
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 390
    .line 391
    .line 392
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 393
    .line 394
    .line 395
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v1

    .line 399
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 400
    .line 401
    .line 402
    throw v0
.end method

.method public final d()V
    .locals 5

    .line 1
    iget-object v0, p0, Lk90;->e:Lxy5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lxy5;->d()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object p0, p0, Lk90;->h:La7e;

    .line 9
    .line 10
    if-eqz p0, :cond_4

    .line 11
    .line 12
    iget-object v0, p0, La7e;->E:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Landroid/content/Context;

    .line 15
    .line 16
    iget-boolean v1, p0, La7e;->A:Z

    .line 17
    .line 18
    if-eqz v1, :cond_4

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    iput-object v1, p0, La7e;->K:Ljava/lang/Object;

    .line 22
    .line 23
    invoke-static {v0}, La50;->g(Landroid/content/Context;)Landroid/media/AudioManager;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    iget-object v3, p0, La7e;->G:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v3, Lk30;

    .line 30
    .line 31
    invoke-virtual {v2, v3}, Landroid/media/AudioManager;->unregisterAudioDeviceCallback(Landroid/media/AudioDeviceCallback;)V

    .line 32
    .line 33
    .line 34
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 35
    .line 36
    const/16 v3, 0x20

    .line 37
    .line 38
    if-lt v2, v3, :cond_2

    .line 39
    .line 40
    iget-object v2, p0, La7e;->J:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v2, Lb6a;

    .line 43
    .line 44
    if-eqz v2, :cond_2

    .line 45
    .line 46
    iget-object v3, v2, Lb6a;->c:Landroid/os/Handler;

    .line 47
    .line 48
    iget-object v4, v2, Lb6a;->a:Landroid/media/Spatializer;

    .line 49
    .line 50
    if-eqz v4, :cond_1

    .line 51
    .line 52
    iget-object v2, v2, Lb6a;->d:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v2, La6a;

    .line 55
    .line 56
    if-eqz v2, :cond_1

    .line 57
    .line 58
    if-eqz v3, :cond_1

    .line 59
    .line 60
    invoke-static {v4, v2}, Lg4;->h(Landroid/media/Spatializer;La6a;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    :cond_1
    iput-object v1, p0, La7e;->J:Ljava/lang/Object;

    .line 67
    .line 68
    :cond_2
    iget-object v1, p0, La7e;->H:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v1, Llv;

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, La7e;->I:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v0, Ll30;

    .line 78
    .line 79
    if-eqz v0, :cond_3

    .line 80
    .line 81
    iget-object v1, v0, Ll30;->b:Landroid/content/ContentResolver;

    .line 82
    .line 83
    invoke-virtual {v1, v0}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    .line 84
    .line 85
    .line 86
    :cond_3
    const/4 v0, 0x0

    .line 87
    iput-boolean v0, p0, La7e;->A:Z

    .line 88
    .line 89
    :cond_4
    return-void
.end method

.method public final e(Lu50;)V
    .locals 9

    .line 1
    iget-object v0, p1, Lu50;->c:Landroid/media/AudioDeviceInfo;

    .line 2
    .line 3
    iget-object p1, p1, Lu50;->b:Le30;

    .line 4
    .line 5
    invoke-virtual {p0}, Lk90;->f()V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lk90;->h:La7e;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    const-string v3, "android.media.action.HDMI_AUDIO_PLUG"

    .line 12
    .line 13
    if-nez v1, :cond_3

    .line 14
    .line 15
    iget-object v1, p0, Lk90;->a:Landroid/content/Context;

    .line 16
    .line 17
    if-eqz v1, :cond_5

    .line 18
    .line 19
    new-instance v4, La7e;

    .line 20
    .line 21
    new-instance v5, Lt6;

    .line 22
    .line 23
    const/4 v6, 0x4

    .line 24
    invoke-direct {v5, p0, v6}, Lt6;-><init>(Ljava/lang/Object;B)V

    .line 25
    .line 26
    .line 27
    invoke-direct {v4, v1, v5, p1, v0}, La7e;-><init>(Landroid/content/Context;Lt6;Le30;Landroid/media/AudioDeviceInfo;)V

    .line 28
    .line 29
    .line 30
    iput-object v4, p0, Lk90;->h:La7e;

    .line 31
    .line 32
    iget-object p1, v4, La7e;->F:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p1, Landroid/os/Handler;

    .line 35
    .line 36
    iget-object v0, v4, La7e;->E:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v0, Landroid/content/Context;

    .line 39
    .line 40
    iget-boolean v1, v4, La7e;->A:Z

    .line 41
    .line 42
    if-eqz v1, :cond_0

    .line 43
    .line 44
    iget-object p1, v4, La7e;->K:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p1, Lj30;

    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    const/4 v1, 0x1

    .line 53
    iput-boolean v1, v4, La7e;->A:Z

    .line 54
    .line 55
    iget-object v1, v4, La7e;->I:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v1, Ll30;

    .line 58
    .line 59
    const/4 v5, 0x0

    .line 60
    if-eqz v1, :cond_1

    .line 61
    .line 62
    iget-object v6, v1, Ll30;->b:Landroid/content/ContentResolver;

    .line 63
    .line 64
    iget-object v7, v1, Ll30;->c:Landroid/net/Uri;

    .line 65
    .line 66
    invoke-virtual {v6, v7, v5, v1}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    .line 67
    .line 68
    .line 69
    :cond_1
    invoke-static {v0}, La50;->g(Landroid/content/Context;)Landroid/media/AudioManager;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    iget-object v6, v4, La7e;->G:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v6, Lk30;

    .line 76
    .line 77
    invoke-virtual {v1, v6, p1}, Landroid/media/AudioManager;->registerAudioDeviceCallback(Landroid/media/AudioDeviceCallback;Landroid/os/Handler;)V

    .line 78
    .line 79
    .line 80
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 81
    .line 82
    const/16 v6, 0x20

    .line 83
    .line 84
    if-lt v1, v6, :cond_2

    .line 85
    .line 86
    iget-object v1, v4, La7e;->J:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v1, Lb6a;

    .line 89
    .line 90
    if-nez v1, :cond_2

    .line 91
    .line 92
    invoke-static {v0}, Lz3c;->A(Landroid/content/Context;)Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    new-instance v6, Lb6a;

    .line 97
    .line 98
    new-instance v7, Le0;

    .line 99
    .line 100
    const/16 v8, 0xa

    .line 101
    .line 102
    invoke-direct {v7, v4, v8}, Le0;-><init>(Ljava/lang/Object;B)V

    .line 103
    .line 104
    .line 105
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-direct {v6, v0, v7, v1, v5}, Lb6a;-><init>(Landroid/content/Context;Ljava/lang/Runnable;Ljava/lang/Boolean;B)V

    .line 110
    .line 111
    .line 112
    iput-object v6, v4, La7e;->J:Ljava/lang/Object;

    .line 113
    .line 114
    :cond_2
    iget-object v1, v4, La7e;->H:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v1, Llv;

    .line 117
    .line 118
    new-instance v5, Landroid/content/IntentFilter;

    .line 119
    .line 120
    invoke-direct {v5, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v1, v5, v2, p1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-virtual {v4}, La7e;->b()Ljava/util/List;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    iget-object v2, v4, La7e;->L:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v2, Le30;

    .line 134
    .line 135
    iget-object v3, v4, La7e;->B:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v3, Landroid/media/AudioDeviceInfo;

    .line 138
    .line 139
    invoke-static {v0, p1, v2, v3, v1}, Lj30;->b(Landroid/content/Context;Landroid/content/Intent;Le30;Landroid/media/AudioDeviceInfo;Ljava/util/List;)Lj30;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    iput-object p1, v4, La7e;->K:Ljava/lang/Object;

    .line 144
    .line 145
    :goto_0
    iput-object p1, p0, Lk90;->g:Lj30;

    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_3
    if-eqz v0, :cond_4

    .line 149
    .line 150
    iget-object v4, v1, La7e;->B:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v4, Landroid/media/AudioDeviceInfo;

    .line 153
    .line 154
    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v4

    .line 158
    if-nez v4, :cond_4

    .line 159
    .line 160
    iput-object v0, v1, La7e;->B:Ljava/lang/Object;

    .line 161
    .line 162
    iget-object v4, v1, La7e;->E:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast v4, Landroid/content/Context;

    .line 165
    .line 166
    iget-object v5, v1, La7e;->L:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast v5, Le30;

    .line 169
    .line 170
    invoke-virtual {v1}, La7e;->b()Ljava/util/List;

    .line 171
    .line 172
    .line 173
    move-result-object v6

    .line 174
    sget-object v7, Lj30;->e:Lmk8;

    .line 175
    .line 176
    new-instance v7, Landroid/content/IntentFilter;

    .line 177
    .line 178
    invoke-direct {v7, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v4, v2, v7}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 182
    .line 183
    .line 184
    move-result-object v7

    .line 185
    invoke-static {v4, v7, v5, v0, v6}, Lj30;->b(Landroid/content/Context;Landroid/content/Intent;Le30;Landroid/media/AudioDeviceInfo;Ljava/util/List;)Lj30;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-virtual {v1, v0}, La7e;->d(Lj30;)V

    .line 190
    .line 191
    .line 192
    :cond_4
    iget-object v0, p0, Lk90;->h:La7e;

    .line 193
    .line 194
    iget-object v1, v0, La7e;->L:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast v1, Le30;

    .line 197
    .line 198
    invoke-static {p1, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v1

    .line 202
    if-nez v1, :cond_5

    .line 203
    .line 204
    iput-object p1, v0, La7e;->L:Ljava/lang/Object;

    .line 205
    .line 206
    iget-object v1, v0, La7e;->E:Ljava/lang/Object;

    .line 207
    .line 208
    check-cast v1, Landroid/content/Context;

    .line 209
    .line 210
    iget-object v4, v0, La7e;->B:Ljava/lang/Object;

    .line 211
    .line 212
    check-cast v4, Landroid/media/AudioDeviceInfo;

    .line 213
    .line 214
    invoke-virtual {v0}, La7e;->b()Ljava/util/List;

    .line 215
    .line 216
    .line 217
    move-result-object v5

    .line 218
    sget-object v6, Lj30;->e:Lmk8;

    .line 219
    .line 220
    new-instance v6, Landroid/content/IntentFilter;

    .line 221
    .line 222
    invoke-direct {v6, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v1, v2, v6}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    invoke-static {v1, v2, p1, v4, v5}, Lj30;->b(Landroid/content/Context;Landroid/content/Intent;Le30;Landroid/media/AudioDeviceInfo;Ljava/util/List;)Lj30;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    invoke-virtual {v0, p1}, La7e;->d(Lj30;)V

    .line 234
    .line 235
    .line 236
    :cond_5
    :goto_1
    iget-object p0, p0, Lk90;->g:Lj30;

    .line 237
    .line 238
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 239
    .line 240
    .line 241
    return-void
.end method

.method public final f()V
    .locals 4

    .line 1
    iget-object v0, p0, Lk90;->a:Landroid/content/Context;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Lk90;->i:Landroid/os/Looper;

    .line 11
    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    if-eq v1, v0, :cond_1

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    const/4 v2, 0x1

    .line 19
    :goto_0
    const-string v3, "null"

    .line 20
    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    move-object v1, v3

    .line 24
    goto :goto_1

    .line 25
    :cond_2
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    :goto_1
    if-eqz v0, :cond_3

    .line 34
    .line 35
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-virtual {v3}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    :cond_3
    if-eqz v2, :cond_4

    .line 44
    .line 45
    iput-object v0, p0, Lk90;->i:Landroid/os/Looper;

    .line 46
    .line 47
    return-void

    .line 48
    :cond_4
    filled-new-array {v1, v3}, [Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    const-string v0, "AudioTrackAudioOutputProvider accessed on multiple threads: %s and %s"

    .line 53
    .line 54
    invoke-static {v0, p0}, Lvqg;->g(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method
