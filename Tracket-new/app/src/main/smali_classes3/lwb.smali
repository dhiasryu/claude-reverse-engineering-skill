.class public final synthetic Llwb;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Ljp0;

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

.field public final synthetic N:Lw46;

.field public final synthetic O:[F

.field public final synthetic P:F


# direct methods
.method public synthetic constructor <init>(Ljp0;Lj84;Lj84;Lnp0;Lj84;Loj8;IFFFFLw46;[FFB)V
    .locals 1

    .line 1
    move/from16 v0, p15

    .line 2
    .line 3
    iput-byte v0, p0, Llwb;->A:B

    .line 4
    .line 5
    iput-object p1, p0, Llwb;->B:Ljp0;

    .line 6
    .line 7
    iput-object p2, p0, Llwb;->D:Lj84;

    .line 8
    .line 9
    iput-object p3, p0, Llwb;->E:Lj84;

    .line 10
    .line 11
    iput-object p4, p0, Llwb;->F:Lnp0;

    .line 12
    .line 13
    iput-object p5, p0, Llwb;->G:Lj84;

    .line 14
    .line 15
    iput-object p6, p0, Llwb;->H:Loj8;

    .line 16
    .line 17
    iput p7, p0, Llwb;->I:I

    .line 18
    .line 19
    iput p8, p0, Llwb;->J:F

    .line 20
    .line 21
    iput p9, p0, Llwb;->K:F

    .line 22
    .line 23
    iput p10, p0, Llwb;->L:F

    .line 24
    .line 25
    iput p11, p0, Llwb;->M:F

    .line 26
    .line 27
    iput-object p12, p0, Llwb;->N:Lw46;

    .line 28
    .line 29
    iput-object p13, p0, Llwb;->O:[F

    .line 30
    .line 31
    iput p14, p0, Llwb;->P:F

    .line 32
    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34
    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Llwb;->A:B

    .line 4
    .line 5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    iget-object v3, v0, Llwb;->B:Ljp0;

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    move-object/from16 v7, p1

    .line 13
    .line 14
    check-cast v7, Lj84;

    .line 15
    .line 16
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    new-instance v4, Laxb;

    .line 20
    .line 21
    const/16 v19, 0x2

    .line 22
    .line 23
    iget-object v5, v0, Llwb;->D:Lj84;

    .line 24
    .line 25
    iget-object v6, v0, Llwb;->E:Lj84;

    .line 26
    .line 27
    iget-object v8, v0, Llwb;->F:Lnp0;

    .line 28
    .line 29
    iget-object v9, v0, Llwb;->G:Lj84;

    .line 30
    .line 31
    iget-object v10, v0, Llwb;->H:Loj8;

    .line 32
    .line 33
    iget v11, v0, Llwb;->I:I

    .line 34
    .line 35
    iget v12, v0, Llwb;->J:F

    .line 36
    .line 37
    iget v13, v0, Llwb;->K:F

    .line 38
    .line 39
    iget v14, v0, Llwb;->L:F

    .line 40
    .line 41
    iget v15, v0, Llwb;->M:F

    .line 42
    .line 43
    iget-object v1, v0, Llwb;->N:Lw46;

    .line 44
    .line 45
    move-object/from16 v16, v1

    .line 46
    .line 47
    iget-object v1, v0, Llwb;->O:[F

    .line 48
    .line 49
    iget v0, v0, Llwb;->P:F

    .line 50
    .line 51
    move/from16 v18, v0

    .line 52
    .line 53
    move-object/from16 v17, v1

    .line 54
    .line 55
    invoke-direct/range {v4 .. v19}, Laxb;-><init>(Lj84;Lj84;Lj84;Lnp0;Lj84;Loj8;IFFFFLw46;[FFB)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3, v4}, Ljp0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    return-object v2

    .line 62
    :pswitch_0
    move-object/from16 v8, p1

    .line 63
    .line 64
    check-cast v8, Lj84;

    .line 65
    .line 66
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    new-instance v5, Laxb;

    .line 70
    .line 71
    const/16 v20, 0x1

    .line 72
    .line 73
    iget-object v6, v0, Llwb;->D:Lj84;

    .line 74
    .line 75
    iget-object v7, v0, Llwb;->E:Lj84;

    .line 76
    .line 77
    iget-object v9, v0, Llwb;->F:Lnp0;

    .line 78
    .line 79
    iget-object v10, v0, Llwb;->G:Lj84;

    .line 80
    .line 81
    iget-object v11, v0, Llwb;->H:Loj8;

    .line 82
    .line 83
    iget v12, v0, Llwb;->I:I

    .line 84
    .line 85
    iget v13, v0, Llwb;->J:F

    .line 86
    .line 87
    iget v14, v0, Llwb;->K:F

    .line 88
    .line 89
    iget v15, v0, Llwb;->L:F

    .line 90
    .line 91
    iget v1, v0, Llwb;->M:F

    .line 92
    .line 93
    iget-object v4, v0, Llwb;->N:Lw46;

    .line 94
    .line 95
    move/from16 v16, v1

    .line 96
    .line 97
    iget-object v1, v0, Llwb;->O:[F

    .line 98
    .line 99
    iget v0, v0, Llwb;->P:F

    .line 100
    .line 101
    move/from16 v19, v0

    .line 102
    .line 103
    move-object/from16 v18, v1

    .line 104
    .line 105
    move-object/from16 v17, v4

    .line 106
    .line 107
    invoke-direct/range {v5 .. v20}, Laxb;-><init>(Lj84;Lj84;Lj84;Lnp0;Lj84;Loj8;IFFFFLw46;[FFB)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v3, v5}, Ljp0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    return-object v2

    .line 114
    nop

    .line 115
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
