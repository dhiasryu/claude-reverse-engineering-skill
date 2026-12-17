.class public final synthetic Ld57;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lj84;

.field public final synthetic D:Luc3;

.field public final synthetic E:Lnp0;

.field public final synthetic F:Lw93;

.field public final synthetic G:F

.field public final synthetic H:D

.field public final synthetic I:F

.field public final synthetic J:F

.field public final synthetic K:F

.field public final synthetic L:F

.field public final synthetic M:B

.field public final synthetic N:Z

.field public final synthetic O:F

.field public final synthetic P:F

.field public final synthetic Q:F

.field public final synthetic R:F


# direct methods
.method public synthetic constructor <init>(Lj84;Lnp0;Luc3;Lw93;FDFFFFIZFFFF)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Ld57;->A:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ld57;->B:Lj84;

    .line 8
    .line 9
    iput-object p2, p0, Ld57;->E:Lnp0;

    .line 10
    .line 11
    iput-object p3, p0, Ld57;->D:Luc3;

    .line 12
    .line 13
    iput-object p4, p0, Ld57;->F:Lw93;

    .line 14
    .line 15
    iput p5, p0, Ld57;->G:F

    .line 16
    .line 17
    iput-wide p6, p0, Ld57;->H:D

    .line 18
    .line 19
    iput p8, p0, Ld57;->I:F

    .line 20
    .line 21
    iput p9, p0, Ld57;->J:F

    .line 22
    .line 23
    iput p10, p0, Ld57;->K:F

    .line 24
    .line 25
    iput p11, p0, Ld57;->L:F

    .line 26
    .line 27
    iput-byte p12, p0, Ld57;->M:B

    .line 28
    .line 29
    iput-boolean p13, p0, Ld57;->N:Z

    .line 30
    .line 31
    iput p14, p0, Ld57;->O:F

    .line 32
    .line 33
    move/from16 p1, p15

    .line 34
    .line 35
    iput p1, p0, Ld57;->P:F

    .line 36
    .line 37
    move/from16 p1, p16

    .line 38
    .line 39
    iput p1, p0, Ld57;->Q:F

    .line 40
    .line 41
    move/from16 p1, p17

    .line 42
    .line 43
    iput p1, p0, Ld57;->R:F

    .line 44
    .line 45
    return-void
.end method

