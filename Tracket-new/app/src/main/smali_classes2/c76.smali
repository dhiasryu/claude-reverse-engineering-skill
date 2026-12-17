.class public final Lc76;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:Ld86;

.field public final b:Lcom/tracket/editor/mask/MaskComponent$PreviewMode;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/Float;

.field public final e:Ljava/util/Map;

.field public final f:Lcom/tracket/editor/mask/MaskComponent$Phase;

.field public final g:Lhmb;

.field public final h:Ljava/lang/Long;

.field public final i:Lcom/tracket/editor/dto/TrackerType;

.field public final j:Z

.field public final k:Lvlb;

.field public final l:Lera;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget v0, Lhmb;->i:I

    .line 2
    .line 3
    sget v0, Ld86;->d:I

    .line 4
    .line 5
    return-void
.end method

.method public constructor <init>(Ld86;Lcom/tracket/editor/mask/MaskComponent$PreviewMode;Ljava/lang/String;Ljava/lang/Float;Ljava/util/Map;Lcom/tracket/editor/mask/MaskComponent$Phase;Lhmb;Ljava/lang/Long;Lcom/tracket/editor/dto/TrackerType;ZLvlb;Lera;)V
    .locals 0

    .line 1
    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lc76;->a:Ld86;

    .line 8
    .line 9
    iput-object p2, p0, Lc76;->b:Lcom/tracket/editor/mask/MaskComponent$PreviewMode;

    .line 10
    .line 11
    iput-object p3, p0, Lc76;->c:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p4, p0, Lc76;->d:Ljava/lang/Float;

    .line 14
    .line 15
    iput-object p5, p0, Lc76;->e:Ljava/util/Map;

    .line 16
    .line 17
    iput-object p6, p0, Lc76;->f:Lcom/tracket/editor/mask/MaskComponent$Phase;

    .line 18
    .line 19
    iput-object p7, p0, Lc76;->g:Lhmb;

    .line 20
    .line 21
    iput-object p8, p0, Lc76;->h:Ljava/lang/Long;

    .line 22
    .line 23
    iput-object p9, p0, Lc76;->i:Lcom/tracket/editor/dto/TrackerType;

    .line 24
    .line 25
    iput-boolean p10, p0, Lc76;->j:Z

    .line 26
    .line 27
    iput-object p11, p0, Lc76;->k:Lvlb;

    .line 28
    .line 29
    iput-object p12, p0, Lc76;->l:Lera;

    .line 30
    .line 31
    return-void
.end method

