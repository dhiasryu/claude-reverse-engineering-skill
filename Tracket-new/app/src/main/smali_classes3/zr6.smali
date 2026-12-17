.class public final synthetic Lzr6;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lj84;

.field public final synthetic D:F

.field public final synthetic E:F

.field public final synthetic F:Lnp0;

.field public final synthetic G:Lj84;

.field public final synthetic H:F

.field public final synthetic I:I

.field public final synthetic J:I

.field public final synthetic K:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lj84;Loj8;FFLnp0;Lj84;FII)V
    .locals 1

    .line 26
    const/4 v0, 0x1

    iput-byte v0, p0, Lzr6;->A:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzr6;->B:Lj84;

    iput-object p2, p0, Lzr6;->K:Ljava/lang/Object;

    iput p3, p0, Lzr6;->D:F

    iput p4, p0, Lzr6;->E:F

    iput-object p5, p0, Lzr6;->F:Lnp0;

    iput-object p6, p0, Lzr6;->G:Lj84;

    iput p7, p0, Lzr6;->H:F

    iput p8, p0, Lzr6;->I:I

    iput p9, p0, Lzr6;->J:I

    return-void
.end method

.method public synthetic constructor <init>(Lnp0;Lj84;Lj84;IIFFF[F)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lzr6;->A:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lzr6;->F:Lnp0;

    .line 8
    .line 9
    iput-object p2, p0, Lzr6;->B:Lj84;

    .line 10
    .line 11
    iput-object p3, p0, Lzr6;->G:Lj84;

    .line 12
    .line 13
    iput p4, p0, Lzr6;->I:I

    .line 14
    .line 15
    iput p5, p0, Lzr6;->J:I

    .line 16
    .line 17
    iput p6, p0, Lzr6;->D:F

    .line 18
    .line 19
    iput p7, p0, Lzr6;->E:F

    .line 20
    .line 21
    iput p8, p0, Lzr6;->H:F

    .line 22
    .line 23
    iput-object p9, p0, Lzr6;->K:Ljava/lang/Object;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte v0, p0, Lzr6;->A:B

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    iget-object v2, p0, Lzr6;->K:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    move-object v5, v2

    .line 11
    check-cast v5, Loj8;

    .line 12
    .line 13
    move-object v9, p1

    .line 14
    check-cast v9, Lj84;

    .line 15
    .line 16
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    new-instance v6, Lmvb;

    .line 20
    .line 21
    iget-object v3, p0, Lzr6;->F:Lnp0;

    .line 22
    .line 23
    iget-object v8, p0, Lzr6;->G:Lj84;

    .line 24
    .line 25
    iget v10, p0, Lzr6;->H:F

    .line 26
    .line 27
    iget v11, p0, Lzr6;->I:I

    .line 28
    .line 29
    iget v12, p0, Lzr6;->J:I

    .line 30
    .line 31
    move-object v7, v3

    .line 32
    invoke-direct/range {v6 .. v12}, Lmvb;-><init>(Lnp0;Lj84;Lj84;FII)V

    .line 33
    .line 34
    .line 35
    iget-object v4, p0, Lzr6;->B:Lj84;

    .line 36
    .line 37
    move-object v8, v6

    .line 38
    iget v6, p0, Lzr6;->D:F

    .line 39
    .line 40
    iget v7, p0, Lzr6;->E:F

    .line 41
    .line 42
    invoke-static/range {v3 .. v8}, Lvxb;->c(Lnp0;Lj84;Loj8;FFLmb4;)V

    .line 43
    .line 44
    .line 45
    return-object v1

    .line 46
    :pswitch_0
    check-cast v2, [F

    .line 47
    .line 48
    check-cast p1, Luc3;

    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    const-string v0, "uTexMatrix"

    .line 54
    .line 55
    iget-object v3, p0, Lzr6;->F:Lnp0;

    .line 56
    .line 57
    iget-object v4, v3, Lnp0;->k:[F

    .line 58
    .line 59
    invoke-virtual {p1, v0, v4}, Luc3;->e(Ljava/lang/String;[F)V

    .line 60
    .line 61
    .line 62
    const-string v0, "uTexture"

    .line 63
    .line 64
    const/4 v4, 0x0

    .line 65
    invoke-virtual {p1, v4, v0}, Luc3;->h(ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lzr6;->B:Lj84;

    .line 69
    .line 70
    const/4 v4, 0x1

    .line 71
    const-string v5, "uFirst"

    .line 72
    .line 73
    if-nez v0, :cond_0

    .line 74
    .line 75
    invoke-virtual {p1, v4, v5}, Luc3;->h(ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_0
    invoke-virtual {p1, v5, v0, v4}, Luc3;->i(Ljava/lang/String;Lj84;I)V

    .line 80
    .line 81
    .line 82
    :goto_0
    iget-object v0, p0, Lzr6;->G:Lj84;

    .line 83
    .line 84
    const/4 v4, 0x2

    .line 85
    const-string v5, "uSecond"

    .line 86
    .line 87
    if-nez v0, :cond_1

    .line 88
    .line 89
    invoke-virtual {p1, v4, v5}, Luc3;->h(ILjava/lang/String;)V

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_1
    invoke-virtual {p1, v5, v0, v4}, Luc3;->i(Ljava/lang/String;Lj84;I)V

    .line 94
    .line 95
    .line 96
    :goto_1
    invoke-static {v3}, Lzoe;->g(Lnp0;)F

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    iget v4, v3, Lnp0;->h:I

    .line 101
    .line 102
    int-to-float v4, v4

    .line 103
    div-float v4, v0, v4

    .line 104
    .line 105
    iget v3, v3, Lnp0;->i:I

    .line 106
    .line 107
    int-to-float v3, v3

    .line 108
    div-float/2addr v0, v3

    .line 109
    const-string v3, "uStep"

    .line 110
    .line 111
    invoke-virtual {p1, v3, v4, v0}, Luc3;->j(Ljava/lang/String;FF)V

    .line 112
    .line 113
    .line 114
    const-string v0, "uMode"

    .line 115
    .line 116
    iget v3, p0, Lzr6;->I:I

    .line 117
    .line 118
    int-to-float v3, v3

    .line 119
    invoke-virtual {p1, v0, v3}, Luc3;->d(Ljava/lang/String;F)V

    .line 120
    .line 121
    .line 122
    const-string v0, "uRadius"

    .line 123
    .line 124
    iget v3, p0, Lzr6;->J:I

    .line 125
    .line 126
    int-to-float v3, v3

    .line 127
    invoke-virtual {p1, v0, v3}, Luc3;->d(Ljava/lang/String;F)V

    .line 128
    .line 129
    .line 130
    const-string v0, "uBalance"

    .line 131
    .line 132
    iget v3, p0, Lzr6;->D:F

    .line 133
    .line 134
    invoke-virtual {p1, v0, v3}, Luc3;->d(Ljava/lang/String;F)V

    .line 135
    .line 136
    .line 137
    const-string v0, "uMix"

    .line 138
    .line 139
    iget v3, p0, Lzr6;->E:F

    .line 140
    .line 141
    invoke-virtual {p1, v0, v3}, Luc3;->d(Ljava/lang/String;F)V

    .line 142
    .line 143
    .line 144
    const-string v0, "uOffset"

    .line 145
    .line 146
    const/4 v3, 0x0

    .line 147
    iget p0, p0, Lzr6;->H:F

    .line 148
    .line 149
    invoke-virtual {p1, v0, p0, v3}, Luc3;->j(Ljava/lang/String;FF)V

    .line 150
    .line 151
    .line 152
    const-string p0, "uFrameUv"

    .line 153
    .line 154
    invoke-virtual {p1, p0, v2}, Luc3;->e(Ljava/lang/String;[F)V

    .line 155
    .line 156
    .line 157
    return-object v1

    .line 158
    nop

    .line 159
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
