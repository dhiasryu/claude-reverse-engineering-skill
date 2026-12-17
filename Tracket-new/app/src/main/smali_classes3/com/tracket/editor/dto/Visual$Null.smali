.class public final Lcom/tracket/editor/dto/Visual$Null;
.super Lodc;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:J

.field public final c:J

.field public final d:Ltk5;

.field public final e:I

.field public final f:Lhmb;

.field public final g:Ltk5;

.field public final h:Lcom/tracket/editor/dto/BlendMode;

.field public final i:Ljava/util/List;

.field public final j:Ltk5;

.field public final k:Z

.field public final l:Ljava/lang/String;

.field public final m:Z

.field public final n:Z

.field public final o:Lsic;

.field public final p:Lw27;

.field public final q:Lova;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget v0, Lsic;->i:I

    .line 2
    .line 3
    sget-byte v0, Ltk5;->e:B

    .line 4
    .line 5
    sget v0, Lhmb;->i:I

    .line 6
    .line 7
    sget-object v0, Lpsb;->j:Lpsb;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JJLtk5;ILhmb;Ltk5;Lcom/tracket/editor/dto/BlendMode;Ljava/util/List;Ltk5;ZLjava/lang/String;ZZLsic;Lw27;I)V
    .locals 22

    .line 1
    move/from16 v0, p19

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const-string v1, "null"

    .line 8
    .line 9
    invoke-static {v1}, Lp35;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    move-object v3, v1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object/from16 v3, p1

    .line 16
    .line 17
    :goto_0
    and-int/lit8 v1, v0, 0x2

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    const-wide/16 v1, -0x1

    .line 22
    .line 23
    move-wide v4, v1

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move-wide/from16 v4, p2

    .line 26
    .line 27
    :goto_1
    and-int/lit8 v1, v0, 0x4

    .line 28
    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    const-wide/32 v1, 0x4c4b40

    .line 32
    .line 33
    .line 34
    move-wide v6, v1

    .line 35
    goto :goto_2

    .line 36
    :cond_2
    move-wide/from16 v6, p4

    .line 37
    .line 38
    :goto_2
    and-int/lit8 v1, v0, 0x8

    .line 39
    .line 40
    const/4 v2, 0x6

    .line 41
    const/4 v8, 0x0

    .line 42
    if-eqz v1, :cond_3

    .line 43
    .line 44
    new-instance v1, Ltk5;

    .line 45
    .line 46
    sget-object v9, Lpsb;->j:Lpsb;

    .line 47
    .line 48
    invoke-direct {v1, v9, v8, v2}, Ltk5;-><init>(La5c;Ljava/util/LinkedHashMap;I)V

    .line 49
    .line 50
    .line 51
    goto :goto_3

    .line 52
    :cond_3
    move-object/from16 v1, p6

    .line 53
    .line 54
    :goto_3
    and-int/lit8 v9, v0, 0x10

    .line 55
    .line 56
    if-eqz v9, :cond_4

    .line 57
    .line 58
    const/4 v9, -0x1

    .line 59
    goto :goto_4

    .line 60
    :cond_4
    move/from16 v9, p7

    .line 61
    .line 62
    :goto_4
    and-int/lit8 v10, v0, 0x20

    .line 63
    .line 64
    if-eqz v10, :cond_5

    .line 65
    .line 66
    move-object v10, v8

    .line 67
    goto :goto_5

    .line 68
    :cond_5
    move-object/from16 v10, p8

    .line 69
    .line 70
    :goto_5
    and-int/lit8 v11, v0, 0x40

    .line 71
    .line 72
    if-eqz v11, :cond_6

    .line 73
    .line 74
    new-instance v11, Ltk5;

    .line 75
    .line 76
    new-instance v12, Lb04;

    .line 77
    .line 78
    const/high16 v13, 0x3f800000    # 1.0f

    .line 79
    .line 80
    invoke-direct {v12, v13}, Lb04;-><init>(F)V

    .line 81
    .line 82
    .line 83
    invoke-direct {v11, v12, v8, v2}, Ltk5;-><init>(La5c;Ljava/util/LinkedHashMap;I)V

    .line 84
    .line 85
    .line 86
    goto :goto_6

    .line 87
    :cond_6
    move-object/from16 v11, p9

    .line 88
    .line 89
    :goto_6
    and-int/lit16 v12, v0, 0x80

    .line 90
    .line 91
    if-eqz v12, :cond_7

    .line 92
    .line 93
    sget-object v12, Lcom/tracket/editor/dto/BlendMode;->E:Lcom/tracket/editor/dto/BlendMode;

    .line 94
    .line 95
    goto :goto_7

    .line 96
    :cond_7
    move-object/from16 v12, p10

    .line 97
    .line 98
    :goto_7
    and-int/lit16 v13, v0, 0x100

    .line 99
    .line 100
    if-eqz v13, :cond_8

    .line 101
    .line 102
    sget-object v13, Lih3;->A:Lih3;

    .line 103
    .line 104
    goto :goto_8

    .line 105
    :cond_8
    move-object/from16 v13, p11

    .line 106
    .line 107
    :goto_8
    and-int/lit16 v14, v0, 0x200

    .line 108
    .line 109
    if-eqz v14, :cond_9

    .line 110
    .line 111
    new-instance v14, Ltk5;

    .line 112
    .line 113
    sget-object v15, Ls22;->e:Ls22;

    .line 114
    .line 115
    invoke-direct {v14, v15, v8, v2}, Ltk5;-><init>(La5c;Ljava/util/LinkedHashMap;I)V

    .line 116
    .line 117
    .line 118
    goto :goto_9

    .line 119
    :cond_9
    move-object/from16 v14, p12

    .line 120
    .line 121
    :goto_9
    and-int/lit16 v2, v0, 0x400

    .line 122
    .line 123
    const/4 v15, 0x0

    .line 124
    if-eqz v2, :cond_a

    .line 125
    .line 126
    move v2, v15

    .line 127
    goto :goto_a

    .line 128
    :cond_a
    move/from16 v2, p13

    .line 129
    .line 130
    :goto_a
    and-int/lit16 v8, v0, 0x800

    .line 131
    .line 132
    if-eqz v8, :cond_b

    .line 133
    .line 134
    const/16 v16, 0x0

    .line 135
    .line 136
    goto :goto_b

    .line 137
    :cond_b
    move-object/from16 v16, p14

    .line 138
    .line 139
    :goto_b
    and-int/lit16 v8, v0, 0x1000

    .line 140
    .line 141
    if-eqz v8, :cond_c

    .line 142
    .line 143
    move/from16 v17, v15

    .line 144
    .line 145
    goto :goto_c

    .line 146
    :cond_c
    move/from16 v17, p15

    .line 147
    .line 148
    :goto_c
    and-int/lit16 v8, v0, 0x2000

    .line 149
    .line 150
    if-eqz v8, :cond_d

    .line 151
    .line 152
    move/from16 v18, v15

    .line 153
    .line 154
    goto :goto_d

    .line 155
    :cond_d
    move/from16 v18, p16

    .line 156
    .line 157
    :goto_d
    and-int/lit16 v8, v0, 0x4000

    .line 158
    .line 159
    if-eqz v8, :cond_e

    .line 160
    .line 161
    const/16 v19, 0x0

    .line 162
    .line 163
    goto :goto_e

    .line 164
    :cond_e
    move-object/from16 v19, p17

    .line 165
    .line 166
    :goto_e
    const v8, 0x8000

    .line 167
    .line 168
    .line 169
    and-int/2addr v0, v8

    .line 170
    if-eqz v0, :cond_f

    .line 171
    .line 172
    const/16 v20, 0x0

    .line 173
    .line 174
    goto :goto_f

    .line 175
    :cond_f
    move-object/from16 v20, p18

    .line 176
    .line 177
    :goto_f
    const/16 v21, 0x0

    .line 178
    .line 179
    move-object v8, v1

    .line 180
    move v15, v2

    .line 181
    move-object/from16 v2, p0

    .line 182
    .line 183
    invoke-direct/range {v2 .. v21}, Lcom/tracket/editor/dto/Visual$Null;-><init>(Ljava/lang/String;JJLtk5;ILhmb;Ltk5;Lcom/tracket/editor/dto/BlendMode;Ljava/util/List;Ltk5;ZLjava/lang/String;ZZLsic;Lw27;Lova;)V

    .line 184
    .line 185
    .line 186
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JJLtk5;ILhmb;Ltk5;Lcom/tracket/editor/dto/BlendMode;Ljava/util/List;Ltk5;ZLjava/lang/String;ZZLsic;Lw27;Lova;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 188
    iput-object p1, p0, Lcom/tracket/editor/dto/Visual$Null;->a:Ljava/lang/String;

    .line 189
    iput-wide p2, p0, Lcom/tracket/editor/dto/Visual$Null;->b:J

    .line 190
    iput-wide p4, p0, Lcom/tracket/editor/dto/Visual$Null;->c:J

    .line 191
    iput-object p6, p0, Lcom/tracket/editor/dto/Visual$Null;->d:Ltk5;

    .line 192
    iput p7, p0, Lcom/tracket/editor/dto/Visual$Null;->e:I

    .line 193
    iput-object p8, p0, Lcom/tracket/editor/dto/Visual$Null;->f:Lhmb;

    .line 194
    iput-object p9, p0, Lcom/tracket/editor/dto/Visual$Null;->g:Ltk5;

    .line 195
    iput-object p10, p0, Lcom/tracket/editor/dto/Visual$Null;->h:Lcom/tracket/editor/dto/BlendMode;

    .line 196
    iput-object p11, p0, Lcom/tracket/editor/dto/Visual$Null;->i:Ljava/util/List;

    .line 197
    iput-object p12, p0, Lcom/tracket/editor/dto/Visual$Null;->j:Ltk5;

    .line 198
    iput-boolean p13, p0, Lcom/tracket/editor/dto/Visual$Null;->k:Z

    .line 199
    iput-object p14, p0, Lcom/tracket/editor/dto/Visual$Null;->l:Ljava/lang/String;

    .line 200
    iput-boolean p15, p0, Lcom/tracket/editor/dto/Visual$Null;->m:Z

    move/from16 p1, p16

    .line 201
    iput-boolean p1, p0, Lcom/tracket/editor/dto/Visual$Null;->n:Z

    move-object/from16 p1, p17

    .line 202
    iput-object p1, p0, Lcom/tracket/editor/dto/Visual$Null;->o:Lsic;

    move-object/from16 p1, p18

    .line 203
    iput-object p1, p0, Lcom/tracket/editor/dto/Visual$Null;->p:Lw27;

    move-object/from16 p1, p19

    .line 204
    iput-object p1, p0, Lcom/tracket/editor/dto/Visual$Null;->q:Lova;

    return-void