.method public static b(Lc76;Ld86;Lcom/tracket/editor/mask/MaskComponent$PreviewMode;Ljava/lang/String;Ljava/lang/Float;Ljava/util/Map;Lcom/tracket/editor/mask/MaskComponent$Phase;Lhmb;Ljava/lang/Long;Lcom/tracket/editor/dto/TrackerType;Lvlb;Lera;I)Lc76;
    .locals 13

    .line 1
    move/from16 v0, p12

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lc76;->a:Ld86;

    .line 8
    .line 9
    :cond_0
    move-object v1, p1

    .line 10
    and-int/lit8 p1, v0, 0x2

    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    iget-object p2, p0, Lc76;->b:Lcom/tracket/editor/mask/MaskComponent$PreviewMode;

    .line 15
    .line 16
    :cond_1
    move-object v2, p2

    .line 17
    and-int/lit8 p1, v0, 0x4

    .line 18
    .line 19
    if-eqz p1, :cond_2

    .line 20
    .line 21
    iget-object p1, p0, Lc76;->c:Ljava/lang/String;

    .line 22
    .line 23
    move-object v3, p1

    .line 24
    goto :goto_0

    .line 25
    :cond_2
    move-object/from16 v3, p3

    .line 26
    .line 27
    :goto_0
    and-int/lit8 p1, v0, 0x8

    .line 28
    .line 29
    if-eqz p1, :cond_3

    .line 30
    .line 31
    iget-object p1, p0, Lc76;->d:Ljava/lang/Float;

    .line 32
    .line 33
    move-object v4, p1

    .line 34
    goto :goto_1

    .line 35
    :cond_3
    move-object/from16 v4, p4

    .line 36
    .line 37
    :goto_1
    and-int/lit8 p1, v0, 0x10

    .line 38
    .line 39
    if-eqz p1, :cond_4

    .line 40
    .line 41
    iget-object p1, p0, Lc76;->e:Ljava/util/Map;

    .line 42
    .line 43
    move-object v5, p1

    .line 44
    goto :goto_2

    .line 45
    :cond_4
    move-object/from16 v5, p5

    .line 46
    .line 47
    :goto_2
    and-int/lit8 p1, v0, 0x20

    .line 48
    .line 49
    if-eqz p1, :cond_5

    .line 50
    .line 51
    iget-object p1, p0, Lc76;->f:Lcom/tracket/editor/mask/MaskComponent$Phase;

    .line 52
    .line 53
    move-object v6, p1

    .line 54
    goto :goto_3

    .line 55
    :cond_5
    move-object/from16 v6, p6

    .line 56
    .line 57
    :goto_3
    and-int/lit8 p1, v0, 0x40

    .line 58
    .line 59
    if-eqz p1, :cond_6

    .line 60
    .line 61
    iget-object p1, p0, Lc76;->g:Lhmb;

    .line 62
    .line 63
    move-object v7, p1

    .line 64
    goto :goto_4

    .line 65
    :cond_6
    move-object/from16 v7, p7

    .line 66
    .line 67
    :goto_4
    and-int/lit16 p1, v0, 0x80

    .line 68
    .line 69
    if-eqz p1, :cond_7

    .line 70
    .line 71
    iget-object p1, p0, Lc76;->h:Ljava/lang/Long;

    .line 72
    .line 73
    move-object v8, p1

    .line 74
    goto :goto_5

    .line 75
    :cond_7
    move-object/from16 v8, p8

    .line 76
    .line 77
    :goto_5
    and-int/lit16 p1, v0, 0x100

    .line 78
    .line 79
    if-eqz p1, :cond_8

    .line 80
    .line 81
    iget-object p1, p0, Lc76;->i:Lcom/tracket/editor/dto/TrackerType;

    .line 82
    .line 83
    move-object v9, p1

    .line 84
    goto :goto_6

    .line 85
    :cond_8
    move-object/from16 v9, p9

    .line 86
    .line 87
    :goto_6
    and-int/lit16 p1, v0, 0x200

    .line 88
    .line 89
    if-eqz p1, :cond_9

    .line 90
    .line 91
    iget-boolean p1, p0, Lc76;->j:Z

    .line 92
    .line 93
    :goto_7
    move v10, p1

    .line 94
    goto :goto_8

    .line 95
    :cond_9
    const/4 p1, 0x1

    .line 96
    goto :goto_7

    .line 97
    :goto_8
    and-int/lit16 p1, v0, 0x400

    .line 98
    .line 99
    if-eqz p1, :cond_a

    .line 100
    .line 101
    iget-object p1, p0, Lc76;->k:Lvlb;

    .line 102
    .line 103
    move-object v11, p1

    .line 104
    goto :goto_9

    .line 105
    :cond_a
    move-object/from16 v11, p10

    .line 106
    .line 107
    :goto_9
    and-int/lit16 p1, v0, 0x800

    .line 108
    .line 109
    if-eqz p1, :cond_b

    .line 110
    .line 111
    iget-object p1, p0, Lc76;->l:Lera;

    .line 112
    .line 113
    move-object v12, p1

    .line 114
    goto :goto_a

    .line 115
    :cond_b
    move-object/from16 v12, p11

    .line 116
    .line 117
    :goto_a
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    new-instance v0, Lc76;

    .line 130
    .line 131
    invoke-direct/range {v0 .. v12}, Lc76;-><init>(Ld86;Lcom/tracket/editor/mask/MaskComponent$PreviewMode;Ljava/lang/String;Ljava/lang/Float;Ljava/util/Map;Lcom/tracket/editor/mask/MaskComponent$Phase;Lhmb;Ljava/lang/Long;Lcom/tracket/editor/dto/TrackerType;ZLvlb;Lera;)V

    .line 132
    .line 133
    .line 134
    return-object v0
.end method


