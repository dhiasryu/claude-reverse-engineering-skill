.class public final Lg2f;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Legf;
.implements Lxre;
.implements Lhdf;
.implements Lz2d;
.implements Lr4g;


# instance fields
.field public A:Ljava/lang/Object;

.field public B:Ljava/lang/Object;

.field public D:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 20
    const/4 v0, 0x0

    iput-object v0, p0, Lg2f;->A:Ljava/lang/Object;

    iput-object v0, p0, Lg2f;->B:Ljava/lang/Object;

    iput-object v0, p0, Lg2f;->D:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 18
    iput-object p1, p0, Lg2f;->A:Ljava/lang/Object;

    iput-object p2, p0, Lg2f;->B:Ljava/lang/Object;

    iput-object p3, p0, Lg2f;->D:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/google/android/gms/ads/AdFormat;)V
    .locals 0

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg2f;->B:Ljava/lang/Object;

    iput-object p2, p0, Lg2f;->A:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljff;Lrae;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lq1d;

    .line 5
    .line 6
    const/16 v1, 0x10

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lq1d;-><init>(B)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lg2f;->D:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p1, p0, Lg2f;->A:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p2, p0, Lg2f;->B:Ljava/lang/Object;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Lkch;Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 0

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lg2f;->B:Ljava/lang/Object;

    iput-object p3, p0, Lg2f;->A:Ljava/lang/Object;

    iput-object p1, p0, Lg2f;->D:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lfne;)Lr2g;
    .locals 8

    .line 1
    new-instance v0, Ll9e;

    .line 2
    .line 3
    iget-object v1, p0, Lg2f;->A:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ljff;

    .line 6
    .line 7
    iget-object v2, p0, Lg2f;->B:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Lrae;

    .line 10
    .line 11
    invoke-direct {v0, v1, p1, v2}, Ll9e;-><init>(Ljff;Lfne;Lrae;)V

    .line 12
    .line 13
    .line 14
    iget-object v3, v0, Ll9e;->E:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v3, Lddf;

    .line 17
    .line 18
    if-nez v3, :cond_1

    .line 19
    .line 20
    sget-object v3, Lbwd;->a:Llyc;

    .line 21
    .line 22
    invoke-virtual {v3}, Llyc;->c()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    check-cast v3, Ljava/lang/Boolean;

    .line 27
    .line 28
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-nez v3, :cond_0

    .line 33
    .line 34
    new-instance v1, Lddf;

    .line 35
    .line 36
    invoke-virtual {v0}, Ll9e;->U()Ltff;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    const/4 v4, 0x0

    .line 41
    invoke-direct {v1, v4, v3}, Lddf;-><init>(Ls7e;Lsff;)V

    .line 42
    .line 43
    .line 44
    iput-object v1, v0, Ll9e;->E:Ljava/lang/Object;

    .line 45
    .line 46
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/g;->b(Ljava/lang/Object;)Lc3g;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    invoke-interface {p1}, Lfne;->zza()Lxle;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    iget-object v1, v1, Ljff;->D:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v1, Lqff;

    .line 58
    .line 59
    iget-object v4, v3, Lxle;->i:Ldf0;

    .line 60
    .line 61
    iget-object v5, v3, Lxle;->c:Lpgf;

    .line 62
    .line 63
    sget-object v6, Lcom/google/android/gms/internal/ads/zzfqp;->V:Lcom/google/android/gms/internal/ads/zzfqp;

    .line 64
    .line 65
    invoke-virtual {v4}, Ldf0;->f()Lngf;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    invoke-virtual {v5, v4, v6}, Lpgf;->a(Lly5;Ljava/lang/Object;)Ltid;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    new-instance v5, Lfmd;

    .line 74
    .line 75
    const/4 v6, 0x4

    .line 76
    invoke-direct {v5, v3, v1, v6}, Lfmd;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v4, v5}, Ltid;->q(Ll2g;)Ltid;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-virtual {v1}, Ltid;->u()Lngf;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    new-instance v4, Lfde;

    .line 88
    .line 89
    const/4 v5, 0x1

    .line 90
    invoke-direct {v4, v3, v5}, Lfde;-><init>(Ljava/lang/Object;B)V

    .line 91
    .line 92
    .line 93
    iget-object v3, v3, Lxle;->j:Lrae;

    .line 94
    .line 95
    new-instance v6, Lz2g;

    .line 96
    .line 97
    const/4 v7, 0x0

    .line 98
    invoke-direct {v6, v1, v4, v7}, Lz2g;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1, v6, v3}, Lngf;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 102
    .line 103
    .line 104
    invoke-static {v1}, Lr2g;->s(Lly5;)Lr2g;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    new-instance v3, Lycf;

    .line 109
    .line 110
    invoke-direct {v3, v0, v5}, Lycf;-><init>(Ll9e;B)V

    .line 111
    .line 112
    .line 113
    invoke-static {v1, v3, v2}, Lcom/google/android/gms/internal/ads/g;->k(Lly5;Luwf;Ljava/util/concurrent/Executor;)Lg2g;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    new-instance v3, Lycf;

    .line 118
    .line 119
    invoke-direct {v3, v0, v7}, Lycf;-><init>(Ll9e;B)V

    .line 120
    .line 121
    .line 122
    const-class v0, Lcom/google/android/gms/internal/ads/zzeic;

    .line 123
    .line 124
    invoke-static {v1, v0, v3, v2}, Lcom/google/android/gms/internal/ads/g;->g(Lly5;Ljava/lang/Class;Luwf;Ljava/util/concurrent/Executor;)Lp1g;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    :goto_0
    sget-object v1, Lobd;->u:Lobd;

    .line 129
    .line 130
    invoke-static {v0, v1, v2}, Lcom/google/android/gms/internal/ads/g;->k(Lly5;Luwf;Ljava/util/concurrent/Executor;)Lg2g;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    goto :goto_1

    .line 135
    :cond_1
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/g;->b(Ljava/lang/Object;)Lc3g;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    :goto_1
    invoke-static {v0}, Lr2g;->s(Lly5;)Lr2g;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    new-instance v1, Lfmd;

    .line 144
    .line 145
    const/16 v3, 0xe

    .line 146
    .line 147
    invoke-direct {v1, p0, p1, v3}, Lfmd;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 148
    .line 149
    .line 150
    invoke-static {v0, v1, v2}, Lcom/google/android/gms/internal/ads/g;->j(Lly5;Ll2g;Ljava/util/concurrent/Executor;)Lf2g;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    new-instance p1, Lobd;

    .line 155
    .line 156
    const/16 v0, 0x15

    .line 157
    .line 158
    invoke-direct {p1, v0}, Lobd;-><init>(B)V

    .line 159
    .line 160
    .line 161
    const-class v0, Ljava/lang/Exception;

    .line 162
    .line 163
    invoke-static {p0, v0, p1, v2}, Lcom/google/android/gms/internal/ads/g;->g(Lly5;Ljava/lang/Class;Luwf;Ljava/util/concurrent/Executor;)Lp1g;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    return-object p0