.method public synthetic constructor <init>(Lj84;Luc3;Lnp0;Lw93;FDFFFFIZFFFF)V
    .locals 1

    .line 46
    const/4 v0, 0x1

    iput-byte v0, p0, Ld57;->A:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld57;->B:Lj84;

    iput-object p2, p0, Ld57;->D:Luc3;

    iput-object p3, p0, Ld57;->E:Lnp0;

    iput-object p4, p0, Ld57;->F:Lw93;

    iput p5, p0, Ld57;->G:F

    iput-wide p6, p0, Ld57;->H:D

    iput p8, p0, Ld57;->I:F

    iput p9, p0, Ld57;->J:F

    iput p10, p0, Ld57;->K:F

    iput p11, p0, Ld57;->L:F

    iput-byte p12, p0, Ld57;->M:B

    iput-boolean p13, p0, Ld57;->N:Z

    iput p14, p0, Ld57;->O:F

    move/from16 p1, p15

    iput p1, p0, Ld57;->P:F

    move/from16 p1, p16

    iput p1, p0, Ld57;->Q:F

    move/from16 p1, p17

    iput p1, p0, Ld57;->R:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ld57;->A:B

    .line 4
    .line 5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    packed-switch v1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    move-object/from16 v1, p1

    .line 11
    .line 12
    check-cast v1, Lj84;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    new-instance v4, Le57;

    .line 18
    .line 19
    iget-object v5, v0, Ld57;->E:Lnp0;

    .line 20
    .line 21
    iget-object v6, v0, Ld57;->B:Lj84;

    .line 22
    .line 23
    iget-object v7, v0, Ld57;->F:Lw93;

    .line 24
    .line 25
    iget v8, v0, Ld57;->G:F

    .line 26
    .line 27
    iget-wide v9, v0, Ld57;->H:D

    .line 28
    .line 29
    iget v11, v0, Ld57;->I:F

    .line 30
    .line 31
    iget v12, v0, Ld57;->J:F

    .line 32
    .line 33
    iget v13, v0, Ld57;->K:F

    .line 34
    .line 35
    iget v14, v0, Ld57;->L:F

    .line 36
    .line 37
    iget-byte v1, v0, Ld57;->M:B

    .line 38
    .line 39
    iget-boolean v15, v0, Ld57;->N:Z

    .line 40
    .line 41
    iget v3, v0, Ld57;->O:F

    .line 42
    .line 43
    move/from16 v16, v1

    .line 44
    .line 45
    iget v1, v0, Ld57;->P:F

    .line 46
    .line 47
    move/from16 v19, v1

    .line 48
    .line 49
    iget v1, v0, Ld57;->Q:F

    .line 50
    .line 51
    move/from16 v20, v1

    .line 52
    .line 53
    iget v1, v0, Ld57;->R:F

    .line 54
    .line 55
    move/from16 v21, v1

    .line 56
    .line 57
    move/from16 v18, v3

    .line 58
    .line 59
    move/from16 v17, v15

    .line 60
    .line 61
    const/high16 v15, -0x40800000    # -1.0f

    .line 62
    .line 63
    invoke-direct/range {v4 .. v21}, Le57;-><init>(Lnp0;Lj84;Lw93;FDFFFFFIZFFFF)V

    .line 64
    .line 65
    .line 66
    iget-object v0, v0, Ld57;->D:Luc3;

    .line 67
    .line 68
    const/4 v1, 0x1

    .line 69
    invoke-virtual {v0, v4, v1}, Luc3;->a(Lmb4;Z)V

    .line 70
    .line 71
    .line 72
    return-object v2

    .line 73
    :pswitch_0
    move-object/from16 v6, p1

    .line 74
    .line 75
    check-cast v6, Lj84;

    .line 76
    .line 77
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    new-instance v23, Le57;

    .line 81
    .line 82
    iget-object v8, v0, Ld57;->E:Lnp0;

    .line 83
    .line 84
    iget-object v1, v0, Ld57;->B:Lj84;

    .line 85
    .line 86
    iget-object v9, v0, Ld57;->F:Lw93;

    .line 87
    .line 88
    iget v10, v0, Ld57;->G:F

    .line 89
    .line 90
    iget-wide v11, v0, Ld57;->H:D

    .line 91
    .line 92
    iget v13, v0, Ld57;->I:F

    .line 93
    .line 94
    iget v14, v0, Ld57;->J:F

    .line 95
    .line 96
    iget v15, v0, Ld57;->K:F

    .line 97
    .line 98
    iget v3, v0, Ld57;->L:F

    .line 99
    .line 100
    const/high16 v34, 0x3fa00000    # 1.25f

    .line 101
    .line 102
    iget-byte v4, v0, Ld57;->M:B

    .line 103
    .line 104
    iget-boolean v5, v0, Ld57;->N:Z

    .line 105
    .line 106
    iget v7, v0, Ld57;->O:F

    .line 107
    .line 108
    move-object/from16 v25, v1

    .line 109
    .line 110
    iget v1, v0, Ld57;->P:F

    .line 111
    .line 112
    move/from16 v38, v1

    .line 113
    .line 114
    iget v1, v0, Ld57;->Q:F

    .line 115
    .line 116
    move/from16 v39, v1

    .line 117
    .line 118
    iget v1, v0, Ld57;->R:F

    .line 119
    .line 120
    move/from16 v40, v1

    .line 121
    .line 122
    move/from16 v33, v3

    .line 123
    .line 124
    move/from16 v35, v4

    .line 125
    .line 126
    move/from16 v36, v5

    .line 127
    .line 128
    move/from16 v37, v7

    .line 129
    .line 130
    move-object/from16 v24, v8

    .line 131
    .line 132
    move-object/from16 v26, v9

    .line 133
    .line 134
    move/from16 v27, v10

    .line 135
    .line 136
    move-wide/from16 v28, v11

    .line 137
    .line 138
    move/from16 v30, v13

    .line 139
    .line 140
    move/from16 v31, v14

    .line 141
    .line 142
    move/from16 v32, v15

    .line 143
    .line 144
    invoke-direct/range {v23 .. v40}, Le57;-><init>(Lnp0;Lj84;Lw93;FDFFFFFIZFFFF)V

    .line 145
    .line 146
    .line 147
    move-object/from16 v1, v23

    .line 148
    .line 149
    move/from16 v16, v33

    .line 150
    .line 151
    move/from16 v17, v35

    .line 152
    .line 153
    move/from16 v18, v36

    .line 154
    .line 155
    move/from16 v19, v37

    .line 156
    .line 157
    iget-object v7, v0, Ld57;->D:Luc3;

    .line 158
    .line 159
    const/4 v0, 0x1

    .line 160
    invoke-virtual {v7, v1, v0}, Luc3;->a(Lmb4;Z)V

    .line 161
    .line 162
    .line 163
    new-instance v5, Ld57;

    .line 164
    .line 165
    move/from16 v20, v38

    .line 166
    .line 167
    move/from16 v21, v39

    .line 168
    .line 169
    move/from16 v22, v40

    .line 170
    .line 171
    invoke-direct/range {v5 .. v22}, Ld57;-><init>(Lj84;Luc3;Lnp0;Lw93;FDFFFFIZFFFF)V

    .line 172
    .line 173
    .line 174
    invoke-static {v8, v5}, Lcfh;->o(Lnp0;Lmb4;)V

    .line 175
    .line 176
    .line 177
    return-object v2

    .line 178
    nop

    .line 179
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
