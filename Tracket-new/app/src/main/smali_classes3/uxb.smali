.class public final synthetic Luxb;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:Lj84;

.field public final synthetic B:Lj84;

.field public final synthetic D:Lnp0;

.field public final synthetic E:F

.field public final synthetic F:Lw46;

.field public final synthetic G:I

.field public final synthetic H:F

.field public final synthetic I:Loj8;


# direct methods
.method public synthetic constructor <init>(FFILnp0;Lj84;Lj84;Lw46;Loj8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p5, p0, Luxb;->A:Lj84;

    .line 5
    .line 6
    iput-object p6, p0, Luxb;->B:Lj84;

    .line 7
    .line 8
    iput-object p4, p0, Luxb;->D:Lnp0;

    .line 9
    .line 10
    iput p1, p0, Luxb;->E:F

    .line 11
    .line 12
    iput-object p7, p0, Luxb;->F:Lw46;

    .line 13
    .line 14
    iput p3, p0, Luxb;->G:I

    .line 15
    .line 16
    iput p2, p0, Luxb;->H:F

    .line 17
    .line 18
    iput-object p8, p0, Luxb;->I:Loj8;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Luc3;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const-string v0, "uA"

    .line 7
    .line 8
    iget-object v1, p0, Luxb;->A:Lj84;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-virtual {p1, v0, v1, v2}, Luc3;->i(Ljava/lang/String;Lj84;I)V

    .line 12
    .line 13
    .line 14
    const-string v0, "uB"

    .line 15
    .line 16
    iget-object v3, p0, Luxb;->B:Lj84;

    .line 17
    .line 18
    const/4 v4, 0x1

    .line 19
    invoke-virtual {p1, v0, v3, v4}, Luc3;->i(Ljava/lang/String;Lj84;I)V

    .line 20
    .line 21
    .line 22
    const-string v0, "uTexMatrix"

    .line 23
    .line 24
    iget-object v5, p0, Luxb;->D:Lnp0;

    .line 25
    .line 26
    iget-object v6, v5, Lnp0;->k:[F

    .line 27
    .line 28
    invoke-virtual {p1, v0, v6}, Luc3;->e(Ljava/lang/String;[F)V

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    const/high16 v6, 0x3f800000    # 1.0f

    .line 33
    .line 34
    iget v7, p0, Luxb;->E:F

    .line 35
    .line 36
    invoke-static {v7, v0, v6}, Lanh;->h(FFF)F

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget-object v6, p0, Luxb;->F:Lw46;

    .line 41
    .line 42
    iget v6, v6, Lw46;->V:F

    .line 43
    .line 44
    const v7, 0x3da3d70a    # 0.08f

    .line 45
    .line 46
    .line 47
    const/high16 v8, 0x3f000000    # 0.5f

    .line 48
    .line 49
    invoke-static {v6, v7, v8}, Lvxb;->g(FFF)F

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    const-string v7, "uDip"

    .line 54
    .line 55
    invoke-virtual {p1, v7, v0, v6}, Luc3;->j(Ljava/lang/String;FF)V

    .line 56
    .line 57
    .line 58
    iget v0, p0, Luxb;->G:I

    .line 59
    .line 60
    ushr-int/lit8 v6, v0, 0x10

    .line 61
    .line 62
    and-int/lit16 v6, v6, 0xff

    .line 63
    .line 64
    int-to-float v6, v6

    .line 65
    const/high16 v7, 0x437f0000    # 255.0f

    .line 66
    .line 67
    div-float/2addr v6, v7

    .line 68
    iget v8, p0, Luxb;->H:F

    .line 69
    .line 70
    mul-float/2addr v6, v8

    .line 71
    ushr-int/lit8 v9, v0, 0x8

    .line 72
    .line 73
    and-int/lit16 v9, v9, 0xff

    .line 74
    .line 75
    int-to-float v9, v9

    .line 76
    div-float/2addr v9, v7

    .line 77
    mul-float/2addr v9, v8

    .line 78
    and-int/lit16 v0, v0, 0xff

    .line 79
    .line 80
    int-to-float v0, v0

    .line 81
    div-float/2addr v0, v7

    .line 82
    mul-float/2addr v0, v8

    .line 83
    const/4 v7, 0x4

    .line 84
    new-array v7, v7, [F

    .line 85
    .line 86
    aput v6, v7, v2

    .line 87
    .line 88
    aput v9, v7, v4

    .line 89
    .line 90
    const/4 v6, 0x2

    .line 91
    aput v0, v7, v6

    .line 92
    .line 93
    const/4 v0, 0x3

    .line 94
    aput v8, v7, v0

    .line 95
    .line 96
    const-string v0, "uColor"

    .line 97
    .line 98
    invoke-virtual {p1, v0, v7}, Luc3;->e(Ljava/lang/String;[F)V

    .line 99
    .line 100
    .line 101
    sget-object v0, Lvxb;->a:Ljava/util/List;

    .line 102
    .line 103
    iget v0, v1, Lj84;->a:I

    .line 104
    .line 105
    iget v1, v1, Lj84;->b:I

    .line 106
    .line 107
    iget-object p0, p0, Luxb;->I:Loj8;

    .line 108
    .line 109
    invoke-static {p0, v0, v1, v4}, Lvxb;->f(Loj8;IIZ)[F

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    const-string v1, "uBoundsA"

    .line 114
    .line 115
    invoke-virtual {p1, v1, v0}, Luc3;->e(Ljava/lang/String;[F)V

    .line 116
    .line 117
    .line 118
    iget v0, v3, Lj84;->a:I

    .line 119
    .line 120
    iget v1, v3, Lj84;->b:I

    .line 121
    .line 122
    invoke-static {p0, v0, v1, v4}, Lvxb;->f(Loj8;IIZ)[F

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    const-string v1, "uBoundsB"

    .line 127
    .line 128
    invoke-virtual {p1, v1, v0}, Luc3;->e(Ljava/lang/String;[F)V

    .line 129
    .line 130
    .line 131
    iget v0, v5, Lnp0;->h:I

    .line 132
    .line 133
    int-to-float v0, v0

    .line 134
    iget v1, v5, Lnp0;->i:I

    .line 135
    .line 136
    int-to-float v1, v1

    .line 137
    const-string v3, "uOutputSize"

    .line 138
    .line 139
    invoke-virtual {p1, v3, v0, v1}, Luc3;->j(Ljava/lang/String;FF)V

    .line 140
    .line 141
    .line 142
    iget v0, v5, Lnp0;->h:I

    .line 143
    .line 144
    iget v1, v5, Lnp0;->i:I

    .line 145
    .line 146
    invoke-static {p0, v0, v1, v2}, Lvxb;->f(Loj8;IIZ)[F

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    const-string v0, "uOutputBounds"

    .line 151
    .line 152
    invoke-virtual {p1, v0, p0}, Luc3;->e(Ljava/lang/String;[F)V

    .line 153
    .line 154
    .line 155
    sget-object p0, Ly2c;->a:Ly2c;

    .line 156
    .line 157
    return-object p0
.end method
