.class public final synthetic Lnwb;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lnp0;

.field public final synthetic D:Lj84;

.field public final synthetic E:Lj84;

.field public final synthetic F:Lj84;

.field public final synthetic G:F

.field public final synthetic H:F

.field public final synthetic I:Loj8;

.field public final synthetic J:I

.field public final synthetic K:F

.field public final synthetic L:F

.field public final synthetic M:Ljava/lang/Object;

.field public final synthetic N:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FFFFILnp0;Lj84;Lj84;Lj84;Lj84;Loj8;Lcom/tracket/rendering/composing/ShaderConfig;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lnwb;->A:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p6, p0, Lnwb;->B:Lnp0;

    .line 8
    .line 9
    iput-object p12, p0, Lnwb;->M:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p7, p0, Lnwb;->D:Lj84;

    .line 12
    .line 13
    iput-object p8, p0, Lnwb;->E:Lj84;

    .line 14
    .line 15
    iput-object p9, p0, Lnwb;->F:Lj84;

    .line 16
    .line 17
    iput-object p10, p0, Lnwb;->N:Ljava/lang/Object;

    .line 18
    .line 19
    iput p1, p0, Lnwb;->G:F

    .line 20
    .line 21
    iput p2, p0, Lnwb;->H:F

    .line 22
    .line 23
    iput-object p11, p0, Lnwb;->I:Loj8;

    .line 24
    .line 25
    iput p5, p0, Lnwb;->J:I

    .line 26
    .line 27
    iput p3, p0, Lnwb;->K:F

    .line 28
    .line 29
    iput p4, p0, Lnwb;->L:F

    .line 30
    .line 31
    return-void
.end method

.method public synthetic constructor <init>(Lj84;Lj84;Lnp0;Lj84;Loj8;IFLw46;FF[FF)V
    .locals 1

    .line 32
    const/4 v0, 0x0

    iput-byte v0, p0, Lnwb;->A:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnwb;->D:Lj84;

    iput-object p2, p0, Lnwb;->E:Lj84;

    iput-object p3, p0, Lnwb;->B:Lnp0;

    iput-object p4, p0, Lnwb;->F:Lj84;

    iput-object p5, p0, Lnwb;->I:Loj8;

    iput p6, p0, Lnwb;->J:I

    iput p7, p0, Lnwb;->G:F

    iput-object p8, p0, Lnwb;->M:Ljava/lang/Object;

    iput p9, p0, Lnwb;->H:F

    iput p10, p0, Lnwb;->K:F

    iput-object p11, p0, Lnwb;->N:Ljava/lang/Object;

    iput p12, p0, Lnwb;->L:F

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lnwb;->A:B

    .line 4
    .line 5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    iget-object v3, v0, Lnwb;->N:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Lnwb;->M:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast v4, Lcom/tracket/rendering/composing/ShaderConfig;

    .line 15
    .line 16
    move-object v15, v3

    .line 17
    check-cast v15, Lj84;

    .line 18
    .line 19
    iget-object v11, v0, Lnwb;->B:Lnp0;

    .line 20
    .line 21
    invoke-virtual {v11, v4}, Lnp0;->K(Lcom/tracket/rendering/composing/ShaderConfig;)Luc3;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    new-instance v5, Lsvb;

    .line 26
    .line 27
    iget v6, v0, Lnwb;->G:F

    .line 28
    .line 29
    iget v7, v0, Lnwb;->H:F

    .line 30
    .line 31
    iget v8, v0, Lnwb;->K:F

    .line 32
    .line 33
    iget v9, v0, Lnwb;->L:F

    .line 34
    .line 35
    iget v10, v0, Lnwb;->J:I

    .line 36
    .line 37
    iget-object v12, v0, Lnwb;->D:Lj84;

    .line 38
    .line 39
    iget-object v13, v0, Lnwb;->E:Lj84;

    .line 40
    .line 41
    iget-object v14, v0, Lnwb;->F:Lj84;

    .line 42
    .line 43
    iget-object v0, v0, Lnwb;->I:Loj8;

    .line 44
    .line 45
    move-object/from16 v16, v0

    .line 46
    .line 47
    move-object/from16 v17, v4

    .line 48
    .line 49
    invoke-direct/range {v5 .. v17}, Lsvb;-><init>(FFFFILnp0;Lj84;Lj84;Lj84;Lj84;Loj8;Lcom/tracket/rendering/composing/ShaderConfig;)V

    .line 50
    .line 51
    .line 52
    const/4 v0, 0x1

    .line 53
    invoke-virtual {v1, v5, v0}, Luc3;->a(Lmb4;Z)V

    .line 54
    .line 55
    .line 56
    return-object v2

    .line 57
    :pswitch_0
    move-object v14, v4

    .line 58
    check-cast v14, Lw46;

    .line 59
    .line 60
    move-object/from16 v19, v3

    .line 61
    .line 62
    check-cast v19, [F

    .line 63
    .line 64
    iget v1, v0, Lnwb;->L:F

    .line 65
    .line 66
    const/16 v18, 0x0

    .line 67
    .line 68
    iget-object v6, v0, Lnwb;->F:Lj84;

    .line 69
    .line 70
    iget-object v7, v0, Lnwb;->D:Lj84;

    .line 71
    .line 72
    iget-object v8, v0, Lnwb;->E:Lj84;

    .line 73
    .line 74
    iget-object v10, v0, Lnwb;->B:Lnp0;

    .line 75
    .line 76
    iget-object v11, v0, Lnwb;->I:Loj8;

    .line 77
    .line 78
    iget v12, v0, Lnwb;->J:I

    .line 79
    .line 80
    iget v13, v0, Lnwb;->G:F

    .line 81
    .line 82
    iget v15, v0, Lnwb;->H:F

    .line 83
    .line 84
    iget v0, v0, Lnwb;->K:F

    .line 85
    .line 86
    move-object v9, v8

    .line 87
    move/from16 v16, v0

    .line 88
    .line 89
    move/from16 v17, v1

    .line 90
    .line 91
    invoke-static/range {v6 .. v19}, Lvxb;->q(Lj84;Lj84;Lj84;Lj84;Lnp0;Loj8;IFLw46;FFFF[F)V

    .line 92
    .line 93
    .line 94
    return-object v2

    .line 95
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
