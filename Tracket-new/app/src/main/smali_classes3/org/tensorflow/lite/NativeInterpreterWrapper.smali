.class Lorg/tensorflow/lite/NativeInterpreterWrapper;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public A:J

.field public B:J

.field public D:J

.field public E:Ljava/nio/ByteBuffer;

.field public final F:[Lorg/tensorflow/lite/TensorImpl;

.field public final G:[Lorg/tensorflow/lite/TensorImpl;

.field public H:Z

.field public final I:Ljava/util/ArrayList;

.field public final J:Ljava/util/ArrayList;

.field private inferenceDurationNanoseconds:J


# direct methods
.method public constructor <init>(Ljava/nio/ByteBuffer;Ly6;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    const-wide/16 v3, -0x1

    .line 11
    .line 12
    iput-wide v3, v0, Lorg/tensorflow/lite/NativeInterpreterWrapper;->inferenceDurationNanoseconds:J

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    iput-boolean v3, v0, Lorg/tensorflow/lite/NativeInterpreterWrapper;->H:Z

    .line 16
    .line 17
    new-instance v4, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v4, v0, Lorg/tensorflow/lite/NativeInterpreterWrapper;->I:Ljava/util/ArrayList;

    .line 23
    .line 24
    new-instance v5, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v5, v0, Lorg/tensorflow/lite/NativeInterpreterWrapper;->J:Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-static {}, Lorg/tensorflow/lite/TensorFlowLite;->a()V

    .line 32
    .line 33
    .line 34
    instance-of v5, v1, Ljava/nio/MappedByteBuffer;

    .line 35
    .line 36
    const/4 v6, 0x0

    .line 37
    if-nez v5, :cond_1

    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->isDirect()Z

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    if-eqz v5, :cond_0

    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    if-eq v5, v7, :cond_1

    .line 54
    .line 55
    :cond_0
    const-string v0, "Model ByteBuffer should be either a MappedByteBuffer of the model file, or a direct ByteBuffer using ByteOrder.nativeOrder() which contains bytes of model content."

    .line 56
    .line 57
    invoke-static {v0}, Ltw2;->o(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw v6

    .line 61
    :cond_1
    iput-object v1, v0, Lorg/tensorflow/lite/NativeInterpreterWrapper;->E:Ljava/nio/ByteBuffer;

    .line 62
    .line 63
    const/16 v1, 0x200

    .line 64
    .line 65
    invoke-static {v1}, Lorg/tensorflow/lite/NativeInterpreterWrapper;->createErrorReporter(I)J

    .line 66
    .line 67
    .line 68
    move-result-wide v9

    .line 69
    iget-object v1, v0, Lorg/tensorflow/lite/NativeInterpreterWrapper;->E:Ljava/nio/ByteBuffer;

    .line 70
    .line 71
    invoke-static {v1, v9, v10}, Lorg/tensorflow/lite/NativeInterpreterWrapper;->createModelWithBuffer(Ljava/nio/ByteBuffer;J)J

    .line 72
    .line 73
    .line 74
    move-result-wide v7

    .line 75
    iget-object v1, v2, Ly6;->E:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v1, Ljava/util/ArrayList;

    .line 78
    .line 79
    iput-wide v9, v0, Lorg/tensorflow/lite/NativeInterpreterWrapper;->A:J

    .line 80
    .line 81
    iput-wide v7, v0, Lorg/tensorflow/lite/NativeInterpreterWrapper;->D:J

    .line 82
    .line 83
    new-instance v13, Ljava/util/ArrayList;

    .line 84
    .line 85
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 86
    .line 87
    .line 88
    iget v11, v2, Ly6;->B:I

    .line 89
    .line 90
    iget-object v5, v2, Ly6;->D:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v5, Ljava/lang/Boolean;

    .line 93
    .line 94
    const/4 v14, 0x1

    .line 95
    if-eqz v5, :cond_2

    .line 96
    .line 97
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    if-nez v5, :cond_2

    .line 102
    .line 103
    move v12, v3

    .line 104
    goto :goto_0

    .line 105
    :cond_2
    move v12, v14

    .line 106
    :goto_0
    invoke-static/range {v7 .. v13}, Lorg/tensorflow/lite/NativeInterpreterWrapper;->createInterpreter(JJIZLjava/util/List;)J

    .line 107
    .line 108
    .line 109
    move-result-wide v11

    .line 110
    iput-wide v11, v0, Lorg/tensorflow/lite/NativeInterpreterWrapper;->B:J

    .line 111
    .line 112
    invoke-static {v11, v12}, Lorg/tensorflow/lite/NativeInterpreterWrapper;->hasUnresolvedFlexOp(J)Z

    .line 113
    .line 114
    .line 115
    move-result v5

    .line 116
    if-eqz v5, :cond_5

    .line 117
    .line 118
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    :try_start_0
    const-string v11, "org.tensorflow.lite.flex.FlexDelegate"

    .line 123
    .line 124
    invoke-static {v11}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    move-result-object v11

    .line 128
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    :cond_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 133
    .line 134
    .line 135
    move-result v12

    .line 136
    if-eqz v12, :cond_4

    .line 137
    .line 138
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v12

    .line 142
    check-cast v12, Lqi2;

    .line 143
    .line 144
    invoke-virtual {v11, v12}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v12

    .line 148
    if-eqz v12, :cond_3

    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_4
    invoke-virtual {v11, v6}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    invoke-virtual {v5, v6}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v5

    .line 159
    check-cast v5, Lqi2;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 160
    .line 161
    move-object v6, v5

    .line 162
    :catch_0
    :goto_1
    if-eqz v6, :cond_5

    .line 163
    .line 164
    iget-object v5, v0, Lorg/tensorflow/lite/NativeInterpreterWrapper;->J:Ljava/util/ArrayList;

    .line 165
    .line 166
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    :cond_5
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 181
    .line 182
    .line 183
    move-result v5

    .line 184
    if-eqz v5, :cond_6

    .line 185
    .line 186
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v5

    .line 190
    check-cast v5, Lqi2;

    .line 191
    .line 192
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    goto :goto_2

    .line 196
    :cond_6
    iget-object v1, v2, Ly6;->F:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast v1, Ljava/util/ArrayList;

    .line 199
    .line 200
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 209
    .line 210
    .line 211
    move-result v5

    .line 212
    if-nez v5, :cond_c

    .line 213
    .line 214
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 215
    .line 216
    .line 217
    move-result v1

    .line 218
    move v5, v3

    .line 219
    :cond_7
    :goto_3
    if-ge v5, v1, :cond_8

    .line 220
    .line 221
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v6

    .line 225
    add-int/lit8 v5, v5, 0x1

    .line 226
    .line 227
    check-cast v6, Lqi2;

    .line 228
    .line 229
    instance-of v11, v6, Lwt6;

    .line 230
    .line 231
    if-eqz v11, :cond_7

    .line 232
    .line 233
    check-cast v6, Lwt6;

    .line 234
    .line 235
    iget-object v11, v6, Lwt6;->A:Lulb;

    .line 236
    .line 237
    new-instance v12, Lorg/tensorflow/lite/nnapi/NnApiDelegateImpl;

    .line 238
    .line 239
    invoke-direct {v12, v11}, Lorg/tensorflow/lite/nnapi/NnApiDelegateImpl;-><init>(Lulb;)V

    .line 240
    .line 241
    .line 242
    iput-object v12, v6, Lwt6;->B:Lorg/tensorflow/lite/nnapi/NnApiDelegateImpl;

    .line 243
    .line 244
    iput-boolean v14, v6, Lwt6;->D:Z

    .line 245
    .line 246
    goto :goto_3

    .line 247
    :cond_8
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 248
    .line 249
    .line 250
    move-result v1

    .line 251
    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->ensureCapacity(I)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 255
    .line 256
    .line 257
    move-result v1

    .line 258
    move v5, v3

    .line 259
    :goto_4
    if-ge v5, v1, :cond_9

    .line 260
    .line 261
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v6

    .line 265
    add-int/lit8 v5, v5, 0x1

    .line 266
    .line 267
    check-cast v6, Lqi2;

    .line 268
    .line 269
    invoke-interface {v6}, Lqi2;->getNativeHandle()J

    .line 270
    .line 271
    .line 272
    move-result-wide v11

    .line 273
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 274
    .line 275
    .line 276
    move-result-object v6

    .line 277
    invoke-virtual {v13, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    goto :goto_4

    .line 281
    :cond_9
    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    .line 282
    .line 283
    .line 284
    move-result v1

    .line 285
    if-nez v1, :cond_b

    .line 286
    .line 287
    const-wide/16 v17, 0x0

    .line 288
    .line 289
    iget-wide v4, v0, Lorg/tensorflow/lite/NativeInterpreterWrapper;->B:J

    .line 290
    .line 291
    const-wide/16 v15, 0x0

    .line 292
    .line 293
    move-wide/from16 v19, v4

    .line 294
    .line 295
    invoke-static/range {v15 .. v20}, Lorg/tensorflow/lite/NativeInterpreterWrapper;->delete(JJJ)V

    .line 296
    .line 297
    .line 298
    iget v11, v2, Ly6;->B:I

    .line 299
    .line 300
    iget-object v1, v2, Ly6;->D:Ljava/lang/Object;

    .line 301
    .line 302
    check-cast v1, Ljava/lang/Boolean;

    .line 303
    .line 304
    if-eqz v1, :cond_a

    .line 305
    .line 306
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 307
    .line 308
    .line 309
    move-result v1

    .line 310
    if-nez v1, :cond_a

    .line 311
    .line 312
    move v12, v3

    .line 313
    goto :goto_5

    .line 314
    :cond_a
    move v12, v14

    .line 315
    :goto_5
    invoke-static/range {v7 .. v13}, Lorg/tensorflow/lite/NativeInterpreterWrapper;->createInterpreter(JJIZLjava/util/List;)J

    .line 316
    .line 317
    .line 318
    move-result-wide v1

    .line 319
    iput-wide v1, v0, Lorg/tensorflow/lite/NativeInterpreterWrapper;->B:J

    .line 320
    .line 321
    :cond_b
    iget-wide v1, v0, Lorg/tensorflow/lite/NativeInterpreterWrapper;->B:J

    .line 322
    .line 323
    invoke-static {v1, v2}, Lorg/tensorflow/lite/NativeInterpreterWrapper;->getInputCount(J)I

    .line 324
    .line 325
    .line 326
    move-result v1

    .line 327
    new-array v1, v1, [Lorg/tensorflow/lite/TensorImpl;

    .line 328
    .line 329
    iput-object v1, v0, Lorg/tensorflow/lite/NativeInterpreterWrapper;->F:[Lorg/tensorflow/lite/TensorImpl;

    .line 330
    .line 331
    iget-wide v1, v0, Lorg/tensorflow/lite/NativeInterpreterWrapper;->B:J

    .line 332
    .line 333
    invoke-static {v1, v2}, Lorg/tensorflow/lite/NativeInterpreterWrapper;->getOutputCount(J)I

    .line 334
    .line 335
    .line 336
    move-result v1

    .line 337
    new-array v1, v1, [Lorg/tensorflow/lite/TensorImpl;

    .line 338
    .line 339
    iput-object v1, v0, Lorg/tensorflow/lite/NativeInterpreterWrapper;->G:[Lorg/tensorflow/lite/TensorImpl;

    .line 340
    .line 341
    iget-wide v1, v0, Lorg/tensorflow/lite/NativeInterpreterWrapper;->B:J

    .line 342
    .line 343
    invoke-static {v1, v2, v9, v10}, Lorg/tensorflow/lite/NativeInterpreterWrapper;->allocateTensors(JJ)J

    .line 344
    .line 345
    .line 346
    iput-boolean v14, v0, Lorg/tensorflow/lite/NativeInterpreterWrapper;->H:Z

    .line 347
    .line 348
    return-void

    .line 349
    :cond_c
    invoke-static {v1}, Lma5;->f(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    throw v0
.end method

.method private static native allocateTensors(JJ)J
.end method

.method private static native allowBufferHandleOutput(JZ)V
.end method

.method private static native allowFp16PrecisionForFp32(JZ)V
.end method

.method private static native createCancellationFlag(J)J
.end method

.method private static native createErrorReporter(I)J
.end method

.method private static native createInterpreter(JJIZLjava/util/List;)J
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJIZ",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)J"
        }
    .end annotation
.end method

.method private static native createModel(Ljava/lang/String;J)J
.end method

.method private static native createModelWithBuffer(Ljava/nio/ByteBuffer;J)J
.end method

.method private static native delete(JJJ)V
.end method

.method private static native deleteCancellationFlag(J)J
.end method

.method private static native getExecutionPlanLength(J)I
.end method

.method private static native getInputCount(J)I
.end method

.method private static native getInputNames(J)[Ljava/lang/String;
.end method

.method private static native getInputTensorIndex(JI)I
.end method

.method private static native getOutputCount(J)I
.end method

.method private static native getOutputNames(J)[Ljava/lang/String;
.end method

.method private static native getOutputTensorIndex(JI)I
.end method

.method private static native getSignatureKeys(J)[Ljava/lang/String;
.end method

.method private static native hasUnresolvedFlexOp(J)Z
.end method

.method private static native resizeInput(JJI[IZ)Z
.end method

.method private static native run(JJ)V
.end method

.method private static native setCancelled(JJZ)V
.end method


# virtual methods
.method public final b()Z
    .locals 6

    .line 1
    iget-boolean v0, p0, Lorg/tensorflow/lite/NativeInterpreterWrapper;->H:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lorg/tensorflow/lite/NativeInterpreterWrapper;->H:Z

    .line 9
    .line 10
    iget-wide v2, p0, Lorg/tensorflow/lite/NativeInterpreterWrapper;->B:J

    .line 11
    .line 12
    iget-wide v4, p0, Lorg/tensorflow/lite/NativeInterpreterWrapper;->A:J

    .line 13
    .line 14
    invoke-static {v2, v3, v4, v5}, Lorg/tensorflow/lite/NativeInterpreterWrapper;->allocateTensors(JJ)J

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lorg/tensorflow/lite/NativeInterpreterWrapper;->G:[Lorg/tensorflow/lite/TensorImpl;

    .line 18
    .line 19
    array-length v2, p0

    .line 20
    :goto_0
    if-ge v1, v2, :cond_2

    .line 21
    .line 22
    aget-object v3, p0, v1

    .line 23
    .line 24
    if-eqz v3, :cond_1

    .line 25
    .line 26
    invoke-virtual {v3}, Lorg/tensorflow/lite/TensorImpl;->j()V

    .line 27
    .line 28
    .line 29
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    return v0
.end method

.method public final c(I)Lorg/tensorflow/lite/TensorImpl;
    .locals 3

    .line 1
    if-ltz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lorg/tensorflow/lite/NativeInterpreterWrapper;->F:[Lorg/tensorflow/lite/TensorImpl;

    .line 4
    .line 5
    array-length v1, v0

    .line 6
    if-ge p1, v1, :cond_1

    .line 7
    .line 8
    aget-object v1, v0, p1

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    iget-wide v1, p0, Lorg/tensorflow/lite/NativeInterpreterWrapper;->B:J

    .line 13
    .line 14
    invoke-static {v1, v2, p1}, Lorg/tensorflow/lite/NativeInterpreterWrapper;->getInputTensorIndex(JI)I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    invoke-static {p0, v1, v2}, Lorg/tensorflow/lite/TensorImpl;->i(IJ)Lorg/tensorflow/lite/TensorImpl;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    aput-object p0, v0, p1

    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_0
    return-object v1

    .line 26
    :cond_1
    const-string p0, "Invalid input Tensor index: "

    .line 27
    .line 28
    invoke-static {p1, p0}, Lst9;->l(ILjava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-static {p0}, Ltw2;->o(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const/4 p0, 0x0

    .line 36
    return-object p0
.end method

.method public final close()V
    .locals 12

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lorg/tensorflow/lite/NativeInterpreterWrapper;->F:[Lorg/tensorflow/lite/TensorImpl;

    .line 4
    .line 5
    array-length v3, v2

    .line 6
    const/4 v4, 0x0

    .line 7
    if-ge v1, v3, :cond_1

    .line 8
    .line 9
    aget-object v3, v2, v1

    .line 10
    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    invoke-virtual {v3}, Lorg/tensorflow/lite/TensorImpl;->d()V

    .line 14
    .line 15
    .line 16
    aput-object v4, v2, v1

    .line 17
    .line 18
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    move v1, v0

    .line 22
    :goto_1
    iget-object v2, p0, Lorg/tensorflow/lite/NativeInterpreterWrapper;->G:[Lorg/tensorflow/lite/TensorImpl;

    .line 23
    .line 24
    array-length v3, v2

    .line 25
    if-ge v1, v3, :cond_3

    .line 26
    .line 27
    aget-object v3, v2, v1

    .line 28
    .line 29
    if-eqz v3, :cond_2

    .line 30
    .line 31
    invoke-virtual {v3}, Lorg/tensorflow/lite/TensorImpl;->d()V

    .line 32
    .line 33
    .line 34
    aput-object v4, v2, v1

    .line 35
    .line 36
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_3
    iget-object v1, p0, Lorg/tensorflow/lite/NativeInterpreterWrapper;->I:Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 42
    .line 43
    .line 44
    iget-object v1, p0, Lorg/tensorflow/lite/NativeInterpreterWrapper;->J:Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    move v3, v0

    .line 51
    :goto_2
    if-ge v3, v2, :cond_4

    .line 52
    .line 53
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    add-int/lit8 v3, v3, 0x1

    .line 58
    .line 59
    check-cast v5, Lqi2;

    .line 60
    .line 61
    invoke-interface {v5}, Ljava/io/Closeable;->close()V

    .line 62
    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_4
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 66
    .line 67
    .line 68
    iget-wide v6, p0, Lorg/tensorflow/lite/NativeInterpreterWrapper;->A:J

    .line 69
    .line 70
    iget-wide v8, p0, Lorg/tensorflow/lite/NativeInterpreterWrapper;->D:J

    .line 71
    .line 72
    iget-wide v10, p0, Lorg/tensorflow/lite/NativeInterpreterWrapper;->B:J

    .line 73
    .line 74
    invoke-static/range {v6 .. v11}, Lorg/tensorflow/lite/NativeInterpreterWrapper;->delete(JJJ)V

    .line 75
    .line 76
    .line 77
    const-wide/16 v1, 0x0

    .line 78
    .line 79
    invoke-static {v1, v2}, Lorg/tensorflow/lite/NativeInterpreterWrapper;->deleteCancellationFlag(J)J

    .line 80
    .line 81
    .line 82
    iput-wide v1, p0, Lorg/tensorflow/lite/NativeInterpreterWrapper;->A:J

    .line 83
    .line 84
    iput-wide v1, p0, Lorg/tensorflow/lite/NativeInterpreterWrapper;->D:J

    .line 85
    .line 86
    iput-wide v1, p0, Lorg/tensorflow/lite/NativeInterpreterWrapper;->B:J

    .line 87
    .line 88
    iput-object v4, p0, Lorg/tensorflow/lite/NativeInterpreterWrapper;->E:Ljava/nio/ByteBuffer;

    .line 89
    .line 90
    iput-boolean v0, p0, Lorg/tensorflow/lite/NativeInterpreterWrapper;->H:Z

    .line 91
    .line 92
    return-void
.end method

.method public final d(I)Lorg/tensorflow/lite/TensorImpl;
    .locals 3

    .line 1
    if-ltz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lorg/tensorflow/lite/NativeInterpreterWrapper;->G:[Lorg/tensorflow/lite/TensorImpl;

    .line 4
    .line 5
    array-length v1, v0

    .line 6
    if-ge p1, v1, :cond_1

    .line 7
    .line 8
    aget-object v1, v0, p1

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    iget-wide v1, p0, Lorg/tensorflow/lite/NativeInterpreterWrapper;->B:J

    .line 13
    .line 14
    invoke-static {v1, v2, p1}, Lorg/tensorflow/lite/NativeInterpreterWrapper;->getOutputTensorIndex(JI)I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    invoke-static {p0, v1, v2}, Lorg/tensorflow/lite/TensorImpl;->i(IJ)Lorg/tensorflow/lite/TensorImpl;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    aput-object p0, v0, p1

    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_0
    return-object v1

    .line 26
    :cond_1
    const-string p0, "Invalid output Tensor index: "

    .line 27
    .line 28
    invoke-static {p1, p0}, Lst9;->l(ILjava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-static {p0}, Ltw2;->o(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const/4 p0, 0x0

    .line 36
    return-object p0
.end method

.method public final l()[Ljava/lang/String;
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/tensorflow/lite/NativeInterpreterWrapper;->B:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Lorg/tensorflow/lite/NativeInterpreterWrapper;->getSignatureKeys(J)[Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final m([Ljava/lang/Object;Ljava/util/HashMap;)V
    .locals 8

    .line 1
    const-wide/16 v0, -0x1

    .line 2
    .line 3
    iput-wide v0, p0, Lorg/tensorflow/lite/NativeInterpreterWrapper;->inferenceDurationNanoseconds:J

    .line 4
    .line 5
    array-length v0, p1

    .line 6
    if-eqz v0, :cond_9

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    move v5, v0

    .line 10
    :goto_0
    array-length v1, p1

    .line 11
    if-ge v5, v1, :cond_3

    .line 12
    .line 13
    invoke-virtual {p0, v5}, Lorg/tensorflow/lite/NativeInterpreterWrapper;->c(I)Lorg/tensorflow/lite/TensorImpl;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    aget-object v2, p1, v5

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    instance-of v4, v2, Ljava/nio/Buffer;

    .line 23
    .line 24
    if-nez v4, :cond_0

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Lorg/tensorflow/lite/TensorImpl;->l(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2}, Lorg/tensorflow/lite/TensorImpl;->f(Ljava/lang/Object;)[I

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    iget-object v1, v1, Lorg/tensorflow/lite/TensorImpl;->c:[I

    .line 34
    .line 35
    invoke-static {v1, v2}, Ljava/util/Arrays;->equals([I[I)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    :cond_0
    move-object v6, v3

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move-object v6, v2

    .line 44
    :goto_1
    if-eqz v6, :cond_2

    .line 45
    .line 46
    iget-wide v1, p0, Lorg/tensorflow/lite/NativeInterpreterWrapper;->B:J

    .line 47
    .line 48
    iget-wide v3, p0, Lorg/tensorflow/lite/NativeInterpreterWrapper;->A:J

    .line 49
    .line 50
    const/4 v7, 0x0

    .line 51
    invoke-static/range {v1 .. v7}, Lorg/tensorflow/lite/NativeInterpreterWrapper;->resizeInput(JJI[IZ)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_2

    .line 56
    .line 57
    iput-boolean v0, p0, Lorg/tensorflow/lite/NativeInterpreterWrapper;->H:Z

    .line 58
    .line 59
    iget-object v1, p0, Lorg/tensorflow/lite/NativeInterpreterWrapper;->F:[Lorg/tensorflow/lite/TensorImpl;

    .line 60
    .line 61
    aget-object v1, v1, v5

    .line 62
    .line 63
    if-eqz v1, :cond_2

    .line 64
    .line 65
    invoke-virtual {v1}, Lorg/tensorflow/lite/TensorImpl;->j()V

    .line 66
    .line 67
    .line 68
    :cond_2
    add-int/lit8 v5, v5, 0x1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_3
    invoke-virtual {p0}, Lorg/tensorflow/lite/NativeInterpreterWrapper;->b()Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    move v2, v0

    .line 76
    :goto_2
    array-length v3, p1

    .line 77
    if-ge v2, v3, :cond_4

    .line 78
    .line 79
    invoke-virtual {p0, v2}, Lorg/tensorflow/lite/NativeInterpreterWrapper;->c(I)Lorg/tensorflow/lite/TensorImpl;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    aget-object v4, p1, v2

    .line 84
    .line 85
    invoke-virtual {v3, v4}, Lorg/tensorflow/lite/TensorImpl;->k(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    add-int/lit8 v2, v2, 0x1

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_4
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 92
    .line 93
    .line 94
    move-result-wide v2

    .line 95
    iget-wide v4, p0, Lorg/tensorflow/lite/NativeInterpreterWrapper;->B:J

    .line 96
    .line 97
    iget-wide v6, p0, Lorg/tensorflow/lite/NativeInterpreterWrapper;->A:J

    .line 98
    .line 99
    invoke-static {v4, v5, v6, v7}, Lorg/tensorflow/lite/NativeInterpreterWrapper;->run(JJ)V

    .line 100
    .line 101
    .line 102
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 103
    .line 104
    .line 105
    move-result-wide v4

    .line 106
    sub-long/2addr v4, v2

    .line 107
    if-eqz v1, :cond_6

    .line 108
    .line 109
    iget-object p1, p0, Lorg/tensorflow/lite/NativeInterpreterWrapper;->G:[Lorg/tensorflow/lite/TensorImpl;

    .line 110
    .line 111
    array-length v1, p1

    .line 112
    :goto_3
    if-ge v0, v1, :cond_6

    .line 113
    .line 114
    aget-object v2, p1, v0

    .line 115
    .line 116
    if-eqz v2, :cond_5

    .line 117
    .line 118
    invoke-virtual {v2}, Lorg/tensorflow/lite/TensorImpl;->j()V

    .line 119
    .line 120
    .line 121
    :cond_5
    add-int/lit8 v0, v0, 0x1

    .line 122
    .line 123
    goto :goto_3

    .line 124
    :cond_6
    invoke-virtual {p2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    :cond_7
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 133
    .line 134
    .line 135
    move-result p2

    .line 136
    if-eqz p2, :cond_8

    .line 137
    .line 138
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p2

    .line 142
    check-cast p2, Ljava/util/Map$Entry;

    .line 143
    .line 144
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    if-eqz v0, :cond_7

    .line 149
    .line 150
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    check-cast v0, Ljava/lang/Integer;

    .line 155
    .line 156
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    invoke-virtual {p0, v0}, Lorg/tensorflow/lite/NativeInterpreterWrapper;->d(I)Lorg/tensorflow/lite/TensorImpl;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object p2

    .line 168
    invoke-virtual {v0, p2}, Lorg/tensorflow/lite/TensorImpl;->g(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    goto :goto_4

    .line 172
    :cond_8
    iput-wide v4, p0, Lorg/tensorflow/lite/NativeInterpreterWrapper;->inferenceDurationNanoseconds:J

    .line 173
    .line 174
    return-void

    .line 175
    :cond_9
    const-string p0, "Input error: Inputs should not be null or empty."

    .line 176
    .line 177
    invoke-static {p0}, Ltw2;->o(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    return-void
.end method
