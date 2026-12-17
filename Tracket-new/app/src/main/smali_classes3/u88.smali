.class public final synthetic Lu88;
.super Lmc4;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lnp0;

.field public final synthetic D:Luc3;

.field public final synthetic E:La96;

.field public final synthetic F:La96;

.field public final synthetic G:F

.field public final synthetic H:F

.field public final synthetic I:F

.field public final synthetic J:Z

.field public final synthetic K:Lw93;

.field public final synthetic L:D

.field public final synthetic M:F

.field public final synthetic N:F


# direct methods
.method public constructor <init>(Lnp0;Luc3;La96;La96;FFFZLw93;DFFB)V
    .locals 0

    .line 1
    iput-byte p14, p0, Lu88;->A:B

    .line 2
    .line 3
    packed-switch p14, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lu88;->B:Lnp0;

    .line 7
    .line 8
    iput-object p2, p0, Lu88;->D:Luc3;

    .line 9
    .line 10
    iput-object p3, p0, Lu88;->E:La96;

    .line 11
    .line 12
    iput-object p4, p0, Lu88;->F:La96;

    .line 13
    .line 14
    iput p5, p0, Lu88;->G:F

    .line 15
    .line 16
    iput p6, p0, Lu88;->H:F

    .line 17
    .line 18
    iput p7, p0, Lu88;->I:F

    .line 19
    .line 20
    iput-boolean p8, p0, Lu88;->J:Z

    .line 21
    .line 22
    iput-object p9, p0, Lu88;->K:Lw93;

    .line 23
    .line 24
    iput-wide p10, p0, Lu88;->L:D

    .line 25
    .line 26
    iput p12, p0, Lu88;->M:F

    .line 27
    .line 28
    iput p13, p0, Lu88;->N:F

    .line 29
    .line 30
    const-string p4, "renderProjectedShadow$draw(Lcom/tracket/rendering/composing/EffectRuntime;Lcom/tracket/rendering/composing/EffectProgram;Lcom/tracket/editor/dto/Matrix3x3;Lcom/tracket/editor/dto/Matrix3x3;FFFZLcom/tracket/editor/dto/Effect$EvaluateContext;DFFLcom/tracket/rendering/composing/EffectSurface;)V"

    .line 31
    .line 32
    const/4 p5, 0x0

    .line 33
    const/4 p1, 0x1

    .line 34
    const-class p2, Lfe5;

    .line 35
    .line 36
    const-string p3, "draw"

    .line 37
    .line 38
    invoke-direct/range {p0 .. p5}, Lmc4;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :pswitch_0
    iput-object p1, p0, Lu88;->B:Lnp0;

    .line 43
    .line 44
    iput-object p2, p0, Lu88;->D:Luc3;

    .line 45
    .line 46
    iput-object p3, p0, Lu88;->E:La96;

    .line 47
    .line 48
    iput-object p4, p0, Lu88;->F:La96;

    .line 49
    .line 50
    iput p5, p0, Lu88;->G:F

    .line 51
    .line 52
    iput p6, p0, Lu88;->H:F

    .line 53
    .line 54
    iput p7, p0, Lu88;->I:F

    .line 55
    .line 56
    iput-boolean p8, p0, Lu88;->J:Z

    .line 57
    .line 58
    iput-object p9, p0, Lu88;->K:Lw93;

    .line 59
    .line 60
    iput-wide p10, p0, Lu88;->L:D

    .line 61
    .line 62
    iput p12, p0, Lu88;->M:F

    .line 63
    .line 64
    iput p13, p0, Lu88;->N:F

    .line 65
    .line 66
    const-string p10, "renderProjectedShadow$draw(Lcom/tracket/rendering/composing/EffectRuntime;Lcom/tracket/rendering/composing/EffectProgram;Lcom/tracket/editor/dto/Matrix3x3;Lcom/tracket/editor/dto/Matrix3x3;FFFZLcom/tracket/editor/dto/Effect$EvaluateContext;DFFLcom/tracket/rendering/composing/EffectSurface;)V"

    .line 67
    .line 68
    const/4 p11, 0x0

    .line 69
    const/4 p7, 0x1

    .line 70
    const-class p8, Lfe5;

    .line 71
    .line 72
    const-string p9, "draw"

    .line 73
    .line 74
    move-object p6, p0

    .line 75
    invoke-direct/range {p6 .. p11}, Lmc4;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lu88;->A:B

    .line 4
    .line 5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    packed-switch v1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    move-object/from16 v6, p1

    .line 11
    .line 12
    check-cast v6, Lj84;

    .line 13
    .line 14
    new-instance v3, Ls88;

    .line 15
    .line 16
    iget-object v4, v0, Lu88;->D:Luc3;

    .line 17
    .line 18
    iget-object v5, v0, Lu88;->B:Lnp0;

    .line 19
    .line 20
    iget-object v7, v0, Lu88;->E:La96;

    .line 21
    .line 22
    iget-object v8, v0, Lu88;->F:La96;

    .line 23
    .line 24
    iget v9, v0, Lu88;->G:F

    .line 25
    .line 26
    iget v10, v0, Lu88;->H:F

    .line 27
    .line 28
    iget v11, v0, Lu88;->I:F

    .line 29
    .line 30
    iget-boolean v12, v0, Lu88;->J:Z

    .line 31
    .line 32
    iget-object v13, v0, Lu88;->K:Lw93;

    .line 33
    .line 34
    iget-wide v14, v0, Lu88;->L:D

    .line 35
    .line 36
    iget v1, v0, Lu88;->M:F

    .line 37
    .line 38
    iget v0, v0, Lu88;->N:F

    .line 39
    .line 40
    move/from16 v17, v0

    .line 41
    .line 42
    move/from16 v16, v1

    .line 43
    .line 44
    invoke-direct/range {v3 .. v17}, Ls88;-><init>(Luc3;Lnp0;Lj84;La96;La96;FFFZLw93;DFF)V

    .line 45
    .line 46
    .line 47
    invoke-static {v5, v3}, Lcfh;->o(Lnp0;Lmb4;)V

    .line 48
    .line 49
    .line 50
    return-object v2

    .line 51
    :pswitch_0
    move-object/from16 v9, p1

    .line 52
    .line 53
    check-cast v9, Lj84;

    .line 54
    .line 55
    new-instance v6, Ls88;

    .line 56
    .line 57
    iget-object v7, v0, Lu88;->D:Luc3;

    .line 58
    .line 59
    iget-object v8, v0, Lu88;->B:Lnp0;

    .line 60
    .line 61
    iget-object v10, v0, Lu88;->E:La96;

    .line 62
    .line 63
    iget-object v11, v0, Lu88;->F:La96;

    .line 64
    .line 65
    iget v12, v0, Lu88;->G:F

    .line 66
    .line 67
    iget v13, v0, Lu88;->H:F

    .line 68
    .line 69
    iget v14, v0, Lu88;->I:F

    .line 70
    .line 71
    iget-boolean v15, v0, Lu88;->J:Z

    .line 72
    .line 73
    iget-object v1, v0, Lu88;->K:Lw93;

    .line 74
    .line 75
    iget-wide v3, v0, Lu88;->L:D

    .line 76
    .line 77
    iget v5, v0, Lu88;->M:F

    .line 78
    .line 79
    iget v0, v0, Lu88;->N:F

    .line 80
    .line 81
    move/from16 v20, v0

    .line 82
    .line 83
    move-object/from16 v16, v1

    .line 84
    .line 85
    move-wide/from16 v17, v3

    .line 86
    .line 87
    move/from16 v19, v5

    .line 88
    .line 89
    invoke-direct/range {v6 .. v20}, Ls88;-><init>(Luc3;Lnp0;Lj84;La96;La96;FFFZLw93;DFF)V

    .line 90
    .line 91
    .line 92
    invoke-static {v8, v6}, Lcfh;->o(Lnp0;Lmb4;)V

    .line 93
    .line 94
    .line 95
    return-object v2

    .line 96
    nop

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
