.class public final synthetic Ldvb;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:F

.field public final synthetic B:F

.field public final synthetic D:Lnp0;

.field public final synthetic E:Lj84;

.field public final synthetic F:F

.field public final synthetic G:F

.field public final synthetic H:Z

.field public final synthetic I:I

.field public final synthetic J:Lj84;

.field public final synthetic K:F

.field public final synthetic L:F

.field public final synthetic M:Lmb4;

.field public final synthetic N:F


# direct methods
.method public synthetic constructor <init>(FFLnp0;Lj84;FFZILj84;FFLmb4;F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Ldvb;->A:F

    .line 5
    .line 6
    iput p2, p0, Ldvb;->B:F

    .line 7
    .line 8
    iput-object p3, p0, Ldvb;->D:Lnp0;

    .line 9
    .line 10
    iput-object p4, p0, Ldvb;->E:Lj84;

    .line 11
    .line 12
    iput p5, p0, Ldvb;->F:F

    .line 13
    .line 14
    iput p6, p0, Ldvb;->G:F

    .line 15
    .line 16
    iput-boolean p7, p0, Ldvb;->H:Z

    .line 17
    .line 18
    iput p8, p0, Ldvb;->I:I

    .line 19
    .line 20
    iput-object p9, p0, Ldvb;->J:Lj84;

    .line 21
    .line 22
    iput p10, p0, Ldvb;->K:F

    .line 23
    .line 24
    iput p11, p0, Ldvb;->L:F

    .line 25
    .line 26
    iput-object p12, p0, Ldvb;->M:Lmb4;

    .line 27
    .line 28
    iput p13, p0, Ldvb;->N:F

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v11, p1

    .line 4
    .line 5
    check-cast v11, Lj84;

    .line 6
    .line 7
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget v8, v0, Ldvb;->A:F

    .line 11
    .line 12
    iget v10, v0, Ldvb;->B:F

    .line 13
    .line 14
    cmpl-float v1, v8, v10

    .line 15
    .line 16
    iget-object v15, v0, Ldvb;->D:Lnp0;

    .line 17
    .line 18
    iget-object v3, v0, Ldvb;->E:Lj84;

    .line 19
    .line 20
    iget v4, v0, Ldvb;->F:F

    .line 21
    .line 22
    iget v5, v0, Ldvb;->G:F

    .line 23
    .line 24
    iget-boolean v6, v0, Ldvb;->H:Z

    .line 25
    .line 26
    iget v14, v0, Ldvb;->I:I

    .line 27
    .line 28
    if-ltz v1, :cond_0

    .line 29
    .line 30
    sget-object v1, Lvxb;->a:Ljava/util/List;

    .line 31
    .line 32
    new-instance v1, Lyc3;

    .line 33
    .line 34
    const/4 v2, 0x5

    .line 35
    invoke-direct {v1, v11, v15, v2}, Lyc3;-><init>(Lj84;Lnp0;B)V

    .line 36
    .line 37
    .line 38
    move-object/from16 v17, v1

    .line 39
    .line 40
    move-object/from16 v16, v3

    .line 41
    .line 42
    move v12, v4

    .line 43
    move v13, v5

    .line 44
    move/from16 v18, v6

    .line 45
    .line 46
    invoke-static/range {v12 .. v18}, Lvxb;->d(FFILnp0;Lj84;Lmb4;Z)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    move/from16 v18, v6

    .line 51
    .line 52
    new-instance v1, Llvb;

    .line 53
    .line 54
    iget v9, v0, Ldvb;->N:F

    .line 55
    .line 56
    move v7, v14

    .line 57
    move-object v2, v15

    .line 58
    invoke-direct/range {v1 .. v11}, Llvb;-><init>(Lnp0;Lj84;FFZIFFFLj84;)V

    .line 59
    .line 60
    .line 61
    iget-object v2, v0, Ldvb;->J:Lj84;

    .line 62
    .line 63
    iget v3, v2, Lj84;->a:I

    .line 64
    .line 65
    iget v4, v2, Lj84;->b:I

    .line 66
    .line 67
    new-instance v12, Lgvb;

    .line 68
    .line 69
    iget v13, v0, Ldvb;->K:F

    .line 70
    .line 71
    iget v14, v0, Ldvb;->L:F

    .line 72
    .line 73
    move-object/from16 v17, v2

    .line 74
    .line 75
    move-object/from16 v16, v15

    .line 76
    .line 77
    move/from16 v19, v18

    .line 78
    .line 79
    move-object/from16 v18, v1

    .line 80
    .line 81
    move v15, v7

    .line 82
    invoke-direct/range {v12 .. v19}, Lgvb;-><init>(FFILnp0;Lj84;Lmb4;Z)V

    .line 83
    .line 84
    .line 85
    move-object/from16 v15, v16

    .line 86
    .line 87
    invoke-virtual {v15, v3, v4, v12}, Lnp0;->Q(IILmb4;)V

    .line 88
    .line 89
    .line 90
    :goto_0
    iget-object v0, v0, Ldvb;->M:Lmb4;

    .line 91
    .line 92
    invoke-interface {v0, v11}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    sget-object v0, Ly2c;->a:Ly2c;

    .line 96
    .line 97
    return-object v0
.end method
