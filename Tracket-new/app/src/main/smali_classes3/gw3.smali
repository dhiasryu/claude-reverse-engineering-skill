.class public final synthetic Lgw3;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lnp0;

.field public final synthetic D:La96;

.field public final synthetic E:La96;

.field public final synthetic F:F

.field public final synthetic G:Lcom/tracket/rendering/composing/FireEffectRenderer;

.field public final synthetic H:F

.field public final synthetic I:F

.field public final synthetic J:J

.field public final synthetic K:F

.field public final synthetic L:F

.field public final synthetic M:F

.field public final synthetic N:Lw93;

.field public final synthetic O:F

.field public final synthetic P:F

.field public final synthetic Q:Z

.field public final synthetic R:Lmj7;

.field public final synthetic S:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Llb9;Lnp0;La96;La96;FLcom/tracket/rendering/composing/FireEffectRenderer;FFJFFFLw93;FFZLmj7;)V
    .locals 1

    .line 50
    const/4 v0, 0x0

    iput-byte v0, p0, Lgw3;->A:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgw3;->S:Ljava/lang/Object;

    iput-object p2, p0, Lgw3;->B:Lnp0;

    iput-object p3, p0, Lgw3;->D:La96;

    iput-object p4, p0, Lgw3;->E:La96;

    iput p5, p0, Lgw3;->F:F

    iput-object p6, p0, Lgw3;->G:Lcom/tracket/rendering/composing/FireEffectRenderer;

    iput p7, p0, Lgw3;->H:F

    iput p8, p0, Lgw3;->I:F

    iput-wide p9, p0, Lgw3;->J:J

    iput p11, p0, Lgw3;->K:F

    iput p12, p0, Lgw3;->L:F

    iput p13, p0, Lgw3;->M:F

    iput-object p14, p0, Lgw3;->N:Lw93;

    move/from16 p1, p15

    iput p1, p0, Lgw3;->O:F

    move/from16 p1, p16

    iput p1, p0, Lgw3;->P:F

    move/from16 p1, p17

    iput-boolean p1, p0, Lgw3;->Q:Z

    move-object/from16 p1, p18

    iput-object p1, p0, Lgw3;->R:Lmj7;

    return-void
.end method

