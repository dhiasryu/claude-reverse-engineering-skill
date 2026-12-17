.class public abstract Lzvg;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# direct methods
.method public static a(JJ)J
    .locals 9

    .line 1
    add-long v0, p0, p2

    .line 2
    .line 3
    xor-long v2, p0, p2

    .line 4
    .line 5
    const-wide/16 v4, 0x0

    .line 6
    .line 7
    cmp-long v2, v2, v4

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v6, 0x1

    .line 11
    if-gez v2, :cond_0

    .line 12
    .line 13
    move v2, v6

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v2, v3

    .line 16
    :goto_0
    xor-long v7, p0, v0

    .line 17
    .line 18
    cmp-long v4, v7, v4

    .line 19
    .line 20
    if-ltz v4, :cond_1

    .line 21
    .line 22
    move v3, v6

    .line 23
    :cond_1
    or-int/2addr v2, v3

    .line 24
    if-eqz v2, :cond_2

    .line 25
    .line 26
    return-wide v0

    .line 27
    :cond_2
    new-instance v0, Ljava/lang/ArithmeticException;

    .line 28
    .line 29
    const-string v1, "overflow: checkedAdd("

    .line 30
    .line 31
    const-string v2, ", "

    .line 32
    .line 33
    invoke-static {p0, p1, v1, v2}, Lst9;->q(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    const-string p1, ")"

    .line 38
    .line 39
    invoke-static {p2, p3, p1, p0}, Lok2;->l(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-direct {v0, p0}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    throw v0
.end method

.method public static final b([B)Lcxa;
    .locals 9

    .line 1
    sget-object v0, Lbd8;->b:Lad8;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v1, Lfxa;->Companion:Lexa;

    .line 7
    .line 8
    invoke-virtual {v1}, Lexa;->serializer()Lej5;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lej5;

    .line 13
    .line 14
    invoke-virtual {v0, v1, p0}, Lbd8;->a(Lej5;[B)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Lfxa;

    .line 19
    .line 20
    iget-object v0, p0, Lfxa;->a:Ljava/util/List;

    .line 21
    .line 22
    iget-object v1, p0, Lfxa;->b:Ljava/util/List;

    .line 23
    .line 24
    check-cast v1, Ljava/lang/Iterable;

    .line 25
    .line 26
    new-instance v2, Ljava/util/ArrayList;

    .line 27
    .line 28
    const/16 v3, 0xa

    .line 29
    .line 30
    invoke-static {v1, v3}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 35
    .line 36
    .line 37
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_0

    .line 46
    .line 47
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    check-cast v3, Ljxa;

    .line 52
    .line 53
    new-instance v4, Lgxa;

    .line 54
    .line 55
    iget-wide v5, v3, Ljxa;->a:J

    .line 56
    .line 57
    iget-wide v7, v3, Ljxa;->b:J

    .line 58
    .line 59
    invoke-direct {v4, v5, v6, v7, v8}, Lgxa;-><init>(JJ)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    iget-boolean p0, p0, Lfxa;->c:Z

    .line 67
    .line 68
    new-instance v1, Lcxa;

    .line 69
    .line 70
    invoke-direct {v1, v0, v2, p0}, Lcxa;-><init>(Ljava/util/List;Ljava/util/List;Z)V

    .line 71
    .line 72
    .line 73
    return-object v1
.end method

.method public static c(JJLjava/math/RoundingMode;)J
    .locals 9

    .line 1
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    div-long v0, p0, p2

    .line 5
    .line 6
    mul-long v2, p2, v0

    .line 7
    .line 8
    sub-long v2, p0, v2

    .line 9
    .line 10
    const-wide/16 v4, 0x0

    .line 11
    .line 12
    cmp-long v6, v2, v4

    .line 13
    .line 14
    if-nez v6, :cond_0

    .line 15
    .line 16
    return-wide v0

    .line 17
    :cond_0
    xor-long/2addr p0, p2

    .line 18
    const/16 v7, 0x3f

    .line 19
    .line 20
    shr-long/2addr p0, v7

    .line 21
    long-to-int p0, p0

    .line 22
    const/4 p1, 0x1

    .line 23
    or-int/2addr p0, p1

    .line 24
    sget-object v7, Lp16;->a:[I

    .line 25
    .line 26
    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    .line 27
    .line 28
    .line 29
    move-result v8

    .line 30
    aget v7, v7, v8

    .line 31
    .line 32
    packed-switch v7, :pswitch_data_0

    .line 33
    .line 34
    .line 35
    new-instance p0, Ljava/lang/AssertionError;

    .line 36
    .line 37
    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    .line 38
    .line 39
    .line 40
    throw p0

    .line 41
    :pswitch_0
    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    .line 42
    .line 43
    .line 44
    move-result-wide v2

    .line 45
    invoke-static {p2, p3}, Ljava/lang/Math;->abs(J)J

    .line 46
    .line 47
    .line 48
    move-result-wide p1

    .line 49
    sub-long/2addr p1, v2

    .line 50
    sub-long/2addr v2, p1

    .line 51
    cmp-long p1, v2, v4

    .line 52
    .line 53
    if-nez p1, :cond_2

    .line 54
    .line 55
    sget-object p1, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    .line 56
    .line 57
    if-eq p4, p1, :cond_3

    .line 58
    .line 59
    sget-object p1, Ljava/math/RoundingMode;->HALF_EVEN:Ljava/math/RoundingMode;

    .line 60
    .line 61
    if-ne p4, p1, :cond_1

    .line 62
    .line 63
    const-wide/16 p1, 0x1

    .line 64
    .line 65
    and-long/2addr p1, v0

    .line 66
    cmp-long p1, p1, v4

    .line 67
    .line 68
    if-nez p1, :cond_3

    .line 69
    .line 70
    :cond_1
    return-wide v0

    .line 71
    :cond_2
    if-gtz p1, :cond_3

    .line 72
    .line 73
    return-wide v0

    .line 74
    :pswitch_1
    if-gtz p0, :cond_3

    .line 75
    .line 76
    return-wide v0

    .line 77
    :pswitch_2
    if-gez p0, :cond_4

    .line 78
    .line 79
    :cond_3
    :pswitch_3
    int-to-long p0, p0

    .line 80
    add-long/2addr v0, p0

    .line 81
    :cond_4
    return-wide v0

    .line 82
    :pswitch_4
    if-eqz v6, :cond_5

    .line 83
    .line 84
    const/4 p1, 0x0

    .line 85
    :cond_5
    invoke-static {p1}, Lizg;->b(Z)V

    .line 86
    .line 87
    .line 88
    :pswitch_5
    return-wide v0

    .line 89
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_5
        :pswitch_2
        :pswitch_3
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static d(JJ)J
    .locals 4

    .line 1
    const-string v0, "a"

    .line 2
    .line 3
    invoke-static {p0, p1, v0}, Lizg;->a(JLjava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "b"

    .line 7
    .line 8
    invoke-static {p2, p3, v0}, Lizg;->a(JLjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-wide/16 v0, 0x0

    .line 12
    .line 13
    cmp-long v2, p0, v0

    .line 14
    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    return-wide p2

    .line 18
    :cond_0
    cmp-long v0, p2, v0

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    return-wide p0

    .line 23
    :cond_1
    invoke-static {p0, p1}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    shr-long/2addr p0, v0

    .line 28
    invoke-static {p2, p3}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    shr-long/2addr p2, v1

    .line 33
    :goto_0
    cmp-long v2, p0, p2

    .line 34
    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    sub-long/2addr p0, p2

    .line 38
    const/16 v2, 0x3f

    .line 39
    .line 40
    shr-long v2, p0, v2

    .line 41
    .line 42
    and-long/2addr v2, p0

    .line 43
    sub-long/2addr p0, v2

    .line 44
    sub-long/2addr p0, v2

    .line 45
    add-long/2addr p2, v2

    .line 46
    invoke-static {p0, p1}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    shr-long/2addr p0, v2

    .line 51
    goto :goto_0

    .line 52
    :cond_2
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    shl-long/2addr p0, p2

    .line 57
    return-wide p0
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "https://console.firebase.google.com/project/"

    .line 2
    .line 3
    const-string v1, "/performance/app/android:"

    .line 4
    .line 5
    invoke-static {v0, p0, v1, p1}, Lma5;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static f(Lci6;Lw99;)Lci6;
    .locals 7

    .line 1
    const/4 v3, 0x0

    .line 2
    const/4 v5, 0x1

    .line 3
    const/4 v2, 0x0

    .line 4
    const/4 v4, 0x0

    .line 5
    const/4 v6, 0x0

    .line 6
    move-object v0, p0

    .line 7
    move-object v1, p1

    .line 8
    invoke-static/range {v0 .. v6}, Lzvg;->i(Lci6;Lw99;ZLy85;ZZLy43;)Lci6;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public static final g(IILeg4;)Lw99;
    .locals 3

    .line 1
    and-int/lit8 p1, p1, 0x1

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    move p0, v0

    .line 7
    :cond_0
    new-array p1, v0, [Ljava/lang/Object;

    .line 8
    .line 9
    invoke-virtual {p2, p0}, Leg4;->e(I)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {p2}, Leg4;->T()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    sget-object v1, Lap1;->a:Lb16;

    .line 20
    .line 21
    if-ne v2, v1, :cond_2

    .line 22
    .line 23
    :cond_1
    new-instance v2, Llp5;

    .line 24
    .line 25
    const/4 v1, 0x2

    .line 26
    invoke-direct {v2, p0, v1}, Llp5;-><init>(IB)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2, v2}, Leg4;->r0(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    :cond_2
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 33
    .line 34
    sget-object p0, Lw99;->k:Llm8;

    .line 35
    .line 36
    invoke-static {p1, p0, v2, p2, v0}, Lgs0;->i([Ljava/lang/Object;Llm8;Lkotlin/jvm/functions/Function0;Leg4;I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Lw99;

    .line 41
    .line 42
    return-object p0
.end method

.method public static h(JJ)J
    .locals 9

    .line 1
    invoke-static {p0, p1}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    not-long v1, p0

    .line 6
    invoke-static {v1, v2}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    add-int/2addr v1, v0

    .line 11
    invoke-static {p2, p3}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    add-int/2addr v0, v1

    .line 16
    not-long v1, p2

    .line 17
    invoke-static {v1, v2}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    add-int/2addr v1, v0

    .line 22
    const/16 v0, 0x41

    .line 23
    .line 24
    if-le v1, v0, :cond_0

    .line 25
    .line 26
    mul-long/2addr p0, p2

    .line 27
    return-wide p0

    .line 28
    :cond_0
    xor-long v2, p0, p2

    .line 29
    .line 30
    const/16 v0, 0x3f

    .line 31
    .line 32
    ushr-long/2addr v2, v0

    .line 33
    const-wide v4, 0x7fffffffffffffffL

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    add-long/2addr v2, v4

    .line 39
    const/16 v0, 0x40

    .line 40
    .line 41
    const/4 v4, 0x0

    .line 42
    const/4 v5, 0x1

    .line 43
    if-ge v1, v0, :cond_1

    .line 44
    .line 45
    move v0, v5

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    move v0, v4

    .line 48
    :goto_0
    const-wide/16 v6, 0x0

    .line 49
    .line 50
    cmp-long v1, p0, v6

    .line 51
    .line 52
    if-gez v1, :cond_2

    .line 53
    .line 54
    move v6, v5

    .line 55
    goto :goto_1

    .line 56
    :cond_2
    move v6, v4

    .line 57
    :goto_1
    const-wide/high16 v7, -0x8000000000000000L

    .line 58
    .line 59
    cmp-long v7, p2, v7

    .line 60
    .line 61
    if-nez v7, :cond_3

    .line 62
    .line 63
    move v4, v5

    .line 64
    :cond_3
    and-int/2addr v6, v4

    .line 65
    or-int/2addr v0, v6

    .line 66
    if-nez v0, :cond_4

    .line 67
    .line 68
    mul-long v4, p0, p2

    .line 69
    .line 70
    if-eqz v1, :cond_5

    .line 71
    .line 72
    div-long p0, v4, p0

    .line 73
    .line 74
    cmp-long p0, p0, p2

    .line 75
    .line 76
    if-eqz p0, :cond_5

    .line 77
    .line 78
    :cond_4
    return-wide v2

    .line 79
    :cond_5
    return-wide v4
.end method

.method public static final i(Lci6;Lw99;ZLy85;ZZLy43;)Lci6;
    .locals 12

    .line 1
    move/from16 v10, p4

    .line 2
    .line 3
    sget-object v0, Landroidx/compose/foundation/gestures/Orientation;->A:Landroidx/compose/foundation/gestures/Orientation;

    .line 4
    .line 5
    if-eqz v10, :cond_0

    .line 6
    .line 7
    move-object v2, v0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    sget-object v2, Landroidx/compose/foundation/gestures/Orientation;->B:Landroidx/compose/foundation/gestures/Orientation;

    .line 10
    .line 11
    :goto_0
    const/4 v4, 0x1

    .line 12
    if-eqz p5, :cond_2

    .line 13
    .line 14
    iget-object v3, p1, Lw99;->e:Llo6;

    .line 15
    .line 16
    sget-object v5, Lzh6;->b:Lzh6;

    .line 17
    .line 18
    if-ne v2, v0, :cond_1

    .line 19
    .line 20
    sget-object v0, Lgw4;->d:Lgw4;

    .line 21
    .line 22
    invoke-static {v5, v0}, Lnhg;->c(Lci6;Lxt9;)Lci6;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    sget-object v0, Lgw4;->b:Lgw4;

    .line 28
    .line 29
    invoke-static {v5, v0}, Lnhg;->c(Lci6;Lxt9;)Lci6;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    :goto_1
    invoke-interface {p0, v0}, Lci6;->h(Lci6;)Lci6;

    .line 34
    .line 35
    .line 36
    move-result-object v11

    .line 37
    new-instance v0, Ly99;

    .line 38
    .line 39
    const/4 v9, 0x1

    .line 40
    move v7, v4

    .line 41
    const/4 v4, 0x0

    .line 42
    const/4 v1, 0x0

    .line 43
    move-object v5, p1

    .line 44
    move v8, p2

    .line 45
    move-object v6, v2

    .line 46
    move-object v2, p3

    .line 47
    invoke-direct/range {v0 .. v9}, Ly99;-><init>(Lyt0;Loz3;Llo6;Lh37;Lia9;Landroidx/compose/foundation/gestures/Orientation;ZZZ)V

    .line 48
    .line 49
    .line 50
    invoke-interface {v11, v0}, Lci6;->h(Lci6;)Lci6;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    goto :goto_2

    .line 55
    :cond_2
    iget-object v0, p1, Lw99;->e:Llo6;

    .line 56
    .line 57
    const/4 v8, 0x0

    .line 58
    move-object v1, p1

    .line 59
    move v5, p2

    .line 60
    move-object v6, p3

    .line 61
    move-object/from16 v3, p6

    .line 62
    .line 63
    move-object v7, v0

    .line 64
    move-object v0, p0

    .line 65
    invoke-static/range {v0 .. v8}, Lowg;->k(Lci6;Lia9;Landroidx/compose/foundation/gestures/Orientation;Lh37;ZZLoz3;Llo6;Lyt0;)Lci6;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    :goto_2
    new-instance v2, Lpa9;

    .line 70
    .line 71
    invoke-direct {v2, p1, p2, v10}, Lpa9;-><init>(Lw99;ZZ)V

    .line 72
    .line 73
    .line 74
    invoke-interface {v0, v2}, Lci6;->h(Lci6;)Lci6;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    return-object v0
.end method

.method public static j(Lci6;Lw99;I)Lci6;
    .locals 7

    .line 1
    and-int/lit8 p2, p2, 0x8

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :goto_0
    move v2, p2

    .line 7
    goto :goto_1

    .line 8
    :cond_0
    const/4 p2, 0x1

    .line 9
    goto :goto_0

    .line 10
    :goto_1
    const/4 v3, 0x0

    .line 11
    const/4 v5, 0x1

    .line 12
    const/4 v4, 0x1

    .line 13
    const/4 v6, 0x0

    .line 14
    move-object v0, p0

    .line 15
    move-object v1, p1

    .line 16
    invoke-static/range {v0 .. v6}, Lzvg;->i(Lci6;Lw99;ZLy85;ZZLy43;)Lci6;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public static final k(Lnkg;Ljava/util/ArrayDeque;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lnkg;->s()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_5

    .line 6
    .line 7
    invoke-virtual {p0}, Lnkg;->g()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    sget-object v1, Lhmg;->I:[I

    .line 12
    .line 13
    invoke-static {v1, v0}, Ljava/util/Arrays;->binarySearch([II)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-gez v0, :cond_0

    .line 18
    .line 19
    add-int/lit8 v0, v0, 0x1

    .line 20
    .line 21
    neg-int v0, v0

    .line 22
    add-int/lit8 v0, v0, -0x1

    .line 23
    .line 24
    :cond_0
    add-int/lit8 v1, v0, 0x1

    .line 25
    .line 26
    invoke-static {v1}, Lhmg;->x(I)I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-nez v2, :cond_4

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Lnkg;

    .line 41
    .line 42
    invoke-virtual {v2}, Lnkg;->g()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-ge v2, v1, :cond_4

    .line 47
    .line 48
    invoke-static {v0}, Lhmg;->x(I)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    check-cast v1, Lnkg;

    .line 57
    .line 58
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-nez v2, :cond_1

    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    check-cast v2, Lnkg;

    .line 69
    .line 70
    invoke-virtual {v2}, Lnkg;->g()I

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-ge v2, v0, :cond_1

    .line 75
    .line 76
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    check-cast v2, Lnkg;

    .line 81
    .line 82
    new-instance v3, Lhmg;

    .line 83
    .line 84
    invoke-direct {v3, v2, v1}, Lhmg;-><init>(Lnkg;Lnkg;)V

    .line 85
    .line 86
    .line 87
    move-object v1, v3

    .line 88
    goto :goto_0

    .line 89
    :cond_1
    new-instance v0, Lhmg;

    .line 90
    .line 91
    invoke-direct {v0, v1, p0}, Lhmg;-><init>(Lnkg;Lnkg;)V

    .line 92
    .line 93
    .line 94
    :goto_1
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 95
    .line 96
    .line 97
    move-result p0

    .line 98
    if-nez p0, :cond_3

    .line 99
    .line 100
    iget p0, v0, Lhmg;->D:I

    .line 101
    .line 102
    sget-object v1, Lhmg;->I:[I

    .line 103
    .line 104
    invoke-static {v1, p0}, Ljava/util/Arrays;->binarySearch([II)I

    .line 105
    .line 106
    .line 107
    move-result p0

    .line 108
    if-gez p0, :cond_2

    .line 109
    .line 110
    add-int/lit8 p0, p0, 0x1

    .line 111
    .line 112
    neg-int p0, p0

    .line 113
    add-int/lit8 p0, p0, -0x1

    .line 114
    .line 115
    :cond_2
    add-int/lit8 p0, p0, 0x1

    .line 116
    .line 117
    invoke-static {p0}, Lhmg;->x(I)I

    .line 118
    .line 119
    .line 120
    move-result p0

    .line 121
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    check-cast v1, Lnkg;

    .line 126
    .line 127
    invoke-virtual {v1}, Lnkg;->g()I

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    if-ge v1, p0, :cond_3

    .line 132
    .line 133
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    check-cast p0, Lnkg;

    .line 138
    .line 139
    new-instance v1, Lhmg;

    .line 140
    .line 141
    invoke-direct {v1, p0, v0}, Lhmg;-><init>(Lnkg;Lnkg;)V

    .line 142
    .line 143
    .line 144
    move-object v0, v1

    .line 145
    goto :goto_1

    .line 146
    :cond_3
    invoke-virtual {p1, v0}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    return-void

    .line 150
    :cond_4
    invoke-virtual {p1, p0}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    return-void

    .line 154
    :cond_5
    instance-of v0, p0, Lhmg;

    .line 155
    .line 156
    if-eqz v0, :cond_6

    .line 157
    .line 158
    check-cast p0, Lhmg;

    .line 159
    .line 160
    iget-object v0, p0, Lhmg;->E:Lnkg;

    .line 161
    .line 162
    invoke-static {v0, p1}, Lzvg;->k(Lnkg;Ljava/util/ArrayDeque;)V

    .line 163
    .line 164
    .line 165
    iget-object p0, p0, Lhmg;->F:Lnkg;

    .line 166
    .line 167
    invoke-static {p0, p1}, Lzvg;->k(Lnkg;Ljava/util/ArrayDeque;)V

    .line 168
    .line 169
    .line 170
    return-void

    .line 171
    :cond_6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    const-string p1, "Has a new type of ByteString been created? Found "

    .line 180
    .line 181
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    invoke-static {p0}, Ltw2;->o(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    return-void
.end method
