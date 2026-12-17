.class public final Lxjf;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:Lov3;

.field public final b:Lokf;

.field public c:Ldmc;

.field public d:Lvkf;

.field public e:Z

.field public f:Z

.field public final g:Ljava/lang/String;

.field public final h:Ll9e;


# direct methods
.method public constructor <init>(Lxmf;Lov3;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lokf;

    .line 5
    .line 6
    invoke-direct {v0}, Lokf;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lxjf;->b:Lokf;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lxjf;->e:Z

    .line 13
    .line 14
    iput-boolean v0, p0, Lxjf;->f:Z

    .line 15
    .line 16
    new-instance v1, Ll9e;

    .line 17
    .line 18
    const/16 v2, 0x1d

    .line 19
    .line 20
    invoke-direct {v1, v2, v0}, Ll9e;-><init>(BZ)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Ldmc;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-direct {v0, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iput-object v0, v1, Ll9e;->B:Ljava/lang/Object;

    .line 30
    .line 31
    iput-object v1, p0, Lxjf;->h:Ll9e;

    .line 32
    .line 33
    iput-object p2, p0, Lxjf;->a:Lov3;

    .line 34
    .line 35
    iput-object p3, p0, Lxjf;->g:Ljava/lang/String;

    .line 36
    .line 37
    new-instance v0, Ldmc;

    .line 38
    .line 39
    invoke-direct {v0, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lxjf;->c:Ldmc;

    .line 43
    .line 44
    iget-object v0, p2, Lov3;->I:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v0, Lcom/google/android/gms/internal/ads/zzfwj;

    .line 47
    .line 48
    sget-object v1, Lcom/google/android/gms/internal/ads/zzfwj;->B:Lcom/google/android/gms/internal/ads/zzfwj;

    .line 49
    .line 50
    if-eq v0, v1, :cond_0

    .line 51
    .line 52
    sget-object v1, Lcom/google/android/gms/internal/ads/zzfwj;->D:Lcom/google/android/gms/internal/ads/zzfwj;

    .line 53
    .line 54
    if-eq v0, v1, :cond_0

    .line 55
    .line 56
    new-instance v0, Lykf;

    .line 57
    .line 58
    iget-object p2, p2, Lov3;->G:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p2, Ljava/util/HashMap;

    .line 61
    .line 62
    invoke-static {p2}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    invoke-direct {v0, p3, p2}, Lykf;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 67
    .line 68
    .line 69
    iput-object v0, p0, Lxjf;->d:Lvkf;

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_0
    new-instance v0, Lwkf;

    .line 73
    .line 74
    iget-object p2, p2, Lov3;->E:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast p2, Landroid/webkit/WebView;

    .line 77
    .line 78
    invoke-direct {v0, p3}, Lvkf;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    sget-object p3, Lpkf;->B:Lpkf;

    .line 82
    .line 83
    iget-object p3, p3, Lpkf;->A:Landroid/content/Context;

    .line 84
    .line 85
    invoke-static {p3}, Ldkf;->a(Landroid/content/Context;)Ldkf;

    .line 86
    .line 87
    .line 88
    move-result-object p3

    .line 89
    invoke-virtual {p3}, Ldkf;->b()Ljava/util/List;

    .line 90
    .line 91
    .line 92
    move-result-object p3

    .line 93
    check-cast p3, Ljava/util/ArrayList;

    .line 94
    .line 95
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 96
    .line 97
    .line 98
    move-result p3

    .line 99
    if-lez p3, :cond_1

    .line 100
    .line 101
    invoke-virtual {p2}, Landroid/webkit/WebView;->getWebViewClient()Landroid/webkit/WebViewClient;

    .line 102
    .line 103
    .line 104
    move-result-object p3

    .line 105
    new-instance v1, Lt1e;

    .line 106
    .line 107
    invoke-direct {v1, p3}, Lt1e;-><init>(Landroid/webkit/WebViewClient;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p2, v1}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 111
    .line 112
    .line 113
    :cond_1
    invoke-virtual {p2}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 114
    .line 115
    .line 116
    move-result-object p3

    .line 117
    invoke-virtual {p3}, Landroid/webkit/WebSettings;->getJavaScriptEnabled()Z

    .line 118
    .line 119
    .line 120
    move-result p3

    .line 121
    if-nez p3, :cond_2

    .line 122
    .line 123
    invoke-virtual {p2}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 124
    .line 125
    .line 126
    move-result-object p3

    .line 127
    const/4 v1, 0x1

    .line 128
    invoke-virtual {p3, v1}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 129
    .line 130
    .line 131
    :cond_2
    new-instance p3, Ldmc;

    .line 132
    .line 133
    invoke-direct {p3, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    iput-object p3, v0, Lvkf;->b:Ldmc;

    .line 137
    .line 138
    iput-object v0, p0, Lxjf;->d:Lvkf;

    .line 139
    .line 140
    :goto_0
    invoke-virtual {v0}, Lvkf;->a()V

    .line 141
    .line 142
    .line 143
    sget-object p2, Lkkf;->c:Lkkf;

    .line 144
    .line 145
    iget-object p2, p2, Lkkf;->a:Ljava/util/ArrayList;

    .line 146
    .line 147
    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    iget-object p0, p0, Lxjf;->d:Lvkf;

    .line 151
    .line 152
    sget-object p2, Ltoh;->K:Ltoh;

    .line 153
    .line 154
    invoke-virtual {p0}, Lvkf;->c()Landroid/webkit/WebView;

    .line 155
    .line 156
    .line 157
    move-result-object p3

    .line 158
    iget-object p0, p0, Lvkf;->a:Ljava/lang/String;

    .line 159
    .line 160
    new-instance v0, Lorg/json/JSONObject;

    .line 161
    .line 162
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 163
    .line 164
    .line 165
    iget-object v1, p1, Lxmf;->A:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v1, Lcom/google/android/gms/internal/ads/zzfwv;

    .line 168
    .line 169
    const-string v2, "impressionOwner"

    .line 170
    .line 171
    invoke-static {v0, v2, v1}, Lblf;->b(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    iget-object v1, p1, Lxmf;->D:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast v1, Lcom/google/android/gms/internal/ads/zzfwv;

    .line 177
    .line 178
    const-string v2, "mediaEventsOwner"

    .line 179
    .line 180
    invoke-static {v0, v2, v1}, Lblf;->b(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    iget-object v1, p1, Lxmf;->E:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast v1, Lcom/google/android/gms/internal/ads/zzfwo;

    .line 186
    .line 187
    const-string v2, "creativeType"

    .line 188
    .line 189
    invoke-static {v0, v2, v1}, Lblf;->b(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    iget-object v1, p1, Lxmf;->F:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast v1, Lcom/google/android/gms/internal/ads/zzfwr;

    .line 195
    .line 196
    const-string v2, "impressionType"

    .line 197
    .line 198
    invoke-static {v0, v2, v1}, Lblf;->b(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    iget-boolean p1, p1, Lxmf;->B:Z

    .line 202
    .line 203
    const-string v1, "isolateVerificationScripts"

    .line 204
    .line 205
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    invoke-static {v0, v1, p1}, Lblf;->b(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    filled-new-array {v0, p0}, [Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    const-string p1, "init"

    .line 217
    .line 218
    invoke-virtual {p2, p3, p1, p0}, Ltoh;->m(Landroid/webkit/WebView;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 11

    .line 1
    sget-object v0, Ltoh;->K:Ltoh;

    .line 2
    .line 3
    iget-boolean v1, p0, Lxjf;->e:Z

    .line 4
    .line 5
    if-nez v1, :cond_5

    .line 6
    .line 7
    iget-object v1, p0, Lxjf;->d:Lvkf;

    .line 8
    .line 9
    if-eqz v1, :cond_5

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    iput-boolean v1, p0, Lxjf;->e:Z

    .line 13
    .line 14
    sget-object v2, Lkkf;->c:Lkkf;

    .line 15
    .line 16
    iget-object v2, v2, Lkkf;->b:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    const/4 v4, 0x0

    .line 23
    if-lez v3, :cond_0

    .line 24
    .line 25
    move v3, v1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v3, v4

    .line 28
    :goto_0
    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    if-nez v3, :cond_1

    .line 32
    .line 33
    invoke-static {}, Lfy7;->c()Lfy7;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    sget-object v3, Ljkf;->E:Ljkf;

    .line 41
    .line 42
    iput-object v2, v3, Lmkf;->D:Llkf;

    .line 43
    .line 44
    iput-boolean v1, v3, Lmkf;->A:Z

    .line 45
    .line 46
    invoke-virtual {v3}, Lmkf;->a()Z

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    iput-boolean v5, v3, Lmkf;->B:Z

    .line 51
    .line 52
    invoke-virtual {v3, v5}, Ljkf;->c(Z)V

    .line 53
    .line 54
    .line 55
    sget-object v3, Lglf;->f:Lglf;

    .line 56
    .line 57
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    invoke-static {}, Lglf;->b()V

    .line 61
    .line 62
    .line 63
    iget-object v2, v2, Lfy7;->b:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v2, Lhkf;

    .line 66
    .line 67
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    new-instance v3, Lfgf;

    .line 71
    .line 72
    const/4 v5, 0x3

    .line 73
    invoke-direct {v3, v2, v5}, Lfgf;-><init>(Ljava/lang/Object;B)V

    .line 74
    .line 75
    .line 76
    iget-object v5, v2, Lhkf;->f:Ljava/util/concurrent/ExecutorService;

    .line 77
    .line 78
    invoke-interface {v5, v3}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 79
    .line 80
    .line 81
    iget-object v3, v2, Lhkf;->b:Landroid/content/Context;

    .line 82
    .line 83
    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    sget-object v5, Landroid/provider/Settings$System;->CONTENT_URI:Landroid/net/Uri;

    .line 88
    .line 89
    invoke-virtual {v3, v5, v1, v2}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    .line 90
    .line 91
    .line 92
    :cond_1
    invoke-static {}, Lfy7;->c()Lfy7;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    iget v1, v1, Lfy7;->a:F

    .line 97
    .line 98
    iget-object v2, p0, Lxjf;->d:Lvkf;

    .line 99
    .line 100
    invoke-virtual {v2}, Lvkf;->c()Landroid/webkit/WebView;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    iget-object v2, v2, Lvkf;->a:Ljava/lang/String;

    .line 105
    .line 106
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    filled-new-array {v1, v2}, [Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    const-string v2, "setDeviceVolume"

    .line 115
    .line 116
    invoke-virtual {v0, v3, v2, v1}, Ltoh;->m(Landroid/webkit/WebView;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    iget-object v1, p0, Lxjf;->d:Lvkf;

    .line 120
    .line 121
    sget-object v2, Likf;->e:Likf;

    .line 122
    .line 123
    iget-object v2, v2, Likf;->c:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v2, Ljava/util/Date;

    .line 126
    .line 127
    if-eqz v2, :cond_2

    .line 128
    .line 129
    invoke-virtual {v2}, Ljava/util/Date;->clone()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    check-cast v2, Ljava/util/Date;

    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_2
    const/4 v2, 0x0

    .line 137
    :goto_1
    invoke-virtual {v1, v2}, Lvkf;->f(Ljava/util/Date;)V

    .line 138
    .line 139
    .line 140
    iget-object v1, p0, Lxjf;->d:Lvkf;

    .line 141
    .line 142
    sget-object v2, Lpkf;->B:Lpkf;

    .line 143
    .line 144
    iget-object v2, v2, Lpkf;->A:Landroid/content/Context;

    .line 145
    .line 146
    invoke-static {v2}, Ldkf;->a(Landroid/content/Context;)Ldkf;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    invoke-virtual {v2}, Ldkf;->b()Ljava/util/List;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    :try_start_0
    new-instance v3, Lorg/json/JSONArray;

    .line 155
    .line 156
    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    .line 157
    .line 158
    .line 159
    check-cast v2, Ljava/util/ArrayList;

    .line 160
    .line 161
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 162
    .line 163
    .line 164
    move-result v5

    .line 165
    :cond_3
    if-ge v4, v5, :cond_4

    .line 166
    .line 167
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v6

    .line 171
    add-int/lit8 v4, v4, 0x1

    .line 172
    .line 173
    check-cast v6, Lckf;

    .line 174
    .line 175
    check-cast v6, Lekf;

    .line 176
    .line 177
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    const-string v6, "1.0"

    .line 181
    .line 182
    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 183
    .line 184
    .line 185
    move-result-object v6

    .line 186
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 187
    .line 188
    .line 189
    move-result-object v6

    .line 190
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 191
    .line 192
    .line 193
    move-result v7

    .line 194
    if-eqz v7, :cond_3

    .line 195
    .line 196
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v7

    .line 200
    check-cast v7, Ljava/lang/String;

    .line 201
    .line 202
    new-instance v8, Lorg/json/JSONObject;

    .line 203
    .line 204
    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    .line 205
    .line 206
    .line 207
    const-string v9, "mechanism"

    .line 208
    .line 209
    const-string v10, "FireTVFOSDAT"

    .line 210
    .line 211
    invoke-virtual {v8, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 212
    .line 213
    .line 214
    const-string v9, "executionEnvironment"

    .line 215
    .line 216
    const-string v10, "NATIVE"

    .line 217
    .line 218
    invoke-virtual {v8, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 219
    .line 220
    .line 221
    const-string v9, "version"

    .line 222
    .line 223
    invoke-virtual {v8, v9, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v3, v8}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 227
    .line 228
    .line 229
    goto :goto_2

    .line 230
    :cond_4
    new-instance v2, Lorg/json/JSONObject;

    .line 231
    .line 232
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 233
    .line 234
    .line 235
    const-string v4, "supportedAttestationMechanisms"

    .line 236
    .line 237
    invoke-static {v2, v4, v3}, Lblf;->b(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v1}, Lvkf;->c()Landroid/webkit/WebView;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    const-string v3, "setSupportedAttestations"

    .line 249
    .line 250
    invoke-virtual {v0, v1, v3, v2}, Ltoh;->m(Landroid/webkit/WebView;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 251
    .line 252
    .line 253
    goto :goto_3

    .line 254
    :catch_0
    move-exception v0

    .line 255
    const-string v1, "Error creating JSON object publishSupportedAttestationMechanisms"

    .line 256
    .line 257
    invoke-static {v1, v0}, Lose;->i(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 258
    .line 259
    .line 260
    :goto_3
    iget-object v0, p0, Lxjf;->d:Lvkf;

    .line 261
    .line 262
    iget-object v1, p0, Lxjf;->a:Lov3;

    .line 263
    .line 264
    invoke-virtual {v0, p0, v1}, Lvkf;->d(Lxjf;Lov3;)V

    .line 265
    .line 266
    .line 267
    :cond_5
    return-void
.end method

.method public final b(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lxjf;->f:Z

    .line 2
    .line 3
    if-nez v0, :cond_5

    .line 4
    .line 5
    iget-object v0, p0, Lxjf;->c:Ldmc;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Landroid/view/View;

    .line 12
    .line 13
    if-eq v0, p1, :cond_5

    .line 14
    .line 15
    iget-object v0, p0, Lxjf;->h:Ll9e;

    .line 16
    .line 17
    iget-object v1, v0, Ll9e;->B:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Ldmc;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Landroid/view/View;

    .line 26
    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    iget-object v2, v0, Ll9e;->E:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v2, Lgk;

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    if-eqz v2, :cond_0

    .line 35
    .line 36
    invoke-virtual {v1, v2}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 37
    .line 38
    .line 39
    iput-object v3, v0, Ll9e;->E:Ljava/lang/Object;

    .line 40
    .line 41
    :cond_0
    iget-object v2, v0, Ll9e;->D:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v2, Lyjf;

    .line 44
    .line 45
    if-eqz v2, :cond_2

    .line 46
    .line 47
    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v2}, Landroid/view/ViewTreeObserver;->isAlive()Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_1

    .line 56
    .line 57
    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    iget-object v2, v0, Ll9e;->D:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v2, Lyjf;

    .line 64
    .line 65
    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->removeOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    .line 66
    .line 67
    .line 68
    :cond_1
    iput-object v3, v0, Ll9e;->D:Ljava/lang/Object;

    .line 69
    .line 70
    :cond_2
    iget-object v1, v0, Ll9e;->B:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v1, Ldmc;

    .line 73
    .line 74
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->clear()V

    .line 75
    .line 76
    .line 77
    if-eqz p1, :cond_3

    .line 78
    .line 79
    new-instance v1, Ldmc;

    .line 80
    .line 81
    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    iput-object v1, v0, Ll9e;->B:Ljava/lang/Object;

    .line 85
    .line 86
    new-instance v1, Lgk;

    .line 87
    .line 88
    invoke-direct {v1, v0}, Lgk;-><init>(Ll9e;)V

    .line 89
    .line 90
    .line 91
    iput-object v1, v0, Ll9e;->E:Ljava/lang/Object;

    .line 92
    .line 93
    invoke-virtual {p1, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    if-eqz v1, :cond_3

    .line 101
    .line 102
    invoke-virtual {v0, p1}, Ll9e;->V(Landroid/view/View;)V

    .line 103
    .line 104
    .line 105
    :cond_3
    new-instance v0, Ldmc;

    .line 106
    .line 107
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    iput-object v0, p0, Lxjf;->c:Ldmc;

    .line 111
    .line 112
    iget-object v0, p0, Lxjf;->d:Lvkf;

    .line 113
    .line 114
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 118
    .line 119
    .line 120
    move-result-wide v1

    .line 121
    iput-wide v1, v0, Lvkf;->c:J

    .line 122
    .line 123
    const/4 v1, 0x1

    .line 124
    iput-byte v1, v0, Lvkf;->d:B

    .line 125
    .line 126
    sget-object v0, Lkkf;->c:Lkkf;

    .line 127
    .line 128
    iget-object v0, v0, Lkkf;->a:Ljava/util/ArrayList;

    .line 129
    .line 130
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    if-eqz v0, :cond_5

    .line 135
    .line 136
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    if-nez v1, :cond_5

    .line 141
    .line 142
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    :cond_4
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    if-eqz v1, :cond_5

    .line 151
    .line 152
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    check-cast v1, Lxjf;

    .line 157
    .line 158
    if-eq v1, p0, :cond_4

    .line 159
    .line 160
    iget-object v2, v1, Lxjf;->c:Ldmc;

    .line 161
    .line 162
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    check-cast v2, Landroid/view/View;

    .line 167
    .line 168
    if-ne v2, p1, :cond_4

    .line 169
    .line 170
    iget-object v1, v1, Lxjf;->c:Ldmc;

    .line 171
    .line 172
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->clear()V

    .line 173
    .line 174
    .line 175
    goto :goto_0

    .line 176
    :cond_5
    return-void
.end method

.method public final c()V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lxjf;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lxjf;->h:Ll9e;

    .line 7
    .line 8
    iget-object v1, v0, Ll9e;->B:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Ldmc;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Landroid/view/View;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    if-eqz v1, :cond_3

    .line 20
    .line 21
    iget-object v3, v0, Ll9e;->E:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v3, Lgk;

    .line 24
    .line 25
    if-eqz v3, :cond_1

    .line 26
    .line 27
    invoke-virtual {v1, v3}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 28
    .line 29
    .line 30
    iput-object v2, v0, Ll9e;->E:Ljava/lang/Object;

    .line 31
    .line 32
    :cond_1
    iget-object v3, v0, Ll9e;->D:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v3, Lyjf;

    .line 35
    .line 36
    if-eqz v3, :cond_3

    .line 37
    .line 38
    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-virtual {v3}, Landroid/view/ViewTreeObserver;->isAlive()Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_2

    .line 47
    .line 48
    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    iget-object v3, v0, Ll9e;->D:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v3, Lyjf;

    .line 55
    .line 56
    invoke-virtual {v1, v3}, Landroid/view/ViewTreeObserver;->removeOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    .line 57
    .line 58
    .line 59
    :cond_2
    iput-object v2, v0, Ll9e;->D:Ljava/lang/Object;

    .line 60
    .line 61
    :cond_3
    iget-object v0, v0, Ll9e;->B:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v0, Ldmc;

    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lxjf;->c:Ldmc;

    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    .line 71
    .line 72
    .line 73
    iget-boolean v0, p0, Lxjf;->f:Z

    .line 74
    .line 75
    if-nez v0, :cond_4

    .line 76
    .line 77
    iget-object v0, p0, Lxjf;->b:Lokf;

    .line 78
    .line 79
    iget-object v0, v0, Lokf;->a:Ljava/util/ArrayList;

    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 82
    .line 83
    .line 84
    :cond_4
    const/4 v0, 0x1

    .line 85
    iput-boolean v0, p0, Lxjf;->f:Z

    .line 86
    .line 87
    iget-object v1, p0, Lxjf;->d:Lvkf;

    .line 88
    .line 89
    sget-object v3, Ltoh;->K:Ltoh;

    .line 90
    .line 91
    invoke-virtual {v1}, Lvkf;->c()Landroid/webkit/WebView;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    iget-object v1, v1, Lvkf;->a:Ljava/lang/String;

    .line 96
    .line 97
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    const-string v5, "finishSession"

    .line 102
    .line 103
    invoke-virtual {v3, v4, v5, v1}, Ltoh;->m(Landroid/webkit/WebView;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    sget-object v1, Lkkf;->c:Lkkf;

    .line 107
    .line 108
    iget-object v3, v1, Lkkf;->a:Ljava/util/ArrayList;

    .line 109
    .line 110
    iget-object v1, v1, Lkkf;->b:Ljava/util/ArrayList;

    .line 111
    .line 112
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    const/4 v5, 0x0

    .line 117
    if-gtz v4, :cond_5

    .line 118
    .line 119
    move v0, v5

    .line 120
    :cond_5
    invoke-virtual {v3, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    if-eqz v0, :cond_7

    .line 127
    .line 128
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-gtz v0, :cond_7

    .line 133
    .line 134
    invoke-static {}, Lfy7;->c()Lfy7;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    sget-object v1, Lglf;->f:Lglf;

    .line 142
    .line 143
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    sget-object v3, Lglf;->h:Landroid/os/Handler;

    .line 147
    .line 148
    if-eqz v3, :cond_6

    .line 149
    .line 150
    sget-object v4, Lglf;->j:Lcvc;

    .line 151
    .line 152
    invoke-virtual {v3, v4}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 153
    .line 154
    .line 155
    sput-object v2, Lglf;->h:Landroid/os/Handler;

    .line 156
    .line 157
    :cond_6
    iget-object v3, v1, Lglf;->a:Ljava/util/ArrayList;

    .line 158
    .line 159
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 160
    .line 161
    .line 162
    sget-object v3, Lglf;->g:Landroid/os/Handler;

    .line 163
    .line 164
    new-instance v4, Lfgf;

    .line 165
    .line 166
    const/4 v6, 0x5

    .line 167
    invoke-direct {v4, v1, v6}, Lfgf;-><init>(Ljava/lang/Object;B)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 171
    .line 172
    .line 173
    sget-object v1, Ljkf;->E:Ljkf;

    .line 174
    .line 175
    iput-boolean v5, v1, Lmkf;->A:Z

    .line 176
    .line 177
    iput-object v2, v1, Lmkf;->D:Llkf;

    .line 178
    .line 179
    iget-object v0, v0, Lfy7;->b:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast v0, Lhkf;

    .line 182
    .line 183
    iget-object v1, v0, Lhkf;->b:Landroid/content/Context;

    .line 184
    .line 185
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    invoke-virtual {v1, v0}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    .line 190
    .line 191
    .line 192
    :cond_7
    iget-object v0, p0, Lxjf;->d:Lvkf;

    .line 193
    .line 194
    invoke-virtual {v0}, Lvkf;->b()V

    .line 195
    .line 196
    .line 197
    iput-object v2, p0, Lxjf;->d:Lvkf;

    .line 198
    .line 199
    return-void
.end method
