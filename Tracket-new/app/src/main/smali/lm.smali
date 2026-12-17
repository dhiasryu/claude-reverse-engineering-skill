.class public final Llm;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Loye;


# instance fields
.field public A:J


# direct methods
.method public constructor <init>(B)V
    .locals 2

    .line 1
    packed-switch p1, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    const-wide/16 v0, 0x0

    .line 8
    .line 9
    iput-wide v0, p0, Llm;->A:J

    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    const-wide/high16 v0, -0x8000000000000000L

    .line 16
    .line 17
    iput-wide v0, p0, Llm;->A:J

    .line 18
    .line 19
    return-void

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(I)V
    .locals 4

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    int-to-long v0, p1

    const-wide v2, 0x9e3779b1L

    mul-long/2addr v0, v2

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    .line 22
    iput-wide v0, p0, Llm;->A:J

    return-void
.end method

.method public constructor <init>(Lwd2;)V
    .locals 0

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lygh;->j(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 4

    .line 1
    iget-wide v0, p0, Llm;->A:J

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 4
    .line 5
    .line 6
    move-result-wide v2

    .line 7
    sub-long/2addr v0, v2

    .line 8
    const-wide/16 v2, 0x0

    .line 9
    .line 10
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    return-wide v0
.end method

.method public final b(I)I
    .locals 4

    .line 1
    iget-wide v0, p0, Llm;->A:J

    .line 2
    .line 3
    const-wide v2, 0x5851f42d4c957f2dL    # 2.8296655102636685E117

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    mul-long/2addr v0, v2

    .line 9
    const-wide v2, 0x14057b7ef767814fL    # 3.190626645921225E-212

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    add-long/2addr v0, v2

    .line 15
    iput-wide v0, p0, Llm;->A:J

    .line 16
    .line 17
    const/16 p0, 0x21

    .line 18
    .line 19
    ushr-long/2addr v0, p0

    .line 20
    int-to-long p0, p1

    .line 21
    rem-long/2addr v0, p0

    .line 22
    long-to-int p0, v0

    .line 23
    return p0
.end method

.method public final c(JLxw8;Ly66;[B)Lf86;
    .locals 17

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    move-object/from16 v15, p5

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-object/from16 v2, p0

    .line 14
    .line 15
    iget-wide v2, v2, Llm;->A:J

    .line 16
    .line 17
    const-wide/16 v4, 0x0

    .line 18
    .line 19
    cmp-long v4, v2, v4

    .line 20
    .line 21
    const/4 v5, 0x0

    .line 22
    if-eqz v4, :cond_1

    .line 23
    .line 24
    if-eqz v15, :cond_0

    .line 25
    .line 26
    array-length v4, v15

    .line 27
    iget v6, v1, Ly66;->c:I

    .line 28
    .line 29
    iget v7, v1, Ly66;->d:I

    .line 30
    .line 31
    mul-int/2addr v6, v7

    .line 32
    if-eq v4, v6, :cond_0

    .line 33
    .line 34
    const-string v0, "Failed requirement."

    .line 35
    .line 36
    invoke-static {v0}, Ltw2;->o(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-object v5

    .line 40
    :cond_0
    const/4 v4, 0x6

    .line 41
    new-array v4, v4, [F

    .line 42
    .line 43
    iget-object v5, v0, Lxw8;->a:[B

    .line 44
    .line 45
    iget v6, v0, Lxw8;->b:I

    .line 46
    .line 47
    iget v7, v0, Lxw8;->c:I

    .line 48
    .line 49
    iget v8, v0, Lxw8;->e:I

    .line 50
    .line 51
    iget-wide v9, v0, Lxw8;->d:J

    .line 52
    .line 53
    iget v11, v1, Ly66;->a:I

    .line 54
    .line 55
    iget v12, v1, Ly66;->b:I

    .line 56
    .line 57
    iget v13, v1, Ly66;->c:I

    .line 58
    .line 59
    iget v14, v1, Ly66;->d:I

    .line 60
    .line 61
    move-wide v1, v2

    .line 62
    move-object/from16 v16, v4

    .line 63
    .line 64
    move-wide/from16 v3, p1

    .line 65
    .line 66
    invoke-static/range {v1 .. v16}, Lcom/tracket/editor/tracking/JvmFeaturesTrackerBridge;->maskTransport(JJ[BIIIJIIII[B[F)[B

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    move-object/from16 v1, v16

    .line 71
    .line 72
    new-instance v2, Lf86;

    .line 73
    .line 74
    invoke-direct {v2, v0, v1}, Lf86;-><init>([B[F)V

    .line 75
    .line 76
    .line 77
    return-object v2

    .line 78
    :cond_1
    const-string v0, "Check failed."

    .line 79
    .line 80
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    return-object v5
.end method

.method public final d(Ljava/nio/ByteBuffer;)J
    .locals 8

    .line 1
    iget-wide v0, p0, Llm;->A:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v4, v0, v2

    .line 6
    .line 7
    if-lez v4, :cond_0

    .line 8
    .line 9
    return-wide v0

    .line 10
    :cond_0
    :try_start_0
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 15
    .line 16
    .line 17
    new-instance v0, Ldce;

    .line 18
    .line 19
    invoke-direct {v0, p1}, Ldce;-><init>(Ljava/nio/ByteBuffer;)V

    .line 20
    .line 21
    .line 22
    new-instance p1, Liid;

    .line 23
    .line 24
    sget-object v1, Lece;->c:Lece;

    .line 25
    .line 26
    invoke-direct {p1, v0, v1}, Liid;-><init>(Ldce;Lece;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p1, Lopg;->G:Ljava/util/ArrayList;

    .line 30
    .line 31
    iget-object v1, p1, Lopg;->B:Ldce;

    .line 32
    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    iget-object v1, p1, Lopg;->D:Ljid;

    .line 36
    .line 37
    sget-object v4, Lopg;->H:Lmid;

    .line 38
    .line 39
    if-eq v1, v4, :cond_1

    .line 40
    .line 41
    new-instance v1, Lqpg;

    .line 42
    .line 43
    invoke-direct {v1, v0, p1}, Lqpg;-><init>(Ljava/util/ArrayList;Lopg;)V

    .line 44
    .line 45
    .line 46
    move-object v0, v1

    .line 47
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    const/4 v1, 0x0

    .line 56
    if-eqz v0, :cond_3

    .line 57
    .line 58
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Ljid;

    .line 63
    .line 64
    instance-of v4, v0, Lkid;

    .line 65
    .line 66
    if-eqz v4, :cond_2

    .line 67
    .line 68
    check-cast v0, Lkid;

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_3
    move-object v0, v1

    .line 72
    :goto_0
    iget-object p1, v0, Lopg;->G:Ljava/util/ArrayList;

    .line 73
    .line 74
    iget-object v4, v0, Lopg;->B:Ldce;

    .line 75
    .line 76
    if-eqz v4, :cond_4

    .line 77
    .line 78
    iget-object v4, v0, Lopg;->D:Ljid;

    .line 79
    .line 80
    sget-object v5, Lopg;->H:Lmid;

    .line 81
    .line 82
    if-eq v4, v5, :cond_4

    .line 83
    .line 84
    new-instance v4, Lqpg;

    .line 85
    .line 86
    invoke-direct {v4, p1, v0}, Lqpg;-><init>(Ljava/util/ArrayList;Lopg;)V

    .line 87
    .line 88
    .line 89
    move-object p1, v4

    .line 90
    :cond_4
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    :cond_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_6

    .line 99
    .line 100
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    check-cast v0, Ljid;

    .line 105
    .line 106
    instance-of v4, v0, Llid;

    .line 107
    .line 108
    if-eqz v4, :cond_5

    .line 109
    .line 110
    move-object v1, v0

    .line 111
    check-cast v1, Llid;

    .line 112
    .line 113
    :cond_6
    iget-wide v4, v1, Llid;->N:J

    .line 114
    .line 115
    const-wide/16 v6, 0x3e8

    .line 116
    .line 117
    mul-long/2addr v4, v6

    .line 118
    iget-wide v0, v1, Llid;->M:J

    .line 119
    .line 120
    div-long/2addr v4, v0

    .line 121
    iput-wide v4, p0, Llm;->A:J
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 122
    .line 123
    return-wide v4

    .line 124
    :catch_0
    return-wide v2
.end method

.method public final i(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Lroh;

    .line 2
    .line 3
    iget-wide v0, p0, Llm;->A:J

    .line 4
    .line 5
    iget-object p0, p1, Lroh;->a:Lfph;

    .line 6
    .line 7
    iget-object v2, p0, Lfph;->h:Lroh;

    .line 8
    .line 9
    if-ne p1, v2, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lfph;->l:Lz0e;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lz0e;->B:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Lnph;

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    iput-boolean p1, p0, Lnph;->k1:Z

    .line 21
    .line 22
    iget-object p0, p0, Lnph;->Z0:Lijf;

    .line 23
    .line 24
    iget-object p1, p0, Lijf;->A:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p1, Landroid/os/Handler;

    .line 27
    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    new-instance v2, Lrkh;

    .line 31
    .line 32
    invoke-direct {v2, p0, v0, v1}, Lrkh;-><init>(Lijf;J)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method
