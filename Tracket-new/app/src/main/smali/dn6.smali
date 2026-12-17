.class public abstract Ldn6;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lg5d;


# static fields
.field public static final A:Landroidx/window/core/VerificationMode;

.field public static final synthetic B:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Landroidx/window/core/VerificationMode;->B:Landroidx/window/core/VerificationMode;

    .line 2
    .line 3
    sput-object v0, Ldn6;->A:Landroidx/window/core/VerificationMode;

    .line 4
    .line 5
    return-void
.end method

.method public static final a(Lbz;Leg4;I)V
    .locals 6

    .line 1
    const v0, -0x4ad76857

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Leg4;->j0(I)Leg4;

    .line 5
    .line 6
    .line 7
    and-int/lit8 v0, p2, 0x1

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x1

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    move v3, v2

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v3, v1

    .line 16
    :goto_0
    invoke-virtual {p1, v0, v3}, Leg4;->Y(IZ)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    sget-object v0, Lxh6;->B:Lxh6;

    .line 23
    .line 24
    const-string v3, "appearance"

    .line 25
    .line 26
    const/16 v4, 0x36

    .line 27
    .line 28
    invoke-virtual {v0, v3, p1, v4}, Lxh6;->k(Ljava/lang/String;Leg4;I)V

    .line 29
    .line 30
    .line 31
    sget-object v0, Lw86;->a:Lzx2;

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lt86;

    .line 38
    .line 39
    iget-object v0, v0, Lt86;->a:Lmi1;

    .line 40
    .line 41
    iget-wide v3, v0, Lmi1;->n:J

    .line 42
    .line 43
    invoke-static {v3, v4, p1}, Lgl4;->d(JLeg4;)Lli4;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {p1}, Lmy8;->e(Leg4;)Lti4;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-virtual {p1}, Leg4;->T()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    sget-object v5, Lap1;->a:Lb16;

    .line 56
    .line 57
    if-ne v4, v5, :cond_1

    .line 58
    .line 59
    invoke-static {p1}, Lfpe;->k(Leg4;)Lyz1;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-virtual {p1, v4}, Leg4;->r0(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    :cond_1
    check-cast v4, Lyz1;

    .line 67
    .line 68
    new-instance v5, Lcz;

    .line 69
    .line 70
    invoke-direct {v5, v0, v3, v4, v1}, Lcz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 71
    .line 72
    .line 73
    const v0, -0x7cbdb543

    .line 74
    .line 75
    .line 76
    invoke-static {v0, v5, p1}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    const/16 v1, 0x30

    .line 81
    .line 82
    const/4 v3, 0x0

    .line 83
    invoke-static {v3, v0, p1, v1, v2}, Lzre;->a(Le3a;Lpn1;Leg4;II)V

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_2
    invoke-virtual {p1}, Leg4;->b0()V

    .line 88
    .line 89
    .line 90
    :goto_1
    invoke-virtual {p1}, Leg4;->v()Lyi8;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    if-eqz p1, :cond_3

    .line 95
    .line 96
    new-instance v0, Ld0;

    .line 97
    .line 98
    const/4 v1, 0x6

    .line 99
    invoke-direct {v0, p0, p2, v1}, Ld0;-><init>(Ljava/lang/Object;IB)V

    .line 100
    .line 101
    .line 102
    iput-object v0, p1, Lyi8;->d:Lac4;

    .line 103
    .line 104
    :cond_3
    return-void
.end method

.method public static b(Landroid/adservices/topics/GetTopicsResponse;)Lqh4;
    .locals 9

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-static {p0}, Ld6;->k(Landroid/adservices/topics/GetTopicsResponse;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-static {v2}, Ld6;->g(Ljava/lang/Object;)Landroid/adservices/topics/Topic;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    new-instance v3, Lrkb;

    .line 32
    .line 33
    invoke-static {v2}, Ld6;->e(Landroid/adservices/topics/Topic;)J

    .line 34
    .line 35
    .line 36
    move-result-wide v4

    .line 37
    invoke-static {v2}, Ld6;->u(Landroid/adservices/topics/Topic;)J

    .line 38
    .line 39
    .line 40
    move-result-wide v6

    .line 41
    invoke-static {v2}, Ld6;->a(Landroid/adservices/topics/Topic;)I

    .line 42
    .line 43
    .line 44
    move-result v8

    .line 45
    invoke-direct/range {v3 .. v8}, Lrkb;-><init>(JJI)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-static {p0}, Lq20;->f(Landroid/adservices/topics/GetTopicsResponse;)Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-eqz v2, :cond_1

    .line 70
    .line 71
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-static {v2}, Lq20;->a(Ljava/lang/Object;)Landroid/adservices/topics/EncryptedTopic;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    new-instance v3, Lii3;

    .line 80
    .line 81
    invoke-static {v2}, Lq20;->o(Landroid/adservices/topics/EncryptedTopic;)[B

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    invoke-static {v2}, Lq20;->d(Landroid/adservices/topics/EncryptedTopic;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    invoke-static {v2}, Lq20;->r(Landroid/adservices/topics/EncryptedTopic;)[B

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    invoke-direct {v3, v4, v5, v2}, Lii3;-><init>([BLjava/lang/String;[B)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_1
    new-instance p0, Lqh4;

    .line 110
    .line 111
    invoke-direct {p0, v0, v1}, Lqh4;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 112
    .line 113
    .line 114
    return-object p0
.end method

.method public static final c(Lmb4;Lgx1;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Lgu8;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lgu8;

    .line 7
    .line 8
    iget v1, v0, Lgu8;->B:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lgu8;->B:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lgu8;

    .line 21
    .line 22
    invoke-direct {v0, p1}, Lgx1;-><init>(Lex1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lgu8;->A:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lgu8;->B:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    if-ne v1, v2, :cond_1

    .line 33
    .line 34
    :try_start_0
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcom/tracket/processing/reverse/ReverseAudioException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    .line 37
    return-object p1

    .line 38
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 p0, 0x0

    .line 44
    return-object p0

    .line 45
    :cond_2
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    :try_start_1
    iput v2, v0, Lgu8;->B:I

    .line 49
    .line 50
    invoke-interface {p0, v0}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lcom/tracket/processing/reverse/ReverseAudioException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 54
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 55
    .line 56
    if-ne p0, p1, :cond_3

    .line 57
    .line 58
    return-object p1

    .line 59
    :cond_3
    return-object p0

    .line 60
    :catchall_0
    move-exception p0

    .line 61
    new-instance p1, Lcom/tracket/processing/reverse/ReverseAudioException;

    .line 62
    .line 63
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    const-string v1, "Audio track failed: "

    .line 68
    .line 69
    invoke-static {v1, v0}, Lst9;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-direct {p1, v0, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 74
    .line 75
    .line 76
    throw p1

    .line 77
    :catch_0
    move-exception p0

    .line 78
    throw p0

    .line 79
    :catch_1
    move-exception p0

    .line 80
    throw p0
.end method

.method public static final e(Lcom/tracket/editor/dto/Visual$Video;)Lgt8;
    .locals 7

    .line 1
    new-instance v0, Lgt8;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tracket/editor/dto/Visual$Video;->D:Lhmb;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object v2, v1, Lhmb;->e:Ljava/lang/String;

    .line 8
    .line 9
    iget-wide v3, v1, Lhmb;->f:J

    .line 10
    .line 11
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    move-object v6, v2

    .line 16
    move-object v2, v1

    .line 17
    move-object v1, v6

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v2, 0x0

    .line 20
    move-object v1, v2

    .line 21
    :goto_0
    iget-object v3, p0, Lcom/tracket/editor/dto/Visual$Video;->l:Lt52;

    .line 22
    .line 23
    iget-object v4, p0, Lcom/tracket/editor/dto/Visual$Video;->O:Lek2;

    .line 24
    .line 25
    iget-object v5, p0, Lcom/tracket/editor/dto/Visual$Video;->C:Lq8a;

    .line 26
    .line 27
    invoke-direct/range {v0 .. v5}, Lgt8;-><init>(Ljava/lang/String;Ljava/lang/Long;Lt52;Lek2;Lq8a;)V

    .line 28
    .line 29
    .line 30
    return-object v0
.end method

.method public static final f(Lcom/tracket/editor/dto/Visual$Video;)Lot8;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lot8;

    .line 4
    .line 5
    move-object v2, v1

    .line 6
    iget-object v1, v0, Lcom/tracket/editor/dto/Visual$Video;->a:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v3, v0, Lcom/tracket/editor/dto/Visual$Video;->d:Lsc6;

    .line 9
    .line 10
    invoke-interface {v3}, Lsc6;->b()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    move-object v5, v2

    .line 15
    move-object v2, v3

    .line 16
    iget-wide v3, v0, Lcom/tracket/editor/dto/Visual$Video;->g:J

    .line 17
    .line 18
    move-object v7, v5

    .line 19
    iget-wide v5, v0, Lcom/tracket/editor/dto/Visual$Video;->i:J

    .line 20
    .line 21
    move-object v9, v7

    .line 22
    iget-wide v7, v0, Lcom/tracket/editor/dto/Visual$Video;->j:J

    .line 23
    .line 24
    move-object v10, v9

    .line 25
    iget v9, v0, Lcom/tracket/editor/dto/Visual$Video;->e:I

    .line 26
    .line 27
    move-object v11, v10

    .line 28
    iget v10, v0, Lcom/tracket/editor/dto/Visual$Video;->f:I

    .line 29
    .line 30
    move-object v13, v11

    .line 31
    iget-wide v11, v0, Lcom/tracket/editor/dto/Visual$Video;->h:J

    .line 32
    .line 33
    move-object v14, v13

    .line 34
    iget-boolean v13, v0, Lcom/tracket/editor/dto/Visual$Video;->p:Z

    .line 35
    .line 36
    iget-object v0, v0, Lcom/tracket/editor/dto/Visual$Video;->F:Lqu8;

    .line 37
    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    iget-object v15, v0, Lqu8;->d:Lcom/tracket/editor/dto/ReverseVideoDirection;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 v15, 0x0

    .line 44
    :goto_0
    move-object/from16 v16, v1

    .line 45
    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    iget-object v1, v0, Lqu8;->a:Lmu8;

    .line 49
    .line 50
    iget-object v1, v1, Lmu8;->a:Lsc6;

    .line 51
    .line 52
    if-eqz v1, :cond_1

    .line 53
    .line 54
    invoke-interface {v1}, Lsc6;->b()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    const/4 v1, 0x0

    .line 60
    :goto_1
    if-eqz v0, :cond_2

    .line 61
    .line 62
    iget-object v0, v0, Lqu8;->b:Lmu8;

    .line 63
    .line 64
    iget-object v0, v0, Lmu8;->a:Lsc6;

    .line 65
    .line 66
    if-eqz v0, :cond_2

    .line 67
    .line 68
    invoke-interface {v0}, Lsc6;->b()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    move-object/from16 v17, v16

    .line 73
    .line 74
    move-object/from16 v16, v0

    .line 75
    .line 76
    move-object v0, v14

    .line 77
    move-object v14, v15

    .line 78
    move-object v15, v1

    .line 79
    move-object/from16 v1, v17

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_2
    move-object v0, v14

    .line 83
    move-object v14, v15

    .line 84
    move-object v15, v1

    .line 85
    move-object/from16 v1, v16

    .line 86
    .line 87
    const/16 v16, 0x0

    .line 88
    .line 89
    :goto_2
    invoke-direct/range {v0 .. v16}, Lot8;-><init>(Ljava/lang/String;Ljava/lang/String;JJJIIJZLcom/tracket/editor/dto/ReverseVideoDirection;Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    return-object v0
.end method
