.class public Lcom/google/firebase/FirebaseCommonRegistrar;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    const/16 v1, 0x5f

    .line 4
    .line 5
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const/16 v0, 0x2f

    .line 10
    .line 11
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method


# virtual methods
.method public final getComponents()Ljava/util/List;
    .locals 8

    .line 1
    new-instance p0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const-class v0, Lyh2;

    .line 7
    .line 8
    invoke-static {v0}, Ljm1;->b(Ljava/lang/Class;)Lim1;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    new-instance v2, Luj2;

    .line 13
    .line 14
    const/4 v3, 0x2

    .line 15
    const/4 v4, 0x0

    .line 16
    const-class v5, Luf0;

    .line 17
    .line 18
    invoke-direct {v2, v3, v4, v5}, Luj2;-><init>(IILjava/lang/Class;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Lim1;->a(Luj2;)V

    .line 22
    .line 23
    .line 24
    new-instance v2, Loe2;

    .line 25
    .line 26
    const/4 v5, 0x1

    .line 27
    invoke-direct {v2, v5}, Loe2;-><init>(B)V

    .line 28
    .line 29
    .line 30
    iput-object v2, v1, Lim1;->f:Lbn1;

    .line 31
    .line 32
    invoke-virtual {v1}, Lim1;->b()Ljm1;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    new-instance v1, Lxf8;

    .line 40
    .line 41
    const-class v2, Ljj0;

    .line 42
    .line 43
    const-class v6, Ljava/util/concurrent/Executor;

    .line 44
    .line 45
    invoke-direct {v1, v2, v6}, Lxf8;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 46
    .line 47
    .line 48
    const-class v2, Lkt4;

    .line 49
    .line 50
    const-class v6, Llt4;

    .line 51
    .line 52
    filled-new-array {v2, v6}, [Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    new-instance v6, Lim1;

    .line 57
    .line 58
    const-class v7, Lxe2;

    .line 59
    .line 60
    invoke-direct {v6, v7, v2}, Lim1;-><init>(Ljava/lang/Class;[Ljava/lang/Class;)V

    .line 61
    .line 62
    .line 63
    const-class v2, Landroid/content/Context;

    .line 64
    .line 65
    invoke-static {v2}, Luj2;->b(Ljava/lang/Class;)Luj2;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-virtual {v6, v2}, Lim1;->a(Luj2;)V

    .line 70
    .line 71
    .line 72
    const-class v2, Lcx3;

    .line 73
    .line 74
    invoke-static {v2}, Luj2;->b(Ljava/lang/Class;)Luj2;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-virtual {v6, v2}, Lim1;->a(Luj2;)V

    .line 79
    .line 80
    .line 81
    new-instance v2, Luj2;

    .line 82
    .line 83
    const-class v7, Ljt4;

    .line 84
    .line 85
    invoke-direct {v2, v3, v4, v7}, Luj2;-><init>(IILjava/lang/Class;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v6, v2}, Lim1;->a(Luj2;)V

    .line 89
    .line 90
    .line 91
    invoke-static {v0}, Luj2;->c(Ljava/lang/Class;)Luj2;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {v6, v0}, Lim1;->a(Luj2;)V

    .line 96
    .line 97
    .line 98
    new-instance v0, Luj2;

    .line 99
    .line 100
    invoke-direct {v0, v1, v5, v4}, Luj2;-><init>(Lxf8;II)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v6, v0}, Lim1;->a(Luj2;)V

    .line 104
    .line 105
    .line 106
    new-instance v0, Lve2;

    .line 107
    .line 108
    invoke-direct {v0, v1, v4}, Lve2;-><init>(Lxf8;B)V

    .line 109
    .line 110
    .line 111
    iput-object v0, v6, Lim1;->f:Lbn1;

    .line 112
    .line 113
    invoke-virtual {v6}, Lim1;->b()Ljm1;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 121
    .line 122
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    const-string v1, "fire-android"

    .line 127
    .line 128
    invoke-static {v1, v0}, Lctg;->d(Ljava/lang/String;Ljava/lang/String;)Ljm1;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    const-string v0, "fire-core"

    .line 136
    .line 137
    const-string v1, "23.0.0"

    .line 138
    .line 139
    invoke-static {v0, v1}, Lctg;->d(Ljava/lang/String;Ljava/lang/String;)Ljm1;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    sget-object v0, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    .line 147
    .line 148
    invoke-static {v0}, Lcom/google/firebase/FirebaseCommonRegistrar;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    const-string v1, "device-name"

    .line 153
    .line 154
    invoke-static {v1, v0}, Lctg;->d(Ljava/lang/String;Ljava/lang/String;)Ljm1;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    sget-object v0, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 162
    .line 163
    invoke-static {v0}, Lcom/google/firebase/FirebaseCommonRegistrar;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    const-string v1, "device-model"

    .line 168
    .line 169
    invoke-static {v1, v0}, Lctg;->d(Ljava/lang/String;Ljava/lang/String;)Ljm1;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 177
    .line 178
    invoke-static {v0}, Lcom/google/firebase/FirebaseCommonRegistrar;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    const-string v1, "device-brand"

    .line 183
    .line 184
    invoke-static {v1, v0}, Lctg;->d(Ljava/lang/String;Ljava/lang/String;)Ljm1;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    new-instance v0, Loe2;

    .line 192
    .line 193
    const/16 v1, 0x16

    .line 194
    .line 195
    invoke-direct {v0, v1}, Loe2;-><init>(B)V

    .line 196
    .line 197
    .line 198
    const-string v1, "android-target-sdk"

    .line 199
    .line 200
    invoke-static {v1, v0}, Lctg;->g(Ljava/lang/String;Loe2;)Ljm1;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    new-instance v0, Loe2;

    .line 208
    .line 209
    const/16 v1, 0x17

    .line 210
    .line 211
    invoke-direct {v0, v1}, Loe2;-><init>(B)V

    .line 212
    .line 213
    .line 214
    const-string v1, "android-min-sdk"

    .line 215
    .line 216
    invoke-static {v1, v0}, Lctg;->g(Ljava/lang/String;Loe2;)Ljm1;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    new-instance v0, Loe2;

    .line 224
    .line 225
    const/16 v1, 0x18

    .line 226
    .line 227
    invoke-direct {v0, v1}, Loe2;-><init>(B)V

    .line 228
    .line 229
    .line 230
    const-string v1, "android-platform"

    .line 231
    .line 232
    invoke-static {v1, v0}, Lctg;->g(Ljava/lang/String;Loe2;)Ljm1;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    new-instance v0, Loe2;

    .line 240
    .line 241
    const/16 v1, 0x19

    .line 242
    .line 243
    invoke-direct {v0, v1}, Loe2;-><init>(B)V

    .line 244
    .line 245
    .line 246
    const-string v1, "android-installer"

    .line 247
    .line 248
    invoke-static {v1, v0}, Lctg;->g(Ljava/lang/String;Loe2;)Ljm1;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    :try_start_0
    sget-object v0, Ldl5;->B:Ldl5;

    .line 256
    .line 257
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 258
    .line 259
    .line 260
    const-string v0, "2.4.21"
    :try_end_0
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_0

    .line 261
    .line 262
    goto :goto_0

    .line 263
    :catch_0
    const/4 v0, 0x0

    .line 264
    :goto_0
    if-eqz v0, :cond_0

    .line 265
    .line 266
    const-string v1, "kotlin"

    .line 267
    .line 268
    invoke-static {v1, v0}, Lctg;->d(Ljava/lang/String;Ljava/lang/String;)Ljm1;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    :cond_0
    return-object p0
.end method
