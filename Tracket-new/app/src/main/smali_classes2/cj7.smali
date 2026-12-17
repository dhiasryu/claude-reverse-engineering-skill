.class public final synthetic Lcj7;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lmb4;

.field public final synthetic D:Lmb4;

.field public final synthetic E:I

.field public final synthetic F:B

.field public final synthetic G:Ljava/lang/Object;

.field public final synthetic H:Ljava/lang/Object;

.field public final synthetic I:Ljava/lang/Object;

.field public final synthetic J:Ljava/lang/Object;

.field public final synthetic K:Ljava/lang/Object;

.field public final synthetic L:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lci6;Ljava/lang/String;Lij3;Ljava/util/Set;Ljava/util/Set;Lcom/tracket/ui/elements/ParamSelectorLayout;Lmb4;Lmb4;II)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lcj7;->A:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcj7;->G:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lcj7;->H:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lcj7;->I:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lcj7;->J:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lcj7;->K:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p6, p0, Lcj7;->L:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object p7, p0, Lcj7;->B:Lmb4;

    .line 20
    .line 21
    iput-object p8, p0, Lcj7;->D:Lmb4;

    .line 22
    .line 23
    iput p9, p0, Lcj7;->E:I

    .line 24
    .line 25
    iput-byte p10, p0, Lcj7;->F:B

    .line 26
    .line 27
    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Ljava/lang/Enum;Lmb4;Lmb4;Lbc4;Lmb4;Lmb4;Lmb4;II)V
    .locals 1

    .line 28
    const/4 v0, 0x1

    iput-byte v0, p0, Lcj7;->A:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcj7;->G:Ljava/lang/Object;

    iput-object p2, p0, Lcj7;->H:Ljava/lang/Object;

    iput-object p3, p0, Lcj7;->B:Lmb4;

    iput-object p4, p0, Lcj7;->D:Lmb4;

    iput-object p5, p0, Lcj7;->I:Ljava/lang/Object;

    iput-object p6, p0, Lcj7;->J:Ljava/lang/Object;

    iput-object p7, p0, Lcj7;->K:Ljava/lang/Object;

    iput-object p8, p0, Lcj7;->L:Ljava/lang/Object;

    iput p9, p0, Lcj7;->E:I

    iput-byte p10, p0, Lcj7;->F:B

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lcj7;->A:B

    .line 4
    .line 5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    iget v3, v0, Lcj7;->E:I

    .line 8
    .line 9
    iget-object v4, v0, Lcj7;->L:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lcj7;->K:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Lcj7;->J:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v7, v0, Lcj7;->I:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v8, v0, Lcj7;->H:Ljava/lang/Object;

    .line 18
    .line 19
    iget-object v9, v0, Lcj7;->G:Ljava/lang/Object;

    .line 20
    .line 21
    packed-switch v1, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    move-object v10, v9

    .line 25
    check-cast v10, Ljava/util/List;

    .line 26
    .line 27
    move-object v11, v8

    .line 28
    check-cast v11, Ljava/lang/Enum;

    .line 29
    .line 30
    move-object v14, v7

    .line 31
    check-cast v14, Lbc4;

    .line 32
    .line 33
    move-object v15, v6

    .line 34
    check-cast v15, Lmb4;

    .line 35
    .line 36
    move-object/from16 v16, v5

    .line 37
    .line 38
    check-cast v16, Lmb4;

    .line 39
    .line 40
    move-object/from16 v17, v4

    .line 41
    .line 42
    check-cast v17, Lmb4;

    .line 43
    .line 44
    move-object/from16 v18, p1

    .line 45
    .line 46
    check-cast v18, Leg4;

    .line 47
    .line 48
    move-object/from16 v1, p2

    .line 49
    .line 50
    check-cast v1, Ljava/lang/Integer;

    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    or-int/lit8 v3, v3, 0x1

    .line 56
    .line 57
    invoke-static {v3}, Lknh;->i(I)I

    .line 58
    .line 59
    .line 60
    move-result v19

    .line 61
    iget-object v12, v0, Lcj7;->B:Lmb4;

    .line 62
    .line 63
    iget-object v13, v0, Lcj7;->D:Lmb4;

    .line 64
    .line 65
    iget-byte v0, v0, Lcj7;->F:B

    .line 66
    .line 67
    move/from16 v20, v0

    .line 68
    .line 69
    invoke-static/range {v10 .. v20}, Lnbh;->e(Ljava/util/List;Ljava/lang/Enum;Lmb4;Lmb4;Lbc4;Lmb4;Lmb4;Lmb4;Leg4;II)V

    .line 70
    .line 71
    .line 72
    return-object v2

    .line 73
    :pswitch_0
    move-object/from16 v20, v9

    .line 74
    .line 75
    check-cast v20, Lci6;

    .line 76
    .line 77
    move-object/from16 v21, v8

    .line 78
    .line 79
    check-cast v21, Ljava/lang/String;

    .line 80
    .line 81
    move-object/from16 v22, v7

    .line 82
    .line 83
    check-cast v22, Lij3;

    .line 84
    .line 85
    move-object/from16 v23, v6

    .line 86
    .line 87
    check-cast v23, Ljava/util/Set;

    .line 88
    .line 89
    move-object/from16 v24, v5

    .line 90
    .line 91
    check-cast v24, Ljava/util/Set;

    .line 92
    .line 93
    move-object/from16 v25, v4

    .line 94
    .line 95
    check-cast v25, Lcom/tracket/ui/elements/ParamSelectorLayout;

    .line 96
    .line 97
    move-object/from16 v28, p1

    .line 98
    .line 99
    check-cast v28, Leg4;

    .line 100
    .line 101
    move-object/from16 v1, p2

    .line 102
    .line 103
    check-cast v1, Ljava/lang/Integer;

    .line 104
    .line 105
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    or-int/lit8 v3, v3, 0x1

    .line 109
    .line 110
    invoke-static {v3}, Lknh;->i(I)I

    .line 111
    .line 112
    .line 113
    move-result v29

    .line 114
    iget-object v1, v0, Lcj7;->B:Lmb4;

    .line 115
    .line 116
    iget-object v3, v0, Lcj7;->D:Lmb4;

    .line 117
    .line 118
    iget-byte v0, v0, Lcj7;->F:B

    .line 119
    .line 120
    move/from16 v30, v0

    .line 121
    .line 122
    move-object/from16 v26, v1

    .line 123
    .line 124
    move-object/from16 v27, v3

    .line 125
    .line 126
    invoke-static/range {v20 .. v30}, Ljj7;->f(Lci6;Ljava/lang/String;Lij3;Ljava/util/Set;Ljava/util/Set;Lcom/tracket/ui/elements/ParamSelectorLayout;Lmb4;Lmb4;Leg4;II)V

    .line 127
    .line 128
    .line 129
    return-object v2

    .line 130
    nop

    .line 131
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
