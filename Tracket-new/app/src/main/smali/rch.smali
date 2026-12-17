.class public abstract Lrch;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:Lwre;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lwre;

    .line 2
    .line 3
    const/16 v1, 0x9

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lwre;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lrch;->a:Lwre;

    .line 9
    .line 10
    return-void
.end method

.method public static final a(Lo33;Leg4;I)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const v0, 0x6a2ef727

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0}, Leg4;->j0(I)Leg4;

    .line 8
    .line 9
    .line 10
    and-int/lit8 v0, p2, 0x6

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    const/4 v2, 0x4

    .line 14
    if-nez v0, :cond_2

    .line 15
    .line 16
    and-int/lit8 v0, p2, 0x8

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {p1, p0}, Leg4;->g(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {p1, p0}, Leg4;->i(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    :goto_0
    if-eqz v0, :cond_1

    .line 30
    .line 31
    move v0, v2

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v0, v1

    .line 34
    :goto_1
    or-int/2addr v0, p2

    .line 35
    goto :goto_2

    .line 36
    :cond_2
    move v0, p2

    .line 37
    :goto_2
    and-int/lit8 v3, v0, 0x3

    .line 38
    .line 39
    const/4 v4, 0x0

    .line 40
    const/4 v5, 0x1

    .line 41
    if-eq v3, v1, :cond_3

    .line 42
    .line 43
    move v1, v5

    .line 44
    goto :goto_3

    .line 45
    :cond_3
    move v1, v4

    .line 46
    :goto_3
    and-int/lit8 v3, v0, 0x1

    .line 47
    .line 48
    invoke-virtual {p1, v3, v1}, Leg4;->Y(IZ)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_a

    .line 53
    .line 54
    sget-object v1, Lzh;->b:Lnq1;

    .line 55
    .line 56
    invoke-virtual {p1, v1}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    check-cast v1, Landroid/content/Context;

    .line 61
    .line 62
    :goto_4
    const/4 v3, 0x0

    .line 63
    if-eqz v1, :cond_5

    .line 64
    .line 65
    instance-of v6, v1, Landroid/app/Activity;

    .line 66
    .line 67
    if-eqz v6, :cond_4

    .line 68
    .line 69
    check-cast v1, Landroid/app/Activity;

    .line 70
    .line 71
    goto :goto_5

    .line 72
    :cond_4
    instance-of v6, v1, Landroid/content/ContextWrapper;

    .line 73
    .line 74
    if-eqz v6, :cond_5

    .line 75
    .line 76
    check-cast v1, Landroid/content/ContextWrapper;

    .line 77
    .line 78
    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    goto :goto_4

    .line 86
    :cond_5
    move-object v1, v3

    .line 87
    :goto_5
    and-int/lit8 v6, v0, 0xe

    .line 88
    .line 89
    if-eq v6, v2, :cond_6

    .line 90
    .line 91
    and-int/lit8 v0, v0, 0x8

    .line 92
    .line 93
    if-eqz v0, :cond_7

    .line 94
    .line 95
    invoke-virtual {p1, p0}, Leg4;->i(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_7

    .line 100
    .line 101
    :cond_6
    move v4, v5

    .line 102
    :cond_7
    invoke-virtual {p1, v1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    or-int/2addr v4, v0

    .line 107
    invoke-virtual {p1}, Leg4;->T()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    if-nez v4, :cond_8

    .line 112
    .line 113
    sget-object v2, Lap1;->a:Lb16;

    .line 114
    .line 115
    if-ne v0, v2, :cond_9

    .line 116
    .line 117
    :cond_8
    new-instance v0, Lt;

    .line 118
    .line 119
    const/16 v2, 0x18

    .line 120
    .line 121
    invoke-direct {v0, p0, v1, v3, v2}, Lt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1, v0}, Leg4;->r0(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    :cond_9
    check-cast v0, Lac4;

    .line 128
    .line 129
    sget v2, Lo33;->v0:I

    .line 130
    .line 131
    invoke-static {p0, v1, v0, p1}, Lfpe;->e(Ljava/lang/Object;Ljava/lang/Object;Lac4;Leg4;)V

    .line 132
    .line 133
    .line 134
    goto :goto_6

    .line 135
    :cond_a
    invoke-virtual {p1}, Leg4;->b0()V

    .line 136
    .line 137
    .line 138
    :goto_6
    invoke-virtual {p1}, Leg4;->v()Lyi8;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    if-eqz p1, :cond_b

    .line 143
    .line 144
    new-instance v0, Lsa;

    .line 145
    .line 146
    const/16 v1, 0xe

    .line 147
    .line 148
    invoke-direct {v0, p0, p2, v1}, Lsa;-><init>(Lo33;IB)V

    .line 149
    .line 150
    .line 151
    iput-object v0, p1, Lyi8;->d:Lac4;

    .line 152
    .line 153
    :cond_b
    return-void
.end method

.method public static final b(Lpsb;Lpsb;II)La96;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget v2, v0, Lpsb;->d:F

    .line 9
    .line 10
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    const v5, 0x7f7fffff    # Float.MAX_VALUE

    .line 19
    .line 20
    .line 21
    cmpg-float v4, v4, v5

    .line 22
    .line 23
    const/4 v6, 0x0

    .line 24
    if-gtz v4, :cond_0

    .line 25
    .line 26
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    const v4, 0x358637bd    # 1.0E-6f

    .line 31
    .line 32
    .line 33
    cmpl-float v2, v2, v4

    .line 34
    .line 35
    if-gtz v2, :cond_1

    .line 36
    .line 37
    :cond_0
    move-object v3, v6

    .line 38
    :cond_1
    if-eqz v3, :cond_3

    .line 39
    .line 40
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    iget v3, v1, Lpsb;->d:F

    .line 45
    .line 46
    div-float/2addr v3, v2

    .line 47
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    cmpg-float v3, v3, v5

    .line 56
    .line 57
    if-gtz v3, :cond_2

    .line 58
    .line 59
    move-object v6, v2

    .line 60
    :cond_2
    if-eqz v6, :cond_3

    .line 61
    .line 62
    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    goto :goto_0

    .line 67
    :cond_3
    const/high16 v2, 0x3f800000    # 1.0f

    .line 68
    .line 69
    :goto_0
    iget-object v3, v1, Lpsb;->e:Lbg8;

    .line 70
    .line 71
    invoke-virtual {v3}, Lbg8;->f()F

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    iget-object v4, v0, Lpsb;->e:Lbg8;

    .line 76
    .line 77
    invoke-virtual {v4}, Lbg8;->f()F

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    sub-float/2addr v3, v4

    .line 82
    const v4, 0x40490fdb    # (float)Math.PI

    .line 83
    .line 84
    .line 85
    mul-float/2addr v3, v4

    .line 86
    const/high16 v4, 0x43340000    # 180.0f

    .line 87
    .line 88
    div-float/2addr v3, v4

    .line 89
    float-to-double v3, v3

    .line 90
    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    .line 91
    .line 92
    .line 93
    move-result-wide v5

    .line 94
    double-to-float v5, v5

    .line 95
    mul-float v7, v5, v2

    .line 96
    .line 97
    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    .line 98
    .line 99
    .line 100
    move-result-wide v3

    .line 101
    double-to-float v3, v3

    .line 102
    mul-float/2addr v3, v2

    .line 103
    move/from16 v2, p3

    .line 104
    .line 105
    int-to-float v2, v2

    .line 106
    move/from16 v4, p2

    .line 107
    .line 108
    int-to-float v4, v4

    .line 109
    div-float v5, v2, v4

    .line 110
    .line 111
    div-float/2addr v4, v2

    .line 112
    new-instance v6, La96;

    .line 113
    .line 114
    neg-float v2, v3

    .line 115
    mul-float v8, v2, v5

    .line 116
    .line 117
    iget v2, v1, Lpsb;->a:F

    .line 118
    .line 119
    iget v9, v0, Lpsb;->a:F

    .line 120
    .line 121
    mul-float v10, v7, v9

    .line 122
    .line 123
    sub-float/2addr v2, v10

    .line 124
    mul-float/2addr v5, v3

    .line 125
    iget v0, v0, Lpsb;->b:F

    .line 126
    .line 127
    mul-float/2addr v5, v0

    .line 128
    add-float/2addr v5, v2

    .line 129
    mul-float v10, v3, v4

    .line 130
    .line 131
    iget v1, v1, Lpsb;->b:F

    .line 132
    .line 133
    mul-float/2addr v9, v10

    .line 134
    sub-float/2addr v1, v9

    .line 135
    mul-float/2addr v0, v7

    .line 136
    sub-float v12, v1, v0

    .line 137
    .line 138
    const/4 v14, 0x0

    .line 139
    const/high16 v15, 0x3f800000    # 1.0f

    .line 140
    .line 141
    const/4 v13, 0x0

    .line 142
    move v11, v7

    .line 143
    move v9, v5

    .line 144
    invoke-direct/range {v6 .. v15}, La96;-><init>(FFFFFFFFF)V

    .line 145
    .line 146
    .line 147
    return-object v6
.end method

.method public static c(Lll5;Landroidx/core/graphics/BlendModeCompat;)V
    .locals 3

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-lt v0, v1, :cond_1

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Lpy;->o(Landroidx/core/graphics/BlendModeCompat;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    :cond_0
    invoke-static {p0, v2}, Lpy;->t(Lll5;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    if-eqz p1, :cond_3

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    packed-switch p1, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    move-object p1, v2

    .line 28
    goto :goto_0

    .line 29
    :pswitch_0
    sget-object p1, Landroid/graphics/PorterDuff$Mode;->LIGHTEN:Landroid/graphics/PorterDuff$Mode;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :pswitch_1
    sget-object p1, Landroid/graphics/PorterDuff$Mode;->DARKEN:Landroid/graphics/PorterDuff$Mode;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :pswitch_2
    sget-object p1, Landroid/graphics/PorterDuff$Mode;->OVERLAY:Landroid/graphics/PorterDuff$Mode;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :pswitch_3
    sget-object p1, Landroid/graphics/PorterDuff$Mode;->SCREEN:Landroid/graphics/PorterDuff$Mode;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :pswitch_4
    sget-object p1, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :pswitch_5
    sget-object p1, Landroid/graphics/PorterDuff$Mode;->ADD:Landroid/graphics/PorterDuff$Mode;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :pswitch_6
    sget-object p1, Landroid/graphics/PorterDuff$Mode;->XOR:Landroid/graphics/PorterDuff$Mode;

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :pswitch_7
    sget-object p1, Landroid/graphics/PorterDuff$Mode;->DST_ATOP:Landroid/graphics/PorterDuff$Mode;

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :pswitch_8
    sget-object p1, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :pswitch_9
    sget-object p1, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :pswitch_a
    sget-object p1, Landroid/graphics/PorterDuff$Mode;->SRC_OUT:Landroid/graphics/PorterDuff$Mode;

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :pswitch_b
    sget-object p1, Landroid/graphics/PorterDuff$Mode;->DST_IN:Landroid/graphics/PorterDuff$Mode;

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :pswitch_c
    sget-object p1, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :pswitch_d
    sget-object p1, Landroid/graphics/PorterDuff$Mode;->DST_OVER:Landroid/graphics/PorterDuff$Mode;

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :pswitch_e
    sget-object p1, Landroid/graphics/PorterDuff$Mode;->SRC_OVER:Landroid/graphics/PorterDuff$Mode;

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :pswitch_f
    sget-object p1, Landroid/graphics/PorterDuff$Mode;->DST:Landroid/graphics/PorterDuff$Mode;

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :pswitch_10
    sget-object p1, Landroid/graphics/PorterDuff$Mode;->SRC:Landroid/graphics/PorterDuff$Mode;

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :pswitch_11
    sget-object p1, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    .line 81
    .line 82
    :goto_0
    if-eqz p1, :cond_2

    .line 83
    .line 84
    new-instance v2, Landroid/graphics/PorterDuffXfermode;

    .line 85
    .line 86
    invoke-direct {v2, p1}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 87
    .line 88
    .line 89
    :cond_2
    invoke-virtual {p0, v2}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :cond_3
    invoke-virtual {p0, v2}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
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
