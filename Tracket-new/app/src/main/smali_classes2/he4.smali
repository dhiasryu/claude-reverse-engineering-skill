.class public final synthetic Lhe4;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Ljava/lang/Object;

.field public final synthetic D:Ljava/lang/Object;

.field public final synthetic E:Lci6;

.field public final synthetic F:S

.field public final synthetic G:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lci6;IB)V
    .locals 0

    .line 18
    iput-byte p6, p0, Lhe4;->A:B

    iput-object p1, p0, Lhe4;->G:Ljava/lang/Object;

    iput-object p2, p0, Lhe4;->D:Ljava/lang/Object;

    iput-object p3, p0, Lhe4;->B:Ljava/lang/Object;

    iput-object p4, p0, Lhe4;->E:Lci6;

    iput-short p5, p0, Lhe4;->F:S

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkm7;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lci6;I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lhe4;->A:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lhe4;->G:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lhe4;->B:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lhe4;->D:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lhe4;->E:Lci6;

    .line 14
    .line 15
    iput-short p5, p0, Lhe4;->F:S

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lhe4;->A:B

    .line 4
    .line 5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    iget-short v3, v0, Lhe4;->F:S

    .line 8
    .line 9
    iget-object v4, v0, Lhe4;->B:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lhe4;->D:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Lhe4;->G:Ljava/lang/Object;

    .line 14
    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    move-object v9, v6

    .line 19
    check-cast v9, Lo33;

    .line 20
    .line 21
    move-object v8, v5

    .line 22
    check-cast v8, Lnx1;

    .line 23
    .line 24
    move-object v12, v4

    .line 25
    check-cast v12, Lpib;

    .line 26
    .line 27
    move-object/from16 v10, p1

    .line 28
    .line 29
    check-cast v10, Leg4;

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
    iget-object v11, v0, Lhe4;->E:Lci6;

    .line 45
    .line 46
    invoke-static/range {v7 .. v12}, Lemh;->e(ILnx1;Lo33;Leg4;Lci6;Lpib;)V

    .line 47
    .line 48
    .line 49
    return-object v2

    .line 50
    :pswitch_0
    move-object v13, v6

    .line 51
    check-cast v13, Lkm7;

    .line 52
    .line 53
    move-object v14, v4

    .line 54
    check-cast v14, Lkotlin/jvm/functions/Function0;

    .line 55
    .line 56
    move-object v15, v5

    .line 57
    check-cast v15, Ljava/lang/String;

    .line 58
    .line 59
    move-object/from16 v17, p1

    .line 60
    .line 61
    check-cast v17, Leg4;

    .line 62
    .line 63
    move-object/from16 v1, p2

    .line 64
    .line 65
    check-cast v1, Ljava/lang/Integer;

    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    or-int/lit8 v3, v3, 0x1

    .line 71
    .line 72
    invoke-static {v3}, Lknh;->i(I)I

    .line 73
    .line 74
    .line 75
    move-result v18

    .line 76
    iget-object v0, v0, Lhe4;->E:Lci6;

    .line 77
    .line 78
    move-object/from16 v16, v0

    .line 79
    .line 80
    invoke-static/range {v13 .. v18}, Lcom/tracket/paywall/i;->h(Lkm7;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lci6;Leg4;I)V

    .line 81
    .line 82
    .line 83
    return-object v2

    .line 84
    :pswitch_1
    check-cast v6, Ljw2;

    .line 85
    .line 86
    check-cast v5, Ljava/lang/String;

    .line 87
    .line 88
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 89
    .line 90
    move-object/from16 v7, p1

    .line 91
    .line 92
    check-cast v7, Leg4;

    .line 93
    .line 94
    move-object/from16 v1, p2

    .line 95
    .line 96
    check-cast v1, Ljava/lang/Integer;

    .line 97
    .line 98
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    or-int/lit8 v3, v3, 0x1

    .line 102
    .line 103
    invoke-static {v3}, Lknh;->i(I)I

    .line 104
    .line 105
    .line 106
    move-result v8

    .line 107
    iget-object v0, v0, Lhe4;->E:Lci6;

    .line 108
    .line 109
    move-object v3, v5

    .line 110
    move-object v5, v4

    .line 111
    move-object v4, v3

    .line 112
    move-object v3, v6

    .line 113
    move-object v6, v0

    .line 114
    invoke-static/range {v3 .. v8}, Lse4;->c(Ljw2;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lci6;Leg4;I)V

    .line 115
    .line 116
    .line 117
    return-object v2

    .line 118
    nop

    .line 119
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
