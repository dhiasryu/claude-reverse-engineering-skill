.class public final synthetic Lrvb;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lj84;

.field public final synthetic D:Lnp0;

.field public final synthetic E:Lj84;

.field public final synthetic F:Loj8;

.field public final synthetic G:I

.field public final synthetic H:F

.field public final synthetic I:Lw46;

.field public final synthetic J:F

.field public final synthetic K:F

.field public final synthetic L:[F

.field public final synthetic M:F


# direct methods
.method public synthetic constructor <init>(Lj84;Lnp0;Lj84;Loj8;IFLw46;FF[FFB)V
    .locals 0

    .line 1
    iput-byte p12, p0, Lrvb;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lrvb;->B:Lj84;

    .line 4
    .line 5
    iput-object p2, p0, Lrvb;->D:Lnp0;

    .line 6
    .line 7
    iput-object p3, p0, Lrvb;->E:Lj84;

    .line 8
    .line 9
    iput-object p4, p0, Lrvb;->F:Loj8;

    .line 10
    .line 11
    iput p5, p0, Lrvb;->G:I

    .line 12
    .line 13
    iput p6, p0, Lrvb;->H:F

    .line 14
    .line 15
    iput-object p7, p0, Lrvb;->I:Lw46;

    .line 16
    .line 17
    iput p8, p0, Lrvb;->J:F

    .line 18
    .line 19
    iput p9, p0, Lrvb;->K:F

    .line 20
    .line 21
    iput-object p10, p0, Lrvb;->L:[F

    .line 22
    .line 23
    iput p11, p0, Lrvb;->M:F

    .line 24
    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lrvb;->A:B

    .line 4
    .line 5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    packed-switch v1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget v14, v0, Lrvb;->M:F

    .line 11
    .line 12
    const/high16 v15, 0x3f800000    # 1.0f

    .line 13
    .line 14
    iget-object v3, v0, Lrvb;->E:Lj84;

    .line 15
    .line 16
    iget-object v4, v0, Lrvb;->B:Lj84;

    .line 17
    .line 18
    iget-object v7, v0, Lrvb;->D:Lnp0;

    .line 19
    .line 20
    iget-object v8, v0, Lrvb;->F:Loj8;

    .line 21
    .line 22
    iget v9, v0, Lrvb;->G:I

    .line 23
    .line 24
    iget v10, v0, Lrvb;->H:F

    .line 25
    .line 26
    iget-object v11, v0, Lrvb;->I:Lw46;

    .line 27
    .line 28
    iget v12, v0, Lrvb;->J:F

    .line 29
    .line 30
    iget v13, v0, Lrvb;->K:F

    .line 31
    .line 32
    iget-object v0, v0, Lrvb;->L:[F

    .line 33
    .line 34
    move-object v5, v4

    .line 35
    move-object v6, v4

    .line 36
    move-object/from16 v16, v0

    .line 37
    .line 38
    invoke-static/range {v3 .. v16}, Lvxb;->q(Lj84;Lj84;Lj84;Lj84;Lnp0;Loj8;IFLw46;FFFF[F)V

    .line 39
    .line 40
    .line 41
    return-object v2

    .line 42
    :pswitch_0
    iget v1, v0, Lrvb;->M:F

    .line 43
    .line 44
    const/16 v28, 0x0

    .line 45
    .line 46
    iget-object v3, v0, Lrvb;->E:Lj84;

    .line 47
    .line 48
    iget-object v4, v0, Lrvb;->B:Lj84;

    .line 49
    .line 50
    iget-object v5, v0, Lrvb;->D:Lnp0;

    .line 51
    .line 52
    iget-object v6, v0, Lrvb;->F:Loj8;

    .line 53
    .line 54
    iget v7, v0, Lrvb;->G:I

    .line 55
    .line 56
    iget v8, v0, Lrvb;->H:F

    .line 57
    .line 58
    iget-object v9, v0, Lrvb;->I:Lw46;

    .line 59
    .line 60
    iget v10, v0, Lrvb;->J:F

    .line 61
    .line 62
    iget v11, v0, Lrvb;->K:F

    .line 63
    .line 64
    iget-object v0, v0, Lrvb;->L:[F

    .line 65
    .line 66
    move-object/from16 v18, v4

    .line 67
    .line 68
    move-object/from16 v19, v4

    .line 69
    .line 70
    move-object/from16 v29, v0

    .line 71
    .line 72
    move/from16 v27, v1

    .line 73
    .line 74
    move-object/from16 v16, v3

    .line 75
    .line 76
    move-object/from16 v17, v4

    .line 77
    .line 78
    move-object/from16 v20, v5

    .line 79
    .line 80
    move-object/from16 v21, v6

    .line 81
    .line 82
    move/from16 v22, v7

    .line 83
    .line 84
    move/from16 v23, v8

    .line 85
    .line 86
    move-object/from16 v24, v9

    .line 87
    .line 88
    move/from16 v25, v10

    .line 89
    .line 90
    move/from16 v26, v11

    .line 91
    .line 92
    invoke-static/range {v16 .. v29}, Lvxb;->q(Lj84;Lj84;Lj84;Lj84;Lnp0;Loj8;IFLw46;FFFF[F)V

    .line 93
    .line 94
    .line 95
    return-object v2

    .line 96
    nop

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
