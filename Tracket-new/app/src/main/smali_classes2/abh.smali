.class public abstract Labh;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:Llqd;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Llqd;

    .line 2
    .line 3
    const/16 v1, 0x11

    .line 4
    .line 5
    invoke-direct {v0, v1}, Llqd;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Labh;->a:Llqd;

    .line 9
    .line 10
    return-void
.end method

.method public static a(JLandroidx/compose/foundation/layout/LayoutOrientation;)J
    .locals 2

    .line 1
    sget-object v0, Landroidx/compose/foundation/layout/LayoutOrientation;->A:Landroidx/compose/foundation/layout/LayoutOrientation;

    .line 2
    .line 3
    if-ne p2, v0, :cond_0

    .line 4
    .line 5
    invoke-static {p0, p1}, Lnt1;->j(J)I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    invoke-static {p0, p1}, Lnt1;->h(J)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-static {p0, p1}, Lnt1;->i(J)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-static {p0, p1}, Lnt1;->g(J)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-static {p0, p1}, Lnt1;->i(J)I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    invoke-static {p0, p1}, Lnt1;->g(J)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    invoke-static {p0, p1}, Lnt1;->j(J)I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    invoke-static {p0, p1}, Lnt1;->h(J)I

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    :goto_0
    invoke-static {p2, v0, v1, p0}, Lpt1;->a(IIII)J

    .line 39
    .line 40
    .line 41
    move-result-wide p0

    .line 42
    return-wide p0
.end method

