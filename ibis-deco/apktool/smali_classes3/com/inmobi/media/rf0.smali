.class public final Lcom/inmobi/media/rf0;
.super Lfv2;
.source "SourceFile"

# interfaces
.implements Lcy0;


# instance fields
.field public a:I

.field public final synthetic b:Lcom/inmobi/media/core/config/models/SignalsConfig$UnifiedIdServiceConfig;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/core/config/models/SignalsConfig$UnifiedIdServiceConfig;Lc30;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/inmobi/media/rf0;->b:Lcom/inmobi/media/core/config/models/SignalsConfig$UnifiedIdServiceConfig;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1, p2}, Lfv2;-><init>(ILc30;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Lc30;)Lc30;
    .locals 1

    .line 1
    new-instance v0, Lcom/inmobi/media/rf0;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/inmobi/media/rf0;->b:Lcom/inmobi/media/core/config/models/SignalsConfig$UnifiedIdServiceConfig;

    .line 4
    .line 5
    invoke-direct {v0, p0, p1}, Lcom/inmobi/media/rf0;-><init>(Lcom/inmobi/media/core/config/models/SignalsConfig$UnifiedIdServiceConfig;Lc30;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lc30;

    .line 2
    .line 3
    new-instance v0, Lcom/inmobi/media/rf0;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/inmobi/media/rf0;->b:Lcom/inmobi/media/core/config/models/SignalsConfig$UnifiedIdServiceConfig;

    .line 6
    .line 7
    invoke-direct {v0, p0, p1}, Lcom/inmobi/media/rf0;-><init>(Lcom/inmobi/media/core/config/models/SignalsConfig$UnifiedIdServiceConfig;Lc30;)V

    .line 8
    .line 9
    .line 10
    sget-object p0, Li63;->a:Li63;

    .line 11
    .line 12
    invoke-virtual {v0, p0}, Lcom/inmobi/media/rf0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lcom/inmobi/media/rf0;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x3

    .line 5
    const/4 v3, 0x2

    .line 6
    const/4 v4, 0x1

    .line 7
    sget-object v5, Lb40;->a:Lb40;

    .line 8
    .line 9
    if-eqz v0, :cond_3

    .line 10
    .line 11
    if-eq v0, v4, :cond_2

    .line 12
    .line 13
    if-eq v0, v3, :cond_1

    .line 14
    .line 15
    if-ne v0, v2, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-static {p0}, Ljp;->f(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-object v1

    .line 24
    :cond_1
    :goto_0
    invoke-static {p1}, Lh60;->F(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto/16 :goto_3

    .line 28
    .line 29
    :cond_2
    invoke-static {p1}, Lh60;->F(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_3
    invoke-static {p1}, Lh60;->F(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    new-instance v6, Lcom/inmobi/media/ag0;

    .line 37
    .line 38
    iget-object p1, p0, Lcom/inmobi/media/rf0;->b:Lcom/inmobi/media/core/config/models/SignalsConfig$UnifiedIdServiceConfig;

    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/inmobi/media/core/config/models/SignalsConfig$UnifiedIdServiceConfig;->getUrl()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    sget-object p1, Lcom/inmobi/media/k90;->a:Lcom/inmobi/media/k50;

    .line 45
    .line 46
    sget-object p1, Lcom/inmobi/media/ua;->a:Lcom/inmobi/media/eb;

    .line 47
    .line 48
    const-class v0, Lcom/inmobi/media/core/config/models/SignalsConfig;

    .line 49
    .line 50
    invoke-virtual {p1, v0}, Lcom/inmobi/media/eb;->a(Ljava/lang/Class;)Lcom/inmobi/media/core/config/models/Config;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    check-cast p1, Lcom/inmobi/media/core/config/models/SignalsConfig;

    .line 55
    .line 56
    new-instance v8, Lcom/inmobi/media/kf0;

    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/inmobi/media/core/config/models/Config;->getIncludeIdParams()Lcom/inmobi/media/gn;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-direct {v8, p1}, Lcom/inmobi/media/kf0;-><init>(Lcom/inmobi/media/gn;)V

    .line 63
    .line 64
    .line 65
    sget-object v9, Lcom/inmobi/media/k80;->d:Ljava/lang/String;

    .line 66
    .line 67
    iget-object p1, p0, Lcom/inmobi/media/rf0;->b:Lcom/inmobi/media/core/config/models/SignalsConfig$UnifiedIdServiceConfig;

    .line 68
    .line 69
    invoke-virtual {p1}, Lcom/inmobi/media/core/config/models/SignalsConfig$UnifiedIdServiceConfig;->getMaxRetries()I

    .line 70
    .line 71
    .line 72
    move-result v10

    .line 73
    iget-object p1, p0, Lcom/inmobi/media/rf0;->b:Lcom/inmobi/media/core/config/models/SignalsConfig$UnifiedIdServiceConfig;

    .line 74
    .line 75
    invoke-virtual {p1}, Lcom/inmobi/media/core/config/models/SignalsConfig$UnifiedIdServiceConfig;->getRetryInterval()I

    .line 76
    .line 77
    .line 78
    move-result v11

    .line 79
    iget-object p1, p0, Lcom/inmobi/media/rf0;->b:Lcom/inmobi/media/core/config/models/SignalsConfig$UnifiedIdServiceConfig;

    .line 80
    .line 81
    invoke-virtual {p1}, Lcom/inmobi/media/core/config/models/SignalsConfig$UnifiedIdServiceConfig;->getTimeout()I

    .line 82
    .line 83
    .line 84
    move-result v12

    .line 85
    invoke-direct/range {v6 .. v12}, Lcom/inmobi/media/ag0;-><init>(Ljava/lang/String;Lcom/inmobi/media/kf0;Ljava/lang/String;III)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v6}, Lcom/inmobi/media/jm;->a()Lcom/inmobi/media/ay;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    new-instance v0, Ljava/util/HashMap;

    .line 93
    .line 94
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 95
    .line 96
    .line 97
    const-string v6, "UnifiedIdNetworkCallRequested"

    .line 98
    .line 99
    invoke-static {v6, v0}, Lcom/inmobi/media/ge0;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 100
    .line 101
    .line 102
    sget-object v0, Lcom/inmobi/media/wx;->i:Lkf1;

    .line 103
    .line 104
    invoke-interface {v0}, Lkf1;->getValue()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    check-cast v0, Lcom/inmobi/media/hm;

    .line 109
    .line 110
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    sget-object v6, Lcom/inmobi/media/nm;->d:La40;

    .line 114
    .line 115
    new-instance v7, Lcom/inmobi/media/gm;

    .line 116
    .line 117
    invoke-direct {v7, v0, p1, v1}, Lcom/inmobi/media/gm;-><init>(Lcom/inmobi/media/hm;Lcom/inmobi/media/cy;Lc30;)V

    .line 118
    .line 119
    .line 120
    invoke-static {v6, v7, v2}, Leh3;->d(La40;Lqy0;I)Lke0;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    sput-object p1, Lcom/inmobi/media/tf0;->d:Lie0;

    .line 125
    .line 126
    iput v4, p0, Lcom/inmobi/media/rf0;->a:I

    .line 127
    .line 128
    invoke-virtual {p1, p0}, Lcd1;->r(Ld30;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    if-ne p1, v5, :cond_4

    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_4
    :goto_1
    check-cast p1, Lcom/inmobi/media/dy;

    .line 136
    .line 137
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    sget-object v0, Lcom/inmobi/media/iy;->a:Lza1;

    .line 141
    .line 142
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    invoke-interface {p1}, Lcom/inmobi/media/dy;->d()Lnq;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    sget-object v1, Liv;->a:Ljava/nio/charset/Charset;

    .line 150
    .line 151
    invoke-virtual {v0, v1}, Lnq;->j(Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    sget-object v0, Lcom/inmobi/media/tf0;->a:Lcom/inmobi/media/tf0;

    .line 155
    .line 156
    new-instance v0, Lcom/inmobi/media/wf0;

    .line 157
    .line 158
    sget-object v4, Lcom/inmobi/media/tf0;->c:Ljava/util/LinkedHashSet;

    .line 159
    .line 160
    invoke-direct {v0, p1, v4}, Lcom/inmobi/media/wf0;-><init>(Lcom/inmobi/media/dy;Ljava/util/Set;)V

    .line 161
    .line 162
    .line 163
    sput-object v0, Lcom/inmobi/media/tf0;->e:Lcom/inmobi/media/wf0;

    .line 164
    .line 165
    invoke-static {p1}, Lcom/inmobi/media/qg0;->a(Lcom/inmobi/media/dy;)Z

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    if-eqz v0, :cond_5

    .line 170
    .line 171
    sget-object v0, Lcom/inmobi/media/tf0;->e:Lcom/inmobi/media/wf0;

    .line 172
    .line 173
    if-eqz v0, :cond_6

    .line 174
    .line 175
    new-instance v2, Lorg/json/JSONObject;

    .line 176
    .line 177
    invoke-interface {p1}, Lcom/inmobi/media/dy;->d()Lnq;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    invoke-virtual {p1, v1}, Lnq;->j(Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    invoke-direct {v2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    iput v3, p0, Lcom/inmobi/media/rf0;->a:I

    .line 189
    .line 190
    invoke-virtual {v0, v2, p0}, Lcom/inmobi/media/wf0;->a(Lorg/json/JSONObject;Ld30;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    if-ne p0, v5, :cond_6

    .line 195
    .line 196
    goto :goto_2

    .line 197
    :cond_5
    sget-object v0, Lcom/inmobi/media/tf0;->e:Lcom/inmobi/media/wf0;

    .line 198
    .line 199
    if-eqz v0, :cond_6

    .line 200
    .line 201
    invoke-interface {p1}, Lcom/inmobi/media/dy;->a()I

    .line 202
    .line 203
    .line 204
    move-result v1

    .line 205
    invoke-interface {p1}, Lcom/inmobi/media/dy;->e()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    iput v2, p0, Lcom/inmobi/media/rf0;->a:I

    .line 210
    .line 211
    invoke-virtual {v0, v1, p1, p0}, Lcom/inmobi/media/wf0;->a(ILjava/lang/String;Ld30;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object p0

    .line 215
    if-ne p0, v5, :cond_6

    .line 216
    .line 217
    :goto_2
    return-object v5

    .line 218
    :cond_6
    :goto_3
    sget-object p0, Li63;->a:Li63;

    .line 219
    .line 220
    return-object p0
.end method
