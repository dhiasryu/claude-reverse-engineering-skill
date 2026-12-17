.class public final synthetic Loxb;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:Lnp0;

.field public final synthetic B:Lj84;

.field public final synthetic D:Loj8;

.field public final synthetic E:I

.field public final synthetic F:F

.field public final synthetic G:F

.field public final synthetic H:Ljp0;

.field public final synthetic I:Lj84;

.field public final synthetic J:F

.field public final synthetic K:F

.field public final synthetic L:Lw46;

.field public final synthetic M:[F

.field public final synthetic N:I

.field public final synthetic O:F

.field public final synthetic P:F

.field public final synthetic Q:F


# direct methods
.method public synthetic constructor <init>(Lnp0;Lj84;Loj8;IFFLjp0;Lj84;FFLw46;[FIFFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Loxb;->A:Lnp0;

    .line 5
    .line 6
    iput-object p2, p0, Loxb;->B:Lj84;

    .line 7
    .line 8
    iput-object p3, p0, Loxb;->D:Loj8;

    .line 9
    .line 10
    iput p4, p0, Loxb;->E:I

    .line 11
    .line 12
    iput p5, p0, Loxb;->F:F

    .line 13
    .line 14
    iput p6, p0, Loxb;->G:F

    .line 15
    .line 16
    iput-object p7, p0, Loxb;->H:Ljp0;

    .line 17
    .line 18
    iput-object p8, p0, Loxb;->I:Lj84;

    .line 19
    .line 20
    iput p9, p0, Loxb;->J:F

    .line 21
    .line 22
    iput p10, p0, Loxb;->K:F

    .line 23
    .line 24
    iput-object p11, p0, Loxb;->L:Lw46;

    .line 25
    .line 26
    iput-object p12, p0, Loxb;->M:[F

    .line 27
    .line 28
    iput p13, p0, Loxb;->N:I

    .line 29
    .line 30
    iput p14, p0, Loxb;->O:F

    .line 31
    .line 32
    iput p15, p0, Loxb;->P:F

    .line 33
    .line 34
    move/from16 p1, p16

    .line 35
    .line 36
    iput p1, p0, Loxb;->Q:F

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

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
    sget-object v1, Lvxb;->a:Ljava/util/List;

    .line 19
    .line 20
    const/16 v1, 0x37

    .line 21
    .line 22
    iget v6, v0, Loxb;->E:I

    .line 23
    .line 24
    iget v2, v0, Loxb;->F:F

    .line 25
    .line 26
    if-ne v6, v1, :cond_0

    .line 27
    .line 28
    move/from16 v19, v2

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v1, 0x0

    .line 32
    move/from16 v19, v1

    .line 33
    .line 34
    :goto_0
    new-instance v18, Lswb;

    .line 35
    .line 36
    iget-object v1, v0, Loxb;->H:Ljp0;

    .line 37
    .line 38
    iget-object v13, v0, Loxb;->A:Lnp0;

    .line 39
    .line 40
    iget-object v3, v0, Loxb;->I:Lj84;

    .line 41
    .line 42
    iget-object v14, v0, Loxb;->B:Lj84;

    .line 43
    .line 44
    iget v7, v0, Loxb;->G:F

    .line 45
    .line 46
    iget v8, v0, Loxb;->J:F

    .line 47
    .line 48
    iget v9, v0, Loxb;->K:F

    .line 49
    .line 50
    iget-object v15, v0, Loxb;->D:Loj8;

    .line 51
    .line 52
    iget-object v11, v0, Loxb;->L:Lw46;

    .line 53
    .line 54
    move-object/from16 v4, v18

    .line 55
    .line 56
    move/from16 v18, v2

    .line 57
    .line 58
    move-object v2, v13

    .line 59
    iget-object v13, v0, Loxb;->M:[F

    .line 60
    .line 61
    move-object v10, v4

    .line 62
    move-object v4, v14

    .line 63
    iget v14, v0, Loxb;->N:I

    .line 64
    .line 65
    move-object/from16 v16, v10

    .line 66
    .line 67
    move-object v10, v15

    .line 68
    iget v15, v0, Loxb;->O:F

    .line 69
    .line 70
    move-object/from16 v17, v1

    .line 71
    .line 72
    iget v1, v0, Loxb;->P:F

    .line 73
    .line 74
    iget v0, v0, Loxb;->Q:F

    .line 75
    .line 76
    move-object/from16 v20, v17

    .line 77
    .line 78
    move/from16 v17, v0

    .line 79
    .line 80
    move-object/from16 v0, v16

    .line 81
    .line 82
    move/from16 v16, v1

    .line 83
    .line 84
    move-object/from16 v1, v20

    .line 85
    .line 86
    invoke-direct/range {v0 .. v18}, Lswb;-><init>(Ljp0;Lnp0;Lj84;Lj84;Lj84;IFFFLoj8;Lw46;F[FIFFFF)V

    .line 87
    .line 88
    .line 89
    move-object/from16 v18, v0

    .line 90
    .line 91
    move-object v13, v2

    .line 92
    move-object v14, v4

    .line 93
    move/from16 v17, v7

    .line 94
    .line 95
    move-object v15, v10

    .line 96
    move/from16 v16, v19

    .line 97
    .line 98
    invoke-static/range {v13 .. v18}, Lvxb;->a(Lnp0;Lj84;Loj8;FFLac4;)V

    .line 99
    .line 100
    .line 101
    sget-object v0, Ly2c;->a:Ly2c;

    .line 102
    .line 103
    return-object v0
.end method
