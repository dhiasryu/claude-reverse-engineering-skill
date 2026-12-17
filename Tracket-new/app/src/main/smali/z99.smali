.class public final Lz99;
.super Lsi2;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lgq1;
.implements Ljw6;


# instance fields
.field public R:Lia9;

.field public S:Landroidx/compose/foundation/gestures/Orientation;

.field public T:Z

.field public U:Z

.field public V:Loz3;

.field public W:Llo6;

.field public X:Lyt0;

.field public Y:Z

.field public Z:Lh37;

.field public a0:Lha9;

.field public b0:Lpi2;

.field public c0:Lfj;

.field public d0:Lej;

.field public e0:Z


# virtual methods
.method public final G()V
    .locals 12

    .line 1
    invoke-virtual {p0}, Lz99;->o0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-boolean v1, p0, Lz99;->e0:Z

    .line 6
    .line 7
    if-eq v1, v0, :cond_1

    .line 8
    .line 9
    iput-boolean v0, p0, Lz99;->e0:Z

    .line 10
    .line 11
    iget-object v7, p0, Lz99;->R:Lia9;

    .line 12
    .line 13
    iget-object v8, p0, Lz99;->S:Landroidx/compose/foundation/gestures/Orientation;

    .line 14
    .line 15
    iget-boolean v9, p0, Lz99;->Y:Z

    .line 16
    .line 17
    if-eqz v9, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lz99;->d0:Lej;

    .line 20
    .line 21
    :goto_0
    move-object v6, v0

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    iget-object v0, p0, Lz99;->Z:Lh37;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :goto_1
    iget-boolean v10, p0, Lz99;->T:Z

    .line 27
    .line 28
    iget-boolean v11, p0, Lz99;->U:Z

    .line 29
    .line 30
    iget-object v4, p0, Lz99;->V:Loz3;

    .line 31
    .line 32
    iget-object v5, p0, Lz99;->W:Llo6;

    .line 33
    .line 34
    iget-object v3, p0, Lz99;->X:Lyt0;

    .line 35
    .line 36
    move-object v2, p0

    .line 37
    invoke-virtual/range {v2 .. v11}, Lz99;->p0(Lyt0;Loz3;Llo6;Lh37;Lia9;Landroidx/compose/foundation/gestures/Orientation;ZZZ)V

    .line 38
    .line 39
    .line 40
    :cond_1
    return-void
.end method

