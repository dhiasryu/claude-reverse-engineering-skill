.class public final Lweb;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:J

.field public final c:J

.field public final d:Lucb;

.field public final e:Lcom/tracket/editor/sheets/time/TimeSheetTab;

.field public final f:Z

.field public final g:Lucb;

.field public final h:Ljava/lang/Integer;

.field public final i:Lcom/tracket/editor/sheets/time/TimeSheetComponent$PreviewStatus;

.field public final j:F

.field public final k:Ljava/util/List;

.field public final l:Ljava/util/List;

.field public final m:Z


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;JJLucb;Lcom/tracket/editor/sheets/time/TimeSheetTab;Ljava/util/List;Ljava/util/List;ZI)V
    .locals 18

    .line 1
    move/from16 v0, p11

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    move-object v3, v1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move-object/from16 v3, p1

    .line 11
    .line 12
    :goto_0
    and-int/lit8 v1, v0, 0x2

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    const-wide/16 v1, 0x1

    .line 17
    .line 18
    move-wide v4, v1

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    move-wide/from16 v4, p2

    .line 21
    .line 22
    :goto_1
    and-int/lit8 v1, v0, 0x4

    .line 23
    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    const-wide/32 v1, 0x8235

    .line 27
    .line 28
    .line 29
    move-wide v6, v1

    .line 30
    goto :goto_2

    .line 31
    :cond_2
    move-wide/from16 v6, p4

    .line 32
    .line 33
    :goto_2
    and-int/lit8 v1, v0, 0x8

    .line 34
    .line 35
    if-eqz v1, :cond_3

    .line 36
    .line 37
    new-instance v1, Lucb;

    .line 38
    .line 39
    invoke-direct {v1}, Lucb;-><init>()V

    .line 40
    .line 41
    .line 42
    move-object v8, v1

    .line 43
    goto :goto_3

    .line 44
    :cond_3
    move-object/from16 v8, p6

    .line 45
    .line 46
    :goto_3
    and-int/lit8 v1, v0, 0x10

    .line 47
    .line 48
    if-eqz v1, :cond_4

    .line 49
    .line 50
    sget-object v1, Lcom/tracket/editor/sheets/time/TimeSheetTab;->A:Lcom/tracket/editor/sheets/time/TimeSheetTab;

    .line 51
    .line 52
    move-object v9, v1

    .line 53
    goto :goto_4

    .line 54
    :cond_4
    move-object/from16 v9, p7

    .line 55
    .line 56
    :goto_4
    and-int/lit16 v1, v0, 0x400

    .line 57
    .line 58
    sget-object v2, Lih3;->A:Lih3;

    .line 59
    .line 60
    if-eqz v1, :cond_5

    .line 61
    .line 62
    move-object v15, v2

    .line 63
    goto :goto_5

    .line 64
    :cond_5
    move-object/from16 v15, p8

    .line 65
    .line 66
    :goto_5
    and-int/lit16 v1, v0, 0x800

    .line 67
    .line 68
    if-eqz v1, :cond_6

    .line 69
    .line 70
    move-object/from16 v16, v2

    .line 71
    .line 72
    goto :goto_6

    .line 73
    :cond_6
    move-object/from16 v16, p9

    .line 74
    .line 75
    :goto_6
    and-int/lit16 v0, v0, 0x1000

    .line 76
    .line 77
    if-eqz v0, :cond_7

    .line 78
    .line 79
    const/4 v0, 0x0

    .line 80
    move/from16 v17, v0

    .line 81
    .line 82
    goto :goto_7

    .line 83
    :cond_7
    move/from16 v17, p10

    .line 84
    .line 85
    :goto_7
    const/4 v10, 0x0

    .line 86
    const/4 v11, 0x0

    .line 87
    const/4 v12, 0x0

    .line 88
    sget-object v13, Lcom/tracket/editor/sheets/time/TimeSheetComponent$PreviewStatus;->A:Lcom/tracket/editor/sheets/time/TimeSheetComponent$PreviewStatus;

    .line 89
    .line 90
    const/4 v14, 0x0

    .line 91
    move-object/from16 v2, p0

    .line 92
    .line 93
    invoke-direct/range {v2 .. v17}, Lweb;-><init>(Ljava/lang/String;JJLucb;Lcom/tracket/editor/sheets/time/TimeSheetTab;ZLucb;Ljava/lang/Integer;Lcom/tracket/editor/sheets/time/TimeSheetComponent$PreviewStatus;FLjava/util/List;Ljava/util/List;Z)V

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JJLucb;Lcom/tracket/editor/sheets/time/TimeSheetTab;ZLucb;Ljava/lang/Integer;Lcom/tracket/editor/sheets/time/TimeSheetComponent$PreviewStatus;FLjava/util/List;Ljava/util/List;Z)V
    .locals 0

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 98
    iput-object p1, p0, Lweb;->a:Ljava/lang/String;

    .line 99
    iput-wide p2, p0, Lweb;->b:J

    .line 100
    iput-wide p4, p0, Lweb;->c:J

    .line 101
    iput-object p6, p0, Lweb;->d:Lucb;

    .line 102
    iput-object p7, p0, Lweb;->e:Lcom/tracket/editor/sheets/time/TimeSheetTab;

    .line 103
    iput-boolean p8, p0, Lweb;->f:Z

    .line 104
    iput-object p9, p0, Lweb;->g:Lucb;

    .line 105
    iput-object p10, p0, Lweb;->h:Ljava/lang/Integer;

    .line 106
    iput-object p11, p0, Lweb;->i:Lcom/tracket/editor/sheets/time/TimeSheetComponent$PreviewStatus;

    .line 107
    iput p12, p0, Lweb;->j:F

    .line 108
    iput-object p13, p0, Lweb;->k:Ljava/util/List;

    .line 109
    iput-object p14, p0, Lweb;->l:Ljava/util/List;

    .line 110
    iput-boolean p15, p0, Lweb;->m:Z

    return-void
