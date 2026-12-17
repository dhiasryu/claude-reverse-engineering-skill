.class public final Ltkb;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:Lvkb;


# direct methods
.method public constructor <init>(Lvkb;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltkb;->a:Lvkb;

    .line 5
    .line 6
    return-void
.end method

.method public static final a(Landroid/content/Context;)Ltkb;
    .locals 10

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    sget-object v1, Ln7;->a:Ln7;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/16 v3, 0x21

    .line 7
    .line 8
    if-lt v0, v3, :cond_0

    .line 9
    .line 10
    invoke-virtual {v1}, Ln7;->a()I

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v4, v2

    .line 16
    :goto_0
    const/4 v5, 0x0

    .line 17
    const/16 v6, 0xb

    .line 18
    .line 19
    if-lt v4, v6, :cond_1

    .line 20
    .line 21
    new-instance v0, Lskb;

    .line 22
    .line 23
    invoke-static {}, Lqp4;->A()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-static {p0}, Lqp4;->i(Ljava/lang/Object;)Landroid/adservices/topics/TopicsManager;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    const/4 v1, 0x2

    .line 39
    invoke-direct {v0, p0, v1}, Lskb;-><init>(Landroid/adservices/topics/TopicsManager;B)V

    .line 40
    .line 41
    .line 42
    goto/16 :goto_6

    .line 43
    .line 44
    :cond_1
    if-lt v0, v3, :cond_2

    .line 45
    .line 46
    invoke-virtual {v1}, Ln7;->a()I

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    goto :goto_1

    .line 51
    :cond_2
    move v4, v2

    .line 52
    :goto_1
    const/4 v7, 0x5

    .line 53
    const/4 v8, 0x4

    .line 54
    if-lt v4, v7, :cond_3

    .line 55
    .line 56
    new-instance v0, Lskb;

    .line 57
    .line 58
    invoke-static {}, Lqp4;->A()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    invoke-static {p0}, Lqp4;->i(Ljava/lang/Object;)Landroid/adservices/topics/TopicsManager;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-direct {v0, p0, v8}, Lskb;-><init>(Landroid/adservices/topics/TopicsManager;B)V

    .line 74
    .line 75
    .line 76
    goto/16 :goto_6

    .line 77
    .line 78
    :cond_3
    if-lt v0, v3, :cond_4

    .line 79
    .line 80
    invoke-virtual {v1}, Ln7;->a()I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    goto :goto_2

    .line 85
    :cond_4
    move v1, v2

    .line 86
    :goto_2
    if-ne v1, v8, :cond_5

    .line 87
    .line 88
    new-instance v0, Lskb;

    .line 89
    .line 90
    invoke-static {}, Lqp4;->A()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    invoke-static {p0}, Lqp4;->i(Ljava/lang/Object;)Landroid/adservices/topics/TopicsManager;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    const/4 v1, 0x3

    .line 106
    invoke-direct {v0, p0, v1}, Lskb;-><init>(Landroid/adservices/topics/TopicsManager;B)V

    .line 107
    .line 108
    .line 109
    goto/16 :goto_6

    .line 110
    .line 111
    :cond_5
    sget-object v1, Lm7;->a:Lm7;

    .line 112
    .line 113
    const/16 v3, 0x20

    .line 114
    .line 115
    const/16 v4, 0x1f

    .line 116
    .line 117
    if-eq v0, v4, :cond_6

    .line 118
    .line 119
    if-eq v0, v3, :cond_6

    .line 120
    .line 121
    move v7, v2

    .line 122
    goto :goto_3

    .line 123
    :cond_6
    invoke-virtual {v1}, Lm7;->a()I

    .line 124
    .line 125
    .line 126
    move-result v7

    .line 127
    :goto_3
    const-string v8, "Unable to find adservices code, check manifest for uses-library tag, versionS="

    .line 128
    .line 129
    const-string v9, "TopicsManager"

    .line 130
    .line 131
    if-lt v7, v6, :cond_9

    .line 132
    .line 133
    :try_start_0
    new-instance v0, Lskb;

    .line 134
    .line 135
    invoke-static {p0}, Lqp4;->h(Landroid/content/Context;)Landroid/adservices/topics/TopicsManager;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    invoke-direct {v0, p0, v2}, Lskb;-><init>(Landroid/adservices/topics/TopicsManager;B)V
    :try_end_0
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_0

    .line 143
    .line 144
    .line 145
    goto :goto_6

    .line 146
    :catch_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 147
    .line 148
    invoke-direct {p0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 152
    .line 153
    if-eq v0, v4, :cond_7

    .line 154
    .line 155
    if-ne v0, v3, :cond_8

    .line 156
    .line 157
    :cond_7
    invoke-virtual {v1}, Lm7;->a()I

    .line 158
    .line 159
    .line 160
    move-result v2

    .line 161
    :cond_8
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    invoke-static {v9, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 169
    .line 170
    .line 171
    goto :goto_5

    .line 172
    :cond_9
    if-eq v0, v4, :cond_a

    .line 173
    .line 174
    if-eq v0, v3, :cond_a

    .line 175
    .line 176
    move v0, v2

    .line 177
    goto :goto_4

    .line 178
    :cond_a
    invoke-virtual {v1}, Lm7;->a()I

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    :goto_4
    const/16 v6, 0x9

    .line 183
    .line 184
    if-lt v0, v6, :cond_d

    .line 185
    .line 186
    :try_start_1
    new-instance v0, Lskb;

    .line 187
    .line 188
    invoke-static {p0}, Lqp4;->h(Landroid/content/Context;)Landroid/adservices/topics/TopicsManager;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    .line 194
    .line 195
    const/4 v6, 0x1

    .line 196
    invoke-direct {v0, p0, v6}, Lskb;-><init>(Landroid/adservices/topics/TopicsManager;B)V
    :try_end_1
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_1 .. :try_end_1} :catch_1

    .line 197
    .line 198
    .line 199
    goto :goto_6

    .line 200
    :catch_1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 201
    .line 202
    invoke-direct {p0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 206
    .line 207
    if-eq v0, v4, :cond_b

    .line 208
    .line 209
    if-ne v0, v3, :cond_c

    .line 210
    .line 211
    :cond_b
    invoke-virtual {v1}, Lm7;->a()I

    .line 212
    .line 213
    .line 214
    move-result v2

    .line 215
    :cond_c
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object p0

    .line 222
    invoke-static {v9, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 223
    .line 224
    .line 225
    :cond_d
    :goto_5
    move-object v0, v5

    .line 226
    :goto_6
    if-eqz v0, :cond_e

    .line 227
    .line 228
    new-instance v5, Ltkb;

    .line 229
    .line 230
    invoke-direct {v5, v0}, Ltkb;-><init>(Lvkb;)V

    .line 231
    .line 232
    .line 233
    :cond_e
    return-object v5
.end method


# virtual methods
.method public b(Lph4;)Lly5;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lph4;",
            ")",
            "Lly5;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Ler2;->a:Lng2;

    .line 5
    .line 6
    sget-object v0, Lr46;->a:Llp4;

    .line 7
    .line 8
    invoke-static {v0}, Lvzg;->a(Lqz1;)Lcy0;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Lr6a;

    .line 13
    .line 14
    const/16 v2, 0xd

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-direct {v1, p0, p1, v3, v2}, Lr6a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 18
    .line 19
    .line 20
    const/4 p0, 0x3

    .line 21
    invoke-static {v0, v3, v3, v1, p0}, Lhge;->d(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lei2;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-static {p0}, Lczg;->b(Lei2;)Lhz0;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method
