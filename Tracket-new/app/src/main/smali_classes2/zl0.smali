.class public final synthetic Lzl0;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Ljava/lang/Object;

.field public final synthetic D:I

.field public final synthetic E:Ljava/lang/Object;

.field public final synthetic F:Ljava/lang/Object;

.field public final synthetic G:Ljava/lang/Object;

.field public final synthetic H:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lci6;Lm2b;Lcom/tracket/editor/dto/Visual$Text;Ly34;Lmb4;I)V
    .locals 1

    .line 20
    const/4 v0, 0x3

    iput-byte v0, p0, Lzl0;->A:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzl0;->H:Ljava/lang/Object;

    iput-object p2, p0, Lzl0;->E:Ljava/lang/Object;

    iput-object p3, p0, Lzl0;->B:Ljava/lang/Object;

    iput-object p4, p0, Lzl0;->F:Ljava/lang/Object;

    iput-object p5, p0, Lzl0;->G:Ljava/lang/Object;

    iput p6, p0, Lzl0;->D:I

    return-void
.end method

.method public synthetic constructor <init>(Lmub;Lci6;Lfw3;Lmb4;Lpn1;I)V
    .locals 1

    .line 22
    const/4 v0, 0x2

    iput-byte v0, p0, Lzl0;->A:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzl0;->E:Ljava/lang/Object;

    iput-object p2, p0, Lzl0;->H:Ljava/lang/Object;

    iput-object p3, p0, Lzl0;->F:Ljava/lang/Object;

    iput-object p4, p0, Lzl0;->G:Ljava/lang/Object;

    iput-object p5, p0, Lzl0;->B:Ljava/lang/Object;

    iput p6, p0, Lzl0;->D:I

    return-void
.end method

.method public synthetic constructor <init>(Lokb;Lpn1;Lqkb;Lci6;Lpn1;I)V
    .locals 1

    .line 21
    const/4 v0, 0x0

    iput-byte v0, p0, Lzl0;->A:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzl0;->E:Ljava/lang/Object;

    iput-object p2, p0, Lzl0;->B:Ljava/lang/Object;

    iput-object p3, p0, Lzl0;->G:Ljava/lang/Object;

    iput-object p4, p0, Lzl0;->H:Ljava/lang/Object;

    iput-object p5, p0, Lzl0;->F:Ljava/lang/Object;

    iput p6, p0, Lzl0;->D:I

    return-void
.end method

