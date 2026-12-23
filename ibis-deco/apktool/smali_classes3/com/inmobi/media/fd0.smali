.class public final Lcom/inmobi/media/fd0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/inmobi/media/hm0;

.field public final c:Lqy0;

.field public final d:Lcom/inmobi/media/pb0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/inmobi/media/sb0;Lcom/inmobi/media/wc0;Lcom/inmobi/media/hm0;Lqy0;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lcom/inmobi/media/fd0;->a:Landroid/content/Context;

    .line 23
    .line 24
    iput-object p4, p0, Lcom/inmobi/media/fd0;->b:Lcom/inmobi/media/hm0;

    .line 25
    .line 26
    iput-object p5, p0, Lcom/inmobi/media/fd0;->c:Lqy0;

    .line 27
    .line 28
    new-instance p1, Lcom/inmobi/media/pb0;

    .line 29
    .line 30
    invoke-direct {p1, p3, p4, p6, p2}, Lcom/inmobi/media/pb0;-><init>(Lcom/inmobi/media/wc0;Lcom/inmobi/media/hm0;Ljava/util/List;Lcom/inmobi/media/sb0;)V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lcom/inmobi/media/fd0;->d:Lcom/inmobi/media/pb0;

    .line 34
    .line 35
    return-void
.end method

