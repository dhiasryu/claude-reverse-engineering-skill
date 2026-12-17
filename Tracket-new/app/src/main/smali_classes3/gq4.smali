.class public final Lgq4;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Lz3b;

.field public d:Lorg/jetbrains/skia/Picture;

.field public e:I


# direct methods
.method public constructor <init>(IILz3b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lgq4;->a:I

    .line 5
    .line 6
    iput p2, p0, Lgq4;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lgq4;->c:Lz3b;

    .line 9
    .line 10
    const/4 p1, -0x1

    .line 11
    iput p1, p0, Lgq4;->e:I

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lgq4;->d:Lorg/jetbrains/skia/Picture;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lorg/jetbrains/skia/impl/Managed;->close()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lgq4;->d:Lorg/jetbrains/skia/Picture;

    .line 10
    .line 11
    iget-object p0, p0, Lgq4;->c:Lz3b;

    .line 12
    .line 13
    if-eqz p0, :cond_5

    .line 14
    .line 15
    invoke-virtual {p0}, Lz3b;->a()V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lz3b;->r:Lorg/jetbrains/skia/RuntimeEffect;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0}, Lorg/jetbrains/skia/impl/Managed;->close()V

    .line 23
    .line 24
    .line 25
    :cond_1
    iget-object v0, p0, Lz3b;->s:Lorg/jetbrains/skia/RuntimeEffect;

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    invoke-virtual {v0}, Lorg/jetbrains/skia/impl/Managed;->close()V

    .line 30
    .line 31
    .line 32
    :cond_2
    iget-object v0, p0, Lz3b;->t:Lorg/jetbrains/skia/RuntimeEffect;

    .line 33
    .line 34
    if-eqz v0, :cond_3

    .line 35
    .line 36
    invoke-virtual {v0}, Lorg/jetbrains/skia/impl/Managed;->close()V

    .line 37
    .line 38
    .line 39
    :cond_3
    iget-object v0, p0, Lz3b;->u:Lorg/jetbrains/skia/RuntimeEffect;

    .line 40
    .line 41
    if-eqz v0, :cond_4

    .line 42
    .line 43
    invoke-virtual {v0}, Lorg/jetbrains/skia/impl/Managed;->close()V

    .line 44
    .line 45
    .line 46
    :cond_4
    iget-object p0, p0, Lz3b;->p:Lu4b;

    .line 47
    .line 48
    invoke-virtual {p0}, Lu4b;->invoke()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    :cond_5
    return-void
.end method

