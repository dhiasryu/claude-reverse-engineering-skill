.class public final synthetic Lqvb;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lnp0;

.field public final synthetic D:Lj84;

.field public final synthetic E:Lj84;

.field public final synthetic F:I

.field public final synthetic G:F

.field public final synthetic H:F

.field public final synthetic I:Lw46;

.field public final synthetic J:Loj8;

.field public final synthetic K:F

.field public final synthetic L:F

.field public final synthetic M:F


# direct methods
.method public synthetic constructor <init>(Lnp0;Lj84;Lj84;IFFLoj8;Lw46;FFFB)V
    .locals 0

    .line 29
    iput-byte p12, p0, Lqvb;->A:B

    iput-object p1, p0, Lqvb;->B:Lnp0;

    iput-object p2, p0, Lqvb;->D:Lj84;

    iput-object p3, p0, Lqvb;->E:Lj84;

    iput p4, p0, Lqvb;->F:I

    iput p5, p0, Lqvb;->G:F

    iput p6, p0, Lqvb;->H:F

    iput-object p7, p0, Lqvb;->J:Loj8;

    iput-object p8, p0, Lqvb;->I:Lw46;

    iput p9, p0, Lqvb;->K:F

    iput p10, p0, Lqvb;->L:F

    iput p11, p0, Lqvb;->M:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lnp0;Lj84;Lj84;IFFLw46;Loj8;FFFB)V
    .locals 0

    .line 1
    iput-byte p12, p0, Lqvb;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lqvb;->B:Lnp0;

    .line 4
    .line 5
    iput-object p2, p0, Lqvb;->D:Lj84;

    .line 6
    .line 7
    iput-object p3, p0, Lqvb;->E:Lj84;

    .line 8
    .line 9
    iput p4, p0, Lqvb;->F:I

    .line 10
    .line 11
    iput p5, p0, Lqvb;->G:F

    .line 12
    .line 13
    iput p6, p0, Lqvb;->H:F

    .line 14
    .line 15
    iput-object p7, p0, Lqvb;->I:Lw46;

    .line 16
    .line 17
    iput-object p8, p0, Lqvb;->J:Loj8;

    .line 18
    .line 19
    iput p9, p0, Lqvb;->K:F

    .line 20
    .line 21
    iput p10, p0, Lqvb;->L:F

    .line 22
    .line 23
    iput p11, p0, Lqvb;->M:F

    .line 24
    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lqvb;->A:B

    .line 4
    .line 5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    packed-switch v1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    sget-object v1, Lcom/tracket/rendering/composing/ShaderConfig;->W:Lcom/tracket/rendering/composing/ShaderConfig;

    .line 12
    .line 13
    iget-object v7, v0, Lqvb;->B:Lnp0;

    .line 14
    .line 15
    invoke-virtual {v7, v1}, Lnp0;->K(Lcom/tracket/rendering/composing/ShaderConfig;)Luc3;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    new-instance v4, Lmwb;

    .line 20
    .line 21
    const/16 v16, 0x1

    .line 22
    .line 23
    iget-object v5, v0, Lqvb;->D:Lj84;

    .line 24
    .line 25
    iget-object v6, v0, Lqvb;->E:Lj84;

    .line 26
    .line 27
    iget v8, v0, Lqvb;->F:I

    .line 28
    .line 29
    iget v9, v0, Lqvb;->G:F

    .line 30
    .line 31
    iget v10, v0, Lqvb;->H:F

    .line 32
    .line 33
    iget-object v11, v0, Lqvb;->J:Loj8;

    .line 34
    .line 35
    iget-object v12, v0, Lqvb;->I:Lw46;

    .line 36
    .line 37
    iget v13, v0, Lqvb;->K:F

    .line 38
    .line 39
    iget v14, v0, Lqvb;->L:F

    .line 40
    .line 41
    iget v15, v0, Lqvb;->M:F

    .line 42
    .line 43
    invoke-direct/range {v4 .. v16}, Lmwb;-><init>(Lj84;Lj84;Lnp0;IFFLoj8;Lw46;FFFB)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v4, v3}, Luc3;->a(Lmb4;Z)V

    .line 47
    .line 48
    .line 49
    return-object v2

    .line 50
    :pswitch_0
    sget-object v1, Lcom/tracket/rendering/composing/ShaderConfig;->U:Lcom/tracket/rendering/composing/ShaderConfig;

    .line 51
    .line 52
    iget-object v7, v0, Lqvb;->B:Lnp0;

    .line 53
    .line 54
    invoke-virtual {v7, v1}, Lnp0;->K(Lcom/tracket/rendering/composing/ShaderConfig;)Luc3;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    new-instance v4, Lmwb;

    .line 59
    .line 60
    const/16 v16, 0x3

    .line 61
    .line 62
    iget-object v5, v0, Lqvb;->D:Lj84;

    .line 63
    .line 64
    iget-object v6, v0, Lqvb;->E:Lj84;

    .line 65
    .line 66
    iget v8, v0, Lqvb;->F:I

    .line 67
    .line 68
    iget v9, v0, Lqvb;->G:F

    .line 69
    .line 70
    iget v10, v0, Lqvb;->H:F

    .line 71
    .line 72
    iget-object v11, v0, Lqvb;->J:Loj8;

    .line 73
    .line 74
    iget-object v12, v0, Lqvb;->I:Lw46;

    .line 75
    .line 76
    iget v13, v0, Lqvb;->K:F

    .line 77
    .line 78
    iget v14, v0, Lqvb;->L:F

    .line 79
    .line 80
    iget v15, v0, Lqvb;->M:F

    .line 81
    .line 82
    invoke-direct/range {v4 .. v16}, Lmwb;-><init>(Lj84;Lj84;Lnp0;IFFLoj8;Lw46;FFFB)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, v4, v3}, Luc3;->a(Lmb4;Z)V

    .line 86
    .line 87
    .line 88
    return-object v2

    .line 89
    :pswitch_1
    sget-object v1, Lcom/tracket/rendering/composing/ShaderConfig;->Z:Lcom/tracket/rendering/composing/ShaderConfig;

    .line 90
    .line 91
    iget-object v7, v0, Lqvb;->B:Lnp0;

    .line 92
    .line 93
    invoke-virtual {v7, v1}, Lnp0;->K(Lcom/tracket/rendering/composing/ShaderConfig;)Luc3;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    new-instance v4, Lmwb;

    .line 98
    .line 99
    const/16 v16, 0x2

    .line 100
    .line 101
    iget-object v5, v0, Lqvb;->D:Lj84;

    .line 102
    .line 103
    iget-object v6, v0, Lqvb;->E:Lj84;

    .line 104
    .line 105
    iget v8, v0, Lqvb;->F:I

    .line 106
    .line 107
    iget v9, v0, Lqvb;->G:F

    .line 108
    .line 109
    iget v10, v0, Lqvb;->H:F

    .line 110
    .line 111
    iget-object v11, v0, Lqvb;->I:Lw46;

    .line 112
    .line 113
    iget-object v12, v0, Lqvb;->J:Loj8;

    .line 114
    .line 115
    iget v13, v0, Lqvb;->K:F

    .line 116
    .line 117
    iget v14, v0, Lqvb;->L:F

    .line 118
    .line 119
    iget v15, v0, Lqvb;->M:F

    .line 120
    .line 121
    invoke-direct/range {v4 .. v16}, Lmwb;-><init>(Lj84;Lj84;Lnp0;IFFLw46;Loj8;FFFB)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1, v4, v3}, Luc3;->a(Lmb4;Z)V

    .line 125
    .line 126
    .line 127
    return-object v2

    .line 128
    :pswitch_2
    sget-object v1, Lcom/tracket/rendering/composing/ShaderConfig;->X:Lcom/tracket/rendering/composing/ShaderConfig;

    .line 129
    .line 130
    iget-object v7, v0, Lqvb;->B:Lnp0;

    .line 131
    .line 132
    invoke-virtual {v7, v1}, Lnp0;->K(Lcom/tracket/rendering/composing/ShaderConfig;)Luc3;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    new-instance v4, Lmwb;

    .line 137
    .line 138
    const/16 v16, 0x0

    .line 139
    .line 140
    iget-object v5, v0, Lqvb;->D:Lj84;

    .line 141
    .line 142
    iget-object v6, v0, Lqvb;->E:Lj84;

    .line 143
    .line 144
    iget v8, v0, Lqvb;->F:I

    .line 145
    .line 146
    iget v9, v0, Lqvb;->G:F

    .line 147
    .line 148
    iget v10, v0, Lqvb;->H:F

    .line 149
    .line 150
    iget-object v11, v0, Lqvb;->I:Lw46;

    .line 151
    .line 152
    iget-object v12, v0, Lqvb;->J:Loj8;

    .line 153
    .line 154
    iget v13, v0, Lqvb;->K:F

    .line 155
    .line 156
    iget v14, v0, Lqvb;->L:F

    .line 157
    .line 158
    iget v15, v0, Lqvb;->M:F

    .line 159
    .line 160
    invoke-direct/range {v4 .. v16}, Lmwb;-><init>(Lj84;Lj84;Lnp0;IFFLw46;Loj8;FFFB)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v1, v4, v3}, Luc3;->a(Lmb4;Z)V

    .line 164
    .line 165
    .line 166
    return-object v2

    .line 167
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