.method public synthetic constructor <init>(Lnp0;Lj84;La96;La96;FLcom/tracket/rendering/composing/FireEffectRenderer;FFJFFFLw93;FFZLmj7;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lgw3;->A:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lgw3;->B:Lnp0;

    .line 8
    .line 9
    iput-object p2, p0, Lgw3;->S:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lgw3;->D:La96;

    .line 12
    .line 13
    iput-object p4, p0, Lgw3;->E:La96;

    .line 14
    .line 15
    iput p5, p0, Lgw3;->F:F

    .line 16
    .line 17
    iput-object p6, p0, Lgw3;->G:Lcom/tracket/rendering/composing/FireEffectRenderer;

    .line 18
    .line 19
    iput p7, p0, Lgw3;->H:F

    .line 20
    .line 21
    iput p8, p0, Lgw3;->I:F

    .line 22
    .line 23
    iput-wide p9, p0, Lgw3;->J:J

    .line 24
    .line 25
    iput p11, p0, Lgw3;->K:F

    .line 26
    .line 27
    iput p12, p0, Lgw3;->L:F

    .line 28
    .line 29
    iput p13, p0, Lgw3;->M:F

    .line 30
    .line 31
    iput-object p14, p0, Lgw3;->N:Lw93;

    .line 32
    .line 33
    move/from16 p1, p15

    .line 34
    .line 35
    iput p1, p0, Lgw3;->O:F

    .line 36
    .line 37
    move/from16 p1, p16

    .line 38
    .line 39
    iput p1, p0, Lgw3;->P:F

    .line 40
    .line 41
    move/from16 p1, p17

    .line 42
    .line 43
    iput-boolean p1, p0, Lgw3;->Q:Z

    .line 44
    .line 45
    move-object/from16 p1, p18

    .line 46
    .line 47
    iput-object p1, p0, Lgw3;->R:Lmj7;

    .line 48
    .line 49
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lgw3;->A:B

    .line 4
    .line 5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    iget-object v3, v0, Lgw3;->S:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    move-object v5, v3

    .line 13
    check-cast v5, Lj84;

    .line 14
    .line 15
    move-object/from16 v6, p1

    .line 16
    .line 17
    check-cast v6, Lj84;

    .line 18
    .line 19
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    new-instance v4, Liw3;

    .line 23
    .line 24
    iget-object v7, v0, Lgw3;->B:Lnp0;

    .line 25
    .line 26
    iget-object v8, v0, Lgw3;->D:La96;

    .line 27
    .line 28
    iget-object v9, v0, Lgw3;->E:La96;

    .line 29
    .line 30
    iget v10, v0, Lgw3;->F:F

    .line 31
    .line 32
    iget-object v11, v0, Lgw3;->G:Lcom/tracket/rendering/composing/FireEffectRenderer;

    .line 33
    .line 34
    iget v12, v0, Lgw3;->H:F

    .line 35
    .line 36
    iget v13, v0, Lgw3;->I:F

    .line 37
    .line 38
    iget-wide v14, v0, Lgw3;->J:J

    .line 39
    .line 40
    iget v1, v0, Lgw3;->K:F

    .line 41
    .line 42
    iget v3, v0, Lgw3;->L:F

    .line 43
    .line 44
    move/from16 v16, v1

    .line 45
    .line 46
    iget v1, v0, Lgw3;->M:F

    .line 47
    .line 48
    move/from16 v18, v1

    .line 49
    .line 50
    iget-object v1, v0, Lgw3;->N:Lw93;

    .line 51
    .line 52
    move-object/from16 v19, v1

    .line 53
    .line 54
    iget v1, v0, Lgw3;->O:F

    .line 55
    .line 56
    move/from16 v20, v1

    .line 57
    .line 58
    iget v1, v0, Lgw3;->P:F

    .line 59
    .line 60
    move/from16 v21, v1

    .line 61
    .line 62
    iget-boolean v1, v0, Lgw3;->Q:Z

    .line 63
    .line 64
    iget-object v0, v0, Lgw3;->R:Lmj7;

    .line 65
    .line 66
    move-object/from16 v23, v0

    .line 67
    .line 68
    move/from16 v22, v1

    .line 69
    .line 70
    move/from16 v17, v3

    .line 71
    .line 72
    invoke-direct/range {v4 .. v23}, Liw3;-><init>(Lj84;Lj84;Lnp0;La96;La96;FLcom/tracket/rendering/composing/FireEffectRenderer;FFJFFFLw93;FFZLmj7;)V

    .line 73
    .line 74
    .line 75
    invoke-static {v7, v4}, Lcfh;->o(Lnp0;Lmb4;)V

    .line 76
    .line 77
    .line 78
    return-object v2

    .line 79
    :pswitch_0
    check-cast v3, Llb9;

    .line 80
    .line 81
    move-object/from16 v6, p1

    .line 82
    .line 83
    check-cast v6, Lj84;

    .line 84
    .line 85
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v3}, Llb9;->a()V

    .line 89
    .line 90
    .line 91
    new-instance v4, Lgw3;

    .line 92
    .line 93
    iget-object v5, v0, Lgw3;->B:Lnp0;

    .line 94
    .line 95
    iget-object v7, v0, Lgw3;->D:La96;

    .line 96
    .line 97
    iget-object v8, v0, Lgw3;->E:La96;

    .line 98
    .line 99
    iget v9, v0, Lgw3;->F:F

    .line 100
    .line 101
    iget-object v10, v0, Lgw3;->G:Lcom/tracket/rendering/composing/FireEffectRenderer;

    .line 102
    .line 103
    iget v11, v0, Lgw3;->H:F

    .line 104
    .line 105
    iget v12, v0, Lgw3;->I:F

    .line 106
    .line 107
    iget-wide v13, v0, Lgw3;->J:J

    .line 108
    .line 109
    iget v15, v0, Lgw3;->K:F

    .line 110
    .line 111
    iget v1, v0, Lgw3;->L:F

    .line 112
    .line 113
    move/from16 v16, v1

    .line 114
    .line 115
    iget v1, v0, Lgw3;->M:F

    .line 116
    .line 117
    move/from16 v17, v1

    .line 118
    .line 119
    iget-object v1, v0, Lgw3;->N:Lw93;

    .line 120
    .line 121
    move-object/from16 v18, v1

    .line 122
    .line 123
    iget v1, v0, Lgw3;->O:F

    .line 124
    .line 125
    move/from16 v19, v1

    .line 126
    .line 127
    iget v1, v0, Lgw3;->P:F

    .line 128
    .line 129
    move/from16 v20, v1

    .line 130
    .line 131
    iget-boolean v1, v0, Lgw3;->Q:Z

    .line 132
    .line 133
    iget-object v0, v0, Lgw3;->R:Lmj7;

    .line 134
    .line 135
    move-object/from16 v22, v0

    .line 136
    .line 137
    move/from16 v21, v1

    .line 138
    .line 139
    invoke-direct/range {v4 .. v22}, Lgw3;-><init>(Lnp0;Lj84;La96;La96;FLcom/tracket/rendering/composing/FireEffectRenderer;FFJFFFLw93;FFZLmj7;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v3, v4}, Llb9;->d(Lmb4;)V

    .line 143
    .line 144
    .line 145
    return-object v2

    .line 146
    nop

    .line 147
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
