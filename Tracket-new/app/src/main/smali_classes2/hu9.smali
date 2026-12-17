.class public final Lhu9;
.super Ldc8;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final synthetic z:I


# direct methods
.method public constructor <init>(Lo33;)V
    .locals 7

    .line 1
    new-instance v2, Lgu9;

    .line 2
    .line 3
    new-instance v0, Lov9;

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-direct {v0, v1}, Lov9;-><init>(I)V

    .line 7
    .line 8
    .line 9
    sget-object v1, Lzw9;->i:Lzw9;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-direct {v2, v0, v1, v3}, Lgu9;-><init>(Lrv9;Lzw9;Z)V

    .line 13
    .line 14
    .line 15
    sget-object v0, Lnma;->G0:Lmxa;

    .line 16
    .line 17
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    move-object v3, v0

    .line 22
    check-cast v3, Lzoa;

    .line 23
    .line 24
    sget-object v0, Lila;->e0:Lmxa;

    .line 25
    .line 26
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    move-object v4, v0

    .line 31
    check-cast v4, Lzoa;

    .line 32
    .line 33
    const/4 v5, 0x0

    .line 34
    const/16 v6, 0x70

    .line 35
    .line 36
    move-object v0, p0

    .line 37
    move-object v1, p1

    .line 38
    invoke-direct/range {v0 .. v6}, Ldc8;-><init>(Lo33;Ljava/lang/Object;Lzoa;Lzoa;ZI)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Lo33;->R0()Lod9;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {p0, v0}, Lod9;->I0(Lzb8;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method


# virtual methods
.method public final C0()La5c;
    .locals 1

    .line 1
    iget-object p0, p0, Ldc8;->x:Lgga;

    .line 2
    .line 3
    invoke-virtual {p0}, Lgga;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lxk5;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lxk5;->b:Ltk5;

    .line 12
    .line 13
    iget-object p0, p0, Ltk5;->a:La5c;

    .line 14
    .line 15
    check-cast p0, Liv9;

    .line 16
    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-static {p0, v0}, Liw9;->c(Liv9;Z)Liv9;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :cond_0
    const/4 p0, 0x0

    .line 26
    return-object p0
.end method

.method public final F0(Lrib;)Z
    .locals 0

    .line 1
    instance-of p0, p1, Lcom/tracket/editor/dto/Visual$Shape;

    .line 2
    .line 3
    return p0
.end method

.method public final L0(Lrib;Ltk5;)Lrib;
    .locals 30

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    instance-of v2, v0, Lcom/tracket/editor/dto/Visual$Shape;

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    if-eqz v2, :cond_2

    .line 12
    .line 13
    move-object v4, v0

    .line 14
    check-cast v4, Lcom/tracket/editor/dto/Visual$Shape;

    .line 15
    .line 16
    iget-object v0, v4, Lcom/tracket/editor/dto/Visual$Shape;->j:Ltk5;

    .line 17
    .line 18
    iget-object v2, v4, Lcom/tracket/editor/dto/Visual$Shape;->i:Lrv9;

    .line 19
    .line 20
    invoke-static {v0, v2}, Lyje;->t(Ltk5;Lrv9;)Ltk5;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    iget v6, v4, Lcom/tracket/editor/dto/Visual$Shape;->h:F

    .line 25
    .line 26
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 27
    .line 28
    .line 29
    move-result-object v7

    .line 30
    const/4 v8, 0x0

    .line 31
    cmpl-float v6, v6, v8

    .line 32
    .line 33
    if-lez v6, :cond_0

    .line 34
    .line 35
    move-object v3, v7

    .line 36
    :cond_0
    if-eqz v3, :cond_1

    .line 37
    .line 38
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    :goto_0
    move v14, v3

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    move-object/from16 v3, p0

    .line 45
    .line 46
    iget-object v3, v3, Ldc8;->j:Lo33;

    .line 47
    .line 48
    iget-object v3, v3, Lfha;->g:Laha;

    .line 49
    .line 50
    iget-object v3, v3, Laha;->a:Lgga;

    .line 51
    .line 52
    invoke-virtual {v3}, Lgga;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    check-cast v3, Lz13;

    .line 57
    .line 58
    invoke-virtual {v3}, Lz13;->c()F

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    goto :goto_0

    .line 63
    :goto_1
    invoke-static {v1, v2, v5}, Lyje;->r(Ltk5;Lrv9;Ltk5;)Lrv9;

    .line 64
    .line 65
    .line 66
    move-result-object v15

    .line 67
    invoke-static {v1, v0, v5}, Lyje;->w(Ltk5;Ltk5;Ltk5;)Ltk5;

    .line 68
    .line 69
    .line 70
    move-result-object v16

    .line 71
    const/16 v28, 0x0

    .line 72
    .line 73
    const v29, 0x3ffc7f

    .line 74
    .line 75
    .line 76
    const/4 v5, 0x0

    .line 77
    const-wide/16 v6, 0x0

    .line 78
    .line 79
    const-wide/16 v8, 0x0

    .line 80
    .line 81
    const/4 v10, 0x0

    .line 82
    const/4 v11, 0x0

    .line 83
    const/4 v12, 0x0

    .line 84
    const/4 v13, 0x0

    .line 85
    const/16 v17, 0x0

    .line 86
    .line 87
    const/16 v18, 0x0

    .line 88
    .line 89
    const/16 v19, 0x0

    .line 90
    .line 91
    const/16 v20, 0x0

    .line 92
    .line 93
    const/16 v21, 0x0

    .line 94
    .line 95
    const/16 v22, 0x0

    .line 96
    .line 97
    const/16 v23, 0x0

    .line 98
    .line 99
    const/16 v24, 0x0

    .line 100
    .line 101
    const/16 v25, 0x0

    .line 102
    .line 103
    const/16 v26, 0x0

    .line 104
    .line 105
    const/16 v27, 0x0

    .line 106
    .line 107
    invoke-static/range {v4 .. v29}, Lcom/tracket/editor/dto/Visual$Shape;->V(Lcom/tracket/editor/dto/Visual$Shape;Ljava/lang/String;JJLtk5;ILhmb;ZFLrv9;Ltk5;Ltk5;Lcom/tracket/editor/dto/BlendMode;Ly91;Ljava/util/List;Ltk5;ZLjava/lang/String;ZZLsic;Lw27;Lova;I)Lcom/tracket/editor/dto/Visual$Shape;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    return-object v0

    .line 112
    :cond_2
    const-string v0, "Check failed."

    .line 113
    .line 114
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    return-object v3
.end method

.method public final N0(Lrib;)Ltk5;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of p0, p1, Lcom/tracket/editor/dto/Visual$Shape;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    check-cast p1, Lcom/tracket/editor/dto/Visual$Shape;

    .line 9
    .line 10
    iget-object p0, p1, Lcom/tracket/editor/dto/Visual$Shape;->i:Lrv9;

    .line 11
    .line 12
    iget-object p1, p1, Lcom/tracket/editor/dto/Visual$Shape;->j:Ltk5;

    .line 13
    .line 14
    invoke-static {p1, p0}, Lyje;->t(Ltk5;Lrv9;)Ltk5;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :cond_0
    const-string p0, "Check failed."

    .line 20
    .line 21
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/4 p0, 0x0

    .line 25
    return-object p0
.end method

.method public final U0(Ljava/lang/Object;La5c;Lrib;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lgu9;

    .line 2
    .line 3
    check-cast p2, Liv9;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-static {p2}, Lyje;->s(Liv9;)Lrv9;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-interface {p2}, Liv9;->a()Lzw9;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p3, Lcom/tracket/editor/dto/Visual$Shape;

    .line 23
    .line 24
    iget-boolean p2, p3, Lcom/tracket/editor/dto/Visual$Shape;->g:Z

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    new-instance p3, Lgu9;

    .line 30
    .line 31
    invoke-direct {p3, p0, p1, p2}, Lgu9;-><init>(Lrv9;Lzw9;Z)V

    .line 32
    .line 33
    .line 34
    return-object p3
.end method

.method public final j0()Ljava/util/List;
    .locals 1

    .line 1
    iget-object p0, p0, Ldc8;->x:Lgga;

    .line 2
    .line 3
    invoke-virtual {p0}, Lgga;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lxk5;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lxk5;->b:Ltk5;

    .line 12
    .line 13
    iget-object p0, p0, Ltk5;->a:La5c;

    .line 14
    .line 15
    check-cast p0, Liv9;

    .line 16
    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-static {p0, v0}, Liw9;->a(Liv9;Z)Ljava/util/ArrayList;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 p0, 0x0

    .line 26
    :goto_0
    if-nez p0, :cond_1

    .line 27
    .line 28
    sget-object p0, Lih3;->A:Lih3;

    .line 29
    .line 30
    :cond_1
    return-object p0
.end method

.method public final p0()V
    .locals 0

    .line 1
    invoke-super {p0}, Ldc8;->p0()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ldc8;->j:Lo33;

    .line 5
    .line 6
    invoke-virtual {p0}, Lo33;->R0()Lod9;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Lod9;->C0()V

    .line 11
    .line 12
    .line 13
    return-void
.end method