# virtual methods
.method public final a()Lgnb;
    .locals 10

    .line 1
    invoke-virtual {p0}, Lc76;->c()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lc76;->h:Ljava/lang/Long;

    .line 8
    .line 9
    :goto_0
    move-object v3, v0

    .line 10
    goto :goto_1

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    goto :goto_0

    .line 13
    :goto_1
    iget-boolean v0, p0, Lc76;->j:Z

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    sget-object v0, Lcom/tracket/editor/mask/MaskComponent$Phase;->B:Lcom/tracket/editor/mask/MaskComponent$Phase;

    .line 18
    .line 19
    iget-object v1, p0, Lc76;->f:Lcom/tracket/editor/mask/MaskComponent$Phase;

    .line 20
    .line 21
    if-eq v1, v0, :cond_1

    .line 22
    .line 23
    sget-object v0, Lcom/tracket/editor/mask/MaskComponent$Phase;->E:Lcom/tracket/editor/mask/MaskComponent$Phase;

    .line 24
    .line 25
    if-eq v1, v0, :cond_1

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    :goto_2
    move v4, v0

    .line 29
    goto :goto_3

    .line 30
    :cond_1
    const/4 v0, 0x1

    .line 31
    goto :goto_2

    .line 32
    :goto_3
    new-instance v1, Lgnb;

    .line 33
    .line 34
    const v9, 0x3fc0a

    .line 35
    .line 36
    .line 37
    iget-object v2, p0, Lc76;->g:Lhmb;

    .line 38
    .line 39
    iget-object v5, p0, Lc76;->l:Lera;

    .line 40
    .line 41
    iget-object v6, p0, Lc76;->i:Lcom/tracket/editor/dto/TrackerType;

    .line 42
    .line 43
    iget-object v7, p0, Lc76;->k:Lvlb;

    .line 44
    .line 45
    move-object v8, v7

    .line 46
    invoke-direct/range {v1 .. v9}, Lgnb;-><init>(Lhmb;Ljava/lang/Long;ZLera;Lcom/tracket/editor/dto/TrackerType;Lvlb;Lvlb;I)V

    .line 47
    .line 48
    .line 49
    return-object v1
.end method

