.class public final synthetic Lc51;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lnp0;

.field public final synthetic D:F

.field public final synthetic E:D

.field public final synthetic F:F

.field public final synthetic G:B

.field public final synthetic H:Lw93;

.field public final synthetic I:F

.field public final synthetic J:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lnp0;Lj84;FDFILw93;F)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lc51;->A:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lc51;->B:Lnp0;

    .line 8
    .line 9
    iput-object p2, p0, Lc51;->J:Ljava/lang/Object;

    .line 10
    .line 11
    iput p3, p0, Lc51;->D:F

    .line 12
    .line 13
    iput-wide p4, p0, Lc51;->E:D

    .line 14
    .line 15
    iput p6, p0, Lc51;->F:F

    .line 16
    .line 17
    iput-byte p7, p0, Lc51;->G:B

    .line 18
    .line 19
    iput-object p8, p0, Lc51;->H:Lw93;

    .line 20
    .line 21
    iput p9, p0, Lc51;->I:F

    .line 22
    .line 23
    return-void
.end method

.method public synthetic constructor <init>(Luc3;Lnp0;Lw93;FFFDI)V
    .locals 1

    .line 24
    const/4 v0, 0x0

    iput-byte v0, p0, Lc51;->A:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc51;->J:Ljava/lang/Object;

    iput-object p2, p0, Lc51;->B:Lnp0;

    iput-object p3, p0, Lc51;->H:Lw93;

    iput p4, p0, Lc51;->D:F

    iput p5, p0, Lc51;->F:F

    iput p6, p0, Lc51;->I:F

    iput-wide p7, p0, Lc51;->E:D

    iput-byte p9, p0, Lc51;->G:B

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte v0, p0, Lc51;->A:B

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, p0, Lc51;->J:Ljava/lang/Object;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast v3, Lj84;

    .line 12
    .line 13
    check-cast p1, Luc3;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    const-string v0, "uTexMatrix"

    .line 19
    .line 20
    iget-object v4, p0, Lc51;->B:Lnp0;

    .line 21
    .line 22
    iget-object v5, v4, Lnp0;->k:[F

    .line 23
    .line 24
    invoke-virtual {p1, v0, v5}, Luc3;->e(Ljava/lang/String;[F)V

    .line 25
    .line 26
    .line 27
    const-string v0, "uTexture"

    .line 28
    .line 29
    const/4 v5, 0x0

    .line 30
    invoke-virtual {p1, v5, v0}, Luc3;->h(ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string v0, "uBlurred"

    .line 34
    .line 35
    if-nez v3, :cond_0

    .line 36
    .line 37
    invoke-virtual {p1, v2, v0}, Luc3;->h(ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-virtual {p1, v0, v3, v2}, Luc3;->i(Ljava/lang/String;Lj84;I)V

    .line 42
    .line 43
    .line 44
    :goto_0
    invoke-static {v4}, Lzoe;->g(Lnp0;)F

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    iget v2, p0, Lc51;->D:F

    .line 49
    .line 50
    mul-float/2addr v0, v2

    .line 51
    iget v2, v4, Lnp0;->h:I

    .line 52
    .line 53
    int-to-float v2, v2

    .line 54
    div-float v2, v0, v2

    .line 55
    .line 56
    iget v3, v4, Lnp0;->i:I

    .line 57
    .line 58
    int-to-float v3, v3

    .line 59
    div-float/2addr v0, v3

    .line 60
    invoke-virtual {v4}, Lnp0;->w()La96;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    iget v3, v3, La96;->e:F

    .line 65
    .line 66
    const/4 v4, 0x0

    .line 67
    cmpg-float v3, v3, v4

    .line 68
    .line 69
    const/high16 v5, 0x3f800000    # 1.0f

    .line 70
    .line 71
    if-gez v3, :cond_1

    .line 72
    .line 73
    const/high16 v3, -0x40800000    # -1.0f

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_1
    move v3, v5

    .line 77
    :goto_1
    mul-float/2addr v0, v3

    .line 78
    const-string v3, "uStep"

    .line 79
    .line 80
    invoke-virtual {p1, v3, v2, v0}, Luc3;->j(Ljava/lang/String;FF)V

    .line 81
    .line 82
    .line 83
    iget-wide v2, p0, Lc51;->E:D

    .line 84
    .line 85
    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    .line 86
    .line 87
    .line 88
    move-result-wide v6

    .line 89
    double-to-float v0, v6

    .line 90
    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    .line 91
    .line 92
    .line 93
    move-result-wide v2

    .line 94
    double-to-float v2, v2

    .line 95
    const-string v3, "uLight"

    .line 96
    .line 97
    invoke-virtual {p1, v3, v0, v2}, Luc3;->j(Ljava/lang/String;FF)V

    .line 98
    .line 99
    .line 100
    const-string v0, "uStrength"

    .line 101
    .line 102
    iget v2, p0, Lc51;->F:F

    .line 103
    .line 104
    invoke-virtual {p1, v0, v2}, Luc3;->d(Ljava/lang/String;F)V

    .line 105
    .line 106
    .line 107
    iget-byte v0, p0, Lc51;->G:B

    .line 108
    .line 109
    if-nez v0, :cond_2

    .line 110
    .line 111
    sget-object v2, Lqb7;->g:Lqb7;

    .line 112
    .line 113
    iget-object v3, p0, Lc51;->H:Lw93;

    .line 114
    .line 115
    invoke-virtual {v3, v2}, Lw93;->a(Lai7;)La5c;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    check-cast v2, Loq0;

    .line 120
    .line 121
    iget-boolean v2, v2, Loq0;->a:Z

    .line 122
    .line 123
    if-eqz v2, :cond_2

    .line 124
    .line 125
    move v4, v5

    .line 126
    :cond_2
    const-string v2, "uInvert"

    .line 127
    .line 128
    invoke-virtual {p1, v2, v4}, Luc3;->d(Ljava/lang/String;F)V

    .line 129
    .line 130
    .line 131
    const-string v2, "uMode"

    .line 132
    .line 133
    int-to-float v0, v0

    .line 134
    invoke-virtual {p1, v2, v0}, Luc3;->d(Ljava/lang/String;F)V

    .line 135
    .line 136
    .line 137
    const-string v0, "uMix"

    .line 138
    .line 139
    iget p0, p0, Lc51;->I:F

    .line 140
    .line 141
    invoke-virtual {p1, v0, p0}, Luc3;->d(Ljava/lang/String;F)V

    .line 142
    .line 143
    .line 144
    return-object v1

    .line 145
    :pswitch_0
    check-cast v3, Luc3;

    .line 146
    .line 147
    check-cast p1, Lj84;

    .line 148
    .line 149
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    new-instance v4, Ld51;

    .line 153
    .line 154
    iget-object v5, p0, Lc51;->B:Lnp0;

    .line 155
    .line 156
    iget-object v6, p0, Lc51;->H:Lw93;

    .line 157
    .line 158
    iget v7, p0, Lc51;->D:F

    .line 159
    .line 160
    iget v8, p0, Lc51;->F:F

    .line 161
    .line 162
    iget v9, p0, Lc51;->I:F

    .line 163
    .line 164
    iget-wide v10, p0, Lc51;->E:D

    .line 165
    .line 166
    iget-byte v12, p0, Lc51;->G:B

    .line 167
    .line 168
    invoke-direct/range {v4 .. v12}, Ld51;-><init>(Lnp0;Lw93;FFFDI)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v3, v4, v2}, Luc3;->a(Lmb4;Z)V

    .line 172
    .line 173
    .line 174
    return-object v1

    .line 175
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
