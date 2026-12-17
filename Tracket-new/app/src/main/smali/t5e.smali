.class public final Lt5e;
.super Lk3d;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final synthetic D:B

.field public final E:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lt5e;->D:B

    const/16 v0, 0x8

    .line 16
    invoke-direct {p0, v0}, Lk3d;-><init>(B)V

    iput-object p1, p0, Lt5e;->E:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lg4d;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lt5e;->D:B

    .line 15
    iput-object p1, p0, Lt5e;->E:Ljava/lang/Object;

    const/16 p1, 0x8

    invoke-direct {p0, p1}, Lk3d;-><init>(B)V

    return-void
.end method

.method public constructor <init>(Lmae;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lt5e;->D:B

    .line 3
    .line 4
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lt5e;->E:Ljava/lang/Object;

    .line 8
    .line 9
    const/16 p1, 0x8

    .line 10
    .line 11
    invoke-direct {p0, p1}, Lk3d;-><init>(B)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final C()V
    .locals 9

    .line 1
    iget-byte v0, p0, Lt5e;->D:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lt5e;->E:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lg4d;

    .line 11
    .line 12
    sget-object v3, Lcoh;->B:Lcoh;

    .line 13
    .line 14
    iget-object v3, v3, Lcoh;->v:Lord;

    .line 15
    .line 16
    iget-object v4, v0, Lg4d;->D:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    .line 17
    .line 18
    iget-object v4, v4, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->P:Lc1h;

    .line 19
    .line 20
    iget v4, v4, Lc1h;->G:I

    .line 21
    .line 22
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    iget-object v3, v3, Lord;->B:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v3, Ljava/util/concurrent/ConcurrentHashMap;

    .line 29
    .line 30
    invoke-virtual {v3, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    check-cast v3, Landroid/graphics/Bitmap;

    .line 35
    .line 36
    if-eqz v3, :cond_1

    .line 37
    .line 38
    iget-object v4, v0, Lg4d;->D:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    .line 39
    .line 40
    iget-object v4, v4, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->P:Lc1h;

    .line 41
    .line 42
    iget-boolean v5, v4, Lc1h;->E:Z

    .line 43
    .line 44
    iget v4, v4, Lc1h;->F:F

    .line 45
    .line 46
    iget-object v0, v0, Lg4d;->B:Landroid/app/Activity;

    .line 47
    .line 48
    if-eqz v5, :cond_0

    .line 49
    .line 50
    const/4 v5, 0x0

    .line 51
    cmpg-float v5, v4, v5

    .line 52
    .line 53
    if-lez v5, :cond_0

    .line 54
    .line 55
    const/high16 v5, 0x41c80000    # 25.0f

    .line 56
    .line 57
    cmpl-float v5, v4, v5

    .line 58
    .line 59
    if-gtz v5, :cond_0

    .line 60
    .line 61
    :try_start_0
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    invoke-static {v3, v5, v6, v2}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    invoke-static {v5}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    invoke-static {v0}, Landroid/renderscript/RenderScript;->create(Landroid/content/Context;)Landroid/renderscript/RenderScript;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    invoke-static {v7}, Landroid/renderscript/Element;->U8_4(Landroid/renderscript/RenderScript;)Landroid/renderscript/Element;

    .line 82
    .line 83
    .line 84
    move-result-object v8

    .line 85
    invoke-static {v7, v8}, Landroid/renderscript/ScriptIntrinsicBlur;->create(Landroid/renderscript/RenderScript;Landroid/renderscript/Element;)Landroid/renderscript/ScriptIntrinsicBlur;

    .line 86
    .line 87
    .line 88
    move-result-object v8

    .line 89
    invoke-static {v7, v5}, Landroid/renderscript/Allocation;->createFromBitmap(Landroid/renderscript/RenderScript;Landroid/graphics/Bitmap;)Landroid/renderscript/Allocation;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    invoke-static {v7, v6}, Landroid/renderscript/Allocation;->createFromBitmap(Landroid/renderscript/RenderScript;Landroid/graphics/Bitmap;)Landroid/renderscript/Allocation;

    .line 94
    .line 95
    .line 96
    move-result-object v7

    .line 97
    invoke-virtual {v8, v4}, Landroid/renderscript/ScriptIntrinsicBlur;->setRadius(F)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v8, v5}, Landroid/renderscript/ScriptIntrinsicBlur;->setInput(Landroid/renderscript/Allocation;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v8, v7}, Landroid/renderscript/ScriptIntrinsicBlur;->forEach(Landroid/renderscript/Allocation;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v7, v6}, Landroid/renderscript/Allocation;->copyTo(Landroid/graphics/Bitmap;)V

    .line 107
    .line 108
    .line 109
    new-instance v4, Landroid/graphics/drawable/BitmapDrawable;

    .line 110
    .line 111
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    invoke-direct {v4, v5, v6}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :catch_0
    new-instance v4, Landroid/graphics/drawable/BitmapDrawable;

    .line 120
    .line 121
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-direct {v4, v0, v3}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 126
    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_0
    new-instance v4, Landroid/graphics/drawable/BitmapDrawable;

    .line 130
    .line 131
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-direct {v4, v0, v3}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 136
    .line 137
    .line 138
    :goto_0
    sget-object v0, Lplh;->l:Lu9f;

    .line 139
    .line 140
    new-instance v3, Lrkg;

    .line 141
    .line 142
    invoke-direct {v3, p0, v4, v2, v1}, Lrkg;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 146
    .line 147
    .line 148
    :cond_1
    return-void

    .line 149
    :pswitch_0
    new-instance v0, Lzy4;

    .line 150
    .line 151
    iget-object p0, p0, Lt5e;->E:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast p0, Lmae;

    .line 154
    .line 155
    iget-object v1, p0, Lmae;->e:Landroid/content/Context;

    .line 156
    .line 157
    iget-object v2, p0, Lmae;->f:Lr6c;

    .line 158
    .line 159
    iget-object v2, v2, Lr6c;->A:Ljava/lang/String;

    .line 160
    .line 161
    invoke-direct {v0, v1, v2}, Lzy4;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    iget-object v3, p0, Lmae;->a:Ljava/lang/Object;

    .line 165
    .line 166
    monitor-enter v3

    .line 167
    :try_start_1
    sget-object v1, Lcoh;->B:Lcoh;

    .line 168
    .line 169
    iget-object v1, v1, Lcoh;->l:Lt4d;

    .line 170
    .line 171
    iget-object p0, p0, Lmae;->h:Lk5d;

    .line 172
    .line 173
    invoke-static {p0, v0}, Lt4d;->a(Lk5d;Lzy4;)V
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 174
    .line 175
    .line 176
    goto :goto_1

    .line 177
    :catch_1
    move-exception p0

    .line 178
    :try_start_2
    const-string v0, "Cannot config CSI reporter."

    .line 179
    .line 180
    sget v1, Lwxe;->b:I

    .line 181
    .line 182
    invoke-static {v0, p0}, Lwxe;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 183
    .line 184
    .line 185
    :goto_1
    monitor-exit v3

    .line 186
    return-void

    .line 187
    :goto_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 188
    throw p0

    .line 189
    :catchall_0
    move-exception p0

    .line 190
    goto :goto_2

    .line 191
    :pswitch_1
    :try_start_3
    iget-object p0, p0, Lt5e;->E:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast p0, Landroid/content/Context;

    .line 194
    .line 195
    invoke-static {p0}, Lga;->b(Landroid/content/Context;)Z

    .line 196
    .line 197
    .line 198
    move-result v2
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_5
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Lcom/google/android/gms/common/GooglePlayServicesNotAvailableException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Lcom/google/android/gms/common/GooglePlayServicesRepairableException; {:try_start_3 .. :try_end_3} :catch_2

    .line 199
    goto :goto_4

    .line 200
    :catch_2
    move-exception p0

    .line 201
    goto :goto_3

    .line 202
    :catch_3
    move-exception p0

    .line 203
    goto :goto_3

    .line 204
    :catch_4
    move-exception p0

    .line 205
    goto :goto_3

    .line 206
    :catch_5
    move-exception p0

    .line 207
    :goto_3
    sget v0, Lwxe;->b:I

    .line 208
    .line 209
    const-string v0, "Fail to get isAdIdFakeForDebugLogging"

    .line 210
    .line 211
    invoke-static {v0, p0}, Lwxe;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 212
    .line 213
    .line 214
    :goto_4
    sget-object p0, Lx0h;->b:Ljava/lang/Object;

    .line 215
    .line 216
    monitor-enter p0

    .line 217
    :try_start_4
    sput-boolean v1, Lx0h;->c:Z

    .line 218
    .line 219
    sput-boolean v2, Lx0h;->d:Z

    .line 220
    .line 221
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 222
    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 227
    .line 228
    .line 229
    move-result p0

    .line 230
    new-instance v0, Ljava/lang/StringBuilder;

    .line 231
    .line 232
    add-int/lit8 p0, p0, 0x26

    .line 233
    .line 234
    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 235
    .line 236
    .line 237
    const-string p0, "Update ad debug logging enablement as "

    .line 238
    .line 239
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object p0

    .line 249
    sget v0, Lwxe;->b:I

    .line 250
    .line 251
    invoke-static {p0}, Lwxe;->i(Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    return-void

    .line 255
    :goto_5
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 256
    throw v0

    .line 257
    :catchall_1
    move-exception v0

    .line 258
    goto :goto_5

    .line 259
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