.method public synthetic constructor <init>(Lpn1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lzl0;->A:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lzl0;->B:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lzl0;->E:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lzl0;->F:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lzl0;->G:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lzl0;->H:Ljava/lang/Object;

    .line 16
    .line 17
    iput p6, p0, Lzl0;->D:I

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
    iget-byte v1, v0, Lzl0;->A:B

    .line 4
    .line 5
    iget-object v2, v0, Lzl0;->G:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, v0, Lzl0;->F:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Lzl0;->E:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lzl0;->H:Ljava/lang/Object;

    .line 12
    .line 13
    sget-object v6, Ly2c;->a:Ly2c;

    .line 14
    .line 15
    iget v7, v0, Lzl0;->D:I

    .line 16
    .line 17
    iget-object v8, v0, Lzl0;->B:Ljava/lang/Object;

    .line 18
    .line 19
    packed-switch v1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    move-object v9, v5

    .line 23
    check-cast v9, Lci6;

    .line 24
    .line 25
    move-object v10, v4

    .line 26
    check-cast v10, Lm2b;

    .line 27
    .line 28
    move-object v11, v8

    .line 29
    check-cast v11, Lcom/tracket/editor/dto/Visual$Text;

    .line 30
    .line 31
    move-object v12, v3

    .line 32
    check-cast v12, Ly34;

    .line 33
    .line 34
    move-object v13, v2

    .line 35
    check-cast v13, Lmb4;

    .line 36
    .line 37
    move-object/from16 v14, p1

    .line 38
    .line 39
    check-cast v14, Leg4;

    .line 40
    .line 41
    move-object/from16 v0, p2

    .line 42
    .line 43
    check-cast v0, Ljava/lang/Integer;

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    or-int/lit8 v7, v7, 0x1

    .line 49
    .line 50
    invoke-static {v7}, Lknh;->i(I)I

    .line 51
    .line 52
    .line 53
    move-result v15

    .line 54
    invoke-static/range {v9 .. v15}, Lk2b;->a(Lci6;Lm2b;Lcom/tracket/editor/dto/Visual$Text;Ly34;Lmb4;Leg4;I)V

    .line 55
    .line 56
    .line 57
    return-object v6

    .line 58
    :pswitch_0
    move-object/from16 v16, v4

    .line 59
    .line 60
    check-cast v16, Lmub;

    .line 61
    .line 62
    move-object/from16 v17, v5

    .line 63
    .line 64
    check-cast v17, Lci6;

    .line 65
    .line 66
    move-object/from16 v18, v3

    .line 67
    .line 68
    check-cast v18, Lfw3;

    .line 69
    .line 70
    move-object/from16 v19, v2

    .line 71
    .line 72
    check-cast v19, Lmb4;

    .line 73
    .line 74
    move-object/from16 v20, v8

    .line 75
    .line 76
    check-cast v20, Lpn1;

    .line 77
    .line 78
    move-object/from16 v21, p1

    .line 79
    .line 80
    check-cast v21, Leg4;

    .line 81
    .line 82
    move-object/from16 v0, p2

    .line 83
    .line 84
    check-cast v0, Ljava/lang/Integer;

    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    or-int/lit8 v7, v7, 0x1

    .line 90
    .line 91
    invoke-static {v7}, Lknh;->i(I)I

    .line 92
    .line 93
    .line 94
    move-result v22

    .line 95
    invoke-static/range {v16 .. v22}, Lh2h;->a(Lmub;Lci6;Lfw3;Lmb4;Lpn1;Leg4;I)V

    .line 96
    .line 97
    .line 98
    return-object v6

    .line 99
    :pswitch_1
    check-cast v8, Lpn1;

    .line 100
    .line 101
    move-object/from16 v12, p1

    .line 102
    .line 103
    check-cast v12, Leg4;

    .line 104
    .line 105
    move-object/from16 v1, p2

    .line 106
    .line 107
    check-cast v1, Ljava/lang/Integer;

    .line 108
    .line 109
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    invoke-static {v7}, Lknh;->i(I)I

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    or-int/lit8 v13, v1, 0x1

    .line 117
    .line 118
    move-object v7, v8

    .line 119
    iget-object v8, v0, Lzl0;->E:Ljava/lang/Object;

    .line 120
    .line 121
    iget-object v9, v0, Lzl0;->F:Ljava/lang/Object;

    .line 122
    .line 123
    iget-object v10, v0, Lzl0;->G:Ljava/lang/Object;

    .line 124
    .line 125
    iget-object v11, v0, Lzl0;->H:Ljava/lang/Object;

    .line 126
    .line 127
    invoke-virtual/range {v7 .. v13}, Lpn1;->j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Leg4;I)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    return-object v6

    .line 131
    :pswitch_2
    move-object v14, v4

    .line 132
    check-cast v14, Lokb;

    .line 133
    .line 134
    move-object v15, v8

    .line 135
    check-cast v15, Lpn1;

    .line 136
    .line 137
    move-object/from16 v16, v2

    .line 138
    .line 139
    check-cast v16, Lqkb;

    .line 140
    .line 141
    move-object/from16 v17, v5

    .line 142
    .line 143
    check-cast v17, Lci6;

    .line 144
    .line 145
    move-object/from16 v18, v3

    .line 146
    .line 147
    check-cast v18, Lpn1;

    .line 148
    .line 149
    move-object/from16 v19, p1

    .line 150
    .line 151
    check-cast v19, Leg4;

    .line 152
    .line 153
    move-object/from16 v0, p2

    .line 154
    .line 155
    check-cast v0, Ljava/lang/Integer;

    .line 156
    .line 157
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    or-int/lit8 v7, v7, 0x1

    .line 161
    .line 162
    invoke-static {v7}, Lknh;->i(I)I

    .line 163
    .line 164
    .line 165
    move-result v20

    .line 166
    invoke-static/range {v14 .. v20}, Lakd;->a(Lokb;Lpn1;Lqkb;Lci6;Lpn1;Leg4;I)V

    .line 167
    .line 168
    .line 169
    return-object v6

    .line 170
    nop

    .line 171
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
