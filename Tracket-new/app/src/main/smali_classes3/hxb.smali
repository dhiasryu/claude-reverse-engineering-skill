.class public final synthetic Lhxb;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:Lnp0;

.field public final synthetic B:F

.field public final synthetic D:I

.field public final synthetic E:Lj84;

.field public final synthetic F:Loj8;

.field public final synthetic G:F

.field public final synthetic H:I

.field public final synthetic I:F

.field public final synthetic J:Lm60;

.field public final synthetic K:I

.field public final synthetic L:I


# direct methods
.method public synthetic constructor <init>(Lnp0;FILj84;Loj8;FIFLm60;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhxb;->A:Lnp0;

    .line 5
    .line 6
    iput p2, p0, Lhxb;->B:F

    .line 7
    .line 8
    iput p3, p0, Lhxb;->D:I

    .line 9
    .line 10
    iput-object p4, p0, Lhxb;->E:Lj84;

    .line 11
    .line 12
    iput-object p5, p0, Lhxb;->F:Loj8;

    .line 13
    .line 14
    iput p6, p0, Lhxb;->G:F

    .line 15
    .line 16
    iput p7, p0, Lhxb;->H:I

    .line 17
    .line 18
    iput p8, p0, Lhxb;->I:F

    .line 19
    .line 20
    iput-object p9, p0, Lhxb;->J:Lm60;

    .line 21
    .line 22
    iput p10, p0, Lhxb;->K:I

    .line 23
    .line 24
    iput p11, p0, Lhxb;->L:I

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v5, v0, Lhxb;->D:I

    .line 4
    .line 5
    iget-object v2, v0, Lhxb;->E:Lj84;

    .line 6
    .line 7
    iget-object v4, v0, Lhxb;->F:Loj8;

    .line 8
    .line 9
    iget v6, v0, Lhxb;->H:I

    .line 10
    .line 11
    move-object/from16 v8, p1

    .line 12
    .line 13
    check-cast v8, Lj84;

    .line 14
    .line 15
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iget-object v3, v0, Lhxb;->A:Lnp0;

    .line 19
    .line 20
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v8}, Lj84;->a()V

    .line 24
    .line 25
    .line 26
    :try_start_0
    iget v1, v8, Lj84;->a:I

    .line 27
    .line 28
    iget v7, v8, Lj84;->b:I

    .line 29
    .line 30
    const/4 v9, 0x0

    .line 31
    invoke-static {v9, v9, v1, v7}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 32
    .line 33
    .line 34
    sget-object v1, Lcom/tracket/rendering/composing/ShaderConfig;->g0:Lcom/tracket/rendering/composing/ShaderConfig;

    .line 35
    .line 36
    invoke-virtual {v3, v1}, Lnp0;->K(Lcom/tracket/rendering/composing/ShaderConfig;)Luc3;

    .line 37
    .line 38
    .line 39
    move-result-object v7

    .line 40
    new-instance v1, Lpk;

    .line 41
    .line 42
    invoke-direct/range {v1 .. v6}, Lpk;-><init>(Lj84;Lnp0;Loj8;II)V

    .line 43
    .line 44
    .line 45
    move-object/from16 v16, v3

    .line 46
    .line 47
    const/4 v3, 0x1

    .line 48
    invoke-virtual {v7, v1, v3}, Luc3;->a(Lmb4;Z)V

    .line 49
    .line 50
    .line 51
    invoke-static {}, Ls38;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    .line 53
    .line 54
    invoke-static {}, Lj84;->i()V

    .line 55
    .line 56
    .line 57
    int-to-float v1, v5

    .line 58
    iget v3, v0, Lhxb;->B:F

    .line 59
    .line 60
    mul-float/2addr v1, v3

    .line 61
    iget v5, v2, Lj84;->a:I

    .line 62
    .line 63
    int-to-float v5, v5

    .line 64
    iget v7, v4, Loj8;->c:F

    .line 65
    .line 66
    iget v9, v4, Loj8;->a:F

    .line 67
    .line 68
    sub-float/2addr v7, v9

    .line 69
    mul-float/2addr v7, v5

    .line 70
    div-float v14, v1, v7

    .line 71
    .line 72
    int-to-float v1, v6

    .line 73
    iget v5, v0, Lhxb;->G:F

    .line 74
    .line 75
    mul-float/2addr v1, v5

    .line 76
    iget v6, v2, Lj84;->b:I

    .line 77
    .line 78
    int-to-float v6, v6

    .line 79
    iget v7, v4, Loj8;->d:F

    .line 80
    .line 81
    iget v9, v4, Loj8;->b:F

    .line 82
    .line 83
    sub-float/2addr v7, v9

    .line 84
    mul-float/2addr v7, v6

    .line 85
    div-float v15, v1, v7

    .line 86
    .line 87
    new-instance v9, Loj8;

    .line 88
    .line 89
    const/4 v1, 0x0

    .line 90
    const/high16 v6, 0x3f800000    # 1.0f

    .line 91
    .line 92
    invoke-direct {v9, v1, v1, v6, v6}, Loj8;-><init>(FFFF)V

    .line 93
    .line 94
    .line 95
    const/high16 v1, 0x40000000    # 2.0f

    .line 96
    .line 97
    iget v6, v0, Lhxb;->I:F

    .line 98
    .line 99
    cmpl-float v1, v6, v1

    .line 100
    .line 101
    iget-object v11, v0, Lhxb;->J:Lm60;

    .line 102
    .line 103
    if-ltz v1, :cond_0

    .line 104
    .line 105
    move-object v12, v11

    .line 106
    move v10, v14

    .line 107
    move v11, v15

    .line 108
    move-object/from16 v7, v16

    .line 109
    .line 110
    invoke-static/range {v7 .. v12}, Lvxb;->b(Lnp0;Lj84;Loj8;FFLm60;)V

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_0
    move/from16 v17, v6

    .line 115
    .line 116
    new-instance v6, Lqxb;

    .line 117
    .line 118
    iget v1, v0, Lhxb;->K:I

    .line 119
    .line 120
    iget v0, v0, Lhxb;->L:I

    .line 121
    .line 122
    move/from16 v19, v0

    .line 123
    .line 124
    move/from16 v18, v1

    .line 125
    .line 126
    move-object v7, v2

    .line 127
    move v10, v5

    .line 128
    move-object v12, v8

    .line 129
    move-object v13, v9

    .line 130
    move v9, v3

    .line 131
    move-object v8, v4

    .line 132
    invoke-direct/range {v6 .. v19}, Lqxb;-><init>(Lj84;Loj8;FFLm60;Lj84;Loj8;FFLnp0;FII)V

    .line 133
    .line 134
    .line 135
    move-object/from16 v3, v16

    .line 136
    .line 137
    move/from16 v0, v18

    .line 138
    .line 139
    move/from16 v1, v19

    .line 140
    .line 141
    invoke-virtual {v3, v0, v1, v6}, Lnp0;->Q(IILmb4;)V

    .line 142
    .line 143
    .line 144
    :goto_0
    sget-object v0, Ly2c;->a:Ly2c;

    .line 145
    .line 146
    return-object v0

    .line 147
    :catchall_0
    move-exception v0

    .line 148
    invoke-static {}, Lj84;->i()V

    .line 149
    .line 150
    .line 151
    throw v0
.end method