.method public static b(Landroid/graphics/drawable/Drawable;Landroid/graphics/Bitmap$Config;Lj1a;Lcoil3/size/Scale;Lj1a;Z)Landroid/graphics/Bitmap;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    move-object/from16 v5, p4

    .line 8
    .line 9
    instance-of v2, v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 10
    .line 11
    const-wide v8, 0xffffffffL

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    const/16 v10, 0x20

    .line 17
    .line 18
    if-eqz v2, :cond_2

    .line 19
    .line 20
    move-object v2, v0

    .line 21
    check-cast v2, Landroid/graphics/drawable/BitmapDrawable;

    .line 22
    .line 23
    invoke-virtual {v2}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 24
    .line 25
    .line 26
    move-result-object v11

    .line 27
    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    invoke-static/range {p1 .. p1}, Ldod;->a(Landroid/graphics/Bitmap$Config;)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-nez v3, :cond_0

    .line 38
    .line 39
    move-object/from16 v3, p1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 43
    .line 44
    :goto_0
    if-ne v2, v3, :cond_2

    .line 45
    .line 46
    if-nez p5, :cond_1

    .line 47
    .line 48
    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getWidth()I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getHeight()I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    invoke-static {v2, v3, v1, v4, v5}, Ld6h;->b(IILj1a;Lcoil3/size/Scale;Lj1a;)J

    .line 57
    .line 58
    .line 59
    move-result-wide v2

    .line 60
    shr-long v6, v2, v10

    .line 61
    .line 62
    long-to-int v6, v6

    .line 63
    and-long/2addr v2, v8

    .line 64
    long-to-int v2, v2

    .line 65
    move v5, v2

    .line 66
    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getWidth()I

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getHeight()I

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    move v7, v6

    .line 75
    move-object v6, v4

    .line 76
    move v4, v7

    .line 77
    move-object/from16 v7, p4

    .line 78
    .line 79
    invoke-static/range {v2 .. v7}, Ld6h;->c(IIIILcoil3/size/Scale;Lj1a;)D

    .line 80
    .line 81
    .line 82
    move-result-wide v2

    .line 83
    move-object v4, v6

    .line 84
    move-object v5, v7

    .line 85
    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    .line 86
    .line 87
    cmpg-double v2, v2, v6

    .line 88
    .line 89
    if-nez v2, :cond_2

    .line 90
    .line 91
    :cond_1
    return-object v11

    .line 92
    :cond_2
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    invoke-static {v6}, Lk4c;->b(Landroid/graphics/drawable/Drawable;)I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    const/16 v2, 0x200

    .line 101
    .line 102
    if-gtz v0, :cond_3

    .line 103
    .line 104
    move v0, v2

    .line 105
    :cond_3
    invoke-static {v6}, Lk4c;->a(Landroid/graphics/drawable/Drawable;)I

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    if-lez v3, :cond_4

    .line 110
    .line 111
    move v2, v3

    .line 112
    :cond_4
    invoke-static {v0, v2, v1, v4, v5}, Ld6h;->b(IILj1a;Lcoil3/size/Scale;Lj1a;)J

    .line 113
    .line 114
    .line 115
    move-result-wide v11

    .line 116
    shr-long v13, v11, v10

    .line 117
    .line 118
    long-to-int v1, v13

    .line 119
    and-long/2addr v11, v8

    .line 120
    long-to-int v3, v11

    .line 121
    move v15, v2

    .line 122
    move v2, v1

    .line 123
    move v1, v15

    .line 124
    invoke-static/range {v0 .. v5}, Ld6h;->c(IIIILcoil3/size/Scale;Lj1a;)D

    .line 125
    .line 126
    .line 127
    move-result-wide v2

    .line 128
    int-to-double v4, v0

    .line 129
    mul-double/2addr v4, v2

    .line 130
    invoke-static {v4, v5}, Ly86;->e(D)I

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    int-to-double v4, v1

    .line 135
    mul-double/2addr v2, v4

    .line 136
    invoke-static {v2, v3}, Ly86;->e(D)I

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    if-eqz p1, :cond_5

    .line 141
    .line 142
    invoke-static/range {p1 .. p1}, Ldod;->a(Landroid/graphics/Bitmap$Config;)Z

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    if-nez v2, :cond_5

    .line 147
    .line 148
    move-object/from16 v2, p1

    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_5
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 152
    .line 153
    :goto_1
    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    iget v4, v3, Landroid/graphics/Rect;->left:I

    .line 162
    .line 163
    iget v5, v3, Landroid/graphics/Rect;->top:I

    .line 164
    .line 165
    iget v7, v3, Landroid/graphics/Rect;->right:I

    .line 166
    .line 167
    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    .line 168
    .line 169
    const/4 v8, 0x0

    .line 170
    invoke-virtual {v6, v8, v8, v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 171
    .line 172
    .line 173
    new-instance v0, Landroid/graphics/Canvas;

    .line 174
    .line 175
    invoke-direct {v0, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v6, v0}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v6, v4, v5, v7, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 182
    .line 183
    .line 184
    return-object v2
.end method

.method public static c(IJ)J
    .locals 2

    .line 1
    invoke-static {p1, p2}, Lnt1;->h(J)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    and-int/lit8 p0, p0, 0x4

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    invoke-static {p1, p2}, Lnt1;->i(J)I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move p0, v1

    .line 16
    :goto_0
    invoke-static {p1, p2}, Lnt1;->g(J)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    invoke-static {v1, v0, p0, p1}, Lpt1;->a(IIII)J

    .line 21
    .line 22
    .line 23
    move-result-wide p0

    .line 24
    return-wide p0
.end method

.method public static final d(Lcom/tracket/editor/dto/TrackerType;)Lcom/tracket/editor/dto/TrackingSelectionMode;
    .locals 0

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
    packed-switch p0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lpw1;->a()V

    .line 12
    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    return-object p0

    .line 16
    :pswitch_0
    sget-object p0, Lcom/tracket/editor/dto/TrackingSelectionMode;->D:Lcom/tracket/editor/dto/TrackingSelectionMode;

    .line 17
    .line 18
    return-object p0

    .line 19
    :pswitch_1
    sget-object p0, Lcom/tracket/editor/dto/TrackingSelectionMode;->B:Lcom/tracket/editor/dto/TrackingSelectionMode;

    .line 20
    .line 21
    return-object p0

    .line 22
    :pswitch_2
    sget-object p0, Lcom/tracket/editor/dto/TrackingSelectionMode;->A:Lcom/tracket/editor/dto/TrackingSelectionMode;

    .line 23
    .line 24
    return-object p0

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method

.method public static final e(Lcom/tracket/editor/dto/TrackerType;)Z
    .locals 1

    .line 1
    sget-object v0, Lcom/tracket/editor/dto/TrackerType;->H:Lcom/tracket/editor/dto/TrackerType;

    .line 2
    .line 3
    if-eq p0, v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/tracket/editor/dto/TrackerType;->I:Lcom/tracket/editor/dto/TrackerType;

    .line 6
    .line 7
    if-eq p0, v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lcom/tracket/editor/dto/TrackerType;->J:Lcom/tracket/editor/dto/TrackerType;

    .line 10
    .line 11
    if-eq p0, v0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x1

    .line 16
    return p0
.end method

.method public static f(Lcom/tracket/editor/dto/TrackerType;Lcom/tracket/editor/dto/TrackingSelectionMode;ILcom/tracket/editor/dto/TrackingRegionShape;Lsrb;I)Lwmb;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    and-int/lit8 v1, p5, 0x2

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-static {v0}, Labh;->d(Lcom/tracket/editor/dto/TrackerType;)Lcom/tracket/editor/dto/TrackingSelectionMode;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move-object/from16 v1, p1

    .line 13
    .line 14
    :goto_0
    and-int/lit8 v2, p5, 0x4

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    move v2, v3

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    move/from16 v2, p2

    .line 22
    .line 23
    :goto_1
    and-int/lit8 v4, p5, 0x8

    .line 24
    .line 25
    sget-object v5, Lcom/tracket/editor/dto/TrackingRegionShape;->A:Lcom/tracket/editor/dto/TrackingRegionShape;

    .line 26
    .line 27
    if-eqz v4, :cond_2

    .line 28
    .line 29
    move-object v4, v5

    .line 30
    goto :goto_2

    .line 31
    :cond_2
    move-object/from16 v4, p3

    .line 32
    .line 33
    :goto_2
    sget-object v6, Lcom/tracket/editor/dto/TrackerType;->M:Lij3;

    .line 34
    .line 35
    invoke-static {v6}, Loc1;->H0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    and-int/lit8 v7, p5, 0x20

    .line 40
    .line 41
    const/4 v8, 0x3

    .line 42
    const/4 v9, 0x0

    .line 43
    if-eqz v7, :cond_3

    .line 44
    .line 45
    new-instance v7, Lsrb;

    .line 46
    .line 47
    invoke-direct {v7, v8, v9}, Lsrb;-><init>(ILjava/util/Set;)V

    .line 48
    .line 49
    .line 50
    goto :goto_3

    .line 51
    :cond_3
    move-object/from16 v7, p4

    .line 52
    .line 53
    :goto_3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 63
    .line 64
    .line 65
    move-result v10

    .line 66
    sget-object v11, Lcom/tracket/editor/dto/TrackingSelectionMode;->A:Lcom/tracket/editor/dto/TrackingSelectionMode;

    .line 67
    .line 68
    sget-object v12, Lcom/tracket/editor/dto/TrackingSelectionMode;->D:Lcom/tracket/editor/dto/TrackingSelectionMode;

    .line 69
    .line 70
    sget-object v13, Lcom/tracket/editor/dto/TrackingSelectionMode;->F:Lcom/tracket/editor/dto/TrackingSelectionMode;

    .line 71
    .line 72
    packed-switch v10, :pswitch_data_0

    .line 73
    .line 74
    .line 75
    invoke-static {}, Lpw1;->a()V

    .line 76
    .line 77
    .line 78
    return-object v9

    .line 79
    :pswitch_0
    sget-object v10, Lcom/tracket/editor/dto/TrackingSelectionMode;->E:Lcom/tracket/editor/dto/TrackingSelectionMode;

    .line 80
    .line 81
    filled-new-array {v12, v10, v13}, [Lcom/tracket/editor/dto/TrackingSelectionMode;

    .line 82
    .line 83
    .line 84
    move-result-object v10

    .line 85
    invoke-static {v10}, Lc10;->q0([Ljava/lang/Object;)Ljava/util/Set;

    .line 86
    .line 87
    .line 88
    move-result-object v10

    .line 89
    :goto_4
    move-object v15, v10

    .line 90
    goto :goto_5

    .line 91
    :pswitch_1
    sget-object v10, Lcom/tracket/editor/dto/TrackingSelectionMode;->B:Lcom/tracket/editor/dto/TrackingSelectionMode;

    .line 92
    .line 93
    invoke-static {v10}, Ljfe;->e(Ljava/lang/Object;)Ljava/util/Set;

    .line 94
    .line 95
    .line 96
    move-result-object v10

    .line 97
    goto :goto_4

    .line 98
    :pswitch_2
    invoke-static {v11}, Ljfe;->e(Ljava/lang/Object;)Ljava/util/Set;

    .line 99
    .line 100
    .line 101
    move-result-object v10

    .line 102
    goto :goto_4

    .line 103
    :goto_5
    sget-object v10, Lcom/tracket/editor/dto/TrackerType;->F:Lcom/tracket/editor/dto/TrackerType;

    .line 104
    .line 105
    sget-object v14, Lcom/tracket/editor/dto/TrackingRegionShape;->B:Lcom/tracket/editor/dto/TrackingRegionShape;

    .line 106
    .line 107
    if-ne v0, v10, :cond_4

    .line 108
    .line 109
    filled-new-array {v5, v14}, [Lcom/tracket/editor/dto/TrackingRegionShape;

    .line 110
    .line 111
    .line 112
    move-result-object v10

    .line 113
    invoke-static {v10}, Lc10;->q0([Ljava/lang/Object;)Ljava/util/Set;

    .line 114
    .line 115
    .line 116
    move-result-object v10

    .line 117
    :goto_6
    move-object/from16 v16, v10

    .line 118
    .line 119
    goto :goto_7

    .line 120
    :cond_4
    if-eq v1, v11, :cond_5

    .line 121
    .line 122
    if-eq v1, v13, :cond_5

    .line 123
    .line 124
    sget-object v10, Lph3;->A:Lph3;

    .line 125
    .line 126
    goto :goto_6

    .line 127
    :cond_5
    sget-object v10, Lcom/tracket/editor/dto/TrackingRegionShape;->D:Lcom/tracket/editor/dto/TrackingRegionShape;

    .line 128
    .line 129
    filled-new-array {v5, v14, v10}, [Lcom/tracket/editor/dto/TrackingRegionShape;

    .line 130
    .line 131
    .line 132
    move-result-object v10

    .line 133
    invoke-static {v10}, Lc10;->q0([Ljava/lang/Object;)Ljava/util/Set;

    .line 134
    .line 135
    .line 136
    move-result-object v10

    .line 137
    goto :goto_6

    .line 138
    :goto_7
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 139
    .line 140
    .line 141
    move-result v10

    .line 142
    const/4 v11, 0x4

    .line 143
    const/4 v14, 0x2

    .line 144
    packed-switch v10, :pswitch_data_1

    .line 145
    .line 146
    .line 147
    invoke-static {}, Lpw1;->a()V

    .line 148
    .line 149
    .line 150
    return-object v9

    .line 151
    :pswitch_3
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 152
    .line 153
    .line 154
    move-result v10

    .line 155
    if-eq v10, v14, :cond_6

    .line 156
    .line 157
    if-eq v10, v8, :cond_6

    .line 158
    .line 159
    if-ne v10, v11, :cond_7

    .line 160
    .line 161
    :cond_6
    new-instance v10, Lwa5;

    .line 162
    .line 163
    invoke-direct {v10, v3, v11, v3}, Lua5;-><init>(III)V

    .line 164
    .line 165
    .line 166
    :goto_8
    move-object/from16 v17, v10

    .line 167
    .line 168
    goto :goto_9

    .line 169
    :cond_7
    :pswitch_4
    move-object/from16 v17, v9

    .line 170
    .line 171
    goto :goto_9

    .line 172
    :pswitch_5
    new-instance v10, Lwa5;

    .line 173
    .line 174
    invoke-direct {v10, v3, v11, v3}, Lua5;-><init>(III)V

    .line 175
    .line 176
    .line 177
    goto :goto_8

    .line 178
    :goto_9
    invoke-static {v0}, Labh;->e(Lcom/tracket/editor/dto/TrackerType;)Z

    .line 179
    .line 180
    .line 181
    move-result v10

    .line 182
    if-eqz v10, :cond_8

    .line 183
    .line 184
    if-eq v1, v12, :cond_a

    .line 185
    .line 186
    :cond_8
    sget-object v10, Lcom/tracket/editor/dto/TrackerType;->H:Lcom/tracket/editor/dto/TrackerType;

    .line 187
    .line 188
    if-eq v0, v10, :cond_a

    .line 189
    .line 190
    sget-object v10, Lcom/tracket/editor/dto/TrackerType;->I:Lcom/tracket/editor/dto/TrackerType;

    .line 191
    .line 192
    if-eq v0, v10, :cond_a

    .line 193
    .line 194
    invoke-static {v0}, Ly7h;->c(Lcom/tracket/editor/dto/TrackerType;)Z

    .line 195
    .line 196
    .line 197
    move-result v10

    .line 198
    if-nez v10, :cond_9

    .line 199
    .line 200
    sget-object v10, Lcom/tracket/editor/dto/TrackerType;->G:Lcom/tracket/editor/dto/TrackerType;

    .line 201
    .line 202
    if-eq v0, v10, :cond_9

    .line 203
    .line 204
    sget-object v10, Lcom/tracket/editor/dto/TrackingMotionModel;->J:Lij3;

    .line 205
    .line 206
    invoke-static {v10}, Loc1;->H0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 207
    .line 208
    .line 209
    move-result-object v10

    .line 210
    :goto_a
    move-object/from16 p1, v9

    .line 211
    .line 212
    goto :goto_b

    .line 213
    :cond_9
    sget-object v10, Lcom/tracket/editor/dto/TrackingMotionModel;->J:Lij3;

    .line 214
    .line 215
    invoke-static {v10}, Loc1;->H0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 216
    .line 217
    .line 218
    move-result-object v10

    .line 219
    goto :goto_a

    .line 220
    :cond_a
    sget-object v10, Lcom/tracket/editor/dto/TrackingMotionModel;->E:Lcom/tracket/editor/dto/TrackingMotionModel;

    .line 221
    .line 222
    move-object/from16 p1, v9

    .line 223
    .line 224
    sget-object v9, Lcom/tracket/editor/dto/TrackingMotionModel;->F:Lcom/tracket/editor/dto/TrackingMotionModel;

    .line 225
    .line 226
    filled-new-array {v10, v9}, [Lcom/tracket/editor/dto/TrackingMotionModel;

    .line 227
    .line 228
    .line 229
    move-result-object v9

    .line 230
    invoke-static {v9}, Lc10;->q0([Ljava/lang/Object;)Ljava/util/Set;

    .line 231
    .line 232
    .line 233
    move-result-object v10

    .line 234
    :goto_b
    check-cast v10, Ljava/lang/Iterable;

    .line 235
    .line 236
    new-instance v9, Ljava/util/LinkedHashSet;

    .line 237
    .line 238
    invoke-direct {v9}, Ljava/util/LinkedHashSet;-><init>()V

    .line 239
    .line 240
    .line 241
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 242
    .line 243
    .line 244
    move-result-object v10

    .line 245
    :goto_c
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 246
    .line 247
    .line 248
    move-result v18

    .line 249
    const/16 v19, 0x0

    .line 250
    .line 251
    if-eqz v18, :cond_14

    .line 252
    .line 253
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v11

    .line 257
    move-object v8, v11

    .line 258
    check-cast v8, Lcom/tracket/editor/dto/TrackingMotionModel;

    .line 259
    .line 260
    iget-object v14, v7, Lsrb;->a:Ljava/util/Set;

    .line 261
    .line 262
    invoke-interface {v14, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    move-result v14

    .line 266
    if-eqz v14, :cond_12

    .line 267
    .line 268
    invoke-static {v0}, Ly7h;->d(Lcom/tracket/editor/dto/TrackerType;)Z

    .line 269
    .line 270
    .line 271
    move-result v14

    .line 272
    if-nez v14, :cond_d

    .line 273
    .line 274
    invoke-static {v0}, Ly7h;->c(Lcom/tracket/editor/dto/TrackerType;)Z

    .line 275
    .line 276
    .line 277
    move-result v14

    .line 278
    if-nez v14, :cond_d

    .line 279
    .line 280
    sget-object v14, Lcom/tracket/editor/dto/TrackerType;->G:Lcom/tracket/editor/dto/TrackerType;

    .line 281
    .line 282
    if-eq v0, v14, :cond_d

    .line 283
    .line 284
    invoke-static {v0}, Labh;->e(Lcom/tracket/editor/dto/TrackerType;)Z

    .line 285
    .line 286
    .line 287
    move-result v14

    .line 288
    if-eqz v14, :cond_b

    .line 289
    .line 290
    if-eq v1, v12, :cond_d

    .line 291
    .line 292
    :cond_b
    sget-object v14, Lcom/tracket/editor/dto/TrackerType;->H:Lcom/tracket/editor/dto/TrackerType;

    .line 293
    .line 294
    if-eq v0, v14, :cond_c

    .line 295
    .line 296
    sget-object v14, Lcom/tracket/editor/dto/TrackerType;->I:Lcom/tracket/editor/dto/TrackerType;

    .line 297
    .line 298
    if-ne v0, v14, :cond_e

    .line 299
    .line 300
    :cond_c
    if-ne v1, v13, :cond_e

    .line 301
    .line 302
    :cond_d
    move/from16 v19, v3

    .line 303
    .line 304
    :cond_e
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 305
    .line 306
    .line 307
    move-result v8

    .line 308
    if-eqz v8, :cond_13

    .line 309
    .line 310
    if-eq v8, v3, :cond_11

    .line 311
    .line 312
    const/4 v14, 0x2

    .line 313
    if-eq v8, v14, :cond_10

    .line 314
    .line 315
    const/4 v14, 0x3

    .line 316
    if-ne v8, v14, :cond_f

    .line 317
    .line 318
    const/4 v8, 0x4

    .line 319
    if-ge v2, v8, :cond_13

    .line 320
    .line 321
    if-eqz v19, :cond_12

    .line 322
    .line 323
    goto :goto_e

    .line 324
    :cond_f
    invoke-static {}, Lpw1;->a()V

    .line 325
    .line 326
    .line 327
    return-object p1

    .line 328
    :cond_10
    const/4 v14, 0x3

    .line 329
    if-ge v2, v14, :cond_13

    .line 330
    .line 331
    if-eqz v19, :cond_12

    .line 332
    .line 333
    goto :goto_e

    .line 334
    :cond_11
    const/4 v3, 0x2

    .line 335
    if-ge v2, v3, :cond_13

    .line 336
    .line 337
    if-nez v19, :cond_13

    .line 338
    .line 339
    :cond_12
    :goto_d
    const/4 v3, 0x1

    .line 340
    goto :goto_c

    .line 341
    :cond_13
    :goto_e
    invoke-interface {v9, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 342
    .line 343
    .line 344
    goto :goto_d

    .line 345
    :cond_14
    invoke-static {v0}, Labh;->e(Lcom/tracket/editor/dto/TrackerType;)Z

    .line 346
    .line 347
    .line 348
    move-result v2

    .line 349
    if-eqz v2, :cond_15

    .line 350
    .line 351
    if-ne v1, v13, :cond_15

    .line 352
    .line 353
    const/4 v1, 0x1

    .line 354
    goto :goto_f

    .line 355
    :cond_15
    move/from16 v1, v19

    .line 356
    .line 357
    :goto_f
    invoke-static {v0}, Ly7h;->c(Lcom/tracket/editor/dto/TrackerType;)Z

    .line 358
    .line 359
    .line 360
    move-result v2

    .line 361
    if-nez v2, :cond_16

    .line 362
    .line 363
    invoke-static {v0}, Ly7h;->d(Lcom/tracket/editor/dto/TrackerType;)Z

    .line 364
    .line 365
    .line 366
    move-result v2

    .line 367
    if-nez v2, :cond_16

    .line 368
    .line 369
    if-nez v1, :cond_16

    .line 370
    .line 371
    move/from16 v2, v19

    .line 372
    .line 373
    goto :goto_10

    .line 374
    :cond_16
    move/from16 v2, v19

    .line 375
    .line 376
    const/16 v19, 0x1

    .line 377
    .line 378
    :goto_10
    if-nez v1, :cond_18

    .line 379
    .line 380
    if-eq v4, v5, :cond_17

    .line 381
    .line 382
    invoke-static {v0}, Ly7h;->d(Lcom/tracket/editor/dto/TrackerType;)Z

    .line 383
    .line 384
    .line 385
    move-result v1

    .line 386
    if-nez v1, :cond_18

    .line 387
    .line 388
    invoke-static {v0}, Ly7h;->c(Lcom/tracket/editor/dto/TrackerType;)Z

    .line 389
    .line 390
    .line 391
    move-result v1

    .line 392
    if-nez v1, :cond_18

    .line 393
    .line 394
    :cond_17
    move/from16 v20, v2

    .line 395
    .line 396
    goto :goto_11

    .line 397
    :cond_18
    const/16 v20, 0x1

    .line 398
    .line 399
    :goto_11
    new-instance v1, Loj9;

    .line 400
    .line 401
    invoke-direct {v1}, Loj9;-><init>()V

    .line 402
    .line 403
    .line 404
    sget-object v3, Lcom/tracket/editor/dto/TrackingMotionComponent;->A:Lcom/tracket/editor/dto/TrackingMotionComponent;

    .line 405
    .line 406
    invoke-virtual {v1, v3}, Loj9;->add(Ljava/lang/Object;)Z

    .line 407
    .line 408
    .line 409
    sget-object v3, Lcom/tracket/editor/dto/TrackingMotionComponent;->B:Lcom/tracket/editor/dto/TrackingMotionComponent;

    .line 410
    .line 411
    invoke-virtual {v1, v3}, Loj9;->add(Ljava/lang/Object;)Z

    .line 412
    .line 413
    .line 414
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 415
    .line 416
    .line 417
    move-result v3

    .line 418
    if-nez v3, :cond_1a

    .line 419
    .line 420
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 421
    .line 422
    .line 423
    move-result-object v3

    .line 424
    :cond_19
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 425
    .line 426
    .line 427
    move-result v4

    .line 428
    if-eqz v4, :cond_1a

    .line 429
    .line 430
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v4

    .line 434
    check-cast v4, Lcom/tracket/editor/dto/TrackingMotionModel;

    .line 435
    .line 436
    sget-object v5, Lcom/tracket/editor/dto/TrackingMotionModel;->E:Lcom/tracket/editor/dto/TrackingMotionModel;

    .line 437
    .line 438
    if-eq v4, v5, :cond_19

    .line 439
    .line 440
    sget-object v3, Lcom/tracket/editor/dto/TrackingMotionComponent;->D:Lcom/tracket/editor/dto/TrackingMotionComponent;

    .line 441
    .line 442
    invoke-virtual {v1, v3}, Loj9;->add(Ljava/lang/Object;)Z

    .line 443
    .line 444
    .line 445
    sget-object v3, Lcom/tracket/editor/dto/TrackingMotionComponent;->E:Lcom/tracket/editor/dto/TrackingMotionComponent;

    .line 446
    .line 447
    invoke-virtual {v1, v3}, Loj9;->add(Ljava/lang/Object;)Z

    .line 448
    .line 449
    .line 450
    :cond_1a
    sget-object v3, Lcom/tracket/editor/dto/TrackingMotionModel;->G:Lcom/tracket/editor/dto/TrackingMotionModel;

    .line 451
    .line 452
    invoke-virtual {v9, v3}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 453
    .line 454
    .line 455
    move-result v3

    .line 456
    if-eqz v3, :cond_1b

    .line 457
    .line 458
    sget-object v3, Lcom/tracket/editor/dto/TrackingMotionComponent;->F:Lcom/tracket/editor/dto/TrackingMotionComponent;

    .line 459
    .line 460
    invoke-virtual {v1, v3}, Loj9;->add(Ljava/lang/Object;)Z

    .line 461
    .line 462
    .line 463
    :cond_1b
    sget-object v3, Lcom/tracket/editor/dto/TrackingMotionModel;->H:Lcom/tracket/editor/dto/TrackingMotionModel;

    .line 464
    .line 465
    invoke-virtual {v9, v3}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 466
    .line 467
    .line 468
    move-result v3

    .line 469
    if-eqz v3, :cond_1c

    .line 470
    .line 471
    sget-object v3, Lcom/tracket/editor/dto/TrackingMotionComponent;->G:Lcom/tracket/editor/dto/TrackingMotionComponent;

    .line 472
    .line 473
    invoke-virtual {v1, v3}, Loj9;->add(Ljava/lang/Object;)Z

    .line 474
    .line 475
    .line 476
    :cond_1c
    invoke-static {v1}, Ljfe;->d(Loj9;)Loj9;

    .line 477
    .line 478
    .line 479
    move-result-object v22

    .line 480
    new-instance v14, Lwmb;

    .line 481
    .line 482
    invoke-static {v0}, Ly7h;->c(Lcom/tracket/editor/dto/TrackerType;)Z

    .line 483
    .line 484
    .line 485
    move-result v1

    .line 486
    if-nez v1, :cond_1d

    .line 487
    .line 488
    sget-object v1, Lcom/tracket/editor/dto/TrackerType;->K:Lcom/tracket/editor/dto/TrackerType;

    .line 489
    .line 490
    if-eq v0, v1, :cond_1d

    .line 491
    .line 492
    sget-object v1, Lcom/tracket/editor/dto/TrackerType;->G:Lcom/tracket/editor/dto/TrackerType;

    .line 493
    .line 494
    if-eq v0, v1, :cond_1d

    .line 495
    .line 496
    move/from16 v21, v2

    .line 497
    .line 498
    goto :goto_12

    .line 499
    :cond_1d
    const/16 v21, 0x1

    .line 500
    .line 501
    :goto_12
    invoke-interface {v6, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 502
    .line 503
    .line 504
    move-result v0

    .line 505
    if-eqz v0, :cond_1e

    .line 506
    .line 507
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 508
    .line 509
    .line 510
    move-result v0

    .line 511
    if-nez v0, :cond_1e

    .line 512
    .line 513
    const/16 v23, 0x1

    .line 514
    .line 515
    :goto_13
    move-object/from16 v18, v9

    .line 516
    .line 517
    goto :goto_14

    .line 518
    :cond_1e
    move/from16 v23, v2

    .line 519
    .line 520
    goto :goto_13

    .line 521
    :goto_14
    invoke-direct/range {v14 .. v23}, Lwmb;-><init>(Ljava/util/Set;Ljava/util/Set;Lwa5;Ljava/util/LinkedHashSet;ZZZLoj9;Z)V

    .line 522
    .line 523
    .line 524
    return-object v14

    .line 525
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
    .end packed-switch

    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_5
    .end packed-switch
.end method

.method public static final g(J)J
    .locals 3

    .line 1
    invoke-static {p0, p1}, Lnt1;->j(J)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p0, p1}, Lnt1;->h(J)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-static {p0, p1}, Lnt1;->i(J)I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-static {p0, p1}, Lnt1;->g(J)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    invoke-static {v0, v1, v2, p0}, Lpt1;->a(IIII)J

    .line 18
    .line 19
    .line 20
    move-result-wide p0

    .line 21
    return-wide p0
.end method
