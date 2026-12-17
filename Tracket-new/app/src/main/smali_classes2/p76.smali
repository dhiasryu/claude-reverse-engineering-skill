.class public final Lp76;
.super Ldc8;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final synthetic z:I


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
    const/4 v0, 0x1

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
    instance-of p0, p1, Lodc;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lodc;

    .line 6
    .line 7
    invoke-virtual {p1}, Lodc;->J()Lsic;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public final G0()V
    .locals 1

    .line 1
    iget-object p0, p0, Ldc8;->j:Lo33;

    .line 2
    .line 3
    invoke-virtual {p0}, Lo33;->R0()Lod9;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget-object p0, p0, Lod9;->n:Lx76;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p0, v0}, Lx76;->b(Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final H0()V
    .locals 2

    .line 1
    iget-object p0, p0, Ldc8;->j:Lo33;

    .line 2
    .line 3
    invoke-virtual {p0}, Lo33;->R0()Lod9;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Lod9;->n:Lx76;

    .line 8
    .line 9
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lx76;->a(Ljava/lang/Boolean;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lo33;->O0()Lav7;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0}, Lav7;->B0()Lr93;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0}, Lr93;->K()V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public final I0()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Ldc8;->x(Z)Z

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final J0(Ljava/lang/Float;Z)V
    .locals 6

    .line 1
    iget-object p1, p0, Ldc8;->j:Lo33;

    .line 2
    .line 3
    invoke-virtual {p1}, Lo33;->R0()Lod9;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-virtual {p2}, Lod9;->M0()Lodc;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Ldc8;->x:Lgga;

    .line 14
    .line 15
    invoke-virtual {p0}, Lgga;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lxk5;

    .line 20
    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    iget-object p0, p0, Lxk5;->b:Ltk5;

    .line 24
    .line 25
    invoke-virtual {v1}, Lodc;->J()Lsic;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    if-eqz p2, :cond_0

    .line 30
    .line 31
    invoke-virtual {p1}, Lo33;->R0()Lod9;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-object v0, v0, Lod9;->n:Lx76;

    .line 36
    .line 37
    invoke-virtual {p1}, Lo33;->O0()Lav7;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    iget-object v2, v2, Lav7;->i:Laha;

    .line 42
    .line 43
    iget-object v2, v2, Laha;->a:Lgga;

    .line 44
    .line 45
    invoke-virtual {v2}, Lgga;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Lut7;

    .line 50
    .line 51
    iget-wide v2, v2, Lut7;->a:J

    .line 52
    .line 53
    invoke-virtual {p2, p0}, Lsic;->f(Ltk5;)Lsic;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    const/4 v5, 0x0

    .line 58
    invoke-virtual/range {v0 .. v5}, Lx76;->d(Lodc;JLsic;Z)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Lo33;->O0()Lav7;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-virtual {p0}, Lav7;->B0()Lr93;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    if-eqz p0, :cond_0

    .line 70
    .line 71
    invoke-virtual {p0}, Lr93;->K()V

    .line 72
    .line 73
    .line 74
    :cond_0
    return-void
.end method

