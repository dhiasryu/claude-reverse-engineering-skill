.class public final synthetic Lr88;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:Lnp0;

.field public final synthetic B:F

.field public final synthetic D:Lj84;

.field public final synthetic E:Luc3;

.field public final synthetic F:La96;

.field public final synthetic G:La96;

.field public final synthetic H:F

.field public final synthetic I:F

.field public final synthetic J:F

.field public final synthetic K:Z

.field public final synthetic L:Lw93;

.field public final synthetic M:D

.field public final synthetic N:F

.field public final synthetic O:F


# direct methods
.method public synthetic constructor <init>(Lnp0;FLj84;Luc3;La96;La96;FFFZLw93;DFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lr88;->A:Lnp0;

    .line 5
    .line 6
    iput p2, p0, Lr88;->B:F

    .line 7
    .line 8
    iput-object p3, p0, Lr88;->D:Lj84;

    .line 9
    .line 10
    iput-object p4, p0, Lr88;->E:Luc3;

    .line 11
    .line 12
    iput-object p5, p0, Lr88;->F:La96;

    .line 13
    .line 14
    iput-object p6, p0, Lr88;->G:La96;

    .line 15
    .line 16
    iput p7, p0, Lr88;->H:F

    .line 17
    .line 18
    iput p8, p0, Lr88;->I:F

    .line 19
    .line 20
    iput p9, p0, Lr88;->J:F

    .line 21
    .line 22
    iput-boolean p10, p0, Lr88;->K:Z

    .line 23
    .line 24
    iput-object p11, p0, Lr88;->L:Lw93;

    .line 25
    .line 26
    iput-wide p12, p0, Lr88;->M:D

    .line 27
    .line 28
    iput p14, p0, Lr88;->N:F

    .line 29
    .line 30
    iput p15, p0, Lr88;->O:F

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    check-cast v2, Lj84;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    sget-object v1, Lcom/tracket/rendering/composing/ShaderConfig;->Q0:Lcom/tracket/rendering/composing/ShaderConfig;

    .line 11
    .line 12
    iget-object v4, v0, Lr88;->A:Lnp0;

    .line 13
    .line 14
    invoke-virtual {v4, v1}, Lnp0;->K(Lcom/tracket/rendering/composing/ShaderConfig;)Luc3;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    new-instance v3, Lyc3;

    .line 19
    .line 20
    iget-object v5, v0, Lr88;->D:Lj84;

    .line 21
    .line 22
    invoke-direct {v3, v4, v5}, Lyc3;-><init>(Lnp0;Lj84;)V

    .line 23
    .line 24
    .line 25
    const/4 v5, 0x1

    .line 26
    invoke-virtual {v1, v3, v5}, Luc3;->a(Lmb4;Z)V

    .line 27
    .line 28
    .line 29
    new-instance v3, Lu88;

    .line 30
    .line 31
    const/16 v17, 0x1

    .line 32
    .line 33
    iget-object v5, v0, Lr88;->E:Luc3;

    .line 34
    .line 35
    iget-object v6, v0, Lr88;->F:La96;

    .line 36
    .line 37
    iget-object v7, v0, Lr88;->G:La96;

    .line 38
    .line 39
    iget v8, v0, Lr88;->H:F

    .line 40
    .line 41
    iget v9, v0, Lr88;->I:F

    .line 42
    .line 43
    iget v10, v0, Lr88;->J:F

    .line 44
    .line 45
    iget-boolean v11, v0, Lr88;->K:Z

    .line 46
    .line 47
    iget-object v12, v0, Lr88;->L:Lw93;

    .line 48
    .line 49
    iget-wide v13, v0, Lr88;->M:D

    .line 50
    .line 51
    iget v15, v0, Lr88;->N:F

    .line 52
    .line 53
    iget v1, v0, Lr88;->O:F

    .line 54
    .line 55
    move/from16 v16, v1

    .line 56
    .line 57
    invoke-direct/range {v3 .. v17}, Lu88;-><init>(Lnp0;Luc3;La96;La96;FFFZLw93;DFFB)V

    .line 58
    .line 59
    .line 60
    const/16 v5, 0x38

    .line 61
    .line 62
    iget v1, v0, Lr88;->B:F

    .line 63
    .line 64
    move-object v0, v4

    .line 65
    move-object v4, v3

    .line 66
    const/4 v3, 0x0

    .line 67
    invoke-static/range {v0 .. v5}, Lbzd;->d(Lnp0;FLj84;ZLmb4;I)V

    .line 68
    .line 69
    .line 70
    sget-object v0, Ly2c;->a:Ly2c;

    .line 71
    .line 72
    return-object v0
.end method
