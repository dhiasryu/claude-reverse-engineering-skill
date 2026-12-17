.class public final synthetic Lwo2;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lnp0;

.field public final synthetic D:Lj84;

.field public final synthetic E:F

.field public final synthetic F:B

.field public final synthetic G:F

.field public final synthetic H:Lw93;

.field public final synthetic I:F

.field public final synthetic J:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lj84;Lnp0;Luc3;FIFLw93;F)V
    .locals 1

    .line 24
    const/4 v0, 0x0

    iput-byte v0, p0, Lwo2;->A:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwo2;->D:Lj84;

    iput-object p2, p0, Lwo2;->B:Lnp0;

    iput-object p3, p0, Lwo2;->J:Ljava/lang/Object;

    iput p4, p0, Lwo2;->E:F

    iput-byte p5, p0, Lwo2;->F:B

    iput p6, p0, Lwo2;->G:F

    iput-object p7, p0, Lwo2;->H:Lw93;

    iput p8, p0, Lwo2;->I:F

    return-void
.end method

.method public synthetic constructor <init>(Lnp0;Lj84;Lj84;FIFLw93;F)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lwo2;->A:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lwo2;->B:Lnp0;

    .line 8
    .line 9
    iput-object p2, p0, Lwo2;->D:Lj84;

    .line 10
    .line 11
    iput-object p3, p0, Lwo2;->J:Ljava/lang/Object;

    .line 12
    .line 13
    iput p4, p0, Lwo2;->E:F

    .line 14
    .line 15
    iput-byte p5, p0, Lwo2;->F:B

    .line 16
    .line 17
    iput p6, p0, Lwo2;->G:F

    .line 18
    .line 19
    iput-object p7, p0, Lwo2;->H:Lw93;

    .line 20
    .line 21
    iput p8, p0, Lwo2;->I:F

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-byte v0, p0, Lwo2;->A:B

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    iget-object v2, p0, Lwo2;->J:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast v2, Lj84;

    .line 11
    .line 12
    check-cast p1, Luc3;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    const-string v0, "uTexMatrix"

    .line 18
    .line 19
    iget-object v3, p0, Lwo2;->B:Lnp0;

    .line 20
    .line 21
    iget-object v4, v3, Lnp0;->k:[F

    .line 22
    .line 23
    invoke-virtual {p1, v0, v4}, Luc3;->e(Ljava/lang/String;[F)V

    .line 24
    .line 25
    .line 26
    const-string v0, "uTexture"

    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    invoke-virtual {p1, v4, v0}, Luc3;->h(ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lwo2;->D:Lj84;

    .line 33
    .line 34
    const-string v4, "uFine"

    .line 35
    .line 36
    const/4 v5, 0x1

    .line 37
    if-nez v0, :cond_0

    .line 38
    .line 39
    invoke-virtual {p1, v5, v4}, Luc3;->h(ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-virtual {p1, v4, v0, v5}, Luc3;->i(Ljava/lang/String;Lj84;I)V

    .line 44
    .line 45
    .line 46
    :goto_0
    const-string v0, "uCoarse"

    .line 47
    .line 48
    const/4 v4, 0x2

    .line 49
    if-nez v2, :cond_1

    .line 50
    .line 51
    invoke-virtual {p1, v4, v0}, Luc3;->h(ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    invoke-virtual {p1, v0, v2, v4}, Luc3;->i(Ljava/lang/String;Lj84;I)V

    .line 56
    .line 57
    .line 58
    :goto_1
    invoke-static {v3}, Lzoe;->e(Lnp0;)F

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    invoke-static {v3}, Lzoe;->d(Lnp0;)F

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    invoke-static {v0, v2}, Ljava/lang/Math;->min(FF)F

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    const v2, 0x3ba3d70a    # 0.005f

    .line 71
    .line 72
    .line 73
    mul-float/2addr v0, v2

    .line 74
    iget v2, p0, Lwo2;->E:F

    .line 75
    .line 76
    mul-float/2addr v0, v2

    .line 77
    iget v2, v3, Lnp0;->h:I

    .line 78
    .line 79
    int-to-float v2, v2

    .line 80
    div-float v2, v0, v2

    .line 81
    .line 82
    iget v3, v3, Lnp0;->i:I

    .line 83
    .line 84
    int-to-float v3, v3

    .line 85
    div-float/2addr v0, v3

    .line 86
    const-string v3, "uStep"

    .line 87
    .line 88
    invoke-virtual {p1, v3, v2, v0}, Luc3;->j(Ljava/lang/String;FF)V

    .line 89
    .line 90
    .line 91
    const-string v0, "uMode"

    .line 92
    .line 93
    iget-byte v2, p0, Lwo2;->F:B

    .line 94
    .line 95
    int-to-float v3, v2

    .line 96
    invoke-virtual {p1, v0, v3}, Luc3;->d(Ljava/lang/String;F)V

    .line 97
    .line 98
    .line 99
    const-string v0, "uStrength"

    .line 100
    .line 101
    iget v3, p0, Lwo2;->G:F

    .line 102
    .line 103
    invoke-virtual {p1, v0, v3}, Luc3;->d(Ljava/lang/String;F)V

    .line 104
    .line 105
    .line 106
    iget-object v0, p0, Lwo2;->H:Lw93;

    .line 107
    .line 108
    const/high16 v3, 0x3f800000    # 1.0f

    .line 109
    .line 110
    const/4 v6, 0x0

    .line 111
    if-ne v2, v5, :cond_2

    .line 112
    .line 113
    sget-object v5, Lac7;->i:Lac7;

    .line 114
    .line 115
    invoke-virtual {v0, v5}, Lw93;->a(Lai7;)La5c;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    check-cast v5, Lb04;

    .line 120
    .line 121
    iget v5, v5, Lb04;->a:F

    .line 122
    .line 123
    invoke-static {v5, v6, v3}, Lanh;->h(FFF)F

    .line 124
    .line 125
    .line 126
    move-result v5

    .line 127
    goto :goto_2

    .line 128
    :cond_2
    move v5, v6

    .line 129
    :goto_2
    const-string v7, "uThreshold"

    .line 130
    .line 131
    invoke-virtual {p1, v7, v5}, Luc3;->d(Ljava/lang/String;F)V

    .line 132
    .line 133
    .line 134
    const-string v5, "uMix"

    .line 135
    .line 136
    iget p0, p0, Lwo2;->I:F

    .line 137
    .line 138
    invoke-virtual {p1, v5, p0}, Luc3;->d(Ljava/lang/String;F)V

    .line 139
    .line 140
    .line 141
    if-lt v2, v4, :cond_3

    .line 142
    .line 143
    sget-object p0, Lk87;->g:Lk87;

    .line 144
    .line 145
    invoke-virtual {v0, p0}, Lw93;->a(Lai7;)La5c;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    check-cast p0, Loq0;

    .line 150
    .line 151
    iget-boolean p0, p0, Loq0;->a:Z

    .line 152
    .line 153
    if-nez p0, :cond_4

    .line 154
    .line 155
    :cond_3
    move v3, v6

    .line 156
    :cond_4
    const-string p0, "uOutput"

    .line 157
    .line 158
    invoke-virtual {p1, p0, v3}, Luc3;->d(Ljava/lang/String;F)V

    .line 159
    .line 160
    .line 161
    return-object v1

    .line 162
    :pswitch_0
    move-object v5, v2

    .line 163
    check-cast v5, Luc3;

    .line 164
    .line 165
    move-object v7, p1

    .line 166
    check-cast v7, Lj84;

    .line 167
    .line 168
    new-instance v4, Lvo2;

    .line 169
    .line 170
    iget-object v6, p0, Lwo2;->B:Lnp0;

    .line 171
    .line 172
    iget-object v8, p0, Lwo2;->D:Lj84;

    .line 173
    .line 174
    iget v9, p0, Lwo2;->E:F

    .line 175
    .line 176
    iget-byte v10, p0, Lwo2;->F:B

    .line 177
    .line 178
    iget v11, p0, Lwo2;->G:F

    .line 179
    .line 180
    iget-object v12, p0, Lwo2;->H:Lw93;

    .line 181
    .line 182
    iget v13, p0, Lwo2;->I:F

    .line 183
    .line 184
    invoke-direct/range {v4 .. v13}, Lvo2;-><init>(Luc3;Lnp0;Lj84;Lj84;FIFLw93;F)V

    .line 185
    .line 186
    .line 187
    invoke-static {v6, v4}, Lcfh;->o(Lnp0;Lmb4;)V

    .line 188
    .line 189
    .line 190
    return-object v1

    .line 191
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