.end method

.method public static V(Lcom/tracket/editor/dto/Visual$Null;Ljava/util/ArrayList;Ltk5;I)Lcom/tracket/editor/dto/Visual$Null;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p3

    .line 4
    .line 5
    iget-object v2, v0, Lcom/tracket/editor/dto/Visual$Null;->a:Ljava/lang/String;

    .line 6
    .line 7
    move-object v4, v2

    .line 8
    iget-wide v2, v0, Lcom/tracket/editor/dto/Visual$Null;->b:J

    .line 9
    .line 10
    move-object v6, v4

    .line 11
    iget-wide v4, v0, Lcom/tracket/editor/dto/Visual$Null;->c:J

    .line 12
    .line 13
    move-object v7, v6

    .line 14
    iget-object v6, v0, Lcom/tracket/editor/dto/Visual$Null;->d:Ltk5;

    .line 15
    .line 16
    move-object v8, v7

    .line 17
    iget v7, v0, Lcom/tracket/editor/dto/Visual$Null;->e:I

    .line 18
    .line 19
    move-object v9, v8

    .line 20
    iget-object v8, v0, Lcom/tracket/editor/dto/Visual$Null;->f:Lhmb;

    .line 21
    .line 22
    move-object v10, v9

    .line 23
    iget-object v9, v0, Lcom/tracket/editor/dto/Visual$Null;->g:Ltk5;

    .line 24
    .line 25
    move-object v11, v10

    .line 26
    iget-object v10, v0, Lcom/tracket/editor/dto/Visual$Null;->h:Lcom/tracket/editor/dto/BlendMode;

    .line 27
    .line 28
    and-int/lit16 v12, v1, 0x100

    .line 29
    .line 30
    if-eqz v12, :cond_0

    .line 31
    .line 32
    iget-object v12, v0, Lcom/tracket/editor/dto/Visual$Null;->i:Ljava/util/List;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move-object/from16 v12, p1

    .line 36
    .line 37
    :goto_0
    and-int/lit16 v1, v1, 0x200

    .line 38
    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    iget-object v1, v0, Lcom/tracket/editor/dto/Visual$Null;->j:Ltk5;

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    move-object/from16 v1, p2

    .line 45
    .line 46
    :goto_1
    iget-boolean v13, v0, Lcom/tracket/editor/dto/Visual$Null;->k:Z

    .line 47
    .line 48
    iget-object v14, v0, Lcom/tracket/editor/dto/Visual$Null;->l:Ljava/lang/String;

    .line 49
    .line 50
    iget-boolean v15, v0, Lcom/tracket/editor/dto/Visual$Null;->m:Z

    .line 51
    .line 52
    move-object/from16 p1, v1

    .line 53
    .line 54
    iget-boolean v1, v0, Lcom/tracket/editor/dto/Visual$Null;->n:Z

    .line 55
    .line 56
    move/from16 v16, v1

    .line 57
    .line 58
    iget-object v1, v0, Lcom/tracket/editor/dto/Visual$Null;->o:Lsic;

    .line 59
    .line 60
    move-object/from16 v17, v1

    .line 61
    .line 62
    iget-object v1, v0, Lcom/tracket/editor/dto/Visual$Null;->p:Lw27;

    .line 63
    .line 64
    move-object/from16 v18, v1

    .line 65
    .line 66
    iget-object v1, v0, Lcom/tracket/editor/dto/Visual$Null;->q:Lova;

    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    new-instance v0, Lcom/tracket/editor/dto/Visual$Null;

    .line 90
    .line 91
    move-object/from16 v19, v1

    .line 92
    .line 93
    move-object v1, v11

    .line 94
    move-object v11, v12

    .line 95
    move-object/from16 v12, p1

    .line 96
    .line 97
    invoke-direct/range {v0 .. v19}, Lcom/tracket/editor/dto/Visual$Null;-><init>(Ljava/lang/String;JJLtk5;ILhmb;Ltk5;Lcom/tracket/editor/dto/BlendMode;Ljava/util/List;Ltk5;ZLjava/lang/String;ZZLsic;Lw27;Lova;)V

    .line 98
    .line 99
    .line 100
    return-object v0
