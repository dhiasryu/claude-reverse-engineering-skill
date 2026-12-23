.class public final Lcom/inmobi/unifiedId/InMobiUnifiedIdService;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u00c6\u0002\u0018\u00002\u00020\u0001J\u0019\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0019\u0010\t\u001a\u00020\u00042\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007H\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ\u001a\u0010\r\u001a\u00020\u00042\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007H\u0081@\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u000f\u0010\u000e\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008\u000e\u0010\u000fR\u001a\u0010\u0011\u001a\u00020\u00108FX\u0087\u0004\u00a2\u0006\u000c\u0012\u0004\u0008\u0013\u0010\u000f\u001a\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/inmobi/unifiedId/InMobiUnifiedIdService;",
        "",
        "Lcom/inmobi/unifiedId/InMobiUserDataModel;",
        "inMobiUserDataModel",
        "Li63;",
        "push",
        "(Lcom/inmobi/unifiedId/InMobiUserDataModel;)V",
        "Lcom/inmobi/unifiedId/InMobiUnifiedIdInterface;",
        "inMobiUnifiedIdInterface",
        "fetchUnifiedIds",
        "(Lcom/inmobi/unifiedId/InMobiUnifiedIdInterface;)V",
        "fetchUnifiedIdsInternal$media_release",
        "(Lcom/inmobi/unifiedId/InMobiUnifiedIdInterface;Lc30;)Ljava/lang/Object;",
        "fetchUnifiedIdsInternal",
        "reset",
        "()V",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "isPushCalled",
        "()Ljava/util/concurrent/atomic/AtomicBoolean;",
        "isPushCalled$annotations",
        "media_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lcom/inmobi/unifiedId/InMobiUnifiedIdService;

