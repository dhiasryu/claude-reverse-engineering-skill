.class public final synthetic Lar3;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:Lnp0;

.field public final synthetic B:F

.field public final synthetic D:I

.field public final synthetic E:I

.field public final synthetic F:F

.field public final synthetic G:Lgr3;

.field public final synthetic H:I

.field public final synthetic I:I

.field public final synthetic J:Les3;

.field public final synthetic K:F

.field public final synthetic L:I

.field public final synthetic M:I

.field public final synthetic N:Lvj8;

.field public final synthetic O:Lbk2;

.field public final synthetic P:Lj84;

.field public final synthetic Q:F


# direct methods
.method public synthetic constructor <init>(Lnp0;FIIFLgr3;IILes3;FIILvj8;Lbk2;Lj84;F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lar3;->A:Lnp0;

    .line 5
    .line 6
    iput p2, p0, Lar3;->B:F

    .line 7
    .line 8
    iput p3, p0, Lar3;->D:I

    .line 9
    .line 10
    iput p4, p0, Lar3;->E:I

    .line 11
    .line 12
    iput p5, p0, Lar3;->F:F

    .line 13
    .line 14
    iput-object p6, p0, Lar3;->G:Lgr3;

    .line 15
    .line 16
    iput p7, p0, Lar3;->H:I

    .line 17
    .line 18
    iput p8, p0, Lar3;->I:I

    .line 19
    .line 20
    iput-object p9, p0, Lar3;->J:Les3;

    .line 21
    .line 22
    iput p10, p0, Lar3;->K:F

    .line 23
    .line 24
    iput p11, p0, Lar3;->L:I

    .line 25
    .line 26
    iput p12, p0, Lar3;->M:I

    .line 27
    .line 28
    iput-object p13, p0, Lar3;->N:Lvj8;

    .line 29
    .line 30
    iput-object p14, p0, Lar3;->O:Lbk2;

    .line 31
    .line 32
    iput-object p15, p0, Lar3;->P:Lj84;

    .line 33
    .line 34
    move/from16 p1, p16

    .line 35
    .line 36
    iput p1, p0, Lar3;->Q:F

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object v1, p1

    .line 2
    check-cast v1, Lj84;

    .line 3
    .line 4
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    sget-object p1, Lcom/tracket/rendering/composing/ShaderConfig;->m3:Lcom/tracket/rendering/composing/ShaderConfig;

    .line 8
    .line 9
    iget-object v0, p0, Lar3;->A:Lnp0;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lnp0;->K(Lcom/tracket/rendering/composing/ShaderConfig;)Luc3;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    new-instance v2, Lbr3;

    .line 16
    .line 17
    iget v4, p0, Lar3;->F:F

    .line 18
    .line 19
    iget-object v5, p0, Lar3;->G:Lgr3;

    .line 20
    .line 21
    iget v6, p0, Lar3;->H:I

    .line 22
    .line 23
    iget v7, p0, Lar3;->I:I

    .line 24
    .line 25
    iget-object v8, p0, Lar3;->J:Les3;

    .line 26
    .line 27
    iget v9, p0, Lar3;->K:F

    .line 28
    .line 29
    iget v10, p0, Lar3;->L:I

    .line 30
    .line 31
    move-object v3, v0

    .line 32
    invoke-direct/range {v2 .. v10}, Lbr3;-><init>(Lnp0;FLgr3;IILes3;FI)V

    .line 33
    .line 34
    .line 35
    const/4 v3, 0x1

    .line 36
    invoke-virtual {p1, v2, v3}, Luc3;->a(Lmb4;Z)V

    .line 37
    .line 38
    .line 39
    move-object v3, v0

    .line 40
    new-instance v0, Lcr3;

    .line 41
    .line 42
    move-object v6, v1

    .line 43
    move-object v1, v3

    .line 44
    iget v3, p0, Lar3;->M:I

    .line 45
    .line 46
    iget-object v4, p0, Lar3;->N:Lvj8;

    .line 47
    .line 48
    move v11, v9

    .line 49
    move-object v9, v5

    .line 50
    iget-object v5, p0, Lar3;->O:Lbk2;

    .line 51
    .line 52
    iget-object v7, p0, Lar3;->P:Lj84;

    .line 53
    .line 54
    move v2, v10

    .line 55
    move-object v10, v8

    .line 56
    iget v8, p0, Lar3;->Q:F

    .line 57
    .line 58
    invoke-direct/range {v0 .. v11}, Lcr3;-><init>(Lnp0;IILvj8;Lbk2;Lj84;Lj84;FLgr3;Les3;F)V

    .line 59
    .line 60
    .line 61
    iget v2, p0, Lar3;->B:F

    .line 62
    .line 63
    iget v3, p0, Lar3;->D:I

    .line 64
    .line 65
    iget v4, p0, Lar3;->E:I

    .line 66
    .line 67
    move-object v5, v0

    .line 68
    move-object v0, v1

    .line 69
    move-object v1, v6

    .line 70
    invoke-virtual/range {v0 .. v5}, Lnp0;->P(Lj84;FIILmb4;)V

    .line 71
    .line 72
    .line 73
    sget-object p0, Ly2c;->a:Ly2c;

    .line 74
    .line 75
    return-object p0
.end method
