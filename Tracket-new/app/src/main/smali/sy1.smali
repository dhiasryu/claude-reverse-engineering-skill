.class public final synthetic Lsy1;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:Lpn1;

.field public final synthetic B:Lk6b;

.field public final synthetic D:Lrt5;

.field public final synthetic E:Z

.field public final synthetic F:I

.field public final synthetic G:Z

.field public final synthetic H:Z

.field public final synthetic I:Lh3b;

.field public final synthetic J:Lu3b;

.field public final synthetic K:Lar8;

.field public final synthetic L:Lci6;

.field public final synthetic M:Lci6;

.field public final synthetic N:Lci6;

.field public final synthetic O:Lci6;

.field public final synthetic P:Lst0;

.field public final synthetic Q:Lo3b;

.field public final synthetic R:Z

.field public final synthetic S:Lnnc;

.field public final synthetic T:Lyz1;

.field public final synthetic U:Lmb4;

.field public final synthetic V:Lww6;

.field public final synthetic W:Lpj2;


# direct methods
.method public synthetic constructor <init>(Lpn1;Lk6b;Lrt5;IIZZLh3b;Lu3b;Lar8;Lci6;Lci6;Lci6;Lci6;Lst0;Lo3b;ZLnnc;Lyz1;Lmb4;Lww6;Lpj2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsy1;->A:Lpn1;

    .line 5
    .line 6
    iput-object p2, p0, Lsy1;->B:Lk6b;

    .line 7
    .line 8
    iput-object p3, p0, Lsy1;->D:Lrt5;

    .line 9
    .line 10
    iput-boolean p4, p0, Lsy1;->E:Z

    .line 11
    .line 12
    iput p5, p0, Lsy1;->F:I

    .line 13
    .line 14
    iput-boolean p6, p0, Lsy1;->G:Z

    .line 15
    .line 16
    iput-boolean p7, p0, Lsy1;->H:Z

    .line 17
    .line 18
    iput-object p8, p0, Lsy1;->I:Lh3b;

    .line 19
    .line 20
    iput-object p9, p0, Lsy1;->J:Lu3b;

    .line 21
    .line 22
    iput-object p10, p0, Lsy1;->K:Lar8;

    .line 23
    .line 24
    iput-object p11, p0, Lsy1;->L:Lci6;

    .line 25
    .line 26
    iput-object p12, p0, Lsy1;->M:Lci6;

    .line 27
    .line 28
    iput-object p13, p0, Lsy1;->N:Lci6;

    .line 29
    .line 30
    iput-object p14, p0, Lsy1;->O:Lci6;

    .line 31
    .line 32
    iput-object p15, p0, Lsy1;->P:Lst0;

    .line 33
    .line 34
    move-object/from16 p1, p16

    .line 35
    .line 36
    iput-object p1, p0, Lsy1;->Q:Lo3b;

    .line 37
    .line 38
    move/from16 p1, p17

    .line 39
    .line 40
    iput-boolean p1, p0, Lsy1;->R:Z

    .line 41
    .line 42
    move-object/from16 p1, p18

    .line 43
    .line 44
    iput-object p1, p0, Lsy1;->S:Lnnc;

    .line 45
    .line 46
    move-object/from16 p1, p19

    .line 47
    .line 48
    iput-object p1, p0, Lsy1;->T:Lyz1;

    .line 49
    .line 50
    move-object/from16 p1, p20

    .line 51
    .line 52
    iput-object p1, p0, Lsy1;->U:Lmb4;

    .line 53
    .line 54
    move-object/from16 p1, p21

    .line 55
    .line 56
    iput-object p1, p0, Lsy1;->V:Lww6;

    .line 57
    .line 58
    move-object/from16 p1, p22

    .line 59
    .line 60
    iput-object p1, p0, Lsy1;->W:Lpj2;

    .line 61
    .line 62
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Leg4;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    and-int/lit8 v3, v2, 0x3

    .line 16
    .line 17
    const/4 v4, 0x2

    .line 18
    const/4 v5, 0x1

    .line 19
    if-eq v3, v4, :cond_0

    .line 20
    .line 21
    move v3, v5

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v3, 0x0

    .line 24
    :goto_0
    and-int/2addr v2, v5

    .line 25
    invoke-virtual {v1, v2, v3}, Leg4;->Y(IZ)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    new-instance v3, Loy1;

    .line 32
    .line 33
    iget-object v4, v0, Lsy1;->B:Lk6b;

    .line 34
    .line 35
    iget-object v5, v0, Lsy1;->D:Lrt5;

    .line 36
    .line 37
    iget-boolean v6, v0, Lsy1;->E:Z

    .line 38
    .line 39
    iget v7, v0, Lsy1;->F:I

    .line 40
    .line 41
    iget-boolean v8, v0, Lsy1;->G:Z

    .line 42
    .line 43
    iget-boolean v9, v0, Lsy1;->H:Z

    .line 44
    .line 45
    iget-object v10, v0, Lsy1;->I:Lh3b;

    .line 46
    .line 47
    iget-object v11, v0, Lsy1;->J:Lu3b;

    .line 48
    .line 49
    iget-object v12, v0, Lsy1;->K:Lar8;

    .line 50
    .line 51
    iget-object v13, v0, Lsy1;->L:Lci6;

    .line 52
    .line 53
    iget-object v14, v0, Lsy1;->M:Lci6;

    .line 54
    .line 55
    iget-object v15, v0, Lsy1;->N:Lci6;

    .line 56
    .line 57
    iget-object v2, v0, Lsy1;->O:Lci6;

    .line 58
    .line 59
    move-object/from16 v16, v2

    .line 60
    .line 61
    iget-object v2, v0, Lsy1;->P:Lst0;

    .line 62
    .line 63
    move-object/from16 v17, v2

    .line 64
    .line 65
    iget-object v2, v0, Lsy1;->Q:Lo3b;

    .line 66
    .line 67
    move-object/from16 v18, v2

    .line 68
    .line 69
    iget-boolean v2, v0, Lsy1;->R:Z

    .line 70
    .line 71
    move/from16 v19, v2

    .line 72
    .line 73
    iget-object v2, v0, Lsy1;->S:Lnnc;

    .line 74
    .line 75
    move-object/from16 v20, v2

    .line 76
    .line 77
    iget-object v2, v0, Lsy1;->T:Lyz1;

    .line 78
    .line 79
    move-object/from16 v21, v2

    .line 80
    .line 81
    iget-object v2, v0, Lsy1;->U:Lmb4;

    .line 82
    .line 83
    move-object/from16 v22, v2

    .line 84
    .line 85
    iget-object v2, v0, Lsy1;->V:Lww6;

    .line 86
    .line 87
    move-object/from16 v23, v2

    .line 88
    .line 89
    iget-object v2, v0, Lsy1;->W:Lpj2;

    .line 90
    .line 91
    move-object/from16 v24, v2

    .line 92
    .line 93
    invoke-direct/range {v3 .. v24}, Loy1;-><init>(Lk6b;Lrt5;IIZZLh3b;Lu3b;Lar8;Lci6;Lci6;Lci6;Lci6;Lst0;Lo3b;ZLnnc;Lyz1;Lmb4;Lww6;Lpj2;)V

    .line 94
    .line 95
    .line 96
    const v2, -0x2a4ac0e

    .line 97
    .line 98
    .line 99
    invoke-static {v2, v3, v1}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    const/4 v3, 0x6

    .line 104
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    iget-object v0, v0, Lsy1;->A:Lpn1;

    .line 109
    .line 110
    invoke-virtual {v0, v2, v1, v3}, Lpn1;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_1
    invoke-virtual {v1}, Leg4;->b0()V

    .line 115
    .line 116
    .line 117
    :goto_1
    sget-object v0, Ly2c;->a:Ly2c;

    .line 118
    .line 119
    return-object v0
.end method
