.class public final synthetic Lt66;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lnp0;

.field public final synthetic D:F

.field public final synthetic E:B

.field public final synthetic F:I

.field public final synthetic G:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lnp0;Lj84;FII)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lt66;->A:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lt66;->B:Lnp0;

    .line 8
    .line 9
    iput-object p2, p0, Lt66;->G:Ljava/lang/Object;

    .line 10
    .line 11
    iput p3, p0, Lt66;->D:F

    .line 12
    .line 13
    iput-byte p4, p0, Lt66;->E:B

    .line 14
    .line 15
    iput p5, p0, Lt66;->F:I

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>([FLnp0;FII)V
    .locals 1

    .line 18
    const/4 v0, 0x0

    iput-byte v0, p0, Lt66;->A:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt66;->G:Ljava/lang/Object;

    iput-object p2, p0, Lt66;->B:Lnp0;

    iput p3, p0, Lt66;->D:F

    iput-byte p4, p0, Lt66;->E:B

    iput p5, p0, Lt66;->F:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lt66;->A:B

    .line 4
    .line 5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    const-string v3, "uDstBlurDirection"

    .line 8
    .line 9
    sget-object v4, Lzoe;->f:[F

    .line 10
    .line 11
    const-string v6, "uBlurDirection"

    .line 12
    .line 13
    const-string v7, "uMaskChannel"

    .line 14
    .line 15
    const-string v8, "uSigma"

    .line 16
    .line 17
    const-string v10, "uMaskTexture"

    .line 18
    .line 19
    const-string v12, "uDstOpaque"

    .line 20
    .line 21
    const-string v13, "uMaskTexMatrix"

    .line 22
    .line 23
    const-string v14, "uDstTexMatrix"

    .line 24
    .line 25
    iget v15, v0, Lt66;->F:I

    .line 26
    .line 27
    const/high16 v16, 0x3f800000    # 1.0f

    .line 28
    .line 29
    iget-byte v5, v0, Lt66;->E:B

    .line 30
    .line 31
    iget v9, v0, Lt66;->D:F

    .line 32
    .line 33
    iget-object v11, v0, Lt66;->G:Ljava/lang/Object;

    .line 34
    .line 35
    iget-object v0, v0, Lt66;->B:Lnp0;

    .line 36
    .line 37
    packed-switch v1, :pswitch_data_0

    .line 38
    .line 39
    .line 40
    check-cast v11, Lj84;

    .line 41
    .line 42
    move-object/from16 v1, p1

    .line 43
    .line 44
    check-cast v1, Luc3;

    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    iget-object v0, v0, Lnp0;->k:[F

    .line 50
    .line 51
    invoke-virtual {v1, v14, v0}, Luc3;->e(Ljava/lang/String;[F)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v13, v0}, Luc3;->e(Ljava/lang/String;[F)V

    .line 55
    .line 56
    .line 57
    const-string v0, "uTexture"

    .line 58
    .line 59
    const/4 v13, 0x0

    .line 60
    invoke-virtual {v1, v0, v11, v13}, Luc3;->i(Ljava/lang/String;Lj84;I)V

    .line 61
    .line 62
    .line 63
    const/4 v0, 0x0

    .line 64
    invoke-virtual {v1, v12, v0}, Luc3;->d(Ljava/lang/String;F)V

    .line 65
    .line 66
    .line 67
    const/4 v11, 0x1

    .line 68
    invoke-virtual {v1, v11, v10}, Luc3;->h(ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v8, v9}, Luc3;->d(Ljava/lang/String;F)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, v5, v7}, Luc3;->f(ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    int-to-float v5, v15

    .line 78
    div-float v5, v16, v5

    .line 79
    .line 80
    invoke-static {v5, v0}, Lzoe;->k(FF)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v6, v4}, Luc3;->e(Ljava/lang/String;[F)V

    .line 84
    .line 85
    .line 86
    invoke-static {v5, v0}, Lzoe;->k(FF)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1, v3, v4}, Luc3;->e(Ljava/lang/String;[F)V

    .line 90
    .line 91
    .line 92
    return-object v2

    .line 93
    :pswitch_0
    check-cast v11, [F

    .line 94
    .line 95
    move-object/from16 v1, p1

    .line 96
    .line 97
    check-cast v1, Luc3;

    .line 98
    .line 99
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1, v14, v11}, Luc3;->e(Ljava/lang/String;[F)V

    .line 103
    .line 104
    .line 105
    iget-object v14, v0, Lnp0;->k:[F

    .line 106
    .line 107
    invoke-virtual {v1, v13, v14}, Luc3;->e(Ljava/lang/String;[F)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1}, Luc3;->c()V

    .line 111
    .line 112
    .line 113
    iget v0, v0, Lnp0;->E:F

    .line 114
    .line 115
    invoke-virtual {v1, v12, v0}, Luc3;->d(Ljava/lang/String;F)V

    .line 116
    .line 117
    .line 118
    const/4 v0, 0x1

    .line 119
    invoke-virtual {v1, v0, v10}, Luc3;->h(ILjava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1, v8, v9}, Luc3;->d(Ljava/lang/String;F)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1, v5, v7}, Luc3;->f(ILjava/lang/String;)V

    .line 126
    .line 127
    .line 128
    int-to-float v0, v15

    .line 129
    div-float v5, v16, v0

    .line 130
    .line 131
    const/4 v7, 0x0

    .line 132
    invoke-static {v7, v5}, Lzoe;->k(FF)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v1, v6, v4}, Luc3;->e(Ljava/lang/String;[F)V

    .line 136
    .line 137
    .line 138
    const/4 v5, 0x5

    .line 139
    aget v5, v11, v5

    .line 140
    .line 141
    div-float/2addr v5, v0

    .line 142
    invoke-static {v7, v5}, Lzoe;->k(FF)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1, v3, v4}, Luc3;->e(Ljava/lang/String;[F)V

    .line 146
    .line 147
    .line 148
    return-object v2

    .line 149
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
