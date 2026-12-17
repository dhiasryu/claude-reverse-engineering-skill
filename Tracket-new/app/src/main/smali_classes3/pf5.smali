.class public final synthetic Lpf5;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:Lnp0;

.field public final synthetic B:La96;

.field public final synthetic D:La96;

.field public final synthetic E:J

.field public final synthetic F:J

.field public final synthetic G:F

.field public final synthetic H:J

.field public final synthetic I:J

.field public final synthetic J:Lqf5;

.field public final synthetic K:Lqf5;

.field public final synthetic L:F

.field public final synthetic M:F


# direct methods
.method public synthetic constructor <init>(Lnp0;La96;La96;JJFJJLqf5;Lqf5;FF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpf5;->A:Lnp0;

    .line 5
    .line 6
    iput-object p2, p0, Lpf5;->B:La96;

    .line 7
    .line 8
    iput-object p3, p0, Lpf5;->D:La96;

    .line 9
    .line 10
    iput-wide p4, p0, Lpf5;->E:J

    .line 11
    .line 12
    iput-wide p6, p0, Lpf5;->F:J

    .line 13
    .line 14
    iput p8, p0, Lpf5;->G:F

    .line 15
    .line 16
    iput-wide p9, p0, Lpf5;->H:J

    .line 17
    .line 18
    iput-wide p11, p0, Lpf5;->I:J

    .line 19
    .line 20
    iput-object p13, p0, Lpf5;->J:Lqf5;

    .line 21
    .line 22
    iput-object p14, p0, Lpf5;->K:Lqf5;

    .line 23
    .line 24
    iput p15, p0, Lpf5;->L:F

    .line 25
    .line 26
    move/from16 p1, p16

    .line 27
    .line 28
    iput p1, p0, Lpf5;->M:F

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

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
    iget-object v1, p0, Lpf5;->A:Lnp0;

    .line 9
    .line 10
    iget-object v1, v1, Lnp0;->k:[F

    .line 11
    .line 12
    invoke-virtual {p1, v0, v1}, Luc3;->e(Ljava/lang/String;[F)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    const-string v1, "uGeometryFromDst"

    .line 17
    .line 18
    const-string v2, "uTexture"

    .line 19
    .line 20
    iget-object v3, p0, Lpf5;->B:La96;

    .line 21
    .line 22
    invoke-static {p1, v2, v0, v3, v1}, Lmz1;->s(Luc3;Ljava/lang/String;ILa96;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "uDstFromGeometry"

    .line 26
    .line 27
    iget-object v1, p0, Lpf5;->D:La96;

    .line 28
    .line 29
    invoke-static {v1}, Lboe;->j(La96;)[F

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {p1, v0, v1}, Luc3;->e(Ljava/lang/String;[F)V

    .line 34
    .line 35
    .line 36
    iget-wide v0, p0, Lpf5;->E:J

    .line 37
    .line 38
    const/16 v2, 0x20

    .line 39
    .line 40
    shr-long v3, v0, v2

    .line 41
    .line 42
    long-to-int v3, v3

    .line 43
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    const-wide v4, 0xffffffffL

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    and-long/2addr v0, v4

    .line 53
    long-to-int v0, v0

    .line 54
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    const-string v1, "uCenter"

    .line 59
    .line 60
    invoke-virtual {p1, v1, v3, v0}, Luc3;->j(Ljava/lang/String;FF)V

    .line 61
    .line 62
    .line 63
    iget-wide v0, p0, Lpf5;->F:J

    .line 64
    .line 65
    shr-long v6, v0, v2

    .line 66
    .line 67
    long-to-int v3, v6

    .line 68
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    and-long/2addr v0, v4

    .line 73
    long-to-int v0, v0

    .line 74
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    const-string v1, "uAspect"

    .line 79
    .line 80
    invoke-virtual {p1, v1, v3, v0}, Luc3;->j(Ljava/lang/String;FF)V

    .line 81
    .line 82
    .line 83
    const-string v0, "uReach"

    .line 84
    .line 85
    iget v1, p0, Lpf5;->G:F

    .line 86
    .line 87
    invoke-virtual {p1, v0, v1}, Luc3;->d(Ljava/lang/String;F)V

    .line 88
    .line 89
    .line 90
    iget-wide v0, p0, Lpf5;->H:J

    .line 91
    .line 92
    shr-long v6, v0, v2

    .line 93
    .line 94
    long-to-int v3, v6

    .line 95
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    and-long/2addr v0, v4

    .line 100
    long-to-int v0, v0

    .line 101
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    const-string v1, "uStiff"

    .line 106
    .line 107
    invoke-virtual {p1, v1, v3, v0}, Luc3;->j(Ljava/lang/String;FF)V

    .line 108
    .line 109
    .line 110
    iget-wide v0, p0, Lpf5;->I:J

    .line 111
    .line 112
    shr-long v2, v0, v2

    .line 113
    .line 114
    long-to-int v2, v2

    .line 115
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    and-long/2addr v0, v4

    .line 120
    long-to-int v0, v0

    .line 121
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    const-string v1, "uSoft"

    .line 126
    .line 127
    invoke-virtual {p1, v1, v2, v0}, Luc3;->j(Ljava/lang/String;FF)V

    .line 128
    .line 129
    .line 130
    iget-object v0, p0, Lpf5;->J:Lqf5;

    .line 131
    .line 132
    iget v0, v0, Lqf5;->b:F

    .line 133
    .line 134
    iget v1, p0, Lpf5;->M:F

    .line 135
    .line 136
    mul-float/2addr v0, v1

    .line 137
    const v2, -0x40e66666    # -0.6f

    .line 138
    .line 139
    .line 140
    const v3, 0x3f19999a    # 0.6f

    .line 141
    .line 142
    .line 143
    invoke-static {v0, v2, v3}, Lanh;->h(FFF)F

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    iget-object v4, p0, Lpf5;->K:Lqf5;

    .line 148
    .line 149
    iget v4, v4, Lqf5;->b:F

    .line 150
    .line 151
    mul-float/2addr v4, v1

    .line 152
    invoke-static {v4, v2, v3}, Lanh;->h(FFF)F

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    const-string v2, "uTurn"

    .line 157
    .line 158
    invoke-virtual {p1, v2, v0, v1}, Luc3;->j(Ljava/lang/String;FF)V

    .line 159
    .line 160
    .line 161
    const-string v0, "uMix"

    .line 162
    .line 163
    iget p0, p0, Lpf5;->L:F

    .line 164
    .line 165
    invoke-virtual {p1, v0, p0}, Luc3;->d(Ljava/lang/String;F)V

    .line 166
    .line 167
    .line 168
    sget-object p0, Ly2c;->a:Ly2c;

    .line 169
    .line 170
    return-object p0
.end method
