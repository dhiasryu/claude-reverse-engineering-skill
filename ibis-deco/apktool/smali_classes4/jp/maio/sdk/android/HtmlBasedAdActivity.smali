.class public Ljp/maio/sdk/android/HtmlBasedAdActivity;
.super Landroid/app/Activity;


# instance fields
.field public final a:Lb4;

.field public b:Lpj3;

.field public c:Lun3;

.field public d:Llk3;

.field public e:Lcm3;

.field public f:Ljp/maio/sdk/android/c;

.field public g:Ljp/maio/sdk/android/d;

.field public h:Landroid/widget/FrameLayout;

.field public i:Lmm3;

.field public j:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lb4;

    .line 5
    .line 6
    const/4 v1, 0x7

    .line 7
    invoke-direct {v0, v1}, Lb4;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Ljp/maio/sdk/android/HtmlBasedAdActivity;->a:Lb4;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-boolean v0, p0, Ljp/maio/sdk/android/HtmlBasedAdActivity;->j:Z

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 3

    .line 1
    sget-object v0, Lf31;->a:[I

    .line 2
    .line 3
    invoke-static {p1}, Lml0;->C(I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    aget p1, v0, p1

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    if-eq p1, v0, :cond_3

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    if-eq p1, v1, :cond_1

    .line 14
    .line 15
    const/4 v0, 0x3

    .line 16
    if-eq p1, v0, :cond_0

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-virtual {p0, v1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const-string v1, "accelerometer_rotation"

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-static {p1, v1, v2}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-ne p1, v0, :cond_2

    .line 35
    .line 36
    const/4 p1, 0x6

    .line 37
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_2
    invoke-virtual {p0, v2}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_3
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Ljp/maio/sdk/android/HtmlBasedAdActivity;->j:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Ljp/maio/sdk/android/HtmlBasedAdActivity;->d:Llk3;

    .line 6
    .line 7
    iget-object v0, v0, Llk3;->b:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0}, Lkj3;->d(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    iput-boolean v0, p0, Ljp/maio/sdk/android/HtmlBasedAdActivity;->j:Z

    .line 14
    .line 15
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 5

    .line 1
    new-instance v0, Ljava/net/URL;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Ljava/net/HttpURLConnection;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {v0, v1}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/net/URLConnection;->connect()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 24
    .line 25
    .line 26
    const/16 v2, 0x12d

    .line 27
    .line 28
    const-string v3, "android.intent.action.VIEW"

    .line 29
    .line 30
    const-string v4, "market://"

    .line 31
    .line 32
    if-eq v1, v2, :cond_2

    .line 33
    .line 34
    const/16 v2, 0x12e

    .line 35
    .line 36
    if-ne v1, v2, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-virtual {p1, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    new-instance v0, Landroid/content/Intent;

    .line 46
    .line 47
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-direct {v0, v3, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_1
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-static {p0, p1}, Li60;->b(Landroid/content/Context;Landroid/net/Uri;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_2
    :goto_0
    const-string p1, "Location"

    .line 71
    .line 72
    invoke-virtual {v0, p1}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {p1, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-nez v0, :cond_4

    .line 81
    .line 82
    const-string v0, "http://play.google.com"

    .line 83
    .line 84
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-nez v0, :cond_4

    .line 89
    .line 90
    const-string v0, "https://play.google.com"

    .line 91
    .line 92
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-eqz v0, :cond_3

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_3
    invoke-virtual {p0, p1}, Ljp/maio/sdk/android/HtmlBasedAdActivity;->c(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :cond_4
    :goto_1
    new-instance v0, Landroid/content/Intent;

    .line 104
    .line 105
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-direct {v0, v3, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 113
    .line 114
    .line 115
    return-void
.end method

.method public final onBackPressed()V
    .locals 0

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    const-string v2, "media"

    .line 6
    .line 7
    const-string v3, "creative"

    .line 8
    .line 9
    const-string v4, "campaign"

    .line 10
    .line 11
    const-string v5, "zone"

    .line 12
    .line 13
    invoke-super/range {p0 .. p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 17
    .line 18
    .line 19
    move-result-object v6

    .line 20
    const/16 v7, 0x400

    .line 21
    .line 22
    invoke-virtual {v6, v7}, Landroid/view/Window;->addFlags(I)V

    .line 23
    .line 24
    .line 25
    const/4 v6, 0x1

    .line 26
    invoke-virtual {v1, v6}, Landroid/app/Activity;->requestWindowFeature(I)Z

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 30
    .line 31
    .line 32
    move-result-object v7

    .line 33
    invoke-virtual {v7}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v7

    .line 37
    const/16 v8, 0x1706

    .line 38
    .line 39
    invoke-virtual {v7, v8}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 40
    .line 41
    .line 42
    new-instance v8, Le31;

    .line 43
    .line 44
    const/4 v9, 0x0

    .line 45
    invoke-direct {v8, v7, v9}, Le31;-><init>(Ljava/lang/Object;I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v7, v8}, Landroid/view/View;->setOnSystemUiVisibilityChangeListener(Landroid/view/View$OnSystemUiVisibilityChangeListener;)V

    .line 49
    .line 50
    .line 51
    const/4 v7, 0x3

    .line 52
    invoke-virtual {v1, v7}, Ljp/maio/sdk/android/HtmlBasedAdActivity;->a(I)V

    .line 53
    .line 54
    .line 55
    :try_start_0
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    invoke-virtual {v7, v5}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 60
    .line 61
    .line 62
    move-result-object v7

    .line 63
    check-cast v7, Llk3;

    .line 64
    .line 65
    iput-object v7, v1, Ljp/maio/sdk/android/HtmlBasedAdActivity;->d:Llk3;

    .line 66
    .line 67
    if-eqz v7, :cond_8

    .line 68
    .line 69
    sget-object v5, Lh60;->l:Landroid/content/Context;

    .line 70
    .line 71
    if-nez v5, :cond_0

    .line 72
    .line 73
    sput-object v1, Lh60;->l:Landroid/content/Context;

    .line 74
    .line 75
    :cond_0
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    invoke-virtual {v5, v4}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    check-cast v5, Lcm3;

    .line 84
    .line 85
    iput-object v5, v1, Ljp/maio/sdk/android/HtmlBasedAdActivity;->e:Lcm3;

    .line 86
    .line 87
    if-eqz v5, :cond_7

    .line 88
    .line 89
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    invoke-virtual {v4, v3}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    check-cast v4, Lun3;

    .line 98
    .line 99
    iput-object v4, v1, Ljp/maio/sdk/android/HtmlBasedAdActivity;->c:Lun3;

    .line 100
    .line 101
    if-eqz v4, :cond_6

    .line 102
    .line 103
    new-instance v3, Lorg/json/JSONObject;

    .line 104
    .line 105
    iget-object v4, v1, Ljp/maio/sdk/android/HtmlBasedAdActivity;->c:Lun3;

    .line 106
    .line 107
    iget-object v4, v4, Lun3;->f:Ljava/lang/String;

    .line 108
    .line 109
    invoke-direct {v3, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    invoke-virtual {v3, v2}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    check-cast v3, Lpj3;

    .line 121
    .line 122
    iput-object v3, v1, Ljp/maio/sdk/android/HtmlBasedAdActivity;->b:Lpj3;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 123
    .line 124
    if-eqz v3, :cond_5

    .line 125
    .line 126
    new-instance v2, Landroid/widget/FrameLayout;

    .line 127
    .line 128
    invoke-direct {v2, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 129
    .line 130
    .line 131
    iput-object v2, v1, Ljp/maio/sdk/android/HtmlBasedAdActivity;->h:Landroid/widget/FrameLayout;

    .line 132
    .line 133
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    .line 134
    .line 135
    const/4 v4, -0x1

    .line 136
    invoke-direct {v3, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 140
    .line 141
    .line 142
    iget-object v2, v1, Ljp/maio/sdk/android/HtmlBasedAdActivity;->h:Landroid/widget/FrameLayout;

    .line 143
    .line 144
    invoke-virtual {v1, v2}, Landroid/app/Activity;->setContentView(Landroid/view/View;)V

    .line 145
    .line 146
    .line 147
    new-instance v2, Ljp/maio/sdk/android/c;

    .line 148
    .line 149
    iget-object v3, v1, Ljp/maio/sdk/android/HtmlBasedAdActivity;->a:Lb4;

    .line 150
    .line 151
    invoke-direct {v2, v1, v3}, Ljp/maio/sdk/android/c;-><init>(Landroid/app/Activity;Lb4;)V

    .line 152
    .line 153
    .line 154
    iput-object v2, v1, Ljp/maio/sdk/android/HtmlBasedAdActivity;->f:Ljp/maio/sdk/android/c;

    .line 155
    .line 156
    iget-object v4, v1, Ljp/maio/sdk/android/HtmlBasedAdActivity;->h:Landroid/widget/FrameLayout;

    .line 157
    .line 158
    invoke-virtual {v4, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 159
    .line 160
    .line 161
    iget-object v2, v1, Ljp/maio/sdk/android/HtmlBasedAdActivity;->b:Lpj3;

    .line 162
    .line 163
    iget-object v2, v2, Lpj3;->a:Lgk3;

    .line 164
    .line 165
    iget-object v4, v2, Lgk3;->b:Ljava/lang/String;

    .line 166
    .line 167
    iget v2, v2, Lgk3;->d:I

    .line 168
    .line 169
    invoke-static {v2, v4}, Lnj3;->a(ILjava/lang/String;)Lnj3;

    .line 170
    .line 171
    .line 172
    move-result-object v12

    .line 173
    new-instance v11, Lu12;

    .line 174
    .line 175
    iget-object v2, v1, Ljp/maio/sdk/android/HtmlBasedAdActivity;->d:Llk3;

    .line 176
    .line 177
    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    invoke-direct {v11, v1, v2, v4}, Lu12;-><init>(Ljp/maio/sdk/android/HtmlBasedAdActivity;Llk3;Landroid/content/Context;)V

    .line 182
    .line 183
    .line 184
    iget-object v10, v1, Ljp/maio/sdk/android/HtmlBasedAdActivity;->f:Ljp/maio/sdk/android/c;

    .line 185
    .line 186
    iget-object v13, v1, Ljp/maio/sdk/android/HtmlBasedAdActivity;->d:Llk3;

    .line 187
    .line 188
    iget-object v14, v1, Ljp/maio/sdk/android/HtmlBasedAdActivity;->c:Lun3;

    .line 189
    .line 190
    iget-object v15, v1, Ljp/maio/sdk/android/HtmlBasedAdActivity;->e:Lcm3;

    .line 191
    .line 192
    iget-object v2, v1, Ljp/maio/sdk/android/HtmlBasedAdActivity;->b:Lpj3;

    .line 193
    .line 194
    move-object/from16 v16, v2

    .line 195
    .line 196
    invoke-virtual/range {v10 .. v16}, Ljp/maio/sdk/android/c;->d(Lbu3;Lnj3;Llk3;Lun3;Lcm3;Lpj3;)V

    .line 197
    .line 198
    .line 199
    iget-object v2, v1, Ljp/maio/sdk/android/HtmlBasedAdActivity;->f:Ljp/maio/sdk/android/c;

    .line 200
    .line 201
    const/4 v4, 0x4

    .line 202
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 203
    .line 204
    .line 205
    new-instance v2, Lmr;

    .line 206
    .line 207
    iget-object v4, v1, Ljp/maio/sdk/android/HtmlBasedAdActivity;->b:Lpj3;

    .line 208
    .line 209
    iget-object v5, v1, Ljp/maio/sdk/android/HtmlBasedAdActivity;->c:Lun3;

    .line 210
    .line 211
    iget-object v7, v1, Ljp/maio/sdk/android/HtmlBasedAdActivity;->d:Llk3;

    .line 212
    .line 213
    iget-object v8, v1, Ljp/maio/sdk/android/HtmlBasedAdActivity;->e:Lcm3;

    .line 214
    .line 215
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 216
    .line 217
    .line 218
    iput-object v1, v2, Lmr;->a:Ljava/lang/Object;

    .line 219
    .line 220
    iput-object v3, v2, Lmr;->b:Ljava/lang/Object;

    .line 221
    .line 222
    iput-object v12, v2, Lmr;->c:Ljava/lang/Object;

    .line 223
    .line 224
    iput-object v4, v2, Lmr;->d:Ljava/lang/Object;

    .line 225
    .line 226
    iput-object v5, v2, Lmr;->f:Ljava/lang/Object;

    .line 227
    .line 228
    iput-object v7, v2, Lmr;->e:Ljava/lang/Object;

    .line 229
    .line 230
    iput-object v8, v2, Lmr;->g:Ljava/lang/Object;

    .line 231
    .line 232
    iget-object v3, v5, Lun3;->b:Ljava/lang/String;

    .line 233
    .line 234
    invoke-virtual {v5, v3}, Lun3;->a(Ljava/lang/String;)Ljava/io/File;

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    if-nez v3, :cond_1

    .line 239
    .line 240
    iget-object v0, v1, Ljp/maio/sdk/android/HtmlBasedAdActivity;->d:Llk3;

    .line 241
    .line 242
    iget-object v0, v0, Llk3;->b:Ljava/lang/String;

    .line 243
    .line 244
    sget-object v2, Ltp0;->f:Ltp0;

    .line 245
    .line 246
    invoke-static {v2, v0}, Lkj3;->c(Ltp0;Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    iget-object v0, v1, Ljp/maio/sdk/android/HtmlBasedAdActivity;->c:Lun3;

    .line 250
    .line 251
    iget v0, v0, Lun3;->a:I

    .line 252
    .line 253
    invoke-static {v0}, Lh03;->a(I)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    .line 257
    .line 258
    .line 259
    return-void

    .line 260
    :cond_1
    iget-object v3, v1, Ljp/maio/sdk/android/HtmlBasedAdActivity;->c:Lun3;

    .line 261
    .line 262
    iget-object v4, v3, Lun3;->b:Ljava/lang/String;

    .line 263
    .line 264
    invoke-virtual {v3, v4}, Lun3;->a(Ljava/lang/String;)Ljava/io/File;

    .line 265
    .line 266
    .line 267
    move-result-object v3

    .line 268
    invoke-virtual {v3}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v3

    .line 272
    new-instance v4, Ldk2;

    .line 273
    .line 274
    iget-object v5, v1, Ljp/maio/sdk/android/HtmlBasedAdActivity;->c:Lun3;

    .line 275
    .line 276
    iget v5, v5, Lun3;->a:I

    .line 277
    .line 278
    invoke-direct {v4, v1, v3, v5}, Ldk2;-><init>(Ljp/maio/sdk/android/HtmlBasedAdActivity;Ljava/lang/String;I)V

    .line 279
    .line 280
    .line 281
    new-instance v3, Ljp/maio/sdk/android/d;

    .line 282
    .line 283
    invoke-direct {v3, v1, v2, v4, v1}, Ljp/maio/sdk/android/d;-><init>(Ljp/maio/sdk/android/HtmlBasedAdActivity;Lmr;Ldk2;Ljp/maio/sdk/android/HtmlBasedAdActivity;)V

    .line 284
    .line 285
    .line 286
    iput-object v3, v1, Ljp/maio/sdk/android/HtmlBasedAdActivity;->g:Ljp/maio/sdk/android/d;

    .line 287
    .line 288
    invoke-virtual {v3}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    invoke-virtual {v2, v9}, Landroid/webkit/WebSettings;->setMediaPlaybackRequiresUserGesture(Z)V

    .line 293
    .line 294
    .line 295
    if-eqz v0, :cond_2

    .line 296
    .line 297
    iget-object v2, v1, Ljp/maio/sdk/android/HtmlBasedAdActivity;->g:Ljp/maio/sdk/android/d;

    .line 298
    .line 299
    invoke-virtual {v2, v0}, Landroid/webkit/WebView;->restoreState(Landroid/os/Bundle;)Landroid/webkit/WebBackForwardList;

    .line 300
    .line 301
    .line 302
    :cond_2
    iget-object v0, v1, Ljp/maio/sdk/android/HtmlBasedAdActivity;->h:Landroid/widget/FrameLayout;

    .line 303
    .line 304
    iget-object v2, v1, Ljp/maio/sdk/android/HtmlBasedAdActivity;->g:Ljp/maio/sdk/android/d;

    .line 305
    .line 306
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 307
    .line 308
    .line 309
    new-instance v0, Landroid/os/Handler;

    .line 310
    .line 311
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 312
    .line 313
    .line 314
    new-instance v2, Lme4;

    .line 315
    .line 316
    const/16 v3, 0x8

    .line 317
    .line 318
    invoke-direct {v2, v1, v1, v9, v3}, Lme4;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 319
    .line 320
    .line 321
    iget-object v3, v1, Ljp/maio/sdk/android/HtmlBasedAdActivity;->c:Lun3;

    .line 322
    .line 323
    iget v3, v3, Lun3;->l:I

    .line 324
    .line 325
    mul-int/lit16 v3, v3, 0x3e8

    .line 326
    .line 327
    int-to-long v3, v3

    .line 328
    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 329
    .line 330
    .line 331
    iget-object v0, v1, Ljp/maio/sdk/android/HtmlBasedAdActivity;->d:Llk3;

    .line 332
    .line 333
    iget-object v0, v0, Llk3;->b:Ljava/lang/String;

    .line 334
    .line 335
    invoke-static {v0}, Lkj3;->a(Ljava/lang/String;)Ltk1;

    .line 336
    .line 337
    .line 338
    move-result-object v2

    .line 339
    if-eqz v2, :cond_3

    .line 340
    .line 341
    sget-object v3, Lik3;->a:Landroid/os/Handler;

    .line 342
    .line 343
    new-instance v4, Lhj3;

    .line 344
    .line 345
    invoke-direct {v4, v2, v0, v9}, Lhj3;-><init>(Ltk1;Ljava/lang/String;I)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 349
    .line 350
    .line 351
    :cond_3
    iget-object v0, v1, Ljp/maio/sdk/android/HtmlBasedAdActivity;->d:Llk3;

    .line 352
    .line 353
    iget-object v0, v0, Llk3;->b:Ljava/lang/String;

    .line 354
    .line 355
    invoke-static {v0}, Lkj3;->a(Ljava/lang/String;)Ltk1;

    .line 356
    .line 357
    .line 358
    move-result-object v1

    .line 359
    if-eqz v1, :cond_4

    .line 360
    .line 361
    sget-object v2, Lik3;->a:Landroid/os/Handler;

    .line 362
    .line 363
    new-instance v3, Lhj3;

    .line 364
    .line 365
    invoke-direct {v3, v1, v0, v6}, Lhj3;-><init>(Ltk1;Ljava/lang/String;I)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 369
    .line 370
    .line 371
    :cond_4
    return-void

    .line 372
    :cond_5
    :try_start_1
    new-instance v0, Ljava/lang/Exception;

    .line 373
    .line 374
    invoke-direct {v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 375
    .line 376
    .line 377
    throw v0

    .line 378
    :catch_0
    move-exception v0

    .line 379
    goto :goto_0

    .line 380
    :cond_6
    new-instance v0, Ljava/lang/Exception;

    .line 381
    .line 382
    invoke-direct {v0, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 383
    .line 384
    .line 385
    throw v0

    .line 386
    :cond_7
    new-instance v0, Ljava/lang/Exception;

    .line 387
    .line 388
    invoke-direct {v0, v4}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 389
    .line 390
    .line 391
    throw v0

    .line 392
    :cond_8
    new-instance v0, Ljava/lang/Exception;

    .line 393
    .line 394
    invoke-direct {v0, v5}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 395
    .line 396
    .line 397
    throw v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 398
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    .line 402
    .line 403
    .line 404
    return-void
.end method

.method public final onDestroy()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Ljp/maio/sdk/android/HtmlBasedAdActivity;->j:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    :try_start_0
    iget-object v1, p0, Ljp/maio/sdk/android/HtmlBasedAdActivity;->d:Llk3;

    .line 7
    .line 8
    iget-object v1, v1, Llk3;->b:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {v1}, Lkj3;->d(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    .line 13
    :goto_0
    iput-boolean v0, p0, Ljp/maio/sdk/android/HtmlBasedAdActivity;->j:Z

    .line 14
    .line 15
    goto :goto_2

    .line 16
    :catchall_0
    move-exception v1

    .line 17
    goto :goto_1

    .line 18
    :catch_0
    :try_start_1
    const-string v1, ""

    .line 19
    .line 20
    invoke-static {v1}, Lkj3;->d(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :goto_1
    iput-boolean v0, p0, Ljp/maio/sdk/android/HtmlBasedAdActivity;->j:Z

    .line 25
    .line 26
    throw v1

    .line 27
    :cond_0
    :goto_2
    iget-object v0, p0, Ljp/maio/sdk/android/HtmlBasedAdActivity;->h:Landroid/widget/FrameLayout;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    :try_start_2
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 32
    .line 33
    .line 34
    :catch_1
    :cond_1
    iget-object v0, p0, Ljp/maio/sdk/android/HtmlBasedAdActivity;->g:Ljp/maio/sdk/android/d;

    .line 35
    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    :try_start_3
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Ljp/maio/sdk/android/HtmlBasedAdActivity;->g:Ljp/maio/sdk/android/d;

    .line 42
    .line 43
    invoke-virtual {v0}, Landroid/view/View;->destroyDrawingCache()V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Ljp/maio/sdk/android/HtmlBasedAdActivity;->g:Ljp/maio/sdk/android/d;

    .line 47
    .line 48
    invoke-virtual {v0}, Landroid/webkit/WebView;->destroy()V

    .line 49
    .line 50
    .line 51
    const/4 v0, 0x0

    .line 52
    iput-object v0, p0, Ljp/maio/sdk/android/HtmlBasedAdActivity;->g:Ljp/maio/sdk/android/d;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 53
    .line 54
    :catch_2
    :cond_2
    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final onPause()V
    .locals 0

    invoke-super {p0}, Landroid/app/Activity;->onPause()V

    iget-object p0, p0, Ljp/maio/sdk/android/HtmlBasedAdActivity;->g:Ljp/maio/sdk/android/d;

    invoke-virtual {p0}, Landroid/webkit/WebView;->onPause()V

    return-void
.end method

.method public final onRestoreInstanceState(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Activity;->onRestoreInstanceState(Landroid/os/Bundle;)V

    return-void
.end method

.method public final onResume()V
    .locals 0

    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    iget-object p0, p0, Ljp/maio/sdk/android/HtmlBasedAdActivity;->g:Ljp/maio/sdk/android/d;

    invoke-virtual {p0}, Landroid/webkit/WebView;->onResume()V

    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 0

    iget-object p0, p0, Ljp/maio/sdk/android/HtmlBasedAdActivity;->g:Ljp/maio/sdk/android/d;

    invoke-virtual {p0, p1}, Landroid/webkit/WebView;->saveState(Landroid/os/Bundle;)Landroid/webkit/WebBackForwardList;

    return-void
.end method
