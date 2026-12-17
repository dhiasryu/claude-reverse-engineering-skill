.class public final synthetic Lsy3;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lnp0;

.field public final synthetic D:F

.field public final synthetic E:I

.field public final synthetic F:I

.field public final synthetic G:Luc3;

.field public final synthetic H:F

.field public final synthetic I:Lw93;

.field public final synthetic J:F

.field public final synthetic K:F

.field public final synthetic L:Lcom/tracket/editor/dto/BlendMode;

.field public final synthetic M:Luc3;


# direct methods
.method public synthetic constructor <init>(Lnp0;FIILuc3;FLw93;FFLcom/tracket/editor/dto/BlendMode;Luc3;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lsy3;->A:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lsy3;->B:Lnp0;

    .line 8
    .line 9
    iput p2, p0, Lsy3;->D:F

    .line 10
    .line 11
    iput p3, p0, Lsy3;->E:I

    .line 12
    .line 13
    iput p4, p0, Lsy3;->F:I

    .line 14
    .line 15
    iput-object p5, p0, Lsy3;->G:Luc3;

    .line 16
    .line 17
    iput p6, p0, Lsy3;->H:F

    .line 18
    .line 19
    iput-object p7, p0, Lsy3;->I:Lw93;

    .line 20
    .line 21
    iput p8, p0, Lsy3;->J:F

    .line 22
    .line 23
    iput p9, p0, Lsy3;->K:F

    .line 24
    .line 25
    iput-object p10, p0, Lsy3;->L:Lcom/tracket/editor/dto/BlendMode;

    .line 26
    .line 27
    iput-object p11, p0, Lsy3;->M:Luc3;

    .line 28
    .line 29
    return-void
.end method

.method public synthetic constructor <init>(Lnp0;FIILuc3;Lw93;FFFLcom/tracket/editor/dto/BlendMode;Luc3;)V
    .locals 1

    .line 30
    const/4 v0, 0x0

    iput-byte v0, p0, Lsy3;->A:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsy3;->B:Lnp0;

    iput p2, p0, Lsy3;->D:F

    iput p3, p0, Lsy3;->E:I

    iput p4, p0, Lsy3;->F:I

    iput-object p5, p0, Lsy3;->G:Luc3;

    iput-object p6, p0, Lsy3;->I:Lw93;

    iput p7, p0, Lsy3;->H:F

    iput p8, p0, Lsy3;->J:F

    iput p9, p0, Lsy3;->K:F

    iput-object p10, p0, Lsy3;->L:Lcom/tracket/editor/dto/BlendMode;

    iput-object p11, p0, Lsy3;->M:Luc3;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lsy3;->A:B

    .line 4
    .line 5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    iget-object v4, v0, Lsy3;->G:Luc3;

    .line 9
    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    move-object/from16 v6, p1

    .line 14
    .line 15
    check-cast v6, Lj84;

    .line 16
    .line 17
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    new-instance v1, Lf81;

    .line 21
    .line 22
    iget-object v5, v0, Lsy3;->B:Lnp0;

    .line 23
    .line 24
    iget v7, v0, Lsy3;->H:F

    .line 25
    .line 26
    iget-object v8, v0, Lsy3;->I:Lw93;

    .line 27
    .line 28
    iget v9, v0, Lsy3;->J:F

    .line 29
    .line 30
    invoke-direct {v1, v5, v7, v8, v9}, Lf81;-><init>(Lnp0;FLw93;F)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v4, v1, v3}, Luc3;->a(Lmb4;Z)V

    .line 34
    .line 35
    .line 36
    new-instance v7, Lty3;

    .line 37
    .line 38
    const/4 v12, 0x1

    .line 39
    iget v9, v0, Lsy3;->K:F

    .line 40
    .line 41
    iget-object v10, v0, Lsy3;->L:Lcom/tracket/editor/dto/BlendMode;

    .line 42
    .line 43
    iget-object v11, v0, Lsy3;->M:Luc3;

    .line 44
    .line 45
    move-object v8, v5

    .line 46
    invoke-direct/range {v7 .. v12}, Lty3;-><init>(Lnp0;FLcom/tracket/editor/dto/BlendMode;Luc3;B)V

    .line 47
    .line 48
    .line 49
    iget v1, v0, Lsy3;->D:F

    .line 50
    .line 51
    iget v8, v0, Lsy3;->E:I

    .line 52
    .line 53
    iget v9, v0, Lsy3;->F:I

    .line 54
    .line 55
    move-object v10, v7

    .line 56
    move v7, v1

    .line 57
    invoke-virtual/range {v5 .. v10}, Lnp0;->P(Lj84;FIILmb4;)V

    .line 58
    .line 59
    .line 60
    return-object v2

    .line 61
    :pswitch_0
    move-object/from16 v11, p1

    .line 62
    .line 63
    check-cast v11, Lj84;

    .line 64
    .line 65
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    new-instance v5, Lf81;

    .line 69
    .line 70
    const/4 v10, 0x1

    .line 71
    iget-object v6, v0, Lsy3;->B:Lnp0;

    .line 72
    .line 73
    iget-object v7, v0, Lsy3;->I:Lw93;

    .line 74
    .line 75
    iget v8, v0, Lsy3;->H:F

    .line 76
    .line 77
    iget v9, v0, Lsy3;->J:F

    .line 78
    .line 79
    invoke-direct/range {v5 .. v10}, Lf81;-><init>(Lnp0;Lw93;FFB)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v4, v5, v3}, Luc3;->a(Lmb4;Z)V

    .line 83
    .line 84
    .line 85
    new-instance v15, Lty3;

    .line 86
    .line 87
    const/16 v17, 0x0

    .line 88
    .line 89
    iget v14, v0, Lsy3;->K:F

    .line 90
    .line 91
    move-object v12, v15

    .line 92
    iget-object v15, v0, Lsy3;->L:Lcom/tracket/editor/dto/BlendMode;

    .line 93
    .line 94
    iget-object v1, v0, Lsy3;->M:Luc3;

    .line 95
    .line 96
    move-object/from16 v16, v1

    .line 97
    .line 98
    move-object v13, v6

    .line 99
    invoke-direct/range {v12 .. v17}, Lty3;-><init>(Lnp0;FLcom/tracket/editor/dto/BlendMode;Luc3;B)V

    .line 100
    .line 101
    .line 102
    iget v1, v0, Lsy3;->D:F

    .line 103
    .line 104
    iget v13, v0, Lsy3;->E:I

    .line 105
    .line 106
    iget v14, v0, Lsy3;->F:I

    .line 107
    .line 108
    move-object v10, v6

    .line 109
    move-object v15, v12

    .line 110
    move v12, v1

    .line 111
    invoke-virtual/range {v10 .. v15}, Lnp0;->P(Lj84;FIILmb4;)V

    .line 112
    .line 113
    .line 114
    return-object v2

    .line 115
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
