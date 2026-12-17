.class public final synthetic Lc57;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:Lnp0;

.field public final synthetic B:I

.field public final synthetic D:Luc3;

.field public final synthetic E:Lw93;

.field public final synthetic F:F

.field public final synthetic G:D

.field public final synthetic H:F

.field public final synthetic I:F

.field public final synthetic J:F

.field public final synthetic K:F

.field public final synthetic L:B

.field public final synthetic M:Z

.field public final synthetic N:F

.field public final synthetic O:F

.field public final synthetic P:F

.field public final synthetic Q:F


# direct methods
.method public synthetic constructor <init>(Lnp0;ILuc3;Lw93;FDFFFFIZFFFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lc57;->A:Lnp0;

    .line 5
    .line 6
    iput p2, p0, Lc57;->B:I

    .line 7
    .line 8
    iput-object p3, p0, Lc57;->D:Luc3;

    .line 9
    .line 10
    iput-object p4, p0, Lc57;->E:Lw93;

    .line 11
    .line 12
    iput p5, p0, Lc57;->F:F

    .line 13
    .line 14
    iput-wide p6, p0, Lc57;->G:D

    .line 15
    .line 16
    iput p8, p0, Lc57;->H:F

    .line 17
    .line 18
    iput p9, p0, Lc57;->I:F

    .line 19
    .line 20
    iput p10, p0, Lc57;->J:F

    .line 21
    .line 22
    iput p11, p0, Lc57;->K:F

    .line 23
    .line 24
    iput-byte p12, p0, Lc57;->L:B

    .line 25
    .line 26
    iput-boolean p13, p0, Lc57;->M:Z

    .line 27
    .line 28
    iput p14, p0, Lc57;->N:F

    .line 29
    .line 30
    iput p15, p0, Lc57;->O:F

    .line 31
    .line 32
    move/from16 p1, p16

    .line 33
    .line 34
    iput p1, p0, Lc57;->P:F

    .line 35
    .line 36
    move/from16 p1, p17

    .line 37
    .line 38
    iput p1, p0, Lc57;->Q:F

    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lj84;

    .line 6
    .line 7
    iget-object v2, v0, Lc57;->A:Lnp0;

    .line 8
    .line 9
    iget v3, v2, Lnp0;->h:I

    .line 10
    .line 11
    iget v4, v0, Lc57;->B:I

    .line 12
    .line 13
    div-int/2addr v3, v4

    .line 14
    const/4 v5, 0x1

    .line 15
    if-ge v3, v5, :cond_0

    .line 16
    .line 17
    move v3, v5

    .line 18
    :cond_0
    iget v6, v2, Lnp0;->i:I

    .line 19
    .line 20
    div-int/2addr v6, v4

    .line 21
    if-lt v6, v5, :cond_1

    .line 22
    .line 23
    move v5, v6

    .line 24
    :cond_1
    new-instance v4, Ld57;

    .line 25
    .line 26
    move v6, v3

    .line 27
    iget-object v3, v0, Lc57;->D:Luc3;

    .line 28
    .line 29
    move-object v7, v4

    .line 30
    iget-object v4, v0, Lc57;->E:Lw93;

    .line 31
    .line 32
    move v8, v5

    .line 33
    iget v5, v0, Lc57;->F:F

    .line 34
    .line 35
    move v9, v6

    .line 36
    move-object v10, v7

    .line 37
    iget-wide v6, v0, Lc57;->G:D

    .line 38
    .line 39
    move v11, v8

    .line 40
    iget v8, v0, Lc57;->H:F

    .line 41
    .line 42
    move v12, v9

    .line 43
    iget v9, v0, Lc57;->I:F

    .line 44
    .line 45
    move-object v13, v10

    .line 46
    iget v10, v0, Lc57;->J:F

    .line 47
    .line 48
    move v14, v11

    .line 49
    iget v11, v0, Lc57;->K:F

    .line 50
    .line 51
    move v15, v12

    .line 52
    iget-byte v12, v0, Lc57;->L:B

    .line 53
    .line 54
    move-object/from16 v16, v13

    .line 55
    .line 56
    iget-boolean v13, v0, Lc57;->M:Z

    .line 57
    .line 58
    move/from16 v17, v14

    .line 59
    .line 60
    iget v14, v0, Lc57;->N:F

    .line 61
    .line 62
    move/from16 v18, v15

    .line 63
    .line 64
    iget v15, v0, Lc57;->O:F

    .line 65
    .line 66
    move-object/from16 p1, v1

    .line 67
    .line 68
    iget v1, v0, Lc57;->P:F

    .line 69
    .line 70
    iget v0, v0, Lc57;->Q:F

    .line 71
    .line 72
    move/from16 v20, v17

    .line 73
    .line 74
    move/from16 v19, v18

    .line 75
    .line 76
    move/from16 v17, v0

    .line 77
    .line 78
    move-object/from16 v0, v16

    .line 79
    .line 80
    move/from16 v16, v1

    .line 81
    .line 82
    move-object/from16 v1, p1

    .line 83
    .line 84
    invoke-direct/range {v0 .. v17}, Ld57;-><init>(Lj84;Lnp0;Luc3;Lw93;FDFFFFIZFFFF)V

    .line 85
    .line 86
    .line 87
    move/from16 v15, v19

    .line 88
    .line 89
    move/from16 v14, v20

    .line 90
    .line 91
    invoke-virtual {v2, v15, v14, v0}, Lnp0;->Q(IILmb4;)V

    .line 92
    .line 93
    .line 94
    sget-object v0, Ly2c;->a:Ly2c;

    .line 95
    .line 96
    return-object v0
.end method