.method public final P()V
    .locals 11

    .line 1
    sget-object v0, Li37;->a:Lnq1;

    .line 2
    .line 3
    invoke-static {p0, v0}, Ldvg;->h(Lgq1;Lrd8;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lfj;

    .line 8
    .line 9
    iget-object v1, p0, Lz99;->c0:Lfj;

    .line 10
    .line 11
    invoke-static {v0, v1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_2

    .line 16
    .line 17
    iput-object v0, p0, Lz99;->c0:Lfj;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, Lz99;->d0:Lej;

    .line 21
    .line 22
    iget-object v1, p0, Lz99;->b0:Lpi2;

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    invoke-virtual {p0, v1}, Lsi2;->l0(Lpi2;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    iput-object v0, p0, Lz99;->b0:Lpi2;

    .line 30
    .line 31
    invoke-virtual {p0}, Lz99;->n0()V

    .line 32
    .line 33
    .line 34
    iget-object v2, p0, Lz99;->a0:Lha9;

    .line 35
    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    iget-object v7, p0, Lz99;->R:Lia9;

    .line 39
    .line 40
    iget-object v8, p0, Lz99;->S:Landroidx/compose/foundation/gestures/Orientation;

    .line 41
    .line 42
    iget-boolean v0, p0, Lz99;->Y:Z

    .line 43
    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    iget-object v0, p0, Lz99;->d0:Lej;

    .line 47
    .line 48
    :goto_0
    move-object v6, v0

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    iget-object v0, p0, Lz99;->Z:Lh37;

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :goto_1
    iget-boolean v9, p0, Lz99;->T:Z

    .line 54
    .line 55
    iget-boolean v10, p0, Lz99;->e0:Z

    .line 56
    .line 57
    iget-object v4, p0, Lz99;->V:Loz3;

    .line 58
    .line 59
    iget-object v5, p0, Lz99;->W:Llo6;

    .line 60
    .line 61
    iget-object v3, p0, Lz99;->X:Lyt0;

    .line 62
    .line 63
    invoke-virtual/range {v2 .. v10}, Lha9;->F0(Lyt0;Loz3;Llo6;Lh37;Lia9;Landroidx/compose/foundation/gestures/Orientation;ZZ)V

    .line 64
    .line 65
    .line 66
    :cond_2
    return-void
.end method

.method public final Z()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final c0()V
    .locals 10

    .line 1
    invoke-virtual {p0}, Lz99;->o0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput-boolean v0, p0, Lz99;->e0:Z

    .line 6
    .line 7
    invoke-virtual {p0}, Lz99;->n0()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lz99;->a0:Lha9;

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    new-instance v1, Lha9;

    .line 15
    .line 16
    iget-object v6, p0, Lz99;->R:Lia9;

    .line 17
    .line 18
    iget-boolean v0, p0, Lz99;->Y:Z

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Lz99;->d0:Lej;

    .line 23
    .line 24
    :goto_0
    move-object v5, v0

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    iget-object v0, p0, Lz99;->Z:Lh37;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :goto_1
    iget-object v3, p0, Lz99;->V:Loz3;

    .line 30
    .line 31
    iget-object v7, p0, Lz99;->S:Landroidx/compose/foundation/gestures/Orientation;

    .line 32
    .line 33
    iget-boolean v8, p0, Lz99;->T:Z

    .line 34
    .line 35
    iget-boolean v9, p0, Lz99;->e0:Z

    .line 36
    .line 37
    iget-object v4, p0, Lz99;->W:Llo6;

    .line 38
    .line 39
    iget-object v2, p0, Lz99;->X:Lyt0;

    .line 40
    .line 41
    invoke-direct/range {v1 .. v9}, Lha9;-><init>(Lyt0;Loz3;Llo6;Lh37;Lia9;Landroidx/compose/foundation/gestures/Orientation;ZZ)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v1}, Lsi2;->k0(Lpi2;)Lpi2;

    .line 45
    .line 46
    .line 47
    iput-object v1, p0, Lz99;->a0:Lha9;

    .line 48
    .line 49
    :cond_1
    return-void
.end method

.method public final d0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lz99;->b0:Lpi2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lsi2;->l0(Lpi2;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final n0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lz99;->b0:Lpi2;

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    iget-boolean v0, p0, Lz99;->Y:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Lfy8;

    .line 10
    .line 11
    const/4 v1, 0x6

    .line 12
    invoke-direct {v0, p0, v1}, Lfy8;-><init>(Ljava/lang/Object;B)V

    .line 13
    .line 14
    .line 15
    invoke-static {p0, v0}, Lu7h;->b(Lbi6;Lkotlin/jvm/functions/Function0;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-boolean v0, p0, Lz99;->Y:Z

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Lz99;->d0:Lej;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iget-object v0, p0, Lz99;->Z:Lh37;

    .line 26
    .line 27
    :goto_0
    if-eqz v0, :cond_3

    .line 28
    .line 29
    invoke-interface {v0}, Lh37;->b()Lpi2;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    move-object v1, v0

    .line 34
    check-cast v1, Lbi6;

    .line 35
    .line 36
    iget-object v1, v1, Lbi6;->A:Lbi6;

    .line 37
    .line 38
    iget-boolean v1, v1, Lbi6;->O:Z

    .line 39
    .line 40
    if-nez v1, :cond_3

    .line 41
    .line 42
    invoke-virtual {p0, v0}, Lsi2;->k0(Lpi2;)Lpi2;

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lz99;->b0:Lpi2;

    .line 46
    .line 47
    return-void

    .line 48
    :cond_2
    move-object v1, v0

    .line 49
    check-cast v1, Lbi6;

    .line 50
    .line 51
    iget-object v1, v1, Lbi6;->A:Lbi6;

    .line 52
    .line 53
    iget-boolean v1, v1, Lbi6;->O:Z

    .line 54
    .line 55
    if-nez v1, :cond_3

    .line 56
    .line 57
    invoke-virtual {p0, v0}, Lsi2;->k0(Lpi2;)Lpi2;

    .line 58
    .line 59
    .line 60
    :cond_3
    return-void
.end method

.method public final o0()Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Lbi6;->O:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p0}, Lw6h;->l(Lpi2;)Landroidx/compose/ui/node/b;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v0, v0, Landroidx/compose/ui/node/b;->a0:Landroidx/compose/ui/unit/LayoutDirection;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    sget-object v0, Landroidx/compose/ui/unit/LayoutDirection;->A:Landroidx/compose/ui/unit/LayoutDirection;

    .line 13
    .line 14
    :goto_0
    iget-object v1, p0, Lz99;->S:Landroidx/compose/foundation/gestures/Orientation;

    .line 15
    .line 16
    iget-boolean p0, p0, Lz99;->U:Z

    .line 17
    .line 18
    xor-int/lit8 v2, p0, 0x1

    .line 19
    .line 20
    sget-object v3, Landroidx/compose/ui/unit/LayoutDirection;->B:Landroidx/compose/ui/unit/LayoutDirection;

    .line 21
    .line 22
    if-ne v0, v3, :cond_1

    .line 23
    .line 24
    sget-object v0, Landroidx/compose/foundation/gestures/Orientation;->A:Landroidx/compose/foundation/gestures/Orientation;

    .line 25
    .line 26
    if-eq v1, v0, :cond_1

    .line 27
    .line 28
    return p0

    .line 29
    :cond_1
    return v2
.end method

.method public final p0(Lyt0;Loz3;Llo6;Lh37;Lia9;Landroidx/compose/foundation/gestures/Orientation;ZZZ)V
    .locals 9

    .line 1
    move/from16 v0, p7

    .line 2
    .line 3
    iput-object p5, p0, Lz99;->R:Lia9;

    .line 4
    .line 5
    iput-object p6, p0, Lz99;->S:Landroidx/compose/foundation/gestures/Orientation;

    .line 6
    .line 7
    iget-boolean v1, p0, Lz99;->Y:Z

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    const/4 v3, 0x0

    .line 11
    if-eq v1, v0, :cond_0

    .line 12
    .line 13
    iput-boolean v0, p0, Lz99;->Y:Z

    .line 14
    .line 15
    move v1, v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v1, v3

    .line 18
    :goto_0
    iget-object v4, p0, Lz99;->Z:Lh37;

    .line 19
    .line 20
    invoke-static {v4, p4}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-nez v4, :cond_1

    .line 25
    .line 26
    iput-object p4, p0, Lz99;->Z:Lh37;

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move v2, v3

    .line 30
    :goto_1
    if-nez v1, :cond_3

    .line 31
    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-eqz v0, :cond_3

    .line 35
    .line 36
    :cond_2
    :goto_2
    move/from16 v7, p8

    .line 37
    .line 38
    goto :goto_3

    .line 39
    :cond_3
    iget-object p4, p0, Lz99;->b0:Lpi2;

    .line 40
    .line 41
    if-eqz p4, :cond_4

    .line 42
    .line 43
    invoke-virtual {p0, p4}, Lsi2;->l0(Lpi2;)V

    .line 44
    .line 45
    .line 46
    :cond_4
    const/4 p4, 0x0

    .line 47
    iput-object p4, p0, Lz99;->b0:Lpi2;

    .line 48
    .line 49
    invoke-virtual {p0}, Lz99;->n0()V

    .line 50
    .line 51
    .line 52
    goto :goto_2

    .line 53
    :goto_3
    iput-boolean v7, p0, Lz99;->T:Z

    .line 54
    .line 55
    move/from16 p4, p9

    .line 56
    .line 57
    iput-boolean p4, p0, Lz99;->U:Z

    .line 58
    .line 59
    iput-object p2, p0, Lz99;->V:Loz3;

    .line 60
    .line 61
    iput-object p3, p0, Lz99;->W:Llo6;

    .line 62
    .line 63
    iput-object p1, p0, Lz99;->X:Lyt0;

    .line 64
    .line 65
    invoke-virtual {p0}, Lz99;->o0()Z

    .line 66
    .line 67
    .line 68
    move-result v8

    .line 69
    iput-boolean v8, p0, Lz99;->e0:Z

    .line 70
    .line 71
    iget-object v0, p0, Lz99;->a0:Lha9;

    .line 72
    .line 73
    if-eqz v0, :cond_6

    .line 74
    .line 75
    iget-boolean p4, p0, Lz99;->Y:Z

    .line 76
    .line 77
    if-eqz p4, :cond_5

    .line 78
    .line 79
    iget-object p0, p0, Lz99;->d0:Lej;

    .line 80
    .line 81
    :goto_4
    move-object v4, p0

    .line 82
    move-object v1, p1

    .line 83
    move-object v2, p2

    .line 84
    move-object v3, p3

    .line 85
    move-object v5, p5

    .line 86
    move-object v6, p6

    .line 87
    goto :goto_5

    .line 88
    :cond_5
    iget-object p0, p0, Lz99;->Z:Lh37;

    .line 89
    .line 90
    goto :goto_4

    .line 91
    :goto_5
    invoke-virtual/range {v0 .. v8}, Lha9;->F0(Lyt0;Loz3;Llo6;Lh37;Lia9;Landroidx/compose/foundation/gestures/Orientation;ZZ)V

    .line 92
    .line 93
    .line 94
    :cond_6
    return-void
.end method
