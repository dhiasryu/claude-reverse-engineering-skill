.class public final synthetic Lkwb;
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


# direct methods
.method public synthetic constructor <init>(Ljp0;Lnp0;Lj84;Lj84;Lj84;IFFLw46;Loj8;FFFFFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkwb;->A:Ljp0;

    .line 5
    .line 6
    iput-object p2, p0, Lkwb;->B:Lnp0;

    .line 7
    .line 8
    iput-object p3, p0, Lkwb;->D:Lj84;

    .line 9
    .line 10
    iput-object p4, p0, Lkwb;->E:Lj84;

    .line 11
    .line 12
    iput-object p5, p0, Lkwb;->F:Lj84;

    .line 13
    .line 14
    iput p6, p0, Lkwb;->G:I

    .line 15
    .line 16
    iput p7, p0, Lkwb;->H:F

    .line 17
    .line 18
    iput p8, p0, Lkwb;->I:F

    .line 19
    .line 20
    iput-object p9, p0, Lkwb;->J:Lw46;

    .line 21
    .line 22
    iput-object p10, p0, Lkwb;->K:Loj8;

    .line 23
    .line 24
    iput p11, p0, Lkwb;->L:F

    .line 25
    .line 26
    iput p12, p0, Lkwb;->M:F

    .line 27
    .line 28
    iput p13, p0, Lkwb;->N:F

    .line 29
    .line 30
    iput p14, p0, Lkwb;->O:F

    .line 31
    .line 32
    iput p15, p0, Lkwb;->P:F

    .line 33
    .line 34
    move/from16 p1, p16

    .line 35
    .line 36
    iput p1, p0, Lkwb;->Q:F

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v16, p1

    .line 4
    .line 5
    check-cast v16, Lj84;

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
    move-result v6

    .line 15
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    new-instance v1, Ljxb;

    .line 19
    .line 20
    iget v2, v0, Lkwb;->H:F

    .line 21
    .line 22
    iget v3, v0, Lkwb;->I:F

    .line 23
    .line 24
    iget v4, v0, Lkwb;->L:F

    .line 25
    .line 26
    iget v5, v0, Lkwb;->M:F

    .line 27
    .line 28
    iget v7, v0, Lkwb;->N:F

    .line 29
    .line 30
    iget v8, v0, Lkwb;->O:F

    .line 31
    .line 32
    iget v9, v0, Lkwb;->P:F

    .line 33
    .line 34
    iget v10, v0, Lkwb;->Q:F

    .line 35
    .line 36
    iget v11, v0, Lkwb;->G:I

    .line 37
    .line 38
    iget-object v12, v0, Lkwb;->B:Lnp0;

    .line 39
    .line 40
    iget-object v13, v0, Lkwb;->D:Lj84;

    .line 41
    .line 42
    iget-object v14, v0, Lkwb;->E:Lj84;

    .line 43
    .line 44
    iget-object v15, v0, Lkwb;->F:Lj84;

    .line 45
    .line 46
    move-object/from16 p1, v1

    .line 47
    .line 48
    iget-object v1, v0, Lkwb;->J:Lw46;

    .line 49
    .line 50
    move-object/from16 v17, v1

    .line 51
    .line 52
    iget-object v1, v0, Lkwb;->K:Loj8;

    .line 53
    .line 54
    move-object/from16 v18, v1

    .line 55
    .line 56
    move-object/from16 v1, p1

    .line 57
    .line 58
    invoke-direct/range {v1 .. v18}, Ljxb;-><init>(FFFFFFFFFILnp0;Lj84;Lj84;Lj84;Lj84;Lw46;Loj8;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, v0, Lkwb;->A:Ljp0;

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljp0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    sget-object v0, Ly2c;->a:Ly2c;

    .line 67
    .line 68
    return-object v0
.end method