.method public final b(Lorg/jetbrains/skia/Canvas;[FII[FLrd3;Z)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move/from16 v5, p3

    .line 9
    .line 10
    int-to-float v2, v5

    .line 11
    const/high16 v3, 0x3f000000    # 0.5f

    .line 12
    .line 13
    mul-float/2addr v2, v3

    .line 14
    move/from16 v6, p4

    .line 15
    .line 16
    int-to-float v4, v6

    .line 17
    mul-float/2addr v4, v3

    .line 18
    invoke-virtual {v1}, Lorg/jetbrains/skia/Canvas;->save()I

    .line 19
    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    :try_start_0
    aget v7, p2, v3

    .line 23
    .line 24
    const/4 v8, 0x3

    .line 25
    aget v15, p2, v8

    .line 26
    .line 27
    add-float/2addr v7, v15

    .line 28
    mul-float v9, v7, v2

    .line 29
    .line 30
    const/4 v7, 0x4

    .line 31
    aget v7, p2, v7

    .line 32
    .line 33
    const/4 v10, 0x7

    .line 34
    aget v16, p2, v10

    .line 35
    .line 36
    add-float v7, v7, v16

    .line 37
    .line 38
    mul-float v10, v7, v2

    .line 39
    .line 40
    const/16 v7, 0xc

    .line 41
    .line 42
    aget v7, p2, v7

    .line 43
    .line 44
    const/16 v11, 0xf

    .line 45
    .line 46
    aget v17, p2, v11

    .line 47
    .line 48
    add-float v7, v7, v17

    .line 49
    .line 50
    mul-float v11, v7, v2

    .line 51
    .line 52
    const/4 v2, 0x1

    .line 53
    aget v7, p2, v2

    .line 54
    .line 55
    const/high16 v12, 0x3f800000    # 1.0f

    .line 56
    .line 57
    mul-float/2addr v7, v12

    .line 58
    add-float/2addr v7, v15

    .line 59
    mul-float/2addr v7, v4

    .line 60
    const/4 v13, 0x5

    .line 61
    aget v13, p2, v13

    .line 62
    .line 63
    mul-float/2addr v13, v12

    .line 64
    add-float v13, v13, v16

    .line 65
    .line 66
    mul-float/2addr v13, v4

    .line 67
    const/16 v14, 0xd

    .line 68
    .line 69
    aget v14, p2, v14

    .line 70
    .line 71
    mul-float/2addr v12, v14

    .line 72
    add-float v12, v12, v17

    .line 73
    .line 74
    mul-float v14, v12, v4

    .line 75
    .line 76
    move v12, v7

    .line 77
    invoke-static/range {v9 .. v17}, Lorg/jetbrains/skia/Matrix33;->constructor-impl(FFFFFFFFF)[F

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    invoke-virtual {v1, v4}, Lorg/jetbrains/skia/Canvas;->concat-K5cbt0w([F)Lorg/jetbrains/skia/Canvas;

    .line 82
    .line 83
    .line 84
    new-instance v4, Lorg/jetbrains/skia/Rect;

    .line 85
    .line 86
    aget v3, p5, v3

    .line 87
    .line 88
    iget v7, v0, Lgq4;->a:I

    .line 89
    .line 90
    int-to-float v7, v7

    .line 91
    mul-float/2addr v3, v7

    .line 92
    aget v2, p5, v2

    .line 93
    .line 94
    iget v9, v0, Lgq4;->b:I

    .line 95
    .line 96
    int-to-float v9, v9

    .line 97
    mul-float/2addr v2, v9

    .line 98
    const/4 v10, 0x2

    .line 99
    aget v10, p5, v10

    .line 100
    .line 101
    mul-float/2addr v10, v7

    .line 102
    aget v7, p5, v8

    .line 103
    .line 104
    mul-float/2addr v7, v9

    .line 105
    invoke-direct {v4, v3, v2, v10, v7}, Lorg/jetbrains/skia/Rect;-><init>(FFFF)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1, v4}, Lorg/jetbrains/skia/Canvas;->clipRect(Lorg/jetbrains/skia/Rect;)Lorg/jetbrains/skia/Canvas;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 109
    .line 110
    .line 111
    iget-object v2, v0, Lgq4;->c:Lz3b;

    .line 112
    .line 113
    if-eqz p7, :cond_0

    .line 114
    .line 115
    if-eqz v2, :cond_2

    .line 116
    .line 117
    :try_start_1
    iget-object v2, v2, Lz3b;->n:La5b;

    .line 118
    .line 119
    iget v0, v0, Lgq4;->e:I

    .line 120
    .line 121
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-virtual {v2, v1, v0}, La5b;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_0
    if-nez v2, :cond_1

    .line 130
    .line 131
    iget-object v0, v0, Lgq4;->d:Lorg/jetbrains/skia/Picture;

    .line 132
    .line 133
    if-eqz v0, :cond_2

    .line 134
    .line 135
    const/4 v2, 0x6

    .line 136
    const/4 v3, 0x0

    .line 137
    const/4 v4, 0x0

    .line 138
    const/4 v5, 0x0

    .line 139
    move-object/from16 p3, v0

    .line 140
    .line 141
    move-object/from16 p2, v1

    .line 142
    .line 143
    move/from16 p6, v2

    .line 144
    .line 145
    move-object/from16 p7, v3

    .line 146
    .line 147
    move-object/from16 p4, v4

    .line 148
    .line 149
    move-object/from16 p5, v5

    .line 150
    .line 151
    invoke-static/range {p2 .. p7}, Lorg/jetbrains/skia/Canvas;->drawPicture-gqNt1-A$default(Lorg/jetbrains/skia/Canvas;Lorg/jetbrains/skia/Picture;[FLorg/jetbrains/skia/Paint;ILjava/lang/Object;)Lorg/jetbrains/skia/Canvas;

    .line 152
    .line 153
    .line 154
    goto :goto_0

    .line 155
    :cond_1
    move-object v1, v2

    .line 156
    iget v2, v0, Lgq4;->a:I

    .line 157
    .line 158
    iget v3, v0, Lgq4;->b:I

    .line 159
    .line 160
    iget v7, v0, Lgq4;->e:I

    .line 161
    .line 162
    move-object/from16 v4, p2

    .line 163
    .line 164
    move-object/from16 v8, p6

    .line 165
    .line 166
    move-object v0, v1

    .line 167
    move-object/from16 v1, p1

    .line 168
    .line 169
    invoke-virtual/range {v0 .. v8}, Lz3b;->b(Lorg/jetbrains/skia/Canvas;II[FIIILmb4;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 170
    .line 171
    .line 172
    :cond_2
    :goto_0
    invoke-virtual/range {p1 .. p1}, Lorg/jetbrains/skia/Canvas;->restore()Lorg/jetbrains/skia/Canvas;

    .line 173
    .line 174
    .line 175
    return-void

    .line 176
    :catchall_0
    move-exception v0

    .line 177
    invoke-virtual/range {p1 .. p1}, Lorg/jetbrains/skia/Canvas;->restore()Lorg/jetbrains/skia/Canvas;

    .line 178
    .line 179
    .line 180
    throw v0
.end method
