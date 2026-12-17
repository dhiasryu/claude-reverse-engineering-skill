.class public final synthetic Lxwb;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:Ljp0;

.field public final synthetic B:Lnp0;

.field public final synthetic D:Lj84;

.field public final synthetic E:Lj84;

.field public final synthetic F:Lj84;

.field public final synthetic G:Loj8;

.field public final synthetic H:I

.field public final synthetic I:F

.field public final synthetic J:Lw46;

.field public final synthetic K:F

.field public final synthetic L:F

.field public final synthetic M:F

.field public final synthetic N:[F


# direct methods
.method public synthetic constructor <init>(FFFFILjp0;Lnp0;Lj84;Lj84;Lj84;Lw46;Loj8;[F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p6, p0, Lxwb;->A:Ljp0;

    .line 5
    .line 6
    iput-object p7, p0, Lxwb;->B:Lnp0;

    .line 7
    .line 8
    iput-object p8, p0, Lxwb;->D:Lj84;

    .line 9
    .line 10
    iput-object p9, p0, Lxwb;->E:Lj84;

    .line 11
    .line 12
    iput-object p10, p0, Lxwb;->F:Lj84;

    .line 13
    .line 14
    iput-object p12, p0, Lxwb;->G:Loj8;

    .line 15
    .line 16
    iput p5, p0, Lxwb;->H:I

    .line 17
    .line 18
    iput p1, p0, Lxwb;->I:F

    .line 19
    .line 20
    iput-object p11, p0, Lxwb;->J:Lw46;

    .line 21
    .line 22
    iput p2, p0, Lxwb;->K:F

    .line 23
    .line 24
    iput p3, p0, Lxwb;->L:F

    .line 25
    .line 26
    iput p4, p0, Lxwb;->M:F

    .line 27
    .line 28
    iput-object p13, p0, Lxwb;->N:[F

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v5, p1

    .line 4
    .line 5
    check-cast v5, Lj84;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Float;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 12
    .line 13
    .line 14
    move-result v12

    .line 15
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    new-instance v1, Laxb;

    .line 19
    .line 20
    iget-object v2, v0, Lxwb;->D:Lj84;

    .line 21
    .line 22
    iget-object v3, v0, Lxwb;->E:Lj84;

    .line 23
    .line 24
    iget-object v4, v0, Lxwb;->F:Lj84;

    .line 25
    .line 26
    iget-object v6, v0, Lxwb;->B:Lnp0;

    .line 27
    .line 28
    iget-object v7, v0, Lxwb;->G:Loj8;

    .line 29
    .line 30
    iget v8, v0, Lxwb;->H:I

    .line 31
    .line 32
    iget v9, v0, Lxwb;->I:F

    .line 33
    .line 34
    iget-object v10, v0, Lxwb;->J:Lw46;

    .line 35
    .line 36
    iget v11, v0, Lxwb;->K:F

    .line 37
    .line 38
    iget v13, v0, Lxwb;->L:F

    .line 39
    .line 40
    iget v14, v0, Lxwb;->M:F

    .line 41
    .line 42
    iget-object v15, v0, Lxwb;->N:[F

    .line 43
    .line 44
    invoke-direct/range {v1 .. v15}, Laxb;-><init>(Lj84;Lj84;Lj84;Lj84;Lnp0;Loj8;IFLw46;FFFF[F)V

    .line 45
    .line 46
    .line 47
    iget-object v0, v0, Lxwb;->A:Ljp0;

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljp0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    sget-object v0, Ly2c;->a:Ly2c;

    .line 53
    .line 54
    return-object v0
.end method
