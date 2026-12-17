.class public final Lcom/tracket/editor/dto/Visual$Effect;
.super Lodc;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final synthetic m:I


# instance fields
.field public final a:Ldb3;

.field public final b:Ljava/lang/String;

.field public final c:J

.field public final d:J

.field public final e:I

.field public final f:Ljava/util/List;

.field public final g:Ltk5;

.field public final h:Ltk5;

.field public final i:Lcom/tracket/editor/dto/BlendMode;

.field public final j:Ltk5;

.field public final k:Lsic;

.field public final l:Lw27;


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
    sget v0, Ldb3;->f:I

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Ldb3;Ljava/lang/String;JJILjava/util/List;Ltk5;Lcom/tracket/editor/dto/BlendMode;Lsic;Lw27;I)V
    .locals 18

    .line 1
    move/from16 v0, p13

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    move-object v4, v2

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move-object/from16 v4, p1

    .line 11
    .line 12
    :goto_0
    and-int/lit8 v1, v0, 0x2

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    const-string v1, "timeline_effect"

    .line 17
    .line 18
    invoke-static {v1}, Lp35;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    move-object v5, v1

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move-object/from16 v5, p2

    .line 25
    .line 26
    :goto_1
    and-int/lit8 v1, v0, 0x4

    .line 27
    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    const-wide/16 v6, -0x1

    .line 31
    .line 32
    goto :goto_2

    .line 33
    :cond_2
    move-wide/from16 v6, p3

    .line 34
    .line 35
    :goto_2
    and-int/lit8 v1, v0, 0x8

    .line 36
    .line 37
    if-eqz v1, :cond_3

    .line 38
    .line 39
    const-wide/32 v8, 0x4c4b40

    .line 40
    .line 41
    .line 42
    goto :goto_3

    .line 43
    :cond_3
    move-wide/from16 v8, p5

    .line 44
    .line 45
    :goto_3
    and-int/lit8 v1, v0, 0x10

    .line 46
    .line 47
    if-eqz v1, :cond_4

    .line 48
    .line 49
    const/4 v1, -0x1

    .line 50
    move v10, v1

    .line 51
    goto :goto_4

    .line 52
    :cond_4
    move/from16 v10, p7

    .line 53
    .line 54
    :goto_4
    new-instance v12, Ltk5;

    .line 55
    .line 56
    sget-object v1, Lpsb;->j:Lpsb;

    .line 57
    .line 58
    const/4 v3, 0x6

    .line 59
    invoke-direct {v12, v1, v2, v3}, Ltk5;-><init>(La5c;Ljava/util/LinkedHashMap;I)V

    .line 60
    .line 61
    .line 62
    and-int/lit16 v1, v0, 0x100

    .line 63
    .line 64
    if-eqz v1, :cond_5

    .line 65
    .line 66
    new-instance v1, Ltk5;

    .line 67
    .line 68
    new-instance v11, Lb04;

    .line 69
    .line 70
    const/high16 v13, 0x3f800000    # 1.0f

    .line 71
    .line 72
    invoke-direct {v11, v13}, Lb04;-><init>(F)V

    .line 73
    .line 74
    .line 75
    invoke-direct {v1, v11, v2, v3}, Ltk5;-><init>(La5c;Ljava/util/LinkedHashMap;I)V

    .line 76
    .line 77
    .line 78
    move-object v13, v1

    .line 79
    goto :goto_5

    .line 80
    :cond_5
    move-object/from16 v13, p9

    .line 81
    .line 82
    :goto_5
    and-int/lit16 v1, v0, 0x200

    .line 83
    .line 84
    if-eqz v1, :cond_6

    .line 85
    .line 86
    sget-object v1, Lcom/tracket/editor/dto/BlendMode;->E:Lcom/tracket/editor/dto/BlendMode;

    .line 87
    .line 88
    move-object v14, v1

    .line 89
    goto :goto_6

    .line 90
    :cond_6
    move-object/from16 v14, p10

    .line 91
    .line 92
    :goto_6
    new-instance v15, Ltk5;

    .line 93
    .line 94
    sget-object v1, Ls22;->e:Ls22;

    .line 95
    .line 96
    invoke-direct {v15, v1, v2, v3}, Ltk5;-><init>(La5c;Ljava/util/LinkedHashMap;I)V

    .line 97
    .line 98
    .line 99
    and-int/lit16 v1, v0, 0x4000

    .line 100
    .line 101
    if-eqz v1, :cond_7

    .line 102
    .line 103
    move-object/from16 v16, v2

    .line 104
    .line 105
    goto :goto_7

    .line 106
    :cond_7
    move-object/from16 v16, p11

    .line 107
    .line 108
    :goto_7
    const v1, 0x8000

    .line 109
    .line 110
    .line 111
    and-int/2addr v0, v1

    .line 112
    if-eqz v0, :cond_8

    .line 113
    .line 114
    move-object/from16 v17, v2

    .line 115
    .line 116
    :goto_8
    move-object/from16 v3, p0

    .line 117
    .line 118
    move-object/from16 v11, p8

    .line 119
    .line 120
    goto :goto_9

    .line 121
    :cond_8
    move-object/from16 v17, p12

    .line 122
    .line 123
    goto :goto_8

    .line 124
    :goto_9
    invoke-direct/range {v3 .. v17}, Lcom/tracket/editor/dto/Visual$Effect;-><init>(Ldb3;Ljava/lang/String;JJILjava/util/List;Ltk5;Ltk5;Lcom/tracket/editor/dto/BlendMode;Ltk5;Lsic;Lw27;)V

    .line 125
    .line 126
    .line 127
    return-void