.end method

.method public final b(Ljava/lang/String;ILjava/io/IOException;[BLjava/util/Map;)V
    .locals 8

    .line 1
    iget-object p1, p0, Lg2f;->D:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v0, p1

    .line 4
    check-cast v0, Lkch;

    .line 5
    .line 6
    iget-object p1, p0, Lg2f;->B:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v5, p1

    .line 9
    check-cast v5, Ljava/lang/String;

    .line 10
    .line 11
    iget-object p0, p0, Lg2f;->A:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v6, p0

    .line 14
    check-cast v6, Ljava/util/ArrayList;

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    move v2, p2

    .line 18
    move-object v3, p3

    .line 19
    move-object v4, p4

    .line 20
    move-object v7, p5

    .line 21
    invoke-virtual/range {v0 .. v7}, Lkch;->y(ZILjava/io/IOException;[BLjava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final c(Le2f;)Lf2f;
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget-object v2, v0, Le2f;->a:Ljava/lang/String;

    .line 6
    .line 7
    iget v3, v0, Le2f;->b:I

    .line 8
    .line 9
    iget-object v4, v0, Le2f;->c:Ljava/util/HashMap;

    .line 10
    .line 11
    iget-object v5, v0, Le2f;->d:[B

    .line 12
    .line 13
    iget-object v6, v0, Le2f;->e:Ljava/lang/String;

    .line 14
    .line 15
    sget-object v0, Lcoh;->B:Lcoh;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 21
    .line 22
    .line 23
    move-result-wide v7

    .line 24
    const-string v9, ""

    .line 25
    .line 26
    const-string v0, "AdRequestServiceImpl: Sending request: "

    .line 27
    .line 28
    const-string v10, "SDK version: "

    .line 29
    .line 30
    const-string v11, "Received error HTTP response code: "

    .line 31
    .line 32
    :try_start_0
    new-instance v12, Lf2f;

    .line 33
    .line 34
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 35
    .line 36
    .line 37
    const/4 v13, 0x0

    .line 38
    iput v13, v12, Lf2f;->a:I

    .line 39
    .line 40
    new-instance v14, Ljava/util/HashMap;

    .line 41
    .line 42
    invoke-direct {v14}, Ljava/util/HashMap;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object v14, v12, Lf2f;->b:Ljava/util/HashMap;

    .line 46
    .line 47
    iput-object v9, v12, Lf2f;->c:Ljava/lang/String;

    .line 48
    .line 49
    const-wide/16 v14, -0x1

    .line 50
    .line 51
    iput-wide v14, v12, Lf2f;->d:J

    .line 52
    .line 53
    sget-object v14, Llud;->h3:Liud;

    .line 54
    .line 55
    sget-object v15, Lkmd;->e:Lkmd;

    .line 56
    .line 57
    iget-object v15, v15, Lkmd;->c:Lkud;

    .line 58
    .line 59
    invoke-virtual {v15, v14}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v14

    .line 63
    check-cast v14, Ljava/lang/Boolean;

    .line 64
    .line 65
    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    .line 66
    .line 67
    .line 68
    move-result v14

    .line 69
    if-eqz v14, :cond_0

    .line 70
    .line 71
    sget-object v14, Lgkd;->g:Lgkd;

    .line 72
    .line 73
    iget-boolean v14, v14, Lgkd;->c:Z

    .line 74
    .line 75
    if-eqz v14, :cond_0

    .line 76
    .line 77
    const/16 v0, 0x19a

    .line 78
    .line 79
    iput v0, v12, Lf2f;->a:I

    .line 80
    .line 81
    return-object v12

    .line 82
    :cond_0
    iget-object v14, v1, Lg2f;->B:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v14, Ljava/lang/String;

    .line 85
    .line 86
    invoke-static {v14}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v15

    .line 90
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 91
    .line 92
    .line 93
    move-result v15

    .line 94
    add-int/lit8 v15, v15, 0xd

    .line 95
    .line 96
    new-instance v13, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    invoke-direct {v13, v15}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v10

    .line 111
    sget v13, Lwxe;->b:I

    .line 112
    .line 113
    invoke-static {v10}, Lwxe;->h(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v10

    .line 120
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 121
    .line 122
    .line 123
    move-result v10

    .line 124
    add-int/lit8 v10, v10, 0x27

    .line 125
    .line 126
    new-instance v13, Ljava/lang/StringBuilder;

    .line 127
    .line 128
    invoke-direct {v13, v10}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-static {v0}, Lwxe;->d(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    new-instance v0, Ljava/net/URL;

    .line 145
    .line 146
    invoke-direct {v0, v2}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    new-instance v2, Ljava/util/HashMap;

    .line 150
    .line 151
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 152
    .line 153
    .line 154
    const/4 v10, 0x0

    .line 155
    :goto_0
    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    move-object v13, v0

    .line 160
    check-cast v13, Ljava/net/HttpURLConnection;

    .line 161
    .line 162
    iget-object v0, v1, Lg2f;->D:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast v0, Ljava/lang/String;

    .line 165
    .line 166
    if-eqz v0, :cond_1

    .line 167
    .line 168
    invoke-virtual {v13, v0}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2

    .line 169
    .line 170
    .line 171
    :cond_1
    :try_start_1
    sget-object v0, Lcoh;->B:Lcoh;

    .line 172
    .line 173
    iget-object v0, v0, Lcoh;->c:Lplh;

    .line 174
    .line 175
    iget-object v15, v1, Lg2f;->A:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast v15, Landroid/content/Context;

    .line 178
    .line 179
    invoke-virtual {v0, v15, v14, v13, v3}, Lplh;->B(Landroid/content/Context;Ljava/lang/String;Ljava/net/HttpURLConnection;I)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v4}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 191
    .line 192
    .line 193
    move-result v15

    .line 194
    if-eqz v15, :cond_2

    .line 195
    .line 196
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v15

    .line 200
    check-cast v15, Ljava/util/Map$Entry;

    .line 201
    .line 202
    invoke-interface {v15}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v16

    .line 206
    move-object/from16 v17, v0

    .line 207
    .line 208
    move-object/from16 v0, v16

    .line 209
    .line 210
    check-cast v0, Ljava/lang/String;

    .line 211
    .line 212
    invoke-interface {v15}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v15

    .line 216
    check-cast v15, Ljava/lang/String;

    .line 217
    .line 218
    invoke-virtual {v13, v0, v15}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    move-object/from16 v0, v17

    .line 222
    .line 223
    goto :goto_1

    .line 224
    :cond_2
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 225
    .line 226
    .line 227
    move-result v0

    .line 228
    if-nez v0, :cond_3

    .line 229
    .line 230
    const-string v0, "Content-Type"

    .line 231
    .line 232
    invoke-virtual {v13, v0, v6}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    :cond_3
    new-instance v15, Lx0h;

    .line 236
    .line 237
    invoke-direct {v15}, Lx0h;-><init>()V
    :try_end_1
    .catch Lcom/google/android/gms/internal/ads/zzefo; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    .line 238
    .line 239
    .line 240
    :try_start_2
    invoke-virtual {v15, v13, v5}, Lx0h;->a(Ljava/net/HttpURLConnection;[B)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 241
    .line 242
    .line 243
    move/from16 v16, v3

    .line 244
    .line 245
    goto :goto_2

    .line 246
    :catchall_0
    move-exception v0

    .line 247
    :try_start_3
    const-string v1, "Network request logging failed."

    .line 248
    .line 249
    invoke-static {v1, v0}, Lwxe;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 250
    .line 251
    .line 252
    sget-object v1, Lcoh;->B:Lcoh;

    .line 253
    .line 254
    iget-object v1, v1, Lcoh;->h:Lmae;

    .line 255
    .line 256
    move/from16 v16, v3

    .line 257
    .line 258
    const-string v3, "HttpRequestFunction.logAdRequest"

    .line 259
    .line 260
    invoke-virtual {v1, v3, v0}, Lmae;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 261
    .line 262
    .line 263
    :goto_2
    array-length v0, v5

    .line 264
    const/4 v3, 0x1

    .line 265
    if-lez v0, :cond_4

    .line 266
    .line 267
    invoke-virtual {v13, v3}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v13, v0}, Ljava/net/HttpURLConnection;->setFixedLengthStreamingMode(I)V
    :try_end_3
    .catch Lcom/google/android/gms/internal/ads/zzefo; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    .line 271
    .line 272
    .line 273
    :try_start_4
    new-instance v1, Ljava/io/BufferedOutputStream;

    .line 274
    .line 275
    invoke-virtual {v13}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    invoke-direct {v1, v0}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 280
    .line 281
    .line 282
    :try_start_5
    invoke-virtual {v1, v5}, Ljava/io/OutputStream;->write([B)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 283
    .line 284
    .line 285
    :try_start_6
    invoke-static {v1}, Lozd;->h(Ljava/io/Closeable;)V

    .line 286
    .line 287
    .line 288
    goto :goto_4

    .line 289
    :catchall_1
    move-exception v0

    .line 290
    goto :goto_3

    .line 291
    :catchall_2
    move-exception v0

    .line 292
    const/4 v1, 0x0

    .line 293
    :goto_3
    invoke-static {v1}, Lozd;->h(Ljava/io/Closeable;)V

    .line 294
    .line 295
    .line 296
    throw v0

    .line 297
    :cond_4
    :goto_4
    invoke-virtual {v13}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 298
    .line 299
    .line 300
    move-result v0

    .line 301
    invoke-virtual {v13}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 306
    .line 307
    .line 308
    move-result-object v1

    .line 309
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 314
    .line 315
    .line 316
    move-result v18

    .line 317
    if-eqz v18, :cond_6

    .line 318
    .line 319
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v18

    .line 323
    check-cast v18, Ljava/util/Map$Entry;

    .line 324
    .line 325
    invoke-interface/range {v18 .. v18}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v19

    .line 329
    move/from16 v20, v3

    .line 330
    .line 331
    move-object/from16 v3, v19

    .line 332
    .line 333
    check-cast v3, Ljava/lang/String;

    .line 334
    .line 335
    invoke-interface/range {v18 .. v18}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v18

    .line 339
    move-object/from16 v19, v1

    .line 340
    .line 341
    move-object/from16 v1, v18

    .line 342
    .line 343
    check-cast v1, Ljava/util/List;

    .line 344
    .line 345
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 346
    .line 347
    .line 348
    move-result v18

    .line 349
    if-eqz v18, :cond_5

    .line 350
    .line 351
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v3

    .line 355
    check-cast v3, Ljava/util/List;

    .line 356
    .line 357
    invoke-interface {v3, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 358
    .line 359
    .line 360
    :goto_6
    move-object/from16 v1, v19

    .line 361
    .line 362
    move/from16 v3, v20

    .line 363
    .line 364
    goto :goto_5

    .line 365
    :cond_5
    move-object/from16 v18, v4

    .line 366
    .line 367
    new-instance v4, Ljava/util/ArrayList;

    .line 368
    .line 369
    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 370
    .line 371
    .line 372
    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-object/from16 v4, v18

    .line 376
    .line 377
    goto :goto_6

    .line 378
    :cond_6
    move/from16 v20, v3

    .line 379
    .line 380
    move-object/from16 v18, v4

    .line 381
    .line 382
    invoke-virtual {v15, v13, v0}, Lx0h;->b(Ljava/net/HttpURLConnection;I)V

    .line 383
    .line 384
    .line 385
    iput v0, v12, Lf2f;->a:I

    .line 386
    .line 387
    iput-object v2, v12, Lf2f;->b:Ljava/util/HashMap;

    .line 388
    .line 389
    iput-object v9, v12, Lf2f;->c:Ljava/lang/String;
    :try_end_6
    .catch Lcom/google/android/gms/internal/ads/zzefo; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 390
    .line 391
    const/16 v1, 0xc8

    .line 392
    .line 393
    const/16 v3, 0x12c

    .line 394
    .line 395
    if-lt v0, v1, :cond_a

    .line 396
    .line 397
    if-ge v0, v3, :cond_a

    .line 398
    .line 399
    :try_start_7
    new-instance v1, Ljava/io/InputStreamReader;

    .line 400
    .line 401
    invoke-virtual {v13}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    invoke-direct {v1, v0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 406
    .line 407
    .line 408
    :try_start_8
    sget-object v0, Lcoh;->B:Lcoh;

    .line 409
    .line 410
    iget-object v0, v0, Lcoh;->c:Lplh;

    .line 411
    .line 412
    new-instance v0, Ljava/lang/StringBuilder;

    .line 413
    .line 414
    const/16 v2, 0x2000

    .line 415
    .line 416
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 417
    .line 418
    .line 419
    const/16 v2, 0x800

    .line 420
    .line 421
    new-array v2, v2, [C

    .line 422
    .line 423
    :goto_7
    invoke-virtual {v1, v2}, Ljava/io/Reader;->read([C)I

    .line 424
    .line 425
    .line 426
    move-result v3

    .line 427
    const/4 v4, -0x1

    .line 428
    if-eq v3, v4, :cond_7

    .line 429
    .line 430
    const/4 v4, 0x0

    .line 431
    invoke-virtual {v0, v2, v4, v3}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    .line 432
    .line 433
    .line 434
    goto :goto_7

    .line 435
    :cond_7
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 439
    :try_start_9
    invoke-static {v1}, Lozd;->h(Ljava/io/Closeable;)V

    .line 440
    .line 441
    .line 442
    invoke-static {}, Lx0h;->c()Z

    .line 443
    .line 444
    .line 445
    move-result v1

    .line 446
    if-eqz v1, :cond_8

    .line 447
    .line 448
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    .line 449
    .line 450
    .line 451
    move-result-object v1

    .line 452
    new-instance v2, Lfde;

    .line 453
    .line 454
    const/16 v3, 0xf

    .line 455
    .line 456
    invoke-direct {v2, v1, v3}, Lfde;-><init>(Ljava/lang/Object;B)V

    .line 457
    .line 458
    .line 459
    const-string v1, "onNetworkResponseBody"

    .line 460
    .line 461
    invoke-virtual {v15, v1, v2}, Lx0h;->e(Ljava/lang/String;Lhwg;)V

    .line 462
    .line 463
    .line 464
    :cond_8
    iput-object v0, v12, Lf2f;->c:Ljava/lang/String;

    .line 465
    .line 466
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 467
    .line 468
    .line 469
    move-result v0

    .line 470
    if-eqz v0, :cond_9

    .line 471
    .line 472
    sget-object v0, Llud;->E6:Liud;

    .line 473
    .line 474
    sget-object v1, Lkmd;->e:Lkmd;

    .line 475
    .line 476
    iget-object v1, v1, Lkmd;->c:Lkud;

    .line 477
    .line 478
    invoke-virtual {v1, v0}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v0

    .line 482
    check-cast v0, Ljava/lang/Boolean;

    .line 483
    .line 484
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 485
    .line 486
    .line 487
    move-result v0

    .line 488
    if-nez v0, :cond_9

    .line 489
    .line 490
    new-instance v0, Lcom/google/android/gms/internal/ads/zzefo;

    .line 491
    .line 492
    const/4 v1, 0x3

    .line 493
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/zzefo;-><init>(I)V

    .line 494
    .line 495
    .line 496
    throw v0

    .line 497
    :cond_9
    sget-object v0, Lcoh;->B:Lcoh;

    .line 498
    .line 499
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 500
    .line 501
    .line 502
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 503
    .line 504
    .line 505
    move-result-wide v0

    .line 506
    sub-long/2addr v0, v7

    .line 507
    iput-wide v0, v12, Lf2f;->d:J

    .line 508
    .line 509
    goto/16 :goto_a

    .line 510
    .line 511
    :catchall_3
    move-exception v0

    .line 512
    goto :goto_8

    .line 513
    :catchall_4
    move-exception v0

    .line 514
    const/4 v1, 0x0

    .line 515
    :goto_8
    invoke-static {v1}, Lozd;->h(Ljava/io/Closeable;)V

    .line 516
    .line 517
    .line 518
    throw v0

    .line 519
    :cond_a
    if-lt v0, v3, :cond_e

    .line 520
    .line 521
    const/16 v1, 0x190

    .line 522
    .line 523
    if-ge v0, v1, :cond_e

    .line 524
    .line 525
    const-string v0, "Location"

    .line 526
    .line 527
    invoke-virtual {v13, v0}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 528
    .line 529
    .line 530
    move-result-object v0

    .line 531
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 532
    .line 533
    .line 534
    move-result v1

    .line 535
    if-nez v1, :cond_d

    .line 536
    .line 537
    sget-object v1, Llud;->a9:Liud;

    .line 538
    .line 539
    sget-object v3, Lkmd;->e:Lkmd;

    .line 540
    .line 541
    iget-object v15, v3, Lkmd;->c:Lkud;

    .line 542
    .line 543
    invoke-virtual {v15, v1}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 544
    .line 545
    .line 546
    move-result-object v1

    .line 547
    check-cast v1, Ljava/lang/Boolean;

    .line 548
    .line 549
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 550
    .line 551
    .line 552
    move-result v1
    :try_end_9
    .catch Lcom/google/android/gms/internal/ads/zzefo; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 553
    if-eqz v1, :cond_b

    .line 554
    .line 555
    :try_start_a
    new-instance v1, Ljava/net/URI;

    .line 556
    .line 557
    invoke-direct {v1, v0}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    .line 558
    .line 559
    .line 560
    invoke-virtual {v1}, Ljava/net/URI;->toURL()Ljava/net/URL;

    .line 561
    .line 562
    .line 563
    move-result-object v0
    :try_end_a
    .catch Ljava/net/URISyntaxException; {:try_start_a .. :try_end_a} :catch_0
    .catch Lcom/google/android/gms/internal/ads/zzefo; {:try_start_a .. :try_end_a} :catch_1
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 564
    goto :goto_9

    .line 565
    :catch_0
    move-exception v0

    .line 566
    :try_start_b
    new-instance v1, Lcom/google/android/gms/internal/ads/zzefo;

    .line 567
    .line 568
    invoke-virtual {v0}, Ljava/net/URISyntaxException;->getMessage()Ljava/lang/String;

    .line 569
    .line 570
    .line 571
    move-result-object v2

    .line 572
    invoke-direct {v1, v2, v0}, Lcom/google/android/gms/internal/ads/zzefo;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 573
    .line 574
    .line 575
    throw v1

    .line 576
    :cond_b
    new-instance v1, Ljava/net/URL;

    .line 577
    .line 578
    invoke-direct {v1, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 579
    .line 580
    .line 581
    move-object v0, v1

    .line 582
    :goto_9
    add-int/lit8 v10, v10, 0x1

    .line 583
    .line 584
    sget-object v1, Llud;->n6:Liud;

    .line 585
    .line 586
    iget-object v3, v3, Lkmd;->c:Lkud;

    .line 587
    .line 588
    invoke-virtual {v3, v1}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 589
    .line 590
    .line 591
    move-result-object v1

    .line 592
    check-cast v1, Ljava/lang/Integer;

    .line 593
    .line 594
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 595
    .line 596
    .line 597
    move-result v1
    :try_end_b
    .catch Lcom/google/android/gms/internal/ads/zzefo; {:try_start_b .. :try_end_b} :catch_1
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 598
    if-gt v10, v1, :cond_c

    .line 599
    .line 600
    :try_start_c
    invoke-virtual {v13}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_2

    .line 601
    .line 602
    .line 603
    move-object/from16 v1, p0

    .line 604
    .line 605
    move/from16 v3, v16

    .line 606
    .line 607
    move-object/from16 v4, v18

    .line 608
    .line 609
    goto/16 :goto_0

    .line 610
    .line 611
    :cond_c
    :try_start_d
    const-string v0, "Too many redirects."

    .line 612
    .line 613
    invoke-static {v0}, Lwxe;->i(Ljava/lang/String;)V

    .line 614
    .line 615
    .line 616
    new-instance v0, Lcom/google/android/gms/internal/ads/zzefo;

    .line 617
    .line 618
    const-string v1, "Too many redirects"

    .line 619
    .line 620
    move/from16 v2, v20

    .line 621
    .line 622
    invoke-direct {v0, v2, v1}, Lcom/google/android/gms/internal/ads/zzefo;-><init>(ILjava/lang/String;)V

    .line 623
    .line 624
    .line 625
    throw v0

    .line 626
    :cond_d
    const-string v0, "No location header to follow redirect."

    .line 627
    .line 628
    invoke-static {v0}, Lwxe;->i(Ljava/lang/String;)V

    .line 629
    .line 630
    .line 631
    new-instance v0, Lcom/google/android/gms/internal/ads/zzefo;

    .line 632
    .line 633
    const-string v1, "No location header to follow redirect"

    .line 634
    .line 635
    const/4 v2, 0x1

    .line 636
    invoke-direct {v0, v2, v1}, Lcom/google/android/gms/internal/ads/zzefo;-><init>(ILjava/lang/String;)V

    .line 637
    .line 638
    .line 639
    throw v0

    .line 640
    :cond_e
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 641
    .line 642
    .line 643
    move-result-object v1

    .line 644
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 645
    .line 646
    .line 647
    move-result v1

    .line 648
    add-int/lit8 v1, v1, 0x23

    .line 649
    .line 650
    new-instance v2, Ljava/lang/StringBuilder;

    .line 651
    .line 652
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 653
    .line 654
    .line 655
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 656
    .line 657
    .line 658
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 659
    .line 660
    .line 661
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 662
    .line 663
    .line 664
    move-result-object v1

    .line 665
    invoke-static {v1}, Lwxe;->i(Ljava/lang/String;)V

    .line 666
    .line 667
    .line 668
    new-instance v1, Lcom/google/android/gms/internal/ads/zzefo;

    .line 669
    .line 670
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 671
    .line 672
    .line 673
    move-result-object v2

    .line 674
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 675
    .line 676
    .line 677
    move-result v2

    .line 678
    add-int/lit8 v2, v2, 0x23

    .line 679
    .line 680
    new-instance v3, Ljava/lang/StringBuilder;

    .line 681
    .line 682
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 683
    .line 684
    .line 685
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 686
    .line 687
    .line 688
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 689
    .line 690
    .line 691
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 692
    .line 693
    .line 694
    move-result-object v0

    .line 695
    const/4 v2, 0x1

    .line 696
    invoke-direct {v1, v2, v0}, Lcom/google/android/gms/internal/ads/zzefo;-><init>(ILjava/lang/String;)V

    .line 697
    .line 698
    .line 699
    throw v1
    :try_end_d
    .catch Lcom/google/android/gms/internal/ads/zzefo; {:try_start_d .. :try_end_d} :catch_1
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    .line 700
    :catch_1
    move-exception v0

    .line 701
    :try_start_e
    sget-object v1, Llud;->E9:Liud;

    .line 702
    .line 703
    sget-object v2, Lkmd;->e:Lkmd;

    .line 704
    .line 705
    iget-object v2, v2, Lkmd;->c:Lkud;

    .line 706
    .line 707
    invoke-virtual {v2, v1}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 708
    .line 709
    .line 710
    move-result-object v1

    .line 711
    check-cast v1, Ljava/lang/Boolean;

    .line 712
    .line 713
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 714
    .line 715
    .line 716
    move-result v1

    .line 717
    if-eqz v1, :cond_f

    .line 718
    .line 719
    sget-object v0, Lcoh;->B:Lcoh;

    .line 720
    .line 721
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 722
    .line 723
    .line 724
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 725
    .line 726
    .line 727
    move-result-wide v0

    .line 728
    sub-long/2addr v0, v7

    .line 729
    iput-wide v0, v12, Lf2f;->d:J
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    .line 730
    .line 731
    :goto_a
    :try_start_f
    invoke-virtual {v13}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_2

    .line 732
    .line 733
    .line 734
    return-object v12

    .line 735
    :cond_f
    :try_start_10
    throw v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    .line 736
    :catchall_5
    move-exception v0

    .line 737
    :try_start_11
    invoke-virtual {v13}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 738
    .line 739
    .line 740
    throw v0
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_2

    .line 741
    :catch_2
    move-exception v0

    .line 742
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 743
    .line 744
    .line 745
    move-result-object v1

    .line 746
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 747
    .line 748
    .line 749
    move-result-object v1

    .line 750
    sget v2, Lwxe;->b:I

    .line 751
    .line 752
    const-string v2, "Error while connecting to ad server: "

    .line 753
    .line 754
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 755
    .line 756
    .line 757
    move-result-object v1

    .line 758
    invoke-static {v1}, Lwxe;->i(Ljava/lang/String;)V

    .line 759
    .line 760
    .line 761
    new-instance v2, Lcom/google/android/gms/internal/ads/zzefo;

    .line 762
    .line 763
    invoke-direct {v2, v1, v0}, Lcom/google/android/gms/internal/ads/zzefo;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 764
    .line 765
    .line 766
    throw v2
.end method

.method public final d()Lp5g;
    .locals 4

    .line 1
    iget-object v0, p0, Lg2f;->A:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lr5g;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_6

    .line 7
    .line 8
    iget-object v2, p0, Lg2f;->B:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v2, Lord;

    .line 11
    .line 12
    if-eqz v2, :cond_6

    .line 13
    .line 14
    iget v3, v0, Lr5g;->a:I

    .line 15
    .line 16
    iget-object v2, v2, Lord;->B:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v2, Lhjg;

    .line 19
    .line 20
    iget-object v2, v2, Lhjg;->a:[B

    .line 21
    .line 22
    array-length v2, v2

    .line 23
    if-ne v3, v2, :cond_5

    .line 24
    .line 25
    invoke-virtual {v0}, Lr5g;->a()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    iget-object v0, p0, Lg2f;->D:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Ljava/lang/Integer;

    .line 34
    .line 35
    if-nez v0, :cond_0

    .line 36
    .line 37
    const-string p0, "Cannot create key without ID requirement with parameters with ID requirement"

    .line 38
    .line 39
    invoke-static {p0}, Lqsc;->k(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-object v1

    .line 43
    :cond_0
    iget-object v0, p0, Lg2f;->A:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v0, Lr5g;

    .line 46
    .line 47
    invoke-virtual {v0}, Lr5g;->a()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_1

    .line 52
    .line 53
    iget-object v0, p0, Lg2f;->D:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v0, Ljava/lang/Integer;

    .line 56
    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    const-string p0, "Cannot create key with ID requirement with parameters without ID requirement"

    .line 60
    .line 61
    invoke-static {p0}, Lqsc;->k(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-object v1

    .line 65
    :cond_1
    iget-object v0, p0, Lg2f;->A:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v0, Lr5g;

    .line 68
    .line 69
    iget-object v0, v0, Lr5g;->b:Ln44;

    .line 70
    .line 71
    sget-object v2, Ln44;->g:Ln44;

    .line 72
    .line 73
    if-ne v0, v2, :cond_2

    .line 74
    .line 75
    sget-object v0, Ll9g;->a:Lhjg;

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_2
    sget-object v2, Ln44;->f:Ln44;

    .line 79
    .line 80
    if-ne v0, v2, :cond_3

    .line 81
    .line 82
    iget-object v0, p0, Lg2f;->D:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v0, Ljava/lang/Integer;

    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    invoke-static {v0}, Ll9g;->a(I)Lhjg;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    goto :goto_0

    .line 95
    :cond_3
    sget-object v2, Ln44;->e:Ln44;

    .line 96
    .line 97
    if-ne v0, v2, :cond_4

    .line 98
    .line 99
    iget-object v0, p0, Lg2f;->D:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v0, Ljava/lang/Integer;

    .line 102
    .line 103
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    invoke-static {v0}, Ll9g;->b(I)Lhjg;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    :goto_0
    new-instance v1, Lp5g;

    .line 112
    .line 113
    iget-object v2, p0, Lg2f;->A:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v2, Lr5g;

    .line 116
    .line 117
    iget-object v3, p0, Lg2f;->B:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v3, Lord;

    .line 120
    .line 121
    iget-object p0, p0, Lg2f;->D:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast p0, Ljava/lang/Integer;

    .line 124
    .line 125
    invoke-direct {v1, v2, v3, v0, p0}, Lp5g;-><init>(Lr5g;Lord;Lhjg;Ljava/lang/Integer;)V

    .line 126
    .line 127
    .line 128
    return-object v1

    .line 129
    :cond_4
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    const-string v0, "Unknown AesGcmParameters.Variant: "

    .line 134
    .line 135
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    return-object v1

    .line 143
    :cond_5
    const-string p0, "Key size mismatch"

    .line 144
    .line 145
    invoke-static {p0}, Lqsc;->k(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    return-object v1

    .line 149
    :cond_6
    const-string p0, "Cannot build without parameters and/or key material"

    .line 150
    .line 151
    invoke-static {p0}, Lqsc;->k(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    return-object v1
.end method

.method public final bridge synthetic e(Lnj9;Lgdf;)Lly5;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    invoke-virtual {p0, p1}, Lg2f;->a(Lfne;)Lr2g;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public final f()Lfag;
    .locals 4

    .line 1
    iget-object v0, p0, Lg2f;->A:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lhag;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_6

    .line 7
    .line 8
    iget-object v2, p0, Lg2f;->B:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v2, Lord;

    .line 11
    .line 12
    if-eqz v2, :cond_6

    .line 13
    .line 14
    iget v3, v0, Lhag;->a:I

    .line 15
    .line 16
    iget-object v2, v2, Lord;->B:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v2, Lhjg;

    .line 19
    .line 20
    iget-object v2, v2, Lhjg;->a:[B

    .line 21
    .line 22
    array-length v2, v2

    .line 23
    if-ne v3, v2, :cond_5

    .line 24
    .line 25
    invoke-virtual {v0}, Lhag;->a()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    iget-object v0, p0, Lg2f;->D:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Ljava/lang/Integer;

    .line 34
    .line 35
    if-nez v0, :cond_0

    .line 36
    .line 37
    const-string p0, "Cannot create key without ID requirement with parameters with ID requirement"

    .line 38
    .line 39
    invoke-static {p0}, Lqsc;->k(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-object v1

    .line 43
    :cond_0
    iget-object v0, p0, Lg2f;->A:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v0, Lhag;

    .line 46
    .line 47
    invoke-virtual {v0}, Lhag;->a()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_1

    .line 52
    .line 53
    iget-object v0, p0, Lg2f;->D:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v0, Ljava/lang/Integer;

    .line 56
    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    const-string p0, "Cannot create key with ID requirement with parameters without ID requirement"

    .line 60
    .line 61
    invoke-static {p0}, Lqsc;->k(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-object v1

    .line 65
    :cond_1
    iget-object v0, p0, Lg2f;->A:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v0, Lhag;

    .line 68
    .line 69
    iget-object v0, v0, Lhag;->c:Lk5g;

    .line 70
    .line 71
    sget-object v2, Lk5g;->i:Lk5g;

    .line 72
    .line 73
    if-ne v0, v2, :cond_2

    .line 74
    .line 75
    sget-object v0, Ll9g;->a:Lhjg;

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_2
    sget-object v2, Lk5g;->h:Lk5g;

    .line 79
    .line 80
    if-eq v0, v2, :cond_4

    .line 81
    .line 82
    sget-object v2, Lk5g;->g:Lk5g;

    .line 83
    .line 84
    if-eq v0, v2, :cond_4

    .line 85
    .line 86
    sget-object v2, Lk5g;->f:Lk5g;

    .line 87
    .line 88
    if-ne v0, v2, :cond_3

    .line 89
    .line 90
    iget-object v0, p0, Lg2f;->D:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v0, Ljava/lang/Integer;

    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    invoke-static {v0}, Ll9g;->b(I)Lhjg;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    goto :goto_0

    .line 103
    :cond_3
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    const-string v0, "Unknown AesCmacParametersParameters.Variant: "

    .line 108
    .line 109
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    return-object v1

    .line 117
    :cond_4
    iget-object v0, p0, Lg2f;->D:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v0, Ljava/lang/Integer;

    .line 120
    .line 121
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    invoke-static {v0}, Ll9g;->a(I)Lhjg;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    :goto_0
    new-instance v1, Lfag;

    .line 130
    .line 131
    iget-object v2, p0, Lg2f;->A:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v2, Lhag;

    .line 134
    .line 135
    iget-object v3, p0, Lg2f;->B:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v3, Lord;

    .line 138
    .line 139
    iget-object p0, p0, Lg2f;->D:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast p0, Ljava/lang/Integer;

    .line 142
    .line 143
    invoke-direct {v1, v2, v3, v0, p0}, Lfag;-><init>(Lhag;Lord;Lhjg;Ljava/lang/Integer;)V

    .line 144
    .line 145
    .line 146
    return-object v1

    .line 147
    :cond_5
    const-string p0, "Key size mismatch"

    .line 148
    .line 149
    invoke-static {p0}, Lqsc;->k(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    return-object v1

    .line 153
    :cond_6
    const-string p0, "Cannot build without parameters and/or key material"

    .line 154
    .line 155
    invoke-static {p0}, Lqsc;->k(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    return-object v1
.end method

.method public final g()Lygg;
    .locals 5

    .line 1
    iget-object v0, p0, Lg2f;->A:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lwgg;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_7

    .line 7
    .line 8
    iget-object v0, p0, Lg2f;->B:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Ljava/math/BigInteger;

    .line 11
    .line 12
    if-eqz v0, :cond_6

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/math/BigInteger;->bitLength()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget-object v2, p0, Lg2f;->A:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v2, Lwgg;

    .line 21
    .line 22
    iget v3, v2, Lwgg;->a:I

    .line 23
    .line 24
    if-ne v0, v3, :cond_5

    .line 25
    .line 26
    invoke-virtual {v2}, Lwgg;->a()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    iget-object v0, p0, Lg2f;->D:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, Ljava/lang/Integer;

    .line 35
    .line 36
    if-nez v0, :cond_0

    .line 37
    .line 38
    const-string p0, "Cannot create key without ID requirement with parameters with ID requirement"

    .line 39
    .line 40
    invoke-static {p0}, Lqsc;->k(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-object v1

    .line 44
    :cond_0
    iget-object v0, p0, Lg2f;->A:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v0, Lwgg;

    .line 47
    .line 48
    invoke-virtual {v0}, Lwgg;->a()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_1

    .line 53
    .line 54
    iget-object v0, p0, Lg2f;->D:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v0, Ljava/lang/Integer;

    .line 57
    .line 58
    if-eqz v0, :cond_1

    .line 59
    .line 60
    const-string p0, "Cannot create key with ID requirement with parameters without ID requirement"

    .line 61
    .line 62
    invoke-static {p0}, Lqsc;->k(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-object v1

    .line 66
    :cond_1
    iget-object v0, p0, Lg2f;->A:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v0, Lwgg;

    .line 69
    .line 70
    iget-object v0, v0, Lwgg;->c:Lf4g;

    .line 71
    .line 72
    sget-object v2, Lf4g;->P:Lf4g;

    .line 73
    .line 74
    if-ne v0, v2, :cond_2

    .line 75
    .line 76
    sget-object v0, Ll9g;->a:Lhjg;

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_2
    sget-object v2, Lf4g;->O:Lf4g;

    .line 80
    .line 81
    if-eq v0, v2, :cond_4

    .line 82
    .line 83
    sget-object v2, Lf4g;->N:Lf4g;

    .line 84
    .line 85
    if-eq v0, v2, :cond_4

    .line 86
    .line 87
    sget-object v2, Lf4g;->M:Lf4g;

    .line 88
    .line 89
    if-ne v0, v2, :cond_3

    .line 90
    .line 91
    iget-object v0, p0, Lg2f;->D:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v0, Ljava/lang/Integer;

    .line 94
    .line 95
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    invoke-static {v0}, Ll9g;->b(I)Lhjg;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    goto :goto_0

    .line 104
    :cond_3
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    const-string v0, "Unknown RsaSsaPkcs1Parameters.Variant: "

    .line 109
    .line 110
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    return-object v1

    .line 118
    :cond_4
    iget-object v0, p0, Lg2f;->D:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v0, Ljava/lang/Integer;

    .line 121
    .line 122
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    invoke-static {v0}, Ll9g;->a(I)Lhjg;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    :goto_0
    new-instance v1, Lygg;

    .line 131
    .line 132
    iget-object v2, p0, Lg2f;->A:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v2, Lwgg;

    .line 135
    .line 136
    iget-object v3, p0, Lg2f;->B:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v3, Ljava/math/BigInteger;

    .line 139
    .line 140
    iget-object p0, p0, Lg2f;->D:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast p0, Ljava/lang/Integer;

    .line 143
    .line 144
    invoke-direct {v1, v2, v3, v0, p0}, Lygg;-><init>(Lwgg;Ljava/math/BigInteger;Lhjg;Ljava/lang/Integer;)V

    .line 145
    .line 146
    .line 147
    return-object v1

    .line 148
    :cond_5
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 149
    .line 150
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    add-int/lit8 v1, v1, 0x38

    .line 163
    .line 164
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 165
    .line 166
    .line 167
    move-result v2

    .line 168
    new-instance v4, Ljava/lang/StringBuilder;

    .line 169
    .line 170
    add-int/2addr v1, v2

    .line 171
    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 172
    .line 173
    .line 174
    const-string v1, "Got modulus size "

    .line 175
    .line 176
    const-string v2, ", but parameters requires modulus size "

    .line 177
    .line 178
    invoke-static {v0, v3, v1, v2, v4}, Lma5;->j(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    throw p0

    .line 186
    :cond_6
    const-string p0, "Cannot build without modulus"

    .line 187
    .line 188
    invoke-static {p0}, Lqsc;->k(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    return-object v1

    .line 192
    :cond_7
    const-string p0, "Cannot build without parameters"

    .line 193
    .line 194
    invoke-static {p0}, Lqsc;->k(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    return-object v1
.end method

.method public final bridge synthetic i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Le2f;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lg2f;->c(Le2f;)Lf2f;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final bridge synthetic j()Ljava/lang/Object;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final p(ZLandroid/content/Context;Lune;)V
    .locals 1

    .line 1
    :try_start_0
    iget-object p3, p0, Lg2f;->A:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p3, Ls3f;

    .line 4
    .line 5
    iget-object p3, p3, Ls3f;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p3, Leff;

    .line 8
    .line 9
    invoke-virtual {p3, p1}, Leff;->b(Z)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p3, Leff;->a:Lp2e;

    .line 13
    .line 14
    iget-object p0, p0, Lg2f;->D:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Li4f;

    .line 17
    .line 18
    iget-object p0, p0, Li4f;->d:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Lr6c;

    .line 21
    .line 22
    iget p0, p0, Lr6c;->D:I

    .line 23
    .line 24
    sget-object p3, Llud;->r1:Liud;

    .line 25
    .line 26
    sget-object v0, Lkmd;->e:Lkmd;

    .line 27
    .line 28
    iget-object v0, v0, Lkmd;->c:Lkud;

    .line 29
    .line 30
    invoke-virtual {v0, p3}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p3

    .line 34
    check-cast p3, Ljava/lang/Integer;

    .line 35
    .line 36
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 37
    .line 38
    .line 39
    move-result p3
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/zzfmq; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    if-ge p0, p3, :cond_0

    .line 41
    .line 42
    :try_start_1
    invoke-interface {p1}, Lp2e;->e()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :catchall_0
    move-exception p0

    .line 47
    :try_start_2
    new-instance p1, Lcom/google/android/gms/internal/ads/zzfmq;

    .line 48
    .line 49
    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 50
    .line 51
    .line 52
    throw p1
    :try_end_2
    .catch Lcom/google/android/gms/internal/ads/zzfmq; {:try_start_2 .. :try_end_2} :catch_0

    .line 53
    :cond_0
    :try_start_3
    new-instance p0, Lfw6;

    .line 54
    .line 55
    invoke-direct {p0, p2}, Lfw6;-><init>(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    invoke-interface {p1, p0}, Lp2e;->Q0(Lz25;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :catchall_1
    move-exception p0

    .line 63
    :try_start_4
    new-instance p1, Lcom/google/android/gms/internal/ads/zzfmq;

    .line 64
    .line 65
    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 66
    .line 67
    .line 68
    throw p1
    :try_end_4
    .catch Lcom/google/android/gms/internal/ads/zzfmq; {:try_start_4 .. :try_end_4} :catch_0

    .line 69
    :catch_0
    move-exception p0

    .line 70
    sget p1, Lwxe;->b:I

    .line 71
    .line 72
    const-string p1, "Cannot show interstitial."

    .line 73
    .line 74
    invoke-static {p1}, Lwxe;->h(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    new-instance p1, Lcom/google/android/gms/internal/ads/zzdoy;

    .line 78
    .line 79
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 84
    .line 85
    .line 86
    throw p1
.end method

.method public final zza()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lg2f;->A:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lz2d;

    .line 4
    .line 5
    invoke-interface {v0}, Lz2d;->zza()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lg2f;->B:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Lz2d;

    .line 12
    .line 13
    invoke-interface {v1}, Lz2d;->zza()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lj5e;

    .line 18
    .line 19
    iget-object p0, p0, Lg2f;->D:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Ldle;

    .line 22
    .line 23
    iget-object p0, p0, Ldle;->B:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Llg3;

    .line 26
    .line 27
    iget-object p0, p0, Llg3;->A:Landroid/content/Context;

    .line 28
    .line 29
    new-instance v1, Lrlf;

    .line 30
    .line 31
    check-cast v0, Lcjh;

    .line 32
    .line 33
    invoke-direct {v1, v0, p0}, Lrlf;-><init>(Lcjh;Landroid/content/Context;)V

    .line 34
    .line 35
    .line 36
    return-object v1
.end method

.method public final zzb()Lfef;
    .locals 0

    .line 1
    iget-object p0, p0, Lg2f;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lfef;

    .line 4
    .line 5
    return-object p0
.end method
