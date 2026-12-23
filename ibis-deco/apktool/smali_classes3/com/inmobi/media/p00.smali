.class public final Lcom/inmobi/media/p00;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/inmobi/media/p00;

.field public static final b:Lkf1;

.field public static final c:Lkf1;

.field public static final d:Lkf1;

.field public static final e:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final f:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/inmobi/media/p00;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/inmobi/media/p00;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/inmobi/media/p00;->a:Lcom/inmobi/media/p00;

    .line 7
    .line 8
    new-instance v0, Loq3;

    .line 9
    .line 10
    const/4 v1, 0x4

    .line 11
    invoke-direct {v0, v1}, Loq3;-><init>(I)V

    .line 12
    .line 13
    .line 14
    new-instance v1, Lmv2;

    .line 15
    .line 16
    invoke-direct {v1, v0}, Lmv2;-><init>(Lay0;)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lcom/inmobi/media/p00;->b:Lkf1;

    .line 20
    .line 21
    new-instance v0, Loq3;

    .line 22
    .line 23
    const/4 v1, 0x5

    .line 24
    invoke-direct {v0, v1}, Loq3;-><init>(I)V

    .line 25
    .line 26
    .line 27
    new-instance v1, Lmv2;

    .line 28
    .line 29
    invoke-direct {v1, v0}, Lmv2;-><init>(Lay0;)V

    .line 30
    .line 31
    .line 32
    sput-object v1, Lcom/inmobi/media/p00;->c:Lkf1;

    .line 33
    .line 34
    new-instance v0, Loq3;

    .line 35
    .line 36
    const/4 v1, 0x6

    .line 37
    invoke-direct {v0, v1}, Loq3;-><init>(I)V

    .line 38
    .line 39
    .line 40
    new-instance v1, Lmv2;

    .line 41
    .line 42
    invoke-direct {v1, v0}, Lmv2;-><init>(Lay0;)V

    .line 43
    .line 44
    .line 45
    sput-object v1, Lcom/inmobi/media/p00;->d:Lkf1;

    .line 46
    .line 47
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 48
    .line 49
    const/4 v1, 0x0

    .line 50
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 51
    .line 52
    .line 53
    sput-object v0, Lcom/inmobi/media/p00;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 54
    .line 55
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 56
    .line 57
    const/4 v1, 0x1

    .line 58
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 59
    .line 60
    .line 61
    sput-object v0, Lcom/inmobi/media/p00;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 62
    .line 63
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

.method public static final a()Lcom/inmobi/media/ld;
    .locals 2

    .line 219
    new-instance v0, Lcom/inmobi/media/ld;

    .line 220
    sget-object v1, Lcom/inmobi/media/p00;->b:Lkf1;

    invoke-interface {v1}, Lkf1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/inmobi/media/v10;

    .line 221
    invoke-direct {v0, v1}, Lcom/inmobi/media/ld;-><init>(Lcom/inmobi/media/v10;)V

    return-object v0
.end method

.method public static final b()Lcom/inmobi/media/nk;
    .locals 2

    .line 115
    new-instance v0, Lcom/inmobi/media/nk;

    .line 116
    sget-object v1, Lcom/inmobi/media/p00;->b:Lkf1;

    invoke-interface {v1}, Lkf1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/inmobi/media/v10;

    .line 117
    invoke-direct {v0, v1}, Lcom/inmobi/media/nk;-><init>(Lcom/inmobi/media/v10;)V

    return-object v0
.end method

