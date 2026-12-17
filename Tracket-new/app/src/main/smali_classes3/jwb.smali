.class public final synthetic Ljwb;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:Ljp0;

.field public final synthetic B:Lj84;

.field public final synthetic D:Lj84;

.field public final synthetic E:Lj84;

.field public final synthetic F:Lnp0;

.field public final synthetic G:Lj84;

.field public final synthetic H:Loj8;

.field public final synthetic I:I

.field public final synthetic J:F

.field public final synthetic K:F

.field public final synthetic L:F

.field public final synthetic M:F

.field public final synthetic N:F

.field public final synthetic O:F

.field public final synthetic P:F

.field public final synthetic Q:[F

.field public final synthetic R:F


# direct methods
.method public synthetic constructor <init>(Ljp0;Lj84;Lj84;Lj84;Lnp0;Lj84;Loj8;IFFFFFFF[FF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljwb;->A:Ljp0;

    .line 5
    .line 6
    iput-object p2, p0, Ljwb;->B:Lj84;

    .line 7
    .line 8
    iput-object p3, p0, Ljwb;->D:Lj84;

    .line 9
    .line 10
    iput-object p4, p0, Ljwb;->E:Lj84;

    .line 11
    .line 12
    iput-object p5, p0, Ljwb;->F:Lnp0;

    .line 13
    .line 14
    iput-object p6, p0, Ljwb;->G:Lj84;

    .line 15
    .line 16
    iput-object p7, p0, Ljwb;->H:Loj8;

    .line 17
    .line 18
    iput p8, p0, Ljwb;->I:I

    .line 19
    .line 20
    iput p9, p0, Ljwb;->J:F

    .line 21
    .line 22
    iput p10, p0, Ljwb;->K:F

    .line 23
    .line 24
    iput p11, p0, Ljwb;->L:F

    .line 25
    .line 26
    iput p12, p0, Ljwb;->M:F

    .line 27
    .line 28
    iput p13, p0, Ljwb;->N:F

    .line 29
    .line 30
    iput p14, p0, Ljwb;->O:F

    .line 31
    .line 32
    iput p15, p0, Ljwb;->P:F

    .line 33
    .line 34
    move-object/from16 p1, p16

    .line 35
    .line 36
    iput-object p1, p0, Ljwb;->Q:[F

    .line 37
    .line 38
    move/from16 p1, p17

    .line 39
    .line 40
    iput p1, p0, Ljwb;->R:F

    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v4, p1

    .line 4
    .line 5
    check-cast v4, Lj84;

    .line 6
    .line 7
    move-object/from16 v6, p2

    .line 8
    .line 9
    check-cast v6, Lj84;

    .line 10
    .line 11
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    new-instance v1, Lzwb;

    .line 18
    .line 19
    iget-object v2, v0, Ljwb;->B:Lj84;

    .line 20
    .line 21
    iget-object v3, v0, Ljwb;->D:Lj84;

    .line 22
    .line 23
    iget-object v5, v0, Ljwb;->E:Lj84;

    .line 24
    .line 25
    iget-object v7, v0, Ljwb;->F:Lnp0;

    .line 26
    .line 27
    iget-object v8, v0, Ljwb;->G:Lj84;

    .line 28
    .line 29
    iget-object v9, v0, Ljwb;->H:Loj8;

    .line 30
    .line 31
    iget v10, v0, Ljwb;->I:I

    .line 32
    .line 33
    iget v11, v0, Ljwb;->J:F

    .line 34
    .line 35
    iget v12, v0, Ljwb;->K:F

    .line 36
    .line 37
    iget v13, v0, Ljwb;->L:F

    .line 38
    .line 39
    iget v14, v0, Ljwb;->M:F

    .line 40
    .line 41
    iget v15, v0, Ljwb;->N:F

    .line 42
    .line 43
    move-object/from16 p1, v1

    .line 44
    .line 45
    iget v1, v0, Ljwb;->O:F

    .line 46
    .line 47
    move/from16 v16, v1

    .line 48
    .line 49
    iget v1, v0, Ljwb;->P:F

    .line 50
    .line 51
    move/from16 v17, v1

    .line 52
    .line 53
    iget-object v1, v0, Ljwb;->Q:[F

    .line 54
    .line 55
    move-object/from16 v18, v1

    .line 56
    .line 57
    iget v1, v0, Ljwb;->R:F

    .line 58
    .line 59
    move/from16 v19, v1

    .line 60
    .line 61
    move-object/from16 v1, p1

    .line 62
    .line 63
    invoke-direct/range {v1 .. v19}, Lzwb;-><init>(Lj84;Lj84;Lj84;Lj84;Lj84;Lnp0;Lj84;Loj8;IFFFFFFF[FF)V

    .line 64
    .line 65
    .line 66
    iget-object v0, v0, Ljwb;->A:Ljp0;

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljp0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    sget-object v0, Ly2c;->a:Ly2c;

    .line 72
    .line 73
    return-object v0
.end method
