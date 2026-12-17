.class public final synthetic Lbwb;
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

.field public final synthetic L:[F

.field public final synthetic M:F

.field public final synthetic N:F

.field public final synthetic O:F


# direct methods
.method public synthetic constructor <init>(BFFFFFFILnp0;Lj84;Lj84;Lw46;Loj8;[F)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lbwb;->A:B

    .line 2
    .line 3
    iput-object p9, p0, Lbwb;->B:Lnp0;

    .line 4
    .line 5
    iput-object p10, p0, Lbwb;->D:Lj84;

    .line 6
    .line 7
    iput-object p11, p0, Lbwb;->E:Lj84;

    .line 8
    .line 9
    iput p8, p0, Lbwb;->F:I

    .line 10
    .line 11
    iput p2, p0, Lbwb;->G:F

    .line 12
    .line 13
    iput p3, p0, Lbwb;->H:F

    .line 14
    .line 15
    iput-object p12, p0, Lbwb;->I:Lw46;

    .line 16
    .line 17
    iput-object p13, p0, Lbwb;->J:Loj8;

    .line 18
    .line 19
    iput p4, p0, Lbwb;->K:F

    .line 20
    .line 21
    iput-object p14, p0, Lbwb;->L:[F

    .line 22
    .line 23
    iput p5, p0, Lbwb;->M:F

    .line 24
    .line 25
    iput p6, p0, Lbwb;->N:F

    .line 26
    .line 27
    iput p7, p0, Lbwb;->O:F

    .line 28
    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 30
    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lbwb;->A:B

    .line 4
    .line 5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    packed-switch v1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    sget-object v1, Lcom/tracket/rendering/composing/ShaderConfig;->V:Lcom/tracket/rendering/composing/ShaderConfig;

    .line 11
    .line 12
    iget-object v13, v0, Lbwb;->B:Lnp0;

    .line 13
    .line 14
    invoke-virtual {v13, v1}, Lnp0;->K(Lcom/tracket/rendering/composing/ShaderConfig;)Luc3;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    new-instance v4, Lrwb;

    .line 19
    .line 20
    iget v6, v0, Lbwb;->G:F

    .line 21
    .line 22
    iget v7, v0, Lbwb;->H:F

    .line 23
    .line 24
    iget v8, v0, Lbwb;->K:F

    .line 25
    .line 26
    iget v9, v0, Lbwb;->M:F

    .line 27
    .line 28
    iget v10, v0, Lbwb;->N:F

    .line 29
    .line 30
    iget v11, v0, Lbwb;->O:F

    .line 31
    .line 32
    iget v12, v0, Lbwb;->F:I

    .line 33
    .line 34
    iget-object v14, v0, Lbwb;->D:Lj84;

    .line 35
    .line 36
    iget-object v15, v0, Lbwb;->E:Lj84;

    .line 37
    .line 38
    iget-object v5, v0, Lbwb;->I:Lw46;

    .line 39
    .line 40
    iget-object v3, v0, Lbwb;->J:Loj8;

    .line 41
    .line 42
    iget-object v0, v0, Lbwb;->L:[F

    .line 43
    .line 44
    move-object/from16 v18, v0

    .line 45
    .line 46
    move-object/from16 v17, v3

    .line 47
    .line 48
    move-object/from16 v16, v5

    .line 49
    .line 50
    const/4 v5, 0x0

    .line 51
    invoke-direct/range {v4 .. v18}, Lrwb;-><init>(BFFFFFFILnp0;Lj84;Lj84;Lw46;Loj8;[F)V

    .line 52
    .line 53
    .line 54
    const/4 v0, 0x1

    .line 55
    invoke-virtual {v1, v4, v0}, Luc3;->a(Lmb4;Z)V

    .line 56
    .line 57
    .line 58
    return-object v2

    .line 59
    :pswitch_0
    sget-object v1, Lcom/tracket/rendering/composing/ShaderConfig;->T:Lcom/tracket/rendering/composing/ShaderConfig;

    .line 60
    .line 61
    iget-object v12, v0, Lbwb;->B:Lnp0;

    .line 62
    .line 63
    invoke-virtual {v12, v1}, Lnp0;->K(Lcom/tracket/rendering/composing/ShaderConfig;)Luc3;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    new-instance v3, Lrwb;

    .line 68
    .line 69
    iget v5, v0, Lbwb;->G:F

    .line 70
    .line 71
    iget v6, v0, Lbwb;->H:F

    .line 72
    .line 73
    iget v7, v0, Lbwb;->K:F

    .line 74
    .line 75
    iget v8, v0, Lbwb;->M:F

    .line 76
    .line 77
    iget v9, v0, Lbwb;->N:F

    .line 78
    .line 79
    iget v10, v0, Lbwb;->O:F

    .line 80
    .line 81
    iget v11, v0, Lbwb;->F:I

    .line 82
    .line 83
    iget-object v13, v0, Lbwb;->D:Lj84;

    .line 84
    .line 85
    iget-object v14, v0, Lbwb;->E:Lj84;

    .line 86
    .line 87
    iget-object v15, v0, Lbwb;->I:Lw46;

    .line 88
    .line 89
    iget-object v4, v0, Lbwb;->J:Loj8;

    .line 90
    .line 91
    iget-object v0, v0, Lbwb;->L:[F

    .line 92
    .line 93
    move-object/from16 v17, v0

    .line 94
    .line 95
    move-object/from16 v16, v4

    .line 96
    .line 97
    const/4 v4, 0x1

    .line 98
    invoke-direct/range {v3 .. v17}, Lrwb;-><init>(BFFFFFFILnp0;Lj84;Lj84;Lw46;Loj8;[F)V

    .line 99
    .line 100
    .line 101
    const/4 v0, 0x1

    .line 102
    invoke-virtual {v1, v3, v0}, Luc3;->a(Lmb4;Z)V

    .line 103
    .line 104
    .line 105
    return-object v2

    .line 106
    nop

    .line 107
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