.end method


# virtual methods
.method public final C()Lcom/tracket/editor/dto/BlendMode;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tracket/editor/dto/Visual$Null;->h:Lcom/tracket/editor/dto/BlendMode;

    .line 2
    .line 3
    return-object p0
.end method

.method public final D()Ltk5;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tracket/editor/dto/Visual$Null;->j:Ltk5;

    .line 2
    .line 3
    return-object p0
.end method

.method public final E()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tracket/editor/dto/Visual$Null;->i:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final J()Lsic;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tracket/editor/dto/Visual$Null;->o:Lsic;

    .line 2
    .line 3
    return-object p0
.end method

.method public final K()Lw27;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tracket/editor/dto/Visual$Null;->p:Lw27;

    .line 2
    .line 3
    return-object p0
.end method

.method public final L()Ltk5;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tracket/editor/dto/Visual$Null;->g:Ltk5;

    .line 2
    .line 3
    return-object p0
.end method

.method public final M()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tracket/editor/dto/Visual$Null;->l:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final N()Lova;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tracket/editor/dto/Visual$Null;->q:Lova;

    .line 2
    .line 3
    return-object p0
.end method

.method public final O()Lhmb;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tracket/editor/dto/Visual$Null;->f:Lhmb;

    .line 2
    .line 3
    return-object p0
