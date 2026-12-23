.class public final Lcom/inmobi/media/sp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/inmobi/media/c00;


# instance fields
.field public a:Lcom/inmobi/media/core/config/models/CrashConfig;

.field public b:Lcom/inmobi/media/lf;

.field public final c:Lcom/inmobi/media/en;

.field public final d:Lcy0;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/core/config/models/CrashConfig;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/inmobi/media/sp;->a:Lcom/inmobi/media/core/config/models/CrashConfig;

    .line 8
    .line 9
    new-instance v0, Lcom/inmobi/media/en;

    .line 10
    .line 11
    invoke-direct {v0, p1}, Lcom/inmobi/media/en;-><init>(Lcom/inmobi/media/core/config/models/CrashConfig;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/inmobi/media/sp;->c:Lcom/inmobi/media/en;

    .line 15
    .line 16
    new-instance p1, Lv;

    .line 17
    .line 18
    const/16 v0, 0x14

    .line 19
    .line 20
    invoke-direct {p1, p0, v0}, Lv;-><init>(Ljava/lang/Object;I)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lcom/inmobi/media/sp;->d:Lcy0;

    .line 24
    .line 25
    return-void
.end method

.method public static final a(Lcom/inmobi/media/sp;Lcom/inmobi/media/b8;)Li63;
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 347
    iget v0, p1, Lcom/inmobi/media/b8;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_0

    const/4 v3, 0x2

    if-eq v0, v3, :cond_0

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 348
    :pswitch_0
    iget-object v0, p1, Lcom/inmobi/media/b8;->c:Ljava/util/Map;

    if-eqz v0, :cond_3

    .line 349
    const-string v3, "data"

    invoke-interface {v0, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v2, :cond_3

    .line 350
    iget-object p1, p1, Lcom/inmobi/media/b8;->c:Ljava/util/Map;

    .line 351
    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lcom/inmobi/media/dn;

    .line 352
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 353
    new-instance v0, Lcom/inmobi/media/rp;

    invoke-direct {v0, p0, p1, v1}, Lcom/inmobi/media/rp;-><init>(Lcom/inmobi/media/sp;Lcom/inmobi/media/dn;Lc30;)V

    invoke-static {v0}, Lcom/inmobi/media/sg0;->a(Lcy0;)V

    goto :goto_0

    .line 354
    :cond_0
    iget-object p1, p0, Lcom/inmobi/media/sp;->b:Lcom/inmobi/media/lf;

    if-eqz p1, :cond_2

    .line 355
    iget-object v0, p1, Lcom/inmobi/media/lf;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 356
    iget-object v0, p1, Lcom/inmobi/media/lf;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 357
    iget-object v0, p1, Lcom/inmobi/media/lf;->i:Lvc1;

    if-eqz v0, :cond_1

    .line 358
    invoke-interface {v0, v1}, Lvc1;->c(Ljava/util/concurrent/CancellationException;)V

    .line 359
    :cond_1
    iput-object v1, p1, Lcom/inmobi/media/lf;->i:Lvc1;

    .line 360
    iput-object v1, p1, Lcom/inmobi/media/lf;->h:Lcom/inmobi/media/bf;

    .line 361
    :cond_2
    iput-object v1, p0, Lcom/inmobi/media/sp;->b:Lcom/inmobi/media/lf;

    .line 362
    sget-object p1, Lcom/inmobi/media/k80;->g:Lkf1;

    invoke-interface {p1}, Lkf1;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/inmobi/media/lt;

    .line 363
    iget-object p0, p0, Lcom/inmobi/media/sp;->d:Lcy0;

    const-string v0, "IncidentReporting"

    invoke-virtual {p1, v0, p0}, Lcom/inmobi/media/lt;->a(Ljava/lang/String;Lcy0;)V

    .line 364
    :cond_3
    :goto_0
    sget-object p0, Li63;->a:Li63;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x96
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static final a(Lcom/inmobi/media/sp;Lcom/inmobi/media/dn;Ld30;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    .line 304
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 305
    instance-of v2, v1, Lcom/inmobi/media/np;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/inmobi/media/np;

    iget v3, v2, Lcom/inmobi/media/np;->d:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/inmobi/media/np;->d:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/inmobi/media/np;

    invoke-direct {v2, v0, v1}, Lcom/inmobi/media/np;-><init>(Lcom/inmobi/media/sp;Ld30;)V

    :goto_0
    iget-object v1, v2, Lcom/inmobi/media/np;->b:Ljava/lang/Object;

    .line 306
    iget v3, v2, Lcom/inmobi/media/np;->d:I

    const/4 v4, 0x3

    const/4 v5, 0x2

    sget-object v6, Li63;->a:Li63;

    const/4 v7, 0x0

    const/4 v8, 0x4

    const/4 v9, 0x1

    sget-object v10, Lb40;->a:Lb40;

    if-eqz v3, :cond_5

    if-eq v3, v9, :cond_4

    if-eq v3, v5, :cond_3

    if-eq v3, v4, :cond_2

    if-ne v3, v8, :cond_1

    invoke-static {v1}, Lh60;->F(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Ljp;->f(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget-object v0, v2, Lcom/inmobi/media/np;->a:Lcom/inmobi/media/dn;

    invoke-static {v1}, Lh60;->F(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    iget-object v3, v2, Lcom/inmobi/media/np;->a:Lcom/inmobi/media/dn;

    invoke-static {v1}, Lh60;->F(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    iget-object v3, v2, Lcom/inmobi/media/np;->a:Lcom/inmobi/media/dn;

    invoke-static {v1}, Lh60;->F(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {v1}, Lh60;->F(Ljava/lang/Object;)V

    .line 307
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    iget-object v1, v0, Lcom/inmobi/media/sp;->a:Lcom/inmobi/media/core/config/models/CrashConfig;

    invoke-virtual {v1}, Lcom/inmobi/media/core/config/models/CrashConfig;->getEventTTL()J

    move-result-wide v13

    const-wide/16 v15, 0x3e8

    mul-long/2addr v13, v15

    sub-long/2addr v11, v13

    .line 308
    sget-object v1, Lcom/inmobi/media/cn;->a:Lkf1;

    invoke-interface {v1}, Lkf1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/inmobi/media/an;

    move-object/from16 v3, p1

    .line 309
    iput-object v3, v2, Lcom/inmobi/media/np;->a:Lcom/inmobi/media/dn;

    iput v9, v2, Lcom/inmobi/media/np;->d:I

    invoke-virtual {v1, v11, v12, v2}, Lcom/inmobi/media/cf;->a(JLd30;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_6

    goto/16 :goto_6

    .line 310
    :cond_6
    :goto_1
    sget-object v1, Lcom/inmobi/media/cn;->a:Lkf1;

    invoke-interface {v1}, Lkf1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/inmobi/media/an;

    .line 311
    iput-object v3, v2, Lcom/inmobi/media/np;->a:Lcom/inmobi/media/dn;

    iput v5, v2, Lcom/inmobi/media/np;->d:I

    invoke-virtual {v1, v2}, Lcom/inmobi/media/cf;->a(Ld30;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_7

    goto/16 :goto_6

    :cond_7
    :goto_2
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    add-int/2addr v1, v9

    .line 312
    iget-object v0, v0, Lcom/inmobi/media/sp;->a:Lcom/inmobi/media/core/config/models/CrashConfig;

    invoke-virtual {v0}, Lcom/inmobi/media/core/config/models/CrashConfig;->getMaxEventsToPersist()I

    move-result v0

    sub-int/2addr v1, v0

    if-lez v1, :cond_8

    .line 313
    sget-object v0, Lcom/inmobi/media/cn;->a:Lkf1;

    invoke-interface {v0}, Lkf1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/inmobi/media/an;

    .line 314
    iput-object v3, v2, Lcom/inmobi/media/np;->a:Lcom/inmobi/media/dn;

    iput v4, v2, Lcom/inmobi/media/np;->d:I

    invoke-virtual {v0, v1, v2}, Lcom/inmobi/media/cf;->a(ILd30;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_8

    goto :goto_6

    :cond_8
    move-object v0, v3

    .line 315
    :goto_3
    sget-object v1, Lcom/inmobi/media/cn;->a:Lkf1;

    invoke-interface {v1}, Lkf1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/inmobi/media/an;

    .line 316
    iput-object v7, v2, Lcom/inmobi/media/np;->a:Lcom/inmobi/media/dn;

    iput v8, v2, Lcom/inmobi/media/np;->d:I

    .line 317
    iget-object v3, v1, Lcom/inmobi/media/cf;->b:Lcom/inmobi/media/ul;

    iget-object v1, v1, Lcom/inmobi/media/cf;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 318
    new-instance v4, Landroid/content/ContentValues;

    invoke-direct {v4}, Landroid/content/ContentValues;-><init>()V

    .line 319
    iget-object v5, v0, Lcom/inmobi/media/dn;->e:Ljava/lang/String;

    const-string v9, "eventId"

    invoke-virtual {v4, v9, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 320
    iget-object v5, v0, Lcom/inmobi/media/dn;->f:Ljava/lang/String;

    const-string v9, "componentType"

    invoke-virtual {v4, v9, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 321
    iget-object v5, v0, Lcom/inmobi/media/b7;->a:Ljava/lang/String;

    .line 322
    const-string v9, "eventType"

    invoke-virtual {v4, v9, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 323
    invoke-virtual {v0}, Lcom/inmobi/media/b7;->a()Ljava/lang/String;

    move-result-object v5

    const-string v9, "payload"

    invoke-virtual {v4, v9, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 324
    iget-wide v11, v0, Lcom/inmobi/media/b7;->c:J

    .line 325
    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    const-string v5, "ts"

    invoke-virtual {v4, v5, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 326
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 327
    new-instance v0, Lcom/inmobi/media/rl;

    invoke-direct {v0, v1, v4, v8, v7}, Lcom/inmobi/media/rl;-><init>(Ljava/lang/String;Landroid/content/ContentValues;ILc30;)V

    .line 328
    new-instance v1, Lcom/inmobi/media/tl;

    invoke-direct {v1, v3, v0, v7}, Lcom/inmobi/media/tl;-><init>(Lcom/inmobi/media/ul;Lqy0;Lc30;)V

    invoke-virtual {v3, v1, v2}, Lcom/inmobi/media/ul;->a(Lcy0;Lc30;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_9

    goto :goto_4

    :cond_9
    move-object v0, v6

    :goto_4
    if-ne v0, v10, :cond_a

    goto :goto_5

    :cond_a
    move-object v0, v6

    :goto_5
    if-ne v0, v10, :cond_b

    :goto_6
    return-object v10

    :cond_b
    :goto_7
    return-object v6
.end method

.method public static final a(Lcom/inmobi/media/sp;Ld30;)Ljava/lang/Object;
    .locals 4

    .line 329
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 330
    instance-of v0, p1, Lcom/inmobi/media/qp;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/inmobi/media/qp;

    iget v1, v0, Lcom/inmobi/media/qp;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/inmobi/media/qp;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/inmobi/media/qp;

    invoke-direct {v0, p0, p1}, Lcom/inmobi/media/qp;-><init>(Lcom/inmobi/media/sp;Ld30;)V

    :goto_0
    iget-object p1, v0, Lcom/inmobi/media/qp;->a:Ljava/lang/Object;

    .line 331
    iget v1, v0, Lcom/inmobi/media/qp;->c:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p1}, Lh60;->F(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Ljp;->f(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Lh60;->F(Ljava/lang/Object;)V

    .line 332
    sget-object p1, Lcom/inmobi/media/cn;->a:Lkf1;

    invoke-interface {p1}, Lkf1;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/inmobi/media/an;

    .line 333
    iput v2, v0, Lcom/inmobi/media/qp;->c:I

    invoke-virtual {p1, v0}, Lcom/inmobi/media/cf;->a(Ld30;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lb40;->a:Lb40;

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    if-lez p1, :cond_4

    .line 334
    invoke-virtual {p0}, Lcom/inmobi/media/sp;->a()V

    .line 335
    :cond_4
    sget-object p0, Li63;->a:Li63;

    return-object p0
.end method


# virtual methods
.method public final a(Lc30;)Ljava/lang/Object;
    .locals 14

    .line 1
    const-string p1, "crash"

    .line 2
    .line 3
    sget-object v0, Lcom/inmobi/media/ud;->a:Lcom/inmobi/media/ud;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/inmobi/media/ud;->n()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iget-object p0, p0, Lcom/inmobi/media/sp;->a:Lcom/inmobi/media/core/config/models/CrashConfig;

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    if-eq v0, v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/inmobi/media/core/config/models/CrashConfig;->getMobileConfig()Lcom/inmobi/media/gy$a;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0}, Lcom/inmobi/media/gy$a;->a()I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {p0}, Lcom/inmobi/media/core/config/models/CrashConfig;->getWifiConfig()Lcom/inmobi/media/gy$a;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {p0}, Lcom/inmobi/media/gy$a;->a()I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-virtual {p0}, Lcom/inmobi/media/core/config/models/CrashConfig;->getMobileConfig()Lcom/inmobi/media/gy$a;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {p0}, Lcom/inmobi/media/gy$a;->a()I

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    :goto_0
    new-instance v0, Lcom/inmobi/media/mp;

    .line 46
    .line 47
    const/4 v2, 0x0

    .line 48
    invoke-direct {v0, p0, v2}, Lcom/inmobi/media/mp;-><init>(ILc30;)V

    .line 49
    .line 50
    .line 51
    invoke-static {v0}, Leh3;->x(Lqy0;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    check-cast p0, Ljava/util/List;

    .line 56
    .line 57
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-nez v0, :cond_c

    .line 62
    .line 63
    new-instance v0, Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    if-eqz v4, :cond_2

    .line 77
    .line 78
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    check-cast v4, Lcom/inmobi/media/dn;

    .line 83
    .line 84
    iget v4, v4, Lcom/inmobi/media/b7;->d:I

    .line 85
    .line 86
    new-instance v5, Ljava/lang/Integer;

    .line 87
    .line 88
    invoke-direct {v5, v4}, Ljava/lang/Integer;-><init>(I)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_2
    :try_start_0
    new-instance v3, Ljava/util/HashMap;

    .line 96
    .line 97
    sget-object v4, Lcom/inmobi/media/ud;->a:Lcom/inmobi/media/ud;

    .line 98
    .line 99
    const/4 v5, 0x0

    .line 100
    invoke-virtual {v4, v5}, Lcom/inmobi/media/ud;->a(Z)Ljava/util/HashMap;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    invoke-direct {v3, v4}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 105
    .line 106
    .line 107
    const-string v4, "im-accid"

    .line 108
    .line 109
    sget-object v6, Lcom/inmobi/media/k80;->d:Ljava/lang/String;

    .line 110
    .line 111
    invoke-virtual {v3, v4, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    const-string v4, "version"

    .line 115
    .line 116
    const-string v6, "2.0.0"

    .line 117
    .line 118
    invoke-virtual {v3, v4, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    const-string v4, "component"

    .line 122
    .line 123
    invoke-virtual {v3, v4, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    const-string v4, "mk-version"

    .line 127
    .line 128
    invoke-static {}, Lcom/inmobi/media/l80;->a()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    invoke-virtual {v3, v4, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    sget-object v4, Lcom/inmobi/media/l5;->f:Ljava/util/HashMap;

    .line 136
    .line 137
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 138
    .line 139
    .line 140
    const-string v4, "tp"

    .line 141
    .line 142
    sget-object v6, Lcom/inmobi/media/l80;->b:Ljava/lang/String;

    .line 143
    .line 144
    invoke-virtual {v3, v4, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    const-string v4, "tpVer"

    .line 148
    .line 149
    sget-object v6, Lcom/inmobi/media/l80;->a:Ljava/lang/String;

    .line 150
    .line 151
    if-nez v6, :cond_3

    .line 152
    .line 153
    const-string v6, ""

    .line 154
    .line 155
    :cond_3
    invoke-virtual {v3, v4, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    new-instance v4, Lorg/json/JSONObject;

    .line 159
    .line 160
    invoke-direct {v4, v3}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 161
    .line 162
    .line 163
    new-instance v3, Lorg/json/JSONArray;

    .line 164
    .line 165
    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    .line 166
    .line 167
    .line 168
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 173
    .line 174
    .line 175
    move-result v6

    .line 176
    if-eqz v6, :cond_b

    .line 177
    .line 178
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v6

    .line 182
    check-cast v6, Lcom/inmobi/media/dn;

    .line 183
    .line 184
    new-instance v7, Lorg/json/JSONObject;

    .line 185
    .line 186
    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    .line 187
    .line 188
    .line 189
    const-string v8, "eventId"

    .line 190
    .line 191
    iget-object v9, v6, Lcom/inmobi/media/dn;->e:Ljava/lang/String;

    .line 192
    .line 193
    invoke-virtual {v7, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 194
    .line 195
    .line 196
    const-string v8, "eventType"

    .line 197
    .line 198
    iget-object v9, v6, Lcom/inmobi/media/b7;->a:Ljava/lang/String;

    .line 199
    .line 200
    invoke-virtual {v7, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v6}, Lcom/inmobi/media/b7;->a()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v8

    .line 207
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 208
    .line 209
    .line 210
    move-result v9

    .line 211
    sub-int/2addr v9, v1

    .line 212
    move v10, v5

    .line 213
    move v11, v10

    .line 214
    :goto_3
    if-gt v10, v9, :cond_9

    .line 215
    .line 216
    if-nez v11, :cond_4

    .line 217
    .line 218
    move v12, v10

    .line 219
    goto :goto_4

    .line 220
    :cond_4
    move v12, v9

    .line 221
    :goto_4
    invoke-virtual {v8, v12}, Ljava/lang/String;->charAt(I)C

    .line 222
    .line 223
    .line 224
    move-result v12

    .line 225
    const/16 v13, 0x20

    .line 226
    .line 227
    invoke-static {v12, v13}, Lmb1;->n(II)I

    .line 228
    .line 229
    .line 230
    move-result v12

    .line 231
    if-gtz v12, :cond_5

    .line 232
    .line 233
    move v12, v1

    .line 234
    goto :goto_5

    .line 235
    :cond_5
    move v12, v5

    .line 236
    :goto_5
    if-nez v11, :cond_7

    .line 237
    .line 238
    if-nez v12, :cond_6

    .line 239
    .line 240
    move v11, v1

    .line 241
    goto :goto_3

    .line 242
    :cond_6
    add-int/lit8 v10, v10, 0x1

    .line 243
    .line 244
    goto :goto_3

    .line 245
    :cond_7
    if-nez v12, :cond_8

    .line 246
    .line 247
    goto :goto_6

    .line 248
    :cond_8
    add-int/lit8 v9, v9, -0x1

    .line 249
    .line 250
    goto :goto_3

    .line 251
    :cond_9
    :goto_6
    add-int/lit8 v9, v9, 0x1

    .line 252
    .line 253
    invoke-virtual {v8, v10, v9}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 254
    .line 255
    .line 256
    move-result-object v8

    .line 257
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v8

    .line 261
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 262
    .line 263
    .line 264
    move-result v8

    .line 265
    if-lez v8, :cond_a

    .line 266
    .line 267
    const-string v8, "crash_report"

    .line 268
    .line 269
    invoke-virtual {v6}, Lcom/inmobi/media/b7;->a()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v9

    .line 273
    invoke-virtual {v7, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 274
    .line 275
    .line 276
    :cond_a
    const-string v8, "ts"

    .line 277
    .line 278
    iget-wide v9, v6, Lcom/inmobi/media/b7;->c:J

    .line 279
    .line 280
    invoke-virtual {v7, v8, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 281
    .line 282
    .line 283
    invoke-virtual {v3, v7}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 284
    .line 285
    .line 286
    goto :goto_2

    .line 287
    :cond_b
    invoke-virtual {v4, p1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 288
    .line 289
    .line 290
    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object p0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 294
    goto :goto_7

    .line 295
    :catch_0
    move-object p0, v2

    .line 296
    :goto_7
    if-eqz p0, :cond_c

    .line 297
    .line 298
    new-instance v2, Lcom/inmobi/media/df;

    .line 299
    .line 300
    invoke-direct {v2, p0, v0}, Lcom/inmobi/media/df;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 301
    .line 302
    .line 303
    :cond_c
    return-object v2
.end method

.method public final a()V
    .locals 8

    .line 336
    iget-object v0, p0, Lcom/inmobi/media/sp;->a:Lcom/inmobi/media/core/config/models/CrashConfig;

    invoke-virtual {v0}, Lcom/inmobi/media/core/config/models/CrashConfig;->getEventConfig()Lcom/inmobi/media/bf;

    move-result-object v0

    .line 337
    iget-object v1, p0, Lcom/inmobi/media/sp;->a:Lcom/inmobi/media/core/config/models/CrashConfig;

    invoke-virtual {v1}, Lcom/inmobi/media/core/config/models/CrashConfig;->getUrl()Ljava/lang/String;

    move-result-object v1

    .line 338
    iput-object v1, v0, Lcom/inmobi/media/bf;->k:Ljava/lang/String;

    .line 339
    iget-object v1, p0, Lcom/inmobi/media/sp;->b:Lcom/inmobi/media/lf;

    if-eqz v1, :cond_0

    .line 340
    iput-object v0, v1, Lcom/inmobi/media/lf;->h:Lcom/inmobi/media/bf;

    move-object v5, p0

    goto :goto_0

    .line 341
    :cond_0
    new-instance v2, Lcom/inmobi/media/lf;

    .line 342
    sget-object v0, Lcom/inmobi/media/cn;->a:Lkf1;

    invoke-interface {v0}, Lkf1;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lcom/inmobi/media/an;

    .line 343
    iget-object v0, p0, Lcom/inmobi/media/sp;->a:Lcom/inmobi/media/core/config/models/CrashConfig;

    invoke-virtual {v0}, Lcom/inmobi/media/core/config/models/CrashConfig;->getEventConfig()Lcom/inmobi/media/bf;

    move-result-object v6

    .line 344
    const-string v3, "crash"

    const/4 v7, 0x0

    move-object v5, p0

    invoke-direct/range {v2 .. v7}, Lcom/inmobi/media/lf;-><init>(Ljava/lang/String;Lcom/inmobi/media/cf;Lcom/inmobi/media/c00;Lcom/inmobi/media/bf;Lcom/inmobi/media/ge0;)V

    .line 345
    iput-object v2, v5, Lcom/inmobi/media/sp;->b:Lcom/inmobi/media/lf;

    .line 346
    :goto_0
    iget-object p0, v5, Lcom/inmobi/media/sp;->b:Lcom/inmobi/media/lf;

    if-eqz p0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/inmobi/media/lf;->a(Z)V

    :cond_1
    return-void
.end method
