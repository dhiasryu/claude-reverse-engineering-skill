.class public abstract Lcom/inmobi/media/of;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lkf1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Loq3;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, v1}, Loq3;-><init>(I)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lmv2;

    .line 8
    .line 9
    invoke-direct {v1, v0}, Lmv2;-><init>(Lay0;)V

    .line 10
    .line 11
    .line 12
    sput-object v1, Lcom/inmobi/media/of;->a:Lkf1;

    .line 13
    .line 14
    return-void
.end method

.method public static final a()La40;
    .locals 3

    .line 142
    new-instance v0, Lcom/inmobi/media/om;

    .line 143
    const-string v1, "of"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/inmobi/media/om;-><init>(Ljava/lang/String;Z)V

    .line 144
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    new-instance v1, Lwm0;

    invoke-direct {v1, v0}, Lwm0;-><init>(Ljava/util/concurrent/Executor;)V

    .line 146
    invoke-static {v1}, Li60;->a(Lq30;)Lz20;

    move-result-object v0

    return-object v0
.end method

.method public static a(Lcom/inmobi/media/df;Ljava/lang/String;IIJLcom/inmobi/media/kf0;Lcom/inmobi/media/lf;Z)V
    .locals 16

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    move/from16 v7, p2

    .line 6
    .line 7
    move/from16 v4, p3

    .line 8
    .line 9
    invoke-static {}, Lcom/inmobi/media/hy;->a()Lcom/inmobi/media/ze;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v14, 0x0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    sget-object v0, Lcom/inmobi/media/k80;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    :cond_0
    move-object/from16 v11, p7

    .line 25
    .line 26
    goto :goto_2

    .line 27
    :cond_1
    if-eqz v6, :cond_4

    .line 28
    .line 29
    new-instance v0, Lcom/inmobi/media/mf;

    .line 30
    .line 31
    iget-object v1, v5, Lcom/inmobi/media/df;->b:Ljava/lang/String;

    .line 32
    .line 33
    sub-int v2, v7, v4

    .line 34
    .line 35
    invoke-direct {v0, v6, v1, v2}, Lcom/inmobi/media/mf;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/inmobi/media/jm;->a()Lcom/inmobi/media/ay;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    if-eqz p8, :cond_2

    .line 43
    .line 44
    if-eq v4, v7, :cond_3

    .line 45
    .line 46
    int-to-double v0, v2

    .line 47
    const-wide/high16 v8, 0x4000000000000000L    # 2.0

    .line 48
    .line 49
    invoke-static {v8, v9, v0, v1}, Ljava/lang/Math;->pow(DD)D

    .line 50
    .line 51
    .line 52
    move-result-wide v0

    .line 53
    double-to-long v0, v0

    .line 54
    mul-long v0, v0, p4

    .line 55
    .line 56
    :goto_0
    move-wide v1, v0

    .line 57
    goto :goto_1

    .line 58
    :cond_2
    if-eq v4, v7, :cond_3

    .line 59
    .line 60
    move-wide/from16 v1, p4

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_3
    const-wide/16 v0, 0x0

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :goto_1
    sget-object v0, Lcom/inmobi/media/of;->a:Lkf1;

    .line 67
    .line 68
    invoke-interface {v0}, Lkf1;->getValue()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    move-object v15, v0

    .line 73
    check-cast v15, La40;

    .line 74
    .line 75
    new-instance v0, Lcom/inmobi/media/nf;

    .line 76
    .line 77
    const/4 v13, 0x0

    .line 78
    move-wide/from16 v8, p4

    .line 79
    .line 80
    move-object/from16 v10, p6

    .line 81
    .line 82
    move-object/from16 v11, p7

    .line 83
    .line 84
    move/from16 v12, p8

    .line 85
    .line 86
    invoke-direct/range {v0 .. v13}, Lcom/inmobi/media/nf;-><init>(JLcom/inmobi/media/ay;ILcom/inmobi/media/df;Ljava/lang/String;IJLcom/inmobi/media/kf0;Lcom/inmobi/media/lf;ZLc30;)V

    .line 87
    .line 88
    .line 89
    const/4 v1, 0x3

    .line 90
    invoke-static {v15, v14, v0, v1}, Leh3;->r(La40;Lw11;Lqy0;I)Lar2;

    .line 91
    .line 92
    .line 93
    :cond_4
    return-void

    .line 94
    :goto_2
    new-instance v0, Lcom/inmobi/media/gf;

    .line 95
    .line 96
    const/4 v1, 0x0

    .line 97
    invoke-direct {v0, v5, v1, v11, v14}, Lcom/inmobi/media/gf;-><init>(Lcom/inmobi/media/df;ZLcom/inmobi/media/lf;Lc30;)V

    .line 98
    .line 99
    .line 100
    invoke-static {v0}, Leh3;->x(Lqy0;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 104
    .line 105
    .line 106
    move-result-wide v2

    .line 107
    invoke-virtual {v11, v2, v3}, Lcom/inmobi/media/lf;->a(J)V

    .line 108
    .line 109
    .line 110
    iget-object v0, v11, Lcom/inmobi/media/lf;->d:Lcom/inmobi/media/e60;

    .line 111
    .line 112
    if-eqz v0, :cond_5

    .line 113
    .line 114
    iget-object v0, v5, Lcom/inmobi/media/df;->a:Ljava/util/ArrayList;

    .line 115
    .line 116
    sget-object v2, Lcom/inmobi/media/le0;->c:Ljava/lang/Integer;

    .line 117
    .line 118
    if-eqz v2, :cond_5

    .line 119
    .line 120
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-eqz v0, :cond_5

    .line 133
    .line 134
    sput-object v14, Lcom/inmobi/media/le0;->c:Ljava/lang/Integer;

    .line 135
    .line 136
    :cond_5
    iget-object v0, v11, Lcom/inmobi/media/lf;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 137
    .line 138
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 139
    .line 140
    .line 141
    return-void
.end method
