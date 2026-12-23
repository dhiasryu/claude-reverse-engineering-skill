.class public final Lcom/inmobi/media/wf0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Lkotlinx/coroutines/sync/Mutex;


# instance fields
.field public final a:Lcom/inmobi/media/dy;

.field public final b:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Liw1;

    .line 2
    .line 3
    invoke-direct {v0}, Liw1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/inmobi/media/wf0;->c:Lkotlinx/coroutines/sync/Mutex;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lcom/inmobi/media/dy;Ljava/util/Set;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/inmobi/media/wf0;->a:Lcom/inmobi/media/dy;

    .line 8
    .line 9
    iput-object p2, p0, Lcom/inmobi/media/wf0;->b:Ljava/util/Set;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/String;Ld30;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p3, Lcom/inmobi/media/uf0;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/inmobi/media/uf0;

    iget v1, v0, Lcom/inmobi/media/uf0;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/inmobi/media/uf0;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/inmobi/media/uf0;

    invoke-direct {v0, p0, p3}, Lcom/inmobi/media/uf0;-><init>(Lcom/inmobi/media/wf0;Ld30;)V

    :goto_0
    iget-object p3, v0, Lcom/inmobi/media/uf0;->d:Ljava/lang/Object;

    .line 223
    iget v1, v0, Lcom/inmobi/media/uf0;->f:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    sget-object v4, Li63;->a:Li63;

    const/4 v5, 0x0

    sget-object v6, Lb40;->a:Lb40;

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p1, v0, Lcom/inmobi/media/uf0;->c:Lkotlinx/coroutines/sync/Mutex;

    iget-object p2, v0, Lcom/inmobi/media/uf0;->b:Ljava/lang/String;

    :try_start_0
    invoke-static {p3}, Lh60;->F(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_4

    :catchall_0
    move-exception p0

    goto/16 :goto_5

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Ljp;->f(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget p1, v0, Lcom/inmobi/media/uf0;->a:I

    iget-object p2, v0, Lcom/inmobi/media/uf0;->c:Lkotlinx/coroutines/sync/Mutex;

    iget-object v1, v0, Lcom/inmobi/media/uf0;->b:Ljava/lang/String;

    invoke-static {p3}, Lh60;->F(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lh60;->F(Ljava/lang/Object;)V

    .line 224
    sget-object p3, Lcom/inmobi/media/wf0;->c:Lkotlinx/coroutines/sync/Mutex;

    .line 225
    iput-object p2, v0, Lcom/inmobi/media/uf0;->b:Ljava/lang/String;

    iput-object p3, v0, Lcom/inmobi/media/uf0;->c:Lkotlinx/coroutines/sync/Mutex;

    iput p1, v0, Lcom/inmobi/media/uf0;->a:I

    iput v3, v0, Lcom/inmobi/media/uf0;->f:I

    check-cast p3, Liw1;

    invoke-virtual {p3, v0}, Liw1;->e(Lc30;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_4

    goto :goto_3

    :cond_4
    move-object v1, p2

    move-object p2, p3

    .line 226
    :goto_1
    :try_start_1
    new-instance p3, Ljava/util/LinkedHashMap;

    invoke-direct {p3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 227
    const-string v3, "errorCode"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p3, v3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 228
    const-string p1, "UnifiedIdNetworkResponseFailure"

    .line 229
    invoke-static {p1, p3}, Lcom/inmobi/media/ge0;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 230
    iget-object p1, p0, Lcom/inmobi/media/wf0;->a:Lcom/inmobi/media/dy;

    .line 231
    invoke-interface {p1}, Lcom/inmobi/media/dy;->a()I

    move-result p1

    .line 232
    sget-object p3, Lcom/inmobi/media/ze;->b:Lcom/inmobi/media/xe;

    const/16 p3, 0xc0

    if-eq p1, p3, :cond_8

    if-nez p1, :cond_5

    goto :goto_6

    .line 233
    :cond_5
    sget-object p1, Lcom/inmobi/media/tf0;->a:Lcom/inmobi/media/tf0;

    iput-object v1, v0, Lcom/inmobi/media/uf0;->b:Ljava/lang/String;

    iput-object p2, v0, Lcom/inmobi/media/uf0;->c:Lkotlinx/coroutines/sync/Mutex;

    iput v2, v0, Lcom/inmobi/media/uf0;->f:I

    .line 234
    sget-object p1, Lcom/inmobi/media/tf0;->b:Lcom/inmobi/media/k50;

    new-instance p3, Lcom/inmobi/media/of0;

    invoke-direct {p3, v5}, Lcom/inmobi/media/of0;-><init>(Lc30;)V

    invoke-static {p1, p3, v0}, Lcom/inmobi/media/ba;->a(Lcom/inmobi/media/k50;Lcy0;Lc30;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p1, v6, :cond_6

    goto :goto_2

    :cond_6
    move-object p1, v4

    :goto_2
    if-ne p1, v6, :cond_7

    :goto_3
    return-object v6

    :cond_7
    move-object p1, p2

    move-object p2, v1

    .line 235
    :goto_4
    :try_start_2
    invoke-virtual {p0, p2}, Lcom/inmobi/media/wf0;->a(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 236
    check-cast p1, Liw1;

    invoke-virtual {p1, v5}, Liw1;->h(Ljava/lang/Object;)V

    return-object v4

    :goto_5
    move-object p2, p1

    goto :goto_7

    :catchall_1
    move-exception p0

    goto :goto_7

    .line 237
    :cond_8
    :goto_6
    check-cast p2, Liw1;

    invoke-virtual {p2, v5}, Liw1;->h(Ljava/lang/Object;)V

    return-object v4

    .line 238
    :goto_7
    check-cast p2, Liw1;

    invoke-virtual {p2, v5}, Liw1;->h(Ljava/lang/Object;)V

    throw p0
.end method

.method public final a(Lorg/json/JSONObject;Ld30;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, Lcom/inmobi/media/vf0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/inmobi/media/vf0;

    .line 7
    .line 8
    iget v1, v0, Lcom/inmobi/media/vf0;->e:I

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
    iput v1, v0, Lcom/inmobi/media/vf0;->e:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/inmobi/media/vf0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/inmobi/media/vf0;-><init>(Lcom/inmobi/media/wf0;Ld30;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/inmobi/media/vf0;->c:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lcom/inmobi/media/vf0;->e:I

    .line 28
    .line 29
    const/4 v2, 0x2

    .line 30
    const/4 v3, 0x1

    .line 31
    sget-object v4, Li63;->a:Li63;

    .line 32
    .line 33
    const/4 v5, 0x0

    .line 34
    sget-object v6, Lb40;->a:Lb40;

    .line 35
    .line 36
    if-eqz v1, :cond_3

    .line 37
    .line 38
    if-eq v1, v3, :cond_2

    .line 39
    .line 40
    if-ne v1, v2, :cond_1

    .line 41
    .line 42
    iget-object p1, v0, Lcom/inmobi/media/vf0;->b:Lkotlinx/coroutines/sync/Mutex;

    .line 43
    .line 44
    iget-object v0, v0, Lcom/inmobi/media/vf0;->a:Lorg/json/JSONObject;

    .line 45
    .line 46
    :try_start_0
    invoke-static {p2}, Lh60;->F(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    .line 49
    goto :goto_4

    .line 50
    :catchall_0
    move-exception p0

    .line 51
    goto/16 :goto_7

    .line 52
    .line 53
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-static {p0}, Ljp;->f(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-object v5

    .line 59
    :cond_2
    iget-object p1, v0, Lcom/inmobi/media/vf0;->b:Lkotlinx/coroutines/sync/Mutex;

    .line 60
    .line 61
    iget-object v1, v0, Lcom/inmobi/media/vf0;->a:Lorg/json/JSONObject;

    .line 62
    .line 63
    invoke-static {p2}, Lh60;->F(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_3
    invoke-static {p2}, Lh60;->F(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    sget-object p2, Lcom/inmobi/media/wf0;->c:Lkotlinx/coroutines/sync/Mutex;

    .line 71
    .line 72
    iput-object p1, v0, Lcom/inmobi/media/vf0;->a:Lorg/json/JSONObject;

    .line 73
    .line 74
    iput-object p2, v0, Lcom/inmobi/media/vf0;->b:Lkotlinx/coroutines/sync/Mutex;

    .line 75
    .line 76
    iput v3, v0, Lcom/inmobi/media/vf0;->e:I

    .line 77
    .line 78
    check-cast p2, Liw1;

    .line 79
    .line 80
    invoke-virtual {p2, v0}, Liw1;->e(Lc30;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    if-ne v1, v6, :cond_4

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_4
    move-object v1, p1

    .line 88
    move-object p1, p2

    .line 89
    :goto_1
    :try_start_1
    iget-object p2, p0, Lcom/inmobi/media/wf0;->a:Lcom/inmobi/media/dy;

    .line 90
    .line 91
    invoke-interface {p2}, Lcom/inmobi/media/dy;->a()I

    .line 92
    .line 93
    .line 94
    move-result p2

    .line 95
    sget-object v3, Lcom/inmobi/media/ze;->b:Lcom/inmobi/media/xe;

    .line 96
    .line 97
    const/16 v3, 0xc0

    .line 98
    .line 99
    if-eq p2, v3, :cond_b

    .line 100
    .line 101
    if-nez p2, :cond_5

    .line 102
    .line 103
    goto :goto_6

    .line 104
    :cond_5
    sget-object p2, Lcom/inmobi/media/tf0;->a:Lcom/inmobi/media/tf0;

    .line 105
    .line 106
    iput-object v1, v0, Lcom/inmobi/media/vf0;->a:Lorg/json/JSONObject;

    .line 107
    .line 108
    iput-object p1, v0, Lcom/inmobi/media/vf0;->b:Lkotlinx/coroutines/sync/Mutex;

    .line 109
    .line 110
    iput v2, v0, Lcom/inmobi/media/vf0;->e:I

    .line 111
    .line 112
    sget-object p2, Lcom/inmobi/media/tf0;->b:Lcom/inmobi/media/k50;

    .line 113
    .line 114
    new-instance v2, Lcom/inmobi/media/of0;

    .line 115
    .line 116
    invoke-direct {v2, v5}, Lcom/inmobi/media/of0;-><init>(Lc30;)V

    .line 117
    .line 118
    .line 119
    invoke-static {p2, v2, v0}, Lcom/inmobi/media/ba;->a(Lcom/inmobi/media/k50;Lcy0;Lc30;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    if-ne p2, v6, :cond_6

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_6
    move-object p2, v4

    .line 127
    :goto_2
    if-ne p2, v6, :cond_7

    .line 128
    .line 129
    :goto_3
    return-object v6

    .line 130
    :cond_7
    move-object v0, v1

    .line 131
    :goto_4
    invoke-static {}, Lcom/inmobi/media/sm;->b()Lorg/json/JSONObject;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    invoke-static {v0, p2}, Lcom/inmobi/media/yf0;->a(Lorg/json/JSONObject;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    const-string v0, "ufid"

    .line 140
    .line 141
    invoke-static {}, Lcom/inmobi/media/r4;->a()Lcom/inmobi/media/g4;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    iget-object v1, v1, Lcom/inmobi/media/g4;->c:Ljava/util/Set;

    .line 146
    .line 147
    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    if-eqz v0, :cond_8

    .line 152
    .line 153
    move-object p2, v5

    .line 154
    :cond_8
    invoke-static {p2}, Lcom/inmobi/media/sm;->b(Lorg/json/JSONObject;)V

    .line 155
    .line 156
    .line 157
    invoke-static {}, Lcom/inmobi/media/sm;->b()Lorg/json/JSONObject;

    .line 158
    .line 159
    .line 160
    move-result-object p2

    .line 161
    invoke-static {p2}, Lcom/inmobi/media/yf0;->a(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 162
    .line 163
    .line 164
    move-result-object p2

    .line 165
    iget-object v0, p0, Lcom/inmobi/media/wf0;->b:Ljava/util/Set;

    .line 166
    .line 167
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    if-eqz v1, :cond_a

    .line 176
    .line 177
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    check-cast v1, Lcom/inmobi/unifiedId/InMobiUnifiedIdInterface;

    .line 182
    .line 183
    if-nez p2, :cond_9

    .line 184
    .line 185
    new-instance v2, Ljava/lang/Error;

    .line 186
    .line 187
    const-string v3, "No local data present"

    .line 188
    .line 189
    invoke-direct {v2, v3}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    invoke-static {v1, v5, v2}, Lcom/inmobi/media/yf0;->a(Lcom/inmobi/unifiedId/InMobiUnifiedIdInterface;Lorg/json/JSONObject;Ljava/lang/Error;)V

    .line 193
    .line 194
    .line 195
    goto :goto_5

    .line 196
    :cond_9
    invoke-static {v1, p2, v5}, Lcom/inmobi/media/yf0;->a(Lcom/inmobi/unifiedId/InMobiUnifiedIdInterface;Lorg/json/JSONObject;Ljava/lang/Error;)V

    .line 197
    .line 198
    .line 199
    goto :goto_5

    .line 200
    :cond_a
    iget-object p0, p0, Lcom/inmobi/media/wf0;->b:Ljava/util/Set;

    .line 201
    .line 202
    invoke-interface {p0}, Ljava/util/Set;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 203
    .line 204
    .line 205
    check-cast p1, Liw1;

    .line 206
    .line 207
    invoke-virtual {p1, v5}, Liw1;->h(Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    return-object v4

    .line 211
    :cond_b
    :goto_6
    check-cast p1, Liw1;

    .line 212
    .line 213
    invoke-virtual {p1, v5}, Liw1;->h(Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    return-object v4

    .line 217
    :goto_7
    check-cast p1, Liw1;

    .line 218
    .line 219
    invoke-virtual {p1, v5}, Liw1;->h(Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    throw p0
.end method

.method public final a(Ljava/lang/String;)V
    .locals 4

    .line 239
    const-string p1, "ufids"

    invoke-static {}, Lcom/inmobi/media/sm;->b()Lorg/json/JSONObject;

    move-result-object v0

    .line 240
    invoke-static {v0}, Lcom/inmobi/media/yf0;->a(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 241
    :try_start_0
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 242
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    .line 243
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result p1

    if-lez p1, :cond_0

    .line 244
    iget-object p1, p0, Lcom/inmobi/media/wf0;->b:Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/inmobi/unifiedId/InMobiUnifiedIdInterface;

    .line 245
    invoke-static {v2, v0, v1}, Lcom/inmobi/media/yf0;->a(Lcom/inmobi/unifiedId/InMobiUnifiedIdInterface;Lorg/json/JSONObject;Ljava/lang/Error;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_3

    :catch_0
    move-exception p1

    goto :goto_2

    .line 246
    :cond_0
    iget-object p1, p0, Lcom/inmobi/media/wf0;->b:Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/inmobi/unifiedId/InMobiUnifiedIdInterface;

    .line 247
    new-instance v2, Ljava/lang/Error;

    const-string v3, "Fetching the unifiedIds from ID Service has failed and there are no unified ids present in cache"

    invoke-direct {v2, v3}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    .line 248
    invoke-static {v0, v1, v2}, Lcom/inmobi/media/yf0;->a(Lcom/inmobi/unifiedId/InMobiUnifiedIdInterface;Lorg/json/JSONObject;Ljava/lang/Error;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    .line 249
    :cond_1
    iget-object p0, p0, Lcom/inmobi/media/wf0;->b:Ljava/util/Set;

    invoke-interface {p0}, Ljava/util/Set;->clear()V

    return-void

    .line 250
    :goto_2
    :try_start_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 251
    iget-object p0, p0, Lcom/inmobi/media/wf0;->b:Ljava/util/Set;

    invoke-interface {p0}, Ljava/util/Set;->clear()V

    return-void

    :goto_3
    iget-object p0, p0, Lcom/inmobi/media/wf0;->b:Ljava/util/Set;

    invoke-interface {p0}, Ljava/util/Set;->clear()V

    throw p1
.end method
