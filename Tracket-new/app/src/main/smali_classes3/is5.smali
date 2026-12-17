.class public final synthetic Lis5;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lnfa;

.field public final synthetic D:Lci6;

.field public final synthetic E:Ldt5;

.field public final synthetic F:Ly37;

.field public final synthetic G:F

.field public final synthetic H:Lse2;

.field public final synthetic I:Z

.field public final synthetic J:Lh37;

.field public final synthetic K:Lhf2;

.field public final synthetic L:Lmb4;

.field public final synthetic M:I

.field public final synthetic N:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lnfa;Lci6;Ldt5;Ly37;FLl00;Lse2;ZLh37;Lhf2;Lmb4;I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lis5;->A:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lis5;->B:Lnfa;

    .line 8
    .line 9
    iput-object p2, p0, Lis5;->D:Lci6;

    .line 10
    .line 11
    iput-object p3, p0, Lis5;->E:Ldt5;

    .line 12
    .line 13
    iput-object p4, p0, Lis5;->F:Ly37;

    .line 14
    .line 15
    iput p5, p0, Lis5;->G:F

    .line 16
    .line 17
    iput-object p6, p0, Lis5;->N:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object p7, p0, Lis5;->H:Lse2;

    .line 20
    .line 21
    iput-boolean p8, p0, Lis5;->I:Z

    .line 22
    .line 23
    iput-object p9, p0, Lis5;->J:Lh37;

    .line 24
    .line 25
    iput-object p10, p0, Lis5;->K:Lhf2;

    .line 26
    .line 27
    iput-object p11, p0, Lis5;->L:Lmb4;

    .line 28
    .line 29
    iput p12, p0, Lis5;->M:I

    .line 30
    .line 31
    return-void
.end method

.method public synthetic constructor <init>(Lnfa;Lci6;Ldt5;Ly37;Lo00;FLse2;ZLh37;Lhf2;Lmb4;I)V
    .locals 1

    .line 32
    const/4 v0, 0x0

    iput-byte v0, p0, Lis5;->A:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lis5;->B:Lnfa;

    iput-object p2, p0, Lis5;->D:Lci6;

    iput-object p3, p0, Lis5;->E:Ldt5;

    iput-object p4, p0, Lis5;->F:Ly37;

    iput-object p5, p0, Lis5;->N:Ljava/lang/Object;

    iput p6, p0, Lis5;->G:F

    iput-object p7, p0, Lis5;->H:Lse2;

    iput-boolean p8, p0, Lis5;->I:Z

    iput-object p9, p0, Lis5;->J:Lh37;

    iput-object p10, p0, Lis5;->K:Lhf2;

    iput-object p11, p0, Lis5;->L:Lmb4;

    iput p12, p0, Lis5;->M:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lis5;->A:B

    .line 4
    .line 5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    iget v3, v0, Lis5;->M:I

    .line 8
    .line 9
    iget-object v4, v0, Lis5;->N:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    move-object v10, v4

    .line 15
    check-cast v10, Ll00;

    .line 16
    .line 17
    move-object/from16 v16, p1

    .line 18
    .line 19
    check-cast v16, Leg4;

    .line 20
    .line 21
    move-object/from16 v1, p2

    .line 22
    .line 23
    check-cast v1, Ljava/lang/Integer;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    or-int/lit8 v3, v3, 0x1

    .line 29
    .line 30
    invoke-static {v3}, Lknh;->i(I)I

    .line 31
    .line 32
    .line 33
    move-result v17

    .line 34
    iget-object v5, v0, Lis5;->B:Lnfa;

    .line 35
    .line 36
    iget-object v6, v0, Lis5;->D:Lci6;

    .line 37
    .line 38
    iget-object v7, v0, Lis5;->E:Ldt5;

    .line 39
    .line 40
    iget-object v8, v0, Lis5;->F:Ly37;

    .line 41
    .line 42
    iget v9, v0, Lis5;->G:F

    .line 43
    .line 44
    iget-object v11, v0, Lis5;->H:Lse2;

    .line 45
    .line 46
    iget-boolean v12, v0, Lis5;->I:Z

    .line 47
    .line 48
    iget-object v13, v0, Lis5;->J:Lh37;

    .line 49
    .line 50
    iget-object v14, v0, Lis5;->K:Lhf2;

    .line 51
    .line 52
    iget-object v15, v0, Lis5;->L:Lmb4;

    .line 53
    .line 54
    invoke-static/range {v5 .. v17}, Lsqg;->d(Lnfa;Lci6;Ldt5;Ly37;FLl00;Lse2;ZLh37;Lhf2;Lmb4;Leg4;I)V

    .line 55
    .line 56
    .line 57
    return-object v2

    .line 58
    :pswitch_0
    move-object/from16 v22, v4

    .line 59
    .line 60
    check-cast v22, Lo00;

    .line 61
    .line 62
    move-object/from16 v29, p1

    .line 63
    .line 64
    check-cast v29, Leg4;

    .line 65
    .line 66
    move-object/from16 v1, p2

    .line 67
    .line 68
    check-cast v1, Ljava/lang/Integer;

    .line 69
    .line 70
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    or-int/lit8 v3, v3, 0x1

    .line 74
    .line 75
    invoke-static {v3}, Lknh;->i(I)I

    .line 76
    .line 77
    .line 78
    move-result v30

    .line 79
    iget-object v1, v0, Lis5;->B:Lnfa;

    .line 80
    .line 81
    iget-object v3, v0, Lis5;->D:Lci6;

    .line 82
    .line 83
    iget-object v4, v0, Lis5;->E:Ldt5;

    .line 84
    .line 85
    iget-object v5, v0, Lis5;->F:Ly37;

    .line 86
    .line 87
    iget v6, v0, Lis5;->G:F

    .line 88
    .line 89
    iget-object v7, v0, Lis5;->H:Lse2;

    .line 90
    .line 91
    iget-boolean v8, v0, Lis5;->I:Z

    .line 92
    .line 93
    iget-object v9, v0, Lis5;->J:Lh37;

    .line 94
    .line 95
    iget-object v10, v0, Lis5;->K:Lhf2;

    .line 96
    .line 97
    iget-object v0, v0, Lis5;->L:Lmb4;

    .line 98
    .line 99
    move-object/from16 v28, v0

    .line 100
    .line 101
    move-object/from16 v18, v1

    .line 102
    .line 103
    move-object/from16 v19, v3

    .line 104
    .line 105
    move-object/from16 v20, v4

    .line 106
    .line 107
    move-object/from16 v21, v5

    .line 108
    .line 109
    move/from16 v23, v6

    .line 110
    .line 111
    move-object/from16 v24, v7

    .line 112
    .line 113
    move/from16 v25, v8

    .line 114
    .line 115
    move-object/from16 v26, v9

    .line 116
    .line 117
    move-object/from16 v27, v10

    .line 118
    .line 119
    invoke-static/range {v18 .. v30}, Lsqg;->b(Lnfa;Lci6;Ldt5;Ly37;Lo00;FLse2;ZLh37;Lhf2;Lmb4;Leg4;I)V

    .line 120
    .line 121
    .line 122
    return-object v2

    .line 123
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
