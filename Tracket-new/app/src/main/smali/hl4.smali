.class public abstract Lhl4;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:[F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x5b

    .line 2
    .line 3
    new-array v0, v0, [F

    .line 4
    .line 5
    sput-object v0, Lhl4;->a:[F

    .line 6
    .line 7
    return-void
.end method

.method public static a(JFFI)Les;
    .locals 9

    .line 1
    and-int/lit8 v0, p4, 0x2

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p3, 0x0

    .line 6
    :cond_0
    and-int/lit8 p4, p4, 0x4

    .line 7
    .line 8
    if-eqz p4, :cond_1

    .line 9
    .line 10
    const-wide/high16 p0, -0x8000000000000000L

    .line 11
    .line 12
    :cond_1
    move-wide v4, p0

    .line 13
    new-instance v0, Les;

    .line 14
    .line 15
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    new-instance v3, Lns;

    .line 20
    .line 21
    invoke-direct {v3, p3}, Lns;-><init>(F)V

    .line 22
    .line 23
    .line 24
    sget-object v1, La4h;->a:Lk0c;

    .line 25
    .line 26
    const-wide/high16 v6, -0x8000000000000000L

    .line 27
    .line 28
    const/4 v8, 0x0

    .line 29
    invoke-direct/range {v0 .. v8}, Les;-><init>(Lk0c;Ljava/lang/Object;Lrs;JJZ)V

    .line 30
    .line 31
    .line 32
    return-object v0
.end method

.method public static b(Les;FFI)Les;
    .locals 9

    .line 1
    and-int/lit8 v0, p3, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Les;->B:Ltj7;

    .line 6
    .line 7
    invoke-virtual {p1}, Ltj7;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Ljava/lang/Number;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 18
    .line 19
    if-eqz p3, :cond_1

    .line 20
    .line 21
    iget-object p2, p0, Les;->D:Lrs;

    .line 22
    .line 23
    check-cast p2, Lns;

    .line 24
    .line 25
    iget p2, p2, Lns;->a:F

    .line 26
    .line 27
    :cond_1
    iget-wide v4, p0, Les;->E:J

    .line 28
    .line 29
    iget-wide v6, p0, Les;->F:J

    .line 30
    .line 31
    iget-boolean v8, p0, Les;->G:Z

    .line 32
    .line 33
    new-instance v0, Les;

    .line 34
    .line 35
    iget-object v1, p0, Les;->A:Lk0c;

    .line 36
    .line 37
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    new-instance v3, Lns;

    .line 42
    .line 43
    invoke-direct {v3, p2}, Lns;-><init>(F)V

    .line 44
    .line 45
    .line 46
    invoke-direct/range {v0 .. v8}, Les;-><init>(Lk0c;Ljava/lang/Object;Lrs;JJZ)V

    .line 47
    .line 48
    .line 49
    return-object v0
.end method

.method public static c(Les;Ljava/lang/Object;I)Les;
    .locals 9

    .line 1
    and-int/lit8 v0, p2, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Les;->B:Ltj7;

    .line 6
    .line 7
    invoke-virtual {p1}, Ltj7;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    :cond_0
    move-object v2, p1

    .line 12
    iget-object p1, p0, Les;->D:Lrs;

    .line 13
    .line 14
    invoke-static {p1}, Lnq4;->a(Lrs;)Lrs;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    iget-wide v4, p0, Les;->E:J

    .line 19
    .line 20
    and-int/lit8 p2, p2, 0x8

    .line 21
    .line 22
    if-eqz p2, :cond_1

    .line 23
    .line 24
    iget-wide p1, p0, Les;->F:J

    .line 25
    .line 26
    :goto_0
    move-wide v6, p1

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    const-wide/high16 p1, -0x8000000000000000L

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :goto_1
    iget-boolean v8, p0, Les;->G:Z

    .line 32
    .line 33
    new-instance v0, Les;

    .line 34
    .line 35
    iget-object v1, p0, Les;->A:Lk0c;

    .line 36
    .line 37
    invoke-direct/range {v0 .. v8}, Les;-><init>(Lk0c;Ljava/lang/Object;Lrs;JJZ)V

    .line 38
    .line 39
    .line 40
    return-object v0
.end method

.method public static d(Ljava/lang/String;JLxw8;Lld1;Lzf1;Ldk1;Lyw4;Lt15;)Lcom/tracket/editor/dto/Visual$Image;
    .locals 39

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lyw8;->a(Lxw8;)Lorg/jetbrains/skia/Image;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const/4 v7, 0x0

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    :goto_0
    move-object v3, v7

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    :try_start_0
    sget-object v2, Lorg/jetbrains/skia/EncodedImageFormat;->JPEG:Lorg/jetbrains/skia/EncodedImageFormat;

    .line 16
    .line 17
    const/4 v5, 0x4

    .line 18
    const/4 v6, 0x0

    .line 19
    const/16 v3, 0x64

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    invoke-static/range {v1 .. v6}, Lorg/jetbrains/skia/Image;->encodeToData$default(Lorg/jetbrains/skia/Image;Lorg/jetbrains/skia/EncodedImageFormat;IIILjava/lang/Object;)Lorg/jetbrains/skia/Data;

    .line 23
    .line 24
    .line 25
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 26
    if-nez v2, :cond_1

    .line 27
    .line 28
    invoke-virtual {v1}, Lorg/jetbrains/skia/impl/Managed;->close()V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    :try_start_1
    invoke-virtual {v2}, Lorg/jetbrains/skia/Data;->getBytes()[B

    .line 33
    .line 34
    .line 35
    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    :try_start_2
    invoke-virtual {v2}, Lorg/jetbrains/skia/impl/Managed;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Lorg/jetbrains/skia/impl/Managed;->close()V

    .line 40
    .line 41
    .line 42
    :goto_1
    if-nez v3, :cond_2

    .line 43
    .line 44
    return-object v7

    .line 45
    :cond_2
    const-string v1, "freeze"

    .line 46
    .line 47
    invoke-static {v1}, Lp35;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v9

    .line 51
    sget-object v1, Ljb8;->a:Ljb8;

    .line 52
    .line 53
    move-object/from16 v2, p0

    .line 54
    .line 55
    invoke-virtual {v1, v2}, Ljb8;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    const-string v2, ".jpg"

    .line 60
    .line 61
    invoke-virtual {v9, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    const-string v4, "images"

    .line 66
    .line 67
    invoke-static {v1, v4, v2}, Likh;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-static {v1, v3}, Lsr7;->l(Ljava/lang/String;[B)V

    .line 72
    .line 73
    .line 74
    invoke-static {v1}, Lad6;->h(Ljava/lang/String;)Lsc6;

    .line 75
    .line 76
    .line 77
    move-result-object v18

    .line 78
    iget v1, v0, Lxw8;->b:I

    .line 79
    .line 80
    iget v0, v0, Lxw8;->c:I

    .line 81
    .line 82
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    invoke-virtual/range {p8 .. p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    new-instance v8, Lcom/tracket/editor/dto/Visual$Image;

    .line 98
    .line 99
    sget-object v2, Lmx2;->B:Lxb1;

    .line 100
    .line 101
    const/4 v2, 0x3

    .line 102
    sget-object v3, Lkotlin/time/DurationUnit;->F:Lkotlin/time/DurationUnit;

    .line 103
    .line 104
    invoke-static {v2, v3}, Lebh;->g(ILkotlin/time/DurationUnit;)J

    .line 105
    .line 106
    .line 107
    move-result-wide v2

    .line 108
    sget-object v4, Lkotlin/time/DurationUnit;->D:Lkotlin/time/DurationUnit;

    .line 109
    .line 110
    invoke-static {v2, v3, v4}, Lmx2;->l(JLkotlin/time/DurationUnit;)J

    .line 111
    .line 112
    .line 113
    move-result-wide v12

    .line 114
    new-instance v17, Lt52;

    .line 115
    .line 116
    invoke-direct/range {v17 .. v17}, Lt52;-><init>()V

    .line 117
    .line 118
    .line 119
    new-instance v2, Ltk5;

    .line 120
    .line 121
    const/4 v3, 0x6

    .line 122
    move-object/from16 v4, p4

    .line 123
    .line 124
    invoke-direct {v2, v4, v7, v3}, Ltk5;-><init>(La5c;Ljava/util/LinkedHashMap;I)V

    .line 125
    .line 126
    .line 127
    new-instance v4, Ltk5;

    .line 128
    .line 129
    move-object/from16 v5, p5

    .line 130
    .line 131
    invoke-direct {v4, v5, v7, v3}, Ltk5;-><init>(La5c;Ljava/util/LinkedHashMap;I)V

    .line 132
    .line 133
    .line 134
    new-instance v5, Ltk5;

    .line 135
    .line 136
    move-object/from16 v6, p6

    .line 137
    .line 138
    invoke-direct {v5, v6, v7, v3}, Ltk5;-><init>(La5c;Ljava/util/LinkedHashMap;I)V

    .line 139
    .line 140
    .line 141
    new-instance v6, Ltk5;

    .line 142
    .line 143
    move-object/from16 v10, p7

    .line 144
    .line 145
    invoke-direct {v6, v10, v7, v3}, Ltk5;-><init>(La5c;Ljava/util/LinkedHashMap;I)V

    .line 146
    .line 147
    .line 148
    new-instance v10, Ltk5;

    .line 149
    .line 150
    move-object/from16 v11, p8

    .line 151
    .line 152
    invoke-direct {v10, v11, v7, v3}, Ltk5;-><init>(La5c;Ljava/util/LinkedHashMap;I)V

    .line 153
    .line 154
    .line 155
    const/16 v37, 0x0

    .line 156
    .line 157
    const v38, 0x1ff07c38

    .line 158
    .line 159
    .line 160
    const/4 v14, 0x0

    .line 161
    const/4 v15, 0x0

    .line 162
    const/16 v16, 0x0

    .line 163
    .line 164
    const/16 v21, 0x0

    .line 165
    .line 166
    const/16 v22, 0x0

    .line 167
    .line 168
    const/16 v23, 0x0

    .line 169
    .line 170
    const/16 v24, 0x0

    .line 171
    .line 172
    const/16 v25, 0x0

    .line 173
    .line 174
    const/16 v31, 0x0

    .line 175
    .line 176
    const/16 v32, 0x0

    .line 177
    .line 178
    const/16 v33, 0x0

    .line 179
    .line 180
    const/16 v34, 0x0

    .line 181
    .line 182
    const/16 v35, 0x0

    .line 183
    .line 184
    const/16 v36, 0x0

    .line 185
    .line 186
    move/from16 v20, v0

    .line 187
    .line 188
    move/from16 v19, v1

    .line 189
    .line 190
    move-object/from16 v26, v2

    .line 191
    .line 192
    move-object/from16 v27, v4

    .line 193
    .line 194
    move-object/from16 v28, v5

    .line 195
    .line 196
    move-object/from16 v29, v6

    .line 197
    .line 198
    move-object/from16 v30, v10

    .line 199
    .line 200
    move-wide/from16 v10, p1

    .line 201
    .line 202
    invoke-direct/range {v8 .. v38}, Lcom/tracket/editor/dto/Visual$Image;-><init>(Ljava/lang/String;JJLtk5;ILhmb;Lt52;Lsc6;IILtk5;Lcom/tracket/editor/dto/BlendMode;Ly91;Ljava/util/List;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;Ljava/util/Set;ZLjava/lang/String;ZZLsic;Lw27;I)V

    .line 203
    .line 204
    .line 205
    return-object v8

    .line 206
    :catchall_0
    move-exception v0

    .line 207
    :try_start_3
    invoke-virtual {v2}, Lorg/jetbrains/skia/impl/Managed;->close()V

    .line 208
    .line 209
    .line 210
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 211
    :catchall_1
    move-exception v0

    .line 212
    invoke-virtual {v1}, Lorg/jetbrains/skia/impl/Managed;->close()V

    .line 213
    .line 214
    .line 215
    throw v0
.end method

.method public static final e(Lmb4;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lzp8;

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v1}, Lzp8;-><init>(Ljava/lang/Thread;)V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-static {v1, p0}, Ln0c;->g(ILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {p0, v0}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 22
    .line 23
    if-eq p0, v2, :cond_0

    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_0
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    :cond_1
    :goto_0
    :try_start_0
    iget-object v2, v0, Lzp8;->B:Lfr8;

    .line 31
    .line 32
    if-eqz v2, :cond_3

    .line 33
    .line 34
    iget-object v1, v2, Lfr8;->A:Ljava/lang/Object;

    .line 35
    .line 36
    invoke-static {v1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    .line 39
    if-eqz p0, :cond_2

    .line 40
    .line 41
    iget-object p0, v0, Lzp8;->A:Ljava/lang/Thread;

    .line 42
    .line 43
    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    .line 44
    .line 45
    .line 46
    :cond_2
    return-object v1

    .line 47
    :cond_3
    :try_start_1
    invoke-static {v0}, Ljava/util/concurrent/locks/LockSupport;->park(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    .line 51
    .line 52
    .line 53
    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 54
    if-eqz v2, :cond_1

    .line 55
    .line 56
    move p0, v1

    .line 57
    goto :goto_0

    .line 58
    :catchall_0
    move-exception v1

    .line 59
    if-eqz p0, :cond_4

    .line 60
    .line 61
    iget-object p0, v0, Lzp8;->A:Ljava/lang/Thread;

    .line 62
    .line 63
    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    .line 64
    .line 65
    .line 66
    :cond_4
    throw v1
.end method

.method public static f(Ljava/lang/String;Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const/4 p1, 0x0

    .line 5
    invoke-static {p1, p0}, Lcom/google/android/gms/internal/ads/zzat;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    throw p0
.end method

.method public static g(I)I
    .locals 1

    .line 1
    const/16 v0, 0x14

    .line 2
    .line 3
    if-eq p0, v0, :cond_1

    .line 4
    .line 5
    const/16 v0, 0x1e

    .line 6
    .line 7
    if-eq p0, v0, :cond_0

    .line 8
    .line 9
    packed-switch p0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    packed-switch p0, :pswitch_data_1

    .line 13
    .line 14
    .line 15
    const p0, -0x7fffffff

    .line 16
    .line 17
    .line 18
    return p0

    .line 19
    :pswitch_0
    const p0, 0x52080

    .line 20
    .line 21
    .line 22
    return p0

    .line 23
    :pswitch_1
    const p0, 0x3e800

    .line 24
    .line 25
    .line 26
    return p0

    .line 27
    :pswitch_2
    const/16 p0, 0x1f40

    .line 28
    .line 29
    return p0

    .line 30
    :pswitch_3
    const p0, 0x2ebae4

    .line 31
    .line 32
    .line 33
    return p0

    .line 34
    :pswitch_4
    const/16 p0, 0x1b58

    .line 35
    .line 36
    return p0

    .line 37
    :pswitch_5
    const/16 p0, 0x3e80

    .line 38
    .line 39
    return p0

    .line 40
    :pswitch_6
    const p0, 0x186a0

    .line 41
    .line 42
    .line 43
    return p0

    .line 44
    :pswitch_7
    const p0, 0x9c40

    .line 45
    .line 46
    .line 47
    return p0

    .line 48
    :pswitch_8
    const p0, 0x2ee00

    .line 49
    .line 50
    .line 51
    return p0

    .line 52
    :pswitch_9
    const p0, 0xbb800

    .line 53
    .line 54
    .line 55
    return p0

    .line 56
    :pswitch_a
    const p0, 0x13880

    .line 57
    .line 58
    .line 59
    return p0

    .line 60
    :cond_0
    :pswitch_b
    const p0, 0x225510

    .line 61
    .line 62
    .line 63
    return p0

    .line 64
    :cond_1
    const p0, 0xf906

    .line 65
    .line 66
    .line 67
    return p0

    .line 68
    nop

    .line 69
    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_b
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch

    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    :pswitch_data_1
    .packed-switch 0xe
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_9
    .end packed-switch
.end method
