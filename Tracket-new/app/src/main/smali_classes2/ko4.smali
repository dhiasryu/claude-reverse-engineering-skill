.class public final Lko4;
.super Lgp0;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final synthetic B:I


# virtual methods
.method public final F0(Lrib;)Z
    .locals 0

    .line 1
    instance-of p0, p1, Lcom/tracket/editor/dto/Visual$CompositionItem;

    .line 2
    .line 3
    return p0
.end method

.method public final G0()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lgp0;->z:Ljava/util/Map;

    .line 3
    .line 4
    iget-object p0, p0, Ldc8;->j:Lo33;

    .line 5
    .line 6
    iget-object p0, p0, Lo33;->w:Lgga;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lgga;->k(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final H0()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lgp0;->z:Ljava/util/Map;

    .line 3
    .line 4
    iget-object p0, p0, Ldc8;->j:Lo33;

    .line 5
    .line 6
    iget-object p0, p0, Lo33;->w:Lgga;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lgga;->k(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final J0(Ljava/lang/Float;Z)V
    .locals 2

    .line 1
    iget-object p1, p0, Ldc8;->q:Lrib;

    .line 2
    .line 3
    if-eqz p1, :cond_2

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Ldc8;->s:Ljava/util/Map;

    .line 9
    .line 10
    invoke-interface {p1}, Lrib;->getId()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Ltk5;

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Lgp0;->N0(Lrib;)Ltk5;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move-object v0, p2

    .line 28
    :cond_1
    :goto_0
    if-nez v0, :cond_3

    .line 29
    .line 30
    :cond_2
    return-void

    .line 31
    :cond_3
    invoke-virtual {p0, p1, v0}, Lgp0;->L0(Lrib;Ltk5;)Lrib;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    instance-of v0, p1, Lcom/tracket/editor/dto/Visual$CompositionItem;

    .line 36
    .line 37
    if-eqz v0, :cond_4

    .line 38
    .line 39
    move-object p2, p1

    .line 40
    check-cast p2, Lcom/tracket/editor/dto/Visual$CompositionItem;

    .line 41
    .line 42
    :cond_4
    iget-object p0, p0, Ldc8;->j:Lo33;

    .line 43
    .line 44
    iget-object p0, p0, Lo33;->w:Lgga;

    .line 45
    .line 46
    invoke-virtual {p0, p2}, Lgga;->k(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public final P0(Lbe9;Lut7;Lbib;Ljava/lang/String;)Lrib;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Ldc8;->j:Lo33;

    .line 11
    .line 12
    iget-object p0, p0, Lo33;->x:Lgga;

    .line 13
    .line 14
    invoke-virtual {p0}, Lgga;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Ljava/util/List;

    .line 19
    .line 20
    invoke-static {p0}, Loc1;->a0(Ljava/util/List;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Lfq1;

    .line 25
    .line 26
    if-eqz p0, :cond_0

    .line 27
    .line 28
    iget-object p0, p0, Lfq1;->a:Lcom/tracket/editor/dto/Visual$CompositionItem;

    .line 29
    .line 30
    invoke-static {p0}, Lzug;->d(Lcom/tracket/editor/dto/Visual$CompositionItem;)Lcom/tracket/editor/dto/Visual$CompositionItem;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :cond_0
    const/4 p0, 0x0

    .line 36
    return-object p0
.end method

.method public final x(Z)Z
    .locals 10

    .line 1
    iget-object v0, p0, Ldc8;->j:Lo33;

    .line 2
    .line 3
    iget-object v1, v0, Lo33;->x:Lgga;

    .line 4
    .line 5
    invoke-virtual {v1}, Lgga;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Ljava/util/List;

    .line 10
    .line 11
    invoke-static {v1}, Loc1;->a0(Ljava/util/List;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lfq1;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    iget-object v1, v1, Lfq1;->a:Lcom/tracket/editor/dto/Visual$CompositionItem;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object v1, v2

    .line 24
    :goto_0
    iget-object v3, p0, Ldc8;->q:Lrib;

    .line 25
    .line 26
    if-eqz v3, :cond_1

    .line 27
    .line 28
    iget-object v4, p0, Ldc8;->s:Ljava/util/Map;

    .line 29
    .line 30
    invoke-interface {v3}, Lrib;->getId()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    check-cast v4, Ltk5;

    .line 39
    .line 40
    if-nez v4, :cond_2

    .line 41
    .line 42
    invoke-virtual {p0, v3}, Lgp0;->N0(Lrib;)Ltk5;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    move-object v4, v2

    .line 48
    :cond_2
    :goto_1
    if-eqz v1, :cond_3

    .line 49
    .line 50
    if-eqz v3, :cond_3

    .line 51
    .line 52
    if-eqz v4, :cond_3

    .line 53
    .line 54
    invoke-virtual {p0, v3, v4}, Lgp0;->L0(Lrib;Ltk5;)Lrib;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    instance-of v4, v3, Lcom/tracket/editor/dto/Visual$CompositionItem;

    .line 59
    .line 60
    if-eqz v4, :cond_3

    .line 61
    .line 62
    check-cast v3, Lcom/tracket/editor/dto/Visual$CompositionItem;

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_3
    move-object v3, v2

    .line 66
    :goto_2
    const/4 v4, 0x0

    .line 67
    if-eqz v1, :cond_5

    .line 68
    .line 69
    if-eqz v3, :cond_5

    .line 70
    .line 71
    iget-object v5, v3, Lcom/tracket/editor/dto/Visual$CompositionItem;->i:Ltk5;

    .line 72
    .line 73
    iget-object v6, v1, Lcom/tracket/editor/dto/Visual$CompositionItem;->i:Ltk5;

    .line 74
    .line 75
    invoke-static {v5, v6}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    if-eqz v5, :cond_4

    .line 80
    .line 81
    iget-object v5, v3, Lcom/tracket/editor/dto/Visual$CompositionItem;->j:Lcom/tracket/editor/dto/BlendMode;

    .line 82
    .line 83
    iget-object v6, v1, Lcom/tracket/editor/dto/Visual$CompositionItem;->j:Lcom/tracket/editor/dto/BlendMode;

    .line 84
    .line 85
    if-eq v5, v6, :cond_5

    .line 86
    .line 87
    :cond_4
    const/4 v5, 0x1

    .line 88
    goto :goto_3

    .line 89
    :cond_5
    move v5, v4

    .line 90
    :goto_3
    if-eqz v5, :cond_6

    .line 91
    .line 92
    invoke-virtual {v0}, Lo33;->K0()Lqv4;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    new-instance v7, Lcu4;

    .line 97
    .line 98
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    iget-object v8, v1, Lcom/tracket/editor/dto/Visual$CompositionItem;->i:Ltk5;

    .line 102
    .line 103
    iget-object v1, v1, Lcom/tracket/editor/dto/Visual$CompositionItem;->j:Lcom/tracket/editor/dto/BlendMode;

    .line 104
    .line 105
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    iget-object v9, v3, Lcom/tracket/editor/dto/Visual$CompositionItem;->i:Ltk5;

    .line 109
    .line 110
    iget-object v3, v3, Lcom/tracket/editor/dto/Visual$CompositionItem;->j:Lcom/tracket/editor/dto/BlendMode;

    .line 111
    .line 112
    invoke-direct {v7, v8, v1, v9, v3}, Lcu4;-><init>(Ltk5;Lcom/tracket/editor/dto/BlendMode;Ltk5;Lcom/tracket/editor/dto/BlendMode;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v6, v7}, Lqv4;->u0(Lmv4;)Z

    .line 116
    .line 117
    .line 118
    iput-boolean v4, p0, Ldc8;->t:Z

    .line 119
    .line 120
    sget-object v1, Ljh3;->A:Ljh3;

    .line 121
    .line 122
    iput-object v1, p0, Ldc8;->s:Ljava/util/Map;

    .line 123
    .line 124
    invoke-virtual {p0}, Lko4;->G0()V

    .line 125
    .line 126
    .line 127
    goto :goto_4

    .line 128
    :cond_6
    invoke-virtual {p0}, Ldc8;->x0()V

    .line 129
    .line 130
    .line 131
    :goto_4
    if-eqz p1, :cond_7

    .line 132
    .line 133
    invoke-virtual {v0}, Lo33;->R0()Lod9;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    invoke-virtual {p0, v2}, Lod9;->U0(Lzq0;)V

    .line 138
    .line 139
    .line 140
    :cond_7
    return v5
.end method
