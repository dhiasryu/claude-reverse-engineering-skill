.class public final Lcom/inmobi/media/tb;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:[Lfb1;

.field public final b:Lgz1;

.field public final c:J


# direct methods
.method public constructor <init>([Lfb1;[Lfb1;Lig0;Lcom/inmobi/media/ze0;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/inmobi/media/tb;->a:[Lfb1;

    .line 5
    .line 6
    iget-wide v0, p4, Lcom/inmobi/media/ze0;->c:J

    .line 7
    .line 8
    iput-wide v0, p0, Lcom/inmobi/media/tb;->c:J

    .line 9
    .line 10
    new-instance p2, Lfz1;

    .line 11
    .line 12
    invoke-direct {p2}, Lfz1;-><init>()V

    .line 13
    .line 14
    .line 15
    array-length v0, p1

    .line 16
    const/4 v1, 0x0

    .line 17
    move v2, v1

    .line 18
    :goto_0
    if-ge v2, v0, :cond_0

    .line 19
    .line 20
    aget-object v3, p1, v2

    .line 21
    .line 22
    invoke-virtual {p2, v3}, Lfz1;->a(Lfb1;)V

    .line 23
    .line 24
    .line 25
    add-int/lit8 v2, v2, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object p1, p0, Lcom/inmobi/media/tb;->a:[Lfb1;

    .line 29
    .line 30
    array-length v0, p1

    .line 31
    move v2, v1

    .line 32
    :goto_1
    const/4 v3, 0x0

    .line 33
    iget-object v4, p2, Lfz1;->e:Ljava/util/ArrayList;

    .line 34
    .line 35
    if-ge v2, v0, :cond_2

    .line 36
    .line 37
    aget-object v5, p1, v2

    .line 38
    .line 39
    if-eqz v5, :cond_1

    .line 40
    .line 41
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    add-int/lit8 v2, v2, 0x1

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const-string p0, "interceptor == null"

    .line 48
    .line 49
    invoke-static {p0}, Loa;->f(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw v3

    .line 53
    :cond_2
    new-instance p1, Lcom/inmobi/media/y70;

    .line 54
    .line 55
    invoke-direct {p1}, Lcom/inmobi/media/y70;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p2, p1}, Lfz1;->a(Lfb1;)V

    .line 59
    .line 60
    .line 61
    new-instance p1, Lcom/inmobi/media/is;

    .line 62
    .line 63
    invoke-direct {p1}, Lcom/inmobi/media/is;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    sget-object p1, Lj72;->e:Lj72;

    .line 70
    .line 71
    sget-object v0, Lj72;->c:Lj72;

    .line 72
    .line 73
    filled-new-array {p1, v0}, [Lj72;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-static {p1}, Lnx;->K([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    new-instance v2, Ljava/util/ArrayList;

    .line 82
    .line 83
    invoke-direct {v2, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 84
    .line 85
    .line 86
    sget-object p1, Lj72;->f:Lj72;

    .line 87
    .line 88
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    if-nez v4, :cond_4

    .line 93
    .line 94
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_3

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_3
    const-string p0, "protocols must contain h2_prior_knowledge or http/1.1: "

    .line 102
    .line 103
    invoke-static {v2, p0}, Lyp3;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    throw v3

    .line 107
    :cond_4
    :goto_2
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    if-eqz p1, :cond_6

    .line 112
    .line 113
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    const/4 v0, 0x1

    .line 118
    if-gt p1, v0, :cond_5

    .line 119
    .line 120
    goto :goto_3

    .line 121
    :cond_5
    const-string p0, "protocols containing h2_prior_knowledge cannot use other protocols: "

    .line 122
    .line 123
    invoke-static {v2, p0}, Lyp3;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    throw v3

    .line 127
    :cond_6
    :goto_3
    sget-object p1, Lj72;->b:Lj72;

    .line 128
    .line 129
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result p1

    .line 133
    if-nez p1, :cond_9

    .line 134
    .line 135
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    if-nez p1, :cond_8

    .line 140
    .line 141
    sget-object p1, Lj72;->d:Lj72;

    .line 142
    .line 143
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    iput-object p1, p2, Lfz1;->b:Ljava/util/List;

    .line 151
    .line 152
    iput-boolean v1, p2, Lfz1;->s:Z

    .line 153
    .line 154
    if-eqz p3, :cond_7

    .line 155
    .line 156
    iput-object p3, p2, Lfz1;->a:Lig0;

    .line 157
    .line 158
    iget-wide v0, p4, Lcom/inmobi/media/ze0;->a:J

    .line 159
    .line 160
    invoke-static {v0, v1}, Lo73;->b(J)I

    .line 161
    .line 162
    .line 163
    move-result p1

    .line 164
    iput p1, p2, Lfz1;->t:I

    .line 165
    .line 166
    iget-wide p3, p4, Lcom/inmobi/media/ze0;->b:J

    .line 167
    .line 168
    invoke-static {p3, p4}, Lo73;->b(J)I

    .line 169
    .line 170
    .line 171
    move-result p1

    .line 172
    iput p1, p2, Lfz1;->u:I

    .line 173
    .line 174
    new-instance p1, Lgz1;

    .line 175
    .line 176
    invoke-direct {p1, p2}, Lgz1;-><init>(Lfz1;)V

    .line 177
    .line 178
    .line 179
    iput-object p1, p0, Lcom/inmobi/media/tb;->b:Lgz1;

    .line 180
    .line 181
    return-void

    .line 182
    :cond_7
    const-string p0, "dispatcher == null"

    .line 183
    .line 184
    invoke-static {p0}, Loa;->f(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    throw v3

    .line 188
    :cond_8
    const-string p0, "protocols must not contain null"

    .line 189
    .line 190
    invoke-static {p0}, Loa;->f(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    throw v3

    .line 194
    :cond_9
    const-string p0, "protocols must not contain http/1.0: "

    .line 195
    .line 196
    invoke-static {v2, p0}, Lyp3;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    throw v3
.end method

.method public static a(Lcom/inmobi/media/cy;)Lw02;
    .locals 6

    .line 461
    invoke-virtual {p0}, Lcom/inmobi/media/cy;->c()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    .line 462
    :try_start_0
    new-instance v2, Ls41;

    invoke-direct {v2}, Ls41;-><init>()V

    invoke-virtual {v2, v1, v0}, Ls41;->b(Lt41;Ljava/lang/String;)V

    invoke-virtual {v2}, Ls41;->a()Lt41;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_0

    .line 463
    invoke-virtual {p0}, Lcom/inmobi/media/cy;->c()Ljava/lang/String;

    .line 464
    new-instance v0, Lw02;

    new-instance v2, Lcom/inmobi/media/af;

    invoke-virtual {p0}, Lcom/inmobi/media/cy;->c()Ljava/lang/String;

    move-result-object p0

    sget-object v3, Lcom/inmobi/media/ze;->s:Lcom/inmobi/media/ze;

    invoke-direct {v2, p0, v3}, Lcom/inmobi/media/af;-><init>(Ljava/lang/String;Lcom/inmobi/media/ze;)V

    invoke-direct {v0, v1, v2}, Lw02;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    .line 465
    :cond_0
    new-instance v2, Lyc;

    invoke-direct {v2}, Lyc;-><init>()V

    .line 466
    iput-object v0, v2, Lyc;->b:Ljava/lang/Object;

    .line 467
    invoke-virtual {p0}, Lcom/inmobi/media/cy;->a()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 468
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 469
    :try_start_1
    iget-object v5, v2, Lyc;->d:Ljava/lang/Object;

    check-cast v5, Le21;

    invoke-virtual {v5, v4, v3}, Le21;->g(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v3

    .line 470
    sget-object v4, Lcom/inmobi/media/cn;->a:Lkf1;

    .line 471
    invoke-static {v3}, Lcom/inmobi/media/wl;->a(Ljava/lang/Exception;)V

    goto :goto_1

    .line 472
    :cond_1
    invoke-virtual {p0}, Lcom/inmobi/media/cy;->a()Ljava/util/Map;

    move-result-object v0

    const-string v3, "User-Agent"

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 473
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_2

    .line 474
    :cond_2
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 475
    invoke-static {v4, v3}, Lmb1;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_3

    .line 476
    :cond_4
    :goto_2
    invoke-static {}, Lcom/inmobi/media/k80;->b()Ljava/lang/String;

    move-result-object v0

    .line 477
    :try_start_2
    iget-object v4, v2, Lyc;->d:Ljava/lang/Object;

    check-cast v4, Le21;

    invoke-virtual {v4, v3, v0}, Le21;->g(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_3

    :catch_2
    move-exception v0

    .line 478
    sget-object v3, Lcom/inmobi/media/cn;->a:Lkf1;

    .line 479
    invoke-static {v0}, Lcom/inmobi/media/wl;->a(Ljava/lang/Exception;)V

    .line 480
    :goto_3
    invoke-virtual {p0}, Lcom/inmobi/media/cy;->b()Lcom/inmobi/media/z70;

    move-result-object v0

    if-eqz v0, :cond_6

    .line 481
    iget-object v3, v2, Lyc;->f:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_5

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v3, v2, Lyc;->f:Ljava/lang/Object;

    .line 482
    :cond_5
    iget-object v3, v2, Lyc;->f:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    const-class v4, Ljava/lang/Object;

    invoke-virtual {v4, v0}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v3, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 483
    :cond_6
    instance-of v0, p0, Lcom/inmobi/media/yx;

    if-eqz v0, :cond_7

    .line 484
    const-string p0, "GET"

    invoke-virtual {v2, p0, v1}, Lyc;->r(Ljava/lang/String;Lcd2;)V

    goto/16 :goto_8

    .line 485
    :cond_7
    instance-of v0, p0, Lcom/inmobi/media/ay;

    if-eqz v0, :cond_9

    .line 486
    :try_start_3
    move-object v0, p0

    check-cast v0, Lcom/inmobi/media/ay;

    .line 487
    iget-object v0, v0, Lcom/inmobi/media/ay;->d:Lcom/inmobi/media/t70;

    if-nez v0, :cond_8

    const/4 v0, 0x0

    .line 488
    new-array v0, v0, [B

    invoke-static {v1, v0}, Lcd2;->create(Lfs1;[B)Lcd2;

    move-result-object v0

    .line 489
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_4

    :catch_3
    move-exception v0

    goto :goto_5

    :catch_4
    move-exception v0

    goto :goto_6

    :catch_5
    move-exception v0

    goto :goto_7

    .line 490
    :cond_8
    new-instance v3, Lcom/inmobi/media/qb;

    invoke-direct {v3, v0}, Lcom/inmobi/media/qb;-><init>(Lcom/inmobi/media/t70;)V

    move-object v0, v3

    .line 491
    :goto_4
    const-string v3, "POST"

    invoke-virtual {v2, v3, v0}, Lyc;->r(Ljava/lang/String;Lcd2;)V
    :try_end_3
    .catch Ljava/io/FileNotFoundException; {:try_start_3 .. :try_end_3} :catch_5
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_8

    .line 492
    :goto_5
    invoke-virtual {v0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 493
    new-instance v0, Lw02;

    .line 494
    invoke-virtual {v2}, Lyc;->f()Lyc2;

    move-result-object v1

    .line 495
    new-instance v2, Lcom/inmobi/media/af;

    check-cast p0, Lcom/inmobi/media/ay;

    .line 496
    iget-object p0, p0, Lcom/inmobi/media/ay;->a:Ljava/lang/String;

    .line 497
    sget-object v3, Lcom/inmobi/media/ze;->d:Lcom/inmobi/media/ze;

    invoke-direct {v2, p0, v3}, Lcom/inmobi/media/af;-><init>(Ljava/lang/String;Lcom/inmobi/media/ze;)V

    .line 498
    invoke-direct {v0, v1, v2}, Lw02;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    .line 499
    :goto_6
    invoke-virtual {v0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 500
    new-instance v0, Lw02;

    .line 501
    invoke-virtual {v2}, Lyc;->f()Lyc2;

    move-result-object v1

    .line 502
    new-instance v2, Lcom/inmobi/media/af;

    check-cast p0, Lcom/inmobi/media/ay;

    .line 503
    iget-object p0, p0, Lcom/inmobi/media/ay;->a:Ljava/lang/String;

    .line 504
    sget-object v3, Lcom/inmobi/media/ze;->e:Lcom/inmobi/media/ze;

    invoke-direct {v2, p0, v3}, Lcom/inmobi/media/af;-><init>(Ljava/lang/String;Lcom/inmobi/media/ze;)V

    .line 505
    invoke-direct {v0, v1, v2}, Lw02;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    .line 506
    :goto_7
    invoke-virtual {v0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 507
    new-instance v0, Lw02;

    .line 508
    invoke-virtual {v2}, Lyc;->f()Lyc2;

    move-result-object v1

    .line 509
    new-instance v2, Lcom/inmobi/media/af;

    check-cast p0, Lcom/inmobi/media/ay;

    .line 510
    iget-object p0, p0, Lcom/inmobi/media/ay;->a:Ljava/lang/String;

    .line 511
    sget-object v3, Lcom/inmobi/media/ze;->m:Lcom/inmobi/media/ze;

    invoke-direct {v2, p0, v3}, Lcom/inmobi/media/af;-><init>(Ljava/lang/String;Lcom/inmobi/media/ze;)V

    .line 512
    invoke-direct {v0, v1, v2}, Lw02;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    .line 513
    :cond_9
    instance-of p0, p0, Lcom/inmobi/media/zx;

    if-eqz p0, :cond_a

    .line 514
    const-string p0, "HEAD"

    invoke-virtual {v2, p0, v1}, Lyc;->r(Ljava/lang/String;Lcd2;)V

    .line 515
    :goto_8
    new-instance p0, Lw02;

    invoke-virtual {v2}, Lyc;->f()Lyc2;

    move-result-object v0

    invoke-direct {p0, v0, v1}, Lw02;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    .line 516
    :cond_a
    invoke-static {}, Loi3;->c()V

    return-object v1
.end method


# virtual methods
.method public final a(Lcom/inmobi/media/cy;Ld30;)Ljava/lang/Object;
    .locals 3

    .line 517
    iget-object v0, p0, Lcom/inmobi/media/tb;->b:Lgz1;

    .line 518
    invoke-static {p1}, Lcom/inmobi/media/tb;->a(Lcom/inmobi/media/cy;)Lw02;

    move-result-object v1

    .line 519
    iget-object v2, v1, Lw02;->a:Ljava/lang/Object;

    .line 520
    check-cast v2, Lyc2;

    .line 521
    iget-object v1, v1, Lw02;->b:Ljava/lang/Object;

    .line 522
    check-cast v1, Lcom/inmobi/media/af;

    if-nez v1, :cond_1

    if-nez v2, :cond_0

    goto :goto_0

    .line 523
    :cond_0
    invoke-virtual {p1}, Lcom/inmobi/media/cy;->c()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0, v2, p1, p2}, Lcom/inmobi/media/tb;->a(Lgz1;Lyc2;Ljava/lang/String;Ld30;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    if-eqz v1, :cond_2

    return-object v1

    .line 524
    :cond_2
    new-instance p0, Lcom/inmobi/media/af;

    invoke-virtual {p1}, Lcom/inmobi/media/cy;->c()Ljava/lang/String;

    move-result-object p1

    sget-object p2, Lcom/inmobi/media/ze;->d:Lcom/inmobi/media/ze;

    invoke-direct {p0, p1, p2}, Lcom/inmobi/media/af;-><init>(Ljava/lang/String;Lcom/inmobi/media/ze;)V

    return-object p0
.end method

.method public final a(Lgz1;Lyc2;Ljava/lang/String;Ld30;)Ljava/lang/Object;
    .locals 15

    .line 1
    move-object/from16 v1, p4

    .line 2
    .line 3
    instance-of v2, v1, Lcom/inmobi/media/rb;

    .line 4
    .line 5
    if-eqz v2, :cond_0

    .line 6
    .line 7
    move-object v2, v1

    .line 8
    check-cast v2, Lcom/inmobi/media/rb;

    .line 9
    .line 10
    iget v3, v2, Lcom/inmobi/media/rb;->d:I

    .line 11
    .line 12
    const/high16 v4, -0x80000000

    .line 13
    .line 14
    and-int v5, v3, v4

    .line 15
    .line 16
    if-eqz v5, :cond_0

    .line 17
    .line 18
    sub-int/2addr v3, v4

    .line 19
    iput v3, v2, Lcom/inmobi/media/rb;->d:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v2, Lcom/inmobi/media/rb;

    .line 23
    .line 24
    invoke-direct {v2, p0, v1}, Lcom/inmobi/media/rb;-><init>(Lcom/inmobi/media/tb;Ld30;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object v1, v2, Lcom/inmobi/media/rb;->b:Ljava/lang/Object;

    .line 28
    .line 29
    iget v3, v2, Lcom/inmobi/media/rb;->d:I

    .line 30
    .line 31
    const/4 v4, 0x1

    .line 32
    const/4 v5, 0x0

    .line 33
    if-eqz v3, :cond_2

    .line 34
    .line 35
    if-ne v3, v4, :cond_1

    .line 36
    .line 37
    iget-object v2, v2, Lcom/inmobi/media/rb;->a:Ljava/lang/String;

    .line 38
    .line 39
    :try_start_0
    invoke-static {v1}, Lh60;->F(Ljava/lang/Object;)V
    :try_end_0
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_0 .. :try_end_0} :catch_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/net/SocketTimeoutException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/util/NoSuchElementException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :catchall_0
    move-exception v0

    .line 44
    goto/16 :goto_1a

    .line 45
    .line 46
    :catch_0
    move-exception v0

    .line 47
    goto/16 :goto_e

    .line 48
    .line 49
    :catch_1
    move-exception v0

    .line 50
    goto/16 :goto_10

    .line 51
    .line 52
    :catch_2
    move-exception v0

    .line 53
    goto/16 :goto_12

    .line 54
    .line 55
    :catch_3
    move-exception v0

    .line 56
    goto/16 :goto_14

    .line 57
    .line 58
    :catch_4
    move-exception v0

    .line 59
    goto/16 :goto_16

    .line 60
    .line 61
    :catch_5
    move-exception v0

    .line 62
    goto/16 :goto_17

    .line 63
    .line 64
    :catch_6
    move-exception v0

    .line 65
    goto/16 :goto_19

    .line 66
    .line 67
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 68
    .line 69
    invoke-static {v0}, Ljp;->f(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-object v5

    .line 73
    :cond_2
    invoke-static {v1}, Lh60;->F(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    :try_start_1
    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 77
    .line 78
    iget-wide v6, p0, Lcom/inmobi/media/tb;->c:J

    .line 79
    .line 80
    invoke-virtual {v1, v6, v7}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 81
    .line 82
    .line 83
    move-result-wide v0

    .line 84
    new-instance v3, Lcom/inmobi/media/sb;

    .line 85
    .line 86
    move-object/from16 v6, p1

    .line 87
    .line 88
    move-object/from16 v7, p2

    .line 89
    .line 90
    invoke-direct {v3, v6, v7, v5}, Lcom/inmobi/media/sb;-><init>(Lgz1;Lyc2;Lc30;)V
    :try_end_1
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_1 .. :try_end_1} :catch_19
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/net/MalformedURLException; {:try_start_1 .. :try_end_1} :catch_18
    .catch Ljava/net/SocketTimeoutException; {:try_start_1 .. :try_end_1} :catch_17
    .catch Ljava/util/NoSuchElementException; {:try_start_1 .. :try_end_1} :catch_16
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_15
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_14
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 91
    .line 92
    .line 93
    move-object/from16 v6, p3

    .line 94
    .line 95
    :try_start_2
    iput-object v6, v2, Lcom/inmobi/media/rb;->a:Ljava/lang/String;

    .line 96
    .line 97
    iput v4, v2, Lcom/inmobi/media/rb;->d:I

    .line 98
    .line 99
    invoke-static {v0, v1, v3, v2}, Leh3;->C(JLqy0;Ld30;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v1
    :try_end_2
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_2 .. :try_end_2} :catch_13
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/net/MalformedURLException; {:try_start_2 .. :try_end_2} :catch_12
    .catch Ljava/net/SocketTimeoutException; {:try_start_2 .. :try_end_2} :catch_11
    .catch Ljava/util/NoSuchElementException; {:try_start_2 .. :try_end_2} :catch_10
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_f
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_e
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 103
    sget-object v0, Lb40;->a:Lb40;

    .line 104
    .line 105
    if-ne v1, v0, :cond_3

    .line 106
    .line 107
    return-object v0

    .line 108
    :cond_3
    move-object v2, v6

    .line 109
    :goto_1
    :try_start_3
    check-cast v1, Lvd2;
    :try_end_3
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_3 .. :try_end_3} :catch_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_5
    .catch Ljava/net/MalformedURLException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/net/SocketTimeoutException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/util/NoSuchElementException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 110
    .line 111
    :try_start_4
    iget v0, v1, Lvd2;->c:I

    .line 112
    .line 113
    iget-object v3, v1, Lvd2;->g:Lxd2;

    .line 114
    .line 115
    if-eqz v3, :cond_4

    .line 116
    .line 117
    invoke-virtual {v3}, Lxd2;->e()Ltp;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    if-eqz v4, :cond_4

    .line 122
    .line 123
    invoke-interface {v4}, Ltp;->readByteString()Lnq;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    if-nez v4, :cond_5

    .line 128
    .line 129
    goto :goto_2

    .line 130
    :catchall_1
    move-exception v0

    .line 131
    goto :goto_4

    .line 132
    :catch_7
    move-exception v0

    .line 133
    goto :goto_5

    .line 134
    :catch_8
    move-exception v0

    .line 135
    goto :goto_6

    .line 136
    :catch_9
    move-exception v0

    .line 137
    goto :goto_7

    .line 138
    :catch_a
    move-exception v0

    .line 139
    goto :goto_8

    .line 140
    :catch_b
    move-exception v0

    .line 141
    goto/16 :goto_9

    .line 142
    .line 143
    :catch_c
    move-exception v0

    .line 144
    goto/16 :goto_a

    .line 145
    .line 146
    :catch_d
    move-exception v0

    .line 147
    goto/16 :goto_b

    .line 148
    .line 149
    :cond_4
    :goto_2
    sget-object v4, Lnq;->d:Lnq;

    .line 150
    .line 151
    :cond_5
    iget-object v6, v1, Lvd2;->f:Lf21;

    .line 152
    .line 153
    invoke-virtual {v6}, Lf21;->g()Ljava/util/TreeMap;

    .line 154
    .line 155
    .line 156
    move-result-object v10

    .line 157
    if-eqz v3, :cond_6

    .line 158
    .line 159
    invoke-virtual {v3}, Lxd2;->a()J

    .line 160
    .line 161
    .line 162
    move-result-wide v8

    .line 163
    goto :goto_3

    .line 164
    :cond_6
    const-wide/16 v8, 0x0

    .line 165
    .line 166
    :goto_3
    if-eqz v3, :cond_7

    .line 167
    .line 168
    invoke-virtual {v3}, Lxd2;->c()Lfs1;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    if-eqz v3, :cond_7

    .line 173
    .line 174
    iget-object v5, v3, Lfs1;->a:Ljava/lang/String;

    .line 175
    .line 176
    :cond_7
    move-object v12, v5

    .line 177
    iget-wide v13, v1, Lvd2;->l:J

    .line 178
    .line 179
    const-wide/16 p0, 0x0

    .line 180
    .line 181
    iget-wide v6, v1, Lvd2;->k:J

    .line 182
    .line 183
    sub-long/2addr v13, v6

    .line 184
    new-instance v7, Lcom/inmobi/media/xx;

    .line 185
    .line 186
    cmp-long v3, v13, p0

    .line 187
    .line 188
    if-gez v3, :cond_8

    .line 189
    .line 190
    move-wide v13, p0

    .line 191
    :cond_8
    long-to-int v11, v8

    .line 192
    move-wide v8, v13

    .line 193
    invoke-direct/range {v7 .. v12}, Lcom/inmobi/media/xx;-><init>(JLjava/util/Map;ILjava/lang/String;)V

    .line 194
    .line 195
    .line 196
    iget v3, v1, Lvd2;->c:I

    .line 197
    .line 198
    const/16 v5, 0x190

    .line 199
    .line 200
    if-gt v5, v3, :cond_9

    .line 201
    .line 202
    const/16 v5, 0x258

    .line 203
    .line 204
    if-ge v3, v5, :cond_9

    .line 205
    .line 206
    new-instance v3, Lcom/inmobi/media/af;

    .line 207
    .line 208
    sget-object v4, Lcom/inmobi/media/ze;->b:Lcom/inmobi/media/xe;

    .line 209
    .line 210
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    .line 212
    .line 213
    invoke-static {v0}, Lcom/inmobi/media/xe;->a(I)Lcom/inmobi/media/ze;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    invoke-direct {v3, v2, v0}, Lcom/inmobi/media/af;-><init>(Ljava/lang/String;Lcom/inmobi/media/ze;)V

    .line 218
    .line 219
    .line 220
    goto :goto_c

    .line 221
    :goto_4
    move-object v5, v1

    .line 222
    goto/16 :goto_1a

    .line 223
    .line 224
    :goto_5
    move-object v5, v1

    .line 225
    goto :goto_e

    .line 226
    :goto_6
    move-object v5, v1

    .line 227
    goto/16 :goto_10

    .line 228
    .line 229
    :goto_7
    move-object v5, v1

    .line 230
    goto/16 :goto_12

    .line 231
    .line 232
    :goto_8
    move-object v5, v1

    .line 233
    goto/16 :goto_14

    .line 234
    .line 235
    :goto_9
    move-object v5, v1

    .line 236
    goto/16 :goto_16

    .line 237
    .line 238
    :goto_a
    move-object v5, v1

    .line 239
    goto/16 :goto_17

    .line 240
    .line 241
    :goto_b
    move-object v5, v1

    .line 242
    goto/16 :goto_19

    .line 243
    .line 244
    :cond_9
    new-instance v3, Lcom/inmobi/media/ey;

    .line 245
    .line 246
    invoke-direct {v3, v2, v0, v4, v7}, Lcom/inmobi/media/ey;-><init>(Ljava/lang/String;ILnq;Lcom/inmobi/media/xx;)V
    :try_end_4
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_4 .. :try_end_4} :catch_d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_c
    .catch Ljava/net/MalformedURLException; {:try_start_4 .. :try_end_4} :catch_b
    .catch Ljava/net/SocketTimeoutException; {:try_start_4 .. :try_end_4} :catch_a
    .catch Ljava/util/NoSuchElementException; {:try_start_4 .. :try_end_4} :catch_9
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_8
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_7
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 247
    .line 248
    .line 249
    :goto_c
    invoke-virtual {v1}, Lvd2;->close()V

    .line 250
    .line 251
    .line 252
    return-object v3

    .line 253
    :catch_e
    move-exception v0

    .line 254
    goto :goto_d

    .line 255
    :catch_f
    move-exception v0

    .line 256
    goto :goto_f

    .line 257
    :catch_10
    move-exception v0

    .line 258
    goto :goto_11

    .line 259
    :catch_11
    move-exception v0

    .line 260
    goto/16 :goto_13

    .line 261
    .line 262
    :catch_12
    move-exception v0

    .line 263
    goto/16 :goto_15

    .line 264
    .line 265
    :catch_13
    move-exception v0

    .line 266
    goto/16 :goto_18

    .line 267
    .line 268
    :catch_14
    move-exception v0

    .line 269
    move-object/from16 v6, p3

    .line 270
    .line 271
    goto :goto_d

    .line 272
    :catch_15
    move-exception v0

    .line 273
    move-object/from16 v6, p3

    .line 274
    .line 275
    goto :goto_f

    .line 276
    :catch_16
    move-exception v0

    .line 277
    move-object/from16 v6, p3

    .line 278
    .line 279
    goto :goto_11

    .line 280
    :catch_17
    move-exception v0

    .line 281
    move-object/from16 v6, p3

    .line 282
    .line 283
    goto :goto_13

    .line 284
    :catch_18
    move-exception v0

    .line 285
    move-object/from16 v6, p3

    .line 286
    .line 287
    goto :goto_15

    .line 288
    :catch_19
    move-exception v0

    .line 289
    move-object/from16 v6, p3

    .line 290
    .line 291
    goto/16 :goto_18

    .line 292
    .line 293
    :goto_d
    move-object v2, v6

    .line 294
    :goto_e
    :try_start_5
    invoke-virtual {v0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 303
    .line 304
    .line 305
    new-instance v0, Lcom/inmobi/media/af;

    .line 306
    .line 307
    sget-object v1, Lcom/inmobi/media/ze;->d:Lcom/inmobi/media/ze;

    .line 308
    .line 309
    invoke-direct {v0, v2, v1}, Lcom/inmobi/media/af;-><init>(Ljava/lang/String;Lcom/inmobi/media/ze;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 310
    .line 311
    .line 312
    if-eqz v5, :cond_a

    .line 313
    .line 314
    invoke-virtual {v5}, Lvd2;->close()V

    .line 315
    .line 316
    .line 317
    :cond_a
    return-object v0

    .line 318
    :goto_f
    move-object v2, v6

    .line 319
    :goto_10
    :try_start_6
    invoke-virtual {v0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 328
    .line 329
    .line 330
    new-instance v0, Lcom/inmobi/media/af;

    .line 331
    .line 332
    sget-object v1, Lcom/inmobi/media/ze;->e:Lcom/inmobi/media/ze;

    .line 333
    .line 334
    invoke-direct {v0, v2, v1}, Lcom/inmobi/media/af;-><init>(Ljava/lang/String;Lcom/inmobi/media/ze;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 335
    .line 336
    .line 337
    if-eqz v5, :cond_b

    .line 338
    .line 339
    invoke-virtual {v5}, Lvd2;->close()V

    .line 340
    .line 341
    .line 342
    :cond_b
    return-object v0

    .line 343
    :goto_11
    move-object v2, v6

    .line 344
    :goto_12
    :try_start_7
    invoke-virtual {v0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 353
    .line 354
    .line 355
    new-instance v0, Lcom/inmobi/media/af;

    .line 356
    .line 357
    sget-object v1, Lcom/inmobi/media/ze;->q:Lcom/inmobi/media/ze;

    .line 358
    .line 359
    invoke-direct {v0, v2, v1}, Lcom/inmobi/media/af;-><init>(Ljava/lang/String;Lcom/inmobi/media/ze;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 360
    .line 361
    .line 362
    if-eqz v5, :cond_c

    .line 363
    .line 364
    invoke-virtual {v5}, Lvd2;->close()V

    .line 365
    .line 366
    .line 367
    :cond_c
    return-object v0

    .line 368
    :goto_13
    move-object v2, v6

    .line 369
    :goto_14
    :try_start_8
    invoke-virtual {v0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 378
    .line 379
    .line 380
    new-instance v0, Lcom/inmobi/media/af;

    .line 381
    .line 382
    sget-object v1, Lcom/inmobi/media/ze;->t:Lcom/inmobi/media/ze;

    .line 383
    .line 384
    invoke-direct {v0, v2, v1}, Lcom/inmobi/media/af;-><init>(Ljava/lang/String;Lcom/inmobi/media/ze;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 385
    .line 386
    .line 387
    if-eqz v5, :cond_d

    .line 388
    .line 389
    invoke-virtual {v5}, Lvd2;->close()V

    .line 390
    .line 391
    .line 392
    :cond_d
    return-object v0

    .line 393
    :goto_15
    move-object v2, v6

    .line 394
    :goto_16
    :try_start_9
    invoke-virtual {v0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 403
    .line 404
    .line 405
    new-instance v0, Lcom/inmobi/media/af;

    .line 406
    .line 407
    sget-object v1, Lcom/inmobi/media/ze;->p:Lcom/inmobi/media/ze;

    .line 408
    .line 409
    invoke-direct {v0, v2, v1}, Lcom/inmobi/media/af;-><init>(Ljava/lang/String;Lcom/inmobi/media/ze;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 410
    .line 411
    .line 412
    if-eqz v5, :cond_e

    .line 413
    .line 414
    invoke-virtual {v5}, Lvd2;->close()V

    .line 415
    .line 416
    .line 417
    :cond_e
    return-object v0

    .line 418
    :goto_17
    :try_start_a
    invoke-virtual {v0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 419
    .line 420
    .line 421
    move-result-object v1

    .line 422
    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object v1

    .line 426
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 427
    .line 428
    .line 429
    throw v0

    .line 430
    :goto_18
    move-object v2, v6

    .line 431
    :goto_19
    invoke-virtual {v0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 440
    .line 441
    .line 442
    new-instance v0, Lcom/inmobi/media/af;

    .line 443
    .line 444
    sget-object v1, Lcom/inmobi/media/ze;->r:Lcom/inmobi/media/ze;

    .line 445
    .line 446
    invoke-direct {v0, v2, v1}, Lcom/inmobi/media/af;-><init>(Ljava/lang/String;Lcom/inmobi/media/ze;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 447
    .line 448
    .line 449
    if-eqz v5, :cond_f

    .line 450
    .line 451
    invoke-virtual {v5}, Lvd2;->close()V

    .line 452
    .line 453
    .line 454
    :cond_f
    return-object v0

    .line 455
    :goto_1a
    if-eqz v5, :cond_10

    .line 456
    .line 457
    invoke-virtual {v5}, Lvd2;->close()V

    .line 458
    .line 459
    .line 460
    :cond_10
    throw v0
.end method
