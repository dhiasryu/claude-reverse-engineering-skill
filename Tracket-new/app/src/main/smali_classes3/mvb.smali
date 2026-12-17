.class public final synthetic Lmvb;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lj84;

.field public final synthetic D:Lj84;

.field public final synthetic E:Lnp0;

.field public final synthetic F:F

.field public final synthetic G:I

.field public final synthetic H:I


# direct methods
.method public synthetic constructor <init>(Lj84;Lj84;Lnp0;FII)V
    .locals 1

    .line 20
    const/4 v0, 0x1

    iput-byte v0, p0, Lmvb;->A:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmvb;->B:Lj84;

    iput-object p2, p0, Lmvb;->D:Lj84;

    iput-object p3, p0, Lmvb;->E:Lnp0;

    iput p4, p0, Lmvb;->F:F

    iput p5, p0, Lmvb;->G:I

    iput p6, p0, Lmvb;->H:I

    return-void
.end method

.method public synthetic constructor <init>(Lnp0;Lj84;Lj84;FII)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lmvb;->A:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lmvb;->E:Lnp0;

    .line 8
    .line 9
    iput-object p2, p0, Lmvb;->B:Lj84;

    .line 10
    .line 11
    iput-object p3, p0, Lmvb;->D:Lj84;

    .line 12
    .line 13
    iput p4, p0, Lmvb;->F:F

    .line 14
    .line 15
    iput p5, p0, Lmvb;->G:I

    .line 16
    .line 17
    iput p6, p0, Lmvb;->H:I

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte v0, p0, Lmvb;->A:B

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    iget-object v2, p0, Lmvb;->B:Lj84;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Luc3;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    const-string v0, "uA"

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-virtual {p1, v0, v2, v3}, Luc3;->i(Ljava/lang/String;Lj84;I)V

    .line 19
    .line 20
    .line 21
    const-string v0, "uB"

    .line 22
    .line 23
    iget-object v2, p0, Lmvb;->D:Lj84;

    .line 24
    .line 25
    const/4 v4, 0x1

    .line 26
    invoke-virtual {p1, v0, v2, v4}, Luc3;->i(Ljava/lang/String;Lj84;I)V

    .line 27
    .line 28
    .line 29
    const-string v0, "uTexMatrix"

    .line 30
    .line 31
    iget-object v2, p0, Lmvb;->E:Lnp0;

    .line 32
    .line 33
    iget-object v2, v2, Lnp0;->k:[F

    .line 34
    .line 35
    invoke-virtual {p1, v0, v2}, Luc3;->e(Ljava/lang/String;[F)V

    .line 36
    .line 37
    .line 38
    iget v0, p0, Lmvb;->F:F

    .line 39
    .line 40
    const/high16 v2, 0x3f800000    # 1.0f

    .line 41
    .line 42
    sub-float/2addr v0, v2

    .line 43
    const/4 v5, 0x4

    .line 44
    new-array v6, v5, [F

    .line 45
    .line 46
    const/4 v7, 0x0

    .line 47
    aput v7, v6, v3

    .line 48
    .line 49
    aput v0, v6, v4

    .line 50
    .line 51
    const/4 v0, 0x2

    .line 52
    aput v2, v6, v0

    .line 53
    .line 54
    const/4 v8, 0x3

    .line 55
    aput v7, v6, v8

    .line 56
    .line 57
    const-string v9, "uValues"

    .line 58
    .line 59
    invoke-virtual {p1, v9, v6}, Luc3;->e(Ljava/lang/String;[F)V

    .line 60
    .line 61
    .line 62
    new-array v6, v5, [F

    .line 63
    .line 64
    fill-array-data v6, :array_0

    .line 65
    .line 66
    .line 67
    const-string v9, "uViewport"

    .line 68
    .line 69
    invoke-virtual {p1, v9, v6}, Luc3;->e(Ljava/lang/String;[F)V

    .line 70
    .line 71
    .line 72
    const-string v6, "uCenter"

    .line 73
    .line 74
    const/high16 v9, 0x3f000000    # 0.5f

    .line 75
    .line 76
    invoke-virtual {p1, v6, v9, v9}, Luc3;->j(Ljava/lang/String;FF)V

    .line 77
    .line 78
    .line 79
    const-string v6, "uCenterB"

    .line 80
    .line 81
    invoke-virtual {p1, v6, v9, v9}, Luc3;->j(Ljava/lang/String;FF)V

    .line 82
    .line 83
    .line 84
    const-string v6, "uDirection"

    .line 85
    .line 86
    invoke-virtual {p1, v6, v2, v7}, Luc3;->j(Ljava/lang/String;FF)V

    .line 87
    .line 88
    .line 89
    const-string v2, "uLens"

    .line 90
    .line 91
    invoke-virtual {p1, v2, v7, v7}, Luc3;->j(Ljava/lang/String;FF)V

    .line 92
    .line 93
    .line 94
    new-array v2, v5, [F

    .line 95
    .line 96
    fill-array-data v2, :array_1

    .line 97
    .line 98
    .line 99
    const-string v6, "uLensBoundsA"

    .line 100
    .line 101
    invoke-virtual {p1, v6, v2}, Luc3;->e(Ljava/lang/String;[F)V

    .line 102
    .line 103
    .line 104
    new-array v2, v5, [F

    .line 105
    .line 106
    fill-array-data v2, :array_2

    .line 107
    .line 108
    .line 109
    const-string v6, "uLensBoundsB"

    .line 110
    .line 111
    invoke-virtual {p1, v6, v2}, Luc3;->e(Ljava/lang/String;[F)V

    .line 112
    .line 113
    .line 114
    iget v2, p0, Lmvb;->G:I

    .line 115
    .line 116
    int-to-float v2, v2

    .line 117
    iget p0, p0, Lmvb;->H:I

    .line 118
    .line 119
    int-to-float p0, p0

    .line 120
    const-string v6, "uOutputSize"

    .line 121
    .line 122
    invoke-virtual {p1, v6, v2, p0}, Luc3;->j(Ljava/lang/String;FF)V

    .line 123
    .line 124
    .line 125
    sub-float/2addr v2, v9

    .line 126
    sub-float/2addr p0, v9

    .line 127
    new-array v5, v5, [F

    .line 128
    .line 129
    aput v9, v5, v3

    .line 130
    .line 131
    aput v9, v5, v4

    .line 132
    .line 133
    aput v2, v5, v0

    .line 134
    .line 135
    aput p0, v5, v8

    .line 136
    .line 137
    const-string p0, "uOutputBounds"

    .line 138
    .line 139
    invoke-virtual {p1, p0, v5}, Luc3;->e(Ljava/lang/String;[F)V

    .line 140
    .line 141
    .line 142
    return-object v1

    .line 143
    :pswitch_0
    move-object v9, p1

    .line 144
    check-cast v9, Lj84;

    .line 145
    .line 146
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    new-instance v6, Lpvb;

    .line 150
    .line 151
    iget-object v7, p0, Lmvb;->E:Lnp0;

    .line 152
    .line 153
    iget-object v8, p0, Lmvb;->D:Lj84;

    .line 154
    .line 155
    iget v10, p0, Lmvb;->F:F

    .line 156
    .line 157
    iget v11, p0, Lmvb;->G:I

    .line 158
    .line 159
    iget v12, p0, Lmvb;->H:I

    .line 160
    .line 161
    invoke-direct/range {v6 .. v12}, Lpvb;-><init>(Lnp0;Lj84;Lj84;FII)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    invoke-static {v2, v6}, Lnp0;->B(Lj84;Lkotlin/jvm/functions/Function0;)V

    .line 168
    .line 169
    .line 170
    return-object v1

    .line 171
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    :array_0
    .array-data 4
        0x0
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data

    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    :array_1
    .array-data 4
        0x0
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data

    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    :array_2
    .array-data 4
        0x0
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data
.end method
