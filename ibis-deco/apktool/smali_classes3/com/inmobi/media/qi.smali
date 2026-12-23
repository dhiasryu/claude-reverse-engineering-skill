.class public final Lcom/inmobi/media/qi;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final A:Lcom/inmobi/media/oi;

.field public final B:Lcom/inmobi/media/ii;

.field public final C:Lfw1;

.field public final a:Lcom/inmobi/media/videoPlayer/model/HtmlVideoPlayerRequest;

.field public final b:Lcom/inmobi/media/am;

.field public final c:La40;

.field public final d:La40;

.field public final e:Lcom/inmobi/media/videoPlayer/model/HtmlVideoPlayerConfig;

.field public final f:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final g:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final h:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final i:Ljava/util/List;

.field public final j:Ljava/util/concurrent/atomic/AtomicReference;

.field public final k:Lfw1;

.field public final l:Lcom/inmobi/media/aj;

.field public final m:Landroid/widget/ProgressBar;

.field public final n:Lkn0;

.field public o:Ljava/lang/String;

.field public p:Ljava/lang/ref/WeakReference;

.field public final q:Ljava/util/List;

.field public r:Lcom/inmobi/media/z10;

.field public s:J

.field public t:Lvc1;

.field public u:Lcom/inmobi/media/jj0;

.field public v:Lcom/inmobi/media/jj0;

.field public final w:Lcom/inmobi/media/d8;

.field public final x:Lcom/inmobi/media/vf;

.field public final y:Lcom/inmobi/media/vi;

