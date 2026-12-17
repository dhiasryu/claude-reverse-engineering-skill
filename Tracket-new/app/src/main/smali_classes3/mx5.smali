.class public final synthetic Lmx5;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lnp0;

.field public final synthetic D:Lj84;

.field public final synthetic E:J

.field public final synthetic F:F

.field public final synthetic G:F

.field public final synthetic H:Ljava/lang/Object;

.field public final synthetic I:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lj84;Llb9;Lnp0;JFFLw93;)V
    .locals 1

    .line 23
    const/4 v0, 0x0

    iput-byte v0, p0, Lmx5;->A:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmx5;->D:Lj84;

    iput-object p2, p0, Lmx5;->I:Ljava/lang/Object;

    iput-object p3, p0, Lmx5;->B:Lnp0;

    iput-wide p4, p0, Lmx5;->E:J

    iput p6, p0, Lmx5;->F:F

    iput p7, p0, Lmx5;->G:F

    iput-object p8, p0, Lmx5;->H:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lnp0;Lj84;La96;La96;JFF)V
    .locals 1

    .line 22
    const/4 v0, 0x2

    iput-byte v0, p0, Lmx5;->A:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmx5;->B:Lnp0;

    iput-object p2, p0, Lmx5;->D:Lj84;

    iput-object p3, p0, Lmx5;->I:Ljava/lang/Object;

    iput-object p4, p0, Lmx5;->H:Ljava/lang/Object;

    iput-wide p5, p0, Lmx5;->E:J

    iput p7, p0, Lmx5;->F:F

    iput p8, p0, Lmx5;->G:F

    return-void
.end method