.method public static final c()Lcom/inmobi/media/v10;
    .locals 2

    .line 1
    new-instance v0, Lcom/inmobi/media/v10;

    .line 2
    .line 3
    invoke-static {}, Lcom/inmobi/media/vl;->b()Lcom/inmobi/media/ul;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lcom/inmobi/media/v10;-><init>(Lcom/inmobi/media/ul;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method


# virtual methods
.method public final a(Lcom/inmobi/media/v10;Lcom/inmobi/media/core/config/models/AdConfig$PingsV2Config;Ld30;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p3, Lcom/inmobi/media/m00;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcom/inmobi/media/m00;

    .line 7
    .line 8
    iget v1, v0, Lcom/inmobi/media/m00;->e:I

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
    iput v1, v0, Lcom/inmobi/media/m00;->e:I

    .line 18
    .line 19
    :goto_0
    move-object v6, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lcom/inmobi/media/m00;

    .line 22
    .line 23
    invoke-direct {v0, p0, p3}, Lcom/inmobi/media/m00;-><init>(Lcom/inmobi/media/p00;Ld30;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p0, v6, Lcom/inmobi/media/m00;->c:Ljava/lang/Object;

    .line 28
    .line 29
    iget p3, v6, Lcom/inmobi/media/m00;->e:I

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    sget-object v7, Li63;->a:Li63;

    .line 33
    .line 34
    const/4 v1, 0x2

    .line 35
    const/4 v2, 0x1

    .line 36
    sget-object v8, Lb40;->a:Lb40;

    .line 37
    .line 38
    if-eqz p3, :cond_3

    .line 39
    .line 40
    if-eq p3, v2, :cond_2

    .line 41
    .line 42
    if-ne p3, v1, :cond_1

    .line 43
    .line 44
    invoke-static {p0}, Lh60;->F(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_5

    .line 48
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-static {p0}, Ljp;->f(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-object v0

    .line 54
    :cond_2
    iget-object p2, v6, Lcom/inmobi/media/m00;->b:Lcom/inmobi/media/core/config/models/AdConfig$PingsV2Config;

    .line 55
    .line 56
    iget-object p1, v6, Lcom/inmobi/media/m00;->a:Lcom/inmobi/media/v10;

    .line 57
    .line 58
    invoke-static {p0}, Lh60;->F(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_3
    invoke-static {p0}, Lh60;->F(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    sget-object p0, Lcom/inmobi/media/p00;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 66
    .line 67
    const/4 p3, 0x0

    .line 68
    invoke-virtual {p0, v2, p3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    if-eqz p0, :cond_7

    .line 73
    .line 74
    iput-object p1, v6, Lcom/inmobi/media/m00;->a:Lcom/inmobi/media/v10;

    .line 75
    .line 76
    iput-object p2, v6, Lcom/inmobi/media/m00;->b:Lcom/inmobi/media/core/config/models/AdConfig$PingsV2Config;

    .line 77
    .line 78
    iput v2, v6, Lcom/inmobi/media/m00;->e:I

    .line 79
    .line 80
    iget-object p0, p1, Lcom/inmobi/media/v10;->a:Lcom/inmobi/media/ul;

    .line 81
    .line 82
    const-string p3, "UPDATE pings SET status=\"idle\" WHERE status=\"in_progress\""

    .line 83
    .line 84
    invoke-virtual {p0, p3, v6}, Lcom/inmobi/media/ul;->a(Ljava/lang/String;Ld30;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    if-ne p0, v8, :cond_4

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_4
    move-object p0, v7

    .line 92
    :goto_2
    if-ne p0, v8, :cond_5

    .line 93
    .line 94
    goto :goto_4

    .line 95
    :cond_5
    :goto_3
    invoke-virtual {p2}, Lcom/inmobi/media/core/config/models/AdConfig$PingsV2Config;->getExpiry()Lcom/inmobi/media/core/config/models/AdConfig$PingsV2Config$PingExpiryConfig;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    invoke-virtual {p0}, Lcom/inmobi/media/core/config/models/AdConfig$PingsV2Config$PingExpiryConfig;->getNormal()I

    .line 100
    .line 101
    .line 102
    move-result p0

    .line 103
    int-to-long v2, p0

    .line 104
    const-wide/16 v4, 0x3e8

    .line 105
    .line 106
    mul-long/2addr v2, v4

    .line 107
    invoke-virtual {p2}, Lcom/inmobi/media/core/config/models/AdConfig$PingsV2Config;->getExpiry()Lcom/inmobi/media/core/config/models/AdConfig$PingsV2Config$PingExpiryConfig;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    invoke-virtual {p0}, Lcom/inmobi/media/core/config/models/AdConfig$PingsV2Config$PingExpiryConfig;->getHigh()I

    .line 112
    .line 113
    .line 114
    move-result p0

    .line 115
    int-to-long p2, p0

    .line 116
    mul-long/2addr v4, p2

    .line 117
    iput-object v0, v6, Lcom/inmobi/media/m00;->a:Lcom/inmobi/media/v10;

    .line 118
    .line 119
    iput-object v0, v6, Lcom/inmobi/media/m00;->b:Lcom/inmobi/media/core/config/models/AdConfig$PingsV2Config;

    .line 120
    .line 121
    iput v1, v6, Lcom/inmobi/media/m00;->e:I

    .line 122
    .line 123
    move-object v1, p1

    .line 124
    invoke-virtual/range {v1 .. v6}, Lcom/inmobi/media/v10;->a(JJLd30;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    if-ne p0, v8, :cond_6

    .line 129
    .line 130
    :goto_4
    return-object v8

    .line 131
    :cond_6
    :goto_5
    check-cast p0, Ljava/lang/Iterable;

    .line 132
    .line 133
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    :goto_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    if-eqz p1, :cond_7

    .line 142
    .line 143
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    check-cast p1, Lw02;

    .line 148
    .line 149
    iget-object p2, p1, Lw02;->a:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast p2, Ljava/lang/String;

    .line 152
    .line 153
    iget-object p1, p1, Lw02;->b:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast p1, Ljava/lang/Number;

    .line 156
    .line 157
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 158
    .line 159
    .line 160
    move-result p1

    .line 161
    sget-object p3, Lcom/inmobi/media/j10;->a:Lcom/inmobi/media/g80;

    .line 162
    .line 163
    new-instance p3, Ljava/lang/StringBuilder;

    .line 164
    .line 165
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 166
    .line 167
    .line 168
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    const-string p2, "_"

    .line 172
    .line 173
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    new-instance p2, Lw02;

    .line 184
    .line 185
    const-string p3, "trigger"

    .line 186
    .line 187
    invoke-direct {p2, p3, p1}, Lw02;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    new-instance p1, Ljava/lang/Short;

    .line 191
    .line 192
    const/16 p3, 0x942

    .line 193
    .line 194
    invoke-direct {p1, p3}, Ljava/lang/Short;-><init>(S)V

    .line 195
    .line 196
    .line 197
    new-instance p3, Lw02;

    .line 198
    .line 199
    const-string v0, "errorCode"

    .line 200
    .line 201
    invoke-direct {p3, v0, p1}, Lw02;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    filled-new-array {p2, p3}, [Lw02;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    invoke-static {p1}, Lvm1;->T([Lw02;)Ljava/util/LinkedHashMap;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    const-string p2, "PingFailed"

    .line 213
    .line 214
    invoke-static {p2, p1}, Lcom/inmobi/media/j10;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 215
    .line 216
    .line 217
    goto :goto_6

    .line 218
    :cond_7
    return-object v7
.end method

.method public final a(Ld30;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Li63;->a:Li63;

    instance-of v1, p1, Lcom/inmobi/media/n00;

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, Lcom/inmobi/media/n00;

    iget v2, v1, Lcom/inmobi/media/n00;->c:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/inmobi/media/n00;->c:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/inmobi/media/n00;

    invoke-direct {v1, p0, p1}, Lcom/inmobi/media/n00;-><init>(Lcom/inmobi/media/p00;Ld30;)V

    :goto_0
    iget-object p1, v1, Lcom/inmobi/media/n00;->a:Ljava/lang/Object;

    .line 222
    sget-object v2, Lb40;->a:Lb40;

    .line 223
    iget v3, v1, Lcom/inmobi/media/n00;->c:I

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v3, :cond_4

    if-eq v3, v6, :cond_3

    if-eq v3, v5, :cond_2

    if-ne v3, v4, :cond_1

    invoke-static {p1}, Lh60;->F(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Ljp;->f(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Lh60;->F(Ljava/lang/Object;)V

    goto :goto_4

    :cond_3
    invoke-static {p1}, Lh60;->F(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lh60;->F(Ljava/lang/Object;)V

    .line 224
    sget-object p1, Lcom/inmobi/media/ua;->a:Lcom/inmobi/media/eb;

    const-class v3, Lcom/inmobi/media/core/config/models/AdConfig;

    invoke-virtual {p1, v3}, Lcom/inmobi/media/eb;->a(Ljava/lang/Class;)Lcom/inmobi/media/core/config/models/Config;

    move-result-object p1

    .line 225
    check-cast p1, Lcom/inmobi/media/core/config/models/AdConfig;

    .line 226
    invoke-virtual {p1}, Lcom/inmobi/media/core/config/models/AdConfig;->getPingsV2Config()Lcom/inmobi/media/core/config/models/AdConfig$PingsV2Config;

    move-result-object p1

    .line 227
    invoke-virtual {p1}, Lcom/inmobi/media/core/config/models/AdConfig$PingsV2Config;->getEnabled()Z

    move-result v3

    if-nez v3, :cond_5

    return-object v0

    .line 228
    :cond_5
    sget-object v3, Lcom/inmobi/media/p00;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v7, 0x0

    invoke-virtual {v3, v7, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v3

    if-eqz v3, :cond_c

    .line 229
    sget-object v3, Lcom/inmobi/media/p00;->b:Lkf1;

    invoke-interface {v3}, Lkf1;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/inmobi/media/v10;

    .line 230
    iput v6, v1, Lcom/inmobi/media/n00;->c:I

    invoke-virtual {p0, v3, p1, v1}, Lcom/inmobi/media/p00;->a(Lcom/inmobi/media/v10;Lcom/inmobi/media/core/config/models/AdConfig$PingsV2Config;Ld30;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_6

    goto :goto_7

    .line 231
    :cond_6
    :goto_1
    sget-object p0, Lcom/inmobi/media/p00;->c:Lkf1;

    invoke-interface {p0}, Lkf1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/inmobi/media/nk;

    .line 232
    iput v5, v1, Lcom/inmobi/media/n00;->c:I

    .line 233
    iget-object p0, p0, Lcom/inmobi/media/nk;->d:Lcom/inmobi/media/oh;

    .line 234
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    sget-object p1, Lcom/inmobi/media/r00;->b:Lcom/inmobi/media/r00;

    .line 236
    iget-object v3, p0, Lcom/inmobi/media/y00;->d:Lcom/inmobi/media/r00;

    sget-object v5, Lcom/inmobi/media/r00;->a:Lcom/inmobi/media/r00;

    if-ne v3, v5, :cond_7

    .line 237
    iput-object p1, p0, Lcom/inmobi/media/y00;->d:Lcom/inmobi/media/r00;

    .line 238
    invoke-virtual {p0, v1}, Lcom/inmobi/media/oh;->c(Ld30;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_7

    goto :goto_2

    :cond_7
    move-object p0, v0

    :goto_2
    if-ne p0, v2, :cond_8

    goto :goto_3

    :cond_8
    move-object p0, v0

    :goto_3
    if-ne p0, v2, :cond_9

    goto :goto_7

    .line 239
    :cond_9
    :goto_4
    sget-object p0, Lcom/inmobi/media/p00;->d:Lkf1;

    invoke-interface {p0}, Lkf1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/inmobi/media/ld;

    .line 240
    iput v4, v1, Lcom/inmobi/media/n00;->c:I

    .line 241
    iget-object p0, p0, Lcom/inmobi/media/ld;->d:Lcom/inmobi/media/ty;

    .line 242
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    sget-object p1, Lcom/inmobi/media/r00;->b:Lcom/inmobi/media/r00;

    .line 244
    iget-object v3, p0, Lcom/inmobi/media/y00;->d:Lcom/inmobi/media/r00;

    sget-object v4, Lcom/inmobi/media/r00;->a:Lcom/inmobi/media/r00;

    if-ne v3, v4, :cond_a

    .line 245
    iput-object p1, p0, Lcom/inmobi/media/y00;->d:Lcom/inmobi/media/r00;

    .line 246
    invoke-virtual {p0, v1}, Lcom/inmobi/media/ty;->c(Ld30;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_a

    goto :goto_5

    :cond_a
    move-object p0, v0

    :goto_5
    if-ne p0, v2, :cond_b

    goto :goto_6

    :cond_b
    move-object p0, v0

    :goto_6
    if-ne p0, v2, :cond_c

    :goto_7
    return-object v2

    :cond_c
    :goto_8
    return-object v0
.end method

.method public final b(Ld30;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p1, Lcom/inmobi/media/o00;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/inmobi/media/o00;

    .line 7
    .line 8
    iget v1, v0, Lcom/inmobi/media/o00;->c:I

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
    iput v1, v0, Lcom/inmobi/media/o00;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/inmobi/media/o00;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/inmobi/media/o00;-><init>(Lcom/inmobi/media/p00;Ld30;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Lcom/inmobi/media/o00;->a:Ljava/lang/Object;

    .line 26
    .line 27
    iget p1, v0, Lcom/inmobi/media/o00;->c:I

    .line 28
    .line 29
    const/4 v1, 0x2

    .line 30
    const/4 v2, 0x1

    .line 31
    sget-object v3, Li63;->a:Li63;

    .line 32
    .line 33
    sget-object v4, Lb40;->a:Lb40;

    .line 34
    .line 35
    if-eqz p1, :cond_3

    .line 36
    .line 37
    if-eq p1, v2, :cond_2

    .line 38
    .line 39
    if-ne p1, v1, :cond_1

    .line 40
    .line 41
    invoke-static {p0}, Lh60;->F(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_5

    .line 45
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {p0}, Ljp;->f(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const/4 p0, 0x0

    .line 51
    return-object p0

    .line 52
    :cond_2
    invoke-static {p0}, Lh60;->F(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_3
    invoke-static {p0}, Lh60;->F(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    sget-object p0, Lcom/inmobi/media/p00;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 60
    .line 61
    const/4 p1, 0x0

    .line 62
    invoke-virtual {p0, v2, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    if-eqz p0, :cond_7

    .line 67
    .line 68
    sget-object p0, Lcom/inmobi/media/p00;->c:Lkf1;

    .line 69
    .line 70
    invoke-interface {p0}, Lkf1;->getValue()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    check-cast p0, Lcom/inmobi/media/nk;

    .line 75
    .line 76
    iput v2, v0, Lcom/inmobi/media/o00;->c:I

    .line 77
    .line 78
    iget-object p0, p0, Lcom/inmobi/media/nk;->d:Lcom/inmobi/media/oh;

    .line 79
    .line 80
    invoke-virtual {p0, v0}, Lcom/inmobi/media/y00;->d(Ld30;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    if-ne p0, v4, :cond_4

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_4
    move-object p0, v3

    .line 88
    :goto_1
    if-ne p0, v4, :cond_5

    .line 89
    .line 90
    goto :goto_4

    .line 91
    :cond_5
    :goto_2
    sget-object p0, Lcom/inmobi/media/p00;->d:Lkf1;

    .line 92
    .line 93
    invoke-interface {p0}, Lkf1;->getValue()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    check-cast p0, Lcom/inmobi/media/ld;

    .line 98
    .line 99
    iput v1, v0, Lcom/inmobi/media/o00;->c:I

    .line 100
    .line 101
    iget-object p0, p0, Lcom/inmobi/media/ld;->d:Lcom/inmobi/media/ty;

    .line 102
    .line 103
    invoke-virtual {p0, v0}, Lcom/inmobi/media/y00;->d(Ld30;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    if-ne p0, v4, :cond_6

    .line 108
    .line 109
    goto :goto_3

    .line 110
    :cond_6
    move-object p0, v3

    .line 111
    :goto_3
    if-ne p0, v4, :cond_7

    .line 112
    .line 113
    :goto_4
    return-object v4

    .line 114
    :cond_7
    :goto_5
    return-object v3
.end method
