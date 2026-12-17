.class public final synthetic Lxe5;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lnp0;

.field public final synthetic D:Lj84;

.field public final synthetic E:F

.field public final synthetic F:F

.field public final synthetic G:F

.field public final synthetic H:F

.field public final synthetic I:F

.field public final synthetic J:Lw93;


# direct methods
.method public synthetic constructor <init>(Lnp0;Lj84;FFFFFLw93;B)V
    .locals 0

    .line 1
    iput-byte p9, p0, Lxe5;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lxe5;->B:Lnp0;

    .line 4
    .line 5
    iput-object p2, p0, Lxe5;->D:Lj84;

    .line 6
    .line 7
    iput p3, p0, Lxe5;->E:F

    .line 8
    .line 9
    iput p4, p0, Lxe5;->F:F

    .line 10
    .line 11
    iput p5, p0, Lxe5;->G:F

    .line 12
    .line 13
    iput p6, p0, Lxe5;->H:F

    .line 14
    .line 15
    iput p7, p0, Lxe5;->I:F

    .line 16
    .line 17
    iput-object p8, p0, Lxe5;->J:Lw93;

    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lxe5;->A:B

    .line 4
    .line 5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    const-string v3, "uGeometryFromDst"

    .line 8
    .line 9
    const-string v4, "uAspect"

    .line 10
    .line 11
    const-string v5, "uCenter"

    .line 12
    .line 13
    const-string v6, "uFeather"

    .line 14
    .line 15
    const-string v8, "uBlurTexture"

    .line 16
    .line 17
    const-string v10, "uSharpTexture"

    .line 18
    .line 19
    const-string v11, "uTexMatrix"

    .line 20
    .line 21
    iget-object v12, v0, Lxe5;->J:Lw93;

    .line 22
    .line 23
    iget v13, v0, Lxe5;->I:F

    .line 24
    .line 25
    iget v14, v0, Lxe5;->H:F

    .line 26
    .line 27
    iget v15, v0, Lxe5;->G:F

    .line 28
    .line 29
    iget v7, v0, Lxe5;->F:F

    .line 30
    .line 31
    iget v9, v0, Lxe5;->E:F

    .line 32
    .line 33
    move/from16 v16, v1

    .line 34
    .line 35
    iget-object v1, v0, Lxe5;->D:Lj84;

    .line 36
    .line 37
    iget-object v0, v0, Lxe5;->B:Lnp0;

    .line 38
    .line 39
    packed-switch v16, :pswitch_data_0

    .line 40
    .line 41
    .line 42
    move-object/from16 v16, v2

    .line 43
    .line 44
    move-object/from16 v2, p1

    .line 45
    .line 46
    check-cast v2, Luc3;

    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    move-object/from16 v17, v3

    .line 52
    .line 53
    iget-object v3, v0, Lnp0;->k:[F

    .line 54
    .line 55
    invoke-virtual {v2, v11, v3}, Luc3;->e(Ljava/lang/String;[F)V

    .line 56
    .line 57
    .line 58
    const/4 v3, 0x0

    .line 59
    invoke-virtual {v2, v3, v10}, Luc3;->h(ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const/4 v3, 0x1

    .line 63
    invoke-virtual {v2, v8, v1, v3}, Luc3;->i(Ljava/lang/String;Lj84;I)V

    .line 64
    .line 65
    .line 66
    const-string v1, "uAngleDeg"

    .line 67
    .line 68
    invoke-virtual {v2, v1, v9}, Luc3;->d(Ljava/lang/String;F)V

    .line 69
    .line 70
    .line 71
    const-string v1, "uFocusWidth"

    .line 72
    .line 73
    invoke-virtual {v2, v1, v7}, Luc3;->d(Ljava/lang/String;F)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, v6, v15}, Luc3;->d(Ljava/lang/String;F)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2, v5, v14, v13}, Luc3;->j(Ljava/lang/String;FF)V

    .line 80
    .line 81
    .line 82
    const/high16 v1, 0x3f800000    # 1.0f

    .line 83
    .line 84
    invoke-virtual {v2, v4, v1}, Luc3;->d(Ljava/lang/String;F)V

    .line 85
    .line 86
    .line 87
    invoke-static {v0, v12}, Lcfh;->f(Lnp0;Lw93;)[F

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    move-object/from16 v3, v17

    .line 92
    .line 93
    invoke-virtual {v2, v3, v0}, Luc3;->e(Ljava/lang/String;[F)V

    .line 94
    .line 95
    .line 96
    return-object v16

    .line 97
    :pswitch_0
    move-object/from16 v16, v2

    .line 98
    .line 99
    move-object/from16 v2, p1

    .line 100
    .line 101
    check-cast v2, Luc3;

    .line 102
    .line 103
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    move-object/from16 v17, v3

    .line 107
    .line 108
    iget-object v3, v0, Lnp0;->k:[F

    .line 109
    .line 110
    invoke-virtual {v2, v11, v3}, Luc3;->e(Ljava/lang/String;[F)V

    .line 111
    .line 112
    .line 113
    const/4 v3, 0x0

    .line 114
    invoke-virtual {v2, v3, v10}, Luc3;->h(ILjava/lang/String;)V

    .line 115
    .line 116
    .line 117
    const/4 v3, 0x1

    .line 118
    invoke-virtual {v2, v8, v1, v3}, Luc3;->i(Ljava/lang/String;Lj84;I)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v2, v4, v9}, Luc3;->d(Ljava/lang/String;F)V

    .line 122
    .line 123
    .line 124
    invoke-static {v7, v15}, Lzoe;->k(FF)V

    .line 125
    .line 126
    .line 127
    sget-object v1, Lzoe;->f:[F

    .line 128
    .line 129
    invoke-virtual {v2, v5, v1}, Luc3;->e(Ljava/lang/String;[F)V

    .line 130
    .line 131
    .line 132
    const-string v1, "uFocusRadius"

    .line 133
    .line 134
    invoke-virtual {v2, v1, v14}, Luc3;->d(Ljava/lang/String;F)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v2, v6, v13}, Luc3;->d(Ljava/lang/String;F)V

    .line 138
    .line 139
    .line 140
    iget-object v1, v12, Lw93;->e:Lx93;

    .line 141
    .line 142
    iget-object v1, v1, Lx93;->i:La96;

    .line 143
    .line 144
    invoke-static {v1}, Lmzg;->c(La96;)La96;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    if-nez v1, :cond_0

    .line 149
    .line 150
    sget-object v1, La96;->j:La96;

    .line 151
    .line 152
    :cond_0
    invoke-virtual {v0}, Lnp0;->w()La96;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-static {v1, v0}, Lmzg;->e(La96;La96;)La96;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-static {v0}, Lboe;->j(La96;)[F

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    move-object/from16 v3, v17

    .line 165
    .line 166
    invoke-virtual {v2, v3, v0}, Luc3;->e(Ljava/lang/String;[F)V

    .line 167
    .line 168
    .line 169
    return-object v16

    .line 170
    nop

    .line 171
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
