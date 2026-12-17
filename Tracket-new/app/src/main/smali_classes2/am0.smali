.class public final synthetic Lam0;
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

.field public final synthetic H:Ljava/lang/Object;

.field public final synthetic I:Lwb4;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ZLtw1;Lci6;Lbc4;Lkotlin/jvm/functions/Function0;I)V
    .locals 1

    .line 22
    const/4 v0, 0x1

    iput-byte v0, p0, Lam0;->A:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lam0;->E:Ljava/lang/Object;

    iput-boolean p2, p0, Lam0;->B:Z

    iput-object p3, p0, Lam0;->F:Ljava/lang/Object;

    iput-object p4, p0, Lam0;->G:Ljava/lang/Object;

    iput-object p5, p0, Lam0;->H:Ljava/lang/Object;

    iput-object p6, p0, Lam0;->I:Lwb4;

    iput p7, p0, Lam0;->D:I

    return-void
.end method

.method public synthetic constructor <init>(Lokb;Lqkb;Lyz1;ZLlp6;Lpn1;I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lam0;->A:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lam0;->E:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lam0;->F:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lam0;->G:Ljava/lang/Object;

    .line 12
    .line 13
    iput-boolean p4, p0, Lam0;->B:Z

    .line 14
    .line 15
    iput-object p5, p0, Lam0;->H:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p6, p0, Lam0;->I:Lwb4;

    .line 18
    .line 19
    iput p7, p0, Lam0;->D:I

    .line 20
    .line 21
    return-void
.end method

.method public synthetic constructor <init>(ZLkotlin/jvm/functions/Function0;Lci6;Ljava/lang/Object;Ljava/lang/Object;Lpn1;IB)V
    .locals 0

    .line 23
    iput-byte p8, p0, Lam0;->A:B

    iput-boolean p1, p0, Lam0;->B:Z

    iput-object p2, p0, Lam0;->E:Ljava/lang/Object;

    iput-object p3, p0, Lam0;->F:Ljava/lang/Object;

    iput-object p4, p0, Lam0;->G:Ljava/lang/Object;

    iput-object p5, p0, Lam0;->H:Ljava/lang/Object;

    iput-object p6, p0, Lam0;->I:Lwb4;

    iput p7, p0, Lam0;->D:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lam0;->A:B

    .line 4
    .line 5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    iget v3, v0, Lam0;->D:I

    .line 8
    .line 9
    iget-object v4, v0, Lam0;->I:Lwb4;

    .line 10
    .line 11
    iget-object v5, v0, Lam0;->H:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Lam0;->G:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v7, v0, Lam0;->F:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v8, v0, Lam0;->E:Ljava/lang/Object;

    .line 18
    .line 19
    packed-switch v1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    move-object v10, v8

    .line 23
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 24
    .line 25
    move-object v11, v7

    .line 26
    check-cast v11, Lci6;

    .line 27
    .line 28
    move-object v12, v6

    .line 29
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 30
    .line 31
    move-object v13, v5

    .line 32
    check-cast v13, Lbc4;

    .line 33
    .line 34
    move-object v14, v4

    .line 35
    check-cast v14, Lpn1;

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
    or-int/lit8 v3, v3, 0x1

    .line 49
    .line 50
    invoke-static {v3}, Lknh;->i(I)I

    .line 51
    .line 52
    .line 53
    move-result v16

    .line 54
    iget-boolean v9, v0, Lam0;->B:Z

    .line 55
    .line 56
    invoke-static/range {v9 .. v16}, Lxc9;->a(ZLkotlin/jvm/functions/Function0;Lci6;Lkotlin/jvm/functions/Function0;Lbc4;Lpn1;Leg4;I)V

    .line 57
    .line 58
    .line 59
    return-object v2

    .line 60
    :pswitch_0
    move-object/from16 v18, v8

    .line 61
    .line 62
    check-cast v18, Lkotlin/jvm/functions/Function0;

    .line 63
    .line 64
    move-object/from16 v19, v7

    .line 65
    .line 66
    check-cast v19, Lci6;

    .line 67
    .line 68
    move-object/from16 v20, v6

    .line 69
    .line 70
    check-cast v20, Lhx2;

    .line 71
    .line 72
    move-object/from16 v21, v5

    .line 73
    .line 74
    check-cast v21, Ldy7;

    .line 75
    .line 76
    move-object/from16 v22, v4

    .line 77
    .line 78
    check-cast v22, Lpn1;

    .line 79
    .line 80
    move-object/from16 v23, p1

    .line 81
    .line 82
    check-cast v23, Leg4;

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
    or-int/lit8 v3, v3, 0x1

    .line 92
    .line 93
    invoke-static {v3}, Lknh;->i(I)I

    .line 94
    .line 95
    .line 96
    move-result v24

    .line 97
    iget-boolean v0, v0, Lam0;->B:Z

    .line 98
    .line 99
    move/from16 v17, v0

    .line 100
    .line 101
    invoke-static/range {v17 .. v24}, Lue6;->b(ZLkotlin/jvm/functions/Function0;Lci6;Lhx2;Ldy7;Lpn1;Leg4;I)V

    .line 102
    .line 103
    .line 104
    return-object v2

    .line 105
    :pswitch_1
    check-cast v8, Ljava/lang/String;

    .line 106
    .line 107
    check-cast v7, Ltw1;

    .line 108
    .line 109
    check-cast v6, Lci6;

    .line 110
    .line 111
    check-cast v5, Lbc4;

    .line 112
    .line 113
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 114
    .line 115
    move-object/from16 v9, p1

    .line 116
    .line 117
    check-cast v9, Leg4;

    .line 118
    .line 119
    move-object/from16 v1, p2

    .line 120
    .line 121
    check-cast v1, Ljava/lang/Integer;

    .line 122
    .line 123
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    or-int/lit8 v3, v3, 0x1

    .line 127
    .line 128
    invoke-static {v3}, Lknh;->i(I)I

    .line 129
    .line 130
    .line 131
    move-result v10

    .line 132
    move-object v3, v8

    .line 133
    move-object v8, v4

    .line 134
    iget-boolean v4, v0, Lam0;->B:Z

    .line 135
    .line 136
    move-object/from16 v25, v7

    .line 137
    .line 138
    move-object v7, v5

    .line 139
    move-object/from16 v5, v25

    .line 140
    .line 141
    invoke-static/range {v3 .. v10}, Lzw1;->c(Ljava/lang/String;ZLtw1;Lci6;Lbc4;Lkotlin/jvm/functions/Function0;Leg4;I)V

    .line 142
    .line 143
    .line 144
    return-object v2

    .line 145
    :pswitch_2
    move-object v11, v8

    .line 146
    check-cast v11, Lokb;

    .line 147
    .line 148
    move-object v12, v7

    .line 149
    check-cast v12, Lqkb;

    .line 150
    .line 151
    move-object v13, v6

    .line 152
    check-cast v13, Lyz1;

    .line 153
    .line 154
    move-object v15, v5

    .line 155
    check-cast v15, Llp6;

    .line 156
    .line 157
    move-object/from16 v16, v4

    .line 158
    .line 159
    check-cast v16, Lpn1;

    .line 160
    .line 161
    move-object/from16 v17, p1

    .line 162
    .line 163
    check-cast v17, Leg4;

    .line 164
    .line 165
    move-object/from16 v1, p2

    .line 166
    .line 167
    check-cast v1, Ljava/lang/Integer;

    .line 168
    .line 169
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    or-int/lit8 v3, v3, 0x1

    .line 173
    .line 174
    invoke-static {v3}, Lknh;->i(I)I

    .line 175
    .line 176
    .line 177
    move-result v18

    .line 178
    iget-boolean v14, v0, Lam0;->B:Z

    .line 179
    .line 180
    invoke-static/range {v11 .. v18}, Lakd;->b(Lokb;Lqkb;Lyz1;ZLlp6;Lpn1;Leg4;I)V

    .line 181
    .line 182
    .line 183
    return-object v2

    .line 184
    nop

    .line 185
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
