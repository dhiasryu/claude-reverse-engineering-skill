.class public Lcom/google/android/gms/internal/ads/zzfyk;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public b:Lcom/google/android/gms/internal/ads/zzfzp;

.field public c:J

.field public d:I


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzfyk;->c:J

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzfyk;->d:I

    .line 12
    .line 13
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzfyk;->a:Ljava/lang/String;

    .line 14
    .line 15
    new-instance p1, Lcom/google/android/gms/internal/ads/zzfzp;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-direct {p1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzfyk;->b:Lcom/google/android/gms/internal/ads/zzfzp;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    .line 1
    return-void
.end method

.method public b()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzfyk;->b:Lcom/google/android/gms/internal/ads/zzfzp;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->clear()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c()Landroid/webkit/WebView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzfyk;->b:Lcom/google/android/gms/internal/ads/zzfzp;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/webkit/WebView;

    .line 8
    .line 9
    return-object p0
.end method

.method public d(Lcom/google/android/gms/internal/ads/zzfwk;Lcom/google/android/gms/internal/ads/zzfwi;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, p2, v0}, Lcom/google/android/gms/internal/ads/zzfyk;->e(Lcom/google/android/gms/internal/ads/zzfwk;Lcom/google/android/gms/internal/ads/zzfwi;Lorg/json/JSONObject;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final e(Lcom/google/android/gms/internal/ads/zzfwk;Lcom/google/android/gms/internal/ads/zzfwi;Lorg/json/JSONObject;)V
    .locals 8

    .line 1
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzfwk;->g:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v0, Lorg/json/JSONObject;

    .line 4
    .line 5
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v1, "environment"

    .line 9
    .line 10
    const-string v2, "app"

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzfyt;->b(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    const-string v1, "adSessionType"

    .line 16
    .line 17
    iget-object v3, p2, Lcom/google/android/gms/internal/ads/zzfwi;->g:Lcom/google/android/gms/internal/ads/zzfwj;

    .line 18
    .line 19
    invoke-static {v0, v1, v3}, Lcom/google/android/gms/internal/ads/zzfyt;->b(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    new-instance v1, Lorg/json/JSONObject;

    .line 23
    .line 24
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 25
    .line 26
    .line 27
    sget-object v3, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 28
    .line 29
    sget-object v4, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    new-instance v7, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    add-int/lit8 v5, v5, 0x2

    .line 50
    .line 51
    add-int/2addr v5, v6

    .line 52
    invoke-direct {v7, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 53
    .line 54
    .line 55
    const-string v5, "; "

    .line 56
    .line 57
    invoke-static {v7, v3, v5, v4}, Lfe1;->q(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    const-string v4, "deviceType"

    .line 62
    .line 63
    invoke-static {v1, v4, v3}, Lcom/google/android/gms/internal/ads/zzfyt;->b(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 67
    .line 68
    invoke-static {v3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    const-string v4, "osVersion"

    .line 73
    .line 74
    invoke-static {v1, v4, v3}, Lcom/google/android/gms/internal/ads/zzfyt;->b(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    const-string v3, "os"

    .line 78
    .line 79
    const-string v4, "Android"

    .line 80
    .line 81
    invoke-static {v1, v3, v4}, Lcom/google/android/gms/internal/ads/zzfyt;->b(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    const-string v3, "deviceInfo"

    .line 85
    .line 86
    invoke-static {v0, v3, v1}, Lcom/google/android/gms/internal/ads/zzfyt;->b(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzfyq;->a()Lcom/google/android/gms/internal/ads/zzfwp;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzfwp;->a:Ljava/lang/String;

    .line 94
    .line 95
    const-string v3, "deviceCategory"

    .line 96
    .line 97
    invoke-static {v0, v3, v1}, Lcom/google/android/gms/internal/ads/zzfyt;->b(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    new-instance v1, Lorg/json/JSONArray;

    .line 101
    .line 102
    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    .line 103
    .line 104
    .line 105
    const-string v3, "clid"

    .line 106
    .line 107
    invoke-virtual {v1, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 108
    .line 109
    .line 110
    const-string v3, "vlid"

    .line 111
    .line 112
    invoke-virtual {v1, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 113
    .line 114
    .line 115
    const-string v3, "supports"

    .line 116
    .line 117
    invoke-static {v0, v3, v1}, Lcom/google/android/gms/internal/ads/zzfyt;->b(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    new-instance v1, Lorg/json/JSONObject;

    .line 121
    .line 122
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 123
    .line 124
    .line 125
    iget-object v3, p2, Lcom/google/android/gms/internal/ads/zzfwi;->a:Lcom/google/android/gms/internal/ads/zzfww;

    .line 126
    .line 127
    iget-object v4, v3, Lcom/google/android/gms/internal/ads/zzfww;->a:Ljava/lang/String;

    .line 128
    .line 129
    const-string v5, "partnerName"

    .line 130
    .line 131
    invoke-static {v1, v5, v4}, Lcom/google/android/gms/internal/ads/zzfyt;->b(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    iget-object v3, v3, Lcom/google/android/gms/internal/ads/zzfww;->b:Ljava/lang/String;

    .line 135
    .line 136
    const-string v4, "partnerVersion"

    .line 137
    .line 138
    invoke-static {v1, v4, v3}, Lcom/google/android/gms/internal/ads/zzfyt;->b(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    const-string v3, "omidNativeInfo"

    .line 142
    .line 143
    invoke-static {v0, v3, v1}, Lcom/google/android/gms/internal/ads/zzfyt;->b(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    new-instance v1, Lorg/json/JSONObject;

    .line 147
    .line 148
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 149
    .line 150
    .line 151
    const-string v3, "libraryVersion"

    .line 152
    .line 153
    const-string v4, "1.6.9-google_20260729"

    .line 154
    .line 155
    invoke-static {v1, v3, v4}, Lcom/google/android/gms/internal/ads/zzfyt;->b(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    sget-object v3, Lcom/google/android/gms/internal/ads/zzfxw;->b:Lcom/google/android/gms/internal/ads/zzfxw;

    .line 159
    .line 160
    iget-object v3, v3, Lcom/google/android/gms/internal/ads/zzfxw;->a:Landroid/content/Context;

    .line 161
    .line 162
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    const-string v4, "appId"

    .line 171
    .line 172
    invoke-static {v1, v4, v3}, Lcom/google/android/gms/internal/ads/zzfyt;->b(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    invoke-static {v0, v2, v1}, Lcom/google/android/gms/internal/ads/zzfyt;->b(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    iget-object v1, p2, Lcom/google/android/gms/internal/ads/zzfwi;->f:Ljava/lang/String;

    .line 179
    .line 180
    if-eqz v1, :cond_0

    .line 181
    .line 182
    const-string v2, "contentUrl"

    .line 183
    .line 184
    invoke-static {v0, v2, v1}, Lcom/google/android/gms/internal/ads/zzfyt;->b(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    :cond_0
    iget-object v1, p2, Lcom/google/android/gms/internal/ads/zzfwi;->e:Ljava/lang/String;

    .line 188
    .line 189
    if-eqz v1, :cond_1

    .line 190
    .line 191
    const-string v2, "customReferenceData"

    .line 192
    .line 193
    invoke-static {v0, v2, v1}, Lcom/google/android/gms/internal/ads/zzfyt;->b(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    :cond_1
    new-instance v1, Lorg/json/JSONObject;

    .line 197
    .line 198
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 199
    .line 200
    .line 201
    iget-object p2, p2, Lcom/google/android/gms/internal/ads/zzfwi;->c:Ljava/util/ArrayList;

    .line 202
    .line 203
    invoke-static {p2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 204
    .line 205
    .line 206
    move-result-object p2

    .line 207
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 208
    .line 209
    .line 210
    move-result-object p2

    .line 211
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 212
    .line 213
    .line 214
    move-result v2

    .line 215
    if-nez v2, :cond_2

    .line 216
    .line 217
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzfyk;->c()Landroid/webkit/WebView;

    .line 218
    .line 219
    .line 220
    move-result-object p0

    .line 221
    filled-new-array {p1, v0, v1, p3}, [Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    const-string p2, "startSession"

    .line 226
    .line 227
    sget-object p3, Lcom/google/android/gms/internal/ads/zzfxy;->a:Lcom/google/android/gms/internal/ads/zzfxy;

    .line 228
    .line 229
    invoke-virtual {p3, p0, p2, p1}, Lcom/google/android/gms/internal/ads/zzfxy;->a(Landroid/webkit/WebView;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    return-void

    .line 233
    :cond_2
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object p0

    .line 237
    check-cast p0, Lcom/google/android/gms/internal/ads/zzfwy;

    .line 238
    .line 239
    const/4 p0, 0x0

    .line 240
    throw p0
.end method

.method public final f(Ljava/util/Date;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    .line 5
    .line 6
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const-string v1, "timestamp"

    .line 18
    .line 19
    invoke-static {v0, v1, p1}, Lcom/google/android/gms/internal/ads/zzfyt;->b(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzfyk;->c()Landroid/webkit/WebView;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const-string v0, "setLastActivity"

    .line 31
    .line 32
    sget-object v1, Lcom/google/android/gms/internal/ads/zzfxy;->a:Lcom/google/android/gms/internal/ads/zzfxy;

    .line 33
    .line 34
    invoke-virtual {v1, p0, v0, p1}, Lcom/google/android/gms/internal/ads/zzfxy;->a(Landroid/webkit/WebView;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method
