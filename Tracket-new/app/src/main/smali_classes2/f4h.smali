.class public abstract Lf4h;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:Lh59;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lh59;

    .line 2
    .line 3
    const/16 v1, 0x1c

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lh59;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lf4h;->a:Lh59;

    .line 9
    .line 10
    return-void
.end method

.method public static final a(Le49;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lpc1;->i()Lvx5;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string v1, "SELECT name FROM sqlite_master WHERE type = \'trigger\'"

    .line 9
    .line 10
    invoke-interface {p0, v1}, Le49;->l0(Ljava/lang/String;)Lrua;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    :goto_0
    :try_start_0
    invoke-virtual {v1}, Lrua;->m()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const/4 v3, 0x0

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    invoke-virtual {v1, v3}, Lrua;->d(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v0, v2}, Lvx5;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v2, 0x0

    .line 30
    invoke-static {v1, v2}, Lzzc;->a(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 31
    .line 32
    .line 33
    invoke-static {v0}, Lpc1;->f(Lvx5;)Lvx5;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0, v3}, Lvx5;->listIterator(I)Ljava/util/ListIterator;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    :cond_1
    :goto_1
    move-object v1, v0

    .line 42
    check-cast v1, Ltv4;

    .line 43
    .line 44
    invoke-virtual {v1}, Ltv4;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_2

    .line 49
    .line 50
    invoke-virtual {v1}, Ltv4;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Ljava/lang/String;

    .line 55
    .line 56
    const-string v2, "room_fts_content_sync_"

    .line 57
    .line 58
    invoke-static {v1, v2, v3}, Lrpa;->z(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-eqz v2, :cond_1

    .line 63
    .line 64
    const-string v2, "DROP TRIGGER IF EXISTS "

    .line 65
    .line 66
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-static {p0, v1}, Lt3d;->a(Le49;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_2
    return-void

    .line 75
    :catchall_0
    move-exception p0

    .line 76
    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 77
    :catchall_1
    move-exception v0

    .line 78
    invoke-static {v1, p0}, Lzzc;->a(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 79
    .line 80
    .line 81
    throw v0
.end method

.method public static final b(F)F
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v1, p0, v0

    .line 3
    .line 4
    if-gtz v1, :cond_0

    .line 5
    .line 6
    return v0

    .line 7
    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 8
    .line 9
    cmpl-float v1, p0, v0

    .line 10
    .line 11
    if-ltz v1, :cond_1

    .line 12
    .line 13
    return v0

    .line 14
    :cond_1
    float-to-double v0, p0

    .line 15
    const-wide/high16 v2, -0x3fdc000000000000L    # -10.0

    .line 16
    .line 17
    mul-double/2addr v2, v0

    .line 18
    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    .line 19
    .line 20
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->pow(DD)D

    .line 21
    .line 22
    .line 23
    move-result-wide v2

    .line 24
    const-wide/high16 v4, 0x4024000000000000L    # 10.0

    .line 25
    .line 26
    mul-double/2addr v0, v4

    .line 27
    const-wide/high16 v4, 0x3fe8000000000000L    # 0.75

    .line 28
    .line 29
    sub-double/2addr v0, v4

    .line 30
    const-wide v4, 0x4000c152382d7365L    # 2.0943951023931953

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    mul-double/2addr v0, v4

    .line 36
    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    .line 37
    .line 38
    .line 39
    move-result-wide v0

    .line 40
    mul-double/2addr v0, v2

    .line 41
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 42
    .line 43
    add-double/2addr v0, v2

    .line 44
    double-to-float p0, v0

    .line 45
    return p0
.end method

.method public static final c(Lucb;)Lcom/tracket/editor/dto/TimeMotionQuality;
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lucb;->g:Lcom/tracket/editor/dto/TimeInterpolation;

    .line 5
    .line 6
    sget-object v1, Lcom/tracket/editor/dto/TimeInterpolation;->B:Lcom/tracket/editor/dto/TimeInterpolation;

    .line 7
    .line 8
    sget-object v2, Lcom/tracket/editor/dto/TimeMotionQuality;->A:Lcom/tracket/editor/dto/TimeMotionQuality;

    .line 9
    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    return-object v2

    .line 13
    :cond_0
    sget-object v1, Lcom/tracket/editor/dto/TimeInterpolation;->D:Lcom/tracket/editor/dto/TimeInterpolation;

    .line 14
    .line 15
    sget-object v3, Lcom/tracket/editor/dto/TimeMotionQuality;->B:Lcom/tracket/editor/dto/TimeMotionQuality;

    .line 16
    .line 17
    sget-object v4, Lcom/tracket/editor/dto/TimeMotionQuality;->D:Lcom/tracket/editor/dto/TimeMotionQuality;

    .line 18
    .line 19
    if-ne v0, v1, :cond_2

    .line 20
    .line 21
    iget-object p0, p0, Lucb;->m:Lcom/tracket/editor/dto/TimeFlowQuality;

    .line 22
    .line 23
    sget-object v0, Lcom/tracket/editor/dto/TimeFlowQuality;->D:Lcom/tracket/editor/dto/TimeFlowQuality;

    .line 24
    .line 25
    if-ne p0, v0, :cond_1

    .line 26
    .line 27
    return-object v4

    .line 28
    :cond_1
    return-object v3

    .line 29
    :cond_2
    iget-object v0, p0, Lucb;->n:Lcom/tracket/editor/dto/TimeBlurMethod;

    .line 30
    .line 31
    sget-object v1, Lcom/tracket/editor/dto/TimeBlurMethod;->A:Lcom/tracket/editor/dto/TimeBlurMethod;

    .line 32
    .line 33
    if-ne v0, v1, :cond_3

    .line 34
    .line 35
    return-object v2

    .line 36
    :cond_3
    iget-object p0, p0, Lucb;->k:Lcom/tracket/editor/dto/TimeBlurQuality;

    .line 37
    .line 38
    sget-object v0, Lcom/tracket/editor/dto/TimeBlurQuality;->E:Lcom/tracket/editor/dto/TimeBlurQuality;

    .line 39
    .line 40
    if-ne p0, v0, :cond_4

    .line 41
    .line 42
    return-object v4

    .line 43
    :cond_4
    return-object v3
.end method

.method public static final d(Lcom/tracket/editor/dto/MotionTrackingTarget$Unavailable;)Lzoa;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    if-eqz p0, :cond_3

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    if-eq p0, v0, :cond_2

    .line 12
    .line 13
    const/4 v0, 0x2

    .line 14
    if-eq p0, v0, :cond_1

    .line 15
    .line 16
    const/4 v0, 0x3

    .line 17
    if-eq p0, v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x4

    .line 20
    if-eq p0, v0, :cond_3

    .line 21
    .line 22
    invoke-static {}, Lpw1;->a()V

    .line 23
    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    return-object p0

    .line 27
    :cond_0
    sget-object p0, Lnla;->M0:Lmxa;

    .line 28
    .line 29
    invoke-virtual {p0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Lzoa;

    .line 34
    .line 35
    return-object p0

    .line 36
    :cond_1
    sget-object p0, Lnla;->L0:Lmxa;

    .line 37
    .line 38
    invoke-virtual {p0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    check-cast p0, Lzoa;

    .line 43
    .line 44
    return-object p0

    .line 45
    :cond_2
    sget-object p0, Lvla;->b:Lmxa;

    .line 46
    .line 47
    invoke-virtual {p0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    check-cast p0, Lzoa;

    .line 52
    .line 53
    return-object p0

    .line 54
    :cond_3
    sget-object p0, Lvla;->a:Lmxa;

    .line 55
    .line 56
    invoke-virtual {p0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    check-cast p0, Lzoa;

    .line 61
    .line 62
    return-object p0
.end method

.method public static final e(Lucb;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lucb;->g:Lcom/tracket/editor/dto/TimeInterpolation;

    .line 5
    .line 6
    sget-object v0, Lcom/tracket/editor/dto/TimeInterpolation;->A:Lcom/tracket/editor/dto/TimeInterpolation;

    .line 7
    .line 8
    if-eq p0, v0, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0
.end method

.method public static final f(Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    const/16 v2, 0xa

    .line 6
    .line 7
    invoke-static {v0, v2}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const/4 v3, 0x0

    .line 19
    move v4, v3

    .line 20
    :goto_0
    sget-object v9, Lcom/tracket/editor/dto/TimeKeyEase;->K:Lcom/tracket/editor/dto/TimeKeyEase;

    .line 21
    .line 22
    sget-object v8, Lcom/tracket/editor/dto/TimeKeyEase;->B:Lcom/tracket/editor/dto/TimeKeyEase;

    .line 23
    .line 24
    const-string v5, "LINEAR"

    .line 25
    .line 26
    if-ge v4, v2, :cond_2

    .line 27
    .line 28
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    add-int/lit8 v4, v4, 0x1

    .line 33
    .line 34
    check-cast v6, Ltt5;

    .line 35
    .line 36
    iget v7, v6, Ltt5;->d:F

    .line 37
    .line 38
    const/4 v10, 0x0

    .line 39
    const/high16 v11, 0x3f800000    # 1.0f

    .line 40
    .line 41
    invoke-static {v7, v10, v11}, Lanh;->h(FFF)F

    .line 42
    .line 43
    .line 44
    move-result v17

    .line 45
    iget-object v7, v6, Ltt5;->c:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {v7, v5}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    if-eqz v5, :cond_0

    .line 52
    .line 53
    new-instance v5, Lu8b;

    .line 54
    .line 55
    iget v7, v6, Ltt5;->a:F

    .line 56
    .line 57
    iget v6, v6, Ltt5;->b:F

    .line 58
    .line 59
    invoke-direct {v5, v7, v6}, Lu8b;-><init>(FF)V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_0
    const-string v5, "HOLD"

    .line 64
    .line 65
    invoke-static {v7, v5}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    iget v13, v6, Ltt5;->a:F

    .line 70
    .line 71
    iget v7, v6, Ltt5;->b:F

    .line 72
    .line 73
    if-eqz v5, :cond_1

    .line 74
    .line 75
    new-instance v5, Lu8b;

    .line 76
    .line 77
    const/16 v11, 0x20

    .line 78
    .line 79
    move v6, v13

    .line 80
    move/from16 v10, v17

    .line 81
    .line 82
    invoke-direct/range {v5 .. v11}, Lu8b;-><init>(FFLcom/tracket/editor/dto/TimeKeyEase;Lcom/tracket/editor/dto/TimeKeyEase;FI)V

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_1
    new-instance v12, Lu8b;

    .line 87
    .line 88
    sget-object v15, Lcom/tracket/editor/dto/TimeKeyEase;->A:Lcom/tracket/editor/dto/TimeKeyEase;

    .line 89
    .line 90
    move-object/from16 v16, v15

    .line 91
    .line 92
    move/from16 v18, v17

    .line 93
    .line 94
    move v14, v7

    .line 95
    invoke-direct/range {v12 .. v18}, Lu8b;-><init>(FFLcom/tracket/editor/dto/TimeKeyEase;Lcom/tracket/editor/dto/TimeKeyEase;FF)V

    .line 96
    .line 97
    .line 98
    move-object v5, v12

    .line 99
    :goto_1
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_2
    new-instance v2, Ljava/util/ArrayList;

    .line 104
    .line 105
    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    move v4, v3

    .line 113
    :goto_2
    if-ge v4, v1, :cond_5

    .line 114
    .line 115
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    add-int/lit8 v4, v4, 0x1

    .line 120
    .line 121
    add-int/lit8 v7, v3, 0x1

    .line 122
    .line 123
    if-ltz v3, :cond_4

    .line 124
    .line 125
    check-cast v6, Ltt5;

    .line 126
    .line 127
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 128
    .line 129
    .line 130
    move-result v10

    .line 131
    add-int/lit8 v10, v10, -0x1

    .line 132
    .line 133
    if-ge v3, v10, :cond_3

    .line 134
    .line 135
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v10

    .line 139
    check-cast v10, Lu8b;

    .line 140
    .line 141
    iget-object v10, v10, Lu8b;->d:Lcom/tracket/editor/dto/TimeKeyEase;

    .line 142
    .line 143
    if-eq v10, v9, :cond_3

    .line 144
    .line 145
    iget-object v6, v6, Ltt5;->e:Ljava/lang/String;

    .line 146
    .line 147
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    .line 148
    .line 149
    .line 150
    move-result v10

    .line 151
    sget-object v11, Lcom/tracket/editor/dto/TimeKeyEase;->E:Lcom/tracket/editor/dto/TimeKeyEase;

    .line 152
    .line 153
    sparse-switch v10, :sswitch_data_0

    .line 154
    .line 155
    .line 156
    goto/16 :goto_4

    .line 157
    .line 158
    :sswitch_0
    const-string v10, "OVERSHOOT"

    .line 159
    .line 160
    invoke-virtual {v6, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v6

    .line 164
    if-eqz v6, :cond_3

    .line 165
    .line 166
    new-instance v6, Lf57;

    .line 167
    .line 168
    sget-object v10, Lcom/tracket/editor/dto/TimeKeyEase;->H:Lcom/tracket/editor/dto/TimeKeyEase;

    .line 169
    .line 170
    invoke-direct {v6, v8, v10}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    goto :goto_3

    .line 174
    :sswitch_1
    const-string v10, "BOUNCE"

    .line 175
    .line 176
    invoke-virtual {v6, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v6

    .line 180
    if-eqz v6, :cond_3

    .line 181
    .line 182
    new-instance v6, Lf57;

    .line 183
    .line 184
    sget-object v10, Lcom/tracket/editor/dto/TimeKeyEase;->J:Lcom/tracket/editor/dto/TimeKeyEase;

    .line 185
    .line 186
    invoke-direct {v6, v8, v10}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    goto :goto_3

    .line 190
    :sswitch_2
    const-string v10, "EASE_IN_OUT"

    .line 191
    .line 192
    invoke-virtual {v6, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v6

    .line 196
    if-eqz v6, :cond_3

    .line 197
    .line 198
    new-instance v6, Lf57;

    .line 199
    .line 200
    invoke-direct {v6, v11, v11}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    goto :goto_3

    .line 204
    :sswitch_3
    const-string v10, "EASE_OUT"

    .line 205
    .line 206
    invoke-virtual {v6, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v6

    .line 210
    if-eqz v6, :cond_3

    .line 211
    .line 212
    new-instance v6, Lf57;

    .line 213
    .line 214
    invoke-direct {v6, v8, v11}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    goto :goto_3

    .line 218
    :sswitch_4
    const-string v10, "EASE_IN"

    .line 219
    .line 220
    invoke-virtual {v6, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result v6

    .line 224
    if-eqz v6, :cond_3

    .line 225
    .line 226
    new-instance v6, Lf57;

    .line 227
    .line 228
    invoke-direct {v6, v11, v8}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    goto :goto_3

    .line 232
    :sswitch_5
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result v6

    .line 236
    if-eqz v6, :cond_3

    .line 237
    .line 238
    new-instance v6, Lf57;

    .line 239
    .line 240
    invoke-direct {v6, v8, v8}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    :goto_3
    iget-object v10, v6, Lf57;->A:Ljava/lang/Object;

    .line 244
    .line 245
    move-object v15, v10

    .line 246
    check-cast v15, Lcom/tracket/editor/dto/TimeKeyEase;

    .line 247
    .line 248
    iget-object v6, v6, Lf57;->B:Ljava/lang/Object;

    .line 249
    .line 250
    move-object/from16 v19, v6

    .line 251
    .line 252
    check-cast v19, Lcom/tracket/editor/dto/TimeKeyEase;

    .line 253
    .line 254
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v6

    .line 258
    move-object v11, v6

    .line 259
    check-cast v11, Lu8b;

    .line 260
    .line 261
    invoke-virtual {v15}, Lcom/tracket/editor/dto/TimeKeyEase;->a()F

    .line 262
    .line 263
    .line 264
    move-result v17

    .line 265
    const/16 v18, 0x17

    .line 266
    .line 267
    const/4 v12, 0x0

    .line 268
    const/4 v13, 0x0

    .line 269
    const/4 v14, 0x0

    .line 270
    const/16 v16, 0x0

    .line 271
    .line 272
    invoke-static/range {v11 .. v18}, Lu8b;->a(Lu8b;FFLcom/tracket/editor/dto/TimeKeyEase;Lcom/tracket/editor/dto/TimeKeyEase;FFI)Lu8b;

    .line 273
    .line 274
    .line 275
    move-result-object v6

    .line 276
    invoke-virtual {v2, v3, v6}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v3

    .line 283
    move-object/from16 v16, v3

    .line 284
    .line 285
    check-cast v16, Lu8b;

    .line 286
    .line 287
    invoke-virtual/range {v19 .. v19}, Lcom/tracket/editor/dto/TimeKeyEase;->a()F

    .line 288
    .line 289
    .line 290
    move-result v21

    .line 291
    const/16 v22, 0x0

    .line 292
    .line 293
    const/16 v23, 0x2b

    .line 294
    .line 295
    const/16 v17, 0x0

    .line 296
    .line 297
    const/16 v18, 0x0

    .line 298
    .line 299
    const/16 v20, 0x0

    .line 300
    .line 301
    invoke-static/range {v16 .. v23}, Lu8b;->a(Lu8b;FFLcom/tracket/editor/dto/TimeKeyEase;Lcom/tracket/editor/dto/TimeKeyEase;FFI)Lu8b;

    .line 302
    .line 303
    .line 304
    move-result-object v3

    .line 305
    invoke-virtual {v2, v7, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    :cond_3
    :goto_4
    move v3, v7

    .line 309
    goto/16 :goto_2

    .line 310
    .line 311
    :cond_4
    invoke-static {}, Lpc1;->v()V

    .line 312
    .line 313
    .line 314
    const/4 v0, 0x0

    .line 315
    throw v0

    .line 316
    :cond_5
    return-object v2

    .line 317
    :sswitch_data_0
    .sparse-switch
        -0x7a267cdb -> :sswitch_5
        -0x4a549cea -> :sswitch_4
        -0x3ee8a3 -> :sswitch_3
        0x5ca44a85 -> :sswitch_2
        0x7520ea88 -> :sswitch_1
        0x79723bab -> :sswitch_0
    .end sparse-switch
.end method

.method public static final g(F)F
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v1, p0, v0

    .line 3
    .line 4
    if-gtz v1, :cond_0

    .line 5
    .line 6
    return v0

    .line 7
    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 8
    .line 9
    cmpl-float v1, p0, v0

    .line 10
    .line 11
    if-ltz v1, :cond_1

    .line 12
    .line 13
    return v0

    .line 14
    :cond_1
    float-to-double v0, p0

    .line 15
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 16
    .line 17
    sub-double/2addr v0, v2

    .line 18
    const-wide/high16 v2, 0x4024000000000000L    # 10.0

    .line 19
    .line 20
    mul-double/2addr v0, v2

    .line 21
    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    .line 22
    .line 23
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    const-wide/high16 v2, 0x3f50000000000000L    # 9.765625E-4

    .line 28
    .line 29
    sub-double/2addr v0, v2

    .line 30
    const-wide v2, 0x3feff80000000000L    # 0.9990234375

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    div-double/2addr v0, v2

    .line 36
    double-to-float p0, v0

    .line 37
    return p0
.end method

.method public static h(Lucb;ZLcom/tracket/editor/dto/TimeMotionQuality;I)Lucb;
    .locals 22

    .line 1
    and-int/lit8 v0, p3, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static/range {p0 .. p0}, Lf4h;->e(Lucb;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move/from16 v0, p1

    .line 11
    .line 12
    :goto_0
    const/4 v1, 0x2

    .line 13
    and-int/lit8 v2, p3, 0x2

    .line 14
    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    invoke-static/range {p0 .. p0}, Lf4h;->c(Lucb;)Lcom/tracket/editor/dto/TimeMotionQuality;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move-object/from16 v2, p2

    .line 23
    .line 24
    :goto_1
    sget-object v3, Lcom/tracket/editor/dto/TimeMotionQuality;->A:Lcom/tracket/editor/dto/TimeMotionQuality;

    .line 25
    .line 26
    if-nez v0, :cond_2

    .line 27
    .line 28
    sget-object v0, Lcom/tracket/editor/dto/TimeInterpolation;->A:Lcom/tracket/editor/dto/TimeInterpolation;

    .line 29
    .line 30
    :goto_2
    move-object v12, v0

    .line 31
    goto :goto_3

    .line 32
    :cond_2
    if-ne v2, v3, :cond_3

    .line 33
    .line 34
    sget-object v0, Lcom/tracket/editor/dto/TimeInterpolation;->B:Lcom/tracket/editor/dto/TimeInterpolation;

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_3
    sget-object v0, Lcom/tracket/editor/dto/TimeInterpolation;->D:Lcom/tracket/editor/dto/TimeInterpolation;

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :goto_3
    sget-object v0, Lcom/tracket/editor/dto/TimeMotionQuality;->D:Lcom/tracket/editor/dto/TimeMotionQuality;

    .line 41
    .line 42
    if-ne v2, v0, :cond_4

    .line 43
    .line 44
    sget-object v0, Lcom/tracket/editor/dto/TimeFlowQuality;->D:Lcom/tracket/editor/dto/TimeFlowQuality;

    .line 45
    .line 46
    :goto_4
    move-object/from16 v18, v0

    .line 47
    .line 48
    goto :goto_5

    .line 49
    :cond_4
    sget-object v0, Lcom/tracket/editor/dto/TimeFlowQuality;->B:Lcom/tracket/editor/dto/TimeFlowQuality;

    .line 50
    .line 51
    goto :goto_4

    .line 52
    :goto_5
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_7

    .line 57
    .line 58
    const/4 v4, 0x1

    .line 59
    if-eq v0, v4, :cond_6

    .line 60
    .line 61
    if-ne v0, v1, :cond_5

    .line 62
    .line 63
    sget-object v0, Lcom/tracket/editor/dto/TimeBlurQuality;->E:Lcom/tracket/editor/dto/TimeBlurQuality;

    .line 64
    .line 65
    :goto_6
    move-object/from16 v16, v0

    .line 66
    .line 67
    goto :goto_7

    .line 68
    :cond_5
    invoke-static {}, Lpw1;->a()V

    .line 69
    .line 70
    .line 71
    const/4 v0, 0x0

    .line 72
    return-object v0

    .line 73
    :cond_6
    sget-object v0, Lcom/tracket/editor/dto/TimeBlurQuality;->D:Lcom/tracket/editor/dto/TimeBlurQuality;

    .line 74
    .line 75
    goto :goto_6

    .line 76
    :cond_7
    sget-object v0, Lcom/tracket/editor/dto/TimeBlurQuality;->B:Lcom/tracket/editor/dto/TimeBlurQuality;

    .line 77
    .line 78
    goto :goto_6

    .line 79
    :goto_7
    if-ne v2, v3, :cond_8

    .line 80
    .line 81
    sget-object v0, Lcom/tracket/editor/dto/TimeBlurMethod;->A:Lcom/tracket/editor/dto/TimeBlurMethod;

    .line 82
    .line 83
    :goto_8
    move-object/from16 v19, v0

    .line 84
    .line 85
    goto :goto_9

    .line 86
    :cond_8
    sget-object v0, Lcom/tracket/editor/dto/TimeBlurMethod;->B:Lcom/tracket/editor/dto/TimeBlurMethod;

    .line 87
    .line 88
    goto :goto_8

    .line 89
    :goto_9
    const/16 v20, 0x0

    .line 90
    .line 91
    const/16 v21, 0x4bbf

    .line 92
    .line 93
    const/4 v5, 0x0

    .line 94
    const/4 v6, 0x0

    .line 95
    const/4 v7, 0x0

    .line 96
    const/4 v8, 0x0

    .line 97
    const/4 v9, 0x0

    .line 98
    const-wide/16 v10, 0x0

    .line 99
    .line 100
    const/4 v13, 0x0

    .line 101
    const/4 v14, 0x0

    .line 102
    const/4 v15, 0x0

    .line 103
    const/16 v17, 0x0

    .line 104
    .line 105
    move-object/from16 v4, p0

    .line 106
    .line 107
    invoke-static/range {v4 .. v21}, Lucb;->a(Lucb;Lcom/tracket/editor/dto/TimePreset;IFFLjava/util/List;JLcom/tracket/editor/dto/TimeInterpolation;Lcom/tracket/editor/dto/TimeFrameRate;Lcom/tracket/editor/dto/TimeBlurMode;FLcom/tracket/editor/dto/TimeBlurQuality;Lcom/tracket/editor/dto/TimeAudioMode;Lcom/tracket/editor/dto/TimeFlowQuality;Lcom/tracket/editor/dto/TimeBlurMethod;Lcom/tracket/editor/dto/TimeBlurStyle;I)Lucb;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    return-object v0
.end method
