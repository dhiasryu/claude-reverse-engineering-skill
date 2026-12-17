.class public final synthetic Lyp;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Ljava/lang/Object;

.field public final synthetic D:Ljava/lang/Object;

.field public final synthetic E:Lmb4;

.field public final synthetic F:Lmb4;

.field public final synthetic G:I

.field public final synthetic H:B

.field public final synthetic I:Ljava/lang/Object;

.field public final synthetic J:Ljava/lang/Object;

.field public final synthetic K:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lci6;Ljava/util/List;Lac4;Ljava/lang/String;Ljava/lang/String;Lmb4;Lmb4;II)V
    .locals 1

    .line 26
    const/4 v0, 0x1

    iput-byte v0, p0, Lyp;->A:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyp;->B:Ljava/lang/Object;

    iput-object p2, p0, Lyp;->I:Ljava/lang/Object;

    iput-object p3, p0, Lyp;->J:Ljava/lang/Object;

    iput-object p4, p0, Lyp;->D:Ljava/lang/Object;

    iput-object p5, p0, Lyp;->K:Ljava/lang/Object;

    iput-object p6, p0, Lyp;->E:Lmb4;

    iput-object p7, p0, Lyp;->F:Lmb4;

    iput p8, p0, Lyp;->G:I

    iput-byte p9, p0, Lyp;->H:B

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lci6;Lmb4;Lcn0;Ljava/lang/String;Lmb4;Lpn1;II)V
    .locals 1

    .line 27
    const/4 v0, 0x0

    iput-byte v0, p0, Lyp;->A:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyp;->I:Ljava/lang/Object;

    iput-object p2, p0, Lyp;->B:Ljava/lang/Object;

    iput-object p3, p0, Lyp;->E:Lmb4;

    iput-object p4, p0, Lyp;->J:Ljava/lang/Object;

    iput-object p5, p0, Lyp;->D:Ljava/lang/Object;

    iput-object p6, p0, Lyp;->F:Lmb4;

    iput-object p7, p0, Lyp;->K:Ljava/lang/Object;

    iput p8, p0, Lyp;->G:I

    iput-byte p9, p0, Lyp;->H:B

    return-void
.end method