.method public synthetic constructor <init>(Lnp0;Lj84;Lj84;JFFLw93;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lmx5;->A:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lmx5;->B:Lnp0;

    .line 8
    .line 9
    iput-object p2, p0, Lmx5;->D:Lj84;

    .line 10
    .line 11
    iput-object p3, p0, Lmx5;->I:Ljava/lang/Object;

    .line 12
    .line 13
    iput-wide p4, p0, Lmx5;->E:J

    .line 14
    .line 15
    iput p6, p0, Lmx5;->F:F

    .line 16
    .line 17
    iput p7, p0, Lmx5;->G:F

    .line 18
    .line 19
    iput-object p8, p0, Lmx5;->H:Ljava/lang/Object;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte v0, p0, Lmx5;->A:B

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    iget-object v2, p0, Lmx5;->H:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lmx5;->I:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast v3, La96;

    .line 13
    .line 14
    check-cast v2, La96;

    .line 15
    .line 16
    check-cast p1, Luc3;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    const-string v0, "uTexMatrix"

    .line 22
    .line 23
    iget-object v4, p0, Lmx5;->B:Lnp0;

    .line 24
    .line 25
    iget-object v5, v4, Lnp0;->k:[F

    .line 26
    .line 27
    invoke-virtual {p1, v0, v5}, Luc3;->e(Ljava/lang/String;[F)V

    .line 28
    .line 29
    .line 30
    const-string v0, "uAfter"

    .line 31
    .line 32
    const/4 v5, 0x0

    .line 33
    iget-object v6, p0, Lmx5;->D:Lj84;

    .line 34
    .line 35
    invoke-virtual {p1, v0, v6, v5}, Luc3;->i(Ljava/lang/String;Lj84;I)V

    .line 36
    .line 37
    .line 38
    invoke-static {v3, v2}, Lmzg;->e(La96;La96;)La96;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {v0}, Lboe;->j(La96;)[F

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const-string v2, "uGeometryFromDst"

    .line 47
    .line 48
    invoke-virtual {p1, v2, v0}, Luc3;->e(Ljava/lang/String;[F)V

    .line 49
    .line 50
    .line 51
    const/16 v0, 0x20

    .line 52
    .line 53
    iget-wide v2, p0, Lmx5;->E:J

    .line 54
    .line 55
    shr-long v5, v2, v0

    .line 56
    .line 57
    long-to-int v0, v5

    .line 58
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    const-wide v5, 0xffffffffL

    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    and-long/2addr v2, v5

    .line 68
    long-to-int v2, v2

    .line 69
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    const-string v3, "uAspect"

    .line 74
    .line 75
    invoke-virtual {p1, v3, v0, v2}, Luc3;->j(Ljava/lang/String;FF)V

    .line 76
    .line 77
    .line 78
    const-string v0, "uRadius"

    .line 79
    .line 80
    iget v2, p0, Lmx5;->F:F

    .line 81
    .line 82
    invoke-virtual {p1, v0, v2}, Luc3;->d(Ljava/lang/String;F)V

    .line 83
    .line 84
    .line 85
    const-string v0, "uSmoothing"

    .line 86
    .line 87
    iget p0, p0, Lmx5;->G:F

    .line 88
    .line 89
    invoke-virtual {p1, v0, p0}, Luc3;->d(Ljava/lang/String;F)V

    .line 90
    .line 91
    .line 92
    iget p0, v4, Lnp0;->h:I

    .line 93
    .line 94
    iget v0, v4, Lnp0;->i:I

    .line 95
    .line 96
    invoke-static {p0, v0}, Ljava/lang/Math;->min(II)I

    .line 97
    .line 98
    .line 99
    move-result p0

    .line 100
    int-to-float p0, p0

    .line 101
    const-string v0, "uShortSide"

    .line 102
    .line 103
    invoke-virtual {p1, v0, p0}, Luc3;->d(Ljava/lang/String;F)V

    .line 104
    .line 105
    .line 106
    return-object v1

    .line 107
    :pswitch_0
    move-object v6, v3

    .line 108
    check-cast v6, Lj84;

    .line 109
    .line 110
    move-object v11, v2

    .line 111
    check-cast v11, Lw93;

    .line 112
    .line 113
    move-object v5, p1

    .line 114
    check-cast v5, Lj84;

    .line 115
    .line 116
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    new-instance v2, Lnx5;

    .line 120
    .line 121
    const/4 v12, 0x0

    .line 122
    iget-object v3, p0, Lmx5;->B:Lnp0;

    .line 123
    .line 124
    iget-object v4, p0, Lmx5;->D:Lj84;

    .line 125
    .line 126
    iget-wide v7, p0, Lmx5;->E:J

    .line 127
    .line 128
    iget v9, p0, Lmx5;->F:F

    .line 129
    .line 130
    iget v10, p0, Lmx5;->G:F

    .line 131
    .line 132
    invoke-direct/range {v2 .. v12}, Lnx5;-><init>(Lnp0;Lj84;Lj84;Lj84;JFFLw93;B)V

    .line 133
    .line 134
    .line 135
    invoke-static {v3, v2}, Lcfh;->o(Lnp0;Lmb4;)V

    .line 136
    .line 137
    .line 138
    return-object v1

    .line 139
    :pswitch_1
    check-cast v3, Llb9;

    .line 140
    .line 141
    move-object v12, v2

    .line 142
    check-cast v12, Lw93;

    .line 143
    .line 144
    move-object v7, p1

    .line 145
    check-cast v7, Lj84;

    .line 146
    .line 147
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    new-instance v4, Lmx5;

    .line 151
    .line 152
    iget-object v5, p0, Lmx5;->B:Lnp0;

    .line 153
    .line 154
    iget-object v6, p0, Lmx5;->D:Lj84;

    .line 155
    .line 156
    iget-wide v8, p0, Lmx5;->E:J

    .line 157
    .line 158
    iget v10, p0, Lmx5;->F:F

    .line 159
    .line 160
    iget v11, p0, Lmx5;->G:F

    .line 161
    .line 162
    invoke-direct/range {v4 .. v12}, Lmx5;-><init>(Lnp0;Lj84;Lj84;JFFLw93;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v3, v4}, Llb9;->d(Lmb4;)V

    .line 166
    .line 167
    .line 168
    return-object v1

    .line 169
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
