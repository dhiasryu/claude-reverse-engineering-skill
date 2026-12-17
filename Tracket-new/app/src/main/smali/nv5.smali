.class public final synthetic Lnv5;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Luc3;

.field public final synthetic D:Lnp0;

.field public final synthetic E:La96;

.field public final synthetic F:La96;

.field public final synthetic G:Z

.field public final synthetic H:Lw93;

.field public final synthetic I:Luc3;

.field public final synthetic J:F

.field public final synthetic K:F

.field public final synthetic L:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Luc3;Lnp0;Lj84;La96;La96;ZLw93;Luc3;FF)V
    .locals 1

    .line 28
    const/4 v0, 0x1

    iput-byte v0, p0, Lnv5;->A:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnv5;->B:Luc3;

    iput-object p2, p0, Lnv5;->D:Lnp0;

    iput-object p3, p0, Lnv5;->L:Ljava/lang/Object;

    iput-object p4, p0, Lnv5;->E:La96;

    iput-object p5, p0, Lnv5;->F:La96;

    iput-boolean p6, p0, Lnv5;->G:Z

    iput-object p7, p0, Lnv5;->H:Lw93;

    iput-object p8, p0, Lnv5;->I:Luc3;

    iput p9, p0, Lnv5;->J:F

    iput p10, p0, Lnv5;->K:F

    return-void
.end method

.method public synthetic constructor <init>(Luc3;Lnp0;Lw93;Luc3;La96;La96;ZLuc3;FF)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lnv5;->A:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lnv5;->B:Luc3;

    .line 8
    .line 9
    iput-object p2, p0, Lnv5;->D:Lnp0;

    .line 10
    .line 11
    iput-object p3, p0, Lnv5;->H:Lw93;

    .line 12
    .line 13
    iput-object p4, p0, Lnv5;->I:Luc3;

    .line 14
    .line 15
    iput-object p5, p0, Lnv5;->E:La96;

    .line 16
    .line 17
    iput-object p6, p0, Lnv5;->F:La96;

    .line 18
    .line 19
    iput-boolean p7, p0, Lnv5;->G:Z

    .line 20
    .line 21
    iput-object p8, p0, Lnv5;->L:Ljava/lang/Object;

    .line 22
    .line 23
    iput p9, p0, Lnv5;->J:F

    .line 24
    .line 25
    iput p10, p0, Lnv5;->K:F

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lnv5;->A:B

    .line 4
    .line 5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    iget-object v4, v0, Lnv5;->L:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v5, v0, Lnv5;->B:Luc3;

    .line 11
    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    move-object v8, v4

    .line 16
    check-cast v8, Lj84;

    .line 17
    .line 18
    move-object/from16 v1, p1

    .line 19
    .line 20
    check-cast v1, Lj84;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    new-instance v6, Lwy1;

    .line 26
    .line 27
    iget-object v7, v0, Lnv5;->D:Lnp0;

    .line 28
    .line 29
    iget-object v9, v0, Lnv5;->E:La96;

    .line 30
    .line 31
    iget-object v10, v0, Lnv5;->F:La96;

    .line 32
    .line 33
    iget-boolean v11, v0, Lnv5;->G:Z

    .line 34
    .line 35
    iget-object v12, v0, Lnv5;->H:Lw93;

    .line 36
    .line 37
    invoke-direct/range {v6 .. v12}, Lwy1;-><init>(Lnp0;Lj84;La96;La96;ZLw93;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v5, v6, v3}, Luc3;->a(Lmb4;Z)V

    .line 41
    .line 42
    .line 43
    new-instance v9, Lg43;

    .line 44
    .line 45
    const/4 v15, 0x3

    .line 46
    iget-object v10, v0, Lnv5;->I:Luc3;

    .line 47
    .line 48
    iget v13, v0, Lnv5;->J:F

    .line 49
    .line 50
    iget v14, v0, Lnv5;->K:F

    .line 51
    .line 52
    move-object v12, v1

    .line 53
    move-object v11, v7

    .line 54
    invoke-direct/range {v9 .. v15}, Lg43;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FFB)V

    .line 55
    .line 56
    .line 57
    invoke-static {v7, v9}, Lcfh;->o(Lnp0;Lmb4;)V

    .line 58
    .line 59
    .line 60
    return-object v2

    .line 61
    :pswitch_0
    move-object/from16 v18, v4

    .line 62
    .line 63
    check-cast v18, Luc3;

    .line 64
    .line 65
    move-object/from16 v13, p1

    .line 66
    .line 67
    check-cast v13, Lj84;

    .line 68
    .line 69
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    new-instance v1, Lwr5;

    .line 73
    .line 74
    const/4 v4, 0x4

    .line 75
    iget-object v12, v0, Lnv5;->D:Lnp0;

    .line 76
    .line 77
    iget-object v6, v0, Lnv5;->H:Lw93;

    .line 78
    .line 79
    invoke-direct {v1, v12, v6, v4}, Lwr5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v5, v1, v3}, Luc3;->a(Lmb4;Z)V

    .line 83
    .line 84
    .line 85
    iget v1, v12, Lnp0;->h:I

    .line 86
    .line 87
    iget v3, v12, Lnp0;->i:I

    .line 88
    .line 89
    new-instance v10, Lnv5;

    .line 90
    .line 91
    iget-object v11, v0, Lnv5;->I:Luc3;

    .line 92
    .line 93
    iget-object v14, v0, Lnv5;->E:La96;

    .line 94
    .line 95
    iget-object v15, v0, Lnv5;->F:La96;

    .line 96
    .line 97
    iget-boolean v4, v0, Lnv5;->G:Z

    .line 98
    .line 99
    iget v5, v0, Lnv5;->J:F

    .line 100
    .line 101
    iget v0, v0, Lnv5;->K:F

    .line 102
    .line 103
    move/from16 v20, v0

    .line 104
    .line 105
    move/from16 v16, v4

    .line 106
    .line 107
    move/from16 v19, v5

    .line 108
    .line 109
    move-object/from16 v17, v6

    .line 110
    .line 111
    invoke-direct/range {v10 .. v20}, Lnv5;-><init>(Luc3;Lnp0;Lj84;La96;La96;ZLw93;Luc3;FF)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v12, v1, v3, v10}, Lnp0;->Q(IILmb4;)V

    .line 115
    .line 116
    .line 117
    return-object v2

    .line 118
    nop

    .line 119
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