.method public synthetic constructor <init>(Lo33;Ljava/util/List;Lsa3;Lcom/tracket/editor/dto/EffectType;Lkotlin/jvm/functions/Function0;Lmb4;Lmb4;II)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lyp;->A:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lyp;->I:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lyp;->B:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lyp;->J:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lyp;->D:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lyp;->K:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p6, p0, Lyp;->E:Lmb4;

    .line 18
    .line 19
    iput-object p7, p0, Lyp;->F:Lmb4;

    .line 20
    .line 21
    iput p8, p0, Lyp;->G:I

    .line 22
    .line 23
    iput-byte p9, p0, Lyp;->H:B

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lyp;->A:B

    .line 4
    .line 5
    iget-object v2, v0, Lyp;->I:Ljava/lang/Object;

    .line 6
    .line 7
    sget-object v3, Ly2c;->a:Ly2c;

    .line 8
    .line 9
    iget v4, v0, Lyp;->G:I

    .line 10
    .line 11
    iget-object v5, v0, Lyp;->K:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Lyp;->D:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v7, v0, Lyp;->J:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v8, v0, Lyp;->B:Ljava/lang/Object;

    .line 18
    .line 19
    packed-switch v1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    move-object v9, v2

    .line 23
    check-cast v9, Lo33;

    .line 24
    .line 25
    move-object v10, v8

    .line 26
    check-cast v10, Ljava/util/List;

    .line 27
    .line 28
    move-object v11, v7

    .line 29
    check-cast v11, Lsa3;

    .line 30
    .line 31
    move-object v12, v6

    .line 32
    check-cast v12, Lcom/tracket/editor/dto/EffectType;

    .line 33
    .line 34
    move-object v13, v5

    .line 35
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 36
    .line 37
    move-object/from16 v16, p1

    .line 38
    .line 39
    check-cast v16, Leg4;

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
    or-int/lit8 v4, v4, 0x1

    .line 49
    .line 50
    invoke-static {v4}, Lknh;->i(I)I

    .line 51
    .line 52
    .line 53
    move-result v17

    .line 54
    iget-object v14, v0, Lyp;->E:Lmb4;

    .line 55
    .line 56
    iget-object v15, v0, Lyp;->F:Lmb4;

    .line 57
    .line 58
    iget-byte v0, v0, Lyp;->H:B

    .line 59
    .line 60
    move/from16 v18, v0

    .line 61
    .line 62
    invoke-static/range {v9 .. v18}, Lweh;->b(Lo33;Ljava/util/List;Lsa3;Lcom/tracket/editor/dto/EffectType;Lkotlin/jvm/functions/Function0;Lmb4;Lmb4;Leg4;II)V

    .line 63
    .line 64
    .line 65
    return-object v3

    .line 66
    :pswitch_0
    move-object/from16 v18, v8

    .line 67
    .line 68
    check-cast v18, Lci6;

    .line 69
    .line 70
    move-object/from16 v19, v2

    .line 71
    .line 72
    check-cast v19, Ljava/util/List;

    .line 73
    .line 74
    move-object/from16 v20, v7

    .line 75
    .line 76
    check-cast v20, Lac4;

    .line 77
    .line 78
    move-object/from16 v21, v6

    .line 79
    .line 80
    check-cast v21, Ljava/lang/String;

    .line 81
    .line 82
    move-object/from16 v22, v5

    .line 83
    .line 84
    check-cast v22, Ljava/lang/String;

    .line 85
    .line 86
    move-object/from16 v25, p1

    .line 87
    .line 88
    check-cast v25, Leg4;

    .line 89
    .line 90
    move-object/from16 v1, p2

    .line 91
    .line 92
    check-cast v1, Ljava/lang/Integer;

    .line 93
    .line 94
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    or-int/lit8 v4, v4, 0x1

    .line 98
    .line 99
    invoke-static {v4}, Lknh;->i(I)I

    .line 100
    .line 101
    .line 102
    move-result v26

    .line 103
    iget-object v1, v0, Lyp;->E:Lmb4;

    .line 104
    .line 105
    iget-object v2, v0, Lyp;->F:Lmb4;

    .line 106
    .line 107
    iget-byte v0, v0, Lyp;->H:B

    .line 108
    .line 109
    move/from16 v27, v0

    .line 110
    .line 111
    move-object/from16 v23, v1

    .line 112
    .line 113
    move-object/from16 v24, v2

    .line 114
    .line 115
    invoke-static/range {v18 .. v27}, Ln0c;->b(Lci6;Ljava/util/List;Lac4;Ljava/lang/String;Ljava/lang/String;Lmb4;Lmb4;Leg4;II)V

    .line 116
    .line 117
    .line 118
    return-object v3

    .line 119
    :pswitch_1
    check-cast v8, Lci6;

    .line 120
    .line 121
    check-cast v7, Lcn0;

    .line 122
    .line 123
    check-cast v6, Ljava/lang/String;

    .line 124
    .line 125
    move-object v10, v5

    .line 126
    check-cast v10, Lpn1;

    .line 127
    .line 128
    move-object/from16 v11, p1

    .line 129
    .line 130
    check-cast v11, Leg4;

    .line 131
    .line 132
    move-object/from16 v1, p2

    .line 133
    .line 134
    check-cast v1, Ljava/lang/Integer;

    .line 135
    .line 136
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    or-int/lit8 v4, v4, 0x1

    .line 140
    .line 141
    invoke-static {v4}, Lknh;->i(I)I

    .line 142
    .line 143
    .line 144
    move-result v12

    .line 145
    iget-object v4, v0, Lyp;->I:Ljava/lang/Object;

    .line 146
    .line 147
    move-object v5, v8

    .line 148
    move-object v8, v6

    .line 149
    iget-object v6, v0, Lyp;->E:Lmb4;

    .line 150
    .line 151
    iget-object v9, v0, Lyp;->F:Lmb4;

    .line 152
    .line 153
    iget-byte v13, v0, Lyp;->H:B

    .line 154
    .line 155
    invoke-static/range {v4 .. v13}, Lz82;->d(Ljava/lang/Object;Lci6;Lmb4;Lcn0;Ljava/lang/String;Lmb4;Lpn1;Leg4;II)V

    .line 156
    .line 157
    .line 158
    return-object v3

    .line 159
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
