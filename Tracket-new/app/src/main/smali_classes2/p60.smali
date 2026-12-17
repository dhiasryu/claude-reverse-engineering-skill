.class public final synthetic Lp60;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Z

.field public final synthetic D:I

.field public final synthetic E:Ljava/lang/Object;

.field public final synthetic F:Ljava/lang/Object;

.field public final synthetic G:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lp60;->A:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lp60;->E:Ljava/lang/Object;

    .line 8
    .line 9
    iput-boolean p5, p0, Lp60;->B:Z

    .line 10
    .line 11
    iput-object p3, p0, Lp60;->G:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lp60;->F:Ljava/lang/Object;

    .line 14
    .line 15
    iput p1, p0, Lp60;->D:I

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(Lci6;Lkotlin/jvm/functions/Function0;ZLac4;I)V
    .locals 1

    .line 19
    const/4 v0, 0x0

    iput-byte v0, p0, Lp60;->A:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp60;->E:Ljava/lang/Object;

    iput-object p2, p0, Lp60;->F:Ljava/lang/Object;

    iput-boolean p3, p0, Lp60;->B:Z

    iput-object p4, p0, Lp60;->G:Ljava/lang/Object;

    iput p5, p0, Lp60;->D:I

    return-void
.end method

.method public synthetic constructor <init>(Lo33;ZLjava/lang/Float;Ljava/lang/Float;I)V
    .locals 1

    .line 18
    const/4 v0, 0x1

    iput-byte v0, p0, Lp60;->A:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp60;->E:Ljava/lang/Object;

    iput-boolean p2, p0, Lp60;->B:Z

    iput-object p3, p0, Lp60;->F:Ljava/lang/Object;

    iput-object p4, p0, Lp60;->G:Ljava/lang/Object;

    iput p5, p0, Lp60;->D:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lp60;->A:B

    .line 4
    .line 5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    iget v3, v0, Lp60;->D:I

    .line 8
    .line 9
    iget-object v4, v0, Lp60;->F:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lp60;->G:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Lp60;->E:Ljava/lang/Object;

    .line 14
    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    move-object v9, v6

    .line 19
    check-cast v9, Ljava/lang/String;

    .line 20
    .line 21
    move-object v10, v5

    .line 22
    check-cast v10, Ljava/lang/String;

    .line 23
    .line 24
    move-object v11, v4

    .line 25
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 26
    .line 27
    move-object/from16 v8, p1

    .line 28
    .line 29
    check-cast v8, Leg4;

    .line 30
    .line 31
    move-object/from16 v1, p2

    .line 32
    .line 33
    check-cast v1, Ljava/lang/Integer;

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    or-int/lit8 v3, v3, 0x1

    .line 39
    .line 40
    invoke-static {v3}, Lknh;->i(I)I

    .line 41
    .line 42
    .line 43
    move-result v7

    .line 44
    iget-boolean v12, v0, Lp60;->B:Z

    .line 45
    .line 46
    invoke-static/range {v7 .. v12}, Lule;->a(ILeg4;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    .line 47
    .line 48
    .line 49
    return-object v2

    .line 50
    :pswitch_0
    move-object v13, v6

    .line 51
    check-cast v13, Lo33;

    .line 52
    .line 53
    move-object v15, v4

    .line 54
    check-cast v15, Ljava/lang/Float;

    .line 55
    .line 56
    move-object/from16 v16, v5

    .line 57
    .line 58
    check-cast v16, Ljava/lang/Float;

    .line 59
    .line 60
    move-object/from16 v17, p1

    .line 61
    .line 62
    check-cast v17, Leg4;

    .line 63
    .line 64
    move-object/from16 v1, p2

    .line 65
    .line 66
    check-cast v1, Ljava/lang/Integer;

    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    or-int/lit8 v3, v3, 0x1

    .line 72
    .line 73
    invoke-static {v3}, Lknh;->i(I)I

    .line 74
    .line 75
    .line 76
    move-result v18

    .line 77
    iget-boolean v14, v0, Lp60;->B:Z

    .line 78
    .line 79
    invoke-static/range {v13 .. v18}, Ld31;->d(Lo33;ZLjava/lang/Float;Ljava/lang/Float;Leg4;I)V

    .line 80
    .line 81
    .line 82
    return-object v2

    .line 83
    :pswitch_1
    check-cast v6, Lci6;

    .line 84
    .line 85
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 86
    .line 87
    check-cast v5, Lac4;

    .line 88
    .line 89
    move-object/from16 v7, p1

    .line 90
    .line 91
    check-cast v7, Leg4;

    .line 92
    .line 93
    move-object/from16 v1, p2

    .line 94
    .line 95
    check-cast v1, Ljava/lang/Integer;

    .line 96
    .line 97
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    or-int/lit8 v3, v3, 0x1

    .line 101
    .line 102
    invoke-static {v3}, Lknh;->i(I)I

    .line 103
    .line 104
    .line 105
    move-result v8

    .line 106
    iget-boolean v0, v0, Lp60;->B:Z

    .line 107
    .line 108
    move-object v3, v6

    .line 109
    move-object v6, v5

    .line 110
    move v5, v0

    .line 111
    invoke-static/range {v3 .. v8}, Ln0c;->c(Lci6;Lkotlin/jvm/functions/Function0;ZLac4;Leg4;I)V

    .line 112
    .line 113
    .line 114
    return-object v2

    .line 115
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
