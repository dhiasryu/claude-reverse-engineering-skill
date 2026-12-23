.class public Ljp/maio/sdk/android/AdFullscreenActivity;
.super Landroid/app/Activity;


# instance fields
.field public a:Lcq;

.field public b:Llk3;

.field public c:Ljp/maio/sdk/android/c;

.field public d:Lpl3;

.field public e:Leb;

.field public f:Lpk1;

.field public final g:Lb6;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/os/Handler;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance v0, Lb6;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Lb6;-><init>(Ljp/maio/sdk/android/AdFullscreenActivity;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Ljp/maio/sdk/android/AdFullscreenActivity;->g:Lb6;

    .line 15
    .line 16
    return-void
.end method

.method public static a(Ljp/maio/sdk/android/AdFullscreenActivity;)V
    .locals 4

    .line 1
    iget-object v0, p0, Ljp/maio/sdk/android/AdFullscreenActivity;->d:Lpl3;

    .line 2
    .line 3
    invoke-virtual {v0}, Lpl3;->b()V

    .line 4
    .line 5
    .line 6
    :goto_0
    iget-object v0, p0, Ljp/maio/sdk/android/AdFullscreenActivity;->d:Lpl3;

    .line 7
    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    iget-object v1, v0, Lpl3;->f:Landroid/media/MediaPlayer;

    .line 11
    .line 12
    if-eqz v1, :cond_2

    .line 13
    .line 14
    invoke-virtual {v1}, Landroid/media/MediaPlayer;->getVideoWidth()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget-object v1, p0, Ljp/maio/sdk/android/AdFullscreenActivity;->d:Lpl3;

    .line 19
    .line 20
    iget-object v1, v1, Lpl3;->f:Landroid/media/MediaPlayer;

    .line 21
    .line 22
    invoke-virtual {v1}, Landroid/media/MediaPlayer;->getVideoHeight()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    const/4 v2, 0x1

    .line 27
    if-le v0, v1, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string v1, "accelerometer_rotation"

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    invoke-static {v0, v1, v3}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-ne v0, v2, :cond_0

    .line 41
    .line 42
    const/4 v0, 0x6

    .line 43
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_0
    invoke-virtual {p0, v3}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    invoke-virtual {p0, v2}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 52
    .line 53
    .line 54
    :goto_1
    new-instance v0, Lz5;

    .line 55
    .line 56
    invoke-direct {v0, p0, v2}, Lz5;-><init>(Ljp/maio/sdk/android/AdFullscreenActivity;I)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_2
    if-nez v0, :cond_3

    .line 64
    .line 65
    return-void

    .line 66
    :cond_3
    const-wide/16 v0, 0xc8

    .line 67
    .line 68
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    .line 69
    .line 70
    .line 71
    goto :goto_0
.end method


# virtual methods
.method public final b(Landroid/os/Bundle;)V
    .locals 6

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Landroid/widget/FrameLayout;

    .line 5
    .line 6
    invoke-direct {p1, p0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-virtual {p1, v0}, Landroid/view/View;->setId(I)V

    .line 11
    .line 12
    .line 13
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 14
    .line 15
    const/16 v2, 0x11

    .line 16
    .line 17
    const/4 v3, -0x1

    .line 18
    invoke-direct {v1, v3, v3, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 22
    .line 23
    .line 24
    new-instance v1, Landroid/widget/FrameLayout;

    .line 25
    .line 26
    invoke-direct {v1, p0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 27
    .line 28
    .line 29
    const/4 v2, 0x2

    .line 30
    invoke-virtual {v1, v2}, Landroid/view/View;->setId(I)V

    .line 31
    .line 32
    .line 33
    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    .line 34
    .line 35
    invoke-direct {v4, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 39
    .line 40
    .line 41
    new-instance v3, Landroid/widget/VideoView;

    .line 42
    .line 43
    invoke-direct {v3, p0}, Landroid/widget/VideoView;-><init>(Landroid/content/Context;)V

    .line 44
    .line 45
    .line 46
    const/4 v5, 0x3

    .line 47
    invoke-virtual {v3, v5}, Landroid/view/View;->setId(I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3, v0}, Landroid/view/View;->setKeepScreenOn(Z)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setContentView(Landroid/view/View;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p0, v5}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    new-instance v1, Lcq;

    .line 74
    .line 75
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 76
    .line 77
    .line 78
    sget-object v3, Lcq;->f:Lhy1;

    .line 79
    .line 80
    iput-object v3, v1, Lcq;->d:Ljava/lang/Object;

    .line 81
    .line 82
    iput-object v0, v1, Lcq;->c:Ljava/lang/Object;

    .line 83
    .line 84
    new-instance v3, Le31;

    .line 85
    .line 86
    invoke-direct {v3, v1, v2}, Le31;-><init>(Ljava/lang/Object;I)V

    .line 87
    .line 88
    .line 89
    const/16 v2, 0x600

    .line 90
    .line 91
    iput v2, v1, Lcq;->a:I

    .line 92
    .line 93
    iput v5, v1, Lcq;->b:I

    .line 94
    .line 95
    iput-object v1, p0, Ljp/maio/sdk/android/AdFullscreenActivity;->a:Lcq;

    .line 96
    .line 97
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnSystemUiVisibilityChangeListener(Landroid/view/View$OnSystemUiVisibilityChangeListener;)V

    .line 98
    .line 99
    .line 100
    iget-object v1, p0, Ljp/maio/sdk/android/AdFullscreenActivity;->a:Lcq;

    .line 101
    .line 102
    new-instance v2, Lcq;

    .line 103
    .line 104
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 105
    .line 106
    .line 107
    iput-object p0, v2, Lcq;->d:Ljava/lang/Object;

    .line 108
    .line 109
    iput-object p1, v2, Lcq;->c:Ljava/lang/Object;

    .line 110
    .line 111
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    iput-object v2, v1, Lcq;->d:Ljava/lang/Object;

    .line 115
    .line 116
    new-instance p1, Le4;

    .line 117
    .line 118
    const/4 v1, 0x7

    .line 119
    invoke-direct {p1, p0, v1}, Le4;-><init>(Ljava/lang/Object;I)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 123
    .line 124
    .line 125
    return-void
.end method

.method public final onBackPressed()V
    .locals 0

    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Activity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    const/16 p1, 0x400

    invoke-virtual {p0, p1, p1}, Landroid/view/Window;->setFlags(II)V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 12

    .line 1
    invoke-virtual/range {p0 .. p1}, Ljp/maio/sdk/android/AdFullscreenActivity;->b(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    const-string v3, "zone"

    .line 9
    .line 10
    invoke-virtual {v2, v3}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    check-cast v2, Llk3;

    .line 15
    .line 16
    iput-object v2, p0, Ljp/maio/sdk/android/AdFullscreenActivity;->b:Llk3;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 17
    .line 18
    if-nez v2, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    iget-object v2, v2, Llk3;->b:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v2}, Lkj3;->a(Ljava/lang/String;)Ltk1;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    if-eqz v2, :cond_9

    .line 31
    .line 32
    sget-object v2, Lh03;->j:Lpk1;

    .line 33
    .line 34
    if-nez v2, :cond_1

    .line 35
    .line 36
    goto/16 :goto_2

    .line 37
    .line 38
    :cond_1
    iget-object v2, p0, Ljp/maio/sdk/android/AdFullscreenActivity;->b:Llk3;

    .line 39
    .line 40
    iget-object v2, v2, Llk3;->b:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v2}, Lkj3;->a(Ljava/lang/String;)Ltk1;

    .line 43
    .line 44
    .line 45
    sget-object v2, Lh03;->j:Lpk1;

    .line 46
    .line 47
    iput-object v2, p0, Ljp/maio/sdk/android/AdFullscreenActivity;->f:Lpk1;

    .line 48
    .line 49
    sget-object v2, Lh60;->l:Landroid/content/Context;

    .line 50
    .line 51
    if-nez v2, :cond_2

    .line 52
    .line 53
    sput-object p0, Lh60;->l:Landroid/content/Context;

    .line 54
    .line 55
    :cond_2
    iget-object v2, p0, Ljp/maio/sdk/android/AdFullscreenActivity;->b:Llk3;

    .line 56
    .line 57
    invoke-virtual {v2}, Llk3;->b()Lcm3;

    .line 58
    .line 59
    .line 60
    move-result-object v8

    .line 61
    if-nez v8, :cond_3

    .line 62
    .line 63
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_3
    invoke-virtual {v8}, Lcm3;->b()Lun3;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    if-nez v7, :cond_4

    .line 72
    .line 73
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_4
    :try_start_1
    new-instance v2, Lorg/json/JSONObject;

    .line 78
    .line 79
    iget-object v3, v7, Lun3;->f:Ljava/lang/String;

    .line 80
    .line 81
    invoke-direct {v2, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 82
    .line 83
    .line 84
    :catch_0
    :try_start_2
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    const-string v3, "media"

    .line 89
    .line 90
    invoke-virtual {v2, v3}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    move-object v9, v2

    .line 95
    check-cast v9, Lpj3;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 96
    .line 97
    if-nez v9, :cond_5

    .line 98
    .line 99
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :cond_5
    iget-object v6, v9, Lpj3;->a:Lgk3;

    .line 104
    .line 105
    iget-object v2, p0, Ljp/maio/sdk/android/AdFullscreenActivity;->b:Llk3;

    .line 106
    .line 107
    iget-object v2, v2, Llk3;->b:Ljava/lang/String;

    .line 108
    .line 109
    new-instance v2, Ljp/maio/sdk/android/c;

    .line 110
    .line 111
    new-instance v3, Lb4;

    .line 112
    .line 113
    const/4 v4, 0x7

    .line 114
    invoke-direct {v3, v4}, Lb4;-><init>(I)V

    .line 115
    .line 116
    .line 117
    invoke-direct {v2, p0, v3}, Ljp/maio/sdk/android/c;-><init>(Landroid/app/Activity;Lb4;)V

    .line 118
    .line 119
    .line 120
    iput-object v2, p0, Ljp/maio/sdk/android/AdFullscreenActivity;->c:Ljp/maio/sdk/android/c;

    .line 121
    .line 122
    const/4 v2, 0x2

    .line 123
    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    check-cast v2, Landroid/view/ViewGroup;

    .line 128
    .line 129
    iget-object v3, p0, Ljp/maio/sdk/android/AdFullscreenActivity;->c:Ljp/maio/sdk/android/c;

    .line 130
    .line 131
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 132
    .line 133
    .line 134
    const/4 v10, 0x0

    .line 135
    if-eqz p1, :cond_6

    .line 136
    .line 137
    const-string v2, "lastPosition"

    .line 138
    .line 139
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    goto :goto_0

    .line 144
    :cond_6
    move v0, v10

    .line 145
    :goto_0
    new-instance v2, Lpl3;

    .line 146
    .line 147
    invoke-direct {v2, p0, v0}, Lpl3;-><init>(Ljp/maio/sdk/android/AdFullscreenActivity;I)V

    .line 148
    .line 149
    .line 150
    const/4 v0, 0x3

    .line 151
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    check-cast v3, Landroid/view/ViewGroup;

    .line 160
    .line 161
    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->removeViewAt(I)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v3, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 169
    .line 170
    .line 171
    iget-object v0, p0, Ljp/maio/sdk/android/AdFullscreenActivity;->b:Llk3;

    .line 172
    .line 173
    iget-object v3, v2, Lpl3;->d:Ljava/util/concurrent/CountDownLatch;

    .line 174
    .line 175
    invoke-virtual {v3}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 176
    .line 177
    .line 178
    iput-object v0, v2, Lpl3;->a:Llk3;

    .line 179
    .line 180
    iget-object v11, p0, Ljp/maio/sdk/android/AdFullscreenActivity;->g:Lb6;

    .line 181
    .line 182
    iput-object v11, v2, Lpl3;->c:Lb6;

    .line 183
    .line 184
    iput-object p0, v2, Lpl3;->g:Ljp/maio/sdk/android/AdFullscreenActivity;

    .line 185
    .line 186
    iput-object v7, v2, Lpl3;->b:Lun3;

    .line 187
    .line 188
    invoke-virtual {v2, v2}, Landroid/widget/VideoView;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v2, v2}, Landroid/widget/VideoView;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v2, v2}, Landroid/widget/VideoView;->setOnErrorListener(Landroid/media/MediaPlayer$OnErrorListener;)V

    .line 195
    .line 196
    .line 197
    iget-object v0, v7, Lun3;->b:Ljava/lang/String;

    .line 198
    .line 199
    invoke-virtual {v7, v0}, Lun3;->a(Ljava/lang/String;)Ljava/io/File;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    if-nez v0, :cond_7

    .line 204
    .line 205
    iget-object v0, v2, Lpl3;->c:Lb6;

    .line 206
    .line 207
    iget-object v3, v2, Lpl3;->a:Llk3;

    .line 208
    .line 209
    iget-object v3, v3, Llk3;->b:Ljava/lang/String;

    .line 210
    .line 211
    sget-object v4, Ltp0;->f:Ltp0;

    .line 212
    .line 213
    invoke-virtual {v0, v4, v3}, Lb6;->onFailed(Ltp0;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    iget-object v0, v2, Lpl3;->b:Lun3;

    .line 217
    .line 218
    iget v0, v0, Lun3;->a:I

    .line 219
    .line 220
    invoke-static {v0}, Lh03;->a(I)V

    .line 221
    .line 222
    .line 223
    iget-object v0, v2, Lpl3;->g:Ljp/maio/sdk/android/AdFullscreenActivity;

    .line 224
    .line 225
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 226
    .line 227
    .line 228
    goto :goto_1

    .line 229
    :cond_7
    iget-object v0, v7, Lun3;->b:Ljava/lang/String;

    .line 230
    .line 231
    invoke-virtual {v7, v0}, Lun3;->a(Ljava/lang/String;)Ljava/io/File;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    invoke-virtual {v2, v0}, Landroid/widget/VideoView;->setVideoPath(Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    :goto_1
    iput-object v2, p0, Ljp/maio/sdk/android/AdFullscreenActivity;->d:Lpl3;

    .line 243
    .line 244
    iget-wide v2, v6, Lgk3;->g:D

    .line 245
    .line 246
    const-wide v4, 0x408f400000000000L    # 1000.0

    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    mul-double/2addr v2, v4

    .line 252
    double-to-int v0, v2

    .line 253
    new-instance v4, Leb;

    .line 254
    .line 255
    const/16 v2, 0xd

    .line 256
    .line 257
    invoke-direct {v4, v0, v2}, Leb;-><init>(II)V

    .line 258
    .line 259
    .line 260
    new-instance v0, La6;

    .line 261
    .line 262
    invoke-direct {v0, p0}, La6;-><init>(Ljp/maio/sdk/android/AdFullscreenActivity;)V

    .line 263
    .line 264
    .line 265
    iget-object v2, v4, Leb;->c:Ljava/lang/Object;

    .line 266
    .line 267
    check-cast v2, Landroid/util/SparseArray;

    .line 268
    .line 269
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 270
    .line 271
    .line 272
    move-result v3

    .line 273
    invoke-virtual {v2, v3, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    iput-object v4, p0, Ljp/maio/sdk/android/AdFullscreenActivity;->e:Leb;

    .line 277
    .line 278
    new-instance v0, Lkk3;

    .line 279
    .line 280
    iget-object v2, p0, Ljp/maio/sdk/android/AdFullscreenActivity;->d:Lpl3;

    .line 281
    .line 282
    iget-object v3, p0, Ljp/maio/sdk/android/AdFullscreenActivity;->c:Ljp/maio/sdk/android/c;

    .line 283
    .line 284
    iget-object v5, p0, Ljp/maio/sdk/android/AdFullscreenActivity;->b:Llk3;

    .line 285
    .line 286
    move-object v1, p0

    .line 287
    invoke-direct/range {v0 .. v5}, Lkk3;-><init>(Ljp/maio/sdk/android/AdFullscreenActivity;Lpl3;Ljp/maio/sdk/android/c;Leb;Llk3;)V

    .line 288
    .line 289
    .line 290
    iget-object v2, v6, Lgk3;->b:Ljava/lang/String;

    .line 291
    .line 292
    iget v3, v6, Lgk3;->d:I

    .line 293
    .line 294
    invoke-static {v3, v2}, Lnj3;->a(ILjava/lang/String;)Lnj3;

    .line 295
    .line 296
    .line 297
    move-result-object v5

    .line 298
    iget-object v3, p0, Ljp/maio/sdk/android/AdFullscreenActivity;->c:Ljp/maio/sdk/android/c;

    .line 299
    .line 300
    iget-object v6, p0, Ljp/maio/sdk/android/AdFullscreenActivity;->b:Llk3;

    .line 301
    .line 302
    move-object v4, v0

    .line 303
    invoke-virtual/range {v3 .. v9}, Ljp/maio/sdk/android/c;->d(Lbu3;Lnj3;Llk3;Lun3;Lcm3;Lpj3;)V

    .line 304
    .line 305
    .line 306
    iget-object v0, p0, Ljp/maio/sdk/android/AdFullscreenActivity;->b:Llk3;

    .line 307
    .line 308
    iget-object v0, v0, Llk3;->b:Ljava/lang/String;

    .line 309
    .line 310
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 311
    .line 312
    .line 313
    invoke-static {v0}, Lkj3;->a(Ljava/lang/String;)Ltk1;

    .line 314
    .line 315
    .line 316
    move-result-object v2

    .line 317
    if-eqz v2, :cond_8

    .line 318
    .line 319
    sget-object v3, Lik3;->a:Landroid/os/Handler;

    .line 320
    .line 321
    new-instance v4, Lhj3;

    .line 322
    .line 323
    invoke-direct {v4, v2, v0, v10}, Lhj3;-><init>(Ltk1;Ljava/lang/String;I)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 327
    .line 328
    .line 329
    :cond_8
    sget-object v0, Lik3;->b:Ljava/util/concurrent/ExecutorService;

    .line 330
    .line 331
    new-instance v2, Lz5;

    .line 332
    .line 333
    invoke-direct {v2, p0, v10}, Lz5;-><init>(Ljp/maio/sdk/android/AdFullscreenActivity;I)V

    .line 334
    .line 335
    .line 336
    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 337
    .line 338
    .line 339
    return-void

    .line 340
    :catch_1
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 341
    .line 342
    .line 343
    return-void

    .line 344
    :cond_9
    :goto_2
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 345
    .line 346
    .line 347
    return-void

    .line 348
    :catch_2
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 349
    .line 350
    .line 351
    return-void
.end method

.method public final onDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ljp/maio/sdk/android/AdFullscreenActivity;->g:Lb6;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-object v1, p0, Ljp/maio/sdk/android/AdFullscreenActivity;->b:Llk3;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    const-string v1, ""

    .line 13
    .line 14
    :goto_0
    invoke-virtual {v0, v1}, Lb6;->onClosedAd(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    iget-object v1, v1, Llk3;->b:Ljava/lang/String;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    :goto_1
    const/4 v0, 0x0

    .line 22
    iput-object v0, p0, Ljp/maio/sdk/android/AdFullscreenActivity;->c:Ljp/maio/sdk/android/c;

    .line 23
    .line 24
    iget-object v1, p0, Ljp/maio/sdk/android/AdFullscreenActivity;->d:Lpl3;

    .line 25
    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    iput-object v0, v1, Lpl3;->f:Landroid/media/MediaPlayer;

    .line 29
    .line 30
    :cond_2
    iput-object v0, p0, Ljp/maio/sdk/android/AdFullscreenActivity;->d:Lpl3;

    .line 31
    .line 32
    iget-object v1, p0, Ljp/maio/sdk/android/AdFullscreenActivity;->e:Leb;

    .line 33
    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    invoke-virtual {v1}, Leb;->g()V

    .line 37
    .line 38
    .line 39
    :cond_3
    iput-object v0, p0, Ljp/maio/sdk/android/AdFullscreenActivity;->e:Leb;

    .line 40
    .line 41
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final onPause()V
    .locals 1

    invoke-super {p0}, Landroid/app/Activity;->onPause()V

    iget-object v0, p0, Ljp/maio/sdk/android/AdFullscreenActivity;->e:Leb;

    invoke-virtual {v0}, Leb;->g()V

    iget-object p0, p0, Ljp/maio/sdk/android/AdFullscreenActivity;->d:Lpl3;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lpl3;->pause()V

    :cond_0
    return-void
.end method

.method public final onResume()V
    .locals 8

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ljp/maio/sdk/android/AdFullscreenActivity;->d:Lpl3;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v1, v0, Lpl3;->f:Landroid/media/MediaPlayer;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iget-boolean v1, v0, Lpl3;->h:Z

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    if-ne v1, v2, :cond_0

    .line 16
    .line 17
    iget v1, v0, Lpl3;->j:I

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/widget/VideoView;->seekTo(I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Lpl3;->start()V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Ljp/maio/sdk/android/AdFullscreenActivity;->e:Leb;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    new-instance v1, Ljava/util/Timer;

    .line 31
    .line 32
    invoke-direct {v1}, Ljava/util/Timer;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v1, v0, Leb;->d:Ljava/lang/Object;

    .line 36
    .line 37
    new-instance v3, Lso2;

    .line 38
    .line 39
    const/4 v1, 0x2

    .line 40
    invoke-direct {v3, v0, v1}, Lso2;-><init>(Ljava/lang/Object;I)V

    .line 41
    .line 42
    .line 43
    iget-object v1, v0, Leb;->d:Ljava/lang/Object;

    .line 44
    .line 45
    move-object v2, v1

    .line 46
    check-cast v2, Ljava/util/Timer;

    .line 47
    .line 48
    iget v0, v0, Leb;->b:I

    .line 49
    .line 50
    int-to-long v6, v0

    .line 51
    const-wide/16 v4, 0x0

    .line 52
    .line 53
    invoke-virtual/range {v2 .. v7}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;JJ)V

    .line 54
    .line 55
    .line 56
    :cond_0
    iget-object p0, p0, Ljp/maio/sdk/android/AdFullscreenActivity;->f:Lpk1;

    .line 57
    .line 58
    sput-object p0, Lh03;->j:Lpk1;

    .line 59
    .line 60
    return-void
.end method
