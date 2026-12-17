.class public final synthetic Lmxb;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:Ljp0;

.field public final synthetic B:Lnp0;

.field public final synthetic D:Lj84;

.field public final synthetic E:Lj84;

.field public final synthetic F:Lj84;

.field public final synthetic G:Lj84;

.field public final synthetic H:Loj8;

.field public final synthetic I:Z

.field public final synthetic J:F

.field public final synthetic K:Lw46;

.field public final synthetic L:F

.field public final synthetic M:F

.field public final synthetic N:F

.field public final synthetic O:F

.field public final synthetic P:F


# direct methods
.method public synthetic constructor <init>(Ljp0;Lnp0;Lj84;Lj84;Lj84;Lj84;Loj8;ZFLw46;FFFFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmxb;->A:Ljp0;

    .line 5
    .line 6
    iput-object p2, p0, Lmxb;->B:Lnp0;

    .line 7
    .line 8
    iput-object p3, p0, Lmxb;->D:Lj84;

    .line 9
    .line 10
    iput-object p4, p0, Lmxb;->E:Lj84;

    .line 11
    .line 12
    iput-object p5, p0, Lmxb;->F:Lj84;

    .line 13
    .line 14
    iput-object p6, p0, Lmxb;->G:Lj84;

    .line 15
    .line 16
    iput-object p7, p0, Lmxb;->H:Loj8;

    .line 17
    .line 18
    iput-boolean p8, p0, Lmxb;->I:Z

    .line 19
    .line 20
    iput p9, p0, Lmxb;->J:F

    .line 21
    .line 22
    iput-object p10, p0, Lmxb;->K:Lw46;

    .line 23
    .line 24
    iput p11, p0, Lmxb;->L:F

    .line 25
    .line 26
    iput p12, p0, Lmxb;->M:F

    .line 27
    .line 28
    iput p13, p0, Lmxb;->N:F

    .line 29
    .line 30
    iput p14, p0, Lmxb;->O:F

    .line 31
    .line 32
    iput p15, p0, Lmxb;->P:F

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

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
    new-instance v1, Lfvb;

    .line 11
    .line 12
    iget-object v3, v0, Lmxb;->B:Lnp0;

    .line 13
    .line 14
    iget-object v4, v0, Lmxb;->D:Lj84;

    .line 15
    .line 16
    iget-object v5, v0, Lmxb;->E:Lj84;

    .line 17
    .line 18
    iget-object v6, v0, Lmxb;->F:Lj84;

    .line 19
    .line 20
    iget-object v7, v0, Lmxb;->G:Lj84;

    .line 21
    .line 22
    iget-object v8, v0, Lmxb;->H:Loj8;

    .line 23
    .line 24
    iget-boolean v9, v0, Lmxb;->I:Z

    .line 25
    .line 26
    iget v10, v0, Lmxb;->J:F

    .line 27
    .line 28
    iget-object v11, v0, Lmxb;->K:Lw46;

    .line 29
    .line 30
    iget v12, v0, Lmxb;->L:F

    .line 31
    .line 32
    iget v13, v0, Lmxb;->M:F

    .line 33
    .line 34
    iget v14, v0, Lmxb;->N:F

    .line 35
    .line 36
    iget v15, v0, Lmxb;->O:F

    .line 37
    .line 38
    move-object/from16 p1, v1

    .line 39
    .line 40
    iget v1, v0, Lmxb;->P:F

    .line 41
    .line 42
    move/from16 v16, v1

    .line 43
    .line 44
    move-object/from16 v1, p1

    .line 45
    .line 46
    invoke-direct/range {v1 .. v16}, Lfvb;-><init>(Lj84;Lnp0;Lj84;Lj84;Lj84;Lj84;Loj8;ZFLw46;FFFFF)V

    .line 47
    .line 48
    .line 49
    iget-object v0, v0, Lmxb;->A:Ljp0;

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljp0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    sget-object v0, Ly2c;->a:Ly2c;

    .line 55
    .line 56
    return-object v0
.end method
