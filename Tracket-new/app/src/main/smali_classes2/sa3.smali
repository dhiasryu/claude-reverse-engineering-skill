.class public final Lsa3;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/util/Set;

.field public final c:Lcom/tracket/editor/dto/EffectType;

.field public final d:Lzoa;

.field public final e:Z

.field public final f:Ljava/util/List;

.field public final g:Lkotlin/jvm/functions/Function0;

.field public final h:Ljava/util/Set;

.field public final i:Ljava/util/List;

.field public final j:Lrc3;

.field public final k:Lzoa;

.field public final l:Z

.field public final m:I

.field public final n:Lcom/tracket/editor/dto/EffectGeometryBasis;

.field public final o:Ljava/util/Map;

.field public final p:Lzc3;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/Set;Lcom/tracket/editor/dto/EffectType;Lzoa;Ljava/util/List;Lkotlin/jvm/functions/Function0;Ljava/util/Set;Ljava/util/List;Lrc3;Lzoa;ILcom/tracket/editor/dto/EffectGeometryBasis;Ljava/util/Map;I)V
    .locals 20

    .line 1
    move/from16 v0, p14

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x10

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    move v9, v3

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v9, v2

    .line 12
    :goto_0
    and-int/lit8 v1, v0, 0x40

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    move-object v11, v4

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    move-object/from16 v11, p6

    .line 20
    .line 21
    :goto_1
    and-int/lit16 v1, v0, 0x80

    .line 22
    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    sget-object v1, Lph3;->A:Lph3;

    .line 26
    .line 27
    move-object v12, v1

    .line 28
    goto :goto_2

    .line 29
    :cond_2
    move-object/from16 v12, p7

    .line 30
    .line 31
    :goto_2
    and-int/lit16 v1, v0, 0x200

    .line 32
    .line 33
    if-eqz v1, :cond_3

    .line 34
    .line 35
    new-instance v1, Lrc3;

    .line 36
    .line 37
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 42
    .line 43
    invoke-virtual {v5, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    move-object/from16 v6, p1

    .line 51
    .line 52
    invoke-direct {v1, v5, v6}, Lrc3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    move-object v14, v1

    .line 56
    goto :goto_3

    .line 57
    :cond_3
    move-object/from16 v6, p1

    .line 58
    .line 59
    move-object/from16 v14, p9

    .line 60
    .line 61
    :goto_3
    and-int/lit16 v1, v0, 0x400

    .line 62
    .line 63
    if-eqz v1, :cond_4

    .line 64
    .line 65
    move-object v15, v4

    .line 66
    goto :goto_4

    .line 67
    :cond_4
    move-object/from16 v15, p10

    .line 68
    .line 69
    :goto_4
    and-int/lit16 v1, v0, 0x800

    .line 70
    .line 71
    if-eqz v1, :cond_5

    .line 72
    .line 73
    move/from16 v16, v2

    .line 74
    .line 75
    goto :goto_5

    .line 76
    :cond_5
    move/from16 v16, v3

    .line 77
    .line 78
    :goto_5
    and-int/lit16 v1, v0, 0x1000

    .line 79
    .line 80
    if-eqz v1, :cond_6

    .line 81
    .line 82
    move/from16 v17, v2

    .line 83
    .line 84
    goto :goto_6

    .line 85
    :cond_6
    move/from16 v17, p11

    .line 86
    .line 87
    :goto_6
    and-int/lit16 v1, v0, 0x2000

    .line 88
    .line 89
    if-eqz v1, :cond_7

    .line 90
    .line 91
    sget-object v1, Lcom/tracket/editor/dto/EffectGeometryBasis;->A:Lcom/tracket/editor/dto/EffectGeometryBasis;

    .line 92
    .line 93
    move-object/from16 v18, v1

    .line 94
    .line 95
    goto :goto_7

    .line 96
    :cond_7
    move-object/from16 v18, p12

    .line 97
    .line 98
    :goto_7
    and-int/lit16 v0, v0, 0x4000

    .line 99
    .line 100
    if-eqz v0, :cond_8

    .line 101
    .line 102
    sget-object v0, Ljh3;->A:Ljh3;

    .line 103
    .line 104
    move-object/from16 v19, v0

    .line 105
    .line 106
    :goto_8
    move-object/from16 v4, p0

    .line 107
    .line 108
    move-object/from16 v7, p3

    .line 109
    .line 110
    move-object/from16 v8, p4

    .line 111
    .line 112
    move-object/from16 v10, p5

    .line 113
    .line 114
    move-object/from16 v13, p8

    .line 115
    .line 116
    move-object v5, v6

    .line 117
    move-object/from16 v6, p2

    .line 118
    .line 119
    goto :goto_9

    .line 120
    :cond_8
    move-object/from16 v19, p13

    .line 121
    .line 122
    goto :goto_8

    .line 123
    :goto_9
    invoke-direct/range {v4 .. v19}, Lsa3;-><init>(Ljava/lang/String;Ljava/util/Set;Lcom/tracket/editor/dto/EffectType;Lzoa;ZLjava/util/List;Lkotlin/jvm/functions/Function0;Ljava/util/Set;Ljava/util/List;Lrc3;Lzoa;ZILcom/tracket/editor/dto/EffectGeometryBasis;Ljava/util/Map;)V

    .line 124
    .line 125
    .line 126
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/Set;Lcom/tracket/editor/dto/EffectType;Lzoa;ZLjava/util/List;Lkotlin/jvm/functions/Function0;Ljava/util/Set;Ljava/util/List;Lrc3;Lzoa;ZILcom/tracket/editor/dto/EffectGeometryBasis;Ljava/util/Map;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 128
    iput-object p1, p0, Lsa3;->a:Ljava/lang/String;

    .line 129
    iput-object p2, p0, Lsa3;->b:Ljava/util/Set;

    .line 130
    iput-object p3, p0, Lsa3;->c:Lcom/tracket/editor/dto/EffectType;

    .line 131
    iput-object p4, p0, Lsa3;->d:Lzoa;

    .line 132
    iput-boolean p5, p0, Lsa3;->e:Z

    .line 133
    iput-object p6, p0, Lsa3;->f:Ljava/util/List;

    .line 134
    iput-object p7, p0, Lsa3;->g:Lkotlin/jvm/functions/Function0;

    .line 135
    iput-object p8, p0, Lsa3;->h:Ljava/util/Set;

    .line 136
    iput-object p9, p0, Lsa3;->i:Ljava/util/List;

    .line 137
    iput-object p10, p0, Lsa3;->j:Lrc3;

    .line 138
    iput-object p11, p0, Lsa3;->k:Lzoa;

    .line 139
    iput-boolean p12, p0, Lsa3;->l:Z

    .line 140
    iput p13, p0, Lsa3;->m:I

    .line 141
    iput-object p14, p0, Lsa3;->n:Lcom/tracket/editor/dto/EffectGeometryBasis;

    .line 142
    iput-object p15, p0, Lsa3;->o:Ljava/util/Map;

    .line 143
    new-instance p1, Lzc3;

    .line 144
    new-instance p2, Lmj7;

    invoke-direct {p2, p6}, Lmj7;-><init>(Ljava/util/List;)V

    .line 145
    invoke-direct {p1, p2}, Lzc3;-><init>(Lmj7;)V

    iput-object p1, p0, Lsa3;->p:Lzc3;

    return-void
.end method


# virtual methods
.method public final a(Lcom/tracket/editor/dto/EffectPlacement;)Lcb3;
    .locals 5

    .line 1
    iget-object p0, p0, Lsa3;->i:Ljava/util/List;

    .line 2
    .line 3
    check-cast p0, Ljava/lang/Iterable;

    .line 4
    .line 5
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const/4 v0, 0x0

    .line 10
    const/4 v1, 0x0

    .line 11
    move-object v2, v0

    .line 12
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-eqz v3, :cond_2

    .line 17
    .line 18
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    move-object v4, v3

    .line 23
    check-cast v4, Lcb3;

    .line 24
    .line 25
    iget-object v4, v4, Lcb3;->a:Lcom/tracket/editor/dto/EffectPlacement;

    .line 26
    .line 27
    if-ne v4, p1, :cond_0

    .line 28
    .line 29
    if-nez v1, :cond_1

    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    move-object v2, v3

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const-string p0, "Collection contains more than one matching element."

    .line 35
    .line 36
    invoke-static {p0}, Ltw2;->o(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-object v0

    .line 40
    :cond_2
    if-eqz v1, :cond_3

    .line 41
    .line 42
    check-cast v2, Lcb3;

    .line 43
    .line 44
    return-object v2

    .line 45
    :cond_3
    const-string p0, "Collection contains no element matching the predicate."

    .line 46
    .line 47
    invoke-static {p0}, Lar8;->l(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object v0
.end method

.method public final b()Lvc3;
    .locals 1

    .line 1
    sget-object v0, Lcom/tracket/editor/dto/EffectPlacement;->A:Lcom/tracket/editor/dto/EffectPlacement;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lsa3;->a(Lcom/tracket/editor/dto/EffectPlacement;)Lcb3;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget-object p0, p0, Lcb3;->c:Lvc3;

    .line 8
    .line 9
    return-object p0
.end method

.method public final c()Z
    .locals 4

    .line 1
    iget-object p0, p0, Lsa3;->i:Ljava/util/List;

    .line 2
    .line 3
    check-cast p0, Ljava/lang/Iterable;

    .line 4
    .line 5
    instance-of v0, p0, Ljava/util/Collection;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    move-object v0, p0

    .line 11
    check-cast v0, Ljava/util/Collection;

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    return v1

    .line 20
    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lcb3;

    .line 35
    .line 36
    iget-object v2, v0, Lcb3;->a:Lcom/tracket/editor/dto/EffectPlacement;

    .line 37
    .line 38
    sget-object v3, Lcom/tracket/editor/dto/EffectPlacement;->A:Lcom/tracket/editor/dto/EffectPlacement;

    .line 39
    .line 40
    if-ne v2, v3, :cond_1

    .line 41
    .line 42
    iget-object v0, v0, Lcb3;->b:Lcom/tracket/editor/dto/EffectInputMode;

    .line 43
    .line 44
    sget-object v2, Lcom/tracket/editor/dto/EffectInputMode;->E:Lcom/tracket/editor/dto/EffectInputMode;

    .line 45
    .line 46
    if-ne v0, v2, :cond_1

    .line 47
    .line 48
    const/4 p0, 0x1

    .line 49
    return p0

    .line 50
    :cond_2
    return v1
.end method

.method public final d(Lcom/tracket/editor/dto/EffectPlacement;)Z
    .locals 1

    .line 1
    iget-object p0, p0, Lsa3;->i:Ljava/util/List;

    .line 2
    .line 3
    check-cast p0, Ljava/lang/Iterable;

    .line 4
    .line 5
    instance-of v0, p0, Ljava/util/Collection;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    move-object v0, p0

    .line 10
    check-cast v0, Ljava/util/Collection;

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_2

    .line 17
    .line 18
    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lcb3;

    .line 33
    .line 34
    iget-object v0, v0, Lcb3;->a:Lcom/tracket/editor/dto/EffectPlacement;

    .line 35
    .line 36
    if-ne v0, p1, :cond_1

    .line 37
    .line 38
    const/4 p0, 0x1

    .line 39
    return p0

    .line 40
    :cond_2
    const/4 p0, 0x0

    .line 41
    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lsa3;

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
    check-cast p1, Lsa3;

    .line 12
    .line 13
    iget-object v1, p0, Lsa3;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lsa3;->a:Ljava/lang/String;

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
    iget-object v1, p0, Lsa3;->b:Ljava/util/Set;

    .line 25
    .line 26
    iget-object v3, p1, Lsa3;->b:Ljava/util/Set;

    .line 27
    .line 28
    invoke-static {v1, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget-object v1, p0, Lsa3;->c:Lcom/tracket/editor/dto/EffectType;

    .line 36
    .line 37
    iget-object v3, p1, Lsa3;->c:Lcom/tracket/editor/dto/EffectType;

    .line 38
    .line 39
    if-eq v1, v3, :cond_4

    .line 40
    .line 41
    return v2

    .line 42
    :cond_4
    iget-object v1, p0, Lsa3;->d:Lzoa;

    .line 43
    .line 44
    iget-object v3, p1, Lsa3;->d:Lzoa;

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
    iget-boolean v1, p0, Lsa3;->e:Z

    .line 54
    .line 55
    iget-boolean v3, p1, Lsa3;->e:Z

    .line 56
    .line 57
    if-eq v1, v3, :cond_6

    .line 58
    .line 59
    return v2

    .line 60
    :cond_6
    iget-object v1, p0, Lsa3;->f:Ljava/util/List;

    .line 61
    .line 62
    iget-object v3, p1, Lsa3;->f:Ljava/util/List;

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
    iget-object v1, p0, Lsa3;->g:Lkotlin/jvm/functions/Function0;

    .line 72
    .line 73
    iget-object v3, p1, Lsa3;->g:Lkotlin/jvm/functions/Function0;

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
    iget-object v1, p0, Lsa3;->h:Ljava/util/Set;

    .line 83
    .line 84
    iget-object v3, p1, Lsa3;->h:Ljava/util/Set;

    .line 85
    .line 86
    invoke-static {v1, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-nez v1, :cond_9

    .line 91
    .line 92
    return v2

    .line 93
    :cond_9
    iget-object v1, p0, Lsa3;->i:Ljava/util/List;

    .line 94
    .line 95
    iget-object v3, p1, Lsa3;->i:Ljava/util/List;

    .line 96
    .line 97
    invoke-static {v1, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-nez v1, :cond_a

    .line 102
    .line 103
    return v2

    .line 104
    :cond_a
    iget-object v1, p0, Lsa3;->j:Lrc3;

    .line 105
    .line 106
    iget-object v3, p1, Lsa3;->j:Lrc3;

    .line 107
    .line 108
    invoke-static {v1, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    if-nez v1, :cond_b

    .line 113
    .line 114
    return v2

    .line 115
    :cond_b
    iget-object v1, p0, Lsa3;->k:Lzoa;

    .line 116
    .line 117
    iget-object v3, p1, Lsa3;->k:Lzoa;

    .line 118
    .line 119
    invoke-static {v1, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    if-nez v1, :cond_c

    .line 124
    .line 125
    return v2

    .line 126
    :cond_c
    iget-boolean v1, p0, Lsa3;->l:Z

    .line 127
    .line 128
    iget-boolean v3, p1, Lsa3;->l:Z

    .line 129
    .line 130
    if-eq v1, v3, :cond_d

    .line 131
    .line 132
    return v2

    .line 133
    :cond_d
    iget v1, p0, Lsa3;->m:I

    .line 134
    .line 135
    iget v3, p1, Lsa3;->m:I

    .line 136
    .line 137
    if-eq v1, v3, :cond_e

    .line 138
    .line 139
    return v2

    .line 140
    :cond_e
    iget-object v1, p0, Lsa3;->n:Lcom/tracket/editor/dto/EffectGeometryBasis;

    .line 141
    .line 142
    iget-object v3, p1, Lsa3;->n:Lcom/tracket/editor/dto/EffectGeometryBasis;

    .line 143
    .line 144
    if-eq v1, v3, :cond_f

    .line 145
    .line 146
    return v2

    .line 147
    :cond_f
    iget-object p0, p0, Lsa3;->o:Ljava/util/Map;

    .line 148
    .line 149
    iget-object p1, p1, Lsa3;->o:Ljava/util/Map;

    .line 150
    .line 151
    invoke-static {p0, p1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result p0

    .line 155
    if-nez p0, :cond_10

    .line 156
    .line 157
    return v2

    .line 158
    :cond_10
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lsa3;->a:Ljava/lang/String;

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
    iget-object v2, p0, Lsa3;->b:Ljava/util/Set;

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Llq0;->g(Ljava/util/Set;II)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lsa3;->c:Lcom/tracket/editor/dto/EffectType;

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    add-int/2addr v2, v0

    .line 23
    mul-int/2addr v2, v1

    .line 24
    iget-object v0, p0, Lsa3;->d:Lzoa;

    .line 25
    .line 26
    iget-object v0, v0, Lyp8;->a:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v0, v2, v1}, Lst9;->g(Ljava/lang/String;II)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iget-boolean v2, p0, Lsa3;->e:Z

    .line 33
    .line 34
    invoke-static {v0, v1, v2}, Lok2;->b(IIZ)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    iget-object v2, p0, Lsa3;->f:Ljava/util/List;

    .line 39
    .line 40
    invoke-static {v0, v1, v2}, Lst9;->d(IILjava/util/List;)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    const/4 v2, 0x0

    .line 45
    iget-object v3, p0, Lsa3;->g:Lkotlin/jvm/functions/Function0;

    .line 46
    .line 47
    if-nez v3, :cond_0

    .line 48
    .line 49
    move v3, v2

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    :goto_0
    add-int/2addr v0, v3

    .line 56
    mul-int/2addr v0, v1

    .line 57
    iget-object v3, p0, Lsa3;->h:Ljava/util/Set;

    .line 58
    .line 59
    invoke-static {v3, v0, v1}, Llq0;->g(Ljava/util/Set;II)I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    iget-object v3, p0, Lsa3;->i:Ljava/util/List;

    .line 64
    .line 65
    invoke-static {v0, v1, v3}, Lst9;->d(IILjava/util/List;)I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    iget-object v3, p0, Lsa3;->j:Lrc3;

    .line 70
    .line 71
    invoke-virtual {v3}, Lrc3;->hashCode()I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    add-int/2addr v3, v0

    .line 76
    mul-int/2addr v3, v1

    .line 77
    iget-object v0, p0, Lsa3;->k:Lzoa;

    .line 78
    .line 79
    if-eqz v0, :cond_1

    .line 80
    .line 81
    iget-object v0, v0, Lyp8;->a:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    :cond_1
    add-int/2addr v3, v2

    .line 88
    mul-int/2addr v3, v1

    .line 89
    iget-boolean v0, p0, Lsa3;->l:Z

    .line 90
    .line 91
    invoke-static {v3, v1, v0}, Lok2;->b(IIZ)I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    iget v2, p0, Lsa3;->m:I

    .line 96
    .line 97
    invoke-static {v2, v0, v1}, Lma5;->b(III)I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    iget-object v2, p0, Lsa3;->n:Lcom/tracket/editor/dto/EffectGeometryBasis;

    .line 102
    .line 103
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    add-int/2addr v2, v0

    .line 108
    mul-int/2addr v2, v1

    .line 109
    iget-object p0, p0, Lsa3;->o:Ljava/util/Map;

    .line 110
    .line 111
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 112
    .line 113
    .line 114
    move-result p0

    .line 115
    add-int/2addr p0, v2

    .line 116
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "EffectDefinition(id="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lsa3;->a:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", legacyAliases="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lsa3;->b:Ljava/util/Set;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", type="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lsa3;->c:Lcom/tracket/editor/dto/EffectType;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", nameRes="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lsa3;->d:Lzoa;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", isPro="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-boolean v1, p0, Lsa3;->e:Z

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", properties="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lsa3;->f:Ljava/util/List;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, ", createPresenter="

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Lsa3;->g:Lkotlin/jvm/functions/Function0;

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v1, ", trackingMotion="

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lsa3;->h:Ljava/util/Set;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v1, ", hostBindings="

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget-object v1, p0, Lsa3;->i:Ljava/util/List;

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string v1, ", preview="

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget-object v1, p0, Lsa3;->j:Lrc3;

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string v1, ", descriptionRes="

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    iget-object v1, p0, Lsa3;->k:Lzoa;

    .line 109
    .line 110
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string v1, ", isAvailableInPicker="

    .line 114
    .line 115
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    iget-boolean v1, p0, Lsa3;->l:Z

    .line 119
    .line 120
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string v1, ", renderingVersion="

    .line 124
    .line 125
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    iget v1, p0, Lsa3;->m:I

    .line 129
    .line 130
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string v1, ", geometryBasis="

    .line 134
    .line 135
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    iget-object v1, p0, Lsa3;->n:Lcom/tracket/editor/dto/EffectGeometryBasis;

    .line 139
    .line 140
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const-string v1, ", parameterVisibility="

    .line 144
    .line 145
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    iget-object p0, p0, Lsa3;->o:Ljava/util/Map;

    .line 149
    .line 150
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    const-string p0, ")"

    .line 154
    .line 155
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    return-object p0
.end method
