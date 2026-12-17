.class public final synthetic Lcd9;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lod9;


# direct methods
.method public synthetic constructor <init>(Lod9;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lcd9;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lcd9;->B:Lod9;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lcd9;->A:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v0, v0, Lcd9;->B:Lod9;

    .line 7
    .line 8
    packed-switch v1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    move-object/from16 v3, p1

    .line 12
    .line 13
    check-cast v3, Lbe9;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iget-object v0, v0, Lod9;->j:Lo33;

    .line 19
    .line 20
    invoke-virtual {v0}, Lo33;->O0()Lav7;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v0, v0, Lav7;->i:Laha;

    .line 25
    .line 26
    iget-object v0, v0, Laha;->a:Lgga;

    .line 27
    .line 28
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lut7;

    .line 33
    .line 34
    iget-object v0, v0, Lut7;->c:Lodc;

    .line 35
    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    invoke-virtual {v0}, Lodc;->getId()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    :cond_0
    move-object v14, v2

    .line 43
    const/16 v15, 0x3f0

    .line 44
    .line 45
    const/4 v4, 0x1

    .line 46
    const/4 v5, 0x0

    .line 47
    const/4 v6, 0x0

    .line 48
    const/4 v7, 0x0

    .line 49
    const/4 v8, 0x0

    .line 50
    const/4 v9, 0x0

    .line 51
    const/4 v10, 0x0

    .line 52
    const/4 v11, 0x0

    .line 53
    const/4 v12, 0x0

    .line 54
    const/4 v13, 0x0

    .line 55
    invoke-static/range {v3 .. v15}, Lbe9;->a(Lbe9;ZLodc;Lm30;Lo83;Ljava/lang/Long;Ljava/lang/Long;Lzb8;Lzq0;ZZLjava/lang/String;I)Lbe9;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    return-object v0

    .line 60
    :pswitch_0
    iget-object v1, v0, Lod9;->q:Lmxa;

    .line 61
    .line 62
    move-object/from16 v3, p1

    .line 63
    .line 64
    check-cast v3, Lbb3;

    .line 65
    .line 66
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    iget-object v4, v3, Lbb3;->e:Lzc3;

    .line 70
    .line 71
    iget-object v0, v0, Lod9;->j:Lo33;

    .line 72
    .line 73
    invoke-virtual {v0}, Lo33;->O0()Lav7;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iget-object v0, v0, Lav7;->j:Laha;

    .line 78
    .line 79
    iget-object v0, v0, Laha;->a:Lgga;

    .line 80
    .line 81
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    check-cast v0, Lbib;

    .line 86
    .line 87
    iget-object v5, v3, Lbb3;->a:Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {v0, v5}, Lbib;->b(Ljava/lang/String;)Lodc;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    instance-of v6, v0, Lcom/tracket/editor/dto/Visual$Effect;

    .line 94
    .line 95
    if-eqz v6, :cond_1

    .line 96
    .line 97
    check-cast v0, Lcom/tracket/editor/dto/Visual$Effect;

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_1
    move-object v0, v2

    .line 101
    :goto_0
    if-eqz v0, :cond_4

    .line 102
    .line 103
    iget-wide v6, v0, Lcom/tracket/editor/dto/Visual$Effect;->c:J

    .line 104
    .line 105
    iget-wide v8, v3, Lbb3;->c:J

    .line 106
    .line 107
    iget-object v10, v0, Lcom/tracket/editor/dto/Visual$Effect;->b:Ljava/lang/String;

    .line 108
    .line 109
    invoke-static {v10, v5}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v10

    .line 113
    if-eqz v10, :cond_4

    .line 114
    .line 115
    invoke-interface {v0}, Lsfb;->q()J

    .line 116
    .line 117
    .line 118
    move-result-wide v10

    .line 119
    cmp-long v12, v6, v8

    .line 120
    .line 121
    if-gtz v12, :cond_4

    .line 122
    .line 123
    cmp-long v10, v8, v10

    .line 124
    .line 125
    if-gez v10, :cond_4

    .line 126
    .line 127
    iget-object v0, v0, Lcom/tracket/editor/dto/Visual$Effect;->f:Ljava/util/List;

    .line 128
    .line 129
    invoke-static {v0}, Loc1;->r0(Ljava/util/List;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    check-cast v0, Lx93;

    .line 134
    .line 135
    if-eqz v0, :cond_4

    .line 136
    .line 137
    iget-object v10, v0, Lx93;->a:Ljava/lang/String;

    .line 138
    .line 139
    iget-object v11, v3, Lbb3;->b:Ljava/lang/String;

    .line 140
    .line 141
    invoke-static {v10, v11}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v10

    .line 145
    if-eqz v10, :cond_2

    .line 146
    .line 147
    iget-object v10, v0, Lx93;->c:Ltk5;

    .line 148
    .line 149
    iget-object v3, v3, Lbb3;->g:Ltk5;

    .line 150
    .line 151
    invoke-static {v10, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v3

    .line 155
    if-nez v3, :cond_3

    .line 156
    .line 157
    :cond_2
    move-object v0, v2

    .line 158
    :cond_3
    if-eqz v0, :cond_4

    .line 159
    .line 160
    iget-object v0, v0, Lx93;->c:Ltk5;

    .line 161
    .line 162
    sub-long/2addr v8, v6

    .line 163
    invoke-virtual {v0, v2, v4, v8, v9}, Ltk5;->B(Ljava/lang/Long;La5c;J)Ltk5;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    goto :goto_1

    .line 168
    :cond_4
    move-object v0, v2

    .line 169
    :goto_1
    if-eqz v0, :cond_5

    .line 170
    .line 171
    invoke-virtual {v1}, Lmxa;->getValue()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    check-cast v0, La00;

    .line 176
    .line 177
    invoke-virtual {v0}, Ldc8;->D0()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-static {v0, v5}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    if-eqz v0, :cond_5

    .line 186
    .line 187
    invoke-virtual {v1}, Lmxa;->getValue()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    check-cast v0, La00;

    .line 192
    .line 193
    invoke-virtual {v0, v4}, Ldc8;->V0(La5c;)Ltk5;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    if-eqz v0, :cond_5

    .line 198
    .line 199
    invoke-virtual {v1}, Lmxa;->getValue()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    check-cast v3, La00;

    .line 204
    .line 205
    invoke-virtual {v3, v0}, Ldc8;->S0(Ltk5;)Ly2c;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v1}, Lmxa;->getValue()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    check-cast v1, La00;

    .line 213
    .line 214
    invoke-virtual {v1}, La00;->e1()Z

    .line 215
    .line 216
    .line 217
    move-result v1

    .line 218
    if-eqz v1, :cond_5

    .line 219
    .line 220
    move-object v2, v0

    .line 221
    :cond_5
    return-object v2

    .line 222
    nop

    .line 223
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
