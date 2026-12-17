.class public final Le86;
.super Lbtb;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final D:Ljava/util/List;


# direct methods
.method public constructor <init>(Lo33;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lnla;->R:Lmxa;

    .line 5
    .line 6
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lzoa;

    .line 11
    .line 12
    invoke-direct {p0, p1, v0}, Lbtb;-><init>(Lo33;Lzoa;)V

    .line 13
    .line 14
    .line 15
    sget-object p1, Ldi7;->b:Ljava/util/List;

    .line 16
    .line 17
    iput-object p1, p0, Le86;->D:Ljava/util/List;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final bridge synthetic C0()La5c;
    .locals 0

    .line 1
    invoke-virtual {p0}, Le86;->Z0()Lpsb;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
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
    const/4 v0, 0x1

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
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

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

.method public final J0(Ljava/lang/Float;Z)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ldc8;->j:Lo33;

    .line 4
    .line 5
    invoke-virtual {v1}, Lo33;->R0()Lod9;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2}, Lod9;->M0()Lodc;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    iget-object v0, v0, Ldc8;->x:Lgga;

    .line 16
    .line 17
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lxk5;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object v8, v0, Lxk5;->b:Ltk5;

    .line 26
    .line 27
    invoke-virtual {v4}, Lodc;->J()Lsic;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    if-eqz v5, :cond_0

    .line 32
    .line 33
    invoke-virtual {v1}, Lo33;->R0()Lod9;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget-object v3, v0, Lod9;->n:Lx76;

    .line 38
    .line 39
    invoke-virtual {v1}, Lo33;->O0()Lav7;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iget-object v0, v0, Lav7;->i:Laha;

    .line 44
    .line 45
    iget-object v0, v0, Laha;->a:Lgga;

    .line 46
    .line 47
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Lut7;

    .line 52
    .line 53
    iget-wide v6, v0, Lut7;->a:J

    .line 54
    .line 55
    const-wide/16 v12, 0x0

    .line 56
    .line 57
    const/16 v14, 0xf7

    .line 58
    .line 59
    move-wide v9, v6

    .line 60
    const/4 v6, 0x0

    .line 61
    const/4 v7, 0x0

    .line 62
    move-wide v10, v9

    .line 63
    const/4 v9, 0x0

    .line 64
    move-wide v15, v10

    .line 65
    const/4 v10, 0x0

    .line 66
    const/4 v11, 0x0

    .line 67
    invoke-static/range {v5 .. v14}, Lsic;->a(Lsic;Lrv9;Ltk5;Ltk5;ZZLhmb;JI)Lsic;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    const/4 v8, 0x1

    .line 72
    move-wide v5, v15

    .line 73
    invoke-virtual/range {v3 .. v8}, Lx76;->d(Lodc;JLsic;Z)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1}, Lo33;->O0()Lav7;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v0}, Lav7;->B0()Lr93;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    if-eqz v0, :cond_0

    .line 85
    .line 86
    invoke-virtual {v0}, Lr93;->K()V

    .line 87
    .line 88
    .line 89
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
    move-result-object v2

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    const-wide/16 v9, 0x0

    .line 15
    .line 16
    const/16 v11, 0xf7

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    const/4 v4, 0x0

    .line 20
    const/4 v6, 0x0

    .line 21
    const/4 v7, 0x0

    .line 22
    const/4 v8, 0x0

    .line 23
    move-object/from16 v5, p2

    .line 24
    .line 25
    invoke-static/range {v2 .. v11}, Lsic;->a(Lsic;Lrv9;Ltk5;Ltk5;ZZLhmb;JI)Lsic;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    :goto_0
    move-object/from16 v29, v0

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_0
    const/4 v0, 0x0

    .line 33
    goto :goto_0

    .line 34
    :goto_1
    const/16 v31, 0x0

    .line 35
    .line 36
    const v32, 0xdffffff

    .line 37
    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    const-wide/16 v3, 0x0

    .line 41
    .line 42
    const-wide/16 v5, 0x0

    .line 43
    .line 44
    const/4 v7, 0x0

    .line 45
    const/4 v8, 0x0

    .line 46
    const/4 v9, 0x0

    .line 47
    const/4 v10, 0x0

    .line 48
    const/4 v11, 0x0

    .line 49
    const/4 v12, 0x0

    .line 50
    const/4 v13, 0x0

    .line 51
    const/4 v14, 0x0

    .line 52
    const/4 v15, 0x0

    .line 53
    const/16 v16, 0x0

    .line 54
    .line 55
    const/16 v17, 0x0

    .line 56
    .line 57
    const/16 v18, 0x0

    .line 58
    .line 59
    const/16 v19, 0x0

    .line 60
    .line 61
    const/16 v20, 0x0

    .line 62
    .line 63
    const/16 v21, 0x0

    .line 64
    .line 65
    const/16 v22, 0x0

    .line 66
    .line 67
    const/16 v23, 0x0

    .line 68
    .line 69
    const/16 v24, 0x0

    .line 70
    .line 71
    const/16 v25, 0x0

    .line 72
    .line 73
    const/16 v26, 0x0

    .line 74
    .line 75
    const/16 v27, 0x0

    .line 76
    .line 77
    const/16 v28, 0x0

    .line 78
    .line 79
    const/16 v30, 0x0

    .line 80
    .line 81
    invoke-static/range {v1 .. v32}, Lodc;->A(Lodc;Ljava/lang/String;JJLtk5;ILt52;Lek2;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;Lhmb;Lq8a;Lhmb;ZLjava/lang/String;ZZLk6a;Ltk5;Lcom/tracket/editor/dto/BlendMode;Ljava/util/List;Ly91;Lsic;Lw27;Lova;I)Lodc;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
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
    iget-object p0, p0, Lsic;->d:Ltk5;

    .line 14
    .line 15
    return-object p0
.end method

.method public final Z0()Lpsb;
    .locals 11

    .line 1
    sget-object v0, Lpsb;->j:Lpsb;

    .line 2
    .line 3
    const/4 v9, 0x0

    .line 4
    const/16 v10, 0x1f7

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    const v4, 0x3f333333    # 0.7f

    .line 10
    .line 11
    .line 12
    const/4 v5, 0x0

    .line 13
    const/4 v6, 0x0

    .line 14
    const/4 v7, 0x0

    .line 15
    const/4 v8, 0x0

    .line 16
    invoke-static/range {v0 .. v10}, Lpsb;->i(Lpsb;FFFFLbg8;FFLer7;Lova;I)Lpsb;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public final j0()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Le86;->D:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method
