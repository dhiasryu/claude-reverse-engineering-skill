.class public final Lnn;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:Lxf3;

.field public final b:Lqt9;

.field public final c:I

.field public final d:I

.field public final e:F

.field public final f:Lhqa;

.field public g:Ly31;

.field public h:Lj84;

.field public i:Lmn;


# direct methods
.method public constructor <init>(Lxf3;Lqt9;IIF)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lnn;->a:Lxf3;

    .line 11
    .line 12
    iput-object p2, p0, Lnn;->b:Lqt9;

    .line 13
    .line 14
    iput p3, p0, Lnn;->c:I

    .line 15
    .line 16
    iput p4, p0, Lnn;->d:I

    .line 17
    .line 18
    iput p5, p0, Lnn;->e:F

    .line 19
    .line 20
    new-instance p1, Lhqa;

    .line 21
    .line 22
    invoke-direct {p1}, Lhqa;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lnn;->f:Lhqa;

    .line 26
    .line 27
    if-lez p3, :cond_3

    .line 28
    .line 29
    if-lez p4, :cond_3

    .line 30
    .line 31
    :try_start_0
    invoke-static {}, Lvs7;->d()Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_0

    .line 36
    .line 37
    new-instance p1, Lw31;

    .line 38
    .line 39
    invoke-direct {p1, p3, p4}, Lw31;-><init>(II)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    new-instance p1, Lx31;

    .line 44
    .line 45
    invoke-direct {p1, p3, p4}, Lx31;-><init>(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :catchall_0
    move-exception v0

    .line 50
    move-object p1, v0

    .line 51
    new-instance p2, Ler8;

    .line 52
    .line 53
    invoke-direct {p2, p1}, Ler8;-><init>(Ljava/lang/Throwable;)V

    .line 54
    .line 55
    .line 56
    move-object p1, p2

    .line 57
    :goto_0
    nop

    .line 58
    instance-of p2, p1, Ler8;

    .line 59
    .line 60
    const/4 p3, 0x0

    .line 61
    if-eqz p2, :cond_1

    .line 62
    .line 63
    move-object p1, p3

    .line 64
    :cond_1
    check-cast p1, Ly31;

    .line 65
    .line 66
    iput-object p1, p0, Lnn;->g:Ly31;

    .line 67
    .line 68
    :try_start_1
    iget-object v0, p0, Lnn;->a:Lxf3;

    .line 69
    .line 70
    const-string v1, "text-android-canvas"

    .line 71
    .line 72
    iget v2, p0, Lnn;->c:I

    .line 73
    .line 74
    iget v3, p0, Lnn;->d:I

    .line 75
    .line 76
    const/4 v5, 0x1

    .line 77
    const/16 v6, 0x18

    .line 78
    .line 79
    const/4 v4, 0x0

    .line 80
    invoke-static/range {v0 .. v6}, Lxf3;->b(Lxf3;Ljava/lang/String;IIZZI)Lj84;

    .line 81
    .line 82
    .line 83
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 84
    goto :goto_1

    .line 85
    :catchall_1
    move-exception v0

    .line 86
    move-object p1, v0

    .line 87
    new-instance p2, Ler8;

    .line 88
    .line 89
    invoke-direct {p2, p1}, Ler8;-><init>(Ljava/lang/Throwable;)V

    .line 90
    .line 91
    .line 92
    move-object p1, p2

    .line 93
    :goto_1
    nop

    .line 94
    instance-of p2, p1, Ler8;

    .line 95
    .line 96
    if-nez p2, :cond_2

    .line 97
    .line 98
    move-object p3, p1

    .line 99
    :cond_2
    check-cast p3, Lj84;

    .line 100
    .line 101
    iput-object p3, p0, Lnn;->h:Lj84;

    .line 102
    .line 103
    :cond_3
    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Canvas;Lcom/tracket/editor/dto/Visual$Text;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lnn;->f:Lhqa;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    :try_start_0
    iget p0, p0, Lnn;->e:F

    .line 8
    .line 9
    const/high16 v2, 0x43c80000    # 400.0f

    .line 10
    .line 11
    mul-float/2addr p0, v2

    .line 12
    iget-object v2, p2, Lcom/tracket/editor/dto/Visual$Text;->g:Ljava/lang/String;

    .line 13
    .line 14
    iget-object p2, p2, Lcom/tracket/editor/dto/Visual$Text;->h:Lcom/tracket/editor/dto/Visual$Text$Style;

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getWidth()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    int-to-float v3, v3

    .line 21
    const/high16 v4, 0x3f000000    # 0.5f

    .line 22
    .line 23
    mul-float/2addr v3, v4

    .line 24
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getHeight()I

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    int-to-float v5, v5

    .line 29
    mul-float/2addr v5, v4

    .line 30
    invoke-virtual {p1, v3, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v2, p2, p0}, Lhqa;->b(Ljava/lang/String;Lcom/tracket/editor/dto/Visual$Text$Style;F)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p1, v2, p2, p0}, Lhqa;->a(Landroid/graphics/Canvas;Ljava/lang/String;Lcom/tracket/editor/dto/Visual$Text$Style;F)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :catchall_0
    move-exception p0

    .line 44
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 45
    .line 46
    .line 47
    throw p0