.method public final L0(Lrib;Ltk5;)Lrib;
    .locals 33

    .line 1
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-object/from16 v1, p1

    .line 5
    .line 6
    check-cast v1, Lodc;

    .line 7
    .line 8
    invoke-virtual {v1}, Lodc;->J()Lsic;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    move-object/from16 v2, p2

    .line 15
    .line 16
    invoke-virtual {v0, v2}, Lsic;->f(Ltk5;)Lsic;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :goto_0
    move-object/from16 v29, v0

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    goto :goto_0

    .line 25
    :goto_1
    const/16 v31, 0x0

    .line 26
    .line 27
    const v32, 0xdffffff

    .line 28
    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    const-wide/16 v3, 0x0

    .line 32
    .line 33
    const-wide/16 v5, 0x0

    .line 34
    .line 35
    const/4 v7, 0x0

    .line 36
    const/4 v8, 0x0

    .line 37
    const/4 v9, 0x0

    .line 38
    const/4 v10, 0x0

    .line 39
    const/4 v11, 0x0

    .line 40
    const/4 v12, 0x0

    .line 41
    const/4 v13, 0x0

    .line 42
    const/4 v14, 0x0

    .line 43
    const/4 v15, 0x0

    .line 44
    const/16 v16, 0x0

    .line 45
    .line 46
    const/16 v17, 0x0

    .line 47
    .line 48
    const/16 v18, 0x0

    .line 49
    .line 50
    const/16 v19, 0x0

    .line 51
    .line 52
    const/16 v20, 0x0

    .line 53
    .line 54
    const/16 v21, 0x0

    .line 55
    .line 56
    const/16 v22, 0x0

    .line 57
    .line 58
    const/16 v23, 0x0

    .line 59
    .line 60
    const/16 v24, 0x0

    .line 61
    .line 62
    const/16 v25, 0x0

    .line 63
    .line 64
    const/16 v26, 0x0

    .line 65
    .line 66
    const/16 v27, 0x0

    .line 67
    .line 68
    const/16 v28, 0x0

    .line 69
    .line 70
    const/16 v30, 0x0

    .line 71
    .line 72
    invoke-static/range {v1 .. v32}, Lodc;->A(Lodc;Ljava/lang/String;JJLtk5;ILt52;Lek2;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;Lhmb;Lq8a;Lhmb;ZLjava/lang/String;ZZLk6a;Ltk5;Lcom/tracket/editor/dto/BlendMode;Ljava/util/List;Ly91;Lsic;Lw27;Lova;I)Lodc;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    return-object v0
.end method

.method public final N0(Lrib;)Ltk5;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    check-cast p1, Lodc;

    .line 5
    .line 6
    invoke-virtual {p1}, Lodc;->J()Lsic;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lsic;->b()Ltk5;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final U0(Ljava/lang/Object;La5c;Lrib;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lo76;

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
    new-instance p0, Lo76;

    .line 15
    .line 16
    invoke-static {p2}, Lyje;->s(Liv9;)Lrv9;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-interface {p2}, Liv9;->a()Lzw9;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    check-cast p3, Lodc;

    .line 25
    .line 26
    invoke-virtual {p3}, Lodc;->J()Lsic;

    .line 27
    .line 28
    .line 29
    move-result-object p3

    .line 30
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-direct {p0, p1, p2, p3}, Lo76;-><init>(Lrv9;Lzw9;Lsic;)V

    .line 34
    .line 35
    .line 36
    return-object p0
.end method

.method public final Z0(Lmb4;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Ldc8;->x(Z)Z

    .line 5
    .line 6
    .line 7
    iget-object v0, v0, Ldc8;->j:Lo33;

    .line 8
    .line 9
    invoke-virtual {v0}, Lo33;->R0()Lod9;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Lod9;->M0()Lodc;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {v1}, Lodc;->J()Lsic;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    iget-object v2, v2, Lsic;->a:Ljava/lang/String;

    .line 26
    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    invoke-virtual {v0}, Lo33;->K0()Lqv4;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    new-instance v3, Lpu4;

    .line 34
    .line 35
    sget-object v4, Lnla;->B:Lmxa;

    .line 36
    .line 37
    invoke-virtual {v4}, Lmxa;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    check-cast v4, Lzoa;

    .line 42
    .line 43
    invoke-virtual {v1}, Lodc;->getId()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    new-instance v5, Lor;

    .line 48
    .line 49
    move-object/from16 v6, p1

    .line 50
    .line 51
    invoke-direct {v5, v6, v2}, Lor;-><init>(Lmb4;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-static {v1, v5}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    const-wide/16 v13, 0x0

    .line 62
    .line 63
    const/16 v15, 0x3fc

    .line 64
    .line 65
    const/4 v6, 0x0

    .line 66
    const/4 v7, 0x0

    .line 67
    const/4 v8, 0x0

    .line 68
    const/4 v9, 0x0

    .line 69
    const/4 v10, 0x0

    .line 70
    const/4 v11, 0x0

    .line 71
    const/4 v12, 0x0

    .line 72
    invoke-direct/range {v3 .. v15}, Lpu4;-><init>(Lzoa;Ljava/util/Map;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;JI)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v3}, Lqv4;->u0(Lmv4;)Z

    .line 76
    .line 77
    .line 78
    :cond_0
    return-void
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
    const/4 v0, 0x1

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
