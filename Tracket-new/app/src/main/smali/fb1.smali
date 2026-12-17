.class public final synthetic Lfb1;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A:I

.field public final synthetic B:I

.field public final synthetic D:Lib1;

.field public final synthetic E:Lfse;

.field public final synthetic F:[F

.field public final synthetic G:Lxg1;

.field public final synthetic H:Z


# direct methods
.method public synthetic constructor <init>(IILib1;Lfse;[FLxg1;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lfb1;->A:I

    .line 5
    .line 6
    iput p2, p0, Lfb1;->B:I

    .line 7
    .line 8
    iput-object p3, p0, Lfb1;->D:Lib1;

    .line 9
    .line 10
    iput-object p4, p0, Lfb1;->E:Lfse;

    .line 11
    .line 12
    iput-object p5, p0, Lfb1;->F:[F

    .line 13
    .line 14
    iput-object p6, p0, Lfb1;->G:Lxg1;

    .line 15
    .line 16
    iput-boolean p7, p0, Lfb1;->H:Z

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lfb1;->E:Lfse;

    .line 4
    .line 5
    iget-object v2, v1, Lfse;->B:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Lqt9;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    iget v4, v0, Lfb1;->A:I

    .line 11
    .line 12
    iget v5, v0, Lfb1;->B:I

    .line 13
    .line 14
    invoke-static {v3, v3, v4, v5}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 15
    .line 16
    .line 17
    iget-object v6, v0, Lfb1;->D:Lib1;

    .line 18
    .line 19
    iget-boolean v7, v6, Lib1;->e:Z

    .line 20
    .line 21
    iget-object v8, v6, Lib1;->c:Lj84;

    .line 22
    .line 23
    iget-object v9, v0, Lfb1;->F:[F

    .line 24
    .line 25
    iget-object v10, v0, Lfb1;->G:Lxg1;

    .line 26
    .line 27
    const/high16 v13, 0x3f800000    # 1.0f

    .line 28
    .line 29
    const-string v14, "uOpacity"

    .line 30
    .line 31
    const-string v15, "uTexMatrix"

    .line 32
    .line 33
    const-string v11, "uTexture"

    .line 34
    .line 35
    if-eqz v7, :cond_0

    .line 36
    .line 37
    iget-object v7, v8, Lj84;->l:[I

    .line 38
    .line 39
    aget v7, v7, v3

    .line 40
    .line 41
    sget-object v12, Lcom/tracket/rendering/composing/ShaderConfig;->Y1:Lcom/tracket/rendering/composing/ShaderConfig;

    .line 42
    .line 43
    invoke-virtual {v2, v12}, Lqt9;->d(Lcom/tracket/rendering/composing/ShaderConfig;)Lrt9;

    .line 44
    .line 45
    .line 46
    move-result-object v12

    .line 47
    iget-object v12, v12, Lrt9;->a:Lgi4;

    .line 48
    .line 49
    invoke-virtual {v12}, Lgi4;->i()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v12, v11, v7, v3}, Lgi4;->f(Ljava/lang/String;II)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v12, v15, v9}, Lgi4;->d(Ljava/lang/String;[F)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v12, v14, v13}, Lgi4;->c(Ljava/lang/String;F)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v12}, Lgi4;->a()V

    .line 62
    .line 63
    .line 64
    sget-object v7, Lfn8;->a:Ljava/lang/Object;

    .line 65
    .line 66
    invoke-static {}, Lfn8;->e()V

    .line 67
    .line 68
    .line 69
    const/4 v7, 0x4

    .line 70
    const/4 v12, 0x5

    .line 71
    invoke-static {v12, v3, v7}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_0
    iget-object v7, v8, Lj84;->l:[I

    .line 76
    .line 77
    aget v7, v7, v3

    .line 78
    .line 79
    invoke-virtual {v1, v7, v9, v10}, Lfse;->o(I[FLxg1;)V

    .line 80
    .line 81
    .line 82
    :goto_0
    iget-boolean v0, v0, Lfb1;->H:Z

    .line 83
    .line 84
    if-eqz v0, :cond_4

    .line 85
    .line 86
    invoke-static {v4, v3, v4, v5}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 87
    .line 88
    .line 89
    iget-object v0, v6, Lib1;->d:Lj84;

    .line 90
    .line 91
    if-eqz v0, :cond_3

    .line 92
    .line 93
    iget-object v0, v0, Lj84;->l:[I

    .line 94
    .line 95
    aget v0, v0, v3

    .line 96
    .line 97
    invoke-virtual {v10}, Lxg1;->l()Lxg1;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-virtual {v1}, Lxg1;->k()Z

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    if-eqz v4, :cond_1

    .line 106
    .line 107
    sget-object v5, Lcom/tracket/rendering/composing/ShaderConfig;->V1:Lcom/tracket/rendering/composing/ShaderConfig;

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_1
    sget-object v5, Lcom/tracket/rendering/composing/ShaderConfig;->W1:Lcom/tracket/rendering/composing/ShaderConfig;

    .line 111
    .line 112
    :goto_1
    invoke-virtual {v2, v5}, Lqt9;->d(Lcom/tracket/rendering/composing/ShaderConfig;)Lrt9;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    iget-object v5, v5, Lrt9;->a:Lgi4;

    .line 117
    .line 118
    invoke-virtual {v5}, Lgi4;->i()V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v5, v11, v0, v3}, Lgi4;->f(Ljava/lang/String;II)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v5, v15, v9}, Lgi4;->d(Ljava/lang/String;[F)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v5, v14, v13}, Lgi4;->c(Ljava/lang/String;F)V

    .line 128
    .line 129
    .line 130
    if-nez v4, :cond_2

    .line 131
    .line 132
    invoke-static {v5, v1, v2}, Lmqg;->g(Lgi4;Lxg1;Lqt9;)V

    .line 133
    .line 134
    .line 135
    :cond_2
    invoke-virtual {v5}, Lgi4;->a()V

    .line 136
    .line 137
    .line 138
    sget-object v0, Lfn8;->a:Ljava/lang/Object;

    .line 139
    .line 140
    invoke-static {}, Lfn8;->e()V

    .line 141
    .line 142
    .line 143
    const/4 v7, 0x4

    .line 144
    const/4 v12, 0x5

    .line 145
    invoke-static {v12, v3, v7}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 146
    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_3
    iget-object v0, v8, Lj84;->l:[I

    .line 150
    .line 151
    aget v0, v0, v3

    .line 152
    .line 153
    invoke-virtual {v10}, Lxg1;->l()Lxg1;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    invoke-virtual {v1, v0, v9, v2}, Lfse;->o(I[FLxg1;)V

    .line 158
    .line 159
    .line 160
    :cond_4
    :goto_2
    sget-object v0, Ly2c;->a:Ly2c;

    .line 161
    .line 162
    return-object v0
.end method