.end method

.method public constructor <init>(Ldb3;Ljava/lang/String;JJILjava/util/List;Ltk5;Ltk5;Lcom/tracket/editor/dto/BlendMode;Ltk5;Lsic;Lw27;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 129
    iput-object p1, p0, Lcom/tracket/editor/dto/Visual$Effect;->a:Ldb3;

    .line 130
    iput-object p2, p0, Lcom/tracket/editor/dto/Visual$Effect;->b:Ljava/lang/String;

    .line 131
    iput-wide p3, p0, Lcom/tracket/editor/dto/Visual$Effect;->c:J

    .line 132
    iput-wide p5, p0, Lcom/tracket/editor/dto/Visual$Effect;->d:J

    .line 133
    iput p7, p0, Lcom/tracket/editor/dto/Visual$Effect;->e:I

    .line 134
    iput-object p8, p0, Lcom/tracket/editor/dto/Visual$Effect;->f:Ljava/util/List;

    .line 135
    iput-object p9, p0, Lcom/tracket/editor/dto/Visual$Effect;->g:Ltk5;

    .line 136
    iput-object p10, p0, Lcom/tracket/editor/dto/Visual$Effect;->h:Ltk5;

    .line 137
    iput-object p11, p0, Lcom/tracket/editor/dto/Visual$Effect;->i:Lcom/tracket/editor/dto/BlendMode;

    .line 138
    iput-object p12, p0, Lcom/tracket/editor/dto/Visual$Effect;->j:Ltk5;

    .line 139
    iput-object p13, p0, Lcom/tracket/editor/dto/Visual$Effect;->k:Lsic;

    .line 140
    iput-object p14, p0, Lcom/tracket/editor/dto/Visual$Effect;->l:Lw27;

    .line 141
    check-cast p8, Ljava/lang/Iterable;

    .line 142
    instance-of p0, p8, Ljava/util/Collection;

    if-eqz p0, :cond_0

    move-object p0, p8

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_2

    .line 143
    :cond_0
    invoke-interface {p8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lx93;

    .line 144
    invoke-virtual {p1}, Lx93;->e()Lsa3;

    move-result-object p1

    sget-object p2, Lcom/tracket/editor/dto/EffectPlacement;->B:Lcom/tracket/editor/dto/EffectPlacement;

    invoke-virtual {p1, p2}, Lsa3;->d(Lcom/tracket/editor/dto/EffectPlacement;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 145
    const-string p0, "Timeline effect layer contains an unsupported definition"

    .line 146
    invoke-static {p0}, Ltw2;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_2
    return-void
.end method

.method public static V(Lcom/tracket/editor/dto/Visual$Effect;Ldb3;Ljava/lang/String;JJILjava/util/List;Ltk5;Lcom/tracket/editor/dto/BlendMode;Ltk5;Lsic;Lw27;I)Lcom/tracket/editor/dto/Visual$Effect;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p14

    .line 4
    .line 5
    and-int/lit8 v2, v1, 0x1

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    iget-object v2, v0, Lcom/tracket/editor/dto/Visual$Effect;->a:Ldb3;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move-object/from16 v2, p1

    .line 13
    .line 14
    :goto_0
    and-int/lit8 v3, v1, 0x2

    .line 15
    .line 16
    if-eqz v3, :cond_1

    .line 17
    .line 18
    iget-object v3, v0, Lcom/tracket/editor/dto/Visual$Effect;->b:Ljava/lang/String;

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    move-object/from16 v3, p2

    .line 22
    .line 23
    :goto_1
    and-int/lit8 v4, v1, 0x4

    .line 24
    .line 25
    if-eqz v4, :cond_2

    .line 26
    .line 27
    iget-wide v4, v0, Lcom/tracket/editor/dto/Visual$Effect;->c:J

    .line 28
    .line 29
    goto :goto_2

    .line 30
    :cond_2
    move-wide/from16 v4, p3

    .line 31
    .line 32
    :goto_2
    and-int/lit8 v6, v1, 0x8

    .line 33
    .line 34
    if-eqz v6, :cond_3

    .line 35
    .line 36
    iget-wide v6, v0, Lcom/tracket/editor/dto/Visual$Effect;->d:J

    .line 37
    .line 38
    goto :goto_3

    .line 39
    :cond_3
    move-wide/from16 v6, p5

    .line 40
    .line 41
    :goto_3
    and-int/lit8 v8, v1, 0x10

    .line 42
    .line 43
    if-eqz v8, :cond_4

    .line 44
    .line 45
    iget v8, v0, Lcom/tracket/editor/dto/Visual$Effect;->e:I

    .line 46
    .line 47
    goto :goto_4

    .line 48
    :cond_4
    move/from16 v8, p7

    .line 49
    .line 50
    :goto_4
    and-int/lit8 v9, v1, 0x20

    .line 51
    .line 52
    if-eqz v9, :cond_5

    .line 53
    .line 54
    iget-object v9, v0, Lcom/tracket/editor/dto/Visual$Effect;->f:Ljava/util/List;

    .line 55
    .line 56
    goto :goto_5

    .line 57
    :cond_5
    move-object/from16 v9, p8

    .line 58
    .line 59
    :goto_5
    iget-object v10, v0, Lcom/tracket/editor/dto/Visual$Effect;->g:Ltk5;

    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    and-int/lit16 v11, v1, 0x100

    .line 65
    .line 66
    if-eqz v11, :cond_6

    .line 67
    .line 68
    iget-object v11, v0, Lcom/tracket/editor/dto/Visual$Effect;->h:Ltk5;

    .line 69
    .line 70
    goto :goto_6

    .line 71
    :cond_6
    move-object/from16 v11, p9

    .line 72
    .line 73
    :goto_6
    and-int/lit16 v12, v1, 0x200

    .line 74
    .line 75
    if-eqz v12, :cond_7

    .line 76
    .line 77
    iget-object v12, v0, Lcom/tracket/editor/dto/Visual$Effect;->i:Lcom/tracket/editor/dto/BlendMode;

    .line 78
    .line 79
    goto :goto_7

    .line 80
    :cond_7
    move-object/from16 v12, p10

    .line 81
    .line 82
    :goto_7
    and-int/lit16 v13, v1, 0x400

    .line 83
    .line 84
    if-eqz v13, :cond_8

    .line 85
    .line 86
    iget-object v13, v0, Lcom/tracket/editor/dto/Visual$Effect;->j:Ltk5;

    .line 87
    .line 88
    goto :goto_8

    .line 89
    :cond_8
    move-object/from16 v13, p11

    .line 90
    .line 91
    :goto_8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    and-int/lit16 v14, v1, 0x4000

    .line 101
    .line 102
    if-eqz v14, :cond_9

    .line 103
    .line 104
    iget-object v14, v0, Lcom/tracket/editor/dto/Visual$Effect;->k:Lsic;

    .line 105
    .line 106
    goto :goto_9

    .line 107
    :cond_9
    move-object/from16 v14, p12

    .line 108
    .line 109
    :goto_9
    const v15, 0x8000

    .line 110
    .line 111
    .line 112
    and-int/2addr v1, v15

    .line 113
    if-eqz v1, :cond_a

    .line 114
    .line 115
    iget-object v1, v0, Lcom/tracket/editor/dto/Visual$Effect;->l:Lw27;

    .line 116
    .line 117
    goto :goto_a

    .line 118
    :cond_a
    move-object/from16 v1, p13

    .line 119
    .line 120
    :goto_a
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    new-instance v0, Lcom/tracket/editor/dto/Visual$Effect;

    .line 142
    .line 143
    move-object/from16 p0, v0

    .line 144
    .line 145
    move-object/from16 p14, v1

    .line 146
    .line 147
    move-object/from16 p1, v2

    .line 148
    .line 149
    move-object/from16 p2, v3

    .line 150
    .line 151
    move-wide/from16 p3, v4

    .line 152
    .line 153
    move-wide/from16 p5, v6

    .line 154
    .line 155
    move/from16 p7, v8

    .line 156
    .line 157
    move-object/from16 p8, v9

    .line 158
    .line 159
    move-object/from16 p9, v10

    .line 160
    .line 161
    move-object/from16 p10, v11

    .line 162
    .line 163
    move-object/from16 p11, v12

    .line 164
    .line 165
    move-object/from16 p12, v13

    .line 166
    .line 167
    move-object/from16 p13, v14

    .line 168
    .line 169
    invoke-direct/range {p0 .. p14}, Lcom/tracket/editor/dto/Visual$Effect;-><init>(Ldb3;Ljava/lang/String;JJILjava/util/List;Ltk5;Ltk5;Lcom/tracket/editor/dto/BlendMode;Ltk5;Lsic;Lw27;)V

    .line 170
    .line 171
    .line 172
    return-object v0
.end method


# virtual methods
.method public final C()Lcom/tracket/editor/dto/BlendMode;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tracket/editor/dto/Visual$Effect;->i:Lcom/tracket/editor/dto/BlendMode;

    .line 2
    .line 3
    return-object p0
.end method

.method public final D()Ltk5;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tracket/editor/dto/Visual$Effect;->j:Ltk5;

    .line 2
    .line 3
    return-object p0
.end method

.method public final E()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tracket/editor/dto/Visual$Effect;->f:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final J()Lsic;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tracket/editor/dto/Visual$Effect;->k:Lsic;

    .line 2
    .line 3
    return-object p0
.end method

.method public final K()Lw27;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tracket/editor/dto/Visual$Effect;->l:Lw27;

    .line 2
    .line 3
    return-object p0
.end method

.method public final L()Ltk5;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tracket/editor/dto/Visual$Effect;->h:Ltk5;

    .line 2
    .line 3
    return-object p0
.end method

.method public final M()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tracket/editor/dto/Visual$Effect;->a:Ldb3;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Ldb3;->a:Ljava/lang/String;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return-object p0
.end method

.method public final P()Ltk5;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tracket/editor/dto/Visual$Effect;->g:Ltk5;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tracket/editor/dto/Visual$Effect;->d:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    if-eq p0, p1, :cond_1

    .line 2
    .line 3
    instance-of v0, p1, Lcom/tracket/editor/dto/Visual$Effect;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Lcom/tracket/editor/dto/Visual$Effect;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tracket/editor/dto/Visual$Effect;->a:Ldb3;

    .line 10
    .line 11
    iget-object v1, p1, Lcom/tracket/editor/dto/Visual$Effect;->a:Ldb3;

    .line 12
    .line 13
    invoke-static {v0, v1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tracket/editor/dto/Visual$Effect;->b:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v1, p1, Lcom/tracket/editor/dto/Visual$Effect;->b:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v0, v1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    iget-wide v0, p0, Lcom/tracket/editor/dto/Visual$Effect;->c:J

    .line 30
    .line 31
    iget-wide v2, p1, Lcom/tracket/editor/dto/Visual$Effect;->c:J

    .line 32
    .line 33
    cmp-long v0, v0, v2

    .line 34
    .line 35
    if-nez v0, :cond_0

    .line 36
    .line 37
    iget-wide v0, p0, Lcom/tracket/editor/dto/Visual$Effect;->d:J

    .line 38
    .line 39
    iget-wide v2, p1, Lcom/tracket/editor/dto/Visual$Effect;->d:J

    .line 40
    .line 41
    cmp-long v0, v0, v2

    .line 42
    .line 43
    if-nez v0, :cond_0

    .line 44
    .line 45
    iget v0, p0, Lcom/tracket/editor/dto/Visual$Effect;->e:I

    .line 46
    .line 47
    iget v1, p1, Lcom/tracket/editor/dto/Visual$Effect;->e:I

    .line 48
    .line 49
    if-ne v0, v1, :cond_0

    .line 50
    .line 51
    iget-object v0, p0, Lcom/tracket/editor/dto/Visual$Effect;->f:Ljava/util/List;

    .line 52
    .line 53
    iget-object v1, p1, Lcom/tracket/editor/dto/Visual$Effect;->f:Ljava/util/List;

    .line 54
    .line 55
    invoke-static {v0, v1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_0

    .line 60
    .line 61
    iget-object v0, p0, Lcom/tracket/editor/dto/Visual$Effect;->g:Ltk5;

    .line 62
    .line 63
    iget-object v1, p1, Lcom/tracket/editor/dto/Visual$Effect;->g:Ltk5;

    .line 64
    .line 65
    invoke-static {v0, v1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_0

    .line 70
    .line 71
    iget-object v0, p0, Lcom/tracket/editor/dto/Visual$Effect;->h:Ltk5;

    .line 72
    .line 73
    iget-object v1, p1, Lcom/tracket/editor/dto/Visual$Effect;->h:Ltk5;

    .line 74
    .line 75
    invoke-static {v0, v1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_0

    .line 80
    .line 81
    iget-object v0, p0, Lcom/tracket/editor/dto/Visual$Effect;->i:Lcom/tracket/editor/dto/BlendMode;

    .line 82
    .line 83
    iget-object v1, p1, Lcom/tracket/editor/dto/Visual$Effect;->i:Lcom/tracket/editor/dto/BlendMode;

    .line 84
    .line 85
    if-ne v0, v1, :cond_0

    .line 86
    .line 87
    iget-object v0, p0, Lcom/tracket/editor/dto/Visual$Effect;->j:Ltk5;

    .line 88
    .line 89
    iget-object v1, p1, Lcom/tracket/editor/dto/Visual$Effect;->j:Ltk5;

    .line 90
    .line 91
    invoke-static {v0, v1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-eqz v0, :cond_0

    .line 96
    .line 97
    iget-object v0, p0, Lcom/tracket/editor/dto/Visual$Effect;->k:Lsic;

    .line 98
    .line 99
    iget-object v1, p1, Lcom/tracket/editor/dto/Visual$Effect;->k:Lsic;

    .line 100
    .line 101
    invoke-static {v0, v1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-eqz v0, :cond_0

    .line 106
    .line 107
    iget-object p0, p0, Lcom/tracket/editor/dto/Visual$Effect;->l:Lw27;

    .line 108
    .line 109
    iget-object p1, p1, Lcom/tracket/editor/dto/Visual$Effect;->l:Lw27;

    .line 110
    .line 111
    invoke-static {p0, p1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result p0

    .line 115
    if-nez p0, :cond_1

    .line 116
    .line 117
    :cond_0
    const/4 p0, 0x0

    .line 118
    return p0

    .line 119
    :cond_1
    const/4 p0, 0x1

    .line 120
    return p0
.end method

.method public final g()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tracket/editor/dto/Visual$Effect;->c:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tracket/editor/dto/Visual$Effect;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lcom/tracket/editor/dto/Visual$Effect;->a:Ldb3;

    .line 3
    .line 4
    if-nez v1, :cond_0

    .line 5
    .line 6
    move v1, v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v1}, Ldb3;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    :goto_0
    const/16 v2, 0x1f

    .line 13
    .line 14
    mul-int/2addr v1, v2

    .line 15
    iget-object v3, p0, Lcom/tracket/editor/dto/Visual$Effect;->b:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v3, v1, v2}, Lst9;->g(Ljava/lang/String;II)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    iget-wide v3, p0, Lcom/tracket/editor/dto/Visual$Effect;->c:J

    .line 22
    .line 23
    invoke-static {v1, v2, v3, v4}, Lma5;->d(IIJ)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    iget-wide v3, p0, Lcom/tracket/editor/dto/Visual$Effect;->d:J

    .line 28
    .line 29
    invoke-static {v1, v2, v3, v4}, Lma5;->d(IIJ)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    iget v3, p0, Lcom/tracket/editor/dto/Visual$Effect;->e:I

    .line 34
    .line 35
    invoke-static {v3, v1, v2}, Lma5;->b(III)I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    iget-object v3, p0, Lcom/tracket/editor/dto/Visual$Effect;->f:Ljava/util/List;

    .line 40
    .line 41
    invoke-static {v1, v2, v3}, Lst9;->d(IILjava/util/List;)I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    iget-object v3, p0, Lcom/tracket/editor/dto/Visual$Effect;->g:Ltk5;

    .line 46
    .line 47
    const/16 v4, 0x3c1

    .line 48
    .line 49
    invoke-static {v3, v1, v4}, Lmz1;->c(Ltk5;II)I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    iget-object v3, p0, Lcom/tracket/editor/dto/Visual$Effect;->h:Ltk5;

    .line 54
    .line 55
    invoke-static {v3, v1, v2}, Lmz1;->c(Ltk5;II)I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    iget-object v3, p0, Lcom/tracket/editor/dto/Visual$Effect;->i:Lcom/tracket/editor/dto/BlendMode;

    .line 60
    .line 61
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    add-int/2addr v3, v1

    .line 66
    mul-int/2addr v3, v2

    .line 67
    iget-object v1, p0, Lcom/tracket/editor/dto/Visual$Effect;->j:Ltk5;

    .line 68
    .line 69
    invoke-virtual {v1}, Ltk5;->hashCode()I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    add-int/2addr v1, v3

    .line 74
    mul-int/2addr v1, v2

    .line 75
    add-int/lit16 v1, v1, 0x4d5

    .line 76
    .line 77
    mul-int/2addr v1, v2

    .line 78
    add-int/lit16 v1, v1, 0x4d5

    .line 79
    .line 80
    mul-int/2addr v1, v2

    .line 81
    add-int/lit16 v1, v1, 0x4d5

    .line 82
    .line 83
    mul-int/2addr v1, v2

    .line 84
    iget-object v3, p0, Lcom/tracket/editor/dto/Visual$Effect;->k:Lsic;

    .line 85
    .line 86
    if-nez v3, :cond_1

    .line 87
    .line 88
    move v3, v0

    .line 89
    goto :goto_1

    .line 90
    :cond_1
    invoke-virtual {v3}, Lsic;->hashCode()I

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    :goto_1
    add-int/2addr v1, v3

    .line 95
    mul-int/2addr v1, v2

    .line 96
    iget-object p0, p0, Lcom/tracket/editor/dto/Visual$Effect;->l:Lw27;

    .line 97
    .line 98
    if-eqz p0, :cond_2

    .line 99
    .line 100
    invoke-virtual {p0}, Lw27;->hashCode()I

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    :cond_2
    add-int/2addr v1, v0

    .line 105
    return v1
.end method

.method public final m()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tracket/editor/dto/Visual$Effect;->e:I

    .line 2
    .line 3
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Effect(motion="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/tracket/editor/dto/Visual$Effect;->a:Ldb3;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", id="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/tracket/editor/dto/Visual$Effect;->b:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", positionUs="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-wide v1, p0, Lcom/tracket/editor/dto/Visual$Effect;->c:J

    .line 29
    .line 30
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", durationUs="

    .line 34
    .line 35
    const-string v2, ", layer="

    .line 36
    .line 37
    iget-wide v3, p0, Lcom/tracket/editor/dto/Visual$Effect;->d:J

    .line 38
    .line 39
    invoke-static {v0, v1, v3, v4, v2}, Lmz1;->x(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget v1, p0, Lcom/tracket/editor/dto/Visual$Effect;->e:I

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v1, ", effects="

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    iget-object v1, p0, Lcom/tracket/editor/dto/Visual$Effect;->f:Ljava/util/List;

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string v1, ", transform="

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    iget-object v1, p0, Lcom/tracket/editor/dto/Visual$Effect;->g:Ltk5;

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string v1, ", tracking=null, opacity="

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    iget-object v1, p0, Lcom/tracket/editor/dto/Visual$Effect;->h:Ltk5;

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string v1, ", blendMode="

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    iget-object v1, p0, Lcom/tracket/editor/dto/Visual$Effect;->i:Lcom/tracket/editor/dto/BlendMode;

    .line 83
    .line 84
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string v1, ", crop="

    .line 88
    .line 89
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    iget-object v1, p0, Lcom/tracket/editor/dto/Visual$Effect;->j:Ltk5;

    .line 93
    .line 94
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string v1, ", isAttached=false, isFlippedHorizontally=false, isFlippedVertically=false, mask="

    .line 98
    .line 99
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    iget-object v1, p0, Lcom/tracket/editor/dto/Visual$Effect;->k:Lsic;

    .line 103
    .line 104
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const-string v1, ", matte="

    .line 108
    .line 109
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    iget-object p0, p0, Lcom/tracket/editor/dto/Visual$Effect;->l:Lw27;

    .line 113
    .line 114
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    const-string p0, ")"

    .line 118
    .line 119
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    return-object p0
.end method
