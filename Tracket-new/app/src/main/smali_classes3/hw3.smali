.class public final synthetic Lhw3;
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


# direct methods
.method public synthetic constructor <init>(Lnp0;La96;La96;FLcom/tracket/rendering/composing/FireEffectRenderer;FFJFFFLw93;FFZLmj7;B)V
    .locals 1

    .line 1
    move/from16 v0, p18

    .line 2
    .line 3
    iput-byte v0, p0, Lhw3;->A:B

    .line 4
    .line 5
    iput-object p1, p0, Lhw3;->B:Lnp0;

    .line 6
    .line 7
    iput-object p2, p0, Lhw3;->D:La96;

    .line 8
    .line 9
    iput-object p3, p0, Lhw3;->E:La96;

    .line 10
    .line 11
    iput p4, p0, Lhw3;->F:F

    .line 12
    .line 13
    iput-object p5, p0, Lhw3;->G:Lcom/tracket/rendering/composing/FireEffectRenderer;

    .line 14
    .line 15
    iput p6, p0, Lhw3;->H:F

    .line 16
    .line 17
    iput p7, p0, Lhw3;->I:F

    .line 18
    .line 19
    iput-wide p8, p0, Lhw3;->J:J

    .line 20
    .line 21
    iput p10, p0, Lhw3;->K:F

    .line 22
    .line 23
    iput p11, p0, Lhw3;->L:F

    .line 24
    .line 25
    iput p12, p0, Lhw3;->M:F

    .line 26
    .line 27
    iput-object p13, p0, Lhw3;->N:Lw93;

    .line 28
    .line 29
    iput p14, p0, Lhw3;->O:F

    .line 30
    .line 31
    move/from16 p1, p15

    .line 32
    .line 33
    iput p1, p0, Lhw3;->P:F

    .line 34
    .line 35
    move/from16 p1, p16

    .line 36
    .line 37
    iput-boolean p1, p0, Lhw3;->Q:Z

    .line 38
    .line 39
    move-object/from16 p1, p17

    .line 40
    .line 41
    iput-object p1, p0, Lhw3;->R:Lmj7;

    .line 42
    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 44
    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lhw3;->A:B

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
    iget-object v3, v0, Lhw3;->B:Lnp0;

    .line 18
    .line 19
    iget-object v4, v0, Lhw3;->D:La96;

    .line 20
    .line 21
    iget-object v5, v0, Lhw3;->E:La96;

    .line 22
    .line 23
    iget v6, v0, Lhw3;->F:F

    .line 24
    .line 25
    iget-object v7, v0, Lhw3;->G:Lcom/tracket/rendering/composing/FireEffectRenderer;

    .line 26
    .line 27
    iget v8, v0, Lhw3;->H:F

    .line 28
    .line 29
    iget v9, v0, Lhw3;->I:F

    .line 30
    .line 31
    iget-wide v10, v0, Lhw3;->J:J

    .line 32
    .line 33
    iget v12, v0, Lhw3;->K:F

    .line 34
    .line 35
    iget v13, v0, Lhw3;->L:F

    .line 36
    .line 37
    iget v14, v0, Lhw3;->M:F

    .line 38
    .line 39
    iget-object v15, v0, Lhw3;->N:Lw93;

    .line 40
    .line 41
    iget v1, v0, Lhw3;->O:F

    .line 42
    .line 43
    move/from16 v16, v1

    .line 44
    .line 45
    iget v1, v0, Lhw3;->P:F

    .line 46
    .line 47
    move/from16 v17, v1

    .line 48
    .line 49
    iget-boolean v1, v0, Lhw3;->Q:Z

    .line 50
    .line 51
    iget-object v0, v0, Lhw3;->R:Lmj7;

    .line 52
    .line 53
    move-object/from16 v19, v0

    .line 54
    .line 55
    move/from16 v18, v1

    .line 56
    .line 57
    invoke-static/range {v3 .. v19}, Lcom/tracket/rendering/composing/FireEffectRenderer;->a(Lnp0;La96;La96;FLcom/tracket/rendering/composing/FireEffectRenderer;FFJFFFLw93;FFZLmj7;)V

    .line 58
    .line 59
    .line 60
    return-object v2

    .line 61
    :pswitch_0
    move-object/from16 v1, p1

    .line 62
    .line 63
    check-cast v1, Lj84;

    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    iget-object v3, v0, Lhw3;->B:Lnp0;

    .line 69
    .line 70
    iget-object v4, v0, Lhw3;->D:La96;

    .line 71
    .line 72
    iget-object v5, v0, Lhw3;->E:La96;

    .line 73
    .line 74
    iget v6, v0, Lhw3;->F:F

    .line 75
    .line 76
    iget-object v7, v0, Lhw3;->G:Lcom/tracket/rendering/composing/FireEffectRenderer;

    .line 77
    .line 78
    iget v8, v0, Lhw3;->H:F

    .line 79
    .line 80
    iget v9, v0, Lhw3;->I:F

    .line 81
    .line 82
    iget-wide v10, v0, Lhw3;->J:J

    .line 83
    .line 84
    iget v12, v0, Lhw3;->K:F

    .line 85
    .line 86
    iget v13, v0, Lhw3;->L:F

    .line 87
    .line 88
    iget v14, v0, Lhw3;->M:F

    .line 89
    .line 90
    iget-object v15, v0, Lhw3;->N:Lw93;

    .line 91
    .line 92
    iget v1, v0, Lhw3;->O:F

    .line 93
    .line 94
    move/from16 v16, v1

    .line 95
    .line 96
    iget v1, v0, Lhw3;->P:F

    .line 97
    .line 98
    move/from16 v17, v1

    .line 99
    .line 100
    iget-boolean v1, v0, Lhw3;->Q:Z

    .line 101
    .line 102
    iget-object v0, v0, Lhw3;->R:Lmj7;

    .line 103
    .line 104
    move-object/from16 v19, v0

    .line 105
    .line 106
    move/from16 v18, v1

    .line 107
    .line 108
    invoke-static/range {v3 .. v19}, Lcom/tracket/rendering/composing/FireEffectRenderer;->a(Lnp0;La96;La96;FLcom/tracket/rendering/composing/FireEffectRenderer;FFJFFFLw93;FFZLmj7;)V

    .line 109
    .line 110
    .line 111
    return-object v2

    .line 112
    nop

    .line 113
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
