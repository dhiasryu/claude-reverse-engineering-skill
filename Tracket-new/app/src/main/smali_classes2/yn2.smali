.class public final synthetic Lyn2;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Ljava/lang/Object;

.field public final synthetic D:Lo33;

.field public final synthetic E:Ljava/lang/Object;

.field public final synthetic F:F

.field public final synthetic G:Z

.field public final synthetic H:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lci6;Lo33;Lnx1;FZLpib;IB)V
    .locals 0

    .line 20
    iput-byte p8, p0, Lyn2;->A:B

    iput-object p1, p0, Lyn2;->B:Ljava/lang/Object;

    iput-object p2, p0, Lyn2;->D:Lo33;

    iput-object p3, p0, Lyn2;->E:Ljava/lang/Object;

    iput p4, p0, Lyn2;->F:F

    iput-boolean p5, p0, Lyn2;->G:Z

    iput-object p6, p0, Lyn2;->H:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lo33;Lzb5;FZLmb4;Lmb4;I)V
    .locals 0

    .line 1
    const/4 p7, 0x2

    .line 2
    iput-byte p7, p0, Lyn2;->A:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lyn2;->D:Lo33;

    .line 8
    .line 9
    iput-object p2, p0, Lyn2;->B:Ljava/lang/Object;

    .line 10
    .line 11
    iput p3, p0, Lyn2;->F:F

    .line 12
    .line 13
    iput-boolean p4, p0, Lyn2;->G:Z

    .line 14
    .line 15
    iput-object p5, p0, Lyn2;->E:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p6, p0, Lyn2;->H:Ljava/lang/Object;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lyn2;->A:B

    .line 4
    .line 5
    const/16 v2, 0x247

    .line 6
    .line 7
    sget-object v3, Ly2c;->a:Ly2c;

    .line 8
    .line 9
    iget-object v4, v0, Lyn2;->H:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lyn2;->E:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Lyn2;->B:Ljava/lang/Object;

    .line 14
    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    move-object v8, v6

    .line 19
    check-cast v8, Lzb5;

    .line 20
    .line 21
    move-object v11, v5

    .line 22
    check-cast v11, Lmb4;

    .line 23
    .line 24
    move-object v12, v4

    .line 25
    check-cast v12, Lmb4;

    .line 26
    .line 27
    move-object/from16 v13, p1

    .line 28
    .line 29
    check-cast v13, Leg4;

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
    const/16 v1, 0x49

    .line 39
    .line 40
    invoke-static {v1}, Lknh;->i(I)I

    .line 41
    .line 42
    .line 43
    move-result v14

    .line 44
    iget-object v7, v0, Lyn2;->D:Lo33;

    .line 45
    .line 46
    iget v9, v0, Lyn2;->F:F

    .line 47
    .line 48
    iget-boolean v10, v0, Lyn2;->G:Z

    .line 49
    .line 50
    invoke-static/range {v7 .. v14}, Lvc5;->e(Lo33;Lzb5;FZLmb4;Lmb4;Leg4;I)V

    .line 51
    .line 52
    .line 53
    return-object v3

    .line 54
    :pswitch_0
    move-object v15, v6

    .line 55
    check-cast v15, Lci6;

    .line 56
    .line 57
    move-object/from16 v17, v5

    .line 58
    .line 59
    check-cast v17, Lnx1;

    .line 60
    .line 61
    move-object/from16 v20, v4

    .line 62
    .line 63
    check-cast v20, Lpib;

    .line 64
    .line 65
    move-object/from16 v21, p1

    .line 66
    .line 67
    check-cast v21, Leg4;

    .line 68
    .line 69
    move-object/from16 v1, p2

    .line 70
    .line 71
    check-cast v1, Ljava/lang/Integer;

    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    invoke-static {v2}, Lknh;->i(I)I

    .line 77
    .line 78
    .line 79
    move-result v22

    .line 80
    iget-object v1, v0, Lyn2;->D:Lo33;

    .line 81
    .line 82
    iget v2, v0, Lyn2;->F:F

    .line 83
    .line 84
    iget-boolean v0, v0, Lyn2;->G:Z

    .line 85
    .line 86
    move/from16 v19, v0

    .line 87
    .line 88
    move-object/from16 v16, v1

    .line 89
    .line 90
    move/from16 v18, v2

    .line 91
    .line 92
    invoke-static/range {v15 .. v22}, Lijg;->a(Lci6;Lo33;Lnx1;FZLpib;Leg4;I)V

    .line 93
    .line 94
    .line 95
    return-object v3

    .line 96
    :pswitch_1
    check-cast v6, Lci6;

    .line 97
    .line 98
    check-cast v5, Lnx1;

    .line 99
    .line 100
    move-object v9, v4

    .line 101
    check-cast v9, Lpib;

    .line 102
    .line 103
    move-object/from16 v10, p1

    .line 104
    .line 105
    check-cast v10, Leg4;

    .line 106
    .line 107
    move-object/from16 v1, p2

    .line 108
    .line 109
    check-cast v1, Ljava/lang/Integer;

    .line 110
    .line 111
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    invoke-static {v2}, Lknh;->i(I)I

    .line 115
    .line 116
    .line 117
    move-result v11

    .line 118
    move-object v4, v6

    .line 119
    move-object v6, v5

    .line 120
    iget-object v5, v0, Lyn2;->D:Lo33;

    .line 121
    .line 122
    iget v7, v0, Lyn2;->F:F

    .line 123
    .line 124
    iget-boolean v8, v0, Lyn2;->G:Z

    .line 125
    .line 126
    invoke-static/range {v4 .. v11}, Lnke;->a(Lci6;Lo33;Lnx1;FZLpib;Leg4;I)V

    .line 127
    .line 128
    .line 129
    return-object v3

    .line 130
    nop

    .line 131
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
