.class public final Lcom/inmobi/media/fa0;
.super Lfv2;
.source "SourceFile"

# interfaces
.implements Lqy0;


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lcom/inmobi/media/ia0;

.field public final synthetic d:Lib2;

.field public final synthetic e:Landroid/widget/ImageView;

.field public final synthetic f:Landroid/graphics/Bitmap$Config;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/inmobi/media/ia0;Lib2;Landroid/widget/ImageView;Landroid/graphics/Bitmap$Config;Lc30;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/inmobi/media/fa0;->b:Ljava/util/List;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/inmobi/media/fa0;->c:Lcom/inmobi/media/ia0;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/inmobi/media/fa0;->d:Lib2;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/inmobi/media/fa0;->e:Landroid/widget/ImageView;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/inmobi/media/fa0;->f:Landroid/graphics/Bitmap$Config;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Lfv2;-><init>(ILc30;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static final a(Lcom/inmobi/media/ia0;Landroid/widget/ImageView;Lw02;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/inmobi/media/ia0;->e:Lcom/inmobi/media/am;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast v0, Lcom/inmobi/media/bm;

    .line 6
    .line 7
    const-string v1, "StaticExperienceManager"

    .line 8
    .line 9
    const-string v2, "loadImagesIntoImageView - setting bitmap to ImageView"

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Lcom/inmobi/media/bm;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object v0, p2, Lw02;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lcom/inmobi/media/ads/network/inmobiJson/model/Image;

    .line 17
    .line 18
    invoke-virtual {p0, p1, v0}, Lcom/inmobi/media/ia0;->a(Landroid/widget/ImageView;Lcom/inmobi/media/ads/network/inmobiJson/model/Image;)V

    .line 19
    .line 20
    .line 21
    iget-object p0, p2, Lw02;->a:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, Landroid/graphics/Bitmap;

    .line 24
    .line 25
    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lc30;)Lc30;
    .locals 7

    .line 1
    new-instance v0, Lcom/inmobi/media/fa0;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/inmobi/media/fa0;->b:Ljava/util/List;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/inmobi/media/fa0;->c:Lcom/inmobi/media/ia0;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/inmobi/media/fa0;->d:Lib2;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/inmobi/media/fa0;->e:Landroid/widget/ImageView;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/inmobi/media/fa0;->f:Landroid/graphics/Bitmap$Config;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lcom/inmobi/media/fa0;-><init>(Ljava/util/List;Lcom/inmobi/media/ia0;Lib2;Landroid/widget/ImageView;Landroid/graphics/Bitmap$Config;Lc30;)V

    .line 15
    .line 16
    .line 17
    iput-object p1, v0, Lcom/inmobi/media/fa0;->a:Ljava/lang/Object;

    .line 18
    .line 19
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, La40;

    .line 2
    .line 3
    check-cast p2, Lc30;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/inmobi/media/fa0;->create(Ljava/lang/Object;Lc30;)Lc30;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lcom/inmobi/media/fa0;

    .line 10
    .line 11
    sget-object p1, Li63;->a:Li63;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcom/inmobi/media/fa0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    invoke-static {p1}, Lh60;->F(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/inmobi/media/fa0;->a:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p1, La40;

    .line 7
    .line 8
    iget-object p1, p0, Lcom/inmobi/media/fa0;->b:Ljava/util/List;

    .line 9
    .line 10
    iget-object v0, p0, Lcom/inmobi/media/fa0;->c:Lcom/inmobi/media/ia0;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/inmobi/media/fa0;->f:Landroid/graphics/Bitmap$Config;

    .line 13
    .line 14
    iget-object v2, p0, Lcom/inmobi/media/fa0;->d:Lib2;

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    const/4 v4, 0x0

    .line 25
    const-string v5, "StaticExperienceManager"

    .line 26
    .line 27
    if-eqz v3, :cond_6

    .line 28
    .line 29
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    check-cast v3, Lcom/inmobi/media/ads/network/inmobiJson/model/Image;

    .line 34
    .line 35
    iget-object v6, v0, Lcom/inmobi/media/ia0;->e:Lcom/inmobi/media/am;

    .line 36
    .line 37
    if-eqz v6, :cond_1

    .line 38
    .line 39
    invoke-virtual {v3}, Lcom/inmobi/media/ads/network/inmobiJson/model/Image;->getUrl()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v7

    .line 43
    const-string v8, "loadImagesIntoImageView - trying to load image from URL: "

    .line 44
    .line 45
    invoke-static {v8, v7}, Lwx;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v7

    .line 49
    check-cast v6, Lcom/inmobi/media/bm;

    .line 50
    .line 51
    invoke-virtual {v6, v5, v7}, Lcom/inmobi/media/bm;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    :try_start_0
    sget-object v6, Lcom/inmobi/media/k00;->a:Lcom/squareup/picasso/Picasso;

    .line 55
    .line 56
    iget-object v6, v0, Lcom/inmobi/media/c7;->a:Landroid/content/Context;

    .line 57
    .line 58
    invoke-static {v6}, Lcom/inmobi/media/k00;->b(Landroid/content/Context;)Lcom/squareup/picasso/Picasso;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    invoke-virtual {v3}, Lcom/inmobi/media/ads/network/inmobiJson/model/Image;->getUrl()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    invoke-virtual {v6, v7}, Lcom/squareup/picasso/Picasso;->load(Ljava/lang/String;)Lcom/squareup/picasso/RequestCreator;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    iget-object v7, v0, Lcom/inmobi/media/ia0;->f:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v6, v7}, Lcom/squareup/picasso/RequestCreator;->tag(Ljava/lang/Object;)Lcom/squareup/picasso/RequestCreator;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    new-instance v7, Lcom/inmobi/media/f00;

    .line 77
    .line 78
    invoke-direct {v7, v1}, Lcom/inmobi/media/f00;-><init>(Landroid/graphics/Bitmap$Config;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v6, v7}, Lcom/squareup/picasso/RequestCreator;->transform(Lcom/squareup/picasso/Transformation;)Lcom/squareup/picasso/RequestCreator;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    invoke-virtual {v6}, Lcom/squareup/picasso/RequestCreator;->get()Landroid/graphics/Bitmap;

    .line 86
    .line 87
    .line 88
    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 89
    goto :goto_0

    .line 90
    :catchall_0
    move-exception v6

    .line 91
    new-instance v7, Lce2;

    .line 92
    .line 93
    invoke-direct {v7, v6}, Lce2;-><init>(Ljava/lang/Throwable;)V

    .line 94
    .line 95
    .line 96
    move-object v6, v7

    .line 97
    :goto_0
    invoke-static {v6}, Lde2;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 98
    .line 99
    .line 100
    move-result-object v7

    .line 101
    if-eqz v7, :cond_3

    .line 102
    .line 103
    iget-object v8, v0, Lcom/inmobi/media/ia0;->e:Lcom/inmobi/media/am;

    .line 104
    .line 105
    if-eqz v8, :cond_2

    .line 106
    .line 107
    invoke-virtual {v3}, Lcom/inmobi/media/ads/network/inmobiJson/model/Image;->getUrl()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v9

    .line 111
    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v10

    .line 115
    const-string v11, "Bitmap Failure "

    .line 116
    .line 117
    const-string v12, " "

    .line 118
    .line 119
    invoke-static {v11, v9, v12, v10}, Lml0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v9

    .line 123
    check-cast v8, Lcom/inmobi/media/bm;

    .line 124
    .line 125
    invoke-virtual {v8, v5, v9}, Lcom/inmobi/media/bm;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    :cond_2
    instance-of v7, v7, Lcom/inmobi/media/iq;

    .line 129
    .line 130
    if-eqz v7, :cond_3

    .line 131
    .line 132
    const/4 v7, 0x1

    .line 133
    iput-boolean v7, v2, Lib2;->a:Z

    .line 134
    .line 135
    :cond_3
    instance-of v7, v6, Lce2;

    .line 136
    .line 137
    if-eqz v7, :cond_4

    .line 138
    .line 139
    move-object v6, v4

    .line 140
    :cond_4
    check-cast v6, Landroid/graphics/Bitmap;

    .line 141
    .line 142
    if-nez v6, :cond_5

    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_5
    new-instance v4, Lw02;

    .line 146
    .line 147
    invoke-direct {v4, v6, v3}, Lw02;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    :goto_1
    if-eqz v4, :cond_0

    .line 151
    .line 152
    :cond_6
    if-nez v4, :cond_9

    .line 153
    .line 154
    iget-object p1, p0, Lcom/inmobi/media/fa0;->c:Lcom/inmobi/media/ia0;

    .line 155
    .line 156
    iget-object p1, p1, Lcom/inmobi/media/ia0;->e:Lcom/inmobi/media/am;

    .line 157
    .line 158
    if-eqz p1, :cond_7

    .line 159
    .line 160
    check-cast p1, Lcom/inmobi/media/bm;

    .line 161
    .line 162
    const-string v0, "Bitmap Load Failure - no images could be loaded"

    .line 163
    .line 164
    invoke-virtual {p1, v5, v0}, Lcom/inmobi/media/bm;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    :cond_7
    iget-object p1, p0, Lcom/inmobi/media/fa0;->c:Lcom/inmobi/media/ia0;

    .line 168
    .line 169
    iget-object p0, p0, Lcom/inmobi/media/fa0;->d:Lib2;

    .line 170
    .line 171
    iget-boolean p0, p0, Lib2;->a:Z

    .line 172
    .line 173
    if-eqz p0, :cond_8

    .line 174
    .line 175
    const/16 p0, 0x51

    .line 176
    .line 177
    goto :goto_2

    .line 178
    :cond_8
    const/16 p0, 0x52

    .line 179
    .line 180
    :goto_2
    iget-object p1, p1, Lcom/inmobi/media/ia0;->c:Lcom/inmobi/media/ja0;

    .line 181
    .line 182
    iget-object p1, p1, Lcom/inmobi/media/ja0;->b:Lcom/inmobi/media/pa0;

    .line 183
    .line 184
    iget-object p1, p1, Lcom/inmobi/media/pa0;->a:Lcom/inmobi/media/n0;

    .line 185
    .line 186
    invoke-static {p1}, Lcom/inmobi/media/se0;->a(Lcom/inmobi/media/n0;)Ljava/util/Map;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    invoke-static {p1}, Lvm1;->X(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    invoke-static {p0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    const-string v0, "errorCode"

    .line 199
    .line 200
    invoke-interface {p1, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    const-string p0, "MainImageLoadFailure"

    .line 204
    .line 205
    invoke-static {p0, p1}, Lcom/inmobi/media/ge0;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 206
    .line 207
    .line 208
    new-instance p0, Lcom/inmobi/media/ps;

    .line 209
    .line 210
    invoke-direct {p0}, Lcom/inmobi/media/ps;-><init>()V

    .line 211
    .line 212
    .line 213
    throw p0

    .line 214
    :cond_9
    iget-object p1, p0, Lcom/inmobi/media/fa0;->e:Landroid/widget/ImageView;

    .line 215
    .line 216
    iget-object p0, p0, Lcom/inmobi/media/fa0;->c:Lcom/inmobi/media/ia0;

    .line 217
    .line 218
    new-instance v0, Lwh3;

    .line 219
    .line 220
    const/4 v1, 0x6

    .line 221
    invoke-direct {v0, v1, p0, p1, v4}, Lwh3;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 225
    .line 226
    .line 227
    move-result p0

    .line 228
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 229
    .line 230
    .line 231
    move-result-object p0

    .line 232
    return-object p0
.end method
