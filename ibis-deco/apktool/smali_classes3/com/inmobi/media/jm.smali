.class public abstract Lcom/inmobi/media/jm;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/inmobi/media/jm;->a:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public static a(Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 5

    .line 239
    const-string v0, "banner"

    invoke-static {p0, v0}, Lmb1;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 240
    sget-object p0, Lcom/inmobi/media/jl;->d:Lcom/inmobi/media/jl;

    invoke-virtual {p0}, Lcom/inmobi/media/jl;->a()Lorg/json/JSONObject;

    move-result-object p0

    return-object p0

    .line 241
    :cond_0
    const-string v0, "audio"

    .line 242
    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    .line 243
    sget-object p0, Lcom/inmobi/media/fl;->d:Lcom/inmobi/media/fl;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 244
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 245
    iget-wide v1, p0, Lcom/inmobi/media/x6;->a:J

    const-wide/16 v3, 0x3e8

    div-long/2addr v1, v3

    const-wide/16 v3, 0x0

    cmp-long v3, v1, v3

    if-eqz v3, :cond_1

    .line 246
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    .line 247
    const-string v2, "a-lastAudioPlayedTs"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 248
    :cond_1
    iget v1, p0, Lcom/inmobi/media/x6;->b:I

    if-lez v1, :cond_2

    .line 249
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "a-audioFreq"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 250
    :cond_2
    iget-object v1, p0, Lcom/inmobi/media/x6;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    if-lez v1, :cond_3

    .line 251
    iget-object p0, p0, Lcom/inmobi/media/x6;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p0

    .line 252
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    const-string v1, "a-umc"

    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3
    return-object v0

    .line 253
    :cond_4
    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    return-object p0
.end method

.method public static a(Ljava/util/Map;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/inmobi/media/ud;->a:Lcom/inmobi/media/ud;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/inmobi/media/ud;->k()Lw02;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v1, v0, Lw02;->a:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v0, v0, Lw02;->b:Ljava/lang/Object;

    .line 15
    .line 16
    invoke-interface {p0, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-static {}, Lcom/inmobi/media/ud;->m()Lw02;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget-object v1, v0, Lw02;->a:Ljava/lang/Object;

    .line 26
    .line 27
    iget-object v0, v0, Lw02;->b:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-interface {p0, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    :cond_1
    sget-object v0, Lcom/inmobi/media/ud;->j:Lw02;

    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    iget-object v1, v0, Lw02;->a:Ljava/lang/Object;

    .line 37
    .line 38
    iget-object v0, v0, Lw02;->b:Ljava/lang/Object;

    .line 39
    .line 40
    invoke-interface {p0, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    :cond_2
    sget-object v0, Lcom/inmobi/media/k80;->b:Landroid/content/Context;

    .line 44
    .line 45
    const-string v1, "0"

    .line 46
    .line 47
    const-string v2, "1"

    .line 48
    .line 49
    const/4 v3, 0x0

    .line 50
    if-nez v0, :cond_3

    .line 51
    .line 52
    move-object v4, v3

    .line 53
    goto :goto_1

    .line 54
    :cond_3
    new-instance v4, Landroid/content/IntentFilter;

    .line 55
    .line 56
    const-string v5, "android.intent.action.BATTERY_CHANGED"

    .line 57
    .line 58
    invoke-direct {v4, v5}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-static {v0, v3, v4}, Lcom/inmobi/media/ba;->a(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    const/4 v4, -0x1

    .line 66
    if-eqz v0, :cond_4

    .line 67
    .line 68
    const-string v5, "status"

    .line 69
    .line 70
    invoke-virtual {v0, v5, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    :cond_4
    const/4 v0, 0x2

    .line 75
    if-ne v4, v0, :cond_5

    .line 76
    .line 77
    move-object v0, v2

    .line 78
    goto :goto_0

    .line 79
    :cond_5
    move-object v0, v1

    .line 80
    :goto_0
    new-instance v4, Lw02;

    .line 81
    .line 82
    const-string v5, "d-bat-chrg"

    .line 83
    .line 84
    invoke-direct {v4, v5, v0}, Lw02;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    :goto_1
    if-eqz v4, :cond_6

    .line 88
    .line 89
    iget-object v0, v4, Lw02;->a:Ljava/lang/Object;

    .line 90
    .line 91
    iget-object v4, v4, Lw02;->b:Ljava/lang/Object;

    .line 92
    .line 93
    invoke-interface {p0, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    :cond_6
    invoke-static {}, Lcom/inmobi/media/ud;->q()Lw02;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    if-eqz v0, :cond_7

    .line 101
    .line 102
    iget-object v4, v0, Lw02;->a:Ljava/lang/Object;

    .line 103
    .line 104
    iget-object v0, v0, Lw02;->b:Ljava/lang/Object;

    .line 105
    .line 106
    invoke-interface {p0, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    :cond_7
    invoke-static {}, Lcom/inmobi/media/ud;->h()Lw02;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    if-eqz v0, :cond_8

    .line 114
    .line 115
    iget-object v4, v0, Lw02;->a:Ljava/lang/Object;

    .line 116
    .line 117
    iget-object v0, v0, Lw02;->b:Ljava/lang/Object;

    .line 118
    .line 119
    invoke-interface {p0, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    :cond_8
    sget-object v0, Lcom/inmobi/media/k80;->b:Landroid/content/Context;

    .line 123
    .line 124
    if-nez v0, :cond_9

    .line 125
    .line 126
    goto :goto_3

    .line 127
    :cond_9
    new-instance v4, Landroid/content/IntentFilter;

    .line 128
    .line 129
    const-string v5, "android.intent.action.HEADSET_PLUG"

    .line 130
    .line 131
    invoke-direct {v4, v5}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-static {v0, v3, v4}, Lcom/inmobi/media/ba;->a(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    const-string v3, "d-w-h"

    .line 139
    .line 140
    if-eqz v0, :cond_a

    .line 141
    .line 142
    const-string v4, "state"

    .line 143
    .line 144
    const/4 v5, 0x0

    .line 145
    invoke-virtual {v0, v4, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    const/4 v4, 0x1

    .line 150
    if-ne v0, v4, :cond_a

    .line 151
    .line 152
    new-instance v0, Lw02;

    .line 153
    .line 154
    invoke-direct {v0, v3, v2}, Lw02;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    :goto_2
    move-object v3, v0

    .line 158
    goto :goto_3

    .line 159
    :cond_a
    new-instance v0, Lw02;

    .line 160
    .line 161
    invoke-direct {v0, v3, v1}, Lw02;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    goto :goto_2

    .line 165
    :goto_3
    if-eqz v3, :cond_b

    .line 166
    .line 167
    iget-object v0, v3, Lw02;->a:Ljava/lang/Object;

    .line 168
    .line 169
    iget-object v1, v3, Lw02;->b:Ljava/lang/Object;

    .line 170
    .line 171
    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    :cond_b
    invoke-static {}, Lcom/inmobi/media/ud;->i()Lw02;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    if-eqz v0, :cond_c

    .line 179
    .line 180
    iget-object v1, v0, Lw02;->a:Ljava/lang/Object;

    .line 181
    .line 182
    iget-object v0, v0, Lw02;->b:Ljava/lang/Object;

    .line 183
    .line 184
    invoke-interface {p0, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    :cond_c
    invoke-static {}, Lcom/inmobi/media/ud;->j()Lw02;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    if-eqz v0, :cond_d

    .line 192
    .line 193
    iget-object v1, v0, Lw02;->a:Ljava/lang/Object;

    .line 194
    .line 195
    iget-object v0, v0, Lw02;->b:Ljava/lang/Object;

    .line 196
    .line 197
    invoke-interface {p0, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    :cond_d
    invoke-static {}, Lcom/inmobi/media/ud;->f()Lw02;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    if-eqz v0, :cond_e

    .line 205
    .line 206
    iget-object v1, v0, Lw02;->a:Ljava/lang/Object;

    .line 207
    .line 208
    iget-object v0, v0, Lw02;->b:Ljava/lang/Object;

    .line 209
    .line 210
    invoke-interface {p0, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    :cond_e
    invoke-static {}, Lcom/inmobi/media/ud;->l()Lw02;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    if-eqz v0, :cond_f

    .line 218
    .line 219
    iget-object v1, v0, Lw02;->a:Ljava/lang/Object;

    .line 220
    .line 221
    iget-object v0, v0, Lw02;->b:Ljava/lang/Object;

    .line 222
    .line 223
    invoke-interface {p0, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    :cond_f
    return-void
.end method

.method public static b(Ljava/util/Map;)V
    .locals 10

    .line 1
    sget-object v0, Lcom/inmobi/media/wd;->a:Lcom/inmobi/media/wd;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/inmobi/media/ua;->a:Lcom/inmobi/media/eb;

    .line 7
    .line 8
    const-class v2, Lcom/inmobi/media/core/config/models/SignalsConfig;

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Lcom/inmobi/media/eb;->a(Ljava/lang/Class;)Lcom/inmobi/media/core/config/models/Config;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Lcom/inmobi/media/core/config/models/SignalsConfig;

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/inmobi/media/core/config/models/SignalsConfig;->getDeviceSignalsConfig()Lcom/inmobi/media/core/config/models/SignalsConfig$DeviceSignalsConfig;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    sput-object v1, Lcom/inmobi/media/wd;->c:Lcom/inmobi/media/core/config/models/SignalsConfig$DeviceSignalsConfig;

    .line 21
    .line 22
    new-instance v1, Ljava/util/HashMap;

    .line 23
    .line 24
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lcom/inmobi/media/wd;->d()Lcom/inmobi/media/core/config/models/SignalsConfig$DeviceSignalsConfig;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v2}, Lcom/inmobi/media/core/config/models/SignalsConfig$DeviceSignalsConfig;->getLauncherAppCountEnabled()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    const/4 v3, 0x0

    .line 36
    const/4 v4, 0x0

    .line 37
    if-eqz v2, :cond_0

    .line 38
    .line 39
    sget-object v2, Lcom/inmobi/media/wd;->d:Lcom/inmobi/media/x5;

    .line 40
    .line 41
    sget-object v5, Lcom/inmobi/media/wd;->b:[Lte1;

    .line 42
    .line 43
    aget-object v5, v5, v3

    .line 44
    .line 45
    invoke-virtual {v2, v0, v5}, Lcom/inmobi/media/x5;->getValue(Ljava/lang/Object;Lte1;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Ljava/lang/Integer;

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    move-object v2, v4

    .line 53
    :goto_0
    if-eqz v2, :cond_1

    .line 54
    .line 55
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    const-string v5, "d-lac"

    .line 64
    .line 65
    invoke-virtual {v1, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    :cond_1
    invoke-static {}, Lcom/inmobi/media/wd;->d()Lcom/inmobi/media/core/config/models/SignalsConfig$DeviceSignalsConfig;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-virtual {v2}, Lcom/inmobi/media/core/config/models/SignalsConfig$DeviceSignalsConfig;->getBootCountEnabled()Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-eqz v2, :cond_2

    .line 77
    .line 78
    sget-object v2, Lcom/inmobi/media/wd;->e:Lcom/inmobi/media/x5;

    .line 79
    .line 80
    sget-object v5, Lcom/inmobi/media/wd;->b:[Lte1;

    .line 81
    .line 82
    const/4 v6, 0x1

    .line 83
    aget-object v5, v5, v6

    .line 84
    .line 85
    invoke-virtual {v2, v0, v5}, Lcom/inmobi/media/x5;->getValue(Ljava/lang/Object;Lte1;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    check-cast v2, Ljava/lang/Integer;

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_2
    move-object v2, v4

    .line 93
    :goto_1
    if-eqz v2, :cond_3

    .line 94
    .line 95
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    const-string v5, "d-bc"

    .line 104
    .line 105
    invoke-virtual {v1, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    :cond_3
    invoke-static {}, Lcom/inmobi/media/wd;->d()Lcom/inmobi/media/core/config/models/SignalsConfig$DeviceSignalsConfig;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    invoke-virtual {v2}, Lcom/inmobi/media/core/config/models/SignalsConfig$DeviceSignalsConfig;->getBatteryCycleCountEnabled()Z

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    if-eqz v2, :cond_4

    .line 117
    .line 118
    sget-object v2, Lcom/inmobi/media/wd;->f:Lcom/inmobi/media/x5;

    .line 119
    .line 120
    sget-object v5, Lcom/inmobi/media/wd;->b:[Lte1;

    .line 121
    .line 122
    const/4 v6, 0x2

    .line 123
    aget-object v5, v5, v6

    .line 124
    .line 125
    invoke-virtual {v2, v0, v5}, Lcom/inmobi/media/x5;->getValue(Ljava/lang/Object;Lte1;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    check-cast v2, Ljava/lang/Integer;

    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_4
    move-object v2, v4

    .line 133
    :goto_2
    if-eqz v2, :cond_5

    .line 134
    .line 135
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    const-string v5, "d-bcc"

    .line 144
    .line 145
    invoke-virtual {v1, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    :cond_5
    invoke-static {}, Lcom/inmobi/media/wd;->d()Lcom/inmobi/media/core/config/models/SignalsConfig$DeviceSignalsConfig;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    invoke-virtual {v2}, Lcom/inmobi/media/core/config/models/SignalsConfig$DeviceSignalsConfig;->getSystemCompilationTimeEnabled()Z

    .line 153
    .line 154
    .line 155
    move-result v2

    .line 156
    if-nez v2, :cond_6

    .line 157
    .line 158
    move-object v2, v4

    .line 159
    goto :goto_4

    .line 160
    :cond_6
    :try_start_0
    sget-wide v5, Landroid/os/Build;->TIME:J

    .line 161
    .line 162
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 163
    .line 164
    .line 165
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 166
    const-wide/16 v7, 0x0

    .line 167
    .line 168
    cmp-long v5, v5, v7

    .line 169
    .line 170
    if-lez v5, :cond_7

    .line 171
    .line 172
    goto :goto_3

    .line 173
    :cond_7
    move-object v2, v4

    .line 174
    goto :goto_3

    .line 175
    :catchall_0
    move-exception v2

    .line 176
    new-instance v5, Lce2;

    .line 177
    .line 178
    invoke-direct {v5, v2}, Lce2;-><init>(Ljava/lang/Throwable;)V

    .line 179
    .line 180
    .line 181
    move-object v2, v5

    .line 182
    :goto_3
    nop

    .line 183
    instance-of v5, v2, Lce2;

    .line 184
    .line 185
    if-eqz v5, :cond_8

    .line 186
    .line 187
    move-object v2, v4

    .line 188
    :cond_8
    check-cast v2, Ljava/lang/Long;

    .line 189
    .line 190
    :goto_4
    if-eqz v2, :cond_9

    .line 191
    .line 192
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 193
    .line 194
    .line 195
    move-result-wide v5

    .line 196
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    const-string v5, "d-sct"

    .line 201
    .line 202
    invoke-virtual {v1, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    :cond_9
    invoke-static {}, Lcom/inmobi/media/wd;->d()Lcom/inmobi/media/core/config/models/SignalsConfig$DeviceSignalsConfig;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    invoke-virtual {v2}, Lcom/inmobi/media/core/config/models/SignalsConfig$DeviceSignalsConfig;->getFingerprintEnabled()Z

    .line 210
    .line 211
    .line 212
    move-result v2

    .line 213
    if-nez v2, :cond_a

    .line 214
    .line 215
    move-object v2, v4

    .line 216
    goto :goto_6

    .line 217
    :cond_a
    :try_start_1
    sget-object v2, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    .line 218
    .line 219
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    .line 221
    .line 222
    invoke-static {v2}, Lls2;->t0(Ljava/lang/CharSequence;)Z

    .line 223
    .line 224
    .line 225
    move-result v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 226
    if-nez v5, :cond_b

    .line 227
    .line 228
    goto :goto_5

    .line 229
    :cond_b
    move-object v2, v4

    .line 230
    goto :goto_5

    .line 231
    :catchall_1
    move-exception v2

    .line 232
    new-instance v5, Lce2;

    .line 233
    .line 234
    invoke-direct {v5, v2}, Lce2;-><init>(Ljava/lang/Throwable;)V

    .line 235
    .line 236
    .line 237
    move-object v2, v5

    .line 238
    :goto_5
    nop

    .line 239
    instance-of v5, v2, Lce2;

    .line 240
    .line 241
    if-eqz v5, :cond_c

    .line 242
    .line 243
    move-object v2, v4

    .line 244
    :cond_c
    check-cast v2, Ljava/lang/String;

    .line 245
    .line 246
    :goto_6
    if-eqz v2, :cond_d

    .line 247
    .line 248
    const-string v5, "d-fp"

    .line 249
    .line 250
    invoke-virtual {v1, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    :cond_d
    invoke-static {}, Lcom/inmobi/media/wd;->d()Lcom/inmobi/media/core/config/models/SignalsConfig$DeviceSignalsConfig;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    invoke-virtual {v2}, Lcom/inmobi/media/core/config/models/SignalsConfig$DeviceSignalsConfig;->getBoardEnabled()Z

    .line 258
    .line 259
    .line 260
    move-result v2

    .line 261
    if-nez v2, :cond_e

    .line 262
    .line 263
    move-object v2, v4

    .line 264
    goto :goto_8

    .line 265
    :cond_e
    :try_start_2
    sget-object v2, Landroid/os/Build;->BOARD:Ljava/lang/String;

    .line 266
    .line 267
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268
    .line 269
    .line 270
    invoke-static {v2}, Lls2;->t0(Ljava/lang/CharSequence;)Z

    .line 271
    .line 272
    .line 273
    move-result v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 274
    if-nez v5, :cond_f

    .line 275
    .line 276
    goto :goto_7

    .line 277
    :cond_f
    move-object v2, v4

    .line 278
    goto :goto_7

    .line 279
    :catchall_2
    move-exception v2

    .line 280
    new-instance v5, Lce2;

    .line 281
    .line 282
    invoke-direct {v5, v2}, Lce2;-><init>(Ljava/lang/Throwable;)V

    .line 283
    .line 284
    .line 285
    move-object v2, v5

    .line 286
    :goto_7
    nop

    .line 287
    instance-of v5, v2, Lce2;

    .line 288
    .line 289
    if-eqz v5, :cond_10

    .line 290
    .line 291
    move-object v2, v4

    .line 292
    :cond_10
    check-cast v2, Ljava/lang/String;

    .line 293
    .line 294
    :goto_8
    if-eqz v2, :cond_11

    .line 295
    .line 296
    const-string v5, "d-board"

    .line 297
    .line 298
    invoke-virtual {v1, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    :cond_11
    invoke-static {}, Lcom/inmobi/media/wd;->d()Lcom/inmobi/media/core/config/models/SignalsConfig$DeviceSignalsConfig;

    .line 302
    .line 303
    .line 304
    move-result-object v2

    .line 305
    invoke-virtual {v2}, Lcom/inmobi/media/core/config/models/SignalsConfig$DeviceSignalsConfig;->getBootloaderEnabled()Z

    .line 306
    .line 307
    .line 308
    move-result v2

    .line 309
    if-nez v2, :cond_12

    .line 310
    .line 311
    move-object v2, v4

    .line 312
    goto :goto_9

    .line 313
    :cond_12
    invoke-static {}, Lcom/inmobi/media/vd;->a()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v2

    .line 317
    :goto_9
    if-eqz v2, :cond_13

    .line 318
    .line 319
    const-string v5, "d-bldr"

    .line 320
    .line 321
    invoke-virtual {v1, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    :cond_13
    invoke-static {}, Lcom/inmobi/media/wd;->d()Lcom/inmobi/media/core/config/models/SignalsConfig$DeviceSignalsConfig;

    .line 325
    .line 326
    .line 327
    move-result-object v2

    .line 328
    invoke-virtual {v2}, Lcom/inmobi/media/core/config/models/SignalsConfig$DeviceSignalsConfig;->getHostEnabled()Z

    .line 329
    .line 330
    .line 331
    move-result v2

    .line 332
    if-nez v2, :cond_14

    .line 333
    .line 334
    move-object v2, v4

    .line 335
    goto :goto_b

    .line 336
    :cond_14
    :try_start_3
    sget-object v2, Landroid/os/Build;->HOST:Ljava/lang/String;

    .line 337
    .line 338
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 339
    .line 340
    .line 341
    invoke-static {v2}, Lls2;->t0(Ljava/lang/CharSequence;)Z

    .line 342
    .line 343
    .line 344
    move-result v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 345
    if-nez v5, :cond_15

    .line 346
    .line 347
    goto :goto_a

    .line 348
    :cond_15
    move-object v2, v4

    .line 349
    goto :goto_a

    .line 350
    :catchall_3
    move-exception v2

    .line 351
    new-instance v5, Lce2;

    .line 352
    .line 353
    invoke-direct {v5, v2}, Lce2;-><init>(Ljava/lang/Throwable;)V

    .line 354
    .line 355
    .line 356
    move-object v2, v5

    .line 357
    :goto_a
    nop

    .line 358
    instance-of v5, v2, Lce2;

    .line 359
    .line 360
    if-eqz v5, :cond_16

    .line 361
    .line 362
    move-object v2, v4

    .line 363
    :cond_16
    check-cast v2, Ljava/lang/String;

    .line 364
    .line 365
    :goto_b
    if-eqz v2, :cond_17

    .line 366
    .line 367
    const-string v5, "d-host"

    .line 368
    .line 369
    invoke-virtual {v1, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    :cond_17
    invoke-static {}, Lcom/inmobi/media/wd;->d()Lcom/inmobi/media/core/config/models/SignalsConfig$DeviceSignalsConfig;

    .line 373
    .line 374
    .line 375
    move-result-object v2

    .line 376
    invoke-virtual {v2}, Lcom/inmobi/media/core/config/models/SignalsConfig$DeviceSignalsConfig;->getSupportedAbiEnabled()Z

    .line 377
    .line 378
    .line 379
    move-result v2

    .line 380
    if-nez v2, :cond_18

    .line 381
    .line 382
    move-object v2, v4

    .line 383
    goto :goto_c

    .line 384
    :cond_18
    invoke-static {}, Lcom/inmobi/media/vd;->b()Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v2

    .line 388
    :goto_c
    if-eqz v2, :cond_19

    .line 389
    .line 390
    const-string v5, "d-abi"

    .line 391
    .line 392
    invoke-virtual {v1, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    :cond_19
    invoke-static {}, Lcom/inmobi/media/wd;->d()Lcom/inmobi/media/core/config/models/SignalsConfig$DeviceSignalsConfig;

    .line 396
    .line 397
    .line 398
    move-result-object v2

    .line 399
    invoke-virtual {v2}, Lcom/inmobi/media/core/config/models/SignalsConfig$DeviceSignalsConfig;->getKernelVersionEnabled()Z

    .line 400
    .line 401
    .line 402
    move-result v2

    .line 403
    if-nez v2, :cond_1a

    .line 404
    .line 405
    move-object v2, v4

    .line 406
    goto :goto_f

    .line 407
    :cond_1a
    :try_start_4
    const-string v2, "os.version"

    .line 408
    .line 409
    invoke-static {v2}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v2

    .line 413
    if-eqz v2, :cond_1b

    .line 414
    .line 415
    invoke-static {v2}, Lls2;->t0(Ljava/lang/CharSequence;)Z

    .line 416
    .line 417
    .line 418
    move-result v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 419
    if-nez v5, :cond_1b

    .line 420
    .line 421
    goto :goto_e

    .line 422
    :catchall_4
    move-exception v2

    .line 423
    goto :goto_d

    .line 424
    :cond_1b
    move-object v2, v4

    .line 425
    goto :goto_e

    .line 426
    :goto_d
    new-instance v5, Lce2;

    .line 427
    .line 428
    invoke-direct {v5, v2}, Lce2;-><init>(Ljava/lang/Throwable;)V

    .line 429
    .line 430
    .line 431
    move-object v2, v5

    .line 432
    :goto_e
    nop

    .line 433
    instance-of v5, v2, Lce2;

    .line 434
    .line 435
    if-eqz v5, :cond_1c

    .line 436
    .line 437
    move-object v2, v4

    .line 438
    :cond_1c
    check-cast v2, Ljava/lang/String;

    .line 439
    .line 440
    :goto_f
    if-eqz v2, :cond_1d

    .line 441
    .line 442
    const-string v5, "d-kver"

    .line 443
    .line 444
    invoke-virtual {v1, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    :cond_1d
    invoke-static {}, Lcom/inmobi/media/wd;->d()Lcom/inmobi/media/core/config/models/SignalsConfig$DeviceSignalsConfig;

    .line 448
    .line 449
    .line 450
    move-result-object v2

    .line 451
    invoke-virtual {v2}, Lcom/inmobi/media/core/config/models/SignalsConfig$DeviceSignalsConfig;->getScreenBrightnessEnabled()Z

    .line 452
    .line 453
    .line 454
    move-result v2

    .line 455
    if-nez v2, :cond_1e

    .line 456
    .line 457
    goto :goto_10

    .line 458
    :cond_1e
    sget-object v2, Lcom/inmobi/media/k80;->b:Landroid/content/Context;

    .line 459
    .line 460
    if-nez v2, :cond_1f

    .line 461
    .line 462
    :goto_10
    move-object v6, v4

    .line 463
    goto/16 :goto_15

    .line 464
    .line 465
    :cond_1f
    :try_start_5
    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 466
    .line 467
    .line 468
    move-result-object v5

    .line 469
    const-string v6, "screen_brightness_mode"

    .line 470
    .line 471
    invoke-static {v5, v6, v3}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    .line 472
    .line 473
    .line 474
    move-result v5

    .line 475
    invoke-static {v2}, Lcom/inmobi/media/vd;->e(Landroid/content/Context;)Ljava/lang/Float;

    .line 476
    .line 477
    .line 478
    move-result-object v6

    .line 479
    if-eqz v6, :cond_20

    .line 480
    .line 481
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 482
    .line 483
    .line 484
    move-result v2

    .line 485
    new-instance v6, Lcom/inmobi/media/h80;

    .line 486
    .line 487
    invoke-direct {v6, v2, v5, v3, v4}, Lcom/inmobi/media/h80;-><init>(FIILjava/lang/Integer;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 488
    .line 489
    .line 490
    goto :goto_14

    .line 491
    :catchall_5
    move-exception v2

    .line 492
    goto :goto_13

    .line 493
    :cond_20
    :try_start_6
    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 494
    .line 495
    .line 496
    move-result-object v3

    .line 497
    const-string v6, "screen_brightness"

    .line 498
    .line 499
    const/4 v7, -0x1

    .line 500
    invoke-static {v3, v6, v7}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    .line 501
    .line 502
    .line 503
    move-result v3

    .line 504
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 505
    .line 506
    .line 507
    move-result-object v6
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 508
    if-ltz v3, :cond_21

    .line 509
    .line 510
    goto :goto_11

    .line 511
    :cond_21
    move-object v6, v4

    .line 512
    goto :goto_11

    .line 513
    :catchall_6
    move-exception v3

    .line 514
    :try_start_7
    new-instance v6, Lce2;

    .line 515
    .line 516
    invoke-direct {v6, v3}, Lce2;-><init>(Ljava/lang/Throwable;)V

    .line 517
    .line 518
    .line 519
    :goto_11
    instance-of v3, v6, Lce2;

    .line 520
    .line 521
    if-eqz v3, :cond_22

    .line 522
    .line 523
    move-object v6, v4

    .line 524
    :cond_22
    check-cast v6, Ljava/lang/Integer;

    .line 525
    .line 526
    if-eqz v6, :cond_25

    .line 527
    .line 528
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 529
    .line 530
    .line 531
    move-result v3

    .line 532
    invoke-static {v2}, Lcom/inmobi/media/vd;->f(Landroid/content/Context;)I

    .line 533
    .line 534
    .line 535
    move-result v2

    .line 536
    int-to-float v3, v3

    .line 537
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    .line 538
    .line 539
    .line 540
    move-result v7

    .line 541
    int-to-float v7, v7

    .line 542
    div-float/2addr v3, v7

    .line 543
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 544
    .line 545
    .line 546
    move-result v7

    .line 547
    const v8, 0x7f7fffff    # Float.MAX_VALUE

    .line 548
    .line 549
    .line 550
    cmpg-float v7, v7, v8

    .line 551
    .line 552
    if-gtz v7, :cond_25

    .line 553
    .line 554
    const/high16 v7, 0x3f800000    # 1.0f

    .line 555
    .line 556
    cmpl-float v7, v3, v7

    .line 557
    .line 558
    if-lez v7, :cond_23

    .line 559
    .line 560
    goto :goto_12

    .line 561
    :cond_23
    new-instance v7, Lcom/inmobi/media/h80;

    .line 562
    .line 563
    const/4 v8, 0x0

    .line 564
    cmpg-float v9, v3, v8

    .line 565
    .line 566
    if-gez v9, :cond_24

    .line 567
    .line 568
    move v3, v8

    .line 569
    :cond_24
    invoke-direct {v7, v3, v5, v2, v6}, Lcom/inmobi/media/h80;-><init>(FIILjava/lang/Integer;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 570
    .line 571
    .line 572
    move-object v6, v7

    .line 573
    goto :goto_14

    .line 574
    :cond_25
    :goto_12
    move-object v6, v4

    .line 575
    goto :goto_14

    .line 576
    :goto_13
    new-instance v6, Lce2;

    .line 577
    .line 578
    invoke-direct {v6, v2}, Lce2;-><init>(Ljava/lang/Throwable;)V

    .line 579
    .line 580
    .line 581
    :goto_14
    instance-of v2, v6, Lce2;

    .line 582
    .line 583
    if-eqz v2, :cond_26

    .line 584
    .line 585
    move-object v6, v4

    .line 586
    :cond_26
    check-cast v6, Lcom/inmobi/media/h80;

    .line 587
    .line 588
    :goto_15
    if-eqz v6, :cond_27

    .line 589
    .line 590
    iget v2, v6, Lcom/inmobi/media/h80;->a:F

    .line 591
    .line 592
    const/high16 v3, 0x42c80000    # 100.0f

    .line 593
    .line 594
    mul-float/2addr v2, v3

    .line 595
    invoke-static {v2}, Leh3;->w(F)I

    .line 596
    .line 597
    .line 598
    move-result v2

    .line 599
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 600
    .line 601
    .line 602
    move-result-object v2

    .line 603
    const-string v3, "d-brt"

    .line 604
    .line 605
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 606
    .line 607
    .line 608
    iget v2, v6, Lcom/inmobi/media/h80;->b:I

    .line 609
    .line 610
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 611
    .line 612
    .line 613
    move-result-object v2

    .line 614
    const-string v3, "d-brt-m"

    .line 615
    .line 616
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 617
    .line 618
    .line 619
    sget-object v2, Lcom/inmobi/media/wd;->a:Lcom/inmobi/media/wd;

    .line 620
    .line 621
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 622
    .line 623
    .line 624
    invoke-static {}, Lcom/inmobi/media/wd;->d()Lcom/inmobi/media/core/config/models/SignalsConfig$DeviceSignalsConfig;

    .line 625
    .line 626
    .line 627
    move-result-object v2

    .line 628
    invoke-virtual {v2}, Lcom/inmobi/media/core/config/models/SignalsConfig$DeviceSignalsConfig;->getScreenBrightnessRawEnabled()Z

    .line 629
    .line 630
    .line 631
    move-result v2

    .line 632
    if-eqz v2, :cond_27

    .line 633
    .line 634
    iget v2, v6, Lcom/inmobi/media/h80;->c:I

    .line 635
    .line 636
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 637
    .line 638
    .line 639
    move-result-object v2

    .line 640
    const-string v3, "d-brt-max"

    .line 641
    .line 642
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 643
    .line 644
    .line 645
    iget-object v2, v6, Lcom/inmobi/media/h80;->d:Ljava/lang/Integer;

    .line 646
    .line 647
    if-eqz v2, :cond_27

    .line 648
    .line 649
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 650
    .line 651
    .line 652
    move-result v2

    .line 653
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 654
    .line 655
    .line 656
    move-result-object v2

    .line 657
    const-string v3, "d-brt-r"

    .line 658
    .line 659
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 660
    .line 661
    .line 662
    :cond_27
    invoke-static {}, Lcom/inmobi/media/wd;->d()Lcom/inmobi/media/core/config/models/SignalsConfig$DeviceSignalsConfig;

    .line 663
    .line 664
    .line 665
    move-result-object v2

    .line 666
    invoke-virtual {v2}, Lcom/inmobi/media/core/config/models/SignalsConfig$DeviceSignalsConfig;->getScreenInteractiveEnabled()Z

    .line 667
    .line 668
    .line 669
    move-result v2

    .line 670
    if-nez v2, :cond_28

    .line 671
    .line 672
    goto :goto_16

    .line 673
    :cond_28
    sget-object v2, Lcom/inmobi/media/k80;->b:Landroid/content/Context;

    .line 674
    .line 675
    if-nez v2, :cond_29

    .line 676
    .line 677
    :goto_16
    move-object v2, v4

    .line 678
    goto :goto_17

    .line 679
    :cond_29
    invoke-static {v2}, Lcom/inmobi/media/vd;->c(Landroid/content/Context;)Ljava/lang/Boolean;

    .line 680
    .line 681
    .line 682
    move-result-object v2

    .line 683
    :goto_17
    const-string v3, "0"

    .line 684
    .line 685
    const-string v5, "1"

    .line 686
    .line 687
    if-eqz v2, :cond_2b

    .line 688
    .line 689
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 690
    .line 691
    .line 692
    move-result v2

    .line 693
    if-eqz v2, :cond_2a

    .line 694
    .line 695
    move-object v2, v5

    .line 696
    goto :goto_18

    .line 697
    :cond_2a
    move-object v2, v3

    .line 698
    :goto_18
    const-string v6, "d-scr-on"

    .line 699
    .line 700
    invoke-virtual {v1, v6, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 701
    .line 702
    .line 703
    :cond_2b
    invoke-static {}, Lcom/inmobi/media/wd;->d()Lcom/inmobi/media/core/config/models/SignalsConfig$DeviceSignalsConfig;

    .line 704
    .line 705
    .line 706
    move-result-object v2

    .line 707
    invoke-virtual {v2}, Lcom/inmobi/media/core/config/models/SignalsConfig$DeviceSignalsConfig;->getTouchExplorationEnabled()Z

    .line 708
    .line 709
    .line 710
    move-result v2

    .line 711
    if-nez v2, :cond_2c

    .line 712
    .line 713
    goto :goto_19

    .line 714
    :cond_2c
    sget-object v2, Lcom/inmobi/media/k80;->b:Landroid/content/Context;

    .line 715
    .line 716
    if-nez v2, :cond_2d

    .line 717
    .line 718
    :goto_19
    move-object v2, v4

    .line 719
    goto :goto_1a

    .line 720
    :cond_2d
    invoke-static {v2}, Lcom/inmobi/media/vd;->d(Landroid/content/Context;)Ljava/lang/Boolean;

    .line 721
    .line 722
    .line 723
    move-result-object v2

    .line 724
    :goto_1a
    if-eqz v2, :cond_2f

    .line 725
    .line 726
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 727
    .line 728
    .line 729
    move-result v2

    .line 730
    if-eqz v2, :cond_2e

    .line 731
    .line 732
    move-object v3, v5

    .line 733
    :cond_2e
    const-string v2, "d-te"

    .line 734
    .line 735
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 736
    .line 737
    .line 738
    :cond_2f
    invoke-static {}, Lcom/inmobi/media/wd;->d()Lcom/inmobi/media/core/config/models/SignalsConfig$DeviceSignalsConfig;

    .line 739
    .line 740
    .line 741
    move-result-object v2

    .line 742
    invoke-virtual {v2}, Lcom/inmobi/media/core/config/models/SignalsConfig$DeviceSignalsConfig;->getPpiEnabled()Z

    .line 743
    .line 744
    .line 745
    move-result v2

    .line 746
    if-eqz v2, :cond_30

    .line 747
    .line 748
    sget-object v2, Lcom/inmobi/media/wd;->i:Lcom/inmobi/media/x5;

    .line 749
    .line 750
    sget-object v3, Lcom/inmobi/media/wd;->b:[Lte1;

    .line 751
    .line 752
    const/4 v5, 0x5

    .line 753
    aget-object v3, v3, v5

    .line 754
    .line 755
    invoke-virtual {v2, v0, v3}, Lcom/inmobi/media/x5;->getValue(Ljava/lang/Object;Lte1;)Ljava/lang/Object;

    .line 756
    .line 757
    .line 758
    move-result-object v2

    .line 759
    check-cast v2, Lcom/inmobi/media/e00;

    .line 760
    .line 761
    goto :goto_1b

    .line 762
    :cond_30
    move-object v2, v4

    .line 763
    :goto_1b
    if-eqz v2, :cond_31

    .line 764
    .line 765
    iget v3, v2, Lcom/inmobi/media/e00;->a:F

    .line 766
    .line 767
    invoke-static {v3}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 768
    .line 769
    .line 770
    move-result-object v3

    .line 771
    const-string v5, "d-xdpi"

    .line 772
    .line 773
    invoke-virtual {v1, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 774
    .line 775
    .line 776
    iget v2, v2, Lcom/inmobi/media/e00;->b:F

    .line 777
    .line 778
    invoke-static {v2}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 779
    .line 780
    .line 781
    move-result-object v2

    .line 782
    const-string v3, "d-ydpi"

    .line 783
    .line 784
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 785
    .line 786
    .line 787
    :cond_31
    invoke-static {}, Lcom/inmobi/media/wd;->d()Lcom/inmobi/media/core/config/models/SignalsConfig$DeviceSignalsConfig;

    .line 788
    .line 789
    .line 790
    move-result-object v2

    .line 791
    invoke-virtual {v2}, Lcom/inmobi/media/core/config/models/SignalsConfig$DeviceSignalsConfig;->getFirstInitTimeEnabled()Z

    .line 792
    .line 793
    .line 794
    move-result v2

    .line 795
    if-eqz v2, :cond_32

    .line 796
    .line 797
    sget-object v2, Lcom/inmobi/media/wd;->g:Lcom/inmobi/media/x5;

    .line 798
    .line 799
    sget-object v3, Lcom/inmobi/media/wd;->b:[Lte1;

    .line 800
    .line 801
    const/4 v5, 0x3

    .line 802
    aget-object v3, v3, v5

    .line 803
    .line 804
    invoke-virtual {v2, v0, v3}, Lcom/inmobi/media/x5;->getValue(Ljava/lang/Object;Lte1;)Ljava/lang/Object;

    .line 805
    .line 806
    .line 807
    move-result-object v2

    .line 808
    check-cast v2, Ljava/lang/Long;

    .line 809
    .line 810
    goto :goto_1c

    .line 811
    :cond_32
    move-object v2, v4

    .line 812
    :goto_1c
    if-eqz v2, :cond_33

    .line 813
    .line 814
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 815
    .line 816
    .line 817
    move-result-wide v2

    .line 818
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 819
    .line 820
    .line 821
    move-result-object v2

    .line 822
    const-string v3, "d-fit"

    .line 823
    .line 824
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 825
    .line 826
    .line 827
    :cond_33
    invoke-static {}, Lcom/inmobi/media/wd;->d()Lcom/inmobi/media/core/config/models/SignalsConfig$DeviceSignalsConfig;

    .line 828
    .line 829
    .line 830
    move-result-object v2

    .line 831
    invoke-virtual {v2}, Lcom/inmobi/media/core/config/models/SignalsConfig$DeviceSignalsConfig;->getCpuFreqEnabled()Z

    .line 832
    .line 833
    .line 834
    move-result v2

    .line 835
    if-eqz v2, :cond_34

    .line 836
    .line 837
    sget-object v2, Lcom/inmobi/media/wd;->h:Lcom/inmobi/media/x5;

    .line 838
    .line 839
    sget-object v3, Lcom/inmobi/media/wd;->b:[Lte1;

    .line 840
    .line 841
    const/4 v4, 0x4

    .line 842
    aget-object v3, v3, v4

    .line 843
    .line 844
    invoke-virtual {v2, v0, v3}, Lcom/inmobi/media/x5;->getValue(Ljava/lang/Object;Lte1;)Ljava/lang/Object;

    .line 845
    .line 846
    .line 847
    move-result-object v0

    .line 848
    move-object v4, v0

    .line 849
    check-cast v4, Lcom/inmobi/media/lc;

    .line 850
    .line 851
    :cond_34
    if-eqz v4, :cond_36

    .line 852
    .line 853
    iget-object v0, v4, Lcom/inmobi/media/lc;->a:Ljava/lang/Integer;

    .line 854
    .line 855
    if-eqz v0, :cond_35

    .line 856
    .line 857
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 858
    .line 859
    .line 860
    move-result v0

    .line 861
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 862
    .line 863
    .line 864
    move-result-object v0

    .line 865
    const-string v2, "d-cpu-min"

    .line 866
    .line 867
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 868
    .line 869
    .line 870
    :cond_35
    iget-object v0, v4, Lcom/inmobi/media/lc;->b:Ljava/lang/Integer;

    .line 871
    .line 872
    if-eqz v0, :cond_36

    .line 873
    .line 874
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 875
    .line 876
    .line 877
    move-result v0

    .line 878
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 879
    .line 880
    .line 881
    move-result-object v0

    .line 882
    const-string v2, "d-cpu-max"

    .line 883
    .line 884
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 885
    .line 886
    .line 887
    :cond_36
    invoke-interface {p0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 888
    .line 889
    .line 890
    return-void
.end method

.method public static c(Ljava/util/Map;)V
    .locals 8

    .line 1
    sget-object v0, Lcom/inmobi/media/xg;->a:Lcom/inmobi/media/xg;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/inmobi/media/xg;->b()Lcom/inmobi/media/core/config/models/SignalsConfig$FraudSignals;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    sput-object v1, Lcom/inmobi/media/xg;->c:Lcom/inmobi/media/core/config/models/SignalsConfig$FraudSignals;

    .line 11
    .line 12
    new-instance v2, Ljava/util/HashMap;

    .line 13
    .line 14
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/inmobi/media/core/config/models/SignalsConfig$FraudSignals;->getJailBrokenEnabled()Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    const-string v4, "1"

    .line 22
    .line 23
    const/4 v5, 0x0

    .line 24
    if-eqz v3, :cond_1

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/inmobi/media/core/config/models/SignalsConfig$FraudSignals;->getJailBrokenEnabled()Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_0

    .line 31
    .line 32
    sget-object v3, Lcom/inmobi/media/xg;->d:Lcom/inmobi/media/x5;

    .line 33
    .line 34
    sget-object v6, Lcom/inmobi/media/xg;->b:[Lte1;

    .line 35
    .line 36
    aget-object v6, v6, v5

    .line 37
    .line 38
    invoke-virtual {v3, v0, v6}, Lcom/inmobi/media/x5;->getValue(Ljava/lang/Object;Lte1;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    check-cast v3, Ljava/lang/Boolean;

    .line 43
    .line 44
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    move v3, v5

    .line 50
    :goto_0
    if-eqz v3, :cond_1

    .line 51
    .line 52
    const-string v3, "d-jb"

    .line 53
    .line 54
    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    :cond_1
    invoke-virtual {v1}, Lcom/inmobi/media/core/config/models/SignalsConfig$FraudSignals;->getDebuggerAttachedEnabled()Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-eqz v3, :cond_3

    .line 62
    .line 63
    invoke-virtual {v1}, Lcom/inmobi/media/core/config/models/SignalsConfig$FraudSignals;->getDebuggerAttachedEnabled()Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-eqz v3, :cond_2

    .line 68
    .line 69
    sget-object v3, Lcom/inmobi/media/xg;->e:Lcom/inmobi/media/x5;

    .line 70
    .line 71
    sget-object v6, Lcom/inmobi/media/xg;->b:[Lte1;

    .line 72
    .line 73
    const/4 v7, 0x1

    .line 74
    aget-object v6, v6, v7

    .line 75
    .line 76
    invoke-virtual {v3, v0, v6}, Lcom/inmobi/media/x5;->getValue(Ljava/lang/Object;Lte1;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    check-cast v3, Ljava/lang/Boolean;

    .line 81
    .line 82
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    goto :goto_1

    .line 87
    :cond_2
    move v3, v5

    .line 88
    :goto_1
    if-eqz v3, :cond_3

    .line 89
    .line 90
    const-string v3, "u-ada"

    .line 91
    .line 92
    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    :cond_3
    invoke-virtual {v1}, Lcom/inmobi/media/core/config/models/SignalsConfig$FraudSignals;->getHookEnabled()Z

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    if-eqz v3, :cond_5

    .line 100
    .line 101
    invoke-virtual {v1}, Lcom/inmobi/media/core/config/models/SignalsConfig$FraudSignals;->getHookEnabled()Z

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    if-eqz v3, :cond_4

    .line 106
    .line 107
    sget-object v3, Lcom/inmobi/media/xg;->f:Lcom/inmobi/media/x5;

    .line 108
    .line 109
    sget-object v5, Lcom/inmobi/media/xg;->b:[Lte1;

    .line 110
    .line 111
    const/4 v6, 0x2

    .line 112
    aget-object v5, v5, v6

    .line 113
    .line 114
    invoke-virtual {v3, v0, v5}, Lcom/inmobi/media/x5;->getValue(Ljava/lang/Object;Lte1;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    check-cast v3, Ljava/lang/Boolean;

    .line 119
    .line 120
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 121
    .line 122
    .line 123
    move-result v5

    .line 124
    :cond_4
    if-eqz v5, :cond_5

    .line 125
    .line 126
    const-string v3, "u-ah"

    .line 127
    .line 128
    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    :cond_5
    invoke-virtual {v1}, Lcom/inmobi/media/core/config/models/SignalsConfig$FraudSignals;->getAppInstallTimeEnabled()Z

    .line 132
    .line 133
    .line 134
    move-result v3

    .line 135
    const-wide/16 v4, 0x0

    .line 136
    .line 137
    if-eqz v3, :cond_6

    .line 138
    .line 139
    sget-object v3, Lcom/inmobi/media/xg;->g:Lcom/inmobi/media/x5;

    .line 140
    .line 141
    sget-object v6, Lcom/inmobi/media/xg;->b:[Lte1;

    .line 142
    .line 143
    const/4 v7, 0x3

    .line 144
    aget-object v6, v6, v7

    .line 145
    .line 146
    invoke-virtual {v3, v0, v6}, Lcom/inmobi/media/x5;->getValue(Ljava/lang/Object;Lte1;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    check-cast v3, Ljava/lang/Number;

    .line 151
    .line 152
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 153
    .line 154
    .line 155
    move-result-wide v6

    .line 156
    goto :goto_2

    .line 157
    :cond_6
    move-wide v6, v4

    .line 158
    :goto_2
    invoke-virtual {v1}, Lcom/inmobi/media/core/config/models/SignalsConfig$FraudSignals;->getAppInstallTimeEnabled()Z

    .line 159
    .line 160
    .line 161
    move-result v3

    .line 162
    if-eqz v3, :cond_7

    .line 163
    .line 164
    cmp-long v3, v6, v4

    .line 165
    .line 166
    if-lez v3, :cond_7

    .line 167
    .line 168
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    const-string v4, "u-ait"

    .line 173
    .line 174
    invoke-virtual {v2, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    :cond_7
    invoke-virtual {v1}, Lcom/inmobi/media/core/config/models/SignalsConfig$FraudSignals;->getInstallSourceEnabled()Z

    .line 178
    .line 179
    .line 180
    move-result v3

    .line 181
    if-eqz v3, :cond_8

    .line 182
    .line 183
    sget-object v3, Lcom/inmobi/media/xg;->h:Lcom/inmobi/media/x5;

    .line 184
    .line 185
    sget-object v4, Lcom/inmobi/media/xg;->b:[Lte1;

    .line 186
    .line 187
    const/4 v5, 0x4

    .line 188
    aget-object v4, v4, v5

    .line 189
    .line 190
    invoke-virtual {v3, v0, v4}, Lcom/inmobi/media/x5;->getValue(Ljava/lang/Object;Lte1;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    check-cast v0, Ljava/lang/String;

    .line 195
    .line 196
    goto :goto_3

    .line 197
    :cond_8
    const/4 v0, 0x0

    .line 198
    :goto_3
    invoke-virtual {v1}, Lcom/inmobi/media/core/config/models/SignalsConfig$FraudSignals;->getInstallSourceEnabled()Z

    .line 199
    .line 200
    .line 201
    move-result v1

    .line 202
    if-eqz v1, :cond_a

    .line 203
    .line 204
    if-eqz v0, :cond_a

    .line 205
    .line 206
    invoke-static {v0}, Lls2;->t0(Ljava/lang/CharSequence;)Z

    .line 207
    .line 208
    .line 209
    move-result v1

    .line 210
    if-eqz v1, :cond_9

    .line 211
    .line 212
    goto :goto_4

    .line 213
    :cond_9
    const-string v1, "u-appIS"

    .line 214
    .line 215
    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    :cond_a
    :goto_4
    invoke-interface {p0, v2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 219
    .line 220
    .line 221
    return-void
.end method

.method public static d(Ljava/util/Map;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/inmobi/media/k80;->b:Landroid/content/Context;

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/inmobi/media/c90;->a()Landroid/content/SharedPreferences;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const-string v2, "IABGPP_HDR_GppString"

    .line 14
    .line 15
    invoke-interface {v0, v2}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    const/4 v4, 0x1

    .line 20
    if-ne v3, v4, :cond_0

    .line 21
    .line 22
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    :cond_0
    invoke-static {v1}, Lcom/inmobi/media/ba;->a(Ljava/lang/String;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    const-string v0, "gpp"

    .line 37
    .line 38
    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void
.end method

.method public static e(Ljava/util/Map;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/inmobi/media/xq;->a:Lcom/inmobi/media/xq;

    .line 2
    .line 3
    invoke-static {}, Lcom/inmobi/media/r4;->a()Lcom/inmobi/media/g4;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lcom/inmobi/media/wq;

    .line 8
    .line 9
    invoke-direct {v1, v0}, Lcom/inmobi/media/wq;-><init>(Lcom/inmobi/media/g4;)V

    .line 10
    .line 11
    .line 12
    invoke-static {v1}, Lcom/inmobi/media/xq;->a(Lcy0;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    new-instance v0, Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 21
    .line 22
    .line 23
    goto/16 :goto_4

    .line 24
    .line 25
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 28
    .line 29
    .line 30
    sget-object v1, Lcom/inmobi/media/k90;->a:Lcom/inmobi/media/k50;

    .line 31
    .line 32
    sget-object v1, Lcom/inmobi/media/k80;->b:Landroid/content/Context;

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    sget-object v3, Lcom/inmobi/media/lp;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 38
    .line 39
    const-string v3, "coppa_store"

    .line 40
    .line 41
    invoke-static {v1, v3}, Lcom/inmobi/media/kp;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/inmobi/media/lp;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    iget-object v1, v1, Lcom/inmobi/media/lp;->a:Landroid/content/SharedPreferences;

    .line 46
    .line 47
    const-string v3, "im_accid"

    .line 48
    .line 49
    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    goto :goto_0

    .line 54
    :cond_1
    move-object v1, v2

    .line 55
    :goto_0
    if-eqz v1, :cond_2

    .line 56
    .line 57
    invoke-static {}, Lcom/inmobi/media/k90;->a()Lcom/inmobi/media/core/config/models/SignalsConfig$IceConfig;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v1}, Lcom/inmobi/media/core/config/models/SignalsConfig$IceConfig;->isLocationEnabled()Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_3

    .line 66
    .line 67
    :cond_2
    invoke-static {}, Lcom/inmobi/media/xq;->a()Landroid/location/Location;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    :cond_3
    const-string v1, "sdk-collected"

    .line 72
    .line 73
    if-eqz v2, :cond_5

    .line 74
    .line 75
    new-instance v2, Ljava/util/HashMap;

    .line 76
    .line 77
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 78
    .line 79
    .line 80
    sget-object v3, Lcom/inmobi/media/k80;->b:Landroid/content/Context;

    .line 81
    .line 82
    if-nez v3, :cond_4

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_4
    const/4 v3, 0x1

    .line 86
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    invoke-virtual {v2, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_5
    invoke-static {}, Lcom/inmobi/media/j30;->c()Landroid/location/Location;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    new-instance v3, Ljava/util/HashMap;

    .line 99
    .line 100
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 101
    .line 102
    .line 103
    sget-object v4, Lcom/inmobi/media/k80;->b:Landroid/content/Context;

    .line 104
    .line 105
    if-nez v4, :cond_6

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_6
    if-eqz v2, :cond_7

    .line 109
    .line 110
    const/4 v2, 0x0

    .line 111
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    invoke-virtual {v3, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    :cond_7
    :goto_1
    move-object v2, v3

    .line 119
    :goto_2
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    if-eqz v2, :cond_8

    .line 132
    .line 133
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    check-cast v2, Ljava/util/Map$Entry;

    .line 138
    .line 139
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    check-cast v3, Ljava/lang/String;

    .line 144
    .line 145
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    goto :goto_3

    .line 157
    :cond_8
    :goto_4
    invoke-interface {p0, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 158
    .line 159
    .line 160
    sget-object v0, Lcom/inmobi/media/xq;->a:Lcom/inmobi/media/xq;

    .line 161
    .line 162
    new-instance v0, Ljava/util/HashMap;

    .line 163
    .line 164
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 165
    .line 166
    .line 167
    invoke-static {}, Lcom/inmobi/media/xq;->e()Z

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    const-string v2, "DENIED"

    .line 172
    .line 173
    if-eqz v1, :cond_9

    .line 174
    .line 175
    invoke-static {}, Lcom/inmobi/media/xq;->f()Z

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    if-eqz v1, :cond_9

    .line 180
    .line 181
    const-string v2, "AUTHORISED"

    .line 182
    .line 183
    :cond_9
    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 184
    .line 185
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v2, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    .line 194
    .line 195
    const-string v2, "loc-consent-status"

    .line 196
    .line 197
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    invoke-interface {p0, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 201
    .line 202
    .line 203
    return-void
.end method

.method public static f(Ljava/util/Map;)V
    .locals 10

    .line 1
    const/4 v0, -0x1

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    sget-object v2, Lcom/inmobi/media/y80;->a:Lcom/inmobi/media/y80;

    .line 7
    .line 8
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 12
    .line 13
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lcom/inmobi/media/y80;->b()Lcom/inmobi/media/core/config/models/SignalsConfig$SessionConfig;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    invoke-virtual {v4}, Lcom/inmobi/media/core/config/models/SignalsConfig$SessionConfig;->isForegroundBackgroundModelEnabled()Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    const/4 v5, 0x0

    .line 25
    invoke-static {v5}, Lcom/inmobi/media/y80;->a(I)Z

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    if-eqz v6, :cond_1

    .line 30
    .line 31
    if-eqz v4, :cond_0

    .line 32
    .line 33
    sget-wide v6, Lcom/inmobi/media/y80;->k:J

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    sget-wide v6, Lcom/inmobi/media/y80;->f:J

    .line 37
    .line 38
    :goto_0
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    const-string v7, "st"

    .line 43
    .line 44
    invoke-interface {v3, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    :cond_1
    sget-object v6, Lcom/inmobi/media/k80;->f:Ljava/util/concurrent/atomic/AtomicLong;

    .line 48
    .line 49
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 50
    .line 51
    .line 52
    move-result-wide v6

    .line 53
    const-wide/16 v8, 0x0

    .line 54
    .line 55
    cmp-long v8, v6, v8

    .line 56
    .line 57
    if-lez v8, :cond_2

    .line 58
    .line 59
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    const-string v7, "tst"

    .line 64
    .line 65
    invoke-interface {v3, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    :cond_2
    const/4 v6, 0x5

    .line 69
    invoke-static {v6}, Lcom/inmobi/media/y80;->a(I)Z

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    if-eqz v6, :cond_3

    .line 74
    .line 75
    sget-object v6, Lcom/inmobi/media/y80;->o:Lcom/inmobi/media/x5;

    .line 76
    .line 77
    sget-object v7, Lcom/inmobi/media/y80;->b:[Lte1;

    .line 78
    .line 79
    aget-object v8, v7, v5

    .line 80
    .line 81
    invoke-virtual {v6, v2, v8}, Lcom/inmobi/media/x5;->getValue(Ljava/lang/Object;Lte1;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v8

    .line 85
    check-cast v8, Ljava/lang/Number;

    .line 86
    .line 87
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 88
    .line 89
    .line 90
    move-result v8

    .line 91
    if-eq v8, v0, :cond_3

    .line 92
    .line 93
    aget-object v7, v7, v5

    .line 94
    .line 95
    invoke-virtual {v6, v2, v7}, Lcom/inmobi/media/x5;->getValue(Ljava/lang/Object;Lte1;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    check-cast v6, Ljava/lang/Number;

    .line 100
    .line 101
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 102
    .line 103
    .line 104
    move-result v6

    .line 105
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    const-string v7, "cnt"

    .line 110
    .line 111
    invoke-interface {v3, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    :cond_3
    const/4 v6, 0x6

    .line 115
    invoke-static {v6}, Lcom/inmobi/media/y80;->a(I)Z

    .line 116
    .line 117
    .line 118
    move-result v6

    .line 119
    const/4 v7, 0x1

    .line 120
    if-eqz v6, :cond_4

    .line 121
    .line 122
    sget-object v6, Lcom/inmobi/media/y80;->p:Lcom/inmobi/media/x5;

    .line 123
    .line 124
    sget-object v8, Lcom/inmobi/media/y80;->b:[Lte1;

    .line 125
    .line 126
    aget-object v9, v8, v7

    .line 127
    .line 128
    invoke-virtual {v6, v2, v9}, Lcom/inmobi/media/x5;->getValue(Ljava/lang/Object;Lte1;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v9

    .line 132
    check-cast v9, Ljava/lang/Number;

    .line 133
    .line 134
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 135
    .line 136
    .line 137
    move-result v9

    .line 138
    if-eq v9, v0, :cond_4

    .line 139
    .line 140
    aget-object v8, v8, v7

    .line 141
    .line 142
    invoke-virtual {v6, v2, v8}, Lcom/inmobi/media/x5;->getValue(Ljava/lang/Object;Lte1;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    check-cast v2, Ljava/lang/Number;

    .line 147
    .line 148
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    const-string v6, "u-ret"

    .line 157
    .line 158
    invoke-interface {v3, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    :cond_4
    sget-object v2, Lcom/inmobi/media/y80;->g:Ljava/util/List;

    .line 162
    .line 163
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    new-instance v6, Ljava/util/ArrayList;

    .line 167
    .line 168
    invoke-direct {v6, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 169
    .line 170
    .line 171
    invoke-static {v7}, Lcom/inmobi/media/y80;->a(I)Z

    .line 172
    .line 173
    .line 174
    move-result v2

    .line 175
    if-nez v2, :cond_5

    .line 176
    .line 177
    invoke-virtual {v6, v5, v1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    :cond_5
    const/4 v2, 0x2

    .line 181
    invoke-static {v2}, Lcom/inmobi/media/y80;->a(I)Z

    .line 182
    .line 183
    .line 184
    move-result v8

    .line 185
    if-nez v8, :cond_6

    .line 186
    .line 187
    invoke-virtual {v6, v7, v1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    :cond_6
    const/4 v7, 0x3

    .line 191
    invoke-static {v7}, Lcom/inmobi/media/y80;->a(I)Z

    .line 192
    .line 193
    .line 194
    move-result v8

    .line 195
    if-nez v8, :cond_7

    .line 196
    .line 197
    invoke-virtual {v6, v2, v1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    :cond_7
    const/4 v2, 0x4

    .line 201
    invoke-static {v2}, Lcom/inmobi/media/y80;->a(I)Z

    .line 202
    .line 203
    .line 204
    move-result v2

    .line 205
    if-nez v2, :cond_8

    .line 206
    .line 207
    invoke-virtual {v6, v7, v1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    :cond_8
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 211
    .line 212
    .line 213
    move-result v1

    .line 214
    if-eqz v1, :cond_9

    .line 215
    .line 216
    goto :goto_2

    .line 217
    :cond_9
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 218
    .line 219
    .line 220
    move-result v1

    .line 221
    :goto_1
    if-ge v5, v1, :cond_b

    .line 222
    .line 223
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    add-int/lit8 v5, v5, 0x1

    .line 228
    .line 229
    check-cast v2, Ljava/lang/Number;

    .line 230
    .line 231
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 232
    .line 233
    .line 234
    move-result v2

    .line 235
    if-ne v2, v0, :cond_a

    .line 236
    .line 237
    goto :goto_1

    .line 238
    :cond_a
    const-string v0, "dep"

    .line 239
    .line 240
    invoke-interface {v3, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    :cond_b
    :goto_2
    if-eqz v4, :cond_d

    .line 244
    .line 245
    const/4 v0, 0x7

    .line 246
    invoke-static {v0}, Lcom/inmobi/media/y80;->a(I)Z

    .line 247
    .line 248
    .line 249
    move-result v0

    .line 250
    if-eqz v0, :cond_d

    .line 251
    .line 252
    sget-object v0, Lcom/inmobi/media/y80;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 253
    .line 254
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 255
    .line 256
    .line 257
    move-result v0

    .line 258
    if-eqz v0, :cond_d

    .line 259
    .line 260
    sget-object v0, Lcom/inmobi/media/k80;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 261
    .line 262
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 263
    .line 264
    .line 265
    move-result v0

    .line 266
    if-eqz v0, :cond_c

    .line 267
    .line 268
    sget-wide v0, Lcom/inmobi/media/y80;->n:J

    .line 269
    .line 270
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 271
    .line 272
    .line 273
    move-result-wide v4

    .line 274
    sget-wide v6, Lcom/inmobi/media/y80;->l:J

    .line 275
    .line 276
    sub-long/2addr v4, v6

    .line 277
    add-long/2addr v4, v0

    .line 278
    goto :goto_3

    .line 279
    :cond_c
    sget-wide v4, Lcom/inmobi/media/y80;->n:J

    .line 280
    .line 281
    :goto_3
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    const-string v1, "f-dur"

    .line 286
    .line 287
    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    :cond_d
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 291
    .line 292
    invoke-direct {v0, v3}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 293
    .line 294
    .line 295
    goto :goto_4

    .line 296
    :catch_0
    new-instance v0, Lorg/json/JSONObject;

    .line 297
    .line 298
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 299
    .line 300
    .line 301
    :goto_4
    invoke-virtual {v0}, Lorg/json/JSONObject;->length()I

    .line 302
    .line 303
    .line 304
    move-result v1

    .line 305
    if-lez v1, :cond_e

    .line 306
    .line 307
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 312
    .line 313
    .line 314
    const-string v1, "sData"

    .line 315
    .line 316
    invoke-interface {p0, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    :cond_e
    return-void
.end method


# virtual methods
.method public final a()Lcom/inmobi/media/ay;
    .locals 3

    .line 227
    invoke-static {}, Lcom/inmobi/media/r4;->a()Lcom/inmobi/media/g4;

    move-result-object v0

    .line 228
    invoke-virtual {p0, v0}, Lcom/inmobi/media/jm;->a(Lcom/inmobi/media/g4;)Lcom/inmobi/media/ay;

    move-result-object p0

    .line 229
    iget-object v1, p0, Lcom/inmobi/media/ay;->d:Lcom/inmobi/media/t70;

    if-eqz v1, :cond_1

    .line 230
    instance-of v2, v1, Lcom/inmobi/media/ah;

    if-nez v2, :cond_0

    goto :goto_0

    .line 231
    :cond_0
    move-object v2, v1

    check-cast v2, Lcom/inmobi/media/ah;

    .line 232
    iget-object v2, v2, Lcom/inmobi/media/ah;->b:Ljava/util/Map;

    .line 233
    invoke-static {v2}, Lvm1;->X(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v2

    .line 234
    invoke-virtual {v0, v2}, Lcom/inmobi/media/g4;->a(Ljava/util/Map;)V

    .line 235
    new-instance v0, Lcom/inmobi/media/ah;

    .line 236
    iget v1, v1, Lcom/inmobi/media/t70;->a:I

    .line 237
    invoke-direct {v0, v2, v1}, Lcom/inmobi/media/ah;-><init>(Ljava/util/Map;I)V

    move-object v1, v0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    .line 238
    :goto_0
    iput-object v1, p0, Lcom/inmobi/media/ay;->d:Lcom/inmobi/media/t70;

    return-object p0
.end method

.method public abstract a(Lcom/inmobi/media/g4;)Lcom/inmobi/media/ay;
.end method