.method public final c()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lc76;->f:Lcom/tracket/editor/mask/MaskComponent$Phase;

    .line 2
    .line 3
    sget-object v0, Lcom/tracket/editor/mask/MaskComponent$Phase;->A:Lcom/tracket/editor/mask/MaskComponent$Phase;

    .line 4
    .line 5
    if-eq p0, v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-eq p0, p1, :cond_1

    .line 2
    .line 3
    instance-of v0, p1, Lc76;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Lc76;

    .line 8
    .line 9
    iget-object v0, p0, Lc76;->a:Ld86;

    .line 10
    .line 11
    iget-object v1, p1, Lc76;->a:Ld86;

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
    iget-object v0, p0, Lc76;->b:Lcom/tracket/editor/mask/MaskComponent$PreviewMode;

    .line 20
    .line 21
    iget-object v1, p1, Lc76;->b:Lcom/tracket/editor/mask/MaskComponent$PreviewMode;

    .line 22
    .line 23
    if-ne v0, v1, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Lc76;->c:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v1, p1, Lc76;->c:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v0, v1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    iget-object v0, p0, Lc76;->d:Ljava/lang/Float;

    .line 36
    .line 37
    iget-object v1, p1, Lc76;->d:Ljava/lang/Float;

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
    iget-object v0, p0, Lc76;->e:Ljava/util/Map;

    .line 46
    .line 47
    iget-object v1, p1, Lc76;->e:Ljava/util/Map;

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_0

    .line 54
    .line 55
    iget-object v0, p0, Lc76;->f:Lcom/tracket/editor/mask/MaskComponent$Phase;

    .line 56
    .line 57
    iget-object v1, p1, Lc76;->f:Lcom/tracket/editor/mask/MaskComponent$Phase;

    .line 58
    .line 59
    if-ne v0, v1, :cond_0

    .line 60
    .line 61
    iget-object v0, p0, Lc76;->g:Lhmb;

    .line 62
    .line 63
    iget-object v1, p1, Lc76;->g:Lhmb;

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
    iget-object v0, p0, Lc76;->h:Ljava/lang/Long;

    .line 72
    .line 73
    iget-object v1, p1, Lc76;->h:Ljava/lang/Long;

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
    iget-object v0, p0, Lc76;->i:Lcom/tracket/editor/dto/TrackerType;

    .line 82
    .line 83
    iget-object v1, p1, Lc76;->i:Lcom/tracket/editor/dto/TrackerType;

    .line 84
    .line 85
    if-ne v0, v1, :cond_0

    .line 86
    .line 87
    iget-boolean v0, p0, Lc76;->j:Z

    .line 88
    .line 89
    iget-boolean v1, p1, Lc76;->j:Z

    .line 90
    .line 91
    if-ne v0, v1, :cond_0

    .line 92
    .line 93
    iget-object v0, p0, Lc76;->k:Lvlb;

    .line 94
    .line 95
    iget-object v1, p1, Lc76;->k:Lvlb;

    .line 96
    .line 97
    invoke-virtual {v0, v1}, Lvlb;->equals(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-eqz v0, :cond_0

    .line 102
    .line 103
    iget-object p0, p0, Lc76;->l:Lera;

    .line 104
    .line 105
    iget-object p1, p1, Lc76;->l:Lera;

    .line 106
    .line 107
    invoke-virtual {p0, p1}, Lera;->equals(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result p0

    .line 111
    if-nez p0, :cond_1

    .line 112
    .line 113
    :cond_0
    const/4 p0, 0x0

    .line 114
    return p0

    .line 115
    :cond_1
    const/4 p0, 0x1

    .line 116
    return p0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lc76;->a:Ld86;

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
    invoke-virtual {v1}, Ld86;->hashCode()I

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
    iget-object v3, p0, Lc76;->b:Lcom/tracket/editor/mask/MaskComponent$PreviewMode;

    .line 16
    .line 17
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    add-int/2addr v3, v1

    .line 22
    mul-int/2addr v3, v2

    .line 23
    iget-object v1, p0, Lc76;->c:Ljava/lang/String;

    .line 24
    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    move v1, v0

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    :goto_1
    add-int/2addr v3, v1

    .line 34
    mul-int/2addr v3, v2

    .line 35
    iget-object v1, p0, Lc76;->d:Ljava/lang/Float;

    .line 36
    .line 37
    if-nez v1, :cond_2

    .line 38
    .line 39
    move v1, v0

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    :goto_2
    add-int/2addr v3, v1

    .line 46
    mul-int/2addr v3, v2

    .line 47
    iget-object v1, p0, Lc76;->e:Ljava/util/Map;

    .line 48
    .line 49
    invoke-static {v3, v2, v1}, Lst9;->e(IILjava/util/Map;)I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    iget-object v3, p0, Lc76;->f:Lcom/tracket/editor/mask/MaskComponent$Phase;

    .line 54
    .line 55
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    add-int/2addr v3, v1

    .line 60
    mul-int/2addr v3, v2

    .line 61
    iget-object v1, p0, Lc76;->g:Lhmb;

    .line 62
    .line 63
    if-nez v1, :cond_3

    .line 64
    .line 65
    move v1, v0

    .line 66
    goto :goto_3

    .line 67
    :cond_3
    invoke-virtual {v1}, Lhmb;->hashCode()I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    :goto_3
    add-int/2addr v3, v1

    .line 72
    mul-int/2addr v3, v2

    .line 73
    iget-object v1, p0, Lc76;->h:Ljava/lang/Long;

    .line 74
    .line 75
    if-eqz v1, :cond_4

    .line 76
    .line 77
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    :cond_4
    add-int/2addr v3, v0

    .line 82
    mul-int/2addr v3, v2

    .line 83
    iget-object v0, p0, Lc76;->i:Lcom/tracket/editor/dto/TrackerType;

    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    add-int/2addr v0, v3

    .line 90
    mul-int/2addr v0, v2

    .line 91
    iget-boolean v1, p0, Lc76;->j:Z

    .line 92
    .line 93
    invoke-static {v0, v2, v1}, Lok2;->b(IIZ)I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    iget-object v1, p0, Lc76;->k:Lvlb;

    .line 98
    .line 99
    invoke-virtual {v1}, Lvlb;->hashCode()I

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    add-int/2addr v1, v0

    .line 104
    mul-int/2addr v1, v2

    .line 105
    iget-object p0, p0, Lc76;->l:Lera;

    .line 106
    .line 107
    invoke-virtual {p0}, Lera;->hashCode()I

    .line 108
    .line 109
    .line 110
    move-result p0

    .line 111
    add-int/2addr p0, v1

    .line 112
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "State(target="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lc76;->a:Ld86;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", previewMode="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lc76;->b:Lcom/tracket/editor/mask/MaskComponent$PreviewMode;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", previewOwnerId="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lc76;->c:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", previewAspectRatio="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lc76;->d:Ljava/lang/Float;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", timingsMs="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lc76;->e:Ljava/util/Map;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", phase="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lc76;->f:Lcom/tracket/editor/mask/MaskComponent$Phase;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, ", tracking="

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Lc76;->g:Lhmb;

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v1, ", startUs="

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lc76;->h:Ljava/lang/Long;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v1, ", trackerType="

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget-object v1, p0, Lc76;->i:Lcom/tracket/editor/dto/TrackerType;

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string v1, ", settingsReady="

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget-boolean v1, p0, Lc76;->j:Z

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string v1, ", settings="

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    iget-object v1, p0, Lc76;->k:Lvlb;

    .line 109
    .line 110
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string v1, ", subjectMaskModel="

    .line 114
    .line 115
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    iget-object p0, p0, Lc76;->l:Lera;

    .line 119
    .line 120
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string p0, ")"

    .line 124
    .line 125
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    return-object p0
.end method