.end method

.method public static a(Lweb;Lucb;Lcom/tracket/editor/sheets/time/TimeSheetTab;ZLucb;Ljava/lang/Integer;Lcom/tracket/editor/sheets/time/TimeSheetComponent$PreviewStatus;FLjava/util/List;Ljava/util/List;I)Lweb;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p10

    .line 4
    .line 5
    iget-object v2, v0, Lweb;->a:Ljava/lang/String;

    .line 6
    .line 7
    move-object v4, v2

    .line 8
    iget-wide v2, v0, Lweb;->b:J

    .line 9
    .line 10
    move-object v6, v4

    .line 11
    iget-wide v4, v0, Lweb;->c:J

    .line 12
    .line 13
    and-int/lit8 v7, v1, 0x8

    .line 14
    .line 15
    if-eqz v7, :cond_0

    .line 16
    .line 17
    iget-object v7, v0, Lweb;->d:Lucb;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-object/from16 v7, p1

    .line 21
    .line 22
    :goto_0
    and-int/lit8 v8, v1, 0x10

    .line 23
    .line 24
    if-eqz v8, :cond_1

    .line 25
    .line 26
    iget-object v8, v0, Lweb;->e:Lcom/tracket/editor/sheets/time/TimeSheetTab;

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move-object/from16 v8, p2

    .line 30
    .line 31
    :goto_1
    and-int/lit8 v9, v1, 0x20

    .line 32
    .line 33
    if-eqz v9, :cond_2

    .line 34
    .line 35
    iget-boolean v9, v0, Lweb;->f:Z

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_2
    move/from16 v9, p3

    .line 39
    .line 40
    :goto_2
    and-int/lit8 v10, v1, 0x40

    .line 41
    .line 42
    if-eqz v10, :cond_3

    .line 43
    .line 44
    iget-object v10, v0, Lweb;->g:Lucb;

    .line 45
    .line 46
    goto :goto_3

    .line 47
    :cond_3
    move-object/from16 v10, p4

    .line 48
    .line 49
    :goto_3
    and-int/lit16 v11, v1, 0x80

    .line 50
    .line 51
    if-eqz v11, :cond_4

    .line 52
    .line 53
    iget-object v11, v0, Lweb;->h:Ljava/lang/Integer;

    .line 54
    .line 55
    goto :goto_4

    .line 56
    :cond_4
    move-object/from16 v11, p5

    .line 57
    .line 58
    :goto_4
    and-int/lit16 v12, v1, 0x100

    .line 59
    .line 60
    if-eqz v12, :cond_5

    .line 61
    .line 62
    iget-object v12, v0, Lweb;->i:Lcom/tracket/editor/sheets/time/TimeSheetComponent$PreviewStatus;

    .line 63
    .line 64
    goto :goto_5

    .line 65
    :cond_5
    move-object/from16 v12, p6

    .line 66
    .line 67
    :goto_5
    and-int/lit16 v13, v1, 0x200

    .line 68
    .line 69
    if-eqz v13, :cond_6

    .line 70
    .line 71
    iget v13, v0, Lweb;->j:F

    .line 72
    .line 73
    goto :goto_6

    .line 74
    :cond_6
    move/from16 v13, p7

    .line 75
    .line 76
    :goto_6
    and-int/lit16 v14, v1, 0x400

    .line 77
    .line 78
    if-eqz v14, :cond_7

    .line 79
    .line 80
    iget-object v14, v0, Lweb;->k:Ljava/util/List;

    .line 81
    .line 82
    goto :goto_7

    .line 83
    :cond_7
    move-object/from16 v14, p8

    .line 84
    .line 85
    :goto_7
    and-int/lit16 v15, v1, 0x800

    .line 86
    .line 87
    if-eqz v15, :cond_8

    .line 88
    .line 89
    iget-object v15, v0, Lweb;->l:Ljava/util/List;

    .line 90
    .line 91
    goto :goto_8

    .line 92
    :cond_8
    move-object/from16 v15, p9

    .line 93
    .line 94
    :goto_8
    and-int/lit16 v1, v1, 0x1000

    .line 95
    .line 96
    if-eqz v1, :cond_9

    .line 97
    .line 98
    iget-boolean v1, v0, Lweb;->m:Z

    .line 99
    .line 100
    goto :goto_9

    .line 101
    :cond_9
    const/4 v1, 0x1

    .line 102
    :goto_9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    new-instance v0, Lweb;

    .line 121
    .line 122
    move-object/from16 v16, v15

    .line 123
    .line 124
    move v15, v1

    .line 125
    move-object v1, v6

    .line 126
    move-object v6, v7

    .line 127
    move-object v7, v8

    .line 128
    move v8, v9

    .line 129
    move-object v9, v10

    .line 130
    move-object v10, v11

    .line 131
    move-object v11, v12

    .line 132
    move v12, v13

    .line 133
    move-object v13, v14

    .line 134
    move-object/from16 v14, v16

    .line 135
    .line 136
    invoke-direct/range {v0 .. v15}, Lweb;-><init>(Ljava/lang/String;JJLucb;Lcom/tracket/editor/sheets/time/TimeSheetTab;ZLucb;Ljava/lang/Integer;Lcom/tracket/editor/sheets/time/TimeSheetComponent$PreviewStatus;FLjava/util/List;Ljava/util/List;Z)V

    .line 137
    .line 138
    .line 139
    return-object v0