.field public static final a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final b:Lkotlinx/coroutines/sync/Mutex;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/inmobi/unifiedId/InMobiUnifiedIdService;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/inmobi/unifiedId/InMobiUnifiedIdService;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/inmobi/unifiedId/InMobiUnifiedIdService;->INSTANCE:Lcom/inmobi/unifiedId/InMobiUnifiedIdService;

    .line 7
    .line 8
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/inmobi/unifiedId/InMobiUnifiedIdService;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 14
    .line 15
    new-instance v0, Liw1;

    .line 16
    .line 17
    invoke-direct {v0}, Liw1;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lcom/inmobi/unifiedId/InMobiUnifiedIdService;->b:Lkotlinx/coroutines/sync/Mutex;

    .line 21
    .line 22
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final a(Lcom/inmobi/unifiedId/InMobiUnifiedIdInterface;Lc30;)Ljava/lang/Object;
    .locals 6

    .line 275
    invoke-static {}, Lcom/inmobi/media/sm;->b()Lorg/json/JSONObject;

    move-result-object v0

    .line 276
    invoke-static {v0}, Lcom/inmobi/media/yf0;->b(Lorg/json/JSONObject;)Z

    move-result v1

    sget-object v2, Lb40;->a:Lb40;

    sget-object v3, Li63;->a:Li63;

    if-nez v1, :cond_1

    if-eqz v0, :cond_1

    .line 277
    invoke-static {v0}, Lcom/inmobi/media/yf0;->c(Lorg/json/JSONObject;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 278
    invoke-static {p0, p1}, Lcom/inmobi/media/tf0;->a(Lcom/inmobi/unifiedId/InMobiUnifiedIdInterface;Lc30;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_0

    return-object p0

    :cond_0
    return-object v3

    :cond_1
    if-eqz p0, :cond_9

    .line 279
    invoke-static {v0}, Lcom/inmobi/media/yf0;->b(Lorg/json/JSONObject;)Z

    move-result v1

    const-string v4, "Push api needs to called prior to fetch"

    const/4 v5, 0x0

    if-eqz v1, :cond_5

    .line 280
    sget-object v0, Lcom/inmobi/unifiedId/InMobiUnifiedIdService;->INSTANCE:Lcom/inmobi/unifiedId/InMobiUnifiedIdService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 281
    sget-object v0, Lcom/inmobi/unifiedId/InMobiUnifiedIdService;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 282
    invoke-static {p0, p1}, Lcom/inmobi/media/tf0;->a(Lcom/inmobi/unifiedId/InMobiUnifiedIdInterface;Lc30;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_2

    goto :goto_1

    :cond_2
    :goto_0
    move-object p0, v3

    goto :goto_1

    .line 283
    :cond_3
    new-instance p1, Ljava/lang/Error;

    invoke-direct {p1, v4}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    .line 284
    invoke-static {p0, v5, p1}, Lcom/inmobi/media/yf0;->a(Lcom/inmobi/unifiedId/InMobiUnifiedIdInterface;Lorg/json/JSONObject;Ljava/lang/Error;)V

    goto :goto_0

    :goto_1
    if-ne p0, v2, :cond_4

    return-object p0

    :cond_4
    return-object v3

    .line 285
    :cond_5
    invoke-static {v0}, Lcom/inmobi/media/yf0;->a(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_6

    .line 286
    invoke-static {p0, v0, v5}, Lcom/inmobi/media/yf0;->a(Lcom/inmobi/unifiedId/InMobiUnifiedIdInterface;Lorg/json/JSONObject;Ljava/lang/Error;)V

    goto :goto_2

    .line 287
    :cond_6
    sget-object v0, Lcom/inmobi/unifiedId/InMobiUnifiedIdService;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_8

    .line 288
    invoke-static {p0, p1}, Lcom/inmobi/media/tf0;->a(Lcom/inmobi/unifiedId/InMobiUnifiedIdInterface;Lc30;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_7

    return-object p0

    :cond_7
    return-object v3

    .line 289
    :cond_8
    new-instance p1, Ljava/lang/Error;

    invoke-direct {p1, v4}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    .line 290
    invoke-static {p0, v5, p1}, Lcom/inmobi/media/yf0;->a(Lcom/inmobi/unifiedId/InMobiUnifiedIdInterface;Lorg/json/JSONObject;Ljava/lang/Error;)V

    :cond_9
    :goto_2
    return-object v3
.end method

.method public static final a(Lcom/inmobi/unifiedId/InMobiUserDataModel;Lc30;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p1, Lcom/inmobi/media/wm;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/inmobi/media/wm;

    .line 7
    .line 8
    iget v1, v0, Lcom/inmobi/media/wm;->b:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/inmobi/media/wm;->b:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/inmobi/media/wm;

    .line 21
    .line 22
    invoke-direct {v0, p1}, Lcom/inmobi/media/wm;-><init>(Lc30;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/inmobi/media/wm;->a:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lcom/inmobi/media/wm;->b:I

    .line 28
    .line 29
    const/4 v2, 0x2

    .line 30
    const/4 v3, 0x0

    .line 31
    const/4 v4, 0x1

    .line 32
    sget-object v5, Li63;->a:Li63;

    .line 33
    .line 34
    sget-object v6, Lb40;->a:Lb40;

    .line 35
    .line 36
    if-eqz v1, :cond_3

    .line 37
    .line 38
    if-eq v1, v4, :cond_2

    .line 39
    .line 40
    if-ne v1, v2, :cond_1

    .line 41
    .line 42
    invoke-static {p1}, Lh60;->F(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto/16 :goto_8

    .line 46
    .line 47
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {p0}, Ljp;->f(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object v3

    .line 53
    :cond_2
    invoke-static {p1}, Lh60;->F(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto/16 :goto_6

    .line 57
    .line 58
    :cond_3
    invoke-static {p1}, Lh60;->F(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    sget-object p1, Lcom/inmobi/media/k90;->a:Lcom/inmobi/media/k50;

    .line 65
    .line 66
    sget-object p1, Lcom/inmobi/media/ua;->a:Lcom/inmobi/media/eb;

    .line 67
    .line 68
    const-class v1, Lcom/inmobi/media/core/config/models/SignalsConfig;

    .line 69
    .line 70
    invoke-virtual {p1, v1}, Lcom/inmobi/media/eb;->a(Ljava/lang/Class;)Lcom/inmobi/media/core/config/models/Config;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    check-cast p1, Lcom/inmobi/media/core/config/models/SignalsConfig;

    .line 75
    .line 76
    invoke-virtual {p1}, Lcom/inmobi/media/core/config/models/SignalsConfig;->getUnifiedIdServiceConfig()Lcom/inmobi/media/core/config/models/SignalsConfig$UnifiedIdServiceConfig;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {p1}, Lcom/inmobi/media/core/config/models/SignalsConfig$UnifiedIdServiceConfig;->isEnabled()Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    if-nez p1, :cond_4

    .line 85
    .line 86
    invoke-static {}, Lcom/inmobi/unifiedId/InMobiUnifiedIdService;->reset()V

    .line 87
    .line 88
    .line 89
    :cond_4
    if-nez p1, :cond_5

    .line 90
    .line 91
    return-object v5

    .line 92
    :cond_5
    invoke-static {}, Lcom/inmobi/media/yf0;->c()Z

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    if-eqz p1, :cond_6

    .line 97
    .line 98
    return-object v5

    .line 99
    :cond_6
    sget-object p1, Lcom/inmobi/media/j30;->b:Ljava/lang/Boolean;

    .line 100
    .line 101
    const/4 v1, 0x0

    .line 102
    if-eqz p1, :cond_7

    .line 103
    .line 104
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    goto :goto_1

    .line 109
    :cond_7
    sget-object p1, Lcom/inmobi/media/k80;->b:Landroid/content/Context;

    .line 110
    .line 111
    if-eqz p1, :cond_8

    .line 112
    .line 113
    sget-object v7, Lcom/inmobi/media/lp;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 114
    .line 115
    const-string v7, "user_info_store"

    .line 116
    .line 117
    invoke-static {p1, v7}, Lcom/inmobi/media/kp;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/inmobi/media/lp;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    iget-object p1, p1, Lcom/inmobi/media/lp;->a:Landroid/content/SharedPreferences;

    .line 122
    .line 123
    const-string v7, "user_age_restricted"

    .line 124
    .line 125
    invoke-interface {p1, v7, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    sput-object p1, Lcom/inmobi/media/j30;->b:Ljava/lang/Boolean;

    .line 134
    .line 135
    :cond_8
    sget-object p1, Lcom/inmobi/media/j30;->b:Ljava/lang/Boolean;

    .line 136
    .line 137
    if-eqz p1, :cond_9

    .line 138
    .line 139
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 140
    .line 141
    .line 142
    move-result p1

    .line 143
    goto :goto_1

    .line 144
    :cond_9
    move p1, v1

    .line 145
    :goto_1
    if-eqz p1, :cond_a

    .line 146
    .line 147
    return-object v5

    .line 148
    :cond_a
    sget-object p1, Lcom/inmobi/unifiedId/InMobiUnifiedIdService;->INSTANCE:Lcom/inmobi/unifiedId/InMobiUnifiedIdService;

    .line 149
    .line 150
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    invoke-static {}, Lcom/inmobi/media/r4;->a()Lcom/inmobi/media/g4;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    iget-object p1, p1, Lcom/inmobi/media/g4;->c:Ljava/util/Set;

    .line 158
    .line 159
    const-string v7, "email"

    .line 160
    .line 161
    invoke-interface {p1, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result p1

    .line 165
    invoke-static {}, Lcom/inmobi/media/r4;->a()Lcom/inmobi/media/g4;

    .line 166
    .line 167
    .line 168
    move-result-object v7

    .line 169
    iget-object v7, v7, Lcom/inmobi/media/g4;->c:Ljava/util/Set;

    .line 170
    .line 171
    const-string v8, "phone"

    .line 172
    .line 173
    invoke-interface {v7, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v7

    .line 177
    if-nez p1, :cond_b

    .line 178
    .line 179
    if-nez v7, :cond_b

    .line 180
    .line 181
    goto :goto_4

    .line 182
    :cond_b
    if-eqz p0, :cond_f

    .line 183
    .line 184
    invoke-virtual {p0}, Lcom/inmobi/unifiedId/InMobiUserDataModel;->getPhoneNumber()Lcom/inmobi/unifiedId/InMobiUserDataTypes;

    .line 185
    .line 186
    .line 187
    move-result-object v8

    .line 188
    if-nez v7, :cond_c

    .line 189
    .line 190
    goto :goto_2

    .line 191
    :cond_c
    move-object v8, v3

    .line 192
    :goto_2
    invoke-virtual {p0}, Lcom/inmobi/unifiedId/InMobiUserDataModel;->getEmailId()Lcom/inmobi/unifiedId/InMobiUserDataTypes;

    .line 193
    .line 194
    .line 195
    move-result-object v7

    .line 196
    if-nez p1, :cond_d

    .line 197
    .line 198
    goto :goto_3

    .line 199
    :cond_d
    move-object v7, v3

    .line 200
    :goto_3
    invoke-virtual {p0}, Lcom/inmobi/unifiedId/InMobiUserDataModel;->getExtras()Ljava/util/HashMap;

    .line 201
    .line 202
    .line 203
    move-result-object p0

    .line 204
    if-eqz p0, :cond_e

    .line 205
    .line 206
    new-instance v3, Ljava/util/HashMap;

    .line 207
    .line 208
    invoke-direct {v3, p0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 209
    .line 210
    .line 211
    :cond_e
    new-instance p0, Lcom/inmobi/unifiedId/InMobiUserDataModel;

    .line 212
    .line 213
    invoke-direct {p0, v8, v7, v3}, Lcom/inmobi/unifiedId/InMobiUserDataModel;-><init>(Lcom/inmobi/unifiedId/InMobiUserDataTypes;Lcom/inmobi/unifiedId/InMobiUserDataTypes;Ljava/util/HashMap;)V

    .line 214
    .line 215
    .line 216
    goto :goto_4

    .line 217
    :cond_f
    move-object p0, v3

    .line 218
    :goto_4
    sget-object p1, Lcom/inmobi/media/ch;->a:Lcom/inmobi/media/ch;

    .line 219
    .line 220
    if-nez p0, :cond_10

    .line 221
    .line 222
    sget-object p1, Lcom/inmobi/media/ch;->b:Lcom/inmobi/unifiedId/InMobiUserDataModel;

    .line 223
    .line 224
    if-nez p1, :cond_10

    .line 225
    .line 226
    move v1, v4

    .line 227
    goto :goto_5

    .line 228
    :cond_10
    if-eqz p0, :cond_11

    .line 229
    .line 230
    sget-object p1, Lcom/inmobi/media/ch;->b:Lcom/inmobi/unifiedId/InMobiUserDataModel;

    .line 231
    .line 232
    if-eqz p1, :cond_11

    .line 233
    .line 234
    invoke-virtual {p0, p1}, Lcom/inmobi/unifiedId/InMobiUserDataModel;->equals(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    move-result v1

    .line 238
    :cond_11
    :goto_5
    if-eqz v1, :cond_12

    .line 239
    .line 240
    sget-object p1, Lcom/inmobi/unifiedId/InMobiUnifiedIdService;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 241
    .line 242
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 243
    .line 244
    .line 245
    move-result p1

    .line 246
    if-eqz p1, :cond_12

    .line 247
    .line 248
    return-object v5

    .line 249
    :cond_12
    iput v4, v0, Lcom/inmobi/media/wm;->b:I

    .line 250
    .line 251
    invoke-static {p0, v0}, Lcom/inmobi/media/ch;->a(Lcom/inmobi/unifiedId/InMobiUserDataModel;Ld30;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object p0

    .line 255
    if-ne p0, v6, :cond_13

    .line 256
    .line 257
    goto :goto_7

    .line 258
    :cond_13
    :goto_6
    sget-object p0, Lcom/inmobi/unifiedId/InMobiUnifiedIdService;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 259
    .line 260
    invoke-virtual {p0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 261
    .line 262
    .line 263
    sget-object p0, Lcom/inmobi/media/tf0;->a:Lcom/inmobi/media/tf0;

    .line 264
    .line 265
    iput v2, v0, Lcom/inmobi/media/wm;->b:I

    .line 266
    .line 267
    invoke-virtual {p0, v0}, Lcom/inmobi/media/tf0;->a(Ld30;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object p0

    .line 271
    if-ne p0, v6, :cond_14

    .line 272
    .line 273
    :goto_7
    return-object v6

    .line 274
    :cond_14
    :goto_8
    return-object v5
.end method

.method public static final synthetic access$checkForExpiryAndRespond(Lcom/inmobi/unifiedId/InMobiUnifiedIdInterface;Lc30;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/inmobi/unifiedId/InMobiUnifiedIdService;->a(Lcom/inmobi/unifiedId/InMobiUnifiedIdInterface;Lc30;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$pushInternal(Lcom/inmobi/unifiedId/InMobiUserDataModel;Lc30;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/inmobi/unifiedId/InMobiUnifiedIdService;->a(Lcom/inmobi/unifiedId/InMobiUserDataModel;Lc30;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final access$resetInternal(Lc30;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p0, Lcom/inmobi/media/ym;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p0

    .line 6
    check-cast v0, Lcom/inmobi/media/ym;

    .line 7
    .line 8
    iget v1, v0, Lcom/inmobi/media/ym;->b:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/inmobi/media/ym;->b:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/inmobi/media/ym;

    .line 21
    .line 22
    invoke-direct {v0, p0}, Lcom/inmobi/media/ym;-><init>(Lc30;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Lcom/inmobi/media/ym;->a:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lcom/inmobi/media/ym;->b:I

    .line 28
    .line 29
    sget-object v2, Li63;->a:Li63;

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    const/4 v5, 0x0

    .line 34
    const/4 v6, 0x0

    .line 35
    sget-object v7, Lb40;->a:Lb40;

    .line 36
    .line 37
    if-eqz v1, :cond_3

    .line 38
    .line 39
    if-eq v1, v4, :cond_2

    .line 40
    .line 41
    if-ne v1, v3, :cond_1

    .line 42
    .line 43
    invoke-static {p0}, Lh60;->F(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_4

    .line 47
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {p0}, Ljp;->f(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object v6

    .line 53
    :cond_2
    invoke-static {p0}, Lh60;->F(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_3
    invoke-static {p0}, Lh60;->F(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    sget-object p0, Lcom/inmobi/unifiedId/InMobiUnifiedIdService;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 61
    .line 62
    invoke-virtual {p0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 63
    .line 64
    .line 65
    iput v4, v0, Lcom/inmobi/media/ym;->b:I

    .line 66
    .line 67
    invoke-static {v6, v0}, Lcom/inmobi/media/ch;->a(Lcom/inmobi/unifiedId/InMobiUserDataModel;Ld30;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    if-ne p0, v7, :cond_4

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_4
    :goto_1
    sget-object p0, Lcom/inmobi/media/tf0;->a:Lcom/inmobi/media/tf0;

    .line 75
    .line 76
    iput v3, v0, Lcom/inmobi/media/ym;->b:I

    .line 77
    .line 78
    sget-object p0, Lcom/inmobi/media/tf0;->b:Lcom/inmobi/media/k50;

    .line 79
    .line 80
    new-instance v1, Lcom/inmobi/media/sf0;

    .line 81
    .line 82
    invoke-direct {v1, v6}, Lcom/inmobi/media/sf0;-><init>(Lc30;)V

    .line 83
    .line 84
    .line 85
    invoke-static {p0, v1, v0}, Lcom/inmobi/media/ba;->a(Lcom/inmobi/media/k50;Lcy0;Lc30;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    if-ne p0, v7, :cond_5

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_5
    move-object p0, v2

    .line 93
    :goto_2
    if-ne p0, v7, :cond_6

    .line 94
    .line 95
    :goto_3
    return-object v7

    .line 96
    :cond_6
    :goto_4
    invoke-static {v6}, Lcom/inmobi/media/sm;->b(Lorg/json/JSONObject;)V

    .line 97
    .line 98
    .line 99
    invoke-static {v6}, Lcom/inmobi/media/sm;->a(Lorg/json/JSONObject;)V

    .line 100
    .line 101
    .line 102
    sput-boolean v5, Lcom/inmobi/media/sm;->d:Z

    .line 103
    .line 104
    sput-boolean v5, Lcom/inmobi/media/sm;->c:Z

    .line 105
    .line 106
    return-object v2
.end method

.method public static final access$respondWhenEmpty(Lcom/inmobi/unifiedId/InMobiUnifiedIdService;Lcom/inmobi/unifiedId/InMobiUnifiedIdInterface;Lc30;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object p0, Lcom/inmobi/unifiedId/InMobiUnifiedIdService;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    sget-object v0, Li63;->a:Li63;

    .line 11
    .line 12
    if-eqz p0, :cond_1

    .line 13
    .line 14
    invoke-static {p1, p2}, Lcom/inmobi/media/tf0;->a(Lcom/inmobi/unifiedId/InMobiUnifiedIdInterface;Lc30;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    sget-object p1, Lb40;->a:Lb40;

    .line 19
    .line 20
    if-ne p0, p1, :cond_0

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_0
    return-object v0

    .line 24
    :cond_1
    new-instance p0, Ljava/lang/Error;

    .line 25
    .line 26
    const-string p2, "Push api needs to called prior to fetch"

    .line 27
    .line 28
    invoke-direct {p0, p2}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/4 p2, 0x0

    .line 32
    invoke-static {p1, p2, p0}, Lcom/inmobi/media/yf0;->a(Lcom/inmobi/unifiedId/InMobiUnifiedIdInterface;Lorg/json/JSONObject;Ljava/lang/Error;)V

    .line 33
    .line 34
    .line 35
    return-object v0
.end method

.method public static final fetchUnifiedIds(Lcom/inmobi/unifiedId/InMobiUnifiedIdInterface;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/inmobi/media/k80;->c()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lcom/inmobi/media/nm;->d:La40;

    .line 8
    .line 9
    new-instance v1, Lcom/inmobi/media/tm;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-direct {v1, p0, v2}, Lcom/inmobi/media/tm;-><init>(Lcom/inmobi/unifiedId/InMobiUnifiedIdInterface;Lc30;)V

    .line 13
    .line 14
    .line 15
    const/4 p0, 0x3

    .line 16
    invoke-static {v0, v2, v1, p0}, Leh3;->r(La40;Lw11;Lqy0;I)Lar2;

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    new-instance p0, Lcom/inmobi/ads/exceptions/SdkNotInitializedException;

    .line 21
    .line 22
    const-string v0, "InMobiUnifiedIdService"

    .line 23
    .line 24
    invoke-direct {p0, v0}, Lcom/inmobi/ads/exceptions/SdkNotInitializedException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p0
.end method

.method public static final fetchUnifiedIdsInternal$media_release(Lcom/inmobi/unifiedId/InMobiUnifiedIdInterface;Lc30;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/inmobi/unifiedId/InMobiUnifiedIdInterface;",
            "Lc30;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lcom/inmobi/media/um;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/inmobi/media/um;

    .line 7
    .line 8
    iget v1, v0, Lcom/inmobi/media/um;->d:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/inmobi/media/um;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/inmobi/media/um;

    .line 21
    .line 22
    invoke-direct {v0, p1}, Lcom/inmobi/media/um;-><init>(Lc30;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/inmobi/media/um;->c:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lcom/inmobi/media/um;->d:I

    .line 28
    .line 29
    const/4 v2, 0x3

    .line 30
    const/4 v3, 0x2

    .line 31
    const/4 v4, 0x1

    .line 32
    sget-object v5, Li63;->a:Li63;

    .line 33
    .line 34
    const/4 v6, 0x0

    .line 35
    sget-object v7, Lb40;->a:Lb40;

    .line 36
    .line 37
    if-eqz v1, :cond_4

    .line 38
    .line 39
    if-eq v1, v4, :cond_3

    .line 40
    .line 41
    if-eq v1, v3, :cond_2

    .line 42
    .line 43
    if-ne v1, v2, :cond_1

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {p0}, Ljp;->f(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-object v6

    .line 52
    :cond_2
    :goto_1
    iget-object p0, v0, Lcom/inmobi/media/um;->a:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p0, Lkotlinx/coroutines/sync/Mutex;

    .line 55
    .line 56
    :try_start_0
    invoke-static {p1}, Lh60;->F(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    .line 58
    .line 59
    goto/16 :goto_5

    .line 60
    .line 61
    :catchall_0
    move-exception p1

    .line 62
    goto/16 :goto_6

    .line 63
    .line 64
    :cond_3
    iget-object p0, v0, Lcom/inmobi/media/um;->b:Lkotlinx/coroutines/sync/Mutex;

    .line 65
    .line 66
    iget-object v1, v0, Lcom/inmobi/media/um;->a:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v1, Lcom/inmobi/unifiedId/InMobiUnifiedIdInterface;

    .line 69
    .line 70
    invoke-static {p1}, Lh60;->F(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    goto/16 :goto_3

    .line 74
    .line 75
    :cond_4
    invoke-static {p1}, Lh60;->F(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    new-instance p1, Ljava/util/HashMap;

    .line 79
    .line 80
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 81
    .line 82
    .line 83
    const-string v1, "FetchApiInvoked"

    .line 84
    .line 85
    invoke-static {v1, p1}, Lcom/inmobi/media/ge0;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 86
    .line 87
    .line 88
    sget-object p1, Lcom/inmobi/media/k90;->a:Lcom/inmobi/media/k50;

    .line 89
    .line 90
    sget-object p1, Lcom/inmobi/media/ua;->a:Lcom/inmobi/media/eb;

    .line 91
    .line 92
    const-class v1, Lcom/inmobi/media/core/config/models/SignalsConfig;

    .line 93
    .line 94
    invoke-virtual {p1, v1}, Lcom/inmobi/media/eb;->a(Ljava/lang/Class;)Lcom/inmobi/media/core/config/models/Config;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    check-cast p1, Lcom/inmobi/media/core/config/models/SignalsConfig;

    .line 99
    .line 100
    invoke-virtual {p1}, Lcom/inmobi/media/core/config/models/SignalsConfig;->getUnifiedIdServiceConfig()Lcom/inmobi/media/core/config/models/SignalsConfig$UnifiedIdServiceConfig;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-virtual {p1}, Lcom/inmobi/media/core/config/models/SignalsConfig$UnifiedIdServiceConfig;->isEnabled()Z

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    if-nez p1, :cond_5

    .line 109
    .line 110
    invoke-static {}, Lcom/inmobi/unifiedId/InMobiUnifiedIdService;->reset()V

    .line 111
    .line 112
    .line 113
    :cond_5
    if-nez p1, :cond_6

    .line 114
    .line 115
    new-instance p1, Ljava/lang/Error;

    .line 116
    .line 117
    const-string v0, "UnifiedId Service not enabled, please connect with your respective partner manager"

    .line 118
    .line 119
    invoke-direct {p1, v0}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-static {p0, v6, p1}, Lcom/inmobi/media/yf0;->a(Lcom/inmobi/unifiedId/InMobiUnifiedIdInterface;Lorg/json/JSONObject;Ljava/lang/Error;)V

    .line 123
    .line 124
    .line 125
    return-object v5

    .line 126
    :cond_6
    invoke-static {}, Lcom/inmobi/media/yf0;->c()Z

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    if-eqz p1, :cond_7

    .line 131
    .line 132
    new-instance p1, Ljava/lang/Error;

    .line 133
    .line 134
    const-string v0, "User has opted out for tracking"

    .line 135
    .line 136
    invoke-direct {p1, v0}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    invoke-static {p0, v6, p1}, Lcom/inmobi/media/yf0;->a(Lcom/inmobi/unifiedId/InMobiUnifiedIdInterface;Lorg/json/JSONObject;Ljava/lang/Error;)V

    .line 140
    .line 141
    .line 142
    return-object v5

    .line 143
    :cond_7
    sget-object p1, Lcom/inmobi/media/j30;->b:Ljava/lang/Boolean;

    .line 144
    .line 145
    if-eqz p1, :cond_8

    .line 146
    .line 147
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 148
    .line 149
    .line 150
    move-result p1

    .line 151
    goto :goto_2

    .line 152
    :cond_8
    sget-object p1, Lcom/inmobi/media/k80;->b:Landroid/content/Context;

    .line 153
    .line 154
    const/4 v1, 0x0

    .line 155
    if-eqz p1, :cond_9

    .line 156
    .line 157
    sget-object v8, Lcom/inmobi/media/lp;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 158
    .line 159
    const-string v8, "user_info_store"

    .line 160
    .line 161
    invoke-static {p1, v8}, Lcom/inmobi/media/kp;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/inmobi/media/lp;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    iget-object p1, p1, Lcom/inmobi/media/lp;->a:Landroid/content/SharedPreferences;

    .line 166
    .line 167
    const-string v8, "user_age_restricted"

    .line 168
    .line 169
    invoke-interface {p1, v8, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 170
    .line 171
    .line 172
    move-result p1

    .line 173
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    sput-object p1, Lcom/inmobi/media/j30;->b:Ljava/lang/Boolean;

    .line 178
    .line 179
    :cond_9
    sget-object p1, Lcom/inmobi/media/j30;->b:Ljava/lang/Boolean;

    .line 180
    .line 181
    if-eqz p1, :cond_a

    .line 182
    .line 183
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 184
    .line 185
    .line 186
    move-result p1

    .line 187
    goto :goto_2

    .line 188
    :cond_a
    move p1, v1

    .line 189
    :goto_2
    if-eqz p1, :cond_b

    .line 190
    .line 191
    new-instance p1, Ljava/lang/Error;

    .line 192
    .line 193
    const-string v0, "User has age restriction"

    .line 194
    .line 195
    invoke-direct {p1, v0}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    invoke-static {p0, v6, p1}, Lcom/inmobi/media/yf0;->a(Lcom/inmobi/unifiedId/InMobiUnifiedIdInterface;Lorg/json/JSONObject;Ljava/lang/Error;)V

    .line 199
    .line 200
    .line 201
    return-object v5

    .line 202
    :cond_b
    sget-object p1, Lcom/inmobi/unifiedId/InMobiUnifiedIdService;->b:Lkotlinx/coroutines/sync/Mutex;

    .line 203
    .line 204
    iput-object p0, v0, Lcom/inmobi/media/um;->a:Ljava/lang/Object;

    .line 205
    .line 206
    iput-object p1, v0, Lcom/inmobi/media/um;->b:Lkotlinx/coroutines/sync/Mutex;

    .line 207
    .line 208
    iput v4, v0, Lcom/inmobi/media/um;->d:I

    .line 209
    .line 210
    check-cast p1, Liw1;

    .line 211
    .line 212
    invoke-virtual {p1, v0}, Liw1;->e(Lc30;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    if-ne v1, v7, :cond_c

    .line 217
    .line 218
    goto :goto_4

    .line 219
    :cond_c
    move-object v1, p0

    .line 220
    move-object p0, p1

    .line 221
    :goto_3
    :try_start_1
    sget-object p1, Lcom/inmobi/media/tf0;->b:Lcom/inmobi/media/k50;

    .line 222
    .line 223
    iget-object p1, p1, Lcom/inmobi/media/k50;->b:Ljava/lang/ref/WeakReference;

    .line 224
    .line 225
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    if-eqz p1, :cond_d

    .line 230
    .line 231
    iput-object p0, v0, Lcom/inmobi/media/um;->a:Ljava/lang/Object;

    .line 232
    .line 233
    iput-object v6, v0, Lcom/inmobi/media/um;->b:Lkotlinx/coroutines/sync/Mutex;

    .line 234
    .line 235
    iput v3, v0, Lcom/inmobi/media/um;->d:I

    .line 236
    .line 237
    invoke-static {v1, v0}, Lcom/inmobi/media/tf0;->a(Lcom/inmobi/unifiedId/InMobiUnifiedIdInterface;Lc30;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    if-ne p1, v7, :cond_e

    .line 242
    .line 243
    goto :goto_4

    .line 244
    :cond_d
    iput-object p0, v0, Lcom/inmobi/media/um;->a:Ljava/lang/Object;

    .line 245
    .line 246
    iput-object v6, v0, Lcom/inmobi/media/um;->b:Lkotlinx/coroutines/sync/Mutex;

    .line 247
    .line 248
    iput v2, v0, Lcom/inmobi/media/um;->d:I

    .line 249
    .line 250
    invoke-static {v1, v0}, Lcom/inmobi/unifiedId/InMobiUnifiedIdService;->a(Lcom/inmobi/unifiedId/InMobiUnifiedIdInterface;Lc30;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 254
    if-ne p1, v7, :cond_e

    .line 255
    .line 256
    :goto_4
    return-object v7

    .line 257
    :cond_e
    :goto_5
    check-cast p0, Liw1;

    .line 258
    .line 259
    invoke-virtual {p0, v6}, Liw1;->h(Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    return-object v5

    .line 263
    :goto_6
    check-cast p0, Liw1;

    .line 264
    .line 265
    invoke-virtual {p0, v6}, Liw1;->h(Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    throw p1
.end method

.method public static synthetic isPushCalled$annotations()V
    .locals 0

    return-void
.end method

.method public static final push(Lcom/inmobi/unifiedId/InMobiUserDataModel;)V
    .locals 3

    .line 1
    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/inmobi/media/k80;->c()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    sget-object v0, Lcom/inmobi/media/nm;->d:La40;

    .line 11
    .line 12
    new-instance v1, Lcom/inmobi/media/vm;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-direct {v1, p0, v2}, Lcom/inmobi/media/vm;-><init>(Lcom/inmobi/unifiedId/InMobiUserDataModel;Lc30;)V

    .line 16
    .line 17
    .line 18
    const/4 p0, 0x3

    .line 19
    invoke-static {v0, v2, v1, p0}, Leh3;->r(La40;Lw11;Lqy0;I)Lar2;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance p0, Lcom/inmobi/ads/exceptions/SdkNotInitializedException;

    .line 24
    .line 25
    const-string v0, "InMobiUnifiedIdService"

    .line 26
    .line 27
    invoke-direct {p0, v0}, Lcom/inmobi/ads/exceptions/SdkNotInitializedException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw p0
.end method

.method public static final reset()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/inmobi/media/k80;->c()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lcom/inmobi/media/nm;->d:La40;

    .line 8
    .line 9
    new-instance v1, Lcom/inmobi/media/xm;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-direct {v1, v2}, Lcom/inmobi/media/xm;-><init>(Lc30;)V

    .line 13
    .line 14
    .line 15
    const/4 v3, 0x3

    .line 16
    invoke-static {v0, v2, v1, v3}, Leh3;->r(La40;Lw11;Lqy0;I)Lar2;

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    new-instance v0, Lcom/inmobi/ads/exceptions/SdkNotInitializedException;

    .line 21
    .line 22
    const-string v1, "InMobiUnifiedIdService"

    .line 23
    .line 24
    invoke-direct {v0, v1}, Lcom/inmobi/ads/exceptions/SdkNotInitializedException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw v0
.end method


# virtual methods
.method public final isPushCalled()Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 1
    sget-object p0, Lcom/inmobi/unifiedId/InMobiUnifiedIdService;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    return-object p0
.end method
