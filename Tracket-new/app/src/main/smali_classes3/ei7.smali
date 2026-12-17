.class public final synthetic Lei7;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lei7;->A:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte p0, p0, Lei7;->A:B

    .line 2
    .line 3
    const-string v0, "koin"

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    sget-object v3, Ly2c;->a:Ly2c;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    packed-switch p0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    sget-object p0, Li8;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-nez p0, :cond_0

    .line 20
    .line 21
    sget-object p0, Li8;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-nez p0, :cond_0

    .line 28
    .line 29
    move v1, v2

    .line 30
    :cond_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :pswitch_0
    new-instance p0, Lt00;

    .line 36
    .line 37
    sget-object v0, Lepa;->a:Lepa;

    .line 38
    .line 39
    invoke-direct {p0, v0, v1}, Lt00;-><init>(Lej5;B)V

    .line 40
    .line 41
    .line 42
    return-object p0

    .line 43
    :pswitch_1
    invoke-static {}, Lcom/tracket/editor/dto/AspectRatio;->values()[Lcom/tracket/editor/dto/AspectRatio;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    new-instance v0, Ljj3;

    .line 51
    .line 52
    const-string v1, "com.tracket.editor.dto.AspectRatio"

    .line 53
    .line 54
    invoke-direct {v0, v1, p0}, Ljj3;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    .line 55
    .line 56
    .line 57
    return-object v0

    .line 58
    :pswitch_2
    invoke-static {v2}, Lz58;->a(Z)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    sget-object v0, Ld49;->a:Lmxa;

    .line 63
    .line 64
    new-instance v0, Lcs7;

    .line 65
    .line 66
    invoke-direct {v0, p0}, Lcs7;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-object v0

    .line 70
    :pswitch_3
    invoke-static {v1}, Lz58;->a(Z)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    sget-object v0, Ld49;->a:Lmxa;

    .line 75
    .line 76
    new-instance v0, Lcs7;

    .line 77
    .line 78
    invoke-direct {v0, p0}, Lcs7;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    return-object v0

    .line 82
    :pswitch_4
    sget-object p0, Lw5g;->e:Lzy4;

    .line 83
    .line 84
    if-eqz p0, :cond_1

    .line 85
    .line 86
    iget-object p0, p0, Lzy4;->E:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast p0, Lr6e;

    .line 89
    .line 90
    iget-object p0, p0, Lr6e;->D:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast p0, Lu89;

    .line 93
    .line 94
    const-class v0, Ldo7;

    .line 95
    .line 96
    invoke-static {v0}, Lck8;->a(Ljava/lang/Class;)Ls81;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {p0, v0, v4}, Lu89;->b(Ls81;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    check-cast p0, Ldo7;

    .line 105
    .line 106
    return-object p0

    .line 107
    :cond_1
    invoke-static {v0}, Lge5;->q(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    throw v4

    .line 111
    :pswitch_5
    sget-object p0, Lw5g;->e:Lzy4;

    .line 112
    .line 113
    if-eqz p0, :cond_2

    .line 114
    .line 115
    iget-object p0, p0, Lzy4;->E:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast p0, Lr6e;

    .line 118
    .line 119
    iget-object p0, p0, Lr6e;->D:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast p0, Lu89;

    .line 122
    .line 123
    const-class v0, Lb7c;

    .line 124
    .line 125
    invoke-static {v0}, Lck8;->a(Ljava/lang/Class;)Ls81;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-virtual {p0, v0, v4}, Lu89;->b(Ls81;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    check-cast p0, Lb7c;

    .line 134
    .line 135
    return-object p0

    .line 136
    :cond_2
    invoke-static {v0}, Lge5;->q(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    throw v4

    .line 140
    :pswitch_6
    return-object v3

    .line 141
    :pswitch_7
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 142
    .line 143
    return-object p0

    .line 144
    :pswitch_8
    sget-object p0, Lk2c;->a:Lk2c;

    .line 145
    .line 146
    const-string p0, "playback_time"

    .line 147
    .line 148
    invoke-static {p0}, Lk2c;->a(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    return-object v3

    .line 152
    :pswitch_9
    sget-object p0, Lk2c;->a:Lk2c;

    .line 153
    .line 154
    const-string p0, "playback_ruler"

    .line 155
    .line 156
    invoke-static {p0}, Lk2c;->a(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    return-object v3

    .line 160
    :pswitch_a
    const-string p0, "Error installing modules"

    .line 161
    .line 162
    return-object p0

    .line 163
    :pswitch_b
    return-object v3

    .line 164
    :pswitch_c
    const-string p0, "Error initializing ModuleInstall client"

    .line 165
    .line 166
    return-object p0

    .line 167
    :pswitch_d
    const-string p0, "Error checking module availability"

    .line 168
    .line 169
    return-object p0

    .line 170
    :pswitch_e
    return-object v4

    .line 171
    :pswitch_f
    sget-object p0, Ler2;->a:Lng2;

    .line 172
    .line 173
    sget-object p0, Lff2;->D:Lff2;

    .line 174
    .line 175
    return-object p0

    .line 176
    :pswitch_10
    return-object v4

    .line 177
    :pswitch_11
    sget-object p0, Ly95;->a:Lvb1;

    .line 178
    .line 179
    invoke-interface {p0}, Lvb1;->a()Lw95;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    invoke-virtual {p0}, Lw95;->a()J

    .line 184
    .line 185
    .line 186
    move-result-wide v0

    .line 187
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    return-object p0

    .line 192
    :pswitch_12
    invoke-static {}, Lcom/tracket/paywall/PaywallUiVariant;->values()[Lcom/tracket/paywall/PaywallUiVariant;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    new-instance v0, Ljj3;

    .line 200
    .line 201
    const-string v1, "com.tracket.paywall.PaywallUiVariant"

    .line 202
    .line 203
    invoke-direct {v0, v1, p0}, Ljj3;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    .line 204
    .line 205
    .line 206
    return-object v0

    .line 207
    :pswitch_13
    invoke-static {}, Lcom/tracket/paywall/PaywallSource;->values()[Lcom/tracket/paywall/PaywallSource;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    .line 213
    .line 214
    new-instance v0, Ljj3;

    .line 215
    .line 216
    const-string v1, "com.tracket.paywall.PaywallSource"

    .line 217
    .line 218
    invoke-direct {v0, v1, p0}, Ljj3;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    .line 219
    .line 220
    .line 221
    return-object v0

    .line 222
    :pswitch_14
    new-instance p0, Lql;

    .line 223
    .line 224
    new-instance v0, Landroid/graphics/PathMeasure;

    .line 225
    .line 226
    invoke-direct {v0}, Landroid/graphics/PathMeasure;-><init>()V

    .line 227
    .line 228
    .line 229
    invoke-direct {p0, v0}, Lql;-><init>(Landroid/graphics/PathMeasure;)V

    .line 230
    .line 231
    .line 232
    return-object p0

    .line 233
    :pswitch_15
    return-object v3

    .line 234
    :pswitch_16
    return-object v4

    .line 235
    :pswitch_17
    invoke-static {}, Lio/ktor/openapi/ParameterType;->values()[Lio/ktor/openapi/ParameterType;

    .line 236
    .line 237
    .line 238
    move-result-object p0

    .line 239
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 240
    .line 241
    .line 242
    new-instance v0, Ljj3;

    .line 243
    .line 244
    const-string v1, "io.ktor.openapi.ParameterType"

    .line 245
    .line 246
    invoke-direct {v0, v1, p0}, Ljj3;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    .line 247
    .line 248
    .line 249
    return-object v0

    .line 250
    :pswitch_18
    new-instance p0, Lt00;

    .line 251
    .line 252
    sget-object v0, Lln1;->a:Lln1;

    .line 253
    .line 254
    invoke-direct {p0, v0, v2}, Lt00;-><init>(Lej5;B)V

    .line 255
    .line 256
    .line 257
    return-object p0

    .line 258
    :pswitch_19
    new-instance p0, Lt00;

    .line 259
    .line 260
    sget-object v0, Lzz3;->a:Lzz3;

    .line 261
    .line 262
    invoke-direct {p0, v0, v2}, Lt00;-><init>(Lej5;B)V

    .line 263
    .line 264
    .line 265
    return-object p0

    .line 266
    :pswitch_1a
    new-instance p0, Lt00;

    .line 267
    .line 268
    sget-object v0, Lwz3;->a:Lwz3;

    .line 269
    .line 270
    invoke-direct {p0, v0, v2}, Lt00;-><init>(Lej5;B)V

    .line 271
    .line 272
    .line 273
    return-object p0

    .line 274
    nop

    .line 275
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
