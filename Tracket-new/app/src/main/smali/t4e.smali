.class public final Lt4e;
.super Lj69;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lizd;


# instance fields
.field public final E:Lzde;

.field public final F:Landroid/content/Context;

.field public final G:Landroid/view/WindowManager;

.field public final H:Lu82;

.field public I:Landroid/util/DisplayMetrics;

.field public J:F

.field public K:I

.field public L:I

.field public M:I

.field public N:I

.field public O:I

.field public P:I

.field public Q:I


# direct methods
.method public constructor <init>(Lzde;Landroid/content/Context;Lu82;)V
    .locals 3

    .line 1
    const/16 v0, 0x12

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, ""

    .line 5
    .line 6
    invoke-direct {p0, p1, v2, v1, v0}, Lj69;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 7
    .line 8
    .line 9
    const/4 v0, -0x1

    .line 10
    iput v0, p0, Lt4e;->K:I

    .line 11
    .line 12
    iput v0, p0, Lt4e;->L:I

    .line 13
    .line 14
    iput v0, p0, Lt4e;->N:I

    .line 15
    .line 16
    iput v0, p0, Lt4e;->O:I

    .line 17
    .line 18
    iput v0, p0, Lt4e;->P:I

    .line 19
    .line 20
    iput v0, p0, Lt4e;->Q:I

    .line 21
    .line 22
    iput-object p1, p0, Lt4e;->E:Lzde;

    .line 23
    .line 24
    iput-object p2, p0, Lt4e;->F:Landroid/content/Context;

    .line 25
    .line 26
    iput-object p3, p0, Lt4e;->H:Lu82;

    .line 27
    .line 28
    const-string p1, "window"

    .line 29
    .line 30
    invoke-virtual {p2, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Landroid/view/WindowManager;

    .line 35
    .line 36
    iput-object p1, p0, Lt4e;->G:Landroid/view/WindowManager;

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final C(II)V
    .locals 8

    .line 1
    iget-object v0, p0, Lt4e;->F:Landroid/content/Context;

    .line 2
    .line 3
    instance-of v1, v0, Landroid/app/Activity;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    sget-object v1, Lcoh;->B:Lcoh;

    .line 9
    .line 10
    iget-object v1, v1, Lcoh;->c:Lplh;

    .line 11
    .line 12
    move-object v1, v0

    .line 13
    check-cast v1, Landroid/app/Activity;

    .line 14
    .line 15
    invoke-static {v1}, Lplh;->q(Landroid/app/Activity;)[I

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    aget v1, v1, v2

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v1, v2

    .line 23
    :goto_0
    iget-object v3, p0, Lt4e;->E:Lzde;

    .line 24
    .line 25
    iget-object v4, v3, Lzde;->A:Ljee;

    .line 26
    .line 27
    invoke-virtual {v4}, Ljee;->o()Lcfe;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    if-eqz v5, :cond_1

    .line 32
    .line 33
    invoke-virtual {v4}, Ljee;->o()Lcfe;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    invoke-virtual {v5}, Lcfe;->b()Z

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    if-nez v5, :cond_6

    .line 42
    .line 43
    :cond_1
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    sget-object v6, Llud;->C0:Liud;

    .line 52
    .line 53
    sget-object v7, Lkmd;->e:Lkmd;

    .line 54
    .line 55
    iget-object v7, v7, Lkmd;->c:Lkud;

    .line 56
    .line 57
    invoke-virtual {v7, v6}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    check-cast v6, Ljava/lang/Boolean;

    .line 62
    .line 63
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    if-eqz v6, :cond_4

    .line 68
    .line 69
    if-nez v5, :cond_3

    .line 70
    .line 71
    invoke-virtual {v4}, Ljee;->o()Lcfe;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    if-eqz v5, :cond_2

    .line 76
    .line 77
    invoke-virtual {v4}, Ljee;->o()Lcfe;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    iget v5, v5, Lcfe;->c:I

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_2
    move v5, v2

    .line 85
    :cond_3
    :goto_1
    if-nez v3, :cond_4

    .line 86
    .line 87
    invoke-virtual {v4}, Ljee;->o()Lcfe;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    if-eqz v3, :cond_5

    .line 92
    .line 93
    invoke-virtual {v4}, Ljee;->o()Lcfe;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    iget v2, v2, Lcfe;->b:I

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_4
    move v2, v3

    .line 101
    :cond_5
    :goto_2
    sget-object v3, Lgkd;->g:Lgkd;

    .line 102
    .line 103
    iget-object v6, v3, Lgkd;->a:Lv9f;

    .line 104
    .line 105
    invoke-virtual {v6, v0, v5}, Lv9f;->h(Landroid/content/Context;I)I

    .line 106
    .line 107
    .line 108
    move-result v5

    .line 109
    iput v5, p0, Lt4e;->P:I

    .line 110
    .line 111
    iget-object v3, v3, Lgkd;->a:Lv9f;

    .line 112
    .line 113
    invoke-virtual {v3, v0, v2}, Lv9f;->h(Landroid/content/Context;I)I

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    iput v0, p0, Lt4e;->Q:I

    .line 118
    .line 119
    :cond_6
    sub-int v0, p2, v1

    .line 120
    .line 121
    iget v1, p0, Lt4e;->P:I

    .line 122
    .line 123
    iget v2, p0, Lt4e;->Q:I

    .line 124
    .line 125
    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    .line 126
    .line 127
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 128
    .line 129
    .line 130
    const-string v5, "x"

    .line 131
    .line 132
    invoke-virtual {v3, v5, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    const-string v5, "y"

    .line 137
    .line 138
    invoke-virtual {v3, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    const-string v3, "width"

    .line 143
    .line 144
    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    const-string v1, "height"

    .line 149
    .line 150
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    iget-object p0, p0, Lj69;->B:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast p0, Lode;

    .line 157
    .line 158
    const-string v1, "onDefaultPositionReceived"

    .line 159
    .line 160
    invoke-interface {p0, v1, v0}, Lw0e;->c(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 161
    .line 162
    .line 163
    goto :goto_3

    .line 164
    :catch_0
    move-exception p0

    .line 165
    sget v0, Lwxe;->b:I

    .line 166
    .line 167
    const-string v0, "Error occurred while dispatching default position."

    .line 168
    .line 169
    invoke-static {v0, p0}, Lwxe;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 170
    .line 171
    .line 172
    :goto_3
    iget-object p0, v4, Ljee;->O:Lnee;

    .line 173
    .line 174
    iget-object p0, p0, Lnee;->Y:Lr4e;

    .line 175
    .line 176
    if-eqz p0, :cond_7

    .line 177
    .line 178
    iput p1, p0, Lr4e;->G:I

    .line 179
    .line 180
    iput p2, p0, Lr4e;->H:I

    .line 181
    .line 182
    :cond_7
    return-void
.end method

.method public final e(Ljava/lang/Object;Ljava/util/Map;)V
    .locals 10

    .line 1
    check-cast p1, Lode;

    .line 2
    .line 3
    new-instance p1, Landroid/util/DisplayMetrics;

    .line 4
    .line 5
    invoke-direct {p1}, Landroid/util/DisplayMetrics;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lt4e;->I:Landroid/util/DisplayMetrics;

    .line 9
    .line 10
    iget-object p1, p0, Lt4e;->G:Landroid/view/WindowManager;

    .line 11
    .line 12
    invoke-interface {p1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iget-object p2, p0, Lt4e;->I:Landroid/util/DisplayMetrics;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    .line 19
    .line 20
    .line 21
    iget-object p2, p0, Lt4e;->I:Landroid/util/DisplayMetrics;

    .line 22
    .line 23
    iget p2, p2, Landroid/util/DisplayMetrics;->density:F

    .line 24
    .line 25
    iput p2, p0, Lt4e;->J:F

    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/view/Display;->getRotation()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    iput p1, p0, Lt4e;->M:I

    .line 32
    .line 33
    sget-object p1, Lgkd;->g:Lgkd;

    .line 34
    .line 35
    iget-object p1, p1, Lgkd;->a:Lv9f;

    .line 36
    .line 37
    iget-object p1, p0, Lt4e;->I:Landroid/util/DisplayMetrics;

    .line 38
    .line 39
    iget p2, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 40
    .line 41
    int-to-float p2, p2

    .line 42
    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    .line 43
    .line 44
    div-float/2addr p2, p1

    .line 45
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    iput p1, p0, Lt4e;->K:I

    .line 50
    .line 51
    iget-object p1, p0, Lt4e;->I:Landroid/util/DisplayMetrics;

    .line 52
    .line 53
    iget p2, p1, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 54
    .line 55
    int-to-float p2, p2

    .line 56
    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    .line 57
    .line 58
    div-float/2addr p2, p1

    .line 59
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    iput p1, p0, Lt4e;->L:I

    .line 64
    .line 65
    iget-object p1, p0, Lt4e;->E:Lzde;

    .line 66
    .line 67
    iget-object p2, p1, Lzde;->A:Ljee;

    .line 68
    .line 69
    invoke-virtual {p1}, Lzde;->f()Landroid/app/Activity;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    const/4 v1, 0x1

    .line 74
    const/4 v2, 0x0

    .line 75
    if-eqz v0, :cond_0

    .line 76
    .line 77
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    if-eqz v3, :cond_0

    .line 82
    .line 83
    sget-object v3, Lcoh;->B:Lcoh;

    .line 84
    .line 85
    iget-object v3, v3, Lcoh;->c:Lplh;

    .line 86
    .line 87
    invoke-static {v0}, Lplh;->p(Landroid/app/Activity;)[I

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    iget-object v3, p0, Lt4e;->I:Landroid/util/DisplayMetrics;

    .line 92
    .line 93
    aget v4, v0, v2

    .line 94
    .line 95
    int-to-float v4, v4

    .line 96
    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    .line 97
    .line 98
    div-float/2addr v4, v3

    .line 99
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    iput v3, p0, Lt4e;->N:I

    .line 104
    .line 105
    iget-object v3, p0, Lt4e;->I:Landroid/util/DisplayMetrics;

    .line 106
    .line 107
    aget v0, v0, v1

    .line 108
    .line 109
    int-to-float v0, v0

    .line 110
    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    .line 111
    .line 112
    div-float/2addr v0, v3

    .line 113
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    iput v0, p0, Lt4e;->O:I

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_0
    iget v0, p0, Lt4e;->K:I

    .line 121
    .line 122
    iput v0, p0, Lt4e;->N:I

    .line 123
    .line 124
    iget v0, p0, Lt4e;->L:I

    .line 125
    .line 126
    iput v0, p0, Lt4e;->O:I

    .line 127
    .line 128
    :goto_0
    invoke-virtual {p2}, Ljee;->o()Lcfe;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-virtual {v0}, Lcfe;->b()Z

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    if-eqz v0, :cond_1

    .line 137
    .line 138
    iget v0, p0, Lt4e;->K:I

    .line 139
    .line 140
    iput v0, p0, Lt4e;->P:I

    .line 141
    .line 142
    iget v0, p0, Lt4e;->L:I

    .line 143
    .line 144
    iput v0, p0, Lt4e;->Q:I

    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_1
    invoke-virtual {p1, v2, v2}, Landroid/view/View;->measure(II)V

    .line 148
    .line 149
    .line 150
    :goto_1
    iget v4, p0, Lt4e;->K:I

    .line 151
    .line 152
    iget v6, p0, Lt4e;->L:I

    .line 153
    .line 154
    iget v7, p0, Lt4e;->N:I

    .line 155
    .line 156
    iget v8, p0, Lt4e;->O:I

    .line 157
    .line 158
    iget v5, p0, Lt4e;->J:F

    .line 159
    .line 160
    iget v9, p0, Lt4e;->M:I

    .line 161
    .line 162
    move-object v3, p0

    .line 163
    invoke-virtual/range {v3 .. v9}, Lj69;->B(IFIIII)V

    .line 164
    .line 165
    .line 166
    new-instance p0, Landroid/content/Intent;

    .line 167
    .line 168
    const-string v0, "android.intent.action.DIAL"

    .line 169
    .line 170
    invoke-direct {p0, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    const-string v0, "tel:"

    .line 174
    .line 175
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    invoke-virtual {p0, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 180
    .line 181
    .line 182
    iget-object v0, v3, Lt4e;->H:Lu82;

    .line 183
    .line 184
    invoke-virtual {v0, p0}, Lu82;->b(Landroid/content/Intent;)Z

    .line 185
    .line 186
    .line 187
    move-result p0

    .line 188
    new-instance v4, Landroid/content/Intent;

    .line 189
    .line 190
    const-string v5, "android.intent.action.VIEW"

    .line 191
    .line 192
    invoke-direct {v4, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    const-string v5, "sms:"

    .line 196
    .line 197
    invoke-static {v5}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 198
    .line 199
    .line 200
    move-result-object v5

    .line 201
    invoke-virtual {v4, v5}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v0, v4}, Lu82;->b(Landroid/content/Intent;)Z

    .line 205
    .line 206
    .line 207
    move-result v4

    .line 208
    new-instance v5, Landroid/content/Intent;

    .line 209
    .line 210
    const-string v6, "android.intent.action.INSERT"

    .line 211
    .line 212
    invoke-direct {v5, v6}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    const-string v6, "vnd.android.cursor.dir/event"

    .line 216
    .line 217
    invoke-virtual {v5, v6}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 218
    .line 219
    .line 220
    move-result-object v5

    .line 221
    invoke-virtual {v0, v5}, Lu82;->b(Landroid/content/Intent;)Z

    .line 222
    .line 223
    .line 224
    move-result v5

    .line 225
    iget-object v0, v0, Lu82;->B:Landroid/content/Context;

    .line 226
    .line 227
    sget-object v6, Lxld;->c:Lxld;

    .line 228
    .line 229
    invoke-static {v0, v6}, Lb0e;->f(Landroid/content/Context;Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v6

    .line 233
    check-cast v6, Ljava/lang/Boolean;

    .line 234
    .line 235
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 236
    .line 237
    .line 238
    move-result v6

    .line 239
    if-eqz v6, :cond_2

    .line 240
    .line 241
    invoke-static {v0}, Ldsc;->a(Landroid/content/Context;)Lq37;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    const-string v6, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 246
    .line 247
    iget-object v0, v0, Lq37;->A:Landroid/content/Context;

    .line 248
    .line 249
    invoke-virtual {v0, v6}, Landroid/content/Context;->checkCallingOrSelfPermission(Ljava/lang/String;)I

    .line 250
    .line 251
    .line 252
    move-result v0

    .line 253
    if-nez v0, :cond_2

    .line 254
    .line 255
    move v0, v1

    .line 256
    goto :goto_2

    .line 257
    :cond_2
    move v0, v2

    .line 258
    :goto_2
    :try_start_0
    new-instance v6, Lorg/json/JSONObject;

    .line 259
    .line 260
    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    .line 261
    .line 262
    .line 263
    const-string v7, "sms"

    .line 264
    .line 265
    invoke-virtual {v6, v7, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 266
    .line 267
    .line 268
    move-result-object v4

    .line 269
    const-string v6, "tel"

    .line 270
    .line 271
    invoke-virtual {v4, v6, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 272
    .line 273
    .line 274
    move-result-object p0

    .line 275
    const-string v4, "calendar"

    .line 276
    .line 277
    invoke-virtual {p0, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 278
    .line 279
    .line 280
    move-result-object p0

    .line 281
    const-string v4, "storePicture"

    .line 282
    .line 283
    invoke-virtual {p0, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 284
    .line 285
    .line 286
    move-result-object p0

    .line 287
    const-string v0, "inlineVideo"

    .line 288
    .line 289
    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 290
    .line 291
    .line 292
    move-result-object p0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 293
    goto :goto_3

    .line 294
    :catch_0
    move-exception v0

    .line 295
    move-object p0, v0

    .line 296
    sget v0, Lwxe;->b:I

    .line 297
    .line 298
    const-string v0, "Error occurred while obtaining the MRAID capabilities."

    .line 299
    .line 300
    invoke-static {v0, p0}, Lwxe;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 301
    .line 302
    .line 303
    const/4 p0, 0x0

    .line 304
    :goto_3
    const-string v0, "onDeviceFeaturesReceived"

    .line 305
    .line 306
    invoke-virtual {p1, v0, p0}, Lzde;->c(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 307
    .line 308
    .line 309
    const/4 p0, 0x2

    .line 310
    new-array v0, p0, [I

    .line 311
    .line 312
    invoke-virtual {p1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 313
    .line 314
    .line 315
    sget-object p1, Lgkd;->g:Lgkd;

    .line 316
    .line 317
    iget-object v4, p1, Lgkd;->a:Lv9f;

    .line 318
    .line 319
    aget v2, v0, v2

    .line 320
    .line 321
    iget-object v5, v3, Lt4e;->F:Landroid/content/Context;

    .line 322
    .line 323
    invoke-virtual {v4, v5, v2}, Lv9f;->h(Landroid/content/Context;I)I

    .line 324
    .line 325
    .line 326
    move-result v2

    .line 327
    iget-object p1, p1, Lgkd;->a:Lv9f;

    .line 328
    .line 329
    aget v0, v0, v1

    .line 330
    .line 331
    invoke-virtual {p1, v5, v0}, Lv9f;->h(Landroid/content/Context;I)I

    .line 332
    .line 333
    .line 334
    move-result p1

    .line 335
    invoke-virtual {v3, v2, p1}, Lt4e;->C(II)V

    .line 336
    .line 337
    .line 338
    invoke-static {p0}, Lwxe;->m(I)Z

    .line 339
    .line 340
    .line 341
    move-result p0

    .line 342
    if-eqz p0, :cond_3

    .line 343
    .line 344
    const-string p0, "Dispatching Ready Event."

    .line 345
    .line 346
    invoke-static {p0}, Lwxe;->h(Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    :cond_3
    iget-object p0, p2, Ljee;->F:Lr6c;

    .line 350
    .line 351
    iget-object p0, p0, Lr6c;->A:Ljava/lang/String;

    .line 352
    .line 353
    :try_start_1
    new-instance p1, Lorg/json/JSONObject;

    .line 354
    .line 355
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 356
    .line 357
    .line 358
    const-string p2, "js"

    .line 359
    .line 360
    invoke-virtual {p1, p2, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 361
    .line 362
    .line 363
    move-result-object p0

    .line 364
    iget-object p1, v3, Lj69;->B:Ljava/lang/Object;

    .line 365
    .line 366
    check-cast p1, Lode;

    .line 367
    .line 368
    const-string p2, "onReadyEventReceived"

    .line 369
    .line 370
    invoke-interface {p1, p2, p0}, Lw0e;->c(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 371
    .line 372
    .line 373
    goto :goto_4

    .line 374
    :catch_1
    move-exception v0

    .line 375
    move-object p0, v0

    .line 376
    sget p1, Lwxe;->b:I

    .line 377
    .line 378
    const-string p1, "Error occurred while dispatching ready Event."

    .line 379
    .line 380
    invoke-static {p1, p0}, Lwxe;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 381
    .line 382
    .line 383
    :goto_4
    return-void
.end method
