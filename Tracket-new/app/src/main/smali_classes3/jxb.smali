.class public final synthetic Ljxb;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A:Lnp0;

.field public final synthetic B:Lj84;

.field public final synthetic D:Lj84;

.field public final synthetic E:Lj84;

.field public final synthetic F:Lj84;

.field public final synthetic G:I

.field public final synthetic H:F

.field public final synthetic I:F

.field public final synthetic J:Lw46;

.field public final synthetic K:Loj8;

.field public final synthetic L:F

.field public final synthetic M:F

.field public final synthetic N:F

.field public final synthetic O:F

.field public final synthetic P:F

.field public final synthetic Q:F

.field public final synthetic R:F


# direct methods
.method public synthetic constructor <init>(FFFFFFFFFILnp0;Lj84;Lj84;Lj84;Lj84;Lw46;Loj8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p11, p0, Ljxb;->A:Lnp0;

    .line 5
    .line 6
    iput-object p12, p0, Ljxb;->B:Lj84;

    .line 7
    .line 8
    iput-object p13, p0, Ljxb;->D:Lj84;

    .line 9
    .line 10
    iput-object p14, p0, Ljxb;->E:Lj84;

    .line 11
    .line 12
    iput-object p15, p0, Ljxb;->F:Lj84;

    .line 13
    .line 14
    iput p10, p0, Ljxb;->G:I

    .line 15
    .line 16
    iput p1, p0, Ljxb;->H:F

    .line 17
    .line 18
    iput p2, p0, Ljxb;->I:F

    .line 19
    .line 20
    move-object/from16 p1, p16

    .line 21
    .line 22
    iput-object p1, p0, Ljxb;->J:Lw46;

    .line 23
    .line 24
    move-object/from16 p1, p17

    .line 25
    .line 26
    iput-object p1, p0, Ljxb;->K:Loj8;

    .line 27
    .line 28
    iput p3, p0, Ljxb;->L:F

    .line 29
    .line 30
    iput p4, p0, Ljxb;->M:F

    .line 31
    .line 32
    iput p5, p0, Ljxb;->N:F

    .line 33
    .line 34
    iput p6, p0, Ljxb;->O:F

    .line 35
    .line 36
    iput p7, p0, Ljxb;->P:F

    .line 37
    .line 38
    iput p8, p0, Ljxb;->Q:F

    .line 39
    .line 40
    iput p9, p0, Ljxb;->R:F

    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lcom/tracket/rendering/composing/ShaderConfig;->Y:Lcom/tracket/rendering/composing/ShaderConfig;

    .line 4
    .line 5
    iget-object v13, v0, Ljxb;->A:Lnp0;

    .line 6
    .line 7
    invoke-virtual {v13, v1}, Lnp0;->K(Lcom/tracket/rendering/composing/ShaderConfig;)Luc3;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    new-instance v2, Lcvb;

    .line 12
    .line 13
    iget v3, v0, Ljxb;->H:F

    .line 14
    .line 15
    iget v4, v0, Ljxb;->I:F

    .line 16
    .line 17
    iget v5, v0, Ljxb;->L:F

    .line 18
    .line 19
    iget v6, v0, Ljxb;->M:F

    .line 20
    .line 21
    iget v7, v0, Ljxb;->N:F

    .line 22
    .line 23
    iget v8, v0, Ljxb;->O:F

    .line 24
    .line 25
    iget v9, v0, Ljxb;->P:F

    .line 26
    .line 27
    iget v10, v0, Ljxb;->Q:F

    .line 28
    .line 29
    iget v11, v0, Ljxb;->R:F

    .line 30
    .line 31
    iget v12, v0, Ljxb;->G:I

    .line 32
    .line 33
    iget-object v14, v0, Ljxb;->B:Lj84;

    .line 34
    .line 35
    iget-object v15, v0, Ljxb;->D:Lj84;

    .line 36
    .line 37
    move-object/from16 v16, v2

    .line 38
    .line 39
    iget-object v2, v0, Ljxb;->E:Lj84;

    .line 40
    .line 41
    move-object/from16 v17, v2

    .line 42
    .line 43
    iget-object v2, v0, Ljxb;->F:Lj84;

    .line 44
    .line 45
    move-object/from16 v18, v2

    .line 46
    .line 47
    iget-object v2, v0, Ljxb;->J:Lw46;

    .line 48
    .line 49
    iget-object v0, v0, Ljxb;->K:Loj8;

    .line 50
    .line 51
    move-object/from16 v19, v18

    .line 52
    .line 53
    move-object/from16 v18, v2

    .line 54
    .line 55
    move-object/from16 v2, v16

    .line 56
    .line 57
    move-object/from16 v16, v17

    .line 58
    .line 59
    move-object/from16 v17, v19

    .line 60
    .line 61
    move-object/from16 v19, v0

    .line 62
    .line 63
    invoke-direct/range {v2 .. v19}, Lcvb;-><init>(FFFFFFFFFILnp0;Lj84;Lj84;Lj84;Lj84;Lw46;Loj8;)V

    .line 64
    .line 65
    .line 66
    const/4 v0, 0x1

    .line 67
    invoke-virtual {v1, v2, v0}, Luc3;->a(Lmb4;Z)V

    .line 68
    .line 69
    .line 70
    sget-object v0, Ly2c;->a:Ly2c;

    .line 71
    .line 72
    return-object v0
.end method
