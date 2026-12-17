.class public final synthetic Lesb;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:Luc3;

.field public final synthetic B:Lnp0;

.field public final synthetic D:Lj84;

.field public final synthetic E:Lcom/tracket/rendering/composing/TrajectoryEffectRenderer;

.field public final synthetic F:F

.field public final synthetic G:F

.field public final synthetic H:Ljava/util/ArrayList;

.field public final synthetic I:I

.field public final synthetic J:F

.field public final synthetic K:F

.field public final synthetic L:Lw93;

.field public final synthetic M:Lxj8;

.field public final synthetic N:Lxj8;

.field public final synthetic O:La96;


# direct methods
.method public synthetic constructor <init>(Luc3;Lnp0;Lj84;Lcom/tracket/rendering/composing/TrajectoryEffectRenderer;FFLjava/util/ArrayList;IFFLw93;Lxj8;Lxj8;La96;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lesb;->A:Luc3;

    .line 5
    .line 6
    iput-object p2, p0, Lesb;->B:Lnp0;

    .line 7
    .line 8
    iput-object p3, p0, Lesb;->D:Lj84;

    .line 9
    .line 10
    iput-object p4, p0, Lesb;->E:Lcom/tracket/rendering/composing/TrajectoryEffectRenderer;

    .line 11
    .line 12
    iput p5, p0, Lesb;->F:F

    .line 13
    .line 14
    iput p6, p0, Lesb;->G:F

    .line 15
    .line 16
    iput-object p7, p0, Lesb;->H:Ljava/util/ArrayList;

    .line 17
    .line 18
    iput p8, p0, Lesb;->I:I

    .line 19
    .line 20
    iput p9, p0, Lesb;->J:F

    .line 21
    .line 22
    iput p10, p0, Lesb;->K:F

    .line 23
    .line 24
    iput-object p11, p0, Lesb;->L:Lw93;

    .line 25
    .line 26
    iput-object p12, p0, Lesb;->M:Lxj8;

    .line 27
    .line 28
    iput-object p13, p0, Lesb;->N:Lxj8;

    .line 29
    .line 30
    iput-object p14, p0, Lesb;->O:La96;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    check-cast p1, Lj84;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v0, Lfsb;

    .line 7
    .line 8
    iget-object v1, p0, Lesb;->B:Lnp0;

    .line 9
    .line 10
    iget-object v2, p0, Lesb;->D:Lj84;

    .line 11
    .line 12
    iget-object v3, p0, Lesb;->E:Lcom/tracket/rendering/composing/TrajectoryEffectRenderer;

    .line 13
    .line 14
    iget v4, p0, Lesb;->F:F

    .line 15
    .line 16
    iget v5, p0, Lesb;->G:F

    .line 17
    .line 18
    iget-object v6, p0, Lesb;->H:Ljava/util/ArrayList;

    .line 19
    .line 20
    iget v7, p0, Lesb;->I:I

    .line 21
    .line 22
    iget v8, p0, Lesb;->J:F

    .line 23
    .line 24
    iget v9, p0, Lesb;->K:F

    .line 25
    .line 26
    iget-object v10, p0, Lesb;->L:Lw93;

    .line 27
    .line 28
    iget-object v11, p0, Lesb;->M:Lxj8;

    .line 29
    .line 30
    iget-object v12, p0, Lesb;->N:Lxj8;

    .line 31
    .line 32
    iget-object v13, p0, Lesb;->O:La96;

    .line 33
    .line 34
    invoke-direct/range {v0 .. v13}, Lfsb;-><init>(Lnp0;Lj84;Lcom/tracket/rendering/composing/TrajectoryEffectRenderer;FFLjava/util/ArrayList;IFFLw93;Lxj8;Lxj8;La96;)V

    .line 35
    .line 36
    .line 37
    const/4 p1, 0x1

    .line 38
    iget-object p0, p0, Lesb;->A:Luc3;

    .line 39
    .line 40
    invoke-virtual {p0, v0, p1}, Luc3;->a(Lmb4;Z)V

    .line 41
    .line 42
    .line 43
    sget-object p0, Ly2c;->a:Ly2c;

    .line 44
    .line 45
    return-object p0
.end method
