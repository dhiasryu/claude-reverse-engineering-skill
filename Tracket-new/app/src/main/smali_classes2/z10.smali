.class public final synthetic Lz10;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Ljava/lang/Object;

.field public final synthetic D:I

.field public final synthetic E:I

.field public final synthetic F:Ljava/lang/Object;

.field public final synthetic G:Ljava/lang/Object;

.field public final synthetic H:Ljava/lang/Object;

.field public final synthetic I:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lci6;Ll00;Lo00;Lbn0;IILpn1;I)V
    .locals 0

    .line 22
    const/4 p8, 0x1

    iput-byte p8, p0, Lz10;->A:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz10;->B:Ljava/lang/Object;

    iput-object p2, p0, Lz10;->F:Ljava/lang/Object;

    iput-object p3, p0, Lz10;->G:Ljava/lang/Object;

    iput-object p4, p0, Lz10;->H:Ljava/lang/Object;

    iput p5, p0, Lz10;->D:I

    iput p6, p0, Lz10;->E:I

    iput-object p7, p0, Lz10;->I:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILwa5;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lmb4;I)V
    .locals 1

    .line 23
    const/4 v0, 0x2

    iput-byte v0, p0, Lz10;->A:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz10;->F:Ljava/lang/Object;

    iput p2, p0, Lz10;->D:I

    iput-object p3, p0, Lz10;->B:Ljava/lang/Object;

    iput-object p4, p0, Lz10;->H:Ljava/lang/Object;

    iput-object p5, p0, Lz10;->I:Ljava/lang/Object;

    iput-object p6, p0, Lz10;->G:Ljava/lang/Object;

    iput p7, p0, Lz10;->E:I

    return-void
.end method

.method public synthetic constructor <init>(Ll20;Lci6;Lmb4;Lgj7;Lgw1;II)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lz10;->A:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lz10;->F:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lz10;->B:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lz10;->G:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lz10;->H:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lz10;->I:Ljava/lang/Object;

    .line 16
    .line 17
    iput p6, p0, Lz10;->D:I

    .line 18
    .line 19
    iput p7, p0, Lz10;->E:I

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lz10;->A:B

    .line 4
    .line 5
    iget v2, v0, Lz10;->E:I

    .line 6
    .line 7
    sget-object v3, Ly2c;->a:Ly2c;

    .line 8
    .line 9
    iget-object v4, v0, Lz10;->G:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lz10;->I:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Lz10;->H:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v7, v0, Lz10;->B:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v8, v0, Lz10;->F:Ljava/lang/Object;

    .line 18
    .line 19
    packed-switch v1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    move-object v9, v8

    .line 23
    check-cast v9, Ljava/lang/String;

    .line 24
    .line 25
    move-object v11, v7

    .line 26
    check-cast v11, Lwa5;

    .line 27
    .line 28
    move-object v12, v6

    .line 29
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 30
    .line 31
    move-object v13, v5

    .line 32
    check-cast v13, Ljava/lang/String;

    .line 33
    .line 34
    move-object v14, v4

    .line 35
    check-cast v14, Lmb4;

    .line 36
    .line 37
    move-object/from16 v15, p1

    .line 38
    .line 39
    check-cast v15, Leg4;

    .line 40
    .line 41
    move-object/from16 v1, p2

    .line 42
    .line 43
    check-cast v1, Ljava/lang/Integer;

    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    or-int/lit8 v2, v2, 0x1

    .line 49
    .line 50
    invoke-static {v2}, Lknh;->i(I)I

    .line 51
    .line 52
    .line 53
    move-result v16

    .line 54
    iget v10, v0, Lz10;->D:I

    .line 55
    .line 56
    invoke-static/range {v9 .. v16}, Lcom/tracket/editor/shapes/c;->e(Ljava/lang/String;ILwa5;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lmb4;Leg4;I)V

    .line 57
    .line 58
    .line 59
    return-object v3

    .line 60
    :pswitch_0
    move-object/from16 v17, v7

    .line 61
    .line 62
    check-cast v17, Lci6;

    .line 63
    .line 64
    move-object/from16 v18, v8

    .line 65
    .line 66
    check-cast v18, Ll00;

    .line 67
    .line 68
    move-object/from16 v19, v4

    .line 69
    .line 70
    check-cast v19, Lo00;

    .line 71
    .line 72
    move-object/from16 v20, v6

    .line 73
    .line 74
    check-cast v20, Lbn0;

    .line 75
    .line 76
    move-object/from16 v23, v5

    .line 77
    .line 78
    check-cast v23, Lpn1;

    .line 79
    .line 80
    move-object/from16 v24, p1

    .line 81
    .line 82
    check-cast v24, Leg4;

    .line 83
    .line 84
    move-object/from16 v1, p2

    .line 85
    .line 86
    check-cast v1, Ljava/lang/Integer;

    .line 87
    .line 88
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    const v1, 0x180001

    .line 92
    .line 93
    .line 94
    invoke-static {v1}, Lknh;->i(I)I

    .line 95
    .line 96
    .line 97
    move-result v25

    .line 98
    iget v1, v0, Lz10;->D:I

    .line 99
    .line 100
    iget v0, v0, Lz10;->E:I

    .line 101
    .line 102
    move/from16 v22, v0

    .line 103
    .line 104
    move/from16 v21, v1

    .line 105
    .line 106
    invoke-static/range {v17 .. v25}, Lknh;->a(Lci6;Ll00;Lo00;Lbn0;IILpn1;Leg4;I)V

    .line 107
    .line 108
    .line 109
    return-object v3

    .line 110
    :pswitch_1
    check-cast v8, Ll20;

    .line 111
    .line 112
    check-cast v7, Lci6;

    .line 113
    .line 114
    check-cast v4, Lmb4;

    .line 115
    .line 116
    check-cast v6, Lgj7;

    .line 117
    .line 118
    check-cast v5, Lgw1;

    .line 119
    .line 120
    move-object/from16 v10, p1

    .line 121
    .line 122
    check-cast v10, Leg4;

    .line 123
    .line 124
    move-object/from16 v1, p2

    .line 125
    .line 126
    check-cast v1, Ljava/lang/Integer;

    .line 127
    .line 128
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    or-int/lit8 v2, v2, 0x1

    .line 132
    .line 133
    invoke-static {v2}, Lknh;->i(I)I

    .line 134
    .line 135
    .line 136
    move-result v11

    .line 137
    iget v9, v0, Lz10;->D:I

    .line 138
    .line 139
    move-object/from16 v26, v6

    .line 140
    .line 141
    move-object v6, v4

    .line 142
    move-object v4, v8

    .line 143
    move-object v8, v5

    .line 144
    move-object v5, v7

    .line 145
    move-object/from16 v7, v26

    .line 146
    .line 147
    invoke-static/range {v4 .. v11}, La20;->a(Ll20;Lci6;Lmb4;Lgj7;Lgw1;ILeg4;I)V

    .line 148
    .line 149
    .line 150
    return-object v3

    .line 151
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
