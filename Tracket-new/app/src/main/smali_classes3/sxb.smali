.class public final synthetic Lsxb;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:Lj84;

.field public final synthetic B:I

.field public final synthetic D:Z

.field public final synthetic E:I

.field public final synthetic F:F

.field public final synthetic G:F

.field public final synthetic H:Lnp0;

.field public final synthetic I:F

.field public final synthetic J:F

.field public final synthetic K:I

.field public final synthetic L:Lmb4;

.field public final synthetic M:F


# direct methods
.method public synthetic constructor <init>(Lj84;IZIFFLnp0;FFILmb4;F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsxb;->A:Lj84;

    .line 5
    .line 6
    iput p2, p0, Lsxb;->B:I

    .line 7
    .line 8
    iput-boolean p3, p0, Lsxb;->D:Z

    .line 9
    .line 10
    iput p4, p0, Lsxb;->E:I

    .line 11
    .line 12
    iput p5, p0, Lsxb;->F:F

    .line 13
    .line 14
    iput p6, p0, Lsxb;->G:F

    .line 15
    .line 16
    iput-object p7, p0, Lsxb;->H:Lnp0;

    .line 17
    .line 18
    iput p8, p0, Lsxb;->I:F

    .line 19
    .line 20
    iput p9, p0, Lsxb;->J:F

    .line 21
    .line 22
    iput p10, p0, Lsxb;->K:I

    .line 23
    .line 24
    iput-object p11, p0, Lsxb;->L:Lmb4;

    .line 25
    .line 26
    iput p12, p0, Lsxb;->M:F

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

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
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x4

    .line 11
    new-array v11, v1, [F

    .line 12
    .line 13
    fill-array-data v11, :array_0

    .line 14
    .line 15
    .line 16
    iget v1, v0, Lsxb;->B:I

    .line 17
    .line 18
    int-to-float v1, v1

    .line 19
    const/high16 v2, 0x3e800000    # 0.25f

    .line 20
    .line 21
    div-float v6, v2, v1

    .line 22
    .line 23
    iget-boolean v3, v0, Lsxb;->D:Z

    .line 24
    .line 25
    iget v12, v0, Lsxb;->E:I

    .line 26
    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    int-to-float v5, v12

    .line 30
    div-float/2addr v2, v5

    .line 31
    :goto_0
    move v7, v2

    .line 32
    goto :goto_1

    .line 33
    :cond_0
    const/4 v2, 0x0

    .line 34
    goto :goto_0

    .line 35
    :goto_1
    new-instance v5, Lkvb;

    .line 36
    .line 37
    iget-object v8, v0, Lsxb;->H:Lnp0;

    .line 38
    .line 39
    iget-object v9, v0, Lsxb;->A:Lj84;

    .line 40
    .line 41
    move-object v10, v9

    .line 42
    invoke-direct/range {v5 .. v11}, Lkvb;-><init>(FFLnp0;Lj84;Lj84;[F)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    invoke-static {v4, v5}, Lnp0;->B(Lj84;Lkotlin/jvm/functions/Function0;)V

    .line 49
    .line 50
    .line 51
    iget v10, v0, Lsxb;->F:F

    .line 52
    .line 53
    mul-float/2addr v1, v10

    .line 54
    iget v14, v9, Lj84;->a:I

    .line 55
    .line 56
    int-to-float v2, v14

    .line 57
    div-float v5, v1, v2

    .line 58
    .line 59
    int-to-float v1, v12

    .line 60
    iget v11, v0, Lsxb;->G:F

    .line 61
    .line 62
    mul-float/2addr v1, v11

    .line 63
    iget v15, v9, Lj84;->b:I

    .line 64
    .line 65
    int-to-float v2, v15

    .line 66
    div-float v6, v1, v2

    .line 67
    .line 68
    new-instance v1, Ldvb;

    .line 69
    .line 70
    move-object v2, v1

    .line 71
    iget v1, v0, Lsxb;->I:F

    .line 72
    .line 73
    move-object v7, v2

    .line 74
    iget v2, v0, Lsxb;->J:F

    .line 75
    .line 76
    move-object v12, v7

    .line 77
    move v7, v3

    .line 78
    move-object v3, v8

    .line 79
    iget v8, v0, Lsxb;->K:I

    .line 80
    .line 81
    move-object v13, v12

    .line 82
    iget-object v12, v0, Lsxb;->L:Lmb4;

    .line 83
    .line 84
    iget v0, v0, Lsxb;->M:F

    .line 85
    .line 86
    move-object/from16 v16, v13

    .line 87
    .line 88
    move v13, v0

    .line 89
    move-object/from16 v0, v16

    .line 90
    .line 91
    invoke-direct/range {v0 .. v13}, Ldvb;-><init>(FFLnp0;Lj84;FFZILj84;FFLmb4;F)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v3, v14, v15, v0}, Lnp0;->Q(IILmb4;)V

    .line 95
    .line 96
    .line 97
    sget-object v0, Ly2c;->a:Ly2c;

    .line 98
    .line 99
    return-object v0

    .line 100
    nop

    .line 101
    :array_0
    .array-data 4
        0x0
        0x0
        0x0
        0x0
    .end array-data
.end method