.end method


# virtual methods
.method public final b()Lffb;
    .locals 6

    .line 1
    iget-object v0, p0, Lweb;->k:Ljava/util/List;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/Iterable;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    move-object v2, v1

    .line 20
    check-cast v2, Lffb;

    .line 21
    .line 22
    iget-object v3, p0, Lweb;->d:Lucb;

    .line 23
    .line 24
    iget-wide v4, p0, Lweb;->b:J

    .line 25
    .line 26
    invoke-virtual {v2, v3, v4, v5}, Lffb;->a(Lucb;J)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 v1, 0x0

    .line 34
    :goto_0
    check-cast v1, Lffb;

    .line 35
    .line 36
    return-object v1
.end method

.method public final c()Ljava/util/ArrayList;
    .locals 10

    .line 1
    sget-object v0, Ldab;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    sget-object v1, Lrfb;->a:Lfh5;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lweb;->k:Ljava/util/List;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lweb;->l:Ljava/util/List;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    check-cast v1, Ljava/lang/Iterable;

    .line 19
    .line 20
    new-instance v2, Ljava/util/ArrayList;

    .line 21
    .line 22
    const/16 v3, 0xa

    .line 23
    .line 24
    invoke-static {v1, v3}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 29
    .line 30
    .line 31
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    if-eqz v5, :cond_0

    .line 40
    .line 41
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    check-cast v5, Lffb;

    .line 46
    .line 47
    new-instance v6, Lp9b;

    .line 48
    .line 49
    invoke-direct {v6, v5}, Lp9b;-><init>(Lffb;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    new-instance v4, Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-static {v0, v3}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    const/4 v6, 0x0

    .line 70
    move v7, v6

    .line 71
    :goto_1
    if-ge v7, v5, :cond_1

    .line 72
    .line 73
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v8

    .line 77
    add-int/lit8 v7, v7, 0x1

    .line 78
    .line 79
    check-cast v8, Lcom/tracket/editor/dto/TimePreset;

    .line 80
    .line 81
    new-instance v9, Lo9b;

    .line 82
    .line 83
    invoke-direct {v9, v8}, Lo9b;-><init>(Lcom/tracket/editor/dto/TimePreset;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_1
    invoke-static {v4, v2}, Loc1;->l0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    invoke-static {v2, v3}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    invoke-static {v4}, Lz56;->h(I)I

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    const/16 v5, 0x10

    .line 103
    .line 104
    if-ge v4, v5, :cond_2

    .line 105
    .line 106
    move v4, v5

    .line 107
    :cond_2
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 108
    .line 109
    invoke-direct {v5, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    move v7, v6

    .line 117
    :goto_2
    if-ge v7, v4, :cond_3

    .line 118
    .line 119
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v8

    .line 123
    add-int/lit8 v7, v7, 0x1

    .line 124
    .line 125
    move-object v9, v8

    .line 126
    check-cast v9, Lq9b;

    .line 127
    .line 128
    invoke-interface {v9}, Lq9b;->getKey()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v9

    .line 132
    invoke-interface {v5, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_3
    check-cast p0, Ljava/lang/Iterable;

    .line 137
    .line 138
    invoke-static {p0}, Loc1;->G0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    invoke-static {p0}, Loc1;->C0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    check-cast p0, Ljava/lang/Iterable;

    .line 147
    .line 148
    new-instance v2, Ljava/util/ArrayList;

    .line 149
    .line 150
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 151
    .line 152
    .line 153
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    :cond_4
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 158
    .line 159
    .line 160
    move-result v4

    .line 161
    if-eqz v4, :cond_5

    .line 162
    .line 163
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    check-cast v4, Ljava/lang/String;

    .line 168
    .line 169
    invoke-virtual {v5, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    check-cast v4, Lq9b;

    .line 174
    .line 175
    if-eqz v4, :cond_4

    .line 176
    .line 177
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    goto :goto_3

    .line 181
    :cond_5
    new-instance p0, Ljava/util/HashSet;

    .line 182
    .line 183
    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 187
    .line 188
    .line 189
    move-result v4

    .line 190
    move v5, v6

    .line 191
    :goto_4
    if-ge v5, v4, :cond_6

    .line 192
    .line 193
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v7

    .line 197
    add-int/lit8 v5, v5, 0x1

    .line 198
    .line 199
    check-cast v7, Lq9b;

    .line 200
    .line 201
    invoke-interface {v7}, Lq9b;->getKey()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v7

    .line 205
    invoke-virtual {p0, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    goto :goto_4

    .line 209
    :cond_6
    new-instance v4, Lt6a;

    .line 210
    .line 211
    const/16 v5, 0x1b

    .line 212
    .line 213
    invoke-direct {v4, v5}, Lt6a;-><init>(B)V

    .line 214
    .line 215
    .line 216
    invoke-static {v1, v4}, Loc1;->t0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    check-cast v1, Ljava/lang/Iterable;

    .line 221
    .line 222
    new-instance v4, Ljava/util/ArrayList;

    .line 223
    .line 224
    invoke-static {v1, v3}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 225
    .line 226
    .line 227
    move-result v5

    .line 228
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 229
    .line 230
    .line 231
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 236
    .line 237
    .line 238
    move-result v5

    .line 239
    if-eqz v5, :cond_7

    .line 240
    .line 241
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v5

    .line 245
    check-cast v5, Lffb;

    .line 246
    .line 247
    new-instance v7, Lp9b;

    .line 248
    .line 249
    invoke-direct {v7, v5}, Lp9b;-><init>(Lffb;)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    goto :goto_5

    .line 256
    :cond_7
    new-instance v1, Ljava/util/ArrayList;

    .line 257
    .line 258
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 262
    .line 263
    .line 264
    move-result v5

    .line 265
    move v7, v6

    .line 266
    :cond_8
    :goto_6
    if-ge v7, v5, :cond_9

    .line 267
    .line 268
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v8

    .line 272
    add-int/lit8 v7, v7, 0x1

    .line 273
    .line 274
    move-object v9, v8

    .line 275
    check-cast v9, Lp9b;

    .line 276
    .line 277
    invoke-virtual {v9}, Lp9b;->getKey()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v9

    .line 281
    invoke-virtual {p0, v9}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    move-result v9

    .line 285
    if-nez v9, :cond_8

    .line 286
    .line 287
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    goto :goto_6

    .line 291
    :cond_9
    new-instance v4, Ljava/util/ArrayList;

    .line 292
    .line 293
    invoke-static {v0, v3}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 294
    .line 295
    .line 296
    move-result v3

    .line 297
    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 301
    .line 302
    .line 303
    move-result v3

    .line 304
    move v5, v6

    .line 305
    :goto_7
    if-ge v5, v3, :cond_a

    .line 306
    .line 307
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v7

    .line 311
    add-int/lit8 v5, v5, 0x1

    .line 312
    .line 313
    check-cast v7, Lcom/tracket/editor/dto/TimePreset;

    .line 314
    .line 315
    new-instance v8, Lo9b;

    .line 316
    .line 317
    invoke-direct {v8, v7}, Lo9b;-><init>(Lcom/tracket/editor/dto/TimePreset;)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 321
    .line 322
    .line 323
    goto :goto_7

    .line 324
    :cond_a
    new-instance v0, Ljava/util/ArrayList;

    .line 325
    .line 326
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 330
    .line 331
    .line 332
    move-result v3

    .line 333
    :cond_b
    :goto_8
    if-ge v6, v3, :cond_c

    .line 334
    .line 335
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v5

    .line 339
    add-int/lit8 v6, v6, 0x1

    .line 340
    .line 341
    move-object v7, v5

    .line 342
    check-cast v7, Lo9b;

    .line 343
    .line 344
    invoke-virtual {v7}, Lo9b;->getKey()Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v7

    .line 348
    invoke-virtual {p0, v7}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 349
    .line 350
    .line 351
    move-result v7

    .line 352
    if-nez v7, :cond_b

    .line 353
    .line 354
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 355
    .line 356
    .line 357
    goto :goto_8

    .line 358
    :cond_c
    invoke-static {v2, v1}, Loc1;->l0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 359
    .line 360
    .line 361
    move-result-object p0

    .line 362
    invoke-static {v0, p0}, Loc1;->l0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 363
    .line 364
    .line 365
    move-result-object p0

    .line 366
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    if-eq p0, p1, :cond_1

    .line 2
    .line 3
    instance-of v0, p1, Lweb;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Lweb;

    .line 8
    .line 9
    iget-object v0, p0, Lweb;->a:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v1, p1, Lweb;->a:Ljava/lang/String;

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
    iget-wide v0, p0, Lweb;->b:J

    .line 20
    .line 21
    iget-wide v2, p1, Lweb;->b:J

    .line 22
    .line 23
    cmp-long v0, v0, v2

    .line 24
    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    iget-wide v0, p0, Lweb;->c:J

    .line 28
    .line 29
    iget-wide v2, p1, Lweb;->c:J

    .line 30
    .line 31
    cmp-long v0, v0, v2

    .line 32
    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    iget-object v0, p0, Lweb;->d:Lucb;

    .line 36
    .line 37
    iget-object v1, p1, Lweb;->d:Lucb;

    .line 38
    .line 39
    invoke-static {v0, v1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    iget-object v0, p0, Lweb;->e:Lcom/tracket/editor/sheets/time/TimeSheetTab;

    .line 46
    .line 47
    iget-object v1, p1, Lweb;->e:Lcom/tracket/editor/sheets/time/TimeSheetTab;

    .line 48
    .line 49
    if-ne v0, v1, :cond_0

    .line 50
    .line 51
    iget-boolean v0, p0, Lweb;->f:Z

    .line 52
    .line 53
    iget-boolean v1, p1, Lweb;->f:Z

    .line 54
    .line 55
    if-ne v0, v1, :cond_0

    .line 56
    .line 57
    iget-object v0, p0, Lweb;->g:Lucb;

    .line 58
    .line 59
    iget-object v1, p1, Lweb;->g:Lucb;

    .line 60
    .line 61
    invoke-static {v0, v1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_0

    .line 66
    .line 67
    iget-object v0, p0, Lweb;->h:Ljava/lang/Integer;

    .line 68
    .line 69
    iget-object v1, p1, Lweb;->h:Ljava/lang/Integer;

    .line 70
    .line 71
    invoke-static {v0, v1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_0

    .line 76
    .line 77
    iget-object v0, p0, Lweb;->i:Lcom/tracket/editor/sheets/time/TimeSheetComponent$PreviewStatus;

    .line 78
    .line 79
    iget-object v1, p1, Lweb;->i:Lcom/tracket/editor/sheets/time/TimeSheetComponent$PreviewStatus;

    .line 80
    .line 81
    if-ne v0, v1, :cond_0

    .line 82
    .line 83
    iget v0, p0, Lweb;->j:F

    .line 84
    .line 85
    iget v1, p1, Lweb;->j:F

    .line 86
    .line 87
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-nez v0, :cond_0

    .line 92
    .line 93
    iget-object v0, p0, Lweb;->k:Ljava/util/List;

    .line 94
    .line 95
    iget-object v1, p1, Lweb;->k:Ljava/util/List;

    .line 96
    .line 97
    invoke-static {v0, v1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-eqz v0, :cond_0

    .line 102
    .line 103
    iget-object v0, p0, Lweb;->l:Ljava/util/List;

    .line 104
    .line 105
    iget-object v1, p1, Lweb;->l:Ljava/util/List;

    .line 106
    .line 107
    invoke-static {v0, v1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-eqz v0, :cond_0

    .line 112
    .line 113
    iget-boolean p0, p0, Lweb;->m:Z

    .line 114
    .line 115
    iget-boolean p1, p1, Lweb;->m:Z

    .line 116
    .line 117
    if-eq p0, p1, :cond_1

    .line 118
    .line 119
    :cond_0
    const/4 p0, 0x0

    .line 120
    return p0

    .line 121
    :cond_1
    const/4 p0, 0x1

    .line 122
    return p0
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lweb;->a:Ljava/lang/String;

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
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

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
    iget-wide v3, p0, Lweb;->b:J

    .line 16
    .line 17
    invoke-static {v1, v2, v3, v4}, Lma5;->d(IIJ)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    iget-wide v3, p0, Lweb;->c:J

    .line 22
    .line 23
    invoke-static {v1, v2, v3, v4}, Lma5;->d(IIJ)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    iget-object v3, p0, Lweb;->d:Lucb;

    .line 28
    .line 29
    invoke-virtual {v3}, Lucb;->hashCode()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    add-int/2addr v3, v1

    .line 34
    mul-int/2addr v3, v2

    .line 35
    iget-object v1, p0, Lweb;->e:Lcom/tracket/editor/sheets/time/TimeSheetTab;

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    add-int/2addr v1, v3

    .line 42
    mul-int/2addr v1, v2

    .line 43
    iget-boolean v3, p0, Lweb;->f:Z

    .line 44
    .line 45
    invoke-static {v1, v2, v3}, Lok2;->b(IIZ)I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    iget-object v3, p0, Lweb;->g:Lucb;

    .line 50
    .line 51
    if-nez v3, :cond_1

    .line 52
    .line 53
    move v3, v0

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    invoke-virtual {v3}, Lucb;->hashCode()I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    :goto_1
    add-int/2addr v1, v3

    .line 60
    mul-int/2addr v1, v2

    .line 61
    iget-object v3, p0, Lweb;->h:Ljava/lang/Integer;

    .line 62
    .line 63
    if-eqz v3, :cond_2

    .line 64
    .line 65
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    :cond_2
    add-int/2addr v1, v0

    .line 70
    mul-int/2addr v1, v2

    .line 71
    iget-object v0, p0, Lweb;->i:Lcom/tracket/editor/sheets/time/TimeSheetComponent$PreviewStatus;

    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    add-int/2addr v0, v1

    .line 78
    mul-int/2addr v0, v2

    .line 79
    iget v1, p0, Lweb;->j:F

    .line 80
    .line 81
    invoke-static {v0, v1, v2}, Lok2;->a(IFI)I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    iget-object v1, p0, Lweb;->k:Ljava/util/List;

    .line 86
    .line 87
    invoke-static {v0, v2, v1}, Lst9;->d(IILjava/util/List;)I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    iget-object v1, p0, Lweb;->l:Ljava/util/List;

    .line 92
    .line 93
    invoke-static {v0, v2, v1}, Lst9;->d(IILjava/util/List;)I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    iget-boolean p0, p0, Lweb;->m:Z

    .line 98
    .line 99
    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 100
    .line 101
    .line 102
    move-result p0

    .line 103
    add-int/2addr p0, v0

    .line 104
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, "State(clipId="

    .line 2
    .line 3
    const-string v1, ", sourceDurationUs="

    .line 4
    .line 5
    iget-wide v2, p0, Lweb;->b:J

    .line 6
    .line 7
    iget-object v4, p0, Lweb;->a:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v2, v3, v0, v4, v1}, Lma5;->s(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, ", sourceFrameDurationUs="

    .line 14
    .line 15
    const-string v2, ", recipe="

    .line 16
    .line 17
    iget-wide v3, p0, Lweb;->c:J

    .line 18
    .line 19
    invoke-static {v0, v1, v3, v4, v2}, Lmz1;->x(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lweb;->d:Lucb;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v1, ", tab="

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lweb;->e:Lcom/tracket/editor/sheets/time/TimeSheetTab;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v1, ", isGraphOpen="

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget-boolean v1, p0, Lweb;->f:Z

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v1, ", graphOrigin="

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    iget-object v1, p0, Lweb;->g:Lucb;

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string v1, ", selectedPoint="

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    iget-object v1, p0, Lweb;->h:Ljava/lang/Integer;

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string v1, ", preview="

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    iget-object v1, p0, Lweb;->i:Lcom/tracket/editor/sheets/time/TimeSheetComponent$PreviewStatus;

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string v1, ", previewProgress="

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    iget v1, p0, Lweb;->j:F

    .line 83
    .line 84
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string v1, ", userPresets="

    .line 88
    .line 89
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    iget-object v1, p0, Lweb;->k:Ljava/util/List;

    .line 93
    .line 94
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string v1, ", presetOrder="

    .line 98
    .line 99
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    iget-object v1, p0, Lweb;->l:Ljava/util/List;

    .line 103
    .line 104
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const-string v1, ", isLibraryLoaded="

    .line 108
    .line 109
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    iget-boolean p0, p0, Lweb;->m:Z

    .line 113
    .line 114
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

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
