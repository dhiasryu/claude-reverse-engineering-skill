.class public final synthetic Lsh0;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:Lnp0;

.field public final synthetic B:La96;

.field public final synthetic D:La96;

.field public final synthetic E:Lw93;

.field public final synthetic F:B

.field public final synthetic G:F

.field public final synthetic H:F

.field public final synthetic I:F

.field public final synthetic J:F

.field public final synthetic K:F

.field public final synthetic L:I

.field public final synthetic M:F


# direct methods
.method public synthetic constructor <init>(Lnp0;La96;La96;Lw93;IFFFFFIF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsh0;->A:Lnp0;

    .line 5
    .line 6
    iput-object p2, p0, Lsh0;->B:La96;

    .line 7
    .line 8
    iput-object p3, p0, Lsh0;->D:La96;

    .line 9
    .line 10
    iput-object p4, p0, Lsh0;->E:Lw93;

    .line 11
    .line 12
    iput-byte p5, p0, Lsh0;->F:B

    .line 13
    .line 14
    iput p6, p0, Lsh0;->G:F

    .line 15
    .line 16
    iput p7, p0, Lsh0;->H:F

    .line 17
    .line 18
    iput p8, p0, Lsh0;->I:F

    .line 19
    .line 20
    iput p9, p0, Lsh0;->J:F

    .line 21
    .line 22
    iput p10, p0, Lsh0;->K:F

    .line 23
    .line 24
    iput p11, p0, Lsh0;->L:I

    .line 25
    .line 26
    iput p12, p0, Lsh0;->M:F

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Luc3;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const-string v0, "uTexMatrix"

    .line 7
    .line 8
    iget-object v1, p0, Lsh0;->A:Lnp0;

    .line 9
    .line 10
    iget-object v2, v1, Lnp0;->k:[F

    .line 11
    .line 12
    invoke-virtual {p1, v0, v2}, Luc3;->e(Ljava/lang/String;[F)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    const-string v2, "uGeometryFromDst"

    .line 17
    .line 18
    const-string v3, "uTexture"

    .line 19
    .line 20
    iget-object v4, p0, Lsh0;->B:La96;

    .line 21
    .line 22
    invoke-static {p1, v3, v0, v4, v2}, Lmz1;->s(Luc3;Ljava/lang/String;ILa96;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "uDstFromGeometry"

    .line 26
    .line 27
    iget-object v2, p0, Lsh0;->D:La96;

    .line 28
    .line 29
    invoke-static {v2}, Lboe;->j(La96;)[F

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {p1, v0, v2}, Luc3;->e(Ljava/lang/String;[F)V

    .line 34
    .line 35
    .line 36
    sget-object v0, Lj77;->i:Lj77;

    .line 37
    .line 38
    iget-object v2, p0, Lsh0;->E:Lw93;

    .line 39
    .line 40
    invoke-virtual {v2, v0}, Lw93;->a(Lai7;)La5c;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lb04;

    .line 45
    .line 46
    iget v0, v0, Lb04;->a:F

    .line 47
    .line 48
    sget-object v3, Lk77;->i:Lk77;

    .line 49
    .line 50
    invoke-virtual {v2, v3}, Lw93;->a(Lai7;)La5c;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    check-cast v3, Lb04;

    .line 55
    .line 56
    iget v3, v3, Lb04;->a:F

    .line 57
    .line 58
    const-string v4, "uCenter"

    .line 59
    .line 60
    invoke-virtual {p1, v4, v0, v3}, Luc3;->j(Ljava/lang/String;FF)V

    .line 61
    .line 62
    .line 63
    const/4 v0, 0x3

    .line 64
    iget-byte v3, p0, Lsh0;->F:B

    .line 65
    .line 66
    if-ne v3, v0, :cond_0

    .line 67
    .line 68
    const/4 v0, 0x0

    .line 69
    goto :goto_0

    .line 70
    :cond_0
    sget-object v0, Ln87;->i:Ln87;

    .line 71
    .line 72
    invoke-virtual {v2, v0}, Lw93;->a(Lai7;)La5c;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Lb04;

    .line 77
    .line 78
    iget v0, v0, Lb04;->a:F

    .line 79
    .line 80
    const/high16 v4, -0x3c4c0000    # -360.0f

    .line 81
    .line 82
    const/high16 v5, 0x43b40000    # 360.0f

    .line 83
    .line 84
    invoke-static {v0, v4, v5}, Lanh;->h(FFF)F

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    :goto_0
    const-string v4, "uDirection"

    .line 89
    .line 90
    invoke-virtual {p1, v4, v0}, Luc3;->d(Ljava/lang/String;F)V

    .line 91
    .line 92
    .line 93
    const-string v0, "uValue"

    .line 94
    .line 95
    iget v4, p0, Lsh0;->G:F

    .line 96
    .line 97
    invoke-virtual {p1, v0, v4}, Luc3;->d(Ljava/lang/String;F)V

    .line 98
    .line 99
    .line 100
    const-string v0, "uWidth"

    .line 101
    .line 102
    iget v4, p0, Lsh0;->H:F

    .line 103
    .line 104
    invoke-virtual {p1, v0, v4}, Luc3;->d(Ljava/lang/String;F)V

    .line 105
    .line 106
    .line 107
    const-string v0, "uWavelength"

    .line 108
    .line 109
    iget v4, p0, Lsh0;->I:F

    .line 110
    .line 111
    invoke-virtual {p1, v0, v4}, Luc3;->d(Ljava/lang/String;F)V

    .line 112
    .line 113
    .line 114
    const-string v0, "uPhase"

    .line 115
    .line 116
    iget v4, p0, Lsh0;->J:F

    .line 117
    .line 118
    invoke-virtual {p1, v0, v4}, Luc3;->d(Ljava/lang/String;F)V

    .line 119
    .line 120
    .line 121
    const-string v0, "uDecay"

    .line 122
    .line 123
    iget v4, p0, Lsh0;->K:F

    .line 124
    .line 125
    invoke-virtual {p1, v0, v4}, Luc3;->d(Ljava/lang/String;F)V

    .line 126
    .line 127
    .line 128
    const-string v0, "uWaveform"

    .line 129
    .line 130
    iget v4, p0, Lsh0;->L:I

    .line 131
    .line 132
    int-to-float v4, v4

    .line 133
    invoke-virtual {p1, v0, v4}, Luc3;->d(Ljava/lang/String;F)V

    .line 134
    .line 135
    .line 136
    const-string v0, "uMode"

    .line 137
    .line 138
    int-to-float v3, v3

    .line 139
    invoke-virtual {p1, v0, v3}, Luc3;->d(Ljava/lang/String;F)V

    .line 140
    .line 141
    .line 142
    const-string v0, "uMix"

    .line 143
    .line 144
    iget p0, p0, Lsh0;->M:F

    .line 145
    .line 146
    invoke-virtual {p1, v0, p0}, Luc3;->d(Ljava/lang/String;F)V

    .line 147
    .line 148
    .line 149
    invoke-static {p1, v1, v2}, Lcfh;->l(Luc3;Lnp0;Lw93;)V

    .line 150
    .line 151
    .line 152
    sget-object p0, Ly2c;->a:Ly2c;

    .line 153
    .line 154
    return-object p0
.end method
