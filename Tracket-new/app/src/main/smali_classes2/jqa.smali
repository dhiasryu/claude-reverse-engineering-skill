.class public final synthetic Ljqa;
.super Lmc4;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lnp0;

.field public final synthetic D:Luc3;

.field public final synthetic E:F

.field public final synthetic F:D

.field public final synthetic G:F

.field public final synthetic H:B

.field public final synthetic I:Lw93;

.field public final synthetic J:F


# direct methods
.method public constructor <init>(Lnp0;Luc3;FDFILw93;FB)V
    .locals 6

    .line 1
    move/from16 v4, p10

    .line 2
    .line 3
    iput-byte v4, p0, Ljqa;->A:B

    .line 4
    .line 5
    packed-switch v4, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Ljqa;->B:Lnp0;

    .line 9
    .line 10
    iput-object p2, p0, Ljqa;->D:Luc3;

    .line 11
    .line 12
    iput p3, p0, Ljqa;->E:F

    .line 13
    .line 14
    iput-wide p4, p0, Ljqa;->F:D

    .line 15
    .line 16
    iput p6, p0, Ljqa;->G:F

    .line 17
    .line 18
    iput-byte p7, p0, Ljqa;->H:B

    .line 19
    .line 20
    iput-object p8, p0, Ljqa;->I:Lw93;

    .line 21
    .line 22
    iput p9, p0, Ljqa;->J:F

    .line 23
    .line 24
    const-string p5, "renderStylize$combine(Lcom/tracket/rendering/composing/EffectRuntime;Lcom/tracket/rendering/composing/EffectProgram;FDFILcom/tracket/editor/dto/Effect$EvaluateContext;FLcom/tracket/rendering/composing/EffectSurface;)V"

    .line 25
    .line 26
    const/4 p1, 0x0

    .line 27
    const/4 p2, 0x1

    .line 28
    const-class p3, Lfe5;

    .line 29
    .line 30
    const-string p4, "combine"

    .line 31
    .line 32
    move p6, p1

    .line 33
    move-object p1, p0

    .line 34
    invoke-direct/range {p1 .. p6}, Lmc4;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :pswitch_0
    iput-object p1, p0, Ljqa;->B:Lnp0;

    .line 39
    .line 40
    iput-object p2, p0, Ljqa;->D:Luc3;

    .line 41
    .line 42
    iput p3, p0, Ljqa;->E:F

    .line 43
    .line 44
    iput-wide p4, p0, Ljqa;->F:D

    .line 45
    .line 46
    iput p6, p0, Ljqa;->G:F

    .line 47
    .line 48
    iput-byte p7, p0, Ljqa;->H:B

    .line 49
    .line 50
    iput-object p8, p0, Ljqa;->I:Lw93;

    .line 51
    .line 52
    iput p9, p0, Ljqa;->J:F

    .line 53
    .line 54
    const-string v4, "renderStylize$combine(Lcom/tracket/rendering/composing/EffectRuntime;Lcom/tracket/rendering/composing/EffectProgram;FDFILcom/tracket/editor/dto/Effect$EvaluateContext;FLcom/tracket/rendering/composing/EffectSurface;)V"

    .line 55
    .line 56
    const/4 v5, 0x0

    .line 57
    const/4 v1, 0x1

    .line 58
    const-class v2, Lfe5;

    .line 59
    .line 60
    const-string v3, "combine"

    .line 61
    .line 62
    move-object v0, p0

    .line 63
    invoke-direct/range {v0 .. v5}, Lmc4;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ljqa;->A:B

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
    new-instance v3, Liqa;

    .line 15
    .line 16
    iget-object v4, v0, Ljqa;->D:Luc3;

    .line 17
    .line 18
    iget-object v5, v0, Ljqa;->B:Lnp0;

    .line 19
    .line 20
    iget v7, v0, Ljqa;->E:F

    .line 21
    .line 22
    iget-wide v8, v0, Ljqa;->F:D

    .line 23
    .line 24
    iget v10, v0, Ljqa;->G:F

    .line 25
    .line 26
    iget-byte v11, v0, Ljqa;->H:B

    .line 27
    .line 28
    iget-object v12, v0, Ljqa;->I:Lw93;

    .line 29
    .line 30
    iget v13, v0, Ljqa;->J:F

    .line 31
    .line 32
    invoke-direct/range {v3 .. v13}, Liqa;-><init>(Luc3;Lnp0;Lj84;FDFILw93;F)V

    .line 33
    .line 34
    .line 35
    invoke-static {v5, v3}, Lcfh;->o(Lnp0;Lmb4;)V

    .line 36
    .line 37
    .line 38
    return-object v2

    .line 39
    :pswitch_0
    move-object/from16 v9, p1

    .line 40
    .line 41
    check-cast v9, Lj84;

    .line 42
    .line 43
    new-instance v6, Liqa;

    .line 44
    .line 45
    iget-object v7, v0, Ljqa;->D:Luc3;

    .line 46
    .line 47
    iget-object v8, v0, Ljqa;->B:Lnp0;

    .line 48
    .line 49
    iget v10, v0, Ljqa;->E:F

    .line 50
    .line 51
    iget-wide v11, v0, Ljqa;->F:D

    .line 52
    .line 53
    iget v13, v0, Ljqa;->G:F

    .line 54
    .line 55
    iget-byte v14, v0, Ljqa;->H:B

    .line 56
    .line 57
    iget-object v15, v0, Ljqa;->I:Lw93;

    .line 58
    .line 59
    iget v0, v0, Ljqa;->J:F

    .line 60
    .line 61
    move/from16 v16, v0

    .line 62
    .line 63
    invoke-direct/range {v6 .. v16}, Liqa;-><init>(Luc3;Lnp0;Lj84;FDFILw93;F)V

    .line 64
    .line 65
    .line 66
    invoke-static {v8, v6}, Lcfh;->o(Lnp0;Lmb4;)V

    .line 67
    .line 68
    .line 69
    return-object v2

    .line 70
    nop

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
