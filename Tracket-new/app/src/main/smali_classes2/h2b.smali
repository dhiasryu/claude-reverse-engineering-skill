.class public final Lh2b;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public A:Ljava/lang/String;

.field public B:Lcom/tracket/editor/dto/Visual$Text$Style;

.field public D:Lk5b;

.field public E:Lw6b;

.field public F:Ljava/util/ArrayList;

.field public G:Ljava/util/Iterator;

.field public H:Lcom/tracket/editor/dto/Visual$Text;

.field public I:Lk5b;

.field public J:Ljava/util/ArrayList;

.field public K:Z

.field public final synthetic L:Ljava/util/List;

.field public final synthetic M:Lcom/tracket/editor/dto/Visual$Text$Style;

.field public final synthetic N:Lk5b;

.field public final synthetic O:Lw6b;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/tracket/editor/dto/Visual$Text$Style;Lk5b;Lw6b;Lex1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lh2b;->L:Ljava/util/List;

    .line 2
    .line 3
    iput-object p2, p0, Lh2b;->M:Lcom/tracket/editor/dto/Visual$Text$Style;

    .line 4
    .line 5
    iput-object p3, p0, Lh2b;->N:Lk5b;

    .line 6
    .line 7
    iput-object p4, p0, Lh2b;->O:Lw6b;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lfwa;-><init>(ILex1;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lex1;)Lex1;
    .locals 6

    .line 1
    new-instance v0, Lh2b;

    .line 2
    .line 3
    iget-object v3, p0, Lh2b;->N:Lk5b;

    .line 4
    .line 5
    iget-object v4, p0, Lh2b;->O:Lw6b;

    .line 6
    .line 7
    iget-object v1, p0, Lh2b;->L:Ljava/util/List;

    .line 8
    .line 9
    iget-object v2, p0, Lh2b;->M:Lcom/tracket/editor/dto/Visual$Text$Style;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lh2b;-><init>(Ljava/util/List;Lcom/tracket/editor/dto/Visual$Text$Style;Lk5b;Lw6b;Lex1;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lyz1;

    .line 2
    .line 3
    check-cast p2, Lex1;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lh2b;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lh2b;

    .line 10
    .line 11
    sget-object p1, Ly2c;->a:Ly2c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lh2b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Lh2b;->K:Z

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    if-ne v1, v2, :cond_0

    .line 10
    .line 11
    iget-object v1, v0, Lh2b;->J:Ljava/util/ArrayList;

    .line 12
    .line 13
    iget-object v4, v0, Lh2b;->I:Lk5b;

    .line 14
    .line 15
    iget-object v5, v0, Lh2b;->H:Lcom/tracket/editor/dto/Visual$Text;

    .line 16
    .line 17
    iget-object v6, v0, Lh2b;->G:Ljava/util/Iterator;

    .line 18
    .line 19
    iget-object v7, v0, Lh2b;->F:Ljava/util/ArrayList;

    .line 20
    .line 21
    iget-object v8, v0, Lh2b;->E:Lw6b;

    .line 22
    .line 23
    iget-object v9, v0, Lh2b;->D:Lk5b;

    .line 24
    .line 25
    iget-object v10, v0, Lh2b;->B:Lcom/tracket/editor/dto/Visual$Text$Style;

    .line 26
    .line 27
    iget-object v11, v0, Lh2b;->A:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    move-object v3, v6

    .line 33
    move-object v14, v11

    .line 34
    move-object v2, v7

    .line 35
    move-object/from16 v7, p1

    .line 36
    .line 37
    goto/16 :goto_1

    .line 38
    .line 39
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    .line 41
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-object v3

    .line 45
    :cond_1
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iget-object v1, v0, Lh2b;->L:Ljava/util/List;

    .line 49
    .line 50
    check-cast v1, Ljava/lang/Iterable;

    .line 51
    .line 52
    new-instance v4, Ljava/util/ArrayList;

    .line 53
    .line 54
    const/16 v5, 0xa

    .line 55
    .line 56
    invoke-static {v1, v5}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 61
    .line 62
    .line 63
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    const-string v5, "Aa"

    .line 68
    .line 69
    iget-object v6, v0, Lh2b;->M:Lcom/tracket/editor/dto/Visual$Text$Style;

    .line 70
    .line 71
    iget-object v7, v0, Lh2b;->N:Lk5b;

    .line 72
    .line 73
    iget-object v8, v0, Lh2b;->O:Lw6b;

    .line 74
    .line 75
    move-object v14, v5

    .line 76
    move-object v5, v6

    .line 77
    move-object v6, v1

    .line 78
    move-object v1, v4

    .line 79
    move-object v4, v7

    .line 80
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 81
    .line 82
    .line 83
    move-result v7

    .line 84
    if-eqz v7, :cond_3

    .line 85
    .line 86
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    move-object v15, v7

    .line 91
    check-cast v15, Lcom/tracket/editor/dto/Visual$Text$Style;

    .line 92
    .line 93
    new-instance v7, Lcom/tracket/editor/dto/Visual$Text;

    .line 94
    .line 95
    iget-object v9, v5, Lcom/tracket/editor/dto/Visual$Text$Style;->f:Lgmb;

    .line 96
    .line 97
    const/16 v22, 0x1f

    .line 98
    .line 99
    const/16 v16, 0x0

    .line 100
    .line 101
    const/16 v17, 0x0

    .line 102
    .line 103
    const/16 v18, 0x0

    .line 104
    .line 105
    const/16 v19, 0x0

    .line 106
    .line 107
    const/16 v20, 0x0

    .line 108
    .line 109
    move-object/from16 v21, v9

    .line 110
    .line 111
    invoke-static/range {v15 .. v22}, Lcom/tracket/editor/dto/Visual$Text$Style;->a(Lcom/tracket/editor/dto/Visual$Text$Style;Lcom/tracket/editor/dto/Visual$Text$Style$Basic;Lcom/tracket/editor/dto/Visual$Text$Style$Stroke;Lcom/tracket/editor/dto/Visual$Text$Style$Shadow;Lcom/tracket/editor/dto/Visual$Text$Style$Background;Lcom/tracket/editor/dto/Visual$Text$Style$Layout;Lgmb;I)Lcom/tracket/editor/dto/Visual$Text$Style;

    .line 112
    .line 113
    .line 114
    move-result-object v15

    .line 115
    const/16 v26, 0x0

    .line 116
    .line 117
    const v27, 0xfff3f

    .line 118
    .line 119
    .line 120
    move-object v9, v6

    .line 121
    const/4 v6, 0x0

    .line 122
    move-object v11, v5

    .line 123
    move-object v5, v7

    .line 124
    move-object v10, v8

    .line 125
    const-wide/16 v7, 0x0

    .line 126
    .line 127
    move-object v12, v9

    .line 128
    move-object v13, v10

    .line 129
    const-wide/16 v9, 0x0

    .line 130
    .line 131
    move-object/from16 v16, v11

    .line 132
    .line 133
    const/4 v11, 0x0

    .line 134
    move-object/from16 v17, v12

    .line 135
    .line 136
    const/4 v12, 0x0

    .line 137
    move-object/from16 v18, v13

    .line 138
    .line 139
    const/4 v13, 0x0

    .line 140
    move-object/from16 v19, v16

    .line 141
    .line 142
    const/16 v16, 0x0

    .line 143
    .line 144
    move-object/from16 v20, v17

    .line 145
    .line 146
    const/16 v17, 0x0

    .line 147
    .line 148
    move-object/from16 v21, v18

    .line 149
    .line 150
    const/16 v18, 0x0

    .line 151
    .line 152
    move-object/from16 v22, v19

    .line 153
    .line 154
    const/16 v19, 0x0

    .line 155
    .line 156
    move-object/from16 v23, v20

    .line 157
    .line 158
    const/16 v20, 0x0

    .line 159
    .line 160
    move-object/from16 v24, v21

    .line 161
    .line 162
    const/16 v21, 0x0

    .line 163
    .line 164
    move-object/from16 v25, v22

    .line 165
    .line 166
    const/16 v22, 0x0

    .line 167
    .line 168
    move-object/from16 v28, v23

    .line 169
    .line 170
    const/16 v23, 0x0

    .line 171
    .line 172
    move-object/from16 v29, v24

    .line 173
    .line 174
    const/16 v24, 0x0

    .line 175
    .line 176
    move-object/from16 v30, v25

    .line 177
    .line 178
    const/16 v25, 0x0

    .line 179
    .line 180
    move-object/from16 v3, v29

    .line 181
    .line 182
    move-object/from16 v2, v30

    .line 183
    .line 184
    move-object/from16 v29, v28

    .line 185
    .line 186
    invoke-direct/range {v5 .. v27}, Lcom/tracket/editor/dto/Visual$Text;-><init>(Ljava/lang/String;JJLtk5;ILhmb;Ljava/lang/String;Lcom/tracket/editor/dto/Visual$Text$Style;Ltk5;Lcom/tracket/editor/dto/BlendMode;Ljava/util/List;Ltk5;ZLjava/lang/String;ZZLsic;Lw27;Ly91;I)V

    .line 187
    .line 188
    .line 189
    iput-object v14, v0, Lh2b;->A:Ljava/lang/String;

    .line 190
    .line 191
    iput-object v2, v0, Lh2b;->B:Lcom/tracket/editor/dto/Visual$Text$Style;

    .line 192
    .line 193
    iput-object v4, v0, Lh2b;->D:Lk5b;

    .line 194
    .line 195
    iput-object v3, v0, Lh2b;->E:Lw6b;

    .line 196
    .line 197
    iput-object v1, v0, Lh2b;->F:Ljava/util/ArrayList;

    .line 198
    .line 199
    move-object/from16 v9, v29

    .line 200
    .line 201
    iput-object v9, v0, Lh2b;->G:Ljava/util/Iterator;

    .line 202
    .line 203
    iput-object v5, v0, Lh2b;->H:Lcom/tracket/editor/dto/Visual$Text;

    .line 204
    .line 205
    iput-object v4, v0, Lh2b;->I:Lk5b;

    .line 206
    .line 207
    iput-object v1, v0, Lh2b;->J:Ljava/util/ArrayList;

    .line 208
    .line 209
    const/4 v6, 0x1

    .line 210
    iput-boolean v6, v0, Lh2b;->K:Z

    .line 211
    .line 212
    invoke-static {v5, v3, v0}, Lk2b;->i(Lcom/tracket/editor/dto/Visual$Text;Lw6b;Lgx1;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v7

    .line 216
    sget-object v8, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 217
    .line 218
    if-ne v7, v8, :cond_2

    .line 219
    .line 220
    return-object v8

    .line 221
    :cond_2
    move-object v10, v2

    .line 222
    move-object v8, v3

    .line 223
    move-object v3, v9

    .line 224
    move-object v2, v1

    .line 225
    move-object v9, v4

    .line 226
    :goto_1
    check-cast v7, Lt5b;

    .line 227
    .line 228
    const/4 v11, 0x0

    .line 229
    invoke-virtual {v4, v5, v7, v11}, Lk5b;->a(Lcom/tracket/editor/dto/Visual$Text;Lt5b;Ljava/lang/Integer;)Li5b;

    .line 230
    .line 231
    .line 232
    move-result-object v4

    .line 233
    invoke-interface {v1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-object v1, v2

    .line 237
    move-object v4, v9

    .line 238
    move-object v5, v10

    .line 239
    move-object v6, v3

    .line 240
    goto/16 :goto_0

    .line 241
    .line 242
    :cond_3
    check-cast v1, Ljava/util/List;

    .line 243
    .line 244
    return-object v1
.end method
