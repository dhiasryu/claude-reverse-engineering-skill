.class public final synthetic Le89;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Llp6;

.field public final synthetic D:Ls21;

.field public final synthetic E:Lbtb;


# direct methods
.method public synthetic constructor <init>(Llp6;Ls21;Lbtb;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Le89;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Le89;->B:Llp6;

    .line 4
    .line 5
    iput-object p2, p0, Le89;->D:Ls21;

    .line 6
    .line 7
    iput-object p3, p0, Le89;->E:Lbtb;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Le89;->A:B

    .line 4
    .line 5
    const/high16 v2, 0x3f000000    # 0.5f

    .line 6
    .line 7
    sget-object v3, Ly2c;->a:Ly2c;

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    const/high16 v5, 0x42c80000    # 100.0f

    .line 11
    .line 12
    iget-object v6, v0, Le89;->E:Lbtb;

    .line 13
    .line 14
    iget-object v7, v0, Le89;->D:Ls21;

    .line 15
    .line 16
    iget-object v0, v0, Le89;->B:Llp6;

    .line 17
    .line 18
    packed-switch v1, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    move-object/from16 v1, p1

    .line 22
    .line 23
    check-cast v1, Ljava/lang/Float;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    invoke-interface {v0}, Ldga;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    move-object v8, v0

    .line 34
    check-cast v8, Lpsb;

    .line 35
    .line 36
    div-float/2addr v1, v5

    .line 37
    sub-float v10, v2, v1

    .line 38
    .line 39
    const/16 v17, 0x0

    .line 40
    .line 41
    const/16 v18, 0x1fd

    .line 42
    .line 43
    const/4 v9, 0x0

    .line 44
    const/4 v11, 0x0

    .line 45
    const/4 v12, 0x0

    .line 46
    const/4 v13, 0x0

    .line 47
    const/4 v14, 0x0

    .line 48
    const/4 v15, 0x0

    .line 49
    const/16 v16, 0x0

    .line 50
    .line 51
    invoke-static/range {v8 .. v18}, Lpsb;->i(Lpsb;FFFFLbg8;FFLer7;Lova;I)Lpsb;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iput-boolean v4, v7, Ls21;->D:Z

    .line 56
    .line 57
    invoke-virtual {v6, v0}, Lbtb;->c1(Lpsb;)V

    .line 58
    .line 59
    .line 60
    return-object v3

    .line 61
    :pswitch_0
    move-object/from16 v1, p1

    .line 62
    .line 63
    check-cast v1, Ljava/lang/Float;

    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    invoke-interface {v0}, Ldga;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    move-object v8, v0

    .line 74
    check-cast v8, Lpsb;

    .line 75
    .line 76
    div-float/2addr v1, v5

    .line 77
    add-float v9, v1, v2

    .line 78
    .line 79
    const/16 v17, 0x0

    .line 80
    .line 81
    const/16 v18, 0x1fe

    .line 82
    .line 83
    const/4 v10, 0x0

    .line 84
    const/4 v11, 0x0

    .line 85
    const/4 v12, 0x0

    .line 86
    const/4 v13, 0x0

    .line 87
    const/4 v14, 0x0

    .line 88
    const/4 v15, 0x0

    .line 89
    const/16 v16, 0x0

    .line 90
    .line 91
    invoke-static/range {v8 .. v18}, Lpsb;->i(Lpsb;FFFFLbg8;FFLer7;Lova;I)Lpsb;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    iput-boolean v4, v7, Ls21;->D:Z

    .line 96
    .line 97
    invoke-virtual {v6, v0}, Lbtb;->c1(Lpsb;)V

    .line 98
    .line 99
    .line 100
    return-object v3

    .line 101
    :pswitch_1
    move-object/from16 v1, p1

    .line 102
    .line 103
    check-cast v1, Ljava/lang/Float;

    .line 104
    .line 105
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    invoke-interface {v0}, Ldga;->getValue()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    move-object v8, v0

    .line 114
    check-cast v8, Lpsb;

    .line 115
    .line 116
    div-float v12, v1, v5

    .line 117
    .line 118
    const/16 v17, 0x0

    .line 119
    .line 120
    const/16 v18, 0x1f7

    .line 121
    .line 122
    const/4 v9, 0x0

    .line 123
    const/4 v10, 0x0

    .line 124
    const/4 v11, 0x0

    .line 125
    const/4 v13, 0x0

    .line 126
    const/4 v14, 0x0

    .line 127
    const/4 v15, 0x0

    .line 128
    const/16 v16, 0x0

    .line 129
    .line 130
    invoke-static/range {v8 .. v18}, Lpsb;->i(Lpsb;FFFFLbg8;FFLer7;Lova;I)Lpsb;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    iput-boolean v4, v7, Ls21;->D:Z

    .line 135
    .line 136
    invoke-virtual {v6, v0}, Lbtb;->c1(Lpsb;)V

    .line 137
    .line 138
    .line 139
    return-object v3

    .line 140
    :pswitch_2
    move-object/from16 v1, p1

    .line 141
    .line 142
    check-cast v1, Ljava/lang/Float;

    .line 143
    .line 144
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    invoke-interface {v0}, Ldga;->getValue()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    move-object v8, v0

    .line 153
    check-cast v8, Lpsb;

    .line 154
    .line 155
    div-float v11, v1, v5

    .line 156
    .line 157
    const/16 v17, 0x0

    .line 158
    .line 159
    const/16 v18, 0x1fb

    .line 160
    .line 161
    const/4 v9, 0x0

    .line 162
    const/4 v10, 0x0

    .line 163
    const/4 v12, 0x0

    .line 164
    const/4 v13, 0x0

    .line 165
    const/4 v14, 0x0

    .line 166
    const/4 v15, 0x0

    .line 167
    const/16 v16, 0x0

    .line 168
    .line 169
    invoke-static/range {v8 .. v18}, Lpsb;->i(Lpsb;FFFFLbg8;FFLer7;Lova;I)Lpsb;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    iput-boolean v4, v7, Ls21;->D:Z

    .line 174
    .line 175
    invoke-virtual {v6, v0}, Lbtb;->c1(Lpsb;)V

    .line 176
    .line 177
    .line 178
    return-object v3

    .line 179
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