.field public final z:Lcom/inmobi/media/rj;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/inmobi/media/core/config/models/AdConfig$HybridNativeConfig;La40;Lcom/inmobi/media/videoPlayer/model/HtmlVideoPlayerRequest;Lcom/inmobi/media/am;)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p4, p0, Lcom/inmobi/media/qi;->a:Lcom/inmobi/media/videoPlayer/model/HtmlVideoPlayerRequest;

    .line 14
    .line 15
    iput-object p5, p0, Lcom/inmobi/media/qi;->b:Lcom/inmobi/media/am;

    .line 16
    .line 17
    new-instance v0, Lcom/inmobi/media/ni;

    .line 18
    .line 19
    sget-object v1, Lu30;->a:Lu30;

    .line 20
    .line 21
    invoke-direct {v0, v1, p0}, Lcom/inmobi/media/ni;-><init>(Lu30;Lcom/inmobi/media/qi;)V

    .line 22
    .line 23
    .line 24
    invoke-static {p3, v0}, Lcom/inmobi/media/kc;->a(La40;Lv30;)La40;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lcom/inmobi/media/qi;->c:La40;

    .line 29
    .line 30
    invoke-static {p3}, Lcom/inmobi/media/kc;->a(La40;)La40;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    iput-object v3, p0, Lcom/inmobi/media/qi;->d:La40;

    .line 35
    .line 36
    invoke-virtual {p4}, Lcom/inmobi/media/videoPlayer/model/HtmlVideoPlayerRequest;->getConfig()Lcom/inmobi/media/videoPlayer/model/HtmlVideoPlayerConfig;

    .line 37
    .line 38
    .line 39
    move-result-object p3

    .line 40
    iput-object p3, p0, Lcom/inmobi/media/qi;->e:Lcom/inmobi/media/videoPlayer/model/HtmlVideoPlayerConfig;

    .line 41
    .line 42
    new-instance p4, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 43
    .line 44
    const/4 v0, 0x0

    .line 45
    invoke-direct {p4, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 46
    .line 47
    .line 48
    iput-object p4, p0, Lcom/inmobi/media/qi;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 49
    .line 50
    new-instance p4, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 51
    .line 52
    invoke-direct {p4, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 53
    .line 54
    .line 55
    iput-object p4, p0, Lcom/inmobi/media/qi;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 56
    .line 57
    new-instance p4, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 58
    .line 59
    invoke-direct {p4, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 60
    .line 61
    .line 62
    iput-object p4, p0, Lcom/inmobi/media/qi;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 63
    .line 64
    new-instance p4, Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    .line 67
    .line 68
    .line 69
    invoke-static {p4}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    .line 70
    .line 71
    .line 72
    move-result-object p4

    .line 73
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    iput-object p4, p0, Lcom/inmobi/media/qi;->i:Ljava/util/List;

    .line 77
    .line 78
    new-instance p4, Ljava/util/concurrent/atomic/AtomicReference;

    .line 79
    .line 80
    sget-object v0, Lcom/inmobi/media/z10;->a:Lcom/inmobi/media/z10;

    .line 81
    .line 82
    invoke-direct {p4, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    iput-object p4, p0, Lcom/inmobi/media/qi;->j:Ljava/util/concurrent/atomic/AtomicReference;

    .line 86
    .line 87
    const/4 p4, 0x7

    .line 88
    invoke-static {p4}, Lfp3;->b(I)Lkm2;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    iput-object v6, p0, Lcom/inmobi/media/qi;->k:Lfw1;

    .line 93
    .line 94
    new-instance p4, Lcom/inmobi/media/aj;

    .line 95
    .line 96
    invoke-direct {p4, p1}, Lcom/inmobi/media/aj;-><init>(Landroid/content/Context;)V

    .line 97
    .line 98
    .line 99
    iput-object p4, p0, Lcom/inmobi/media/qi;->l:Lcom/inmobi/media/aj;

    .line 100
    .line 101
    new-instance v1, Landroid/widget/ProgressBar;

    .line 102
    .line 103
    invoke-direct {v1, p1}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;)V

    .line 104
    .line 105
    .line 106
    iput-object v1, p0, Lcom/inmobi/media/qi;->m:Landroid/widget/ProgressBar;

    .line 107
    .line 108
    new-instance v1, Lin0;

    .line 109
    .line 110
    invoke-direct {v1, p1}, Lin0;-><init>(Landroid/content/Context;)V

    .line 111
    .line 112
    .line 113
    iget-boolean p1, v1, Lin0;->q:Z

    .line 114
    .line 115
    const/4 v2, 0x1

    .line 116
    xor-int/2addr p1, v2

    .line 117
    invoke-static {p1}, Ls80;->n(Z)V

    .line 118
    .line 119
    .line 120
    iput-boolean v2, v1, Lin0;->q:Z

    .line 121
    .line 122
    new-instance v2, Leo0;

    .line 123
    .line 124
    invoke-direct {v2, v1}, Leo0;-><init>(Lin0;)V

    .line 125
    .line 126
    .line 127
    iput-object v2, p0, Lcom/inmobi/media/qi;->n:Lkn0;

    .line 128
    .line 129
    new-instance p1, Ljava/util/ArrayList;

    .line 130
    .line 131
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 132
    .line 133
    .line 134
    invoke-static {p1}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    iput-object p1, p0, Lcom/inmobi/media/qi;->q:Ljava/util/List;

    .line 142
    .line 143
    iput-object v0, p0, Lcom/inmobi/media/qi;->r:Lcom/inmobi/media/z10;

    .line 144
    .line 145
    new-instance p1, Lcom/inmobi/media/jj0;

    .line 146
    .line 147
    invoke-direct {p1}, Lcom/inmobi/media/jj0;-><init>()V

    .line 148
    .line 149
    .line 150
    iput-object p1, p0, Lcom/inmobi/media/qi;->u:Lcom/inmobi/media/jj0;

    .line 151
    .line 152
    new-instance p1, Lcom/inmobi/media/jj0;

    .line 153
    .line 154
    invoke-direct {p1}, Lcom/inmobi/media/jj0;-><init>()V

    .line 155
    .line 156
    .line 157
    iput-object p1, p0, Lcom/inmobi/media/qi;->v:Lcom/inmobi/media/jj0;

    .line 158
    .line 159
    sget-object p1, Lcom/inmobi/media/d8;->g:Lkf1;

    .line 160
    .line 161
    invoke-interface {p1}, Lkf1;->getValue()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    check-cast p1, Lcom/inmobi/media/d8;

    .line 166
    .line 167
    iput-object p1, p0, Lcom/inmobi/media/qi;->w:Lcom/inmobi/media/d8;

    .line 168
    .line 169
    new-instance v1, Lcom/inmobi/media/vf;

    .line 170
    .line 171
    move-object v7, v6

    .line 172
    invoke-virtual {p3}, Lcom/inmobi/media/videoPlayer/model/HtmlVideoPlayerConfig;->getPlaybackUpdateInterval()J

    .line 173
    .line 174
    .line 175
    move-result-wide v5

    .line 176
    invoke-virtual {p3}, Lcom/inmobi/media/videoPlayer/model/HtmlVideoPlayerConfig;->getTrackPercentages()Lcom/inmobi/media/videoPlayer/model/TrackPercentage;

    .line 177
    .line 178
    .line 179
    move-result-object v8

    .line 180
    move-object v4, v3

    .line 181
    move-object v3, p2

    .line 182
    invoke-direct/range {v1 .. v8}, Lcom/inmobi/media/vf;-><init>(Lkn0;Lcom/inmobi/media/core/config/models/AdConfig$HybridNativeConfig;La40;JLfw1;Lcom/inmobi/media/videoPlayer/model/TrackPercentage;)V

    .line 183
    .line 184
    .line 185
    move-object v3, v4

    .line 186
    iput-object v1, p0, Lcom/inmobi/media/qi;->x:Lcom/inmobi/media/vf;

    .line 187
    .line 188
    new-instance v1, Lcom/inmobi/media/vi;

    .line 189
    .line 190
    move-object v4, v2

    .line 191
    invoke-virtual {p4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    invoke-virtual {p3}, Lcom/inmobi/media/videoPlayer/model/HtmlVideoPlayerConfig;->getMuted()Z

    .line 199
    .line 200
    .line 201
    move-result v5

    .line 202
    move-object v6, v7

    .line 203
    invoke-direct/range {v1 .. v6}, Lcom/inmobi/media/vi;-><init>(Landroid/content/Context;La40;Lkn0;ZLfw1;)V

    .line 204
    .line 205
    .line 206
    move-object v2, v4

    .line 207
    iput-object v1, p0, Lcom/inmobi/media/qi;->y:Lcom/inmobi/media/vi;

    .line 208
    .line 209
    new-instance p1, Lcom/inmobi/media/rj;

    .line 210
    .line 211
    invoke-direct {p1, v3, v2, p4, p5}, Lcom/inmobi/media/rj;-><init>(La40;Lkn0;Lcom/inmobi/media/aj;Lcom/inmobi/media/am;)V

    .line 212
    .line 213
    .line 214
    new-instance p2, Lcom/inmobi/media/ci;

    .line 215
    .line 216
    invoke-direct {p2, p0}, Lcom/inmobi/media/ci;-><init>(Lcom/inmobi/media/qi;)V

    .line 217
    .line 218
    .line 219
    iget-object p3, p1, Lcom/inmobi/media/rj;->d:Lcom/inmobi/media/si;

    .line 220
    .line 221
    iput-object p2, p3, Lcom/inmobi/media/si;->f:Lcom/inmobi/media/rz;

    .line 222
    .line 223
    iget-object p3, p3, Lcom/inmobi/media/si;->a:Lcom/inmobi/media/dd;

    .line 224
    .line 225
    invoke-virtual {p3, p2}, Lcom/inmobi/media/dd;->setOnPositionChangeListener(Lcom/inmobi/media/rz;)V

    .line 226
    .line 227
    .line 228
    iput-object p1, p0, Lcom/inmobi/media/qi;->z:Lcom/inmobi/media/rj;

    .line 229
    .line 230
    new-instance p1, Lcom/inmobi/media/oi;

    .line 231
    .line 232
    invoke-direct {p1, p0}, Lcom/inmobi/media/oi;-><init>(Lcom/inmobi/media/qi;)V

    .line 233
    .line 234
    .line 235
    iput-object p1, p0, Lcom/inmobi/media/qi;->A:Lcom/inmobi/media/oi;

    .line 236
    .line 237
    new-instance p1, Lcom/inmobi/media/ii;

    .line 238
    .line 239
    invoke-direct {p1, p0}, Lcom/inmobi/media/ii;-><init>(Lcom/inmobi/media/qi;)V

    .line 240
    .line 241
    .line 242
    iput-object p1, p0, Lcom/inmobi/media/qi;->B:Lcom/inmobi/media/ii;

    .line 243
    .line 244
    iput-object v7, p0, Lcom/inmobi/media/qi;->C:Lfw1;

    .line 245
    .line 246
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 404
    iget-object v0, p0, Lcom/inmobi/media/qi;->u:Lcom/inmobi/media/jj0;

    .line 405
    iget v1, v0, Lcom/inmobi/media/jj0;->c:I

    if-lez v1, :cond_1

    .line 406
    iget v0, v0, Lcom/inmobi/media/jj0;->d:I

    if-lez v0, :cond_1

    .line 407
    iget-object v0, p0, Lcom/inmobi/media/qi;->v:Lcom/inmobi/media/jj0;

    .line 408
    iget v1, v0, Lcom/inmobi/media/jj0;->c:I

    if-lez v1, :cond_1

    .line 409
    iget v0, v0, Lcom/inmobi/media/jj0;->d:I

    if-gtz v0, :cond_0

    goto :goto_0

    .line 410
    :cond_0
    new-instance v0, Lcom/inmobi/media/videoPlayer/model/VideoViewPosition;

    invoke-direct {v0}, Lcom/inmobi/media/videoPlayer/model/VideoViewPosition;-><init>()V

    .line 411
    iget-object v1, p0, Lcom/inmobi/media/qi;->u:Lcom/inmobi/media/jj0;

    .line 412
    iget v1, v1, Lcom/inmobi/media/jj0;->a:I

    .line 413
    iget-object v2, p0, Lcom/inmobi/media/qi;->v:Lcom/inmobi/media/jj0;

    .line 414
    iget v2, v2, Lcom/inmobi/media/jj0;->a:I

    add-int/2addr v1, v2

    .line 415
    invoke-static {v1}, Lcom/inmobi/media/ba;->a(I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/inmobi/media/videoPlayer/model/VideoViewPosition;->setX(I)V

    .line 416
    iget-object v1, p0, Lcom/inmobi/media/qi;->u:Lcom/inmobi/media/jj0;

    .line 417
    iget v1, v1, Lcom/inmobi/media/jj0;->b:I

    .line 418
    iget-object v2, p0, Lcom/inmobi/media/qi;->v:Lcom/inmobi/media/jj0;

    .line 419
    iget v2, v2, Lcom/inmobi/media/jj0;->b:I

    add-int/2addr v1, v2

    .line 420
    invoke-static {v1}, Lcom/inmobi/media/ba;->a(I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/inmobi/media/videoPlayer/model/VideoViewPosition;->setY(I)V

    .line 421
    iget-object v1, p0, Lcom/inmobi/media/qi;->v:Lcom/inmobi/media/jj0;

    .line 422
    iget v1, v1, Lcom/inmobi/media/jj0;->c:I

    .line 423
    invoke-static {v1}, Lcom/inmobi/media/ba;->a(I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/inmobi/media/videoPlayer/model/VideoViewPosition;->setWidth(I)V

    .line 424
    iget-object v1, p0, Lcom/inmobi/media/qi;->v:Lcom/inmobi/media/jj0;

    .line 425
    iget v1, v1, Lcom/inmobi/media/jj0;->d:I

    .line 426
    invoke-static {v1}, Lcom/inmobi/media/ba;->a(I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/inmobi/media/videoPlayer/model/VideoViewPosition;->setHeight(I)V

    .line 427
    new-instance v1, Lcom/inmobi/media/nj;

    invoke-direct {v1, v0}, Lcom/inmobi/media/nj;-><init>(Lcom/inmobi/media/videoPlayer/model/VideoViewPosition;)V

    invoke-virtual {p0, v1}, Lcom/inmobi/media/qi;->a(Lcom/inmobi/media/bi0;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final a(Landroid/widget/RelativeLayout;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/inmobi/media/qi;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_7

    .line 10
    .line 11
    :cond_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/inmobi/media/qi;->p:Ljava/lang/ref/WeakReference;

    .line 17
    .line 18
    iget-object v0, p0, Lcom/inmobi/media/qi;->z:Lcom/inmobi/media/rj;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/inmobi/media/qi;->A:Lcom/inmobi/media/oi;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    iget-object v2, v0, Lcom/inmobi/media/rj;->a:La40;

    .line 29
    .line 30
    new-instance v3, Lcom/inmobi/media/pj;

    .line 31
    .line 32
    const/4 v4, 0x0

    .line 33
    invoke-direct {v3, v0, v1, v4}, Lcom/inmobi/media/pj;-><init>(Lcom/inmobi/media/rj;Lcom/inmobi/media/ua0;Lc30;)V

    .line 34
    .line 35
    .line 36
    invoke-static {v2, v3}, Lcom/inmobi/media/kc;->a(La40;Lqy0;)Lvc1;

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/inmobi/media/qi;->l:Lcom/inmobi/media/aj;

    .line 40
    .line 41
    new-instance v1, Lcom/inmobi/media/videoPlayer/model/VideoViewPosition;

    .line 42
    .line 43
    invoke-direct {v1}, Lcom/inmobi/media/videoPlayer/model/VideoViewPosition;-><init>()V

    .line 44
    .line 45
    .line 46
    iget-object v2, p0, Lcom/inmobi/media/qi;->e:Lcom/inmobi/media/videoPlayer/model/HtmlVideoPlayerConfig;

    .line 47
    .line 48
    invoke-virtual {v2}, Lcom/inmobi/media/videoPlayer/model/HtmlVideoPlayerConfig;->getVideoViewPosition()Lcom/inmobi/media/videoPlayer/model/VideoViewPosition;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    iget-object v3, p0, Lcom/inmobi/media/qi;->e:Lcom/inmobi/media/videoPlayer/model/HtmlVideoPlayerConfig;

    .line 53
    .line 54
    invoke-virtual {v3}, Lcom/inmobi/media/videoPlayer/model/HtmlVideoPlayerConfig;->getFullscreenEnabled()Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    const/4 v5, -0x1

    .line 59
    const/4 v6, 0x0

    .line 60
    if-eqz v3, :cond_1

    .line 61
    .line 62
    invoke-virtual {v1, v6}, Lcom/inmobi/media/videoPlayer/model/VideoViewPosition;->setX(I)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v6}, Lcom/inmobi/media/videoPlayer/model/VideoViewPosition;->setY(I)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v5}, Lcom/inmobi/media/videoPlayer/model/VideoViewPosition;->setWidth(I)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v5}, Lcom/inmobi/media/videoPlayer/model/VideoViewPosition;->setHeight(I)V

    .line 72
    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_1
    if-eqz v2, :cond_2

    .line 76
    .line 77
    invoke-virtual {v2}, Lcom/inmobi/media/videoPlayer/model/VideoViewPosition;->getX()I

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    int-to-float v3, v3

    .line 82
    invoke-static {}, Lcom/inmobi/media/ie;->b()F

    .line 83
    .line 84
    .line 85
    move-result v7

    .line 86
    mul-float/2addr v7, v3

    .line 87
    float-to-int v3, v7

    .line 88
    goto :goto_0

    .line 89
    :cond_2
    move v3, v6

    .line 90
    :goto_0
    invoke-virtual {v1, v3}, Lcom/inmobi/media/videoPlayer/model/VideoViewPosition;->setX(I)V

    .line 91
    .line 92
    .line 93
    if-eqz v2, :cond_3

    .line 94
    .line 95
    invoke-virtual {v2}, Lcom/inmobi/media/videoPlayer/model/VideoViewPosition;->getY()I

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    int-to-float v3, v3

    .line 100
    invoke-static {}, Lcom/inmobi/media/ie;->b()F

    .line 101
    .line 102
    .line 103
    move-result v7

    .line 104
    mul-float/2addr v7, v3

    .line 105
    float-to-int v3, v7

    .line 106
    goto :goto_1

    .line 107
    :cond_3
    move v3, v6

    .line 108
    :goto_1
    invoke-virtual {v1, v3}, Lcom/inmobi/media/videoPlayer/model/VideoViewPosition;->setY(I)V

    .line 109
    .line 110
    .line 111
    const/4 v3, -0x2

    .line 112
    if-eqz v2, :cond_4

    .line 113
    .line 114
    invoke-virtual {v2}, Lcom/inmobi/media/videoPlayer/model/VideoViewPosition;->getWidth()I

    .line 115
    .line 116
    .line 117
    move-result v7

    .line 118
    int-to-float v7, v7

    .line 119
    invoke-static {}, Lcom/inmobi/media/ie;->b()F

    .line 120
    .line 121
    .line 122
    move-result v8

    .line 123
    mul-float/2addr v8, v7

    .line 124
    float-to-int v7, v8

    .line 125
    goto :goto_2

    .line 126
    :cond_4
    move v7, v3

    .line 127
    :goto_2
    invoke-virtual {v1, v7}, Lcom/inmobi/media/videoPlayer/model/VideoViewPosition;->setWidth(I)V

    .line 128
    .line 129
    .line 130
    if-eqz v2, :cond_5

    .line 131
    .line 132
    invoke-virtual {v2}, Lcom/inmobi/media/videoPlayer/model/VideoViewPosition;->getHeight()I

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    int-to-float v2, v2

    .line 137
    invoke-static {}, Lcom/inmobi/media/ie;->b()F

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    mul-float/2addr v3, v2

    .line 142
    float-to-int v3, v3

    .line 143
    :cond_5
    invoke-virtual {v1, v3}, Lcom/inmobi/media/videoPlayer/model/VideoViewPosition;->setHeight(I)V

    .line 144
    .line 145
    .line 146
    :goto_3
    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 147
    .line 148
    invoke-virtual {v1}, Lcom/inmobi/media/videoPlayer/model/VideoViewPosition;->getWidth()I

    .line 149
    .line 150
    .line 151
    move-result v3

    .line 152
    invoke-virtual {v1}, Lcom/inmobi/media/videoPlayer/model/VideoViewPosition;->getHeight()I

    .line 153
    .line 154
    .line 155
    move-result v7

    .line 156
    invoke-direct {v2, v3, v7}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 157
    .line 158
    .line 159
    iget-object v3, p0, Lcom/inmobi/media/qi;->e:Lcom/inmobi/media/videoPlayer/model/HtmlVideoPlayerConfig;

    .line 160
    .line 161
    invoke-virtual {v3}, Lcom/inmobi/media/videoPlayer/model/HtmlVideoPlayerConfig;->getFullscreenEnabled()Z

    .line 162
    .line 163
    .line 164
    move-result v3

    .line 165
    if-nez v3, :cond_6

    .line 166
    .line 167
    invoke-virtual {v1}, Lcom/inmobi/media/videoPlayer/model/VideoViewPosition;->getX()I

    .line 168
    .line 169
    .line 170
    move-result v3

    .line 171
    invoke-virtual {v1}, Lcom/inmobi/media/videoPlayer/model/VideoViewPosition;->getY()I

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    invoke-virtual {v2, v3, v1, v6, v6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 176
    .line 177
    .line 178
    goto :goto_4

    .line 179
    :cond_6
    const/16 v1, 0xd

    .line 180
    .line 181
    invoke-virtual {v2, v1, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 182
    .line 183
    .line 184
    :goto_4
    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 185
    .line 186
    .line 187
    iget-object v0, p0, Lcom/inmobi/media/qi;->l:Lcom/inmobi/media/aj;

    .line 188
    .line 189
    new-instance v1, Lcom/inmobi/media/ei;

    .line 190
    .line 191
    invoke-direct {v1, p0}, Lcom/inmobi/media/ei;-><init>(Lcom/inmobi/media/qi;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0, v1}, Lcom/inmobi/media/aj;->setOnPositionChangeListener(Lcom/inmobi/media/rz;)V

    .line 195
    .line 196
    .line 197
    iget-object v0, p0, Lcom/inmobi/media/qi;->m:Landroid/widget/ProgressBar;

    .line 198
    .line 199
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    if-eqz v0, :cond_7

    .line 204
    .line 205
    check-cast v0, Landroid/view/ViewGroup;

    .line 206
    .line 207
    iget-object v1, p0, Lcom/inmobi/media/qi;->m:Landroid/widget/ProgressBar;

    .line 208
    .line 209
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 210
    .line 211
    .line 212
    :cond_7
    iget-object v0, p0, Lcom/inmobi/media/qi;->m:Landroid/widget/ProgressBar;

    .line 213
    .line 214
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 215
    .line 216
    const/16 v2, 0x64

    .line 217
    .line 218
    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 219
    .line 220
    .line 221
    const/16 v2, 0x11

    .line 222
    .line 223
    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 224
    .line 225
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 229
    .line 230
    .line 231
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    invoke-static {v0, v1}, Lmb1;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-result v0

    .line 243
    if-eqz v0, :cond_8

    .line 244
    .line 245
    iget-object v0, p0, Lcom/inmobi/media/qi;->l:Lcom/inmobi/media/aj;

    .line 246
    .line 247
    iget-object v1, p0, Lcom/inmobi/media/qi;->m:Landroid/widget/ProgressBar;

    .line 248
    .line 249
    invoke-virtual {v0, v1, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 250
    .line 251
    .line 252
    goto :goto_5

    .line 253
    :cond_8
    iget-object v0, p0, Lcom/inmobi/media/qi;->c:La40;

    .line 254
    .line 255
    new-instance v1, Lcom/inmobi/media/mi;

    .line 256
    .line 257
    invoke-direct {v1, v4, p0}, Lcom/inmobi/media/mi;-><init>(Lc30;Lcom/inmobi/media/qi;)V

    .line 258
    .line 259
    .line 260
    const/4 v2, 0x3

    .line 261
    invoke-static {v0, v4, v1, v2}, Leh3;->r(La40;Lw11;Lqy0;I)Lar2;

    .line 262
    .line 263
    .line 264
    :goto_5
    iget-object v0, p0, Lcom/inmobi/media/qi;->l:Lcom/inmobi/media/aj;

    .line 265
    .line 266
    sget-object v1, Loa3;->a:Ljava/util/WeakHashMap;

    .line 267
    .line 268
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 269
    .line 270
    .line 271
    move-result v1

    .line 272
    const-string v2, "HtmlMediaPlayer"

    .line 273
    .line 274
    if-eqz v1, :cond_a

    .line 275
    .line 276
    iget-object v0, p0, Lcom/inmobi/media/qi;->b:Lcom/inmobi/media/am;

    .line 277
    .line 278
    if-eqz v0, :cond_9

    .line 279
    .line 280
    check-cast v0, Lcom/inmobi/media/bm;

    .line 281
    .line 282
    const-string v1, "inflate: MediaPlayerLayout is attached to window"

    .line 283
    .line 284
    invoke-virtual {v0, v2, v1}, Lcom/inmobi/media/bm;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    :cond_9
    sget-object v0, Lcom/inmobi/media/tj;->a:Lcom/inmobi/media/tj;

    .line 288
    .line 289
    invoke-virtual {p0, v0}, Lcom/inmobi/media/qi;->a(Lcom/inmobi/media/bi0;)V

    .line 290
    .line 291
    .line 292
    goto :goto_6

    .line 293
    :cond_a
    new-instance v1, Lcom/inmobi/media/di;

    .line 294
    .line 295
    invoke-direct {v1, v0, p0}, Lcom/inmobi/media/di;-><init>(Landroid/view/View;Lcom/inmobi/media/qi;)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v0, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 299
    .line 300
    .line 301
    :goto_6
    iget-object v0, p0, Lcom/inmobi/media/qi;->l:Lcom/inmobi/media/aj;

    .line 302
    .line 303
    invoke-virtual {p1, v0, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 304
    .line 305
    .line 306
    iget-object p1, p0, Lcom/inmobi/media/qi;->j:Ljava/util/concurrent/atomic/AtomicReference;

    .line 307
    .line 308
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object p1

    .line 312
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 313
    .line 314
    .line 315
    check-cast p1, Lcom/inmobi/media/z10;

    .line 316
    .line 317
    sget-object v0, Lcom/inmobi/media/z10;->c:Lcom/inmobi/media/z10;

    .line 318
    .line 319
    if-eq p1, v0, :cond_b

    .line 320
    .line 321
    iget-object p0, p0, Lcom/inmobi/media/qi;->b:Lcom/inmobi/media/am;

    .line 322
    .line 323
    if-eqz p0, :cond_b

    .line 324
    .line 325
    check-cast p0, Lcom/inmobi/media/bm;

    .line 326
    .line 327
    const-string p1, "inflate() called before successful load \u2013 waiting for load to complete"

    .line 328
    .line 329
    invoke-virtual {p0, v2, p1}, Lcom/inmobi/media/bm;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    :cond_b
    :goto_7
    return-void
.end method

.method public final a(Lcom/inmobi/media/bi0;)V
    .locals 3

    .line 333
    iget-object v0, p0, Lcom/inmobi/media/qi;->c:La40;

    new-instance v1, Lcom/inmobi/media/ji;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/inmobi/media/ji;-><init>(Lcom/inmobi/media/qi;Lcom/inmobi/media/bi0;Lc30;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v1, p0}, Leh3;->r(La40;Lw11;Lqy0;I)Lar2;

    return-void
.end method

.method public final a(Lcom/inmobi/media/ij;)V
    .locals 7

    .line 357
    instance-of v0, p1, Lcom/inmobi/media/jj;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    .line 358
    check-cast p1, Lcom/inmobi/media/jj;

    .line 359
    iget-object v0, p1, Lcom/inmobi/media/jj;->a:Ljava/lang/String;

    .line 360
    iput-object v0, p0, Lcom/inmobi/media/qi;->o:Ljava/lang/String;

    .line 361
    iput-object v1, p0, Lcom/inmobi/media/qi;->t:Lvc1;

    .line 362
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-static {v0, v2}, Lmb1;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 363
    sget-object v0, Lcom/inmobi/media/z10;->c:Lcom/inmobi/media/z10;

    .line 364
    iget-object v1, p0, Lcom/inmobi/media/qi;->j:Ljava/util/concurrent/atomic/AtomicReference;

    .line 365
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 366
    iget-object v0, p0, Lcom/inmobi/media/qi;->n:Lkn0;

    const-wide/16 v1, 0x0

    .line 367
    check-cast v0, Leo0;

    invoke-virtual {v0, v1, v2}, Leo0;->z(J)V

    .line 368
    iget-object v0, p0, Lcom/inmobi/media/qi;->z:Lcom/inmobi/media/rj;

    .line 369
    iget-boolean v1, v0, Lcom/inmobi/media/rj;->g:Z

    if-eqz v1, :cond_0

    goto :goto_0

    .line 370
    :cond_0
    iget-object v1, v0, Lcom/inmobi/media/rj;->e:Landroid/view/Surface;

    if-eqz v1, :cond_1

    const/4 v2, 0x1

    .line 371
    iput-boolean v2, v0, Lcom/inmobi/media/rj;->g:Z

    .line 372
    iget-object v0, v0, Lcom/inmobi/media/rj;->b:Li32;

    check-cast v0, Leo0;

    invoke-virtual {v0, v1}, Leo0;->E(Landroid/view/Surface;)V

    .line 373
    :cond_1
    :goto_0
    new-instance v0, Lcom/inmobi/media/videoPlayer/model/HtmlVideoPlaybackState;

    invoke-direct {v0}, Lcom/inmobi/media/videoPlayer/model/HtmlVideoPlaybackState;-><init>()V

    .line 374
    iget-wide v1, p1, Lcom/inmobi/media/jj;->b:J

    long-to-float v1, v1

    const/high16 v2, 0x447a0000    # 1000.0f

    div-float/2addr v1, v2

    .line 375
    invoke-virtual {v0, v1}, Lcom/inmobi/media/videoPlayer/model/HtmlVideoPlaybackState;->setDuration(F)V

    .line 376
    iget-object v1, p1, Lcom/inmobi/media/jj;->a:Ljava/lang/String;

    .line 377
    invoke-virtual {v0, v1}, Lcom/inmobi/media/videoPlayer/model/HtmlVideoPlaybackState;->setVideoUrl(Ljava/lang/String;)V

    .line 378
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    .line 379
    iget-wide v5, p0, Lcom/inmobi/media/qi;->s:J

    sub-long/2addr v3, v5

    .line 380
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/inmobi/media/videoPlayer/model/HtmlVideoPlaybackState;->setLatency(Ljava/lang/Long;)V

    .line 381
    iget-object v1, p0, Lcom/inmobi/media/qi;->y:Lcom/inmobi/media/vi;

    .line 382
    iget-boolean v1, v1, Lcom/inmobi/media/vi;->e:Z

    .line 383
    invoke-virtual {v0, v1}, Lcom/inmobi/media/videoPlayer/model/HtmlVideoPlaybackState;->setMuted(Z)V

    .line 384
    sget-object v1, Lcom/inmobi/media/mj;->a:[Lcom/inmobi/media/mj;

    const-string v1, "ready"

    invoke-virtual {v0, v1}, Lcom/inmobi/media/videoPlayer/model/HtmlVideoPlaybackState;->setState(Ljava/lang/String;)V

    .line 385
    iget-object v1, p0, Lcom/inmobi/media/qi;->n:Lkn0;

    .line 386
    check-cast v1, Leo0;

    invoke-virtual {v1}, Leo0;->h()J

    move-result-wide v3

    long-to-float v1, v3

    div-float/2addr v1, v2

    invoke-virtual {v0, v1}, Lcom/inmobi/media/videoPlayer/model/HtmlVideoPlaybackState;->setTime(F)V

    .line 387
    iget p1, p1, Lcom/inmobi/media/jj;->c:I

    .line 388
    new-instance v1, Lcom/inmobi/media/kj;

    invoke-direct {v1, v0, p1}, Lcom/inmobi/media/kj;-><init>(Lcom/inmobi/media/videoPlayer/model/HtmlVideoPlaybackState;I)V

    .line 389
    invoke-virtual {p0, v1}, Lcom/inmobi/media/qi;->a(Lcom/inmobi/media/bi0;)V

    return-void

    .line 390
    :cond_2
    iget-object v0, p0, Lcom/inmobi/media/qi;->c:La40;

    new-instance v2, Lcom/inmobi/media/bi;

    invoke-direct {v2, v1, p0, p1}, Lcom/inmobi/media/bi;-><init>(Lc30;Lcom/inmobi/media/qi;Lcom/inmobi/media/jj;)V

    const/4 p0, 0x3

    invoke-static {v0, v1, v2, p0}, Leh3;->r(La40;Lw11;Lqy0;I)Lar2;

    return-void

    .line 391
    :cond_3
    instance-of v0, p1, Lcom/inmobi/media/gj;

    if-eqz v0, :cond_4

    .line 392
    sget-object v0, Lcom/inmobi/media/z10;->g:Lcom/inmobi/media/z10;

    .line 393
    iget-object v2, p0, Lcom/inmobi/media/qi;->j:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 394
    iput-object v1, p0, Lcom/inmobi/media/qi;->t:Lvc1;

    .line 395
    new-instance v0, Lcom/inmobi/media/fj;

    .line 396
    iget-object v1, p0, Lcom/inmobi/media/qi;->a:Lcom/inmobi/media/videoPlayer/model/HtmlVideoPlayerRequest;

    .line 397
    check-cast p1, Lcom/inmobi/media/gj;

    .line 398
    iget-object p1, p1, Lcom/inmobi/media/gj;->a:Lcom/inmobi/media/lj0;

    .line 399
    iget-object p1, p1, Lcom/inmobi/media/lj0;->a:Lcom/inmobi/media/cj;

    .line 400
    iget-short p1, p1, Lcom/inmobi/media/cj;->a:S

    .line 401
    invoke-direct {v0, v1, p1}, Lcom/inmobi/media/fj;-><init>(Lcom/inmobi/media/videoPlayer/model/HtmlVideoPlayerRequest;S)V

    .line 402
    invoke-virtual {p0, v0}, Lcom/inmobi/media/qi;->a(Lcom/inmobi/media/bi0;)V

    return-void

    .line 403
    :cond_4
    invoke-static {}, Loi3;->c()V

    return-void
.end method

.method public final a(Lcom/inmobi/media/videoPlayer/model/VideoViewPosition;)V
    .locals 4

    .line 334
    iget-object v0, p0, Lcom/inmobi/media/qi;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 335
    :cond_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {v0, v1}, Lmb1;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 336
    iget-object v0, p0, Lcom/inmobi/media/qi;->l:Lcom/inmobi/media/aj;

    .line 337
    invoke-static {v0}, Landroid/transition/TransitionManager;->beginDelayedTransition(Landroid/view/ViewGroup;)V

    .line 338
    iget-object v0, p0, Lcom/inmobi/media/qi;->e:Lcom/inmobi/media/videoPlayer/model/HtmlVideoPlayerConfig;

    .line 339
    invoke-virtual {v0, p1}, Lcom/inmobi/media/videoPlayer/model/HtmlVideoPlayerConfig;->setVideoViewPosition(Lcom/inmobi/media/videoPlayer/model/VideoViewPosition;)V

    .line 340
    invoke-virtual {p1}, Lcom/inmobi/media/videoPlayer/model/VideoViewPosition;->getWidth()I

    move-result v0

    int-to-float v0, v0

    .line 341
    invoke-static {}, Lcom/inmobi/media/ie;->b()F

    move-result v1

    mul-float/2addr v1, v0

    float-to-int v0, v1

    .line 342
    invoke-virtual {p1}, Lcom/inmobi/media/videoPlayer/model/VideoViewPosition;->getHeight()I

    move-result v1

    int-to-float v1, v1

    .line 343
    invoke-static {}, Lcom/inmobi/media/ie;->b()F

    move-result v2

    mul-float/2addr v2, v1

    float-to-int v1, v2

    .line 344
    iget-object v2, p0, Lcom/inmobi/media/qi;->l:Lcom/inmobi/media/aj;

    .line 345
    new-instance v3, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v3, v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 346
    iget-object v0, p0, Lcom/inmobi/media/qi;->e:Lcom/inmobi/media/videoPlayer/model/HtmlVideoPlayerConfig;

    .line 347
    invoke-virtual {v0}, Lcom/inmobi/media/videoPlayer/model/HtmlVideoPlayerConfig;->getVideoViewPosition()Lcom/inmobi/media/videoPlayer/model/VideoViewPosition;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 348
    invoke-virtual {p1}, Lcom/inmobi/media/videoPlayer/model/VideoViewPosition;->getX()I

    move-result v0

    int-to-float v0, v0

    .line 349
    invoke-static {}, Lcom/inmobi/media/ie;->b()F

    move-result v1

    mul-float/2addr v1, v0

    float-to-int v0, v1

    .line 350
    invoke-virtual {p1}, Lcom/inmobi/media/videoPlayer/model/VideoViewPosition;->getY()I

    move-result p1

    int-to-float p1, p1

    .line 351
    invoke-static {}, Lcom/inmobi/media/ie;->b()F

    move-result v1

    mul-float/2addr v1, p1

    float-to-int p1, v1

    const/4 v1, 0x0

    .line 352
    invoke-virtual {v3, v0, p1, v1, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 353
    :cond_1
    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 354
    iget-object p0, p0, Lcom/inmobi/media/qi;->l:Lcom/inmobi/media/aj;

    .line 355
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void

    .line 356
    :cond_2
    iget-object v0, p0, Lcom/inmobi/media/qi;->c:La40;

    new-instance v1, Lcom/inmobi/media/pi;

    const/4 v2, 0x0

    invoke-direct {v1, v2, p0, p1}, Lcom/inmobi/media/pi;-><init>(Lc30;Lcom/inmobi/media/qi;Lcom/inmobi/media/videoPlayer/model/VideoViewPosition;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v1, p0}, Leh3;->r(La40;Lw11;Lqy0;I)Lar2;

    return-void
.end method

.method public final b()Lcom/inmobi/media/videoPlayer/model/HtmlVideoPlaybackState;
    .locals 5

    .line 1
    new-instance v0, Lcom/inmobi/media/videoPlayer/model/HtmlVideoPlaybackState;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/inmobi/media/videoPlayer/model/HtmlVideoPlaybackState;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/inmobi/media/qi;->j:Ljava/util/concurrent/atomic/AtomicReference;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    check-cast v1, Lcom/inmobi/media/z10;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v2, 0x2

    .line 22
    if-eq v1, v2, :cond_4

    .line 23
    .line 24
    const/4 v2, 0x3

    .line 25
    if-eq v1, v2, :cond_3

    .line 26
    .line 27
    const/4 v2, 0x4

    .line 28
    if-eq v1, v2, :cond_2

    .line 29
    .line 30
    const/4 v2, 0x5

    .line 31
    if-eq v1, v2, :cond_1

    .line 32
    .line 33
    const/4 v2, 0x6

    .line 34
    if-eq v1, v2, :cond_0

    .line 35
    .line 36
    sget-object v1, Lcom/inmobi/media/mj;->a:[Lcom/inmobi/media/mj;

    .line 37
    .line 38
    const-string v1, "loading"

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    sget-object v1, Lcom/inmobi/media/mj;->a:[Lcom/inmobi/media/mj;

    .line 42
    .line 43
    const-string v1, "failed"

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    sget-object v1, Lcom/inmobi/media/mj;->a:[Lcom/inmobi/media/mj;

    .line 47
    .line 48
    const-string v1, "stopped"

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    sget-object v1, Lcom/inmobi/media/mj;->a:[Lcom/inmobi/media/mj;

    .line 52
    .line 53
    const-string v1, "paused"

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_3
    sget-object v1, Lcom/inmobi/media/mj;->a:[Lcom/inmobi/media/mj;

    .line 57
    .line 58
    const-string v1, "playing"

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_4
    sget-object v1, Lcom/inmobi/media/mj;->a:[Lcom/inmobi/media/mj;

    .line 62
    .line 63
    const-string v1, "ready"

    .line 64
    .line 65
    :goto_0
    invoke-virtual {v0, v1}, Lcom/inmobi/media/videoPlayer/model/HtmlVideoPlaybackState;->setState(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Lcom/inmobi/media/qi;->n:Lkn0;

    .line 69
    .line 70
    check-cast v1, Leo0;

    .line 71
    .line 72
    invoke-virtual {v1}, Leo0;->l()J

    .line 73
    .line 74
    .line 75
    move-result-wide v1

    .line 76
    long-to-float v1, v1

    .line 77
    const/high16 v2, 0x447a0000    # 1000.0f

    .line 78
    .line 79
    div-float/2addr v1, v2

    .line 80
    invoke-virtual {v0, v1}, Lcom/inmobi/media/videoPlayer/model/HtmlVideoPlaybackState;->setDuration(F)V

    .line 81
    .line 82
    .line 83
    iget-object v1, p0, Lcom/inmobi/media/qi;->n:Lkn0;

    .line 84
    .line 85
    check-cast v1, Leo0;

    .line 86
    .line 87
    invoke-virtual {v1}, Leo0;->h()J

    .line 88
    .line 89
    .line 90
    move-result-wide v3

    .line 91
    long-to-float v1, v3

    .line 92
    div-float/2addr v1, v2

    .line 93
    invoke-virtual {v0, v1}, Lcom/inmobi/media/videoPlayer/model/HtmlVideoPlaybackState;->setTime(F)V

    .line 94
    .line 95
    .line 96
    iget-object p0, p0, Lcom/inmobi/media/qi;->y:Lcom/inmobi/media/vi;

    .line 97
    .line 98
    iget-boolean p0, p0, Lcom/inmobi/media/vi;->e:Z

    .line 99
    .line 100
    invoke-virtual {v0, p0}, Lcom/inmobi/media/videoPlayer/model/HtmlVideoPlaybackState;->setMuted(Z)V

    .line 101
    .line 102
    .line 103
    return-object v0
.end method

.method public final c()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/inmobi/media/qi;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/inmobi/media/qi;->j:Ljava/util/concurrent/atomic/AtomicReference;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    check-cast v0, Lcom/inmobi/media/z10;

    .line 20
    .line 21
    sget-object v1, Lcom/inmobi/media/z10;->d:Lcom/inmobi/media/z10;

    .line 22
    .line 23
    if-eq v0, v1, :cond_1

    .line 24
    .line 25
    :goto_0
    return-void

    .line 26
    :cond_1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-static {v0, v1}, Lmb1;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    iget-object v0, p0, Lcom/inmobi/media/qi;->n:Lkn0;

    .line 41
    .line 42
    check-cast v0, Leo0;

    .line 43
    .line 44
    const/4 v1, 0x0

    .line 45
    invoke-virtual {v0, v1}, Leo0;->C(Z)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/inmobi/media/qi;->x:Lcom/inmobi/media/vf;

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/inmobi/media/vf;->a()V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/inmobi/media/qi;->y:Lcom/inmobi/media/vi;

    .line 54
    .line 55
    iget-object v1, v0, Lcom/inmobi/media/vi;->b:Li32;

    .line 56
    .line 57
    const/4 v2, 0x0

    .line 58
    check-cast v1, Leo0;

    .line 59
    .line 60
    invoke-virtual {v1, v2}, Leo0;->F(F)V

    .line 61
    .line 62
    .line 63
    iget-object v0, v0, Lcom/inmobi/media/vi;->d:Lcom/inmobi/media/f6;

    .line 64
    .line 65
    invoke-virtual {v0}, Lcom/inmobi/media/f6;->a()V

    .line 66
    .line 67
    .line 68
    sget-object v0, Lcom/inmobi/media/z10;->e:Lcom/inmobi/media/z10;

    .line 69
    .line 70
    iget-object v1, p0, Lcom/inmobi/media/qi;->j:Ljava/util/concurrent/atomic/AtomicReference;

    .line 71
    .line 72
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    new-instance v0, Lcom/inmobi/media/zj0;

    .line 76
    .line 77
    iget-object v1, p0, Lcom/inmobi/media/qi;->n:Lkn0;

    .line 78
    .line 79
    check-cast v1, Leo0;

    .line 80
    .line 81
    invoke-virtual {v1}, Leo0;->h()J

    .line 82
    .line 83
    .line 84
    move-result-wide v1

    .line 85
    invoke-direct {v0, v1, v2}, Lcom/inmobi/media/zj0;-><init>(J)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0, v0}, Lcom/inmobi/media/qi;->a(Lcom/inmobi/media/bi0;)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :cond_2
    iget-object v0, p0, Lcom/inmobi/media/qi;->c:La40;

    .line 93
    .line 94
    new-instance v1, Lcom/inmobi/media/gi;

    .line 95
    .line 96
    const/4 v2, 0x0

    .line 97
    invoke-direct {v1, v2, p0}, Lcom/inmobi/media/gi;-><init>(Lc30;Lcom/inmobi/media/qi;)V

    .line 98
    .line 99
    .line 100
    const/4 p0, 0x3

    .line 101
    invoke-static {v0, v2, v1, p0}, Leh3;->r(La40;Lw11;Lqy0;I)Lar2;

    .line 102
    .line 103
    .line 104
    return-void
.end method

.method public final d()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/inmobi/media/qi;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/inmobi/media/qi;->b:Lcom/inmobi/media/am;

    .line 11
    .line 12
    const-string v1, "HtmlMediaPlayer"

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    check-cast v0, Lcom/inmobi/media/bm;

    .line 17
    .line 18
    const-string v2, "playVideo called"

    .line 19
    .line 20
    invoke-virtual {v0, v1, v2}, Lcom/inmobi/media/bm;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    iget-object v0, p0, Lcom/inmobi/media/qi;->j:Ljava/util/concurrent/atomic/AtomicReference;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    check-cast v0, Lcom/inmobi/media/z10;

    .line 33
    .line 34
    sget-object v2, Lcom/inmobi/media/z10;->e:Lcom/inmobi/media/z10;

    .line 35
    .line 36
    if-eq v0, v2, :cond_4

    .line 37
    .line 38
    iget-object v0, p0, Lcom/inmobi/media/qi;->j:Ljava/util/concurrent/atomic/AtomicReference;

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    check-cast v0, Lcom/inmobi/media/z10;

    .line 48
    .line 49
    sget-object v2, Lcom/inmobi/media/z10;->c:Lcom/inmobi/media/z10;

    .line 50
    .line 51
    if-eq v0, v2, :cond_4

    .line 52
    .line 53
    iget-object v0, p0, Lcom/inmobi/media/qi;->j:Ljava/util/concurrent/atomic/AtomicReference;

    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    check-cast v0, Lcom/inmobi/media/z10;

    .line 63
    .line 64
    sget-object v2, Lcom/inmobi/media/z10;->f:Lcom/inmobi/media/z10;

    .line 65
    .line 66
    if-ne v0, v2, :cond_2

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_2
    iget-object p0, p0, Lcom/inmobi/media/qi;->b:Lcom/inmobi/media/am;

    .line 70
    .line 71
    if-eqz p0, :cond_3

    .line 72
    .line 73
    check-cast p0, Lcom/inmobi/media/bm;

    .line 74
    .line 75
    const-string v0, "playVideo: Player not in playable state"

    .line 76
    .line 77
    invoke-virtual {p0, v1, v0}, Lcom/inmobi/media/bm;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    :cond_3
    :goto_0
    return-void

    .line 81
    :cond_4
    :goto_1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-static {v0, v1}, Lmb1;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    const/4 v1, 0x0

    .line 94
    if-eqz v0, :cond_8

    .line 95
    .line 96
    iget-object v0, p0, Lcom/inmobi/media/qi;->j:Ljava/util/concurrent/atomic/AtomicReference;

    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    check-cast v0, Lcom/inmobi/media/z10;

    .line 106
    .line 107
    sget-object v2, Lcom/inmobi/media/z10;->f:Lcom/inmobi/media/z10;

    .line 108
    .line 109
    if-ne v0, v2, :cond_5

    .line 110
    .line 111
    iget-object v0, p0, Lcom/inmobi/media/qi;->n:Lkn0;

    .line 112
    .line 113
    const-wide/16 v2, 0x0

    .line 114
    .line 115
    check-cast v0, Leo0;

    .line 116
    .line 117
    invoke-virtual {v0, v2, v3}, Leo0;->z(J)V

    .line 118
    .line 119
    .line 120
    sget-object v0, Lcom/inmobi/media/z10;->c:Lcom/inmobi/media/z10;

    .line 121
    .line 122
    iget-object v2, p0, Lcom/inmobi/media/qi;->j:Ljava/util/concurrent/atomic/AtomicReference;

    .line 123
    .line 124
    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    :cond_5
    iget-object v0, p0, Lcom/inmobi/media/qi;->y:Lcom/inmobi/media/vi;

    .line 128
    .line 129
    iget-boolean v2, v0, Lcom/inmobi/media/vi;->e:Z

    .line 130
    .line 131
    if-eqz v2, :cond_6

    .line 132
    .line 133
    invoke-virtual {v0}, Lcom/inmobi/media/vi;->a()V

    .line 134
    .line 135
    .line 136
    iget-object v0, v0, Lcom/inmobi/media/vi;->d:Lcom/inmobi/media/f6;

    .line 137
    .line 138
    invoke-virtual {v0}, Lcom/inmobi/media/f6;->a()V

    .line 139
    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_6
    iget-object v2, v0, Lcom/inmobi/media/vi;->a:La40;

    .line 143
    .line 144
    new-instance v3, Lcom/inmobi/media/ui;

    .line 145
    .line 146
    invoke-direct {v3, v0, v1}, Lcom/inmobi/media/ui;-><init>(Lcom/inmobi/media/vi;Lc30;)V

    .line 147
    .line 148
    .line 149
    invoke-static {v2, v3}, Lcom/inmobi/media/kc;->a(La40;Lqy0;)Lvc1;

    .line 150
    .line 151
    .line 152
    :goto_2
    iget-object v0, p0, Lcom/inmobi/media/qi;->x:Lcom/inmobi/media/vf;

    .line 153
    .line 154
    iget-object v2, v0, Lcom/inmobi/media/vf;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 155
    .line 156
    const/4 v3, 0x1

    .line 157
    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 158
    .line 159
    .line 160
    move-result v2

    .line 161
    if-eqz v2, :cond_7

    .line 162
    .line 163
    goto :goto_3

    .line 164
    :cond_7
    iget-object v2, v0, Lcom/inmobi/media/vf;->b:La40;

    .line 165
    .line 166
    iget-wide v4, v0, Lcom/inmobi/media/vf;->k:J

    .line 167
    .line 168
    new-instance v6, Lcom/inmobi/media/tf;

    .line 169
    .line 170
    invoke-direct {v6, v0, v1}, Lcom/inmobi/media/tf;-><init>(Lcom/inmobi/media/vf;Lc30;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    sget-object v7, Ljg0;->a:Lwc0;

    .line 177
    .line 178
    sget-object v7, Lok1;->a:Lw11;

    .line 179
    .line 180
    iget-object v8, v7, Lw11;->e:Lw11;

    .line 181
    .line 182
    new-instance v9, Lcom/inmobi/media/y9;

    .line 183
    .line 184
    invoke-direct {v9, v4, v5, v1, v6}, Lcom/inmobi/media/y9;-><init>(JLc30;Lcy0;)V

    .line 185
    .line 186
    .line 187
    const/4 v4, 0x2

    .line 188
    invoke-static {v2, v8, v9, v4}, Leh3;->r(La40;Lw11;Lqy0;I)Lar2;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    iput-object v2, v0, Lcom/inmobi/media/vf;->e:Lvc1;

    .line 193
    .line 194
    iget-object v2, v0, Lcom/inmobi/media/vf;->b:La40;

    .line 195
    .line 196
    iget-wide v5, v0, Lcom/inmobi/media/vf;->l:J

    .line 197
    .line 198
    new-instance v8, Lcom/inmobi/media/uf;

    .line 199
    .line 200
    invoke-direct {v8, v0, v1}, Lcom/inmobi/media/uf;-><init>(Lcom/inmobi/media/vf;Lc30;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    .line 205
    .line 206
    iget-object v7, v7, Lw11;->e:Lw11;

    .line 207
    .line 208
    new-instance v9, Lcom/inmobi/media/y9;

    .line 209
    .line 210
    invoke-direct {v9, v5, v6, v1, v8}, Lcom/inmobi/media/y9;-><init>(JLc30;Lcy0;)V

    .line 211
    .line 212
    .line 213
    invoke-static {v2, v7, v9, v4}, Leh3;->r(La40;Lw11;Lqy0;I)Lar2;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    iput-object v1, v0, Lcom/inmobi/media/vf;->f:Lvc1;

    .line 218
    .line 219
    :goto_3
    iget-object v0, p0, Lcom/inmobi/media/qi;->n:Lkn0;

    .line 220
    .line 221
    check-cast v0, Leo0;

    .line 222
    .line 223
    invoke-virtual {v0, v3}, Leo0;->C(Z)V

    .line 224
    .line 225
    .line 226
    sget-object v0, Lcom/inmobi/media/z10;->d:Lcom/inmobi/media/z10;

    .line 227
    .line 228
    iget-object v1, p0, Lcom/inmobi/media/qi;->j:Ljava/util/concurrent/atomic/AtomicReference;

    .line 229
    .line 230
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    new-instance v0, Lcom/inmobi/media/sk0;

    .line 234
    .line 235
    iget-object v1, p0, Lcom/inmobi/media/qi;->n:Lkn0;

    .line 236
    .line 237
    check-cast v1, Leo0;

    .line 238
    .line 239
    invoke-virtual {v1}, Leo0;->h()J

    .line 240
    .line 241
    .line 242
    move-result-wide v1

    .line 243
    invoke-direct {v0, v1, v2}, Lcom/inmobi/media/sk0;-><init>(J)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {p0, v0}, Lcom/inmobi/media/qi;->a(Lcom/inmobi/media/bi0;)V

    .line 247
    .line 248
    .line 249
    return-void

    .line 250
    :cond_8
    iget-object v0, p0, Lcom/inmobi/media/qi;->c:La40;

    .line 251
    .line 252
    new-instance v2, Lcom/inmobi/media/hi;

    .line 253
    .line 254
    invoke-direct {v2, v1, p0}, Lcom/inmobi/media/hi;-><init>(Lc30;Lcom/inmobi/media/qi;)V

    .line 255
    .line 256
    .line 257
    const/4 p0, 0x3

    .line 258
    invoke-static {v0, v1, v2, p0}, Leh3;->r(La40;Lw11;Lqy0;I)Lar2;

    .line 259
    .line 260
    .line 261
    return-void
.end method

.method public final e()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/inmobi/media/qi;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_3

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/inmobi/media/qi;->o:Ljava/lang/String;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    iget-object v2, p0, Lcom/inmobi/media/qi;->q:Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_2

    .line 27
    .line 28
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    check-cast v3, Lcom/inmobi/media/videoPlayer/model/HtmlVideoFile;

    .line 33
    .line 34
    invoke-virtual {v3}, Lcom/inmobi/media/videoPlayer/model/HtmlVideoFile;->getUrl()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    invoke-static {v4, v0}, Lmb1;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-eqz v4, :cond_1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    move-object v3, v1

    .line 46
    :goto_0
    if-nez v3, :cond_3

    .line 47
    .line 48
    iget-object p0, p0, Lcom/inmobi/media/qi;->b:Lcom/inmobi/media/am;

    .line 49
    .line 50
    if-eqz p0, :cond_7

    .line 51
    .line 52
    check-cast p0, Lcom/inmobi/media/bm;

    .line 53
    .line 54
    const-string v0, "HtmlMediaPlayer"

    .line 55
    .line 56
    const-string v1, "start() called before successful load \u2013 ignoring"

    .line 57
    .line 58
    invoke-virtual {p0, v0, v1}, Lcom/inmobi/media/bm;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_3
    iget-object v0, p0, Lcom/inmobi/media/qi;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    const/4 v2, 0x3

    .line 69
    const/4 v3, 0x1

    .line 70
    if-eqz v0, :cond_4

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_4
    iget-object v0, p0, Lcom/inmobi/media/qi;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 74
    .line 75
    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lcom/inmobi/media/qi;->C:Lfw1;

    .line 79
    .line 80
    new-instance v4, Lcom/inmobi/media/zh;

    .line 81
    .line 82
    invoke-direct {v4, v0}, Lcom/inmobi/media/zh;-><init>(Lfw1;)V

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lcom/inmobi/media/qi;->c:La40;

    .line 86
    .line 87
    new-instance v5, Lcom/inmobi/media/wh;

    .line 88
    .line 89
    invoke-direct {v5, v4, v1, p0}, Lcom/inmobi/media/wh;-><init>(Lcom/inmobi/media/zh;Lc30;Lcom/inmobi/media/qi;)V

    .line 90
    .line 91
    .line 92
    invoke-static {v0, v1, v5, v2}, Leh3;->r(La40;Lw11;Lqy0;I)Lar2;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    iget-object v4, p0, Lcom/inmobi/media/qi;->i:Ljava/util/List;

    .line 97
    .line 98
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    :goto_1
    iget-object v0, p0, Lcom/inmobi/media/qi;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-eqz v0, :cond_5

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_5
    iget-object v0, p0, Lcom/inmobi/media/qi;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 114
    .line 115
    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 116
    .line 117
    .line 118
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    invoke-static {v0, v3}, Lmb1;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-eqz v0, :cond_6

    .line 131
    .line 132
    iget-object v0, p0, Lcom/inmobi/media/qi;->n:Lkn0;

    .line 133
    .line 134
    iget-object v1, p0, Lcom/inmobi/media/qi;->B:Lcom/inmobi/media/ii;

    .line 135
    .line 136
    check-cast v0, Leo0;

    .line 137
    .line 138
    iget-object v0, v0, Leo0;->l:Lmi1;

    .line 139
    .line 140
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, v1}, Lmi1;->a(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_6
    iget-object v0, p0, Lcom/inmobi/media/qi;->c:La40;

    .line 148
    .line 149
    new-instance v3, Lcom/inmobi/media/uh;

    .line 150
    .line 151
    invoke-direct {v3, v1, p0}, Lcom/inmobi/media/uh;-><init>(Lc30;Lcom/inmobi/media/qi;)V

    .line 152
    .line 153
    .line 154
    invoke-static {v0, v1, v3, v2}, Leh3;->r(La40;Lw11;Lqy0;I)Lar2;

    .line 155
    .line 156
    .line 157
    :goto_2
    iget-object v0, p0, Lcom/inmobi/media/qi;->e:Lcom/inmobi/media/videoPlayer/model/HtmlVideoPlayerConfig;

    .line 158
    .line 159
    invoke-virtual {v0}, Lcom/inmobi/media/videoPlayer/model/HtmlVideoPlayerConfig;->getAutoplay()Z

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    if-eqz v0, :cond_7

    .line 164
    .line 165
    invoke-virtual {p0}, Lcom/inmobi/media/qi;->d()V

    .line 166
    .line 167
    .line 168
    :cond_7
    :goto_3
    return-void
.end method

.method public final f()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/inmobi/media/qi;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/inmobi/media/qi;->j:Ljava/util/concurrent/atomic/AtomicReference;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    check-cast v0, Lcom/inmobi/media/z10;

    .line 20
    .line 21
    sget-object v1, Lcom/inmobi/media/z10;->d:Lcom/inmobi/media/z10;

    .line 22
    .line 23
    if-ne v0, v1, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/inmobi/media/qi;->c()V

    .line 26
    .line 27
    .line 28
    :cond_1
    iget-object v0, p0, Lcom/inmobi/media/qi;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    const/4 v1, 0x0

    .line 35
    if-nez v0, :cond_2

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    iget-object v0, p0, Lcom/inmobi/media/qi;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 41
    .line 42
    .line 43
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-static {v0, v2}, Lmb1;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_3

    .line 56
    .line 57
    iget-object v0, p0, Lcom/inmobi/media/qi;->n:Lkn0;

    .line 58
    .line 59
    iget-object v2, p0, Lcom/inmobi/media/qi;->B:Lcom/inmobi/media/ii;

    .line 60
    .line 61
    check-cast v0, Leo0;

    .line 62
    .line 63
    invoke-virtual {v0, v2}, Leo0;->w(Le32;)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_3
    iget-object v0, p0, Lcom/inmobi/media/qi;->c:La40;

    .line 68
    .line 69
    new-instance v2, Lcom/inmobi/media/li;

    .line 70
    .line 71
    const/4 v3, 0x0

    .line 72
    invoke-direct {v2, v3, p0}, Lcom/inmobi/media/li;-><init>(Lc30;Lcom/inmobi/media/qi;)V

    .line 73
    .line 74
    .line 75
    const/4 v4, 0x3

    .line 76
    invoke-static {v0, v3, v2, v4}, Leh3;->r(La40;Lw11;Lqy0;I)Lar2;

    .line 77
    .line 78
    .line 79
    :goto_0
    iget-object v0, p0, Lcom/inmobi/media/qi;->x:Lcom/inmobi/media/vf;

    .line 80
    .line 81
    invoke-virtual {v0}, Lcom/inmobi/media/vf;->a()V

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Lcom/inmobi/media/qi;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 87
    .line 88
    .line 89
    iget-object p0, p0, Lcom/inmobi/media/qi;->i:Ljava/util/List;

    .line 90
    .line 91
    invoke-static {p0}, Lcom/inmobi/media/kc;->a(Ljava/util/List;)V

    .line 92
    .line 93
    .line 94
    return-void
.end method