.method public static final a(Lcom/inmobi/media/fd0;Landroid/content/Context;Lcom/inmobi/media/gc0;Lcom/inmobi/media/ic0;Ld30;)Ljava/lang/Object;
    .locals 13

    move-object/from16 v0, p4

    .line 703
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 704
    instance-of v1, v0, Lcom/inmobi/media/ed0;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lcom/inmobi/media/ed0;

    iget v2, v1, Lcom/inmobi/media/ed0;->e:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/inmobi/media/ed0;->e:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/inmobi/media/ed0;

    invoke-direct {v1, p0, v0}, Lcom/inmobi/media/ed0;-><init>(Lcom/inmobi/media/fd0;Ld30;)V

    :goto_0
    iget-object p0, v1, Lcom/inmobi/media/ed0;->c:Ljava/lang/Object;

    .line 705
    iget v0, v1, Lcom/inmobi/media/ed0;->e:I

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_1

    iget-wide p1, v1, Lcom/inmobi/media/ed0;->b:J

    iget-object v3, v1, Lcom/inmobi/media/ed0;->a:Lcom/inmobi/media/gc0;

    :try_start_0
    invoke-static {p0}, Lh60;->F(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    move-object p0, v0

    goto :goto_2

    :catch_1
    move-exception v0

    move-object p0, v0

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Ljp;->f(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p0}, Lh60;->F(Ljava/lang/Object;)V

    .line 706
    new-instance p0, Lcom/inmobi/media/rb0;

    .line 707
    iget-object v0, p2, Lcom/inmobi/media/gc0;->a:Ljava/lang/String;

    .line 708
    iget-object v3, p2, Lcom/inmobi/media/gc0;->c:Lcom/inmobi/media/lc0;

    .line 709
    invoke-direct {p0, v0, v3}, Lcom/inmobi/media/rb0;-><init>(Ljava/lang/String;Lcom/inmobi/media/lc0;)V

    .line 710
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    .line 711
    :try_start_1
    iput-object p2, v1, Lcom/inmobi/media/ed0;->a:Lcom/inmobi/media/gc0;

    iput-wide v3, v1, Lcom/inmobi/media/ed0;->b:J

    iput v2, v1, Lcom/inmobi/media/ed0;->e:I

    move-object/from16 v0, p3

    invoke-interface {v0, p1, p0, v1}, Lcom/inmobi/media/ic0;->a(Landroid/content/Context;Lcom/inmobi/media/rb0;Lc30;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    sget-object p1, Lb40;->a:Lb40;

    if-ne p0, p1, :cond_3

    return-object p1

    :cond_3
    move-wide v11, v3

    move-object v3, p2

    move-wide p1, v11

    :goto_1
    :try_start_2
    check-cast p0, Lcom/inmobi/media/cb0;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_9

    :goto_2
    move-wide v11, p1

    move-object p2, v3

    move-wide v3, v11

    :goto_3
    move-object v9, p0

    goto :goto_6

    :goto_4
    move-wide v11, p1

    move-object p2, v3

    move-wide v3, v11

    :goto_5
    move-object v9, p0

    goto :goto_8

    :catch_2
    move-exception v0

    move-object p0, v0

    goto :goto_3

    :catch_3
    move-exception v0

    move-object p0, v0

    goto :goto_5

    .line 712
    :goto_6
    sget-object p0, Lcom/inmobi/media/cn;->a:Lkf1;

    new-instance p0, Lcom/inmobi/media/e8;

    invoke-direct {p0, v9}, Lcom/inmobi/media/e8;-><init>(Ljava/lang/Throwable;)V

    invoke-static {p0}, Lcom/inmobi/media/cn;->a(Lcom/inmobi/media/e8;)V

    .line 713
    new-instance v5, Lcom/inmobi/media/ab0;

    .line 714
    iget-object v6, p2, Lcom/inmobi/media/gc0;->a:Ljava/lang/String;

    const/4 v8, 0x0

    const/4 v10, 0x4

    const/16 v7, 0x9cd

    .line 715
    invoke-direct/range {v5 .. v10}, Lcom/inmobi/media/ab0;-><init>(Ljava/lang/String;SLjava/lang/String;Ljava/lang/Exception;I)V

    :goto_7
    move-wide p1, v3

    move-object p0, v5

    goto :goto_9

    .line 716
    :goto_8
    invoke-virtual {v1}, Ld30;->getContext()Lq30;

    move-result-object p0

    .line 717
    sget-object p1, Lg21;->i:Lg21;

    invoke-interface {p0, p1}, Lq30;->get(Lp30;)Lo30;

    move-result-object p0

    check-cast p0, Lvc1;

    if-eqz p0, :cond_4

    invoke-interface {p0}, Lvc1;->a()Z

    move-result v2

    :cond_4
    if-eqz v2, :cond_5

    .line 718
    new-instance v5, Lcom/inmobi/media/ab0;

    .line 719
    iget-object v6, p2, Lcom/inmobi/media/gc0;->a:Ljava/lang/String;

    const/4 v8, 0x0

    const/4 v10, 0x4

    const/16 v7, 0x9d5

    .line 720
    invoke-direct/range {v5 .. v10}, Lcom/inmobi/media/ab0;-><init>(Ljava/lang/String;SLjava/lang/String;Ljava/lang/Exception;I)V

    goto :goto_7

    .line 721
    :goto_9
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, p1

    invoke-static {p0, v0, v1}, Lcom/inmobi/media/fd0;->a(Lcom/inmobi/media/cb0;J)V

    return-object p0

    .line 722
    :cond_5
    throw v9
.end method

.method public static a(Landroid/content/Context;Ljava/util/List;Ljava/util/List;Ljava/util/Set;Z)V
    .locals 5

    .line 754
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lox;->N(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 755
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 756
    check-cast v2, Lw02;

    .line 757
    iget-object v3, v2, Lw02;->a:Ljava/lang/Object;

    .line 758
    check-cast v3, Lcom/inmobi/media/gc0;

    .line 759
    iget-object v3, v3, Lcom/inmobi/media/gc0;->a:Ljava/lang/String;

    .line 760
    iget-object v2, v2, Lw02;->b:Ljava/lang/Object;

    .line 761
    new-instance v4, Lw02;

    invoke-direct {v4, v3, v2}, Lw02;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 762
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 763
    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    invoke-static {p2, v1}, Lox;->N(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 764
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 765
    check-cast v1, Lw02;

    .line 766
    iget-object v2, v1, Lw02;->a:Ljava/lang/Object;

    .line 767
    check-cast v2, Lcom/inmobi/media/gc0;

    .line 768
    iget-object v2, v2, Lcom/inmobi/media/gc0;->a:Ljava/lang/String;

    .line 769
    iget-object v1, v1, Lw02;->b:Ljava/lang/Object;

    .line 770
    new-instance v3, Lw02;

    invoke-direct {v3, v2, v1}, Lw02;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 771
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 772
    :cond_1
    invoke-static {v0, p1}, Lmx;->g0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p1

    .line 773
    invoke-static {p1}, Lvm1;->V(Ljava/util/ArrayList;)Ljava/util/Map;

    move-result-object p1

    .line 774
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    .line 775
    invoke-interface {p1, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/inmobi/media/qb0;

    if-nez p3, :cond_2

    goto :goto_2

    :cond_2
    if-eqz p4, :cond_3

    .line 776
    :try_start_0
    invoke-interface {p3, p0}, Lcom/inmobi/media/qb0;->b(Landroid/content/Context;)V

    goto :goto_2

    :catch_0
    move-exception p3

    goto :goto_3

    .line 777
    :cond_3
    invoke-interface {p3, p0}, Lcom/inmobi/media/qb0;->a(Landroid/content/Context;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    .line 778
    :goto_3
    invoke-virtual {p3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    goto :goto_2

    :catch_1
    move-exception p0

    .line 779
    throw p0

    :cond_4
    return-void
.end method

.method public static a(Lcom/inmobi/media/cb0;J)V
    .locals 5

    .line 723
    instance-of v0, p0, Lcom/inmobi/media/za0;

    const-string v1, "latency"

    const-string v2, "trigger"

    if-eqz v0, :cond_0

    .line 724
    check-cast p0, Lcom/inmobi/media/za0;

    .line 725
    iget-object p0, p0, Lcom/inmobi/media/za0;->a:Ljava/lang/String;

    .line 726
    new-instance v0, Lw02;

    invoke-direct {v0, v2, p0}, Lw02;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 727
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    .line 728
    new-instance p1, Lw02;

    invoke-direct {p1, v1, p0}, Lw02;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 729
    filled-new-array {v0, p1}, [Lw02;

    move-result-object p0

    .line 730
    invoke-static {p0}, Lvm1;->Q([Lw02;)Ljava/util/HashMap;

    move-result-object p0

    goto :goto_0

    .line 731
    :cond_0
    instance-of v0, p0, Lcom/inmobi/media/bb0;

    const-string v3, "errorCode"

    if-eqz v0, :cond_1

    .line 732
    check-cast p0, Lcom/inmobi/media/bb0;

    .line 733
    iget-object p0, p0, Lcom/inmobi/media/bb0;->a:Ljava/lang/String;

    .line 734
    new-instance v0, Lw02;

    invoke-direct {v0, v2, p0}, Lw02;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 p0, 0x9ca

    .line 735
    invoke-static {p0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object p0

    .line 736
    new-instance v2, Lw02;

    invoke-direct {v2, v3, p0}, Lw02;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 737
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    .line 738
    new-instance p1, Lw02;

    invoke-direct {p1, v1, p0}, Lw02;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 739
    filled-new-array {v0, v2, p1}, [Lw02;

    move-result-object p0

    .line 740
    invoke-static {p0}, Lvm1;->Q([Lw02;)Ljava/util/HashMap;

    move-result-object p0

    goto :goto_0

    .line 741
    :cond_1
    instance-of v0, p0, Lcom/inmobi/media/ab0;

    if-eqz v0, :cond_2

    .line 742
    check-cast p0, Lcom/inmobi/media/ab0;

    .line 743
    iget-object v0, p0, Lcom/inmobi/media/ab0;->a:Ljava/lang/String;

    .line 744
    new-instance v4, Lw02;

    invoke-direct {v4, v2, v0}, Lw02;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 745
    iget-short p0, p0, Lcom/inmobi/media/ab0;->b:S

    .line 746
    invoke-static {p0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object p0

    .line 747
    new-instance v0, Lw02;

    invoke-direct {v0, v3, p0}, Lw02;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 748
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    .line 749
    new-instance p1, Lw02;

    invoke-direct {p1, v1, p0}, Lw02;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 750
    filled-new-array {v4, v0, p1}, [Lw02;

    move-result-object p0

    .line 751
    invoke-static {p0}, Lvm1;->Q([Lw02;)Ljava/util/HashMap;

    move-result-object p0

    .line 752
    :goto_0
    const-string p1, "SynapseCollectorCompleted"

    invoke-static {p1, p0}, Lcom/inmobi/media/ge0;->a(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    .line 753
    :cond_2
    invoke-static {}, Loi3;->c()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Set;Ljava/util/Set;Ld30;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    instance-of v3, v2, Lcom/inmobi/media/ad0;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lcom/inmobi/media/ad0;

    .line 13
    .line 14
    iget v4, v3, Lcom/inmobi/media/ad0;->i:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lcom/inmobi/media/ad0;->i:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lcom/inmobi/media/ad0;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Lcom/inmobi/media/ad0;-><init>(Lcom/inmobi/media/fd0;Ld30;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Lcom/inmobi/media/ad0;->g:Ljava/lang/Object;

    .line 32
    .line 33
    iget v4, v3, Lcom/inmobi/media/ad0;->i:I

    .line 34
    .line 35
    const-string v5, "errorCode"

    .line 36
    .line 37
    const/4 v6, 0x0

    .line 38
    const/4 v7, 0x2

    .line 39
    sget-object v8, Li63;->a:Li63;

    .line 40
    .line 41
    const/16 v9, 0xa

    .line 42
    .line 43
    const/4 v11, 0x1

    .line 44
    sget-object v12, Lb40;->a:Lb40;

    .line 45
    .line 46
    if-eqz v4, :cond_3

    .line 47
    .line 48
    if-eq v4, v11, :cond_2

    .line 49
    .line 50
    if-ne v4, v7, :cond_1

    .line 51
    .line 52
    iget-wide v12, v3, Lcom/inmobi/media/ad0;->f:J

    .line 53
    .line 54
    iget-wide v14, v3, Lcom/inmobi/media/ad0;->e:J

    .line 55
    .line 56
    iget-object v1, v3, Lcom/inmobi/media/ad0;->d:Lorg/json/JSONObject;

    .line 57
    .line 58
    iget-object v4, v3, Lcom/inmobi/media/ad0;->c:Ljava/util/List;

    .line 59
    .line 60
    iget-object v7, v3, Lcom/inmobi/media/ad0;->b:Ljava/util/List;

    .line 61
    .line 62
    iget-object v3, v3, Lcom/inmobi/media/ad0;->a:Ljava/util/List;

    .line 63
    .line 64
    invoke-static {v2}, Lh60;->F(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    move-object/from16 v22, v6

    .line 68
    .line 69
    goto/16 :goto_a

    .line 70
    .line 71
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 72
    .line 73
    invoke-static {v0}, Ljp;->f(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    return-object v6

    .line 77
    :cond_2
    iget-wide v13, v3, Lcom/inmobi/media/ad0;->e:J

    .line 78
    .line 79
    iget-object v1, v3, Lcom/inmobi/media/ad0;->b:Ljava/util/List;

    .line 80
    .line 81
    iget-object v4, v3, Lcom/inmobi/media/ad0;->a:Ljava/util/List;

    .line 82
    .line 83
    invoke-static {v2}, Lh60;->F(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    move-object v7, v1

    .line 87
    goto/16 :goto_2

    .line 88
    .line 89
    :cond_3
    invoke-static {v2}, Lh60;->F(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    iget-object v2, v0, Lcom/inmobi/media/fd0;->d:Lcom/inmobi/media/pb0;

    .line 93
    .line 94
    iget-object v4, v0, Lcom/inmobi/media/fd0;->a:Landroid/content/Context;

    .line 95
    .line 96
    invoke-virtual {v2, v4, v1}, Lcom/inmobi/media/pb0;->c(Landroid/content/Context;Ljava/util/Set;)Ljava/util/ArrayList;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    iget-object v4, v0, Lcom/inmobi/media/fd0;->d:Lcom/inmobi/media/pb0;

    .line 101
    .line 102
    iget-object v13, v0, Lcom/inmobi/media/fd0;->a:Landroid/content/Context;

    .line 103
    .line 104
    invoke-virtual {v4, v13, v1}, Lcom/inmobi/media/pb0;->a(Landroid/content/Context;Ljava/util/Set;)Ljava/util/List;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    iget-object v4, v0, Lcom/inmobi/media/fd0;->d:Lcom/inmobi/media/pb0;

    .line 109
    .line 110
    iget-object v13, v0, Lcom/inmobi/media/fd0;->a:Landroid/content/Context;

    .line 111
    .line 112
    move-object/from16 v14, p2

    .line 113
    .line 114
    invoke-virtual {v4, v13, v14}, Lcom/inmobi/media/pb0;->b(Landroid/content/Context;Ljava/util/Set;)Ljava/util/ArrayList;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    invoke-static {v1, v4}, Lmx;->g0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    new-instance v4, Ljava/util/HashSet;

    .line 123
    .line 124
    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 125
    .line 126
    .line 127
    new-instance v13, Ljava/util/ArrayList;

    .line 128
    .line 129
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 133
    .line 134
    .line 135
    move-result v14

    .line 136
    const/4 v15, 0x0

    .line 137
    :goto_1
    if-ge v15, v14, :cond_5

    .line 138
    .line 139
    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v10

    .line 143
    add-int/lit8 v15, v15, 0x1

    .line 144
    .line 145
    move-object v7, v10

    .line 146
    check-cast v7, Lw02;

    .line 147
    .line 148
    iget-object v7, v7, Lw02;->a:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v7, Lcom/inmobi/media/gc0;

    .line 151
    .line 152
    iget-object v7, v7, Lcom/inmobi/media/gc0;->a:Ljava/lang/String;

    .line 153
    .line 154
    invoke-virtual {v4, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v7

    .line 158
    if-eqz v7, :cond_4

    .line 159
    .line 160
    invoke-virtual {v13, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    :cond_4
    const/4 v7, 0x2

    .line 164
    goto :goto_1

    .line 165
    :cond_5
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    if-eqz v1, :cond_6

    .line 170
    .line 171
    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    if-eqz v1, :cond_6

    .line 176
    .line 177
    return-object v8

    .line 178
    :cond_6
    iget-object v1, v0, Lcom/inmobi/media/fd0;->b:Lcom/inmobi/media/hm0;

    .line 179
    .line 180
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 184
    .line 185
    .line 186
    move-result-wide v14

    .line 187
    new-instance v1, Lcom/inmobi/media/dd0;

    .line 188
    .line 189
    invoke-direct {v1, v2, v13, v0, v6}, Lcom/inmobi/media/dd0;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;Lcom/inmobi/media/fd0;Lc30;)V

    .line 190
    .line 191
    .line 192
    iput-object v2, v3, Lcom/inmobi/media/ad0;->a:Ljava/util/List;

    .line 193
    .line 194
    iput-object v13, v3, Lcom/inmobi/media/ad0;->b:Ljava/util/List;

    .line 195
    .line 196
    iput-wide v14, v3, Lcom/inmobi/media/ad0;->e:J

    .line 197
    .line 198
    iput v11, v3, Lcom/inmobi/media/ad0;->i:I

    .line 199
    .line 200
    new-instance v4, Lpu2;

    .line 201
    .line 202
    invoke-interface {v3}, Lc30;->getContext()Lq30;

    .line 203
    .line 204
    .line 205
    move-result-object v7

    .line 206
    invoke-direct {v4, v3, v7}, Lsh2;-><init>(Lc30;Lq30;)V

    .line 207
    .line 208
    .line 209
    invoke-static {v4, v11, v4, v1}, Lva1;->H(Lsh2;ZLsh2;Lqy0;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    if-ne v1, v12, :cond_7

    .line 214
    .line 215
    goto/16 :goto_9

    .line 216
    .line 217
    :cond_7
    move-object v4, v2

    .line 218
    move-object v7, v13

    .line 219
    move-wide v13, v14

    .line 220
    move-object v2, v1

    .line 221
    :goto_2
    move-object v1, v2

    .line 222
    check-cast v1, Ljava/util/List;

    .line 223
    .line 224
    new-instance v2, Ljava/util/ArrayList;

    .line 225
    .line 226
    invoke-static {v4, v9}, Lox;->N(Ljava/lang/Iterable;I)I

    .line 227
    .line 228
    .line 229
    move-result v10

    .line 230
    invoke-direct {v2, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 231
    .line 232
    .line 233
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 234
    .line 235
    .line 236
    move-result-object v10

    .line 237
    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 238
    .line 239
    .line 240
    move-result v15

    .line 241
    if-eqz v15, :cond_8

    .line 242
    .line 243
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v15

    .line 247
    check-cast v15, Lw02;

    .line 248
    .line 249
    iget-object v15, v15, Lw02;->a:Ljava/lang/Object;

    .line 250
    .line 251
    check-cast v15, Lcom/inmobi/media/gc0;

    .line 252
    .line 253
    invoke-virtual {v2, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    goto :goto_3

    .line 257
    :cond_8
    new-instance v10, Ljava/util/ArrayList;

    .line 258
    .line 259
    invoke-static {v7, v9}, Lox;->N(Ljava/lang/Iterable;I)I

    .line 260
    .line 261
    .line 262
    move-result v15

    .line 263
    invoke-direct {v10, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 264
    .line 265
    .line 266
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 267
    .line 268
    .line 269
    move-result-object v15

    .line 270
    :goto_4
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 271
    .line 272
    .line 273
    move-result v16

    .line 274
    if-eqz v16, :cond_9

    .line 275
    .line 276
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v16

    .line 280
    move-object/from16 v22, v6

    .line 281
    .line 282
    move-object/from16 v6, v16

    .line 283
    .line 284
    check-cast v6, Lw02;

    .line 285
    .line 286
    iget-object v6, v6, Lw02;->a:Ljava/lang/Object;

    .line 287
    .line 288
    check-cast v6, Lcom/inmobi/media/gc0;

    .line 289
    .line 290
    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    move-object/from16 v6, v22

    .line 294
    .line 295
    goto :goto_4

    .line 296
    :cond_9
    move-object/from16 v22, v6

    .line 297
    .line 298
    invoke-static {v2, v10}, Lmx;->g0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 299
    .line 300
    .line 301
    move-result-object v2

    .line 302
    invoke-static {v2, v9}, Lox;->N(Ljava/lang/Iterable;I)I

    .line 303
    .line 304
    .line 305
    move-result v6

    .line 306
    invoke-static {v6}, Lvm1;->R(I)I

    .line 307
    .line 308
    .line 309
    move-result v6

    .line 310
    const/16 v10, 0x10

    .line 311
    .line 312
    if-ge v6, v10, :cond_a

    .line 313
    .line 314
    move v6, v10

    .line 315
    :cond_a
    new-instance v10, Ljava/util/LinkedHashMap;

    .line 316
    .line 317
    invoke-direct {v10, v6}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 321
    .line 322
    .line 323
    move-result v6

    .line 324
    const/4 v15, 0x0

    .line 325
    :goto_5
    if-ge v15, v6, :cond_b

    .line 326
    .line 327
    invoke-virtual {v2, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v11

    .line 331
    add-int/lit8 v15, v15, 0x1

    .line 332
    .line 333
    move-object v9, v11

    .line 334
    check-cast v9, Lcom/inmobi/media/gc0;

    .line 335
    .line 336
    iget-object v9, v9, Lcom/inmobi/media/gc0;->a:Ljava/lang/String;

    .line 337
    .line 338
    invoke-interface {v10, v9, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    const/16 v9, 0xa

    .line 342
    .line 343
    const/4 v11, 0x1

    .line 344
    goto :goto_5

    .line 345
    :cond_b
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 346
    .line 347
    .line 348
    move-result-object v2

    .line 349
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 350
    .line 351
    .line 352
    move-result v6

    .line 353
    if-eqz v6, :cond_10

    .line 354
    .line 355
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v6

    .line 359
    check-cast v6, Lcom/inmobi/media/cb0;

    .line 360
    .line 361
    instance-of v9, v6, Lcom/inmobi/media/bb0;

    .line 362
    .line 363
    if-eqz v9, :cond_c

    .line 364
    .line 365
    iget-object v9, v0, Lcom/inmobi/media/fd0;->d:Lcom/inmobi/media/pb0;

    .line 366
    .line 367
    iget-object v11, v0, Lcom/inmobi/media/fd0;->a:Landroid/content/Context;

    .line 368
    .line 369
    check-cast v6, Lcom/inmobi/media/bb0;

    .line 370
    .line 371
    iget-object v6, v6, Lcom/inmobi/media/bb0;->a:Ljava/lang/String;

    .line 372
    .line 373
    invoke-virtual {v9, v11, v6, v13, v14}, Lcom/inmobi/media/pb0;->a(Landroid/content/Context;Ljava/lang/String;J)V

    .line 374
    .line 375
    .line 376
    goto :goto_6

    .line 377
    :cond_c
    instance-of v9, v6, Lcom/inmobi/media/ab0;

    .line 378
    .line 379
    if-eqz v9, :cond_e

    .line 380
    .line 381
    iget-object v9, v0, Lcom/inmobi/media/fd0;->d:Lcom/inmobi/media/pb0;

    .line 382
    .line 383
    iget-object v11, v0, Lcom/inmobi/media/fd0;->a:Landroid/content/Context;

    .line 384
    .line 385
    check-cast v6, Lcom/inmobi/media/ab0;

    .line 386
    .line 387
    iget-object v6, v6, Lcom/inmobi/media/ab0;->a:Ljava/lang/String;

    .line 388
    .line 389
    invoke-virtual {v10, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v15

    .line 393
    check-cast v15, Lcom/inmobi/media/gc0;

    .line 394
    .line 395
    if-eqz v15, :cond_d

    .line 396
    .line 397
    iget-object v15, v15, Lcom/inmobi/media/gc0;->d:Lcom/inmobi/media/fb0;

    .line 398
    .line 399
    move-object/from16 v19, v15

    .line 400
    .line 401
    :goto_7
    move-object/from16 v18, v6

    .line 402
    .line 403
    move-object/from16 v16, v9

    .line 404
    .line 405
    move-object/from16 v17, v11

    .line 406
    .line 407
    move-wide/from16 v20, v13

    .line 408
    .line 409
    goto :goto_8

    .line 410
    :cond_d
    move-object/from16 v19, v22

    .line 411
    .line 412
    goto :goto_7

    .line 413
    :goto_8
    invoke-virtual/range {v16 .. v21}, Lcom/inmobi/media/pb0;->a(Landroid/content/Context;Ljava/lang/String;Lcom/inmobi/media/fb0;J)V

    .line 414
    .line 415
    .line 416
    move-wide/from16 v13, v20

    .line 417
    .line 418
    goto :goto_6

    .line 419
    :cond_e
    move-wide v14, v13

    .line 420
    instance-of v6, v6, Lcom/inmobi/media/za0;

    .line 421
    .line 422
    if-eqz v6, :cond_f

    .line 423
    .line 424
    move-wide v13, v14

    .line 425
    goto :goto_6

    .line 426
    :cond_f
    invoke-static {}, Loi3;->c()V

    .line 427
    .line 428
    .line 429
    return-object v22

    .line 430
    :cond_10
    move-wide v14, v13

    .line 431
    invoke-static {v1}, Lcom/inmobi/media/mc0;->a(Ljava/util/List;)Lorg/json/JSONObject;

    .line 432
    .line 433
    .line 434
    move-result-object v2

    .line 435
    invoke-virtual {v2}, Lorg/json/JSONObject;->length()I

    .line 436
    .line 437
    .line 438
    move-result v6

    .line 439
    if-nez v6, :cond_11

    .line 440
    .line 441
    new-instance v0, Ljava/lang/Short;

    .line 442
    .line 443
    const/16 v1, 0x9d2

    .line 444
    .line 445
    invoke-direct {v0, v1}, Ljava/lang/Short;-><init>(S)V

    .line 446
    .line 447
    .line 448
    new-instance v1, Lw02;

    .line 449
    .line 450
    invoke-direct {v1, v5, v0}, Lw02;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 451
    .line 452
    .line 453
    filled-new-array {v1}, [Lw02;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    invoke-static {v0}, Lvm1;->Q([Lw02;)Ljava/util/HashMap;

    .line 458
    .line 459
    .line 460
    move-result-object v0

    .line 461
    const-string v1, "SynapsePushAborted"

    .line 462
    .line 463
    invoke-static {v1, v0}, Lcom/inmobi/media/ge0;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 464
    .line 465
    .line 466
    return-object v8

    .line 467
    :cond_11
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 468
    .line 469
    .line 470
    move-result-wide v9

    .line 471
    iget-object v6, v0, Lcom/inmobi/media/fd0;->c:Lqy0;

    .line 472
    .line 473
    iput-object v4, v3, Lcom/inmobi/media/ad0;->a:Ljava/util/List;

    .line 474
    .line 475
    iput-object v7, v3, Lcom/inmobi/media/ad0;->b:Ljava/util/List;

    .line 476
    .line 477
    iput-object v1, v3, Lcom/inmobi/media/ad0;->c:Ljava/util/List;

    .line 478
    .line 479
    iput-object v2, v3, Lcom/inmobi/media/ad0;->d:Lorg/json/JSONObject;

    .line 480
    .line 481
    iput-wide v14, v3, Lcom/inmobi/media/ad0;->e:J

    .line 482
    .line 483
    iput-wide v9, v3, Lcom/inmobi/media/ad0;->f:J

    .line 484
    .line 485
    const/4 v11, 0x2

    .line 486
    iput v11, v3, Lcom/inmobi/media/ad0;->i:I

    .line 487
    .line 488
    invoke-interface {v6, v2, v3}, Lqy0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v3

    .line 492
    if-ne v3, v12, :cond_12

    .line 493
    .line 494
    :goto_9
    return-object v12

    .line 495
    :cond_12
    move-object v12, v4

    .line 496
    move-object v4, v1

    .line 497
    move-object v1, v2

    .line 498
    move-object v2, v3

    .line 499
    move-object v3, v12

    .line 500
    move-wide v12, v9

    .line 501
    :goto_a
    check-cast v2, Lcom/inmobi/media/vc0;

    .line 502
    .line 503
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 504
    .line 505
    .line 506
    move-result-wide v9

    .line 507
    sub-long/2addr v9, v12

    .line 508
    new-instance v6, Ljava/util/ArrayList;

    .line 509
    .line 510
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 511
    .line 512
    .line 513
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 514
    .line 515
    .line 516
    move-result-object v4

    .line 517
    :cond_13
    :goto_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 518
    .line 519
    .line 520
    move-result v11

    .line 521
    if-eqz v11, :cond_14

    .line 522
    .line 523
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object v11

    .line 527
    instance-of v12, v11, Lcom/inmobi/media/za0;

    .line 528
    .line 529
    if-eqz v12, :cond_13

    .line 530
    .line 531
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 532
    .line 533
    .line 534
    goto :goto_b

    .line 535
    :cond_14
    new-instance v4, Ljava/util/ArrayList;

    .line 536
    .line 537
    const/16 v11, 0xa

    .line 538
    .line 539
    invoke-static {v6, v11}, Lox;->N(Ljava/lang/Iterable;I)I

    .line 540
    .line 541
    .line 542
    move-result v11

    .line 543
    invoke-direct {v4, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 544
    .line 545
    .line 546
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 547
    .line 548
    .line 549
    move-result v11

    .line 550
    const/4 v12, 0x0

    .line 551
    :goto_c
    if-ge v12, v11, :cond_15

    .line 552
    .line 553
    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    move-result-object v13

    .line 557
    add-int/lit8 v12, v12, 0x1

    .line 558
    .line 559
    check-cast v13, Lcom/inmobi/media/za0;

    .line 560
    .line 561
    iget-object v13, v13, Lcom/inmobi/media/za0;->a:Ljava/lang/String;

    .line 562
    .line 563
    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 564
    .line 565
    .line 566
    goto :goto_c

    .line 567
    :cond_15
    invoke-static {v4}, Lmx;->p0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 568
    .line 569
    .line 570
    move-result-object v4

    .line 571
    sget-object v6, Lcom/inmobi/media/uc0;->a:Lcom/inmobi/media/uc0;

    .line 572
    .line 573
    invoke-static {v2, v6}, Lmb1;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 574
    .line 575
    .line 576
    move-result v6

    .line 577
    const-string v11, "latency"

    .line 578
    .line 579
    if-eqz v6, :cond_17

    .line 580
    .line 581
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 582
    .line 583
    .line 584
    move-result-object v2

    .line 585
    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 586
    .line 587
    .line 588
    move-result v5

    .line 589
    if-eqz v5, :cond_16

    .line 590
    .line 591
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 592
    .line 593
    .line 594
    move-result-object v5

    .line 595
    check-cast v5, Ljava/lang/String;

    .line 596
    .line 597
    iget-object v6, v0, Lcom/inmobi/media/fd0;->d:Lcom/inmobi/media/pb0;

    .line 598
    .line 599
    iget-object v12, v0, Lcom/inmobi/media/fd0;->a:Landroid/content/Context;

    .line 600
    .line 601
    invoke-virtual {v6, v12, v5, v14, v15}, Lcom/inmobi/media/pb0;->b(Landroid/content/Context;Ljava/lang/String;J)V

    .line 602
    .line 603
    .line 604
    goto :goto_d

    .line 605
    :cond_16
    iget-object v0, v0, Lcom/inmobi/media/fd0;->a:Landroid/content/Context;

    .line 606
    .line 607
    const/4 v2, 0x1

    .line 608
    invoke-static {v0, v3, v7, v4, v2}, Lcom/inmobi/media/fd0;->a(Landroid/content/Context;Ljava/util/List;Ljava/util/List;Ljava/util/Set;Z)V

    .line 609
    .line 610
    .line 611
    invoke-virtual {v1}, Lorg/json/JSONObject;->length()I

    .line 612
    .line 613
    .line 614
    new-instance v0, Ljava/lang/Long;

    .line 615
    .line 616
    invoke-direct {v0, v9, v10}, Ljava/lang/Long;-><init>(J)V

    .line 617
    .line 618
    .line 619
    new-instance v1, Lw02;

    .line 620
    .line 621
    invoke-direct {v1, v11, v0}, Lw02;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 622
    .line 623
    .line 624
    filled-new-array {v1}, [Lw02;

    .line 625
    .line 626
    .line 627
    move-result-object v0

    .line 628
    invoke-static {v0}, Lvm1;->Q([Lw02;)Ljava/util/HashMap;

    .line 629
    .line 630
    .line 631
    move-result-object v0

    .line 632
    const-string v1, "SynapsePushSuccess"

    .line 633
    .line 634
    invoke-static {v1, v0}, Lcom/inmobi/media/ge0;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 635
    .line 636
    .line 637
    return-object v8

    .line 638
    :cond_17
    instance-of v1, v2, Lcom/inmobi/media/tc0;

    .line 639
    .line 640
    if-eqz v1, :cond_19

    .line 641
    .line 642
    iget-object v0, v0, Lcom/inmobi/media/fd0;->a:Landroid/content/Context;

    .line 643
    .line 644
    const/4 v1, 0x0

    .line 645
    invoke-static {v0, v3, v7, v4, v1}, Lcom/inmobi/media/fd0;->a(Landroid/content/Context;Ljava/util/List;Ljava/util/List;Ljava/util/Set;Z)V

    .line 646
    .line 647
    .line 648
    check-cast v2, Lcom/inmobi/media/tc0;

    .line 649
    .line 650
    iget v0, v2, Lcom/inmobi/media/tc0;->a:I

    .line 651
    .line 652
    const/16 v1, -0x8000

    .line 653
    .line 654
    if-gt v1, v0, :cond_18

    .line 655
    .line 656
    const v1, 0x8000

    .line 657
    .line 658
    .line 659
    if-ge v0, v1, :cond_18

    .line 660
    .line 661
    int-to-short v0, v0

    .line 662
    goto :goto_e

    .line 663
    :cond_18
    const/16 v0, 0x9d3

    .line 664
    .line 665
    :goto_e
    new-instance v1, Ljava/lang/Short;

    .line 666
    .line 667
    invoke-direct {v1, v0}, Ljava/lang/Short;-><init>(S)V

    .line 668
    .line 669
    .line 670
    new-instance v0, Lw02;

    .line 671
    .line 672
    invoke-direct {v0, v5, v1}, Lw02;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 673
    .line 674
    .line 675
    new-instance v1, Ljava/lang/Long;

    .line 676
    .line 677
    invoke-direct {v1, v9, v10}, Ljava/lang/Long;-><init>(J)V

    .line 678
    .line 679
    .line 680
    new-instance v2, Lw02;

    .line 681
    .line 682
    invoke-direct {v2, v11, v1}, Lw02;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 683
    .line 684
    .line 685
    filled-new-array {v0, v2}, [Lw02;

    .line 686
    .line 687
    .line 688
    move-result-object v0

    .line 689
    invoke-static {v0}, Lvm1;->Q([Lw02;)Ljava/util/HashMap;

    .line 690
    .line 691
    .line 692
    move-result-object v0

    .line 693
    const-string v1, "SynapsePushFailure"

    .line 694
    .line 695
    invoke-static {v1, v0}, Lcom/inmobi/media/ge0;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 696
    .line 697
    .line 698
    return-object v8

    .line 699
    :cond_19
    invoke-static {}, Loi3;->c()V

    .line 700
    .line 701
    .line 702
    return-object v22
.end method