.end method

.method public final b(ZLcom/tracket/editor/dto/Visual$Text;Lt5b;)Lj84;
    .locals 7

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lnn;->g:Ly31;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v2, p0, Lnn;->h:Lj84;

    .line 10
    .line 11
    if-nez v2, :cond_1

    .line 12
    .line 13
    :cond_0
    return-object v1

    .line 14
    :cond_1
    if-eqz p1, :cond_b

    .line 15
    .line 16
    iget-object p1, p2, Lcom/tracket/editor/dto/Visual$Text;->h:Lcom/tracket/editor/dto/Visual$Text$Style;

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/tracket/editor/dto/Visual$Text$Style;->b()Lcom/tracket/editor/dto/Visual$Text$Style$Basic;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iget-object p1, p1, Lcom/tracket/editor/dto/Visual$Text$Style$Basic;->b:Ljava/util/Set;

    .line 23
    .line 24
    sget-object v3, Lcom/tracket/editor/dto/Visual$Text$Style$Basic$Format;->B:Lcom/tracket/editor/dto/Visual$Text$Style$Basic$Format;

    .line 25
    .line 26
    invoke-interface {p1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    new-instance v3, Lmn;

    .line 31
    .line 32
    if-eqz p3, :cond_2

    .line 33
    .line 34
    iget-object p3, p3, Lt5b;->c:Ljava/lang/String;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    move-object p3, v1

    .line 38
    :goto_0
    iget-object v4, p2, Lcom/tracket/editor/dto/Visual$Text;->h:Lcom/tracket/editor/dto/Visual$Text$Style;

    .line 39
    .line 40
    invoke-virtual {v4}, Lcom/tracket/editor/dto/Visual$Text$Style;->b()Lcom/tracket/editor/dto/Visual$Text$Style$Basic;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    iget-object v4, v4, Lcom/tracket/editor/dto/Visual$Text$Style$Basic;->c:Ljava/lang/String;

    .line 45
    .line 46
    invoke-direct {v3, p3, v4, p1}, Lmn;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lnn;->i:Lmn;

    .line 50
    .line 51
    invoke-virtual {v3, p1}, Lmn;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-nez p1, :cond_7

    .line 56
    .line 57
    if-eqz p3, :cond_4

    .line 58
    .line 59
    :try_start_0
    invoke-static {p3}, Landroid/graphics/Typeface;->createFromFile(Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 60
    .line 61
    .line 62
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    goto :goto_1

    .line 64
    :catchall_0
    move-exception p1

    .line 65
    new-instance p3, Ler8;

    .line 66
    .line 67
    invoke-direct {p3, p1}, Ler8;-><init>(Ljava/lang/Throwable;)V

    .line 68
    .line 69
    .line 70
    move-object p1, p3

    .line 71
    :goto_1
    nop

    .line 72
    instance-of p3, p1, Ler8;

    .line 73
    .line 74
    if-eqz p3, :cond_3

    .line 75
    .line 76
    move-object p1, v1

    .line 77
    :cond_3
    check-cast p1, Landroid/graphics/Typeface;

    .line 78
    .line 79
    if-nez p1, :cond_6

    .line 80
    .line 81
    :cond_4
    sget-object p1, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 82
    .line 83
    iget-object p3, v3, Lmn;->b:Ljava/lang/String;

    .line 84
    .line 85
    invoke-static {p3}, Lrpa;->A(Ljava/lang/String;)Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object p3

    .line 89
    if-eqz p3, :cond_5

    .line 90
    .line 91
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 92
    .line 93
    .line 94
    move-result p3

    .line 95
    goto :goto_2

    .line 96
    :cond_5
    const/16 p3, 0x190

    .line 97
    .line 98
    :goto_2
    iget-boolean v4, v3, Lmn;->c:Z

    .line 99
    .line 100
    invoke-static {p1, p3, v4}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    :cond_6
    iget-object p3, p0, Lnn;->f:Lhqa;

    .line 108
    .line 109
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    iget-object v4, p3, Lhqa;->a:Landroid/text/TextPaint;

    .line 113
    .line 114
    invoke-virtual {v4, p1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 115
    .line 116
    .line 117
    iget-object v4, p3, Lhqa;->b:Landroid/text/TextPaint;

    .line 118
    .line 119
    invoke-virtual {v4, p1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 120
    .line 121
    .line 122
    iput-object v1, p3, Lhqa;->g:Lcom/tracket/editor/dto/GoogleFont;

    .line 123
    .line 124
    iput-object v1, p3, Lhqa;->h:Ljava/lang/String;

    .line 125
    .line 126
    iput-object v1, p3, Lhqa;->i:Ljava/lang/Boolean;

    .line 127
    .line 128
    iput-object v3, p0, Lnn;->i:Lmn;

    .line 129
    .line 130
    :cond_7
    invoke-virtual {v0}, Ly31;->c()J

    .line 131
    .line 132
    .line 133
    move-result-wide v3

    .line 134
    instance-of p1, v0, Lw31;

    .line 135
    .line 136
    if-eqz p1, :cond_8

    .line 137
    .line 138
    move-object p1, v0

    .line 139
    check-cast p1, Lw31;

    .line 140
    .line 141
    iget-object p3, p1, Lw31;->a:Landroid/graphics/Bitmap;

    .line 142
    .line 143
    sget v1, Lzk5;->g:I

    .line 144
    .line 145
    invoke-virtual {p3, v1}, Landroid/graphics/Bitmap;->eraseColor(I)V

    .line 146
    .line 147
    .line 148
    iget-object p3, p1, Lw31;->b:Landroid/graphics/Canvas;

    .line 149
    .line 150
    invoke-virtual {p3}, Landroid/graphics/Canvas;->save()I

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    :try_start_1
    invoke-virtual {p0, p3, p2}, Lnn;->a(Landroid/graphics/Canvas;Lcom/tracket/editor/dto/Visual$Text;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 155
    .line 156
    .line 157
    invoke-virtual {p3, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 158
    .line 159
    .line 160
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 161
    .line 162
    .line 163
    move-result-wide p2

    .line 164
    iput-wide p2, p1, Lw31;->c:J

    .line 165
    .line 166
    goto :goto_3

    .line 167
    :catchall_1
    move-exception p0

    .line 168
    invoke-virtual {p3, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 169
    .line 170
    .line 171
    throw p0

    .line 172
    :cond_8
    instance-of p1, v0, Lx31;

    .line 173
    .line 174
    if-eqz p1, :cond_a

    .line 175
    .line 176
    move-object p1, v0

    .line 177
    check-cast p1, Lx31;

    .line 178
    .line 179
    iget-object p3, p1, Lx31;->f:Landroid/view/Surface;

    .line 180
    .line 181
    invoke-virtual {p3}, Landroid/view/Surface;->lockHardwareCanvas()Landroid/graphics/Canvas;

    .line 182
    .line 183
    .line 184
    move-result-object p3

    .line 185
    :try_start_2
    sget v1, Lzk5;->a:I

    .line 186
    .line 187
    sget-object v5, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    .line 188
    .line 189
    invoke-virtual {p3, v1, v5}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {p0, p3, p2}, Lnn;->a(Landroid/graphics/Canvas;Lcom/tracket/editor/dto/Visual$Text;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 193
    .line 194
    .line 195
    iget-object p1, p1, Lx31;->f:Landroid/view/Surface;

    .line 196
    .line 197
    invoke-virtual {p1, p3}, Landroid/view/Surface;->unlockCanvasAndPost(Landroid/graphics/Canvas;)V

    .line 198
    .line 199
    .line 200
    :goto_3
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 201
    .line 202
    .line 203
    move-result-wide p1

    .line 204
    const-wide/32 v5, 0x2faf080

    .line 205
    .line 206
    .line 207
    add-long/2addr p1, v5

    .line 208
    :goto_4
    invoke-virtual {v0}, Ly31;->c()J

    .line 209
    .line 210
    .line 211
    move-result-wide v5

    .line 212
    cmp-long p3, v5, v3

    .line 213
    .line 214
    if-nez p3, :cond_9

    .line 215
    .line 216
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 217
    .line 218
    .line 219
    move-result-wide v5

    .line 220
    cmp-long p3, v5, p1

    .line 221
    .line 222
    if-gez p3, :cond_9

    .line 223
    .line 224
    invoke-static {}, Ljava/lang/Thread;->yield()V

    .line 225
    .line 226
    .line 227
    goto :goto_4

    .line 228
    :cond_9
    iget-object p0, p0, Lnn;->b:Lqt9;

    .line 229
    .line 230
    invoke-virtual {v0, v2, p0}, Ly31;->b(Lj84;Lqt9;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v2}, Lj84;->b()V

    .line 234
    .line 235
    .line 236
    return-object v2

    .line 237
    :catchall_2
    move-exception p0

    .line 238
    iget-object p1, p1, Lx31;->f:Landroid/view/Surface;

    .line 239
    .line 240
    invoke-virtual {p1, p3}, Landroid/view/Surface;->unlockCanvasAndPost(Landroid/graphics/Canvas;)V

    .line 241
    .line 242
    .line 243
    throw p0

    .line 244
    :cond_a
    invoke-static {}, Lpw1;->a()V

    .line 245
    .line 246
    .line 247
    return-object v1

    .line 248
    :cond_b
    return-object v2
.end method