.end method

.method public final P()Ltk5;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tracket/editor/dto/Visual$Null;->d:Ltk5;

    .line 2
    .line 3
    return-object p0
.end method

.method public final Q()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tracket/editor/dto/Visual$Null;->k:Z

    .line 2
    .line 3
    return p0
.end method

.method public final R()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tracket/editor/dto/Visual$Null;->m:Z

    .line 2
    .line 3
    return p0
.end method

.method public final S()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tracket/editor/dto/Visual$Null;->n:Z

    .line 2
    .line 3
    return p0
.end method

.method public final b()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tracket/editor/dto/Visual$Null;->c:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/tracket/editor/dto/Visual$Null;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/tracket/editor/dto/Visual$Null;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tracket/editor/dto/Visual$Null;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/tracket/editor/dto/Visual$Null;->a:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-wide v3, p0, Lcom/tracket/editor/dto/Visual$Null;->b:J

    .line 25
    .line 26
    iget-wide v5, p1, Lcom/tracket/editor/dto/Visual$Null;->b:J

    .line 27
    .line 28
    cmp-long v1, v3, v5

    .line 29
    .line 30
    if-eqz v1, :cond_3

    .line 31
    .line 32
    return v2

    .line 33
    :cond_3
    iget-wide v3, p0, Lcom/tracket/editor/dto/Visual$Null;->c:J

    .line 34
    .line 35
    iget-wide v5, p1, Lcom/tracket/editor/dto/Visual$Null;->c:J

    .line 36
    .line 37
    cmp-long v1, v3, v5

    .line 38
    .line 39
    if-eqz v1, :cond_4

    .line 40
    .line 41
    return v2

    .line 42
    :cond_4
    iget-object v1, p0, Lcom/tracket/editor/dto/Visual$Null;->d:Ltk5;

    .line 43
    .line 44
    iget-object v3, p1, Lcom/tracket/editor/dto/Visual$Null;->d:Ltk5;

    .line 45
    .line 46
    invoke-static {v1, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-nez v1, :cond_5

    .line 51
    .line 52
    return v2

    .line 53
    :cond_5
    iget v1, p0, Lcom/tracket/editor/dto/Visual$Null;->e:I

    .line 54
    .line 55
    iget v3, p1, Lcom/tracket/editor/dto/Visual$Null;->e:I

    .line 56
    .line 57
    if-eq v1, v3, :cond_6

    .line 58
    .line 59
    return v2

    .line 60
    :cond_6
    iget-object v1, p0, Lcom/tracket/editor/dto/Visual$Null;->f:Lhmb;

    .line 61
    .line 62
    iget-object v3, p1, Lcom/tracket/editor/dto/Visual$Null;->f:Lhmb;

    .line 63
    .line 64
    invoke-static {v1, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-nez v1, :cond_7

    .line 69
    .line 70
    return v2

    .line 71
    :cond_7
    iget-object v1, p0, Lcom/tracket/editor/dto/Visual$Null;->g:Ltk5;

    .line 72
    .line 73
    iget-object v3, p1, Lcom/tracket/editor/dto/Visual$Null;->g:Ltk5;

    .line 74
    .line 75
    invoke-static {v1, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-nez v1, :cond_8

    .line 80
    .line 81
    return v2

    .line 82
    :cond_8
    iget-object v1, p0, Lcom/tracket/editor/dto/Visual$Null;->h:Lcom/tracket/editor/dto/BlendMode;

    .line 83
    .line 84
    iget-object v3, p1, Lcom/tracket/editor/dto/Visual$Null;->h:Lcom/tracket/editor/dto/BlendMode;

    .line 85
    .line 86
    if-eq v1, v3, :cond_9

    .line 87
    .line 88
    return v2

    .line 89
    :cond_9
    iget-object v1, p0, Lcom/tracket/editor/dto/Visual$Null;->i:Ljava/util/List;

    .line 90
    .line 91
    iget-object v3, p1, Lcom/tracket/editor/dto/Visual$Null;->i:Ljava/util/List;

    .line 92
    .line 93
    invoke-static {v1, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-nez v1, :cond_a

    .line 98
    .line 99
    return v2

    .line 100
    :cond_a
    iget-object v1, p0, Lcom/tracket/editor/dto/Visual$Null;->j:Ltk5;

    .line 101
    .line 102
    iget-object v3, p1, Lcom/tracket/editor/dto/Visual$Null;->j:Ltk5;

    .line 103
    .line 104
    invoke-static {v1, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    if-nez v1, :cond_b

    .line 109
    .line 110
    return v2

    .line 111
    :cond_b
    iget-boolean v1, p0, Lcom/tracket/editor/dto/Visual$Null;->k:Z

    .line 112
    .line 113
    iget-boolean v3, p1, Lcom/tracket/editor/dto/Visual$Null;->k:Z

    .line 114
    .line 115
    if-eq v1, v3, :cond_c

    .line 116
    .line 117
    return v2

    .line 118
    :cond_c
    iget-object v1, p0, Lcom/tracket/editor/dto/Visual$Null;->l:Ljava/lang/String;

    .line 119
    .line 120
    iget-object v3, p1, Lcom/tracket/editor/dto/Visual$Null;->l:Ljava/lang/String;

    .line 121
    .line 122
    invoke-static {v1, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    if-nez v1, :cond_d

    .line 127
    .line 128
    return v2

    .line 129
    :cond_d
    iget-boolean v1, p0, Lcom/tracket/editor/dto/Visual$Null;->m:Z

    .line 130
    .line 131
    iget-boolean v3, p1, Lcom/tracket/editor/dto/Visual$Null;->m:Z

    .line 132
    .line 133
    if-eq v1, v3, :cond_e

    .line 134
    .line 135
    return v2

    .line 136
    :cond_e
    iget-boolean v1, p0, Lcom/tracket/editor/dto/Visual$Null;->n:Z

    .line 137
    .line 138
    iget-boolean v3, p1, Lcom/tracket/editor/dto/Visual$Null;->n:Z

    .line 139
    .line 140
    if-eq v1, v3, :cond_f

    .line 141
    .line 142
    return v2

    .line 143
    :cond_f
    iget-object v1, p0, Lcom/tracket/editor/dto/Visual$Null;->o:Lsic;

    .line 144
    .line 145
    iget-object v3, p1, Lcom/tracket/editor/dto/Visual$Null;->o:Lsic;

    .line 146
    .line 147
    invoke-static {v1, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    if-nez v1, :cond_10

    .line 152
    .line 153
    return v2

    .line 154
    :cond_10
    iget-object v1, p0, Lcom/tracket/editor/dto/Visual$Null;->p:Lw27;

    .line 155
    .line 156
    iget-object v3, p1, Lcom/tracket/editor/dto/Visual$Null;->p:Lw27;

    .line 157
    .line 158
    invoke-static {v1, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    if-nez v1, :cond_11

    .line 163
    .line 164
    return v2

    .line 165
    :cond_11
    iget-object p0, p0, Lcom/tracket/editor/dto/Visual$Null;->q:Lova;

    .line 166
    .line 167
    iget-object p1, p1, Lcom/tracket/editor/dto/Visual$Null;->q:Lova;

    .line 168
    .line 169
    invoke-static {p0, p1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result p0

    .line 173
    if-nez p0, :cond_12

    .line 174
    .line 175
    return v2

    .line 176
    :cond_12
    return v0
.end method

.method public final g()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tracket/editor/dto/Visual$Null;->b:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tracket/editor/dto/Visual$Null;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tracket/editor/dto/Visual$Null;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-wide v2, p0, Lcom/tracket/editor/dto/Visual$Null;->b:J

    .line 11
    .line 12
    invoke-static {v0, v1, v2, v3}, Lma5;->d(IIJ)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-wide v2, p0, Lcom/tracket/editor/dto/Visual$Null;->c:J

    .line 17
    .line 18
    invoke-static {v0, v1, v2, v3}, Lma5;->d(IIJ)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lcom/tracket/editor/dto/Visual$Null;->d:Ltk5;

    .line 23
    .line 24
    invoke-static {v2, v0, v1}, Lmz1;->c(Ltk5;II)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget v2, p0, Lcom/tracket/editor/dto/Visual$Null;->e:I

    .line 29
    .line 30
    invoke-static {v2, v0, v1}, Lma5;->b(III)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    const/4 v2, 0x0

    .line 35
    iget-object v3, p0, Lcom/tracket/editor/dto/Visual$Null;->f:Lhmb;

    .line 36
    .line 37
    if-nez v3, :cond_0

    .line 38
    .line 39
    move v3, v2

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-virtual {v3}, Lhmb;->hashCode()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    :goto_0
    add-int/2addr v0, v3

    .line 46
    mul-int/2addr v0, v1

    .line 47
    iget-object v3, p0, Lcom/tracket/editor/dto/Visual$Null;->g:Ltk5;

    .line 48
    .line 49
    invoke-static {v3, v0, v1}, Lmz1;->c(Ltk5;II)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    iget-object v3, p0, Lcom/tracket/editor/dto/Visual$Null;->h:Lcom/tracket/editor/dto/BlendMode;

    .line 54
    .line 55
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    add-int/2addr v3, v0

    .line 60
    mul-int/2addr v3, v1

    .line 61
    iget-object v0, p0, Lcom/tracket/editor/dto/Visual$Null;->i:Ljava/util/List;

    .line 62
    .line 63
    invoke-static {v3, v1, v0}, Lst9;->d(IILjava/util/List;)I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    iget-object v3, p0, Lcom/tracket/editor/dto/Visual$Null;->j:Ltk5;

    .line 68
    .line 69
    invoke-static {v3, v0, v1}, Lmz1;->c(Ltk5;II)I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    iget-boolean v3, p0, Lcom/tracket/editor/dto/Visual$Null;->k:Z

    .line 74
    .line 75
    invoke-static {v0, v1, v3}, Lok2;->b(IIZ)I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    iget-object v3, p0, Lcom/tracket/editor/dto/Visual$Null;->l:Ljava/lang/String;

    .line 80
    .line 81
    if-nez v3, :cond_1

    .line 82
    .line 83
    move v3, v2

    .line 84
    goto :goto_1

    .line 85
    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    :goto_1
    add-int/2addr v0, v3

    .line 90
    mul-int/2addr v0, v1

    .line 91
    iget-boolean v3, p0, Lcom/tracket/editor/dto/Visual$Null;->m:Z

    .line 92
    .line 93
    invoke-static {v0, v1, v3}, Lok2;->b(IIZ)I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    iget-boolean v3, p0, Lcom/tracket/editor/dto/Visual$Null;->n:Z

    .line 98
    .line 99
    invoke-static {v0, v1, v3}, Lok2;->b(IIZ)I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    iget-object v3, p0, Lcom/tracket/editor/dto/Visual$Null;->o:Lsic;

    .line 104
    .line 105
    if-nez v3, :cond_2

    .line 106
    .line 107
    move v3, v2

    .line 108
    goto :goto_2

    .line 109
    :cond_2
    invoke-virtual {v3}, Lsic;->hashCode()I

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    :goto_2
    add-int/2addr v0, v3

    .line 114
    mul-int/2addr v0, v1

    .line 115
    iget-object v3, p0, Lcom/tracket/editor/dto/Visual$Null;->p:Lw27;

    .line 116
    .line 117
    if-nez v3, :cond_3

    .line 118
    .line 119
    move v3, v2

    .line 120
    goto :goto_3

    .line 121
    :cond_3
    invoke-virtual {v3}, Lw27;->hashCode()I

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    :goto_3
    add-int/2addr v0, v3

    .line 126
    mul-int/2addr v0, v1

    .line 127
    iget-object p0, p0, Lcom/tracket/editor/dto/Visual$Null;->q:Lova;

    .line 128
    .line 129
    if-eqz p0, :cond_4

    .line 130
    .line 131
    invoke-virtual {p0}, Lova;->hashCode()I

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    :cond_4
    add-int/2addr v0, v2

    .line 136
    return v0
.end method

.method public final m()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tracket/editor/dto/Visual$Null;->e:I

    .line 2
    .line 3
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, "Null(id="

    .line 2
    .line 3
    const-string v1, ", positionUs="

    .line 4
    .line 5
    iget-wide v2, p0, Lcom/tracket/editor/dto/Visual$Null;->b:J

    .line 6
    .line 7
    iget-object v4, p0, Lcom/tracket/editor/dto/Visual$Null;->a:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v2, v3, v0, v4, v1}, Lma5;->s(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, ", durationUs="

    .line 14
    .line 15
    const-string v2, ", transform="

    .line 16
    .line 17
    iget-wide v3, p0, Lcom/tracket/editor/dto/Visual$Null;->c:J

    .line 18
    .line 19
    invoke-static {v0, v1, v3, v4, v2}, Lmz1;->x(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lcom/tracket/editor/dto/Visual$Null;->d:Ltk5;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v1, ", layer="

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    iget v1, p0, Lcom/tracket/editor/dto/Visual$Null;->e:I

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v1, ", tracking="

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget-object v1, p0, Lcom/tracket/editor/dto/Visual$Null;->f:Lhmb;

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v1, ", opacity="

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    iget-object v1, p0, Lcom/tracket/editor/dto/Visual$Null;->g:Ltk5;

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string v1, ", blendMode="

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    iget-object v1, p0, Lcom/tracket/editor/dto/Visual$Null;->h:Lcom/tracket/editor/dto/BlendMode;

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string v1, ", effects="

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    iget-object v1, p0, Lcom/tracket/editor/dto/Visual$Null;->i:Ljava/util/List;

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string v1, ", crop="

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    iget-object v1, p0, Lcom/tracket/editor/dto/Visual$Null;->j:Ltk5;

    .line 83
    .line 84
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string v1, ", isAttached="

    .line 88
    .line 89
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    iget-boolean v1, p0, Lcom/tracket/editor/dto/Visual$Null;->k:Z

    .line 93
    .line 94
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string v1, ", parentId="

    .line 98
    .line 99
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string v1, ", isFlippedHorizontally="

    .line 103
    .line 104
    const-string v2, ", isFlippedVertically="

    .line 105
    .line 106
    iget-object v3, p0, Lcom/tracket/editor/dto/Visual$Null;->l:Ljava/lang/String;

    .line 107
    .line 108
    iget-boolean v4, p0, Lcom/tracket/editor/dto/Visual$Null;->m:Z

    .line 109
    .line 110
    invoke-static {v0, v3, v1, v4, v2}, Lst9;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    .line 111
    .line 112
    .line 113
    iget-boolean v1, p0, Lcom/tracket/editor/dto/Visual$Null;->n:Z

    .line 114
    .line 115
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    const-string v1, ", mask="

    .line 119
    .line 120
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    iget-object v1, p0, Lcom/tracket/editor/dto/Visual$Null;->o:Lsic;

    .line 124
    .line 125
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    const-string v1, ", matte="

    .line 129
    .line 130
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    iget-object v1, p0, Lcom/tracket/editor/dto/Visual$Null;->p:Lw27;

    .line 134
    .line 135
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    const-string v1, ", surface="

    .line 139
    .line 140
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    iget-object p0, p0, Lcom/tracket/editor/dto/Visual$Null;->q:Lova;

    .line 144
    .line 145
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    const-string p0, ")"

    .line 149
    .line 150
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    return-object p0
.end method
