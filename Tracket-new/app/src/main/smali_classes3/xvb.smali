.class public final synthetic Lxvb;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:Lnp0;

.field public final synthetic B:Lj84;

.field public final synthetic D:Loj8;

.field public final synthetic E:F

.field public final synthetic F:F

.field public final synthetic G:F

.field public final synthetic H:Ljp0;

.field public final synthetic I:I

.field public final synthetic J:I

.field public final synthetic K:Lj84;

.field public final synthetic L:Z

.field public final synthetic M:Lw46;

.field public final synthetic N:F

.field public final synthetic O:F

.field public final synthetic P:I


# direct methods
.method public synthetic constructor <init>(Lnp0;Lj84;Loj8;FFFLjp0;IILj84;ZLw46;FFI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxvb;->A:Lnp0;

    .line 5
    .line 6
    iput-object p2, p0, Lxvb;->B:Lj84;

    .line 7
    .line 8
    iput-object p3, p0, Lxvb;->D:Loj8;

    .line 9
    .line 10
    iput p4, p0, Lxvb;->E:F

    .line 11
    .line 12
    iput p5, p0, Lxvb;->F:F

    .line 13
    .line 14
    iput p6, p0, Lxvb;->G:F

    .line 15
    .line 16
    iput-object p7, p0, Lxvb;->H:Ljp0;

    .line 17
    .line 18
    iput p8, p0, Lxvb;->I:I

    .line 19
    .line 20
    iput p9, p0, Lxvb;->J:I

    .line 21
    .line 22
    iput-object p10, p0, Lxvb;->K:Lj84;

    .line 23
    .line 24
    iput-boolean p11, p0, Lxvb;->L:Z

    .line 25
    .line 26
    iput-object p12, p0, Lxvb;->M:Lw46;

    .line 27
    .line 28
    iput p13, p0, Lxvb;->N:F

    .line 29
    .line 30
    iput p14, p0, Lxvb;->O:F

    .line 31
    .line 32
    iput p15, p0, Lxvb;->P:I

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v9, p1

    .line 4
    .line 5
    check-cast v9, Lj84;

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
    move-result v14

    .line 15
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    sget-object v1, Lvxb;->a:Ljava/util/List;

    .line 19
    .line 20
    new-instance v7, Lowb;

    .line 21
    .line 22
    iget v1, v0, Lxvb;->G:F

    .line 23
    .line 24
    iget v2, v0, Lxvb;->F:F

    .line 25
    .line 26
    iget-object v3, v0, Lxvb;->H:Ljp0;

    .line 27
    .line 28
    iget-object v4, v0, Lxvb;->A:Lnp0;

    .line 29
    .line 30
    iget v5, v0, Lxvb;->I:I

    .line 31
    .line 32
    iget v6, v0, Lxvb;->J:I

    .line 33
    .line 34
    move-object v8, v7

    .line 35
    iget-object v7, v0, Lxvb;->K:Lj84;

    .line 36
    .line 37
    move-object v10, v8

    .line 38
    iget-object v8, v0, Lxvb;->B:Lj84;

    .line 39
    .line 40
    move-object v11, v10

    .line 41
    iget-object v10, v0, Lxvb;->D:Loj8;

    .line 42
    .line 43
    move-object v12, v11

    .line 44
    iget-boolean v11, v0, Lxvb;->L:Z

    .line 45
    .line 46
    move-object v13, v12

    .line 47
    iget-object v12, v0, Lxvb;->M:Lw46;

    .line 48
    .line 49
    move-object v15, v13

    .line 50
    iget v13, v0, Lxvb;->N:F

    .line 51
    .line 52
    move-object/from16 v16, v15

    .line 53
    .line 54
    iget v15, v0, Lxvb;->E:F

    .line 55
    .line 56
    move/from16 v17, v1

    .line 57
    .line 58
    iget v1, v0, Lxvb;->O:F

    .line 59
    .line 60
    iget v0, v0, Lxvb;->P:I

    .line 61
    .line 62
    move/from16 v18, v17

    .line 63
    .line 64
    move/from16 v17, v0

    .line 65
    .line 66
    move-object/from16 v0, v16

    .line 67
    .line 68
    move/from16 v16, v1

    .line 69
    .line 70
    move/from16 v1, v18

    .line 71
    .line 72
    invoke-direct/range {v0 .. v17}, Lowb;-><init>(FFLjp0;Lnp0;IILj84;Lj84;Lj84;Loj8;ZLw46;FFFFI)V

    .line 73
    .line 74
    .line 75
    move-object v7, v0

    .line 76
    move v6, v2

    .line 77
    move-object v2, v4

    .line 78
    move-object v3, v8

    .line 79
    move-object v4, v10

    .line 80
    move v5, v15

    .line 81
    invoke-static/range {v2 .. v7}, Lvxb;->a(Lnp0;Lj84;Loj8;FFLac4;)V

    .line 82
    .line 83
    .line 84
    sget-object v0, Ly2c;->a:Ly2c;

    .line 85
    .line 86
    return-object v0
.end method
