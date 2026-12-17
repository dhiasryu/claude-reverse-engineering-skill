.class public abstract Lg17;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:Lnu3;


# direct methods
.method static constructor <clinit>()V
    .locals 15

    .line 1
    new-instance v0, Lnu3;

    .line 2
    .line 3
    const-wide/16 v1, 0x1

    .line 4
    .line 5
    const-string v3, "vision.barcode"

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, v3}, Lnu3;-><init>(JLjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance v3, Lnu3;

    .line 11
    .line 12
    const-string v4, "vision.custom.ica"

    .line 13
    .line 14
    invoke-direct {v3, v1, v2, v4}, Lnu3;-><init>(JLjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    new-instance v4, Lnu3;

    .line 18
    .line 19
    const-string v5, "vision.face"

    .line 20
    .line 21
    invoke-direct {v4, v1, v2, v5}, Lnu3;-><init>(JLjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    new-instance v5, Lnu3;

    .line 25
    .line 26
    const-string v6, "vision.ica"

    .line 27
    .line 28
    invoke-direct {v5, v1, v2, v6}, Lnu3;-><init>(JLjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    new-instance v6, Lnu3;

    .line 32
    .line 33
    const-string v7, "vision.ocr"

    .line 34
    .line 35
    invoke-direct {v6, v1, v2, v7}, Lnu3;-><init>(JLjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    new-instance v7, Lnu3;

    .line 39
    .line 40
    const-string v8, "mlkit.langid"

    .line 41
    .line 42
    invoke-direct {v7, v1, v2, v8}, Lnu3;-><init>(JLjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    new-instance v8, Lnu3;

    .line 46
    .line 47
    const-string v9, "mlkit.nlclassifier"

    .line 48
    .line 49
    invoke-direct {v8, v1, v2, v9}, Lnu3;-><init>(JLjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    new-instance v9, Lnu3;

    .line 53
    .line 54
    const-string v10, "tflite_dynamite"

    .line 55
    .line 56
    invoke-direct {v9, v1, v2, v10}, Lnu3;-><init>(JLjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    new-instance v11, Lnu3;

    .line 60
    .line 61
    const-string v12, "mlkit.barcode.ui"

    .line 62
    .line 63
    invoke-direct {v11, v1, v2, v12}, Lnu3;-><init>(JLjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    new-instance v12, Lnu3;

    .line 67
    .line 68
    const-string v13, "mlkit.smartreply"

    .line 69
    .line 70
    invoke-direct {v12, v1, v2, v13}, Lnu3;-><init>(JLjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    new-instance v13, Lnu3;

    .line 74
    .line 75
    const-string v14, "mlkit.segmentation.subject"

    .line 76
    .line 77
    invoke-direct {v13, v1, v2, v14}, Lnu3;-><init>(JLjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    sput-object v13, Lg17;->a:Lnu3;

    .line 81
    .line 82
    new-instance v1, Lin4;

    .line 83
    .line 84
    const/16 v2, 0x12

    .line 85
    .line 86
    invoke-direct {v1, v2}, Lin4;-><init>(B)V

    .line 87
    .line 88
    .line 89
    const-string v13, "barcode"

    .line 90
    .line 91
    invoke-virtual {v1, v13, v0}, Lin4;->H(Ljava/lang/String;Lnu3;)V

    .line 92
    .line 93
    .line 94
    const-string v13, "custom_ica"

    .line 95
    .line 96
    invoke-virtual {v1, v13, v3}, Lin4;->H(Ljava/lang/String;Lnu3;)V

    .line 97
    .line 98
    .line 99
    const-string v13, "face"

    .line 100
    .line 101
    invoke-virtual {v1, v13, v4}, Lin4;->H(Ljava/lang/String;Lnu3;)V

    .line 102
    .line 103
    .line 104
    const-string v13, "ica"

    .line 105
    .line 106
    invoke-virtual {v1, v13, v5}, Lin4;->H(Ljava/lang/String;Lnu3;)V

    .line 107
    .line 108
    .line 109
    const-string v13, "ocr"

    .line 110
    .line 111
    invoke-virtual {v1, v13, v6}, Lin4;->H(Ljava/lang/String;Lnu3;)V

    .line 112
    .line 113
    .line 114
    const-string v13, "langid"

    .line 115
    .line 116
    invoke-virtual {v1, v13, v7}, Lin4;->H(Ljava/lang/String;Lnu3;)V

    .line 117
    .line 118
    .line 119
    const-string v13, "nlclassifier"

    .line 120
    .line 121
    invoke-virtual {v1, v13, v8}, Lin4;->H(Ljava/lang/String;Lnu3;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1, v10, v9}, Lin4;->H(Ljava/lang/String;Lnu3;)V

    .line 125
    .line 126
    .line 127
    const-string v10, "barcode_ui"

    .line 128
    .line 129
    invoke-virtual {v1, v10, v11}, Lin4;->H(Ljava/lang/String;Lnu3;)V

    .line 130
    .line 131
    .line 132
    const-string v10, "smart_reply"

    .line 133
    .line 134
    invoke-virtual {v1, v10, v12}, Lin4;->H(Ljava/lang/String;Lnu3;)V

    .line 135
    .line 136
    .line 137
    iget-object v10, v1, Lin4;->E:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v10, Ld4d;

    .line 140
    .line 141
    if-nez v10, :cond_3

    .line 142
    .line 143
    iget v10, v1, Lin4;->B:I

    .line 144
    .line 145
    iget-object v11, v1, Lin4;->D:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v11, [Ljava/lang/Object;

    .line 148
    .line 149
    invoke-static {v10, v11, v1}, Lhfd;->a(I[Ljava/lang/Object;Lin4;)Lhfd;

    .line 150
    .line 151
    .line 152
    iget-object v1, v1, Lin4;->E:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v1, Ld4d;

    .line 155
    .line 156
    if-nez v1, :cond_2

    .line 157
    .line 158
    new-instance v1, Lin4;

    .line 159
    .line 160
    invoke-direct {v1, v2}, Lin4;-><init>(B)V

    .line 161
    .line 162
    .line 163
    const-string v2, "com.google.android.gms.vision.barcode"

    .line 164
    .line 165
    invoke-virtual {v1, v2, v0}, Lin4;->H(Ljava/lang/String;Lnu3;)V

    .line 166
    .line 167
    .line 168
    const-string v0, "com.google.android.gms.vision.custom.ica"

    .line 169
    .line 170
    invoke-virtual {v1, v0, v3}, Lin4;->H(Ljava/lang/String;Lnu3;)V

    .line 171
    .line 172
    .line 173
    const-string v0, "com.google.android.gms.vision.face"

    .line 174
    .line 175
    invoke-virtual {v1, v0, v4}, Lin4;->H(Ljava/lang/String;Lnu3;)V

    .line 176
    .line 177
    .line 178
    const-string v0, "com.google.android.gms.vision.ica"

    .line 179
    .line 180
    invoke-virtual {v1, v0, v5}, Lin4;->H(Ljava/lang/String;Lnu3;)V

    .line 181
    .line 182
    .line 183
    const-string v0, "com.google.android.gms.vision.ocr"

    .line 184
    .line 185
    invoke-virtual {v1, v0, v6}, Lin4;->H(Ljava/lang/String;Lnu3;)V

    .line 186
    .line 187
    .line 188
    const-string v0, "com.google.android.gms.mlkit.langid"

    .line 189
    .line 190
    invoke-virtual {v1, v0, v7}, Lin4;->H(Ljava/lang/String;Lnu3;)V

    .line 191
    .line 192
    .line 193
    const-string v0, "com.google.android.gms.mlkit.nlclassifier"

    .line 194
    .line 195
    invoke-virtual {v1, v0, v8}, Lin4;->H(Ljava/lang/String;Lnu3;)V

    .line 196
    .line 197
    .line 198
    const-string v0, "com.google.android.gms.tflite_dynamite"

    .line 199
    .line 200
    invoke-virtual {v1, v0, v9}, Lin4;->H(Ljava/lang/String;Lnu3;)V

    .line 201
    .line 202
    .line 203
    const-string v0, "com.google.android.gms.mlkit_smartreply"

    .line 204
    .line 205
    invoke-virtual {v1, v0, v12}, Lin4;->H(Ljava/lang/String;Lnu3;)V

    .line 206
    .line 207
    .line 208
    iget-object v0, v1, Lin4;->E:Ljava/lang/Object;

    .line 209
    .line 210
    check-cast v0, Ld4d;

    .line 211
    .line 212
    if-nez v0, :cond_1

    .line 213
    .line 214
    iget v0, v1, Lin4;->B:I

    .line 215
    .line 216
    iget-object v2, v1, Lin4;->D:Ljava/lang/Object;

    .line 217
    .line 218
    check-cast v2, [Ljava/lang/Object;

    .line 219
    .line 220
    invoke-static {v0, v2, v1}, Lhfd;->a(I[Ljava/lang/Object;Lin4;)Lhfd;

    .line 221
    .line 222
    .line 223
    iget-object v0, v1, Lin4;->E:Ljava/lang/Object;

    .line 224
    .line 225
    check-cast v0, Ld4d;

    .line 226
    .line 227
    if-nez v0, :cond_0

    .line 228
    .line 229
    return-void

    .line 230
    :cond_0
    invoke-virtual {v0}, Ld4d;->a()Ljava/lang/IllegalArgumentException;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    throw v0

    .line 235
    :cond_1
    invoke-virtual {v0}, Ld4d;->a()Ljava/lang/IllegalArgumentException;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    throw v0

    .line 240
    :cond_2
    invoke-virtual {v1}, Ld4d;->a()Ljava/lang/IllegalArgumentException;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    throw v0

    .line 245
    :cond_3
    invoke-virtual {v10}, Ld4d;->a()Ljava/lang/IllegalArgumentException;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    throw v0
.end method

.method public static a(Landroid/content/Context;[Lnu3;)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    new-instance v1, Ltvc;

    .line 3
    .line 4
    sget-object v2, Ltvc;->L:Lfse;

    .line 5
    .line 6
    sget-object v3, Lvt;->a:Lut;

    .line 7
    .line 8
    sget-object v4, Lgm4;->c:Lgm4;

    .line 9
    .line 10
    invoke-direct {v1, p0, v2, v3, v4}, Lhm4;-><init>(Landroid/content/Context;Lfse;Lvt;Lgm4;)V

    .line 11
    .line 12
    .line 13
    new-instance p0, Lubh;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {p0, p1, v2}, Lubh;-><init>([Lnu3;B)V

    .line 17
    .line 18
    .line 19
    new-array p1, v2, [Lf17;

    .line 20
    .line 21
    aput-object p0, p1, v0

    .line 22
    .line 23
    invoke-virtual {v1, p1}, Ltvc;->f([Lf17;)Lnqh;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    new-instance p1, Lijh;

    .line 28
    .line 29
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    sget-object v1, Lrza;->a:Lnp4;

    .line 36
    .line 37
    invoke-virtual {p0, v1, p1}, Lnqh;->c(Ljava/util/concurrent/Executor;Lky6;)Lnqh;

    .line 38
    .line 39
    .line 40
    invoke-static {p0}, Lz56;->a(Lnqh;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    check-cast p0, Lhi6;

    .line 45
    .line 46
    iget-boolean p0, p0, Lhi6;->A:Z
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    .line 48
    return p0

    .line 49
    :catch_0
    move-exception p0

    .line 50
    goto :goto_0

    .line 51
    :catch_1
    move-exception p0

    .line 52
    :goto_0
    const-string p1, "OptionalModuleUtils"

    .line 53
    .line 54
    const-string v1, "Failed to complete the task of features availability check"

    .line 55
    .line 56
    invoke-static {p1, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 57
    .line 58
    .line 59
    return v0
.end method
