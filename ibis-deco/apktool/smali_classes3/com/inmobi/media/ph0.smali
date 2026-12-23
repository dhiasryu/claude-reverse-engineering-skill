.class public final Lcom/inmobi/media/ph0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/inmobi/media/core/config/models/AdConfig$VastVideoConfig;

.field public final b:Lcom/inmobi/media/xg0;

.field public final c:Lcom/inmobi/media/am;

.field public d:I

.field public e:Z

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public final h:Ljava/util/ArrayList;

.field public final i:Ljava/util/ArrayList;

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public final l:Ljava/util/ArrayList;

.field public final m:Ljava/util/ArrayList;

.field public final n:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/core/config/models/AdConfig$VastVideoConfig;Lcom/inmobi/media/xg0;Lcom/inmobi/media/bm;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/inmobi/media/ph0;->a:Lcom/inmobi/media/core/config/models/AdConfig$VastVideoConfig;

    .line 8
    .line 9
    iput-object p2, p0, Lcom/inmobi/media/ph0;->b:Lcom/inmobi/media/xg0;

    .line 10
    .line 11
    iput-object p3, p0, Lcom/inmobi/media/ph0;->c:Lcom/inmobi/media/am;

    .line 12
    .line 13
    const-string p1, ""

    .line 14
    .line 15
    iput-object p1, p0, Lcom/inmobi/media/ph0;->f:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p1, p0, Lcom/inmobi/media/ph0;->g:Ljava/lang/String;

    .line 18
    .line 19
    new-instance p2, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p2, p0, Lcom/inmobi/media/ph0;->h:Ljava/util/ArrayList;

    .line 25
    .line 26
    new-instance p2, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object p2, p0, Lcom/inmobi/media/ph0;->i:Ljava/util/ArrayList;

    .line 32
    .line 33
    iput-object p1, p0, Lcom/inmobi/media/ph0;->j:Ljava/lang/String;

    .line 34
    .line 35
    iput-object p1, p0, Lcom/inmobi/media/ph0;->k:Ljava/lang/String;

    .line 36
    .line 37
    new-instance p1, Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object p1, p0, Lcom/inmobi/media/ph0;->l:Ljava/util/ArrayList;

    .line 43
    .line 44
    new-instance p1, Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object p1, p0, Lcom/inmobi/media/ph0;->m:Ljava/util/ArrayList;

    .line 50
    .line 51
    new-instance p1, Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object p1, p0, Lcom/inmobi/media/ph0;->n:Ljava/util/ArrayList;

    .line 57
    .line 58
    return-void
.end method

.method public static final a(Lorg/xmlpull/v1/XmlPullParser;Lcom/inmobi/media/ph0;)Li63;
    .locals 2

    .line 576
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v0

    .line 577
    const-string v1, "Verification"

    invoke-static {v0, v1}, Lmb1;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 578
    invoke-virtual {p1, p0}, Lcom/inmobi/media/ph0;->p(Lorg/xmlpull/v1/XmlPullParser;)V

    goto :goto_0

    .line 579
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/inmobi/media/ph0;->w(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 580
    :goto_0
    sget-object p0, Li63;->a:Li63;

    return-object p0
.end method

.method public static final a(Lorg/xmlpull/v1/XmlPullParser;Lcom/inmobi/media/ph0;Lib2;)Li63;
    .locals 2

    .line 440
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string p2, "Impression"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    .line 441
    :cond_0
    invoke-virtual {p1, p0}, Lcom/inmobi/media/ph0;->f(Lorg/xmlpull/v1/XmlPullParser;)V

    goto :goto_1

    .line 442
    :sswitch_1
    const-string p2, "Extensions"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1

    goto :goto_0

    .line 443
    :cond_1
    invoke-virtual {p1, p0}, Lcom/inmobi/media/ph0;->e(Lorg/xmlpull/v1/XmlPullParser;)V

    goto :goto_1

    .line 444
    :sswitch_2
    const-string p2, "Error"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2

    goto :goto_0

    .line 445
    :cond_2
    const-string p2, "error"

    invoke-virtual {p1, p2, p0}, Lcom/inmobi/media/ph0;->a(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Lcom/inmobi/media/kx;

    move-result-object p0

    if-eqz p0, :cond_8

    .line 446
    iget-object p1, p1, Lcom/inmobi/media/ph0;->i:Ljava/util/ArrayList;

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 447
    :sswitch_3
    const-string p2, "AdServingId"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_3

    goto :goto_0

    .line 448
    :cond_3
    invoke-virtual {p1, p0}, Lcom/inmobi/media/ph0;->v(Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_4

    const-string p0, ""

    :cond_4
    iput-object p0, p1, Lcom/inmobi/media/ph0;->g:Ljava/lang/String;

    goto :goto_1

    .line 449
    :sswitch_4
    const-string v1, "Creatives"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    const/4 v0, 0x1

    .line 450
    iput-boolean v0, p2, Lib2;->a:Z

    .line 451
    invoke-virtual {p1, p0}, Lcom/inmobi/media/ph0;->k(Lorg/xmlpull/v1/XmlPullParser;)V

    goto :goto_1

    .line 452
    :sswitch_5
    const-string p2, "AdVerifications"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_6

    goto :goto_0

    .line 453
    :cond_6
    invoke-virtual {p1, p0}, Lcom/inmobi/media/ph0;->c(Lorg/xmlpull/v1/XmlPullParser;)V

    goto :goto_1

    .line 454
    :cond_7
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/inmobi/media/ph0;->w(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 455
    :cond_8
    :goto_1
    sget-object p0, Li63;->a:Li63;

    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x7bd325cb -> :sswitch_5
        -0x64e1597c -> :sswitch_4
        -0x595a4ebc -> :sswitch_3
        0x401e1e8 -> :sswitch_2
        0xaf84834 -> :sswitch_1
        0x7e026e29 -> :sswitch_0
    .end sparse-switch
.end method

.method public static final a(Lorg/xmlpull/v1/XmlPullParser;Lcom/inmobi/media/ph0;Lib2;Lib2;)Li63;
    .locals 4

    .line 463
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v2, -0x7a2ef3da

    const/4 v3, 0x1

    if-eq v1, v2, :cond_6

    const v2, -0x72e14e4c

    if-eq v1, v2, :cond_4

    const p2, -0x16f37aed

    if-eq v1, p2, :cond_2

    const p2, 0x247392d0

    if-eq v1, p2, :cond_0

    goto :goto_0

    :cond_0
    const-string p2, "TrackingEvents"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1

    goto :goto_0

    .line 464
    :cond_1
    iget-object p2, p1, Lcom/inmobi/media/ph0;->i:Ljava/util/ArrayList;

    invoke-virtual {p1, p0}, Lcom/inmobi/media/ph0;->o(Lorg/xmlpull/v1/XmlPullParser;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_1

    .line 465
    :cond_2
    const-string p2, "MediaFiles"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_3

    goto :goto_0

    .line 466
    :cond_3
    iput-boolean v3, p3, Lib2;->a:Z

    .line 467
    iget-object p2, p1, Lcom/inmobi/media/ph0;->l:Ljava/util/ArrayList;

    invoke-virtual {p1, p0}, Lcom/inmobi/media/ph0;->m(Lorg/xmlpull/v1/XmlPullParser;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_1

    .line 468
    :cond_4
    const-string p3, "Duration"

    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_5

    goto :goto_0

    .line 469
    :cond_5
    invoke-virtual {p1, p0}, Lcom/inmobi/media/ph0;->a(Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, p1, Lcom/inmobi/media/ph0;->k:Ljava/lang/String;

    .line 470
    iput-boolean v3, p2, Lib2;->a:Z

    goto :goto_1

    .line 471
    :cond_6
    const-string p2, "VideoClicks"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_7

    goto :goto_0

    .line 472
    :cond_7
    invoke-virtual {p1, p0, v3}, Lcom/inmobi/media/ph0;->a(Lorg/xmlpull/v1/XmlPullParser;Z)V

    goto :goto_1

    .line 473
    :cond_8
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/inmobi/media/ph0;->w(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 474
    :goto_1
    sget-object p0, Li63;->a:Li63;

    return-object p0
.end method

.method public static final a(Lorg/xmlpull/v1/XmlPullParser;Lcom/inmobi/media/ph0;Lib2;Lib2;Ljava/util/List;)Li63;
    .locals 10

    .line 553
    const-string v0, "VastParser"

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "MediaFile"

    invoke-static {v1, v2}, Lmb1;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    sget-object v2, Li63;->a:Li63;

    if-nez v1, :cond_0

    .line 554
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/inmobi/media/ph0;->w(Lorg/xmlpull/v1/XmlPullParser;)V

    return-object v2

    :cond_0
    const/4 v1, 0x1

    .line 555
    iput-boolean v1, p2, Lib2;->a:Z

    .line 556
    const-string p2, "delivery"

    const/4 v3, 0x0

    invoke-interface {p0, v3, p2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 557
    const-string p2, "type"

    invoke-interface {p0, v3, p2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const/4 v4, 0x0

    .line 558
    :try_start_0
    const-string v5, "bitrate"

    invoke-interface {p0, v3, v5}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move v6, v5

    goto :goto_0

    .line 559
    :catch_0
    iget-object v5, p1, Lcom/inmobi/media/ph0;->c:Lcom/inmobi/media/am;

    if-eqz v5, :cond_1

    check-cast v5, Lcom/inmobi/media/bm;

    const-string v6, "Invalid Value for BitRate."

    invoke-virtual {v5, v0, v6}, Lcom/inmobi/media/bm;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    move v6, v4

    .line 560
    :goto_0
    :try_start_1
    const-string v5, "width"

    invoke-interface {p0, v3, v5}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    .line 561
    :catch_1
    iget-object v5, p1, Lcom/inmobi/media/ph0;->c:Lcom/inmobi/media/am;

    if-eqz v5, :cond_2

    check-cast v5, Lcom/inmobi/media/bm;

    const-string v7, "Invalid Value for Media Width."

    invoke-virtual {v5, v0, v7}, Lcom/inmobi/media/bm;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    move v5, v4

    .line 562
    :goto_1
    :try_start_2
    const-string v7, "height"

    invoke-interface {p0, v3, v7}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_2

    .line 563
    :catch_2
    iget-object v3, p1, Lcom/inmobi/media/ph0;->c:Lcom/inmobi/media/am;

    if-eqz v3, :cond_3

    check-cast v3, Lcom/inmobi/media/bm;

    const-string v7, "Invalid Value for Media Height."

    invoke-virtual {v3, v0, v7}, Lcom/inmobi/media/bm;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 564
    :cond_3
    :goto_2
    invoke-virtual {p1, p0}, Lcom/inmobi/media/ph0;->v(Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/inmobi/media/yg0;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move v9, v6

    move v6, v4

    move-object v4, p1

    .line 565
    invoke-virtual/range {v4 .. v9}, Lcom/inmobi/media/ph0;->a(IILjava/lang/String;Ljava/lang/String;I)Z

    move-result p0

    move v6, v9

    if-nez p0, :cond_4

    goto :goto_5

    :cond_4
    if-nez p2, :cond_6

    :cond_5
    :goto_3
    move-object v9, p2

    goto :goto_4

    .line 566
    :cond_6
    iget-object p0, v4, Lcom/inmobi/media/ph0;->a:Lcom/inmobi/media/core/config/models/AdConfig$VastVideoConfig;

    invoke-virtual {p0}, Lcom/inmobi/media/core/config/models/AdConfig$VastVideoConfig;->getAllowedContentType()Ljava/util/List;

    move-result-object p0

    .line 567
    instance-of p1, p0, Ljava/util/Collection;

    if-eqz p1, :cond_7

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_7

    goto :goto_3

    .line 568
    :cond_7
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_8
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    .line 569
    invoke-static {p1, p2}, Lts2;->g0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_8

    .line 570
    new-instance v4, Lcom/inmobi/media/zg0;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v9, p2

    invoke-direct/range {v4 .. v9}, Lcom/inmobi/media/zg0;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p4, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v2

    .line 571
    :goto_4
    iget-object p0, v4, Lcom/inmobi/media/ph0;->c:Lcom/inmobi/media/am;

    if-eqz p0, :cond_9

    const-string p1, "VAST Schema Validation Error: Media type Invalid - "

    .line 572
    invoke-static {p1, v9}, Lwx;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 573
    check-cast p0, Lcom/inmobi/media/bm;

    invoke-virtual {p0, v0, p1}, Lcom/inmobi/media/bm;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 574
    :cond_9
    invoke-static {v9}, Lcom/inmobi/media/ba;->a(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_a

    .line 575
    iput-boolean v1, p3, Lib2;->a:Z

    :cond_a
    :goto_5
    return-object v2
.end method

.method public static final a(Lorg/xmlpull/v1/XmlPullParser;Lcom/inmobi/media/ph0;Ljava/util/List;)Li63;
    .locals 2

    .line 523
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v0

    .line 524
    const-string v1, "Tracking"

    invoke-static {v0, v1}, Lmb1;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 525
    invoke-virtual {p1, p0}, Lcom/inmobi/media/ph0;->b(Lorg/xmlpull/v1/XmlPullParser;)Lcom/inmobi/media/kx;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-interface {p2, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 526
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/inmobi/media/ph0;->w(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 527
    :cond_1
    :goto_0
    sget-object p0, Li63;->a:Li63;

    return-object p0
.end method

.method public static final a(Lorg/xmlpull/v1/XmlPullParser;Lcom/inmobi/media/ph0;Ljava/util/List;Lmb2;Ljava/util/List;)Li63;
    .locals 3

    .line 493
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v2, -0x14c116d7

    if-eq v1, v2, :cond_8

    const p3, 0x247392d0

    if-eq v1, p3, :cond_6

    const p3, 0x285474bc

    if-eq v1, p3, :cond_4

    const p2, 0x6fec8cd3

    if-eq v1, p2, :cond_0

    goto/16 :goto_2

    :cond_0
    const-string p2, "CompanionClickTracking"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1

    goto/16 :goto_2

    .line 494
    :cond_1
    invoke-virtual {p1, p0}, Lcom/inmobi/media/ph0;->v(Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    move-result-object p0

    .line 495
    invoke-static {p0}, Lcom/inmobi/media/yg0;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/inmobi/media/yg0;->a(Ljava/lang/String;)Z

    move-result p1

    const/4 p2, 0x0

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    move-object p0, p2

    :goto_0
    if-nez p0, :cond_3

    goto :goto_1

    .line 496
    :cond_3
    new-instance p2, Lcom/inmobi/media/kx;

    const-string p1, "click"

    invoke-direct {p2, p0, p1}, Lcom/inmobi/media/kx;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    if-eqz p2, :cond_c

    .line 497
    invoke-interface {p4, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 498
    :cond_4
    const-string p3, "StaticResource"

    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_5

    goto :goto_2

    .line 499
    :cond_5
    invoke-virtual {p1, p0, p2}, Lcom/inmobi/media/ph0;->a(Lorg/xmlpull/v1/XmlPullParser;Ljava/util/List;)V

    goto :goto_3

    .line 500
    :cond_6
    const-string p2, "TrackingEvents"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_7

    goto :goto_2

    .line 501
    :cond_7
    invoke-virtual {p1, p0}, Lcom/inmobi/media/ph0;->o(Lorg/xmlpull/v1/XmlPullParser;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {p4, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_3

    .line 502
    :cond_8
    const-string p2, "CompanionClickThrough"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_9

    goto :goto_2

    .line 503
    :cond_9
    invoke-virtual {p1, p0}, Lcom/inmobi/media/ph0;->v(Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/inmobi/media/yg0;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 504
    invoke-static {p2}, Lcom/inmobi/media/yg0;->a(Ljava/lang/String;)Z

    move-result p4

    if-eqz p4, :cond_a

    .line 505
    iput-object p2, p3, Lmb2;->a:Ljava/lang/Object;

    goto :goto_3

    .line 506
    :cond_a
    iget-object p1, p1, Lcom/inmobi/media/ph0;->c:Lcom/inmobi/media/am;

    if-eqz p1, :cond_c

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object p0

    const-string p2, "Invalid ClickThrough URL: "

    .line 507
    invoke-static {p2, p0}, Lwx;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 508
    check-cast p1, Lcom/inmobi/media/bm;

    const-string p2, "VastParser"

    invoke-virtual {p1, p2, p0}, Lcom/inmobi/media/bm;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    .line 509
    :cond_b
    :goto_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/inmobi/media/ph0;->w(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 510
    :cond_c
    :goto_3
    sget-object p0, Li63;->a:Li63;

    return-object p0
.end method

.method public static final a(Lorg/xmlpull/v1/XmlPullParser;Lcom/inmobi/media/ph0;Lkb2;)Li63;
    .locals 5

    .line 485
    const-string v0, "VastParser"

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Companion"

    invoke-static {v1, v2}, Lmb1;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    sget-object v2, Li63;->a:Li63;

    if-nez v1, :cond_0

    .line 486
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/inmobi/media/ph0;->w(Lorg/xmlpull/v1/XmlPullParser;)V

    return-object v2

    .line 487
    :cond_0
    iget v1, p2, Lkb2;->a:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p2, Lkb2;->a:I

    const/4 p2, 0x0

    const/4 v1, 0x0

    .line 488
    :try_start_0
    const-string v3, "width"

    invoke-interface {p0, v1, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 489
    :catch_0
    iget-object v3, p1, Lcom/inmobi/media/ph0;->c:Lcom/inmobi/media/am;

    if-eqz v3, :cond_1

    check-cast v3, Lcom/inmobi/media/bm;

    const-string v4, "Invalid width encountered for a companion and ignoring that."

    invoke-virtual {v3, v0, v4}, Lcom/inmobi/media/bm;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    move v3, p2

    .line 490
    :goto_0
    :try_start_1
    const-string v4, "height"

    invoke-interface {p0, v1, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    .line 491
    :catch_1
    iget-object v1, p1, Lcom/inmobi/media/ph0;->c:Lcom/inmobi/media/am;

    if-eqz v1, :cond_2

    check-cast v1, Lcom/inmobi/media/bm;

    const-string v4, "Invalid height encountered for a companion and ignoring that."

    invoke-virtual {v1, v0, v4}, Lcom/inmobi/media/bm;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_1
    if-lez v3, :cond_4

    if-gtz p2, :cond_3

    goto :goto_2

    .line 492
    :cond_3
    invoke-virtual {p1, p0}, Lcom/inmobi/media/ph0;->h(Lorg/xmlpull/v1/XmlPullParser;)V

    :cond_4
    :goto_2
    return-object v2
.end method

.method public static final a(Lorg/xmlpull/v1/XmlPullParser;Lib2;Lcom/inmobi/media/ph0;Lib2;)Li63;
    .locals 2

    .line 456
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v0

    .line 457
    const-string v1, "Creative"

    invoke-static {v0, v1}, Lmb1;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    .line 458
    iput-boolean v0, p1, Lib2;->a:Z

    .line 459
    invoke-virtual {p2, p0}, Lcom/inmobi/media/ph0;->j(Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result p0

    if-eqz p0, :cond_1

    .line 460
    iput-boolean v0, p3, Lib2;->a:Z

    goto :goto_0

    .line 461
    :cond_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/inmobi/media/ph0;->w(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 462
    :cond_1
    :goto_0
    sget-object p0, Li63;->a:Li63;

    return-object p0
.end method

.method public static final a(Lorg/xmlpull/v1/XmlPullParser;Lib2;Lcom/inmobi/media/ph0;Lmb2;Lmb2;Ljava/util/List;)Li63;
    .locals 4

    .line 581
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Li63;->a:Li63;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v3, 0x247392d0

    if-eq v2, v3, :cond_6

    const p5, 0x5d0eccdb

    if-eq v2, p5, :cond_2

    const p1, 0x68437a85

    if-eq v2, p1, :cond_0

    goto :goto_0

    :cond_0
    const-string p1, "VerificationParameters"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    .line 582
    :cond_1
    invoke-virtual {p2, p0}, Lcom/inmobi/media/ph0;->v(Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/inmobi/media/yg0;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, p4, Lmb2;->a:Ljava/lang/Object;

    return-object v1

    .line 583
    :cond_2
    const-string p4, "JavaScriptResource"

    invoke-virtual {v0, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-nez p4, :cond_3

    goto :goto_0

    .line 584
    :cond_3
    iget-boolean p4, p1, Lib2;->a:Z

    if-eqz p4, :cond_4

    .line 585
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/inmobi/media/ph0;->w(Lorg/xmlpull/v1/XmlPullParser;)V

    return-object v1

    .line 586
    :cond_4
    const-string p4, "apiFramework"

    const/4 p5, 0x0

    invoke-interface {p0, p5, p4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    if-eqz p4, :cond_5

    .line 587
    const-string p5, "omid"

    const/4 v0, 0x0

    .line 588
    invoke-static {p4, p5, v0}, Lts2;->l0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p4

    if-eqz p4, :cond_5

    const/4 p4, 0x1

    .line 589
    iput-boolean p4, p1, Lib2;->a:Z

    .line 590
    invoke-virtual {p2, p0}, Lcom/inmobi/media/ph0;->v(Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/inmobi/media/yg0;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, p3, Lmb2;->a:Ljava/lang/Object;

    :cond_5
    return-object v1

    .line 591
    :cond_6
    const-string p1, "TrackingEvents"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    goto :goto_0

    .line 592
    :cond_7
    invoke-virtual {p2, p0}, Lcom/inmobi/media/ph0;->o(Lorg/xmlpull/v1/XmlPullParser;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {p5, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-object v1

    .line 593
    :cond_8
    :goto_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/inmobi/media/ph0;->w(Lorg/xmlpull/v1/XmlPullParser;)V

    return-object v1
.end method

.method public static final a(Lorg/xmlpull/v1/XmlPullParser;ZLcom/inmobi/media/ph0;)Li63;
    .locals 2

    .line 529
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v0

    .line 530
    const-string v1, "ClickThrough"

    invoke-static {v0, v1}, Lmb1;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    if-eqz p1, :cond_2

    .line 531
    invoke-virtual {p2, p0}, Lcom/inmobi/media/ph0;->v(Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/inmobi/media/yg0;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 532
    invoke-static {p0}, Lcom/inmobi/media/yg0;->a(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 533
    iput-object p0, p2, Lcom/inmobi/media/ph0;->j:Ljava/lang/String;

    goto :goto_0

    .line 534
    :cond_0
    const-string p1, "ClickTracking"

    invoke-static {v0, p1}, Lmb1;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 535
    const-string p1, "click"

    invoke-virtual {p2, p1, p0}, Lcom/inmobi/media/ph0;->a(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Lcom/inmobi/media/kx;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 536
    iget-object p1, p2, Lcom/inmobi/media/ph0;->i:Ljava/util/ArrayList;

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 537
    :cond_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/inmobi/media/ph0;->w(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 538
    :cond_2
    :goto_0
    sget-object p0, Li63;->a:Li63;

    return-object p0
.end method

.method public static final a(Lcom/inmobi/media/ph0;Lorg/xmlpull/v1/XmlPullParser;Ld30;)Ljava/lang/Object;
    .locals 5

    .line 397
    const-string v0, "video"

    instance-of v1, p2, Lcom/inmobi/media/gh0;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Lcom/inmobi/media/gh0;

    iget v2, v1, Lcom/inmobi/media/gh0;->d:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/inmobi/media/gh0;->d:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/inmobi/media/gh0;

    invoke-direct {v1, p0, p2}, Lcom/inmobi/media/gh0;-><init>(Lcom/inmobi/media/ph0;Ld30;)V

    :goto_0
    iget-object p2, v1, Lcom/inmobi/media/gh0;->b:Ljava/lang/Object;

    .line 398
    iget v2, v1, Lcom/inmobi/media/gh0;->d:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v1, Lcom/inmobi/media/gh0;->a:Lib2;

    invoke-static {p2}, Lh60;->F(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Ljp;->f(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Lh60;->F(Ljava/lang/Object;)V

    .line 399
    new-instance p2, Lib2;

    .line 400
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 401
    :try_start_0
    const-string v2, "adType"

    invoke-interface {p1, v3, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-object v2, v0

    .line 402
    :goto_1
    invoke-static {v2, v0}, Lmb1;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 403
    new-instance v0, Lcom/inmobi/media/hh0;

    invoke-direct {v0, p0, v3, p2, p1}, Lcom/inmobi/media/hh0;-><init>(Lcom/inmobi/media/ph0;Lc30;Lib2;Lorg/xmlpull/v1/XmlPullParser;)V

    iput-object p2, v1, Lcom/inmobi/media/gh0;->a:Lib2;

    iput v4, v1, Lcom/inmobi/media/gh0;->d:I

    const-string v2, "Ad"

    invoke-virtual {p0, p1, v2, v0, v1}, Lcom/inmobi/media/ph0;->a(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Lcy0;Ld30;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lb40;->a:Lb40;

    if-ne p0, p1, :cond_3

    goto :goto_3

    :cond_3
    move-object p0, p2

    .line 404
    :goto_2
    iget-boolean p0, p0, Lib2;->a:Z

    if-eqz p0, :cond_4

    .line 405
    sget-object p1, Li63;->a:Li63;

    :goto_3
    return-object p1

    .line 406
    :cond_4
    new-instance p0, Lcom/inmobi/media/dh0;

    const/16 p1, 0x44d

    invoke-direct {p0, p1}, Lcom/inmobi/media/dh0;-><init>(S)V

    throw p0

    .line 407
    :cond_5
    new-instance p0, Lcom/inmobi/media/dh0;

    const/16 p1, 0x465

    invoke-direct {p0, p1}, Lcom/inmobi/media/dh0;-><init>(S)V

    throw p0
.end method

.method public static final b(Lorg/xmlpull/v1/XmlPullParser;Lcom/inmobi/media/ph0;)Li63;
    .locals 2

    .line 168
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v0

    .line 169
    const-string v1, "AdVerifications"

    invoke-static {v0, v1}, Lmb1;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 170
    invoke-virtual {p1, p0}, Lcom/inmobi/media/ph0;->c(Lorg/xmlpull/v1/XmlPullParser;)V

    goto :goto_0

    .line 171
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/inmobi/media/ph0;->w(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 172
    :goto_0
    sget-object p0, Li63;->a:Li63;

    return-object p0
.end method

.method public static final b(Lorg/xmlpull/v1/XmlPullParser;Lcom/inmobi/media/ph0;Lib2;)Li63;
    .locals 3

    .line 145
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v2, -0x785484bb

    if-eq v1, v2, :cond_5

    const p2, 0x44990624

    if-eq v1, p2, :cond_3

    const p2, 0x5bc71d69

    if-eq v1, p2, :cond_0

    goto :goto_0

    :cond_0
    const-string p2, "UniversalAdId"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1

    goto :goto_0

    .line 146
    :cond_1
    invoke-virtual {p1, p0}, Lcom/inmobi/media/ph0;->v(Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_2

    .line 147
    const-string p0, ""

    .line 148
    :cond_2
    iput-object p0, p1, Lcom/inmobi/media/ph0;->f:Ljava/lang/String;

    goto :goto_1

    .line 149
    :cond_3
    const-string p2, "CompanionAds"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_4

    goto :goto_0

    .line 150
    :cond_4
    invoke-virtual {p1, p0}, Lcom/inmobi/media/ph0;->i(Lorg/xmlpull/v1/XmlPullParser;)V

    goto :goto_1

    .line 151
    :cond_5
    const-string v1, "Linear"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    const/4 v0, 0x1

    .line 152
    iput-boolean v0, p2, Lib2;->a:Z

    .line 153
    invoke-virtual {p1, p0}, Lcom/inmobi/media/ph0;->l(Lorg/xmlpull/v1/XmlPullParser;)V

    goto :goto_1

    .line 154
    :cond_7
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/inmobi/media/ph0;->w(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 155
    :goto_1
    sget-object p0, Li63;->a:Li63;

    return-object p0
.end method

.method public static final b(Lcom/inmobi/media/ph0;Lorg/xmlpull/v1/XmlPullParser;Ld30;)Ljava/lang/Object;
    .locals 9

    .line 156
    instance-of v0, p2, Lcom/inmobi/media/kh0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/inmobi/media/kh0;

    iget v1, v0, Lcom/inmobi/media/kh0;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/inmobi/media/kh0;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/inmobi/media/kh0;

    invoke-direct {v0, p0, p2}, Lcom/inmobi/media/kh0;-><init>(Lcom/inmobi/media/ph0;Ld30;)V

    :goto_0
    iget-object p2, v0, Lcom/inmobi/media/kh0;->c:Ljava/lang/Object;

    .line 157
    iget v1, v0, Lcom/inmobi/media/kh0;->e:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p0, v0, Lcom/inmobi/media/kh0;->b:Lib2;

    iget-object p1, v0, Lcom/inmobi/media/kh0;->a:Lib2;

    invoke-static {p2}, Lh60;->F(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Ljp;->f(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lh60;->F(Ljava/lang/Object;)V

    .line 158
    new-instance v7, Lib2;

    .line 159
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 160
    new-instance v6, Lib2;

    .line 161
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 162
    new-instance v3, Lcom/inmobi/media/lh0;

    const/4 v8, 0x0

    move-object v5, p0

    move-object v4, p1

    invoke-direct/range {v3 .. v8}, Lcom/inmobi/media/lh0;-><init>(Lorg/xmlpull/v1/XmlPullParser;Lcom/inmobi/media/ph0;Lib2;Lib2;Lc30;)V

    iput-object v7, v0, Lcom/inmobi/media/kh0;->a:Lib2;

    iput-object v6, v0, Lcom/inmobi/media/kh0;->b:Lib2;

    iput v2, v0, Lcom/inmobi/media/kh0;->e:I

    const-string p0, "VAST"

    invoke-virtual {v5, v4, p0, v3, v0}, Lcom/inmobi/media/ph0;->a(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Lcy0;Ld30;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lb40;->a:Lb40;

    if-ne p0, p1, :cond_3

    return-object p1

    :cond_3
    move-object p0, v6

    move-object p1, v7

    .line 163
    :goto_1
    iget-boolean p1, p1, Lib2;->a:Z

    if-eqz p1, :cond_4

    .line 164
    sget-object p0, Li63;->a:Li63;

    return-object p0

    .line 165
    :cond_4
    iget-boolean p0, p0, Lib2;->a:Z

    if-eqz p0, :cond_5

    .line 166
    new-instance p0, Lcom/inmobi/media/dh0;

    const/16 p1, 0x464

    invoke-direct {p0, p1}, Lcom/inmobi/media/dh0;-><init>(S)V

    throw p0

    .line 167
    :cond_5
    new-instance p0, Lcom/inmobi/media/dh0;

    const/16 p1, 0x44e

    invoke-direct {p0, p1}, Lcom/inmobi/media/dh0;-><init>(S)V

    throw p0
.end method

.method public static final c(Lorg/xmlpull/v1/XmlPullParser;Lcom/inmobi/media/ph0;)Li63;
    .locals 2

    .line 113
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v0

    .line 114
    const-string v1, "Extension"

    invoke-static {v0, v1}, Lmb1;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 115
    :try_start_0
    const-string v0, "type"

    const/4 v1, 0x0

    invoke-interface {p0, v1, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 116
    :catch_0
    const-string v0, ""

    .line 117
    :goto_0
    const-string v1, "AdVerifications"

    invoke-static {v0, v1}, Lmb1;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 118
    invoke-virtual {p1, p0}, Lcom/inmobi/media/ph0;->d(Lorg/xmlpull/v1/XmlPullParser;)V

    goto :goto_1

    .line 119
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/inmobi/media/ph0;->w(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 120
    :cond_1
    :goto_1
    sget-object p0, Li63;->a:Li63;

    return-object p0
.end method

.method public static final c(Lcom/inmobi/media/ph0;Lorg/xmlpull/v1/XmlPullParser;Ld30;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lcom/inmobi/media/nh0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/inmobi/media/nh0;

    .line 7
    .line 8
    iget v1, v0, Lcom/inmobi/media/nh0;->d:I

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
    iput v1, v0, Lcom/inmobi/media/nh0;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/inmobi/media/nh0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/inmobi/media/nh0;-><init>(Lcom/inmobi/media/ph0;Ld30;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/inmobi/media/nh0;->b:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lcom/inmobi/media/nh0;->d:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v3, :cond_1

    .line 34
    .line 35
    iget-object p0, v0, Lcom/inmobi/media/nh0;->a:Lib2;

    .line 36
    .line 37
    invoke-static {p2}, Lh60;->F(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {p0}, Ljp;->f(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v2

    .line 47
    :cond_2
    invoke-static {p2}, Lh60;->F(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget p2, p0, Lcom/inmobi/media/ph0;->d:I

    .line 51
    .line 52
    add-int/2addr p2, v3

    .line 53
    iput p2, p0, Lcom/inmobi/media/ph0;->d:I

    .line 54
    .line 55
    iget-object v1, p0, Lcom/inmobi/media/ph0;->a:Lcom/inmobi/media/core/config/models/AdConfig$VastVideoConfig;

    .line 56
    .line 57
    invoke-virtual {v1}, Lcom/inmobi/media/core/config/models/AdConfig$VastVideoConfig;->getMaxWrapperLimit()I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-gt p2, v1, :cond_5

    .line 62
    .line 63
    new-instance p2, Lib2;

    .line 64
    .line 65
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 66
    .line 67
    .line 68
    new-instance v1, Lcom/inmobi/media/oh0;

    .line 69
    .line 70
    invoke-direct {v1, p0, v2, p2, p1}, Lcom/inmobi/media/oh0;-><init>(Lcom/inmobi/media/ph0;Lc30;Lib2;Lorg/xmlpull/v1/XmlPullParser;)V

    .line 71
    .line 72
    .line 73
    iput-object p2, v0, Lcom/inmobi/media/nh0;->a:Lib2;

    .line 74
    .line 75
    iput v3, v0, Lcom/inmobi/media/nh0;->d:I

    .line 76
    .line 77
    const-string v2, "Wrapper"

    .line 78
    .line 79
    invoke-virtual {p0, p1, v2, v1, v0}, Lcom/inmobi/media/ph0;->a(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Lcy0;Ld30;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    sget-object p1, Lb40;->a:Lb40;

    .line 84
    .line 85
    if-ne p0, p1, :cond_3

    .line 86
    .line 87
    return-object p1

    .line 88
    :cond_3
    move-object p0, p2

    .line 89
    :goto_1
    iget-boolean p0, p0, Lib2;->a:Z

    .line 90
    .line 91
    if-eqz p0, :cond_4

    .line 92
    .line 93
    sget-object p0, Li63;->a:Li63;

    .line 94
    .line 95
    return-object p0

    .line 96
    :cond_4
    new-instance p0, Lcom/inmobi/media/dh0;

    .line 97
    .line 98
    const/16 p1, 0x461

    .line 99
    .line 100
    invoke-direct {p0, p1}, Lcom/inmobi/media/dh0;-><init>(S)V

    .line 101
    .line 102
    .line 103
    throw p0

    .line 104
    :cond_5
    new-instance p0, Lcom/inmobi/media/dh0;

    .line 105
    .line 106
    const/16 p1, 0x453

    .line 107
    .line 108
    invoke-direct {p0, p1}, Lcom/inmobi/media/dh0;-><init>(S)V

    .line 109
    .line 110
    .line 111
    throw p0
.end method

.method public static final d(Lorg/xmlpull/v1/XmlPullParser;Lcom/inmobi/media/ph0;)Li63;
    .locals 2

    .line 1
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "CompanionClickTracking"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lmb1;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_2

    .line 12
    .line 13
    invoke-virtual {p1, p0}, Lcom/inmobi/media/ph0;->v(Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-static {p0}, Lcom/inmobi/media/yg0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-static {p0}, Lcom/inmobi/media/yg0;->a(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/4 v1, 0x0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move-object p0, v1

    .line 30
    :goto_0
    if-nez p0, :cond_1

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    new-instance v1, Lcom/inmobi/media/kx;

    .line 34
    .line 35
    const-string v0, "click"

    .line 36
    .line 37
    invoke-direct {v1, p0, v0}, Lcom/inmobi/media/kx;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :goto_1
    if-eqz v1, :cond_4

    .line 41
    .line 42
    iget-object p0, p1, Lcom/inmobi/media/ph0;->m:Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const-string v1, "TrackingEvents"

    .line 49
    .line 50
    invoke-static {v0, v1}, Lmb1;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_3

    .line 55
    .line 56
    iget-object v0, p1, Lcom/inmobi/media/ph0;->m:Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-virtual {p1, p0}, Lcom/inmobi/media/ph0;->o(Lorg/xmlpull/v1/XmlPullParser;)Ljava/util/ArrayList;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 63
    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    invoke-static {p0}, Lcom/inmobi/media/ph0;->w(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 70
    .line 71
    .line 72
    :cond_4
    :goto_2
    sget-object p0, Li63;->a:Li63;

    .line 73
    .line 74
    return-object p0
.end method

.method public static final e(Lorg/xmlpull/v1/XmlPullParser;Lcom/inmobi/media/ph0;)Li63;
    .locals 2

    .line 1
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "Companion"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lmb1;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1, p0}, Lcom/inmobi/media/ph0;->q(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-static {p0}, Lcom/inmobi/media/ph0;->w(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 21
    .line 22
    .line 23
    :goto_0
    sget-object p0, Li63;->a:Li63;

    .line 24
    .line 25
    return-object p0
.end method

.method public static final f(Lorg/xmlpull/v1/XmlPullParser;Lcom/inmobi/media/ph0;)Li63;
    .locals 2

    .line 53
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v0

    .line 54
    const-string v1, "Linear"

    invoke-static {v0, v1}, Lmb1;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 55
    invoke-virtual {p1, p0}, Lcom/inmobi/media/ph0;->u(Lorg/xmlpull/v1/XmlPullParser;)V

    goto :goto_0

    .line 56
    :cond_0
    const-string v1, "CompanionAds"

    invoke-static {v0, v1}, Lmb1;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 57
    invoke-virtual {p1, p0}, Lcom/inmobi/media/ph0;->r(Lorg/xmlpull/v1/XmlPullParser;)V

    goto :goto_0

    .line 58
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/inmobi/media/ph0;->w(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 59
    :goto_0
    sget-object p0, Li63;->a:Li63;

    return-object p0
.end method

.method public static final g(Lorg/xmlpull/v1/XmlPullParser;Lcom/inmobi/media/ph0;)Li63;
    .locals 2

    .line 30
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v0

    .line 31
    const-string v1, "Creative"

    invoke-static {v0, v1}, Lmb1;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 32
    invoke-virtual {p1, p0}, Lcom/inmobi/media/ph0;->s(Lorg/xmlpull/v1/XmlPullParser;)V

    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/inmobi/media/ph0;->w(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 34
    :goto_0
    sget-object p0, Li63;->a:Li63;

    return-object p0
.end method

.method public static final h(Lorg/xmlpull/v1/XmlPullParser;Lcom/inmobi/media/ph0;)Li63;
    .locals 2

    .line 65
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v0

    .line 66
    const-string v1, "TrackingEvents"

    invoke-static {v0, v1}, Lmb1;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 67
    iget-object v0, p1, Lcom/inmobi/media/ph0;->i:Ljava/util/ArrayList;

    invoke-virtual {p1, p0}, Lcom/inmobi/media/ph0;->o(Lorg/xmlpull/v1/XmlPullParser;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    .line 68
    :cond_0
    const-string v1, "VideoClicks"

    invoke-static {v0, v1}, Lmb1;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    .line 69
    invoke-virtual {p1, p0, v0}, Lcom/inmobi/media/ph0;->a(Lorg/xmlpull/v1/XmlPullParser;Z)V

    goto :goto_0

    .line 70
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/inmobi/media/ph0;->w(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 71
    :goto_0
    sget-object p0, Li63;->a:Li63;

    return-object p0
.end method

.method public static w(Lorg/xmlpull/v1/XmlPullParser;)V
    .locals 5

    .line 1
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    goto :goto_1

    .line 9
    :cond_0
    const/4 v0, 0x1

    .line 10
    move v2, v0

    .line 11
    :goto_0
    if-eqz v2, :cond_3

    .line 12
    .line 13
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-eq v3, v0, :cond_3

    .line 18
    .line 19
    if-eq v3, v1, :cond_2

    .line 20
    .line 21
    const/4 v4, 0x3

    .line 22
    if-eq v3, v4, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    add-int/lit8 v2, v2, -0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_3
    :goto_1
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Lcom/inmobi/media/kx;
    .locals 2

    .line 594
    invoke-virtual {p0, p2}, Lcom/inmobi/media/ph0;->v(Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/inmobi/media/yg0;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 595
    invoke-static {p2}, Lcom/inmobi/media/yg0;->a(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 596
    iget-object p0, p0, Lcom/inmobi/media/ph0;->c:Lcom/inmobi/media/am;

    if-eqz p0, :cond_0

    const-string v0, "Vast Tracker Error: "

    const-string v1, " "

    .line 597
    invoke-static {v0, p1, v1, p2}, Lml0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 598
    check-cast p0, Lcom/inmobi/media/bm;

    const-string p2, "VastParser"

    invoke-virtual {p0, p2, p1}, Lcom/inmobi/media/bm;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 p0, 0x0

    return-object p0

    .line 599
    :cond_1
    new-instance p0, Lcom/inmobi/media/kx;

    invoke-direct {p0, p2, p1}, Lcom/inmobi/media/kx;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public final a(Ljava/lang/String;Ld30;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lcom/inmobi/media/mh0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/inmobi/media/mh0;

    iget v1, v0, Lcom/inmobi/media/mh0;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/inmobi/media/mh0;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/inmobi/media/mh0;

    invoke-direct {v0, p0, p2}, Lcom/inmobi/media/mh0;-><init>(Lcom/inmobi/media/ph0;Ld30;)V

    :goto_0
    iget-object p2, v0, Lcom/inmobi/media/mh0;->a:Ljava/lang/Object;

    .line 408
    iget v1, v0, Lcom/inmobi/media/mh0;->c:I

    const/4 v2, 0x1

    const-string v3, "VastParser"

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    :try_start_0
    invoke-static {p2}, Lh60;->F(Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/inmobi/media/dh0; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_2

    :catch_1
    move-exception p1

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Ljp;->f(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lh60;->F(Ljava/lang/Object;)V

    .line 409
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_4

    .line 410
    iget-object p0, p0, Lcom/inmobi/media/ph0;->c:Lcom/inmobi/media/am;

    if-eqz p0, :cond_3

    check-cast p0, Lcom/inmobi/media/bm;

    const-string p1, "VAST Schema validation error: Empty VastXML"

    invoke-virtual {p0, v3, p1}, Lcom/inmobi/media/bm;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 411
    :cond_3
    new-instance p0, Lcom/inmobi/media/dh0;

    const/16 p1, 0x44c

    invoke-direct {p0, p1}, Lcom/inmobi/media/dh0;-><init>(S)V

    throw p0

    .line 412
    :cond_4
    :try_start_1
    invoke-static {}, Lorg/xmlpull/v1/XmlPullParserFactory;->newInstance()Lorg/xmlpull/v1/XmlPullParserFactory;

    move-result-object p2

    .line 413
    sget-object v1, Lcom/inmobi/media/ud;->a:Lcom/inmobi/media/ud;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/inmobi/media/ud;->s()Z

    move-result v1

    if-nez v1, :cond_5

    .line 414
    const-string v1, "http://xmlpull.org/v1/doc/features.html#process-docdecl"

    const/4 v4, 0x0

    invoke-virtual {p2, v1, v4}, Lorg/xmlpull/v1/XmlPullParserFactory;->setFeature(Ljava/lang/String;Z)V

    .line 415
    :cond_5
    invoke-virtual {p2}, Lorg/xmlpull/v1/XmlPullParserFactory;->newPullParser()Lorg/xmlpull/v1/XmlPullParser;

    move-result-object p2

    .line 416
    new-instance v1, Ljava/io/StringReader;

    invoke-direct {v1, p1}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    invoke-interface {p2, v1}, Lorg/xmlpull/v1/XmlPullParser;->setInput(Ljava/io/Reader;)V
    :try_end_1
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 417
    :try_start_2
    iput v2, v0, Lcom/inmobi/media/mh0;->c:I

    invoke-virtual {p0, p2, v0}, Lcom/inmobi/media/ph0;->a(Lorg/xmlpull/v1/XmlPullParser;Ld30;)Ljava/lang/Object;

    move-result-object p0
    :try_end_2
    .catch Lcom/inmobi/media/dh0; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    sget-object p1, Lb40;->a:Lb40;

    if-ne p0, p1, :cond_6

    return-object p1

    .line 418
    :cond_6
    :goto_1
    sget-object p0, Li63;->a:Li63;

    return-object p0

    .line 419
    :goto_2
    iget-object p0, p0, Lcom/inmobi/media/ph0;->c:Lcom/inmobi/media/am;

    if-eqz p0, :cond_7

    .line 420
    invoke-virtual {p1}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p2, "VAST Schema validation error: (Exception) "

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 421
    check-cast p0, Lcom/inmobi/media/bm;

    invoke-virtual {p0, v3, p1}, Lcom/inmobi/media/bm;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 422
    :cond_7
    new-instance p0, Lcom/inmobi/media/dh0;

    const/16 p1, 0x452

    invoke-direct {p0, p1}, Lcom/inmobi/media/dh0;-><init>(S)V

    throw p0

    .line 423
    :goto_3
    iget-object p0, p0, Lcom/inmobi/media/ph0;->c:Lcom/inmobi/media/am;

    if-eqz p0, :cond_8

    .line 424
    iget-short p2, p1, Lcom/inmobi/media/dh0;->a:S

    .line 425
    const-string v0, "VAST Schema validation error: "

    .line 426
    invoke-static {p2, v0}, Lfe1;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 427
    check-cast p0, Lcom/inmobi/media/bm;

    invoke-virtual {p0, v3, p2}, Lcom/inmobi/media/bm;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 428
    :cond_8
    throw p1

    .line 429
    :catch_2
    iget-object p0, p0, Lcom/inmobi/media/ph0;->c:Lcom/inmobi/media/am;

    if-eqz p0, :cond_9

    check-cast p0, Lcom/inmobi/media/bm;

    const-string p1, "VAST Schema validation error: (Exception)"

    invoke-virtual {p0, v3, p1}, Lcom/inmobi/media/bm;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 430
    :cond_9
    new-instance p0, Lcom/inmobi/media/dh0;

    const/16 p1, 0x451

    invoke-direct {p0, p1}, Lcom/inmobi/media/dh0;-><init>(S)V

    throw p0

    .line 431
    :catch_3
    iget-object p0, p0, Lcom/inmobi/media/ph0;->c:Lcom/inmobi/media/am;

    if-eqz p0, :cond_a

    check-cast p0, Lcom/inmobi/media/bm;

    const-string p1, "VAST Schema validation error: (XmlPullParserException)"

    invoke-virtual {p0, v3, p1}, Lcom/inmobi/media/bm;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 432
    :cond_a
    new-instance p0, Lcom/inmobi/media/dh0;

    const/16 p1, 0x450

    invoke-direct {p0, p1}, Lcom/inmobi/media/dh0;-><init>(S)V

    throw p0
.end method

.method public final a(Ljava/lang/String;Ljava/util/List;Ld30;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p3, Lcom/inmobi/media/fh0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcom/inmobi/media/fh0;

    .line 7
    .line 8
    iget v1, v0, Lcom/inmobi/media/fh0;->d:I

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
    iput v1, v0, Lcom/inmobi/media/fh0;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/inmobi/media/fh0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lcom/inmobi/media/fh0;-><init>(Lcom/inmobi/media/ph0;Ld30;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lcom/inmobi/media/fh0;->b:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lcom/inmobi/media/fh0;->d:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v3, :cond_1

    .line 34
    .line 35
    iget-object p2, v0, Lcom/inmobi/media/fh0;->a:Ljava/util/List;

    .line 36
    .line 37
    :try_start_0
    invoke-static {p3}, Lh60;->F(Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/inmobi/media/dh0; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :catch_0
    move-exception v0

    .line 42
    move-object p1, v0

    .line 43
    goto :goto_2

    .line 44
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {p0}, Ljp;->f(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-object v2

    .line 50
    :cond_2
    invoke-static {p3}, Lh60;->F(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    :try_start_1
    iput-object p2, v0, Lcom/inmobi/media/fh0;->a:Ljava/util/List;

    .line 54
    .line 55
    iput v3, v0, Lcom/inmobi/media/fh0;->d:I

    .line 56
    .line 57
    invoke-virtual {p0, p1, v0}, Lcom/inmobi/media/ph0;->a(Ljava/lang/String;Ld30;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1
    :try_end_1
    .catch Lcom/inmobi/media/dh0; {:try_start_1 .. :try_end_1} :catch_0

    .line 61
    sget-object p2, Lb40;->a:Lb40;

    .line 62
    .line 63
    if-ne p1, p2, :cond_3

    .line 64
    .line 65
    return-object p2

    .line 66
    :cond_3
    :goto_1
    new-instance v0, Lcom/inmobi/media/ah0;

    .line 67
    .line 68
    iget-object v1, p0, Lcom/inmobi/media/ph0;->f:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v2, p0, Lcom/inmobi/media/ph0;->g:Ljava/lang/String;

    .line 71
    .line 72
    iget-object v3, p0, Lcom/inmobi/media/ph0;->i:Ljava/util/ArrayList;

    .line 73
    .line 74
    iget-object v4, p0, Lcom/inmobi/media/ph0;->j:Ljava/lang/String;

    .line 75
    .line 76
    iget-object v5, p0, Lcom/inmobi/media/ph0;->k:Ljava/lang/String;

    .line 77
    .line 78
    iget-object v6, p0, Lcom/inmobi/media/ph0;->n:Ljava/util/ArrayList;

    .line 79
    .line 80
    iget-object v7, p0, Lcom/inmobi/media/ph0;->l:Ljava/util/ArrayList;

    .line 81
    .line 82
    invoke-direct/range {v0 .. v7}, Lcom/inmobi/media/ah0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 83
    .line 84
    .line 85
    return-object v0

    .line 86
    :goto_2
    iget-short p3, p1, Lcom/inmobi/media/dh0;->a:S

    .line 87
    .line 88
    const/16 v0, 0x44c

    .line 89
    .line 90
    const/4 v1, 0x0

    .line 91
    const/16 v3, 0x464

    .line 92
    .line 93
    const/16 v4, 0x44e

    .line 94
    .line 95
    if-eq p3, v0, :cond_11

    .line 96
    .line 97
    if-ne p3, v4, :cond_4

    .line 98
    .line 99
    goto/16 :goto_6

    .line 100
    .line 101
    :cond_4
    const/16 v0, 0x44d

    .line 102
    .line 103
    if-eq p3, v0, :cond_10

    .line 104
    .line 105
    if-eq p3, v3, :cond_10

    .line 106
    .line 107
    const/16 v0, 0x465

    .line 108
    .line 109
    if-eq p3, v0, :cond_10

    .line 110
    .line 111
    const/16 v0, 0x44f

    .line 112
    .line 113
    if-eq p3, v0, :cond_10

    .line 114
    .line 115
    const/16 v0, 0x460

    .line 116
    .line 117
    if-eq p3, v0, :cond_10

    .line 118
    .line 119
    const/16 v0, 0x461

    .line 120
    .line 121
    if-eq p3, v0, :cond_10

    .line 122
    .line 123
    const/16 v0, 0x463

    .line 124
    .line 125
    if-eq p3, v0, :cond_10

    .line 126
    .line 127
    const/16 v0, 0x462

    .line 128
    .line 129
    if-eq p3, v0, :cond_10

    .line 130
    .line 131
    const/16 v0, 0x458

    .line 132
    .line 133
    if-eq p3, v0, :cond_10

    .line 134
    .line 135
    const/16 v0, 0x455

    .line 136
    .line 137
    if-eq p3, v0, :cond_10

    .line 138
    .line 139
    const/16 v0, 0x45b

    .line 140
    .line 141
    if-eq p3, v0, :cond_10

    .line 142
    .line 143
    const/16 v0, 0x45c

    .line 144
    .line 145
    if-eq p3, v0, :cond_10

    .line 146
    .line 147
    const/16 v0, 0x45d

    .line 148
    .line 149
    if-ne p3, v0, :cond_5

    .line 150
    .line 151
    goto :goto_5

    .line 152
    :cond_5
    const/16 v0, 0x450

    .line 153
    .line 154
    if-ne p3, v0, :cond_6

    .line 155
    .line 156
    const/16 p3, 0x64

    .line 157
    .line 158
    goto :goto_7

    .line 159
    :cond_6
    const/16 v0, 0x451

    .line 160
    .line 161
    if-eq p3, v0, :cond_f

    .line 162
    .line 163
    const/16 v0, 0x452

    .line 164
    .line 165
    if-ne p3, v0, :cond_7

    .line 166
    .line 167
    goto :goto_4

    .line 168
    :cond_7
    const/16 v0, 0x453

    .line 169
    .line 170
    if-ne p3, v0, :cond_8

    .line 171
    .line 172
    const/16 p3, 0x12e

    .line 173
    .line 174
    goto :goto_7

    .line 175
    :cond_8
    const/16 v0, 0x454

    .line 176
    .line 177
    if-eq p3, v0, :cond_e

    .line 178
    .line 179
    const/16 v0, 0x45a

    .line 180
    .line 181
    if-ne p3, v0, :cond_9

    .line 182
    .line 183
    goto :goto_3

    .line 184
    :cond_9
    const/16 v0, 0x457

    .line 185
    .line 186
    if-ne p3, v0, :cond_a

    .line 187
    .line 188
    const/16 p3, 0xc9

    .line 189
    .line 190
    goto :goto_7

    .line 191
    :cond_a
    const/16 v0, 0x459

    .line 192
    .line 193
    if-ne p3, v0, :cond_b

    .line 194
    .line 195
    const/16 p3, 0x12d

    .line 196
    .line 197
    goto :goto_7

    .line 198
    :cond_b
    const/16 v0, 0x45e

    .line 199
    .line 200
    if-ne p3, v0, :cond_c

    .line 201
    .line 202
    const/16 p3, 0x191

    .line 203
    .line 204
    goto :goto_7

    .line 205
    :cond_c
    const/16 v0, 0x45f

    .line 206
    .line 207
    if-ne p3, v0, :cond_d

    .line 208
    .line 209
    const/16 p3, 0x193

    .line 210
    .line 211
    goto :goto_7

    .line 212
    :cond_d
    move p3, v1

    .line 213
    goto :goto_7

    .line 214
    :cond_e
    :goto_3
    const/16 p3, 0x12c

    .line 215
    .line 216
    goto :goto_7

    .line 217
    :cond_f
    :goto_4
    const/16 p3, 0x384

    .line 218
    .line 219
    goto :goto_7

    .line 220
    :cond_10
    :goto_5
    const/16 p3, 0x65

    .line 221
    .line 222
    goto :goto_7

    .line 223
    :cond_11
    :goto_6
    const/16 p3, 0x12f

    .line 224
    .line 225
    :goto_7
    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object p3

    .line 229
    new-instance v0, Lw02;

    .line 230
    .line 231
    const-string v5, "[ERRORCODE]"

    .line 232
    .line 233
    invoke-direct {v0, v5, p3}, Lw02;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    iget-object p3, p0, Lcom/inmobi/media/ph0;->g:Ljava/lang/String;

    .line 237
    .line 238
    new-instance v5, Lw02;

    .line 239
    .line 240
    const-string v6, "[ADSERVINGID]"

    .line 241
    .line 242
    invoke-direct {v5, v6, p3}, Lw02;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    iget-object p3, p0, Lcom/inmobi/media/ph0;->f:Ljava/lang/String;

    .line 246
    .line 247
    new-instance v6, Lw02;

    .line 248
    .line 249
    const-string v7, "[UNIVERSALADID]"

    .line 250
    .line 251
    invoke-direct {v6, v7, p3}, Lw02;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    filled-new-array {v0, v5, v6}, [Lw02;

    .line 255
    .line 256
    .line 257
    move-result-object p3

    .line 258
    invoke-static {p3}, Lvm1;->Q([Lw02;)Ljava/util/HashMap;

    .line 259
    .line 260
    .line 261
    move-result-object p3

    .line 262
    iget-short v0, p1, Lcom/inmobi/media/dh0;->a:S

    .line 263
    .line 264
    if-eq v0, v4, :cond_13

    .line 265
    .line 266
    if-ne v0, v3, :cond_12

    .line 267
    .line 268
    goto :goto_8

    .line 269
    :cond_12
    iget-object v0, p0, Lcom/inmobi/media/ph0;->i:Ljava/util/ArrayList;

    .line 270
    .line 271
    iget-object v3, p0, Lcom/inmobi/media/ph0;->c:Lcom/inmobi/media/am;

    .line 272
    .line 273
    invoke-static {p3, v0, v3}, Lcom/inmobi/media/xg0;->a(Ljava/util/HashMap;Ljava/util/List;Lcom/inmobi/media/am;)V

    .line 274
    .line 275
    .line 276
    goto :goto_9

    .line 277
    :cond_13
    :goto_8
    iget-object v0, p0, Lcom/inmobi/media/ph0;->h:Ljava/util/ArrayList;

    .line 278
    .line 279
    iget-object v3, p0, Lcom/inmobi/media/ph0;->i:Ljava/util/ArrayList;

    .line 280
    .line 281
    invoke-static {v0, v3}, Lmx;->g0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    iget-object v3, p0, Lcom/inmobi/media/ph0;->c:Lcom/inmobi/media/am;

    .line 286
    .line 287
    invoke-static {p3, v0, v3}, Lcom/inmobi/media/xg0;->a(Ljava/util/HashMap;Ljava/util/List;Lcom/inmobi/media/am;)V

    .line 288
    .line 289
    .line 290
    :goto_9
    iget-object p0, p0, Lcom/inmobi/media/ph0;->c:Lcom/inmobi/media/am;

    .line 291
    .line 292
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 293
    .line 294
    .line 295
    new-instance v0, Ljava/util/ArrayList;

    .line 296
    .line 297
    const/16 v3, 0xa

    .line 298
    .line 299
    invoke-static {p2, v3}, Lox;->N(Ljava/lang/Iterable;I)I

    .line 300
    .line 301
    .line 302
    move-result v3

    .line 303
    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 304
    .line 305
    .line 306
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 307
    .line 308
    .line 309
    move-result-object p2

    .line 310
    :goto_a
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 311
    .line 312
    .line 313
    move-result v3

    .line 314
    if-eqz v3, :cond_15

    .line 315
    .line 316
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v3

    .line 320
    check-cast v3, Ljava/lang/String;

    .line 321
    .line 322
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 323
    .line 324
    .line 325
    invoke-virtual {p3}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 326
    .line 327
    .line 328
    move-result-object v4

    .line 329
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 330
    .line 331
    .line 332
    move-result-object v4

    .line 333
    :goto_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 334
    .line 335
    .line 336
    move-result v5

    .line 337
    if-eqz v5, :cond_14

    .line 338
    .line 339
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v5

    .line 343
    check-cast v5, Ljava/util/Map$Entry;

    .line 344
    .line 345
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v6

    .line 349
    check-cast v6, Ljava/lang/String;

    .line 350
    .line 351
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v5

    .line 355
    check-cast v5, Ljava/lang/String;

    .line 356
    .line 357
    invoke-static {v3, v6, v5}, Lts2;->j0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v3

    .line 361
    goto :goto_b

    .line 362
    :cond_14
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 363
    .line 364
    .line 365
    goto :goto_a

    .line 366
    :cond_15
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 367
    .line 368
    .line 369
    move-result p2

    .line 370
    :goto_c
    if-ge v1, p2, :cond_16

    .line 371
    .line 372
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object p3

    .line 376
    add-int/lit8 v1, v1, 0x1

    .line 377
    .line 378
    check-cast p3, Ljava/lang/String;

    .line 379
    .line 380
    sget-object v3, Lcom/inmobi/media/s9;->a:Lcom/inmobi/media/s9;

    .line 381
    .line 382
    sget-object v3, Lcom/inmobi/media/h20;->b:Lcom/inmobi/media/h20;

    .line 383
    .line 384
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 385
    .line 386
    .line 387
    new-instance v4, Lcom/inmobi/media/j9;

    .line 388
    .line 389
    invoke-direct {v4, p3, p0, v2}, Lcom/inmobi/media/j9;-><init>(Ljava/lang/String;Lcom/inmobi/media/am;Lc30;)V

    .line 390
    .line 391
    .line 392
    invoke-static {v3, v4}, Lcom/inmobi/media/k20;->a(Lcom/inmobi/media/h20;Lcy0;)V

    .line 393
    .line 394
    .line 395
    goto :goto_c

    .line 396
    :cond_16
    throw p1
.end method

.method public final a(Lorg/xmlpull/v1/XmlPullParser;Ld30;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lcom/inmobi/media/ih0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/inmobi/media/ih0;

    iget v1, v0, Lcom/inmobi/media/ih0;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/inmobi/media/ih0;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/inmobi/media/ih0;

    invoke-direct {v0, p0, p2}, Lcom/inmobi/media/ih0;-><init>(Lcom/inmobi/media/ph0;Ld30;)V

    :goto_0
    iget-object p2, v0, Lcom/inmobi/media/ih0;->b:Ljava/lang/Object;

    .line 433
    iget v1, v0, Lcom/inmobi/media/ih0;->d:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    iget-object p0, v0, Lcom/inmobi/media/ih0;->a:Lib2;

    invoke-static {p2}, Lh60;->F(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Ljp;->f(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p2}, Lh60;->F(Ljava/lang/Object;)V

    .line 434
    new-instance p2, Lib2;

    .line 435
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 436
    new-instance v1, Lcom/inmobi/media/jh0;

    invoke-direct {v1, p0, v2, p2, p1}, Lcom/inmobi/media/jh0;-><init>(Lcom/inmobi/media/ph0;Lc30;Lib2;Lorg/xmlpull/v1/XmlPullParser;)V

    iput-object p2, v0, Lcom/inmobi/media/ih0;->a:Lib2;

    iput v3, v0, Lcom/inmobi/media/ih0;->d:I

    const-string v2, "VAST"

    invoke-virtual {p0, p1, v2, v1, v0}, Lcom/inmobi/media/ph0;->a(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Lcy0;Ld30;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lb40;->a:Lb40;

    if-ne p0, p1, :cond_3

    return-object p1

    :cond_3
    move-object p0, p2

    .line 437
    :goto_1
    iget-boolean p0, p0, Lib2;->a:Z

    if-eqz p0, :cond_4

    .line 438
    sget-object p0, Li63;->a:Li63;

    return-object p0

    .line 439
    :cond_4
    new-instance p0, Lcom/inmobi/media/dh0;

    const/16 p1, 0x44f

    invoke-direct {p0, p1}, Lcom/inmobi/media/dh0;-><init>(S)V

    throw p0
.end method

.method public final a(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Lcy0;Ld30;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p4, Lcom/inmobi/media/eh0;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/inmobi/media/eh0;

    iget v1, v0, Lcom/inmobi/media/eh0;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/inmobi/media/eh0;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/inmobi/media/eh0;

    invoke-direct {v0, p0, p4}, Lcom/inmobi/media/eh0;-><init>(Lcom/inmobi/media/ph0;Ld30;)V

    :goto_0
    iget-object p4, v0, Lcom/inmobi/media/eh0;->d:Ljava/lang/Object;

    .line 606
    iget v1, v0, Lcom/inmobi/media/eh0;->f:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p1, v0, Lcom/inmobi/media/eh0;->c:Lcy0;

    iget-object p2, v0, Lcom/inmobi/media/eh0;->b:Ljava/lang/String;

    iget-object p3, v0, Lcom/inmobi/media/eh0;->a:Lorg/xmlpull/v1/XmlPullParser;

    invoke-static {p4}, Lh60;->F(Ljava/lang/Object;)V

    move-object v4, p3

    move-object p3, p1

    move-object p1, v4

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Ljp;->f(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p4}, Lh60;->F(Ljava/lang/Object;)V

    .line 607
    invoke-virtual {p0, p1}, Lcom/inmobi/media/ph0;->n(Lorg/xmlpull/v1/XmlPullParser;)I

    .line 608
    :goto_1
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result p4

    if-ne p4, v2, :cond_3

    goto :goto_2

    .line 609
    :cond_3
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object p4

    if-eqz p4, :cond_4

    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object p4

    invoke-static {p4, p2}, Lmb1;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_4

    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result p4

    const/4 v1, 0x3

    if-ne p4, v1, :cond_4

    .line 610
    :goto_2
    sget-object p0, Li63;->a:Li63;

    return-object p0

    .line 611
    :cond_4
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result p4

    const/4 v1, 0x2

    if-ne p4, v1, :cond_5

    .line 612
    iput-object p1, v0, Lcom/inmobi/media/eh0;->a:Lorg/xmlpull/v1/XmlPullParser;

    iput-object p2, v0, Lcom/inmobi/media/eh0;->b:Ljava/lang/String;

    iput-object p3, v0, Lcom/inmobi/media/eh0;->c:Lcy0;

    iput v2, v0, Lcom/inmobi/media/eh0;->f:I

    invoke-interface {p3, v0}, Lcy0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    sget-object v1, Lb40;->a:Lb40;

    if-ne p4, v1, :cond_5

    return-object v1

    .line 613
    :cond_5
    :goto_3
    invoke-virtual {p0, p1}, Lcom/inmobi/media/ph0;->n(Lorg/xmlpull/v1/XmlPullParser;)I

    goto :goto_1
.end method

.method public final a(Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;
    .locals 2

    .line 475
    invoke-virtual {p0, p1}, Lcom/inmobi/media/ph0;->v(Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 476
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    .line 477
    :cond_0
    const-string v1, "^(?:[01]\\d|2[0-3]):[0-5]\\d:[0-5]\\d(?:\\.\\d{1,3})?$"

    .line 478
    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 479
    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    move-result v1

    :goto_0
    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    return-object v0

    .line 480
    :cond_2
    :goto_1
    iget-object p0, p0, Lcom/inmobi/media/ph0;->c:Lcom/inmobi/media/am;

    if-eqz p0, :cond_3

    .line 481
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result p1

    const-string v0, "VAST Schema Validation Error: Invalid Duration "

    .line 482
    invoke-static {p1, v0}, Lfe1;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 483
    check-cast p0, Lcom/inmobi/media/bm;

    const-string v0, "VastParser"

    invoke-virtual {p0, v0, p1}, Lcom/inmobi/media/bm;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 484
    :cond_3
    new-instance p0, Lcom/inmobi/media/dh0;

    const/16 p1, 0x45b

    invoke-direct {p0, p1}, Lcom/inmobi/media/dh0;-><init>(S)V

    throw p0
.end method

.method public final a(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Lay0;)V
    .locals 2

    .line 600
    invoke-virtual {p0, p1}, Lcom/inmobi/media/ph0;->n(Lorg/xmlpull/v1/XmlPullParser;)I

    .line 601
    :goto_0
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_1

    .line 602
    :cond_0
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p2}, Lmb1;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_1

    :goto_1
    return-void

    .line 603
    :cond_1
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_2

    .line 604
    invoke-interface {p3}, Lay0;->invoke()Ljava/lang/Object;

    .line 605
    :cond_2
    invoke-virtual {p0, p1}, Lcom/inmobi/media/ph0;->n(Lorg/xmlpull/v1/XmlPullParser;)I

    goto :goto_0
.end method

.method public final a(Lorg/xmlpull/v1/XmlPullParser;Ljava/util/List;)V
    .locals 4

    const/4 v0, 0x0

    .line 511
    const-string v1, "creativeType"

    invoke-interface {p1, v0, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 512
    invoke-virtual {p0, p1}, Lcom/inmobi/media/ph0;->v(Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/inmobi/media/yg0;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 513
    invoke-static {p1}, Lcom/inmobi/media/yg0;->a(Ljava/lang/String;)Z

    move-result v1

    const-string v2, "VastParser"

    if-nez v1, :cond_0

    .line 514
    iget-object p0, p0, Lcom/inmobi/media/ph0;->c:Lcom/inmobi/media/am;

    if-eqz p0, :cond_5

    check-cast p0, Lcom/inmobi/media/bm;

    const-string p1, "VAST Companion Error: StaticResource URL is null or empty"

    invoke-virtual {p0, v2, p1}, Lcom/inmobi/media/bm;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    if-eqz v0, :cond_5

    .line 515
    invoke-static {v0}, Lls2;->t0(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_5

    .line 516
    iget-object v1, p0, Lcom/inmobi/media/ph0;->a:Lcom/inmobi/media/core/config/models/AdConfig$VastVideoConfig;

    invoke-virtual {v1}, Lcom/inmobi/media/core/config/models/AdConfig$VastVideoConfig;->getAllowedCompanionType()Ljava/util/List;

    move-result-object v1

    .line 517
    instance-of v3, v1, Ljava/util/Collection;

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    .line 518
    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 519
    invoke-static {v3, v0}, Lts2;->g0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 520
    new-instance p0, Lcom/inmobi/media/u70;

    invoke-direct {p0, p1}, Lcom/inmobi/media/u70;-><init>(Ljava/lang/String;)V

    invoke-interface {p2, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    .line 521
    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/inmobi/media/ph0;->c:Lcom/inmobi/media/am;

    if-eqz p1, :cond_4

    const-string p2, "VAST Companion Error: Format not supported - "

    invoke-virtual {p2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    check-cast p1, Lcom/inmobi/media/bm;

    invoke-virtual {p1, v2, p2}, Lcom/inmobi/media/bm;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    const/4 p1, 0x1

    .line 522
    iput-boolean p1, p0, Lcom/inmobi/media/ph0;->e:Z

    :cond_5
    return-void
.end method

.method public final a(Lorg/xmlpull/v1/XmlPullParser;Z)V
    .locals 1

    .line 528
    new-instance v0, Lo81;

    invoke-direct {v0, p1, p2, p0}, Lo81;-><init>(Lorg/xmlpull/v1/XmlPullParser;ZLcom/inmobi/media/ph0;)V

    const-string p2, "VideoClicks"

    invoke-virtual {p0, p1, p2, v0}, Lcom/inmobi/media/ph0;->a(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Lay0;)V

    return-void
.end method

.method public final a(IILjava/lang/String;Ljava/lang/String;I)Z
    .locals 3

    .line 539
    invoke-static {p3}, Lcom/inmobi/media/yg0;->a(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "VastParser"

    if-eqz v0, :cond_3

    if-lez p1, :cond_3

    if-gtz p2, :cond_0

    goto :goto_0

    .line 540
    :cond_0
    iget-object p1, p0, Lcom/inmobi/media/ph0;->a:Lcom/inmobi/media/core/config/models/AdConfig$VastVideoConfig;

    invoke-virtual {p1}, Lcom/inmobi/media/core/config/models/AdConfig$VastVideoConfig;->getBitRate()Lcom/inmobi/media/core/config/models/AdConfig$BitRateConfig;

    move-result-object p1

    .line 541
    invoke-virtual {p1}, Lcom/inmobi/media/core/config/models/AdConfig$BitRateConfig;->getBitrate_mandatory()Z

    move-result p1

    if-eqz p1, :cond_1

    if-gtz p5, :cond_1

    .line 542
    iget-object p0, p0, Lcom/inmobi/media/ph0;->c:Lcom/inmobi/media/am;

    if-eqz p0, :cond_4

    const-string p1, "VAST Schema Validation Error: Bitrate not found or invalid - "

    .line 543
    invoke-static {p5, p1}, Lfe1;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 544
    check-cast p0, Lcom/inmobi/media/bm;

    invoke-virtual {p0, v2, p1}, Lcom/inmobi/media/bm;->b(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 545
    :cond_1
    const-string p1, "Progressive"

    invoke-static {p4, p1}, Lts2;->g0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_2

    .line 546
    iget-object p0, p0, Lcom/inmobi/media/ph0;->c:Lcom/inmobi/media/am;

    if-eqz p0, :cond_4

    .line 547
    const-string p1, "VAST Schema Validation Error: Delivery type NULL or invalid - "

    .line 548
    invoke-static {p1, p4}, Lwx;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 549
    check-cast p0, Lcom/inmobi/media/bm;

    invoke-virtual {p0, v2, p1}, Lcom/inmobi/media/bm;->b(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_2
    const/4 p0, 0x1

    return p0

    .line 550
    :cond_3
    :goto_0
    iget-object p0, p0, Lcom/inmobi/media/ph0;->c:Lcom/inmobi/media/am;

    if-eqz p0, :cond_4

    .line 551
    new-instance p4, Ljava/lang/StringBuilder;

    const-string p5, "VAST Schema Validation Error: Invalid Media - "

    invoke-direct {p4, p5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, " "

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", "

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 552
    check-cast p0, Lcom/inmobi/media/bm;

    invoke-virtual {p0, v2, p1}, Lcom/inmobi/media/bm;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    return v1
.end method

.method public final b(Lorg/xmlpull/v1/XmlPullParser;)Lcom/inmobi/media/kx;
    .locals 5

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-interface {p1, v1, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string v2, "offset"

    .line 9
    .line 10
    invoke-interface {p1, v1, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {p0, p1}, Lcom/inmobi/media/ph0;->v(Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-static {p1}, Lcom/inmobi/media/yg0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-static {p1}, Lcom/inmobi/media/yg0;->a(Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-nez v3, :cond_0

    .line 27
    .line 28
    return-object v1

    .line 29
    :cond_0
    const-string v3, "progress"

    .line 30
    .line 31
    invoke-static {v0, v3}, Lmb1;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    const-string v4, "VastParser"

    .line 36
    .line 37
    if-eqz v3, :cond_5

    .line 38
    .line 39
    if-eqz v2, :cond_4

    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_1

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    const-string v0, "^(?:[01]\\d|2[0-3]):[0-5]\\d:[0-5]\\d(?:\\.\\d{1,3})?$"

    .line 49
    .line 50
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-nez v0, :cond_3

    .line 66
    .line 67
    const-string v0, "^0?[0-9]%$|^100%$|^[1-9][0-9]%$"

    .line 68
    .line 69
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_2

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_2
    iget-object p0, p0, Lcom/inmobi/media/ph0;->c:Lcom/inmobi/media/am;

    .line 88
    .line 89
    if-eqz p0, :cond_7

    .line 90
    .line 91
    const-string p1, "VAST Schema Validation Error: "

    .line 92
    .line 93
    const-string v0, " is not a valid offset"

    .line 94
    .line 95
    invoke-static {p1, v2, v0}, Lwx;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    check-cast p0, Lcom/inmobi/media/bm;

    .line 100
    .line 101
    invoke-virtual {p0, v4, p1}, Lcom/inmobi/media/bm;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_3
    :goto_0
    new-instance p0, Lcom/inmobi/media/ne;

    .line 106
    .line 107
    invoke-direct {p0, p1, v2}, Lcom/inmobi/media/ne;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    return-object p0

    .line 111
    :cond_4
    :goto_1
    return-object v1

    .line 112
    :cond_5
    sget-object v2, Lcom/inmobi/media/qh0;->a:Ljava/util/List;

    .line 113
    .line 114
    invoke-interface {v2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    if-eqz v2, :cond_6

    .line 119
    .line 120
    new-instance p0, Lcom/inmobi/media/kx;

    .line 121
    .line 122
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    invoke-direct {p0, p1, v0}, Lcom/inmobi/media/kx;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    return-object p0

    .line 129
    :cond_6
    iget-object p0, p0, Lcom/inmobi/media/ph0;->c:Lcom/inmobi/media/am;

    .line 130
    .line 131
    if-eqz p0, :cond_7

    .line 132
    .line 133
    const-string p1, "VAST Schema Validation Error: UnKnown Event: "

    .line 134
    .line 135
    invoke-static {p1, v0}, Lwx;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    check-cast p0, Lcom/inmobi/media/bm;

    .line 140
    .line 141
    invoke-virtual {p0, v4, p1}, Lcom/inmobi/media/bm;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    :cond_7
    :goto_2
    return-object v1
.end method

.method public final c(Lorg/xmlpull/v1/XmlPullParser;)V
    .locals 2

    .line 112
    new-instance v0, Lcr3;

    const/4 v1, 0x5

    invoke-direct {v0, p1, p0, v1}, Lcr3;-><init>(Lorg/xmlpull/v1/XmlPullParser;Lcom/inmobi/media/ph0;I)V

    const-string v1, "AdVerifications"

    invoke-virtual {p0, p1, v1, v0}, Lcom/inmobi/media/ph0;->a(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Lay0;)V

    return-void
.end method

.method public final d(Lorg/xmlpull/v1/XmlPullParser;)V
    .locals 2

    .line 75
    new-instance v0, Lcr3;

    const/4 v1, 0x6

    invoke-direct {v0, p1, p0, v1}, Lcr3;-><init>(Lorg/xmlpull/v1/XmlPullParser;Lcom/inmobi/media/ph0;I)V

    const-string v1, "Extension"

    invoke-virtual {p0, p1, v1, v0}, Lcom/inmobi/media/ph0;->a(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Lay0;)V

    return-void
.end method

.method public final e(Lorg/xmlpull/v1/XmlPullParser;)V
    .locals 2

    .line 26
    new-instance v0, Lcr3;

    const/4 v1, 0x2

    invoke-direct {v0, p1, p0, v1}, Lcr3;-><init>(Lorg/xmlpull/v1/XmlPullParser;Lcom/inmobi/media/ph0;I)V

    const-string v1, "Extensions"

    invoke-virtual {p0, p1, v1, v0}, Lcom/inmobi/media/ph0;->a(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Lay0;)V

    return-void
.end method

.method public final f(Lorg/xmlpull/v1/XmlPullParser;)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lcom/inmobi/media/ph0;->v(Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1}, Lcom/inmobi/media/yg0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lcom/inmobi/media/ph0;->c:Lcom/inmobi/media/am;

    .line 16
    .line 17
    if-eqz p0, :cond_2

    .line 18
    .line 19
    check-cast p0, Lcom/inmobi/media/bm;

    .line 20
    .line 21
    const-string p1, "VastParser"

    .line 22
    .line 23
    const-string v0, "Vast Tracker Error: Impression"

    .line 24
    .line 25
    invoke-virtual {p0, p1, v0}, Lcom/inmobi/media/bm;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    invoke-static {p1}, Lcom/inmobi/media/yg0;->a(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/4 p1, 0x0

    .line 37
    :goto_0
    if-nez p1, :cond_3

    .line 38
    .line 39
    :cond_2
    return-void

    .line 40
    :cond_3
    iget-object p0, p0, Lcom/inmobi/media/ph0;->i:Ljava/util/ArrayList;

    .line 41
    .line 42
    new-instance v0, Lcom/inmobi/media/kx;

    .line 43
    .line 44
    const-string v1, "Impression"

    .line 45
    .line 46
    invoke-direct {v0, p1, v1}, Lcom/inmobi/media/kx;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public final g(Lorg/xmlpull/v1/XmlPullParser;)V
    .locals 3

    .line 1
    new-instance v0, Lib2;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lgr3;

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-direct {v1, p1, p0, v0, v2}, Lgr3;-><init>(Lorg/xmlpull/v1/XmlPullParser;Lcom/inmobi/media/ph0;Lib2;I)V

    .line 10
    .line 11
    .line 12
    const-string v2, "InLine"

    .line 13
    .line 14
    invoke-virtual {p0, p1, v2, v1}, Lcom/inmobi/media/ph0;->a(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Lay0;)V

    .line 15
    .line 16
    .line 17
    iget-boolean p0, v0, Lib2;->a:Z

    .line 18
    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    new-instance p0, Lcom/inmobi/media/dh0;

    .line 23
    .line 24
    const/16 p1, 0x462

    .line 25
    .line 26
    invoke-direct {p0, p1}, Lcom/inmobi/media/dh0;-><init>(S)V

    .line 27
    .line 28
    .line 29
    throw p0
.end method

.method public final h(Lorg/xmlpull/v1/XmlPullParser;)V
    .locals 6

    .line 1
    new-instance v3, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v5, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v4, Lmb2;

    .line 12
    .line 13
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance v0, Lfr3;

    .line 17
    .line 18
    move-object v2, p0

    .line 19
    move-object v1, p1

    .line 20
    invoke-direct/range {v0 .. v5}, Lfr3;-><init>(Lorg/xmlpull/v1/XmlPullParser;Lcom/inmobi/media/ph0;Ljava/util/ArrayList;Lmb2;Ljava/util/ArrayList;)V

    .line 21
    .line 22
    .line 23
    const-string p0, "Companion"

    .line 24
    .line 25
    invoke-virtual {v2, v1, p0, v0}, Lcom/inmobi/media/ph0;->a(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Lay0;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    if-eqz p0, :cond_1

    .line 33
    .line 34
    iget-object p0, v2, Lcom/inmobi/media/ph0;->c:Lcom/inmobi/media/am;

    .line 35
    .line 36
    if-eqz p0, :cond_0

    .line 37
    .line 38
    check-cast p0, Lcom/inmobi/media/bm;

    .line 39
    .line 40
    const-string p1, "VastParser"

    .line 41
    .line 42
    const-string v0, "VAST Companion Error: No Companion resources found"

    .line 43
    .line 44
    invoke-virtual {p0, p1, v0}, Lcom/inmobi/media/bm;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void

    .line 48
    :cond_1
    new-instance p0, Lcom/inmobi/media/wg0;

    .line 49
    .line 50
    iget-object p1, v4, Lmb2;->a:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p1, Ljava/lang/String;

    .line 53
    .line 54
    iget-object p1, v2, Lcom/inmobi/media/ph0;->m:Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-direct {p0, v3, v5, p1}, Lcom/inmobi/media/wg0;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 57
    .line 58
    .line 59
    iget-object p1, v2, Lcom/inmobi/media/ph0;->n:Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public final i(Lorg/xmlpull/v1/XmlPullParser;)V
    .locals 4

    .line 1
    new-instance v0, Lkb2;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lul3;

    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    invoke-direct {v1, v2, p1, p0, v0}, Lul3;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    const-string v2, "CompanionAds"

    .line 13
    .line 14
    invoke-virtual {p0, p1, v2, v1}, Lcom/inmobi/media/ph0;->a(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Lay0;)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lcom/inmobi/media/ph0;->n:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    iget-boolean v1, p0, Lcom/inmobi/media/ph0;->e:Z

    .line 24
    .line 25
    if-nez p1, :cond_1

    .line 26
    .line 27
    const-string p1, "[UNIVERSALADID]"

    .line 28
    .line 29
    const-string v2, "[ADSERVINGID]"

    .line 30
    .line 31
    const-string v3, "[ERRORCODE]"

    .line 32
    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    new-instance v0, Ljava/util/HashMap;

    .line 36
    .line 37
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 38
    .line 39
    .line 40
    const/16 v1, 0x25c

    .line 41
    .line 42
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    iget-object v1, p0, Lcom/inmobi/media/ph0;->g:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    iget-object v1, p0, Lcom/inmobi/media/ph0;->f:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lcom/inmobi/media/ph0;->i:Ljava/util/ArrayList;

    .line 60
    .line 61
    iget-object v1, p0, Lcom/inmobi/media/ph0;->c:Lcom/inmobi/media/am;

    .line 62
    .line 63
    invoke-static {v0, p1, v1}, Lcom/inmobi/media/xg0;->a(Ljava/util/HashMap;Ljava/util/List;Lcom/inmobi/media/am;)V

    .line 64
    .line 65
    .line 66
    iget-object p0, p0, Lcom/inmobi/media/ph0;->b:Lcom/inmobi/media/xg0;

    .line 67
    .line 68
    const/16 p1, 0x47e

    .line 69
    .line 70
    invoke-virtual {p0, p1}, Lcom/inmobi/media/xg0;->a(S)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_0
    iget v0, v0, Lkb2;->a:I

    .line 75
    .line 76
    if-lez v0, :cond_3

    .line 77
    .line 78
    new-instance v0, Ljava/util/HashMap;

    .line 79
    .line 80
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 81
    .line 82
    .line 83
    const/16 v1, 0x258

    .line 84
    .line 85
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    iget-object v1, p0, Lcom/inmobi/media/ph0;->g:Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    iget-object v1, p0, Lcom/inmobi/media/ph0;->f:Ljava/lang/String;

    .line 98
    .line 99
    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    iget-object p1, p0, Lcom/inmobi/media/ph0;->i:Ljava/util/ArrayList;

    .line 103
    .line 104
    iget-object v1, p0, Lcom/inmobi/media/ph0;->c:Lcom/inmobi/media/am;

    .line 105
    .line 106
    invoke-static {v0, p1, v1}, Lcom/inmobi/media/xg0;->a(Ljava/util/HashMap;Ljava/util/List;Lcom/inmobi/media/am;)V

    .line 107
    .line 108
    .line 109
    iget-object p0, p0, Lcom/inmobi/media/ph0;->b:Lcom/inmobi/media/xg0;

    .line 110
    .line 111
    const/16 p1, 0x47f

    .line 112
    .line 113
    invoke-virtual {p0, p1}, Lcom/inmobi/media/xg0;->a(S)V

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :cond_1
    if-eqz v1, :cond_3

    .line 118
    .line 119
    iget-object p1, p0, Lcom/inmobi/media/ph0;->c:Lcom/inmobi/media/am;

    .line 120
    .line 121
    if-eqz p1, :cond_2

    .line 122
    .line 123
    check-cast p1, Lcom/inmobi/media/bm;

    .line 124
    .line 125
    const-string v0, "VastParser"

    .line 126
    .line 127
    const-string v1, "VAST Companion Error: Format not supported"

    .line 128
    .line 129
    invoke-virtual {p1, v0, v1}, Lcom/inmobi/media/bm;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    :cond_2
    iget-object p0, p0, Lcom/inmobi/media/ph0;->b:Lcom/inmobi/media/xg0;

    .line 133
    .line 134
    const/16 p1, 0x480

    .line 135
    .line 136
    invoke-virtual {p0, p1}, Lcom/inmobi/media/xg0;->a(S)V

    .line 137
    .line 138
    .line 139
    :cond_3
    return-void
.end method

.method public final j(Lorg/xmlpull/v1/XmlPullParser;)Z
    .locals 3

    .line 1
    new-instance v0, Lib2;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lgr3;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-direct {v1, p1, p0, v0, v2}, Lgr3;-><init>(Lorg/xmlpull/v1/XmlPullParser;Lcom/inmobi/media/ph0;Lib2;I)V

    .line 10
    .line 11
    .line 12
    const-string v2, "Creative"

    .line 13
    .line 14
    invoke-virtual {p0, p1, v2, v1}, Lcom/inmobi/media/ph0;->a(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Lay0;)V

    .line 15
    .line 16
    .line 17
    iget-boolean p0, v0, Lib2;->a:Z

    .line 18
    .line 19
    return p0
.end method

.method public final k(Lorg/xmlpull/v1/XmlPullParser;)V
    .locals 4

    .line 1
    new-instance v0, Lib2;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lib2;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v2, Ldr3;

    .line 12
    .line 13
    invoke-direct {v2, p1, v0, p0, v1}, Ldr3;-><init>(Lorg/xmlpull/v1/XmlPullParser;Lib2;Lcom/inmobi/media/ph0;Lib2;)V

    .line 14
    .line 15
    .line 16
    const-string v3, "Creatives"

    .line 17
    .line 18
    invoke-virtual {p0, p1, v3, v2}, Lcom/inmobi/media/ph0;->a(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Lay0;)V

    .line 19
    .line 20
    .line 21
    iget-boolean p0, v0, Lib2;->a:Z

    .line 22
    .line 23
    if-eqz p0, :cond_1

    .line 24
    .line 25
    iget-boolean p0, v1, Lib2;->a:Z

    .line 26
    .line 27
    if-eqz p0, :cond_0

    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    new-instance p0, Lcom/inmobi/media/dh0;

    .line 31
    .line 32
    const/16 p1, 0x457

    .line 33
    .line 34
    invoke-direct {p0, p1}, Lcom/inmobi/media/dh0;-><init>(S)V

    .line 35
    .line 36
    .line 37
    throw p0

    .line 38
    :cond_1
    new-instance p0, Lcom/inmobi/media/dh0;

    .line 39
    .line 40
    const/16 p1, 0x458

    .line 41
    .line 42
    invoke-direct {p0, p1}, Lcom/inmobi/media/dh0;-><init>(S)V

    .line 43
    .line 44
    .line 45
    throw p0
.end method

.method public final l(Lorg/xmlpull/v1/XmlPullParser;)V
    .locals 4

    .line 1
    new-instance v0, Lib2;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lib2;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v2, Ldr3;

    .line 12
    .line 13
    invoke-direct {v2, p1, p0, v0, v1}, Ldr3;-><init>(Lorg/xmlpull/v1/XmlPullParser;Lcom/inmobi/media/ph0;Lib2;Lib2;)V

    .line 14
    .line 15
    .line 16
    const-string v3, "Linear"

    .line 17
    .line 18
    invoke-virtual {p0, p1, v3, v2}, Lcom/inmobi/media/ph0;->a(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Lay0;)V

    .line 19
    .line 20
    .line 21
    iget-boolean p0, v0, Lib2;->a:Z

    .line 22
    .line 23
    if-eqz p0, :cond_1

    .line 24
    .line 25
    iget-boolean p0, v1, Lib2;->a:Z

    .line 26
    .line 27
    if-eqz p0, :cond_0

    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    new-instance p0, Lcom/inmobi/media/dh0;

    .line 31
    .line 32
    const/16 p1, 0x45d

    .line 33
    .line 34
    invoke-direct {p0, p1}, Lcom/inmobi/media/dh0;-><init>(S)V

    .line 35
    .line 36
    .line 37
    throw p0

    .line 38
    :cond_1
    new-instance p0, Lcom/inmobi/media/dh0;

    .line 39
    .line 40
    const/16 p1, 0x45c

    .line 41
    .line 42
    invoke-direct {p0, p1}, Lcom/inmobi/media/dh0;-><init>(S)V

    .line 43
    .line 44
    .line 45
    throw p0
.end method

.method public final m(Lorg/xmlpull/v1/XmlPullParser;)Ljava/util/ArrayList;
    .locals 6

    .line 1
    new-instance v5, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v4, Lib2;

    .line 7
    .line 8
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v3, Lib2;

    .line 12
    .line 13
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance v0, Lfr3;

    .line 17
    .line 18
    move-object v2, p0

    .line 19
    move-object v1, p1

    .line 20
    invoke-direct/range {v0 .. v5}, Lfr3;-><init>(Lorg/xmlpull/v1/XmlPullParser;Lcom/inmobi/media/ph0;Lib2;Lib2;Ljava/util/ArrayList;)V

    .line 21
    .line 22
    .line 23
    const-string p0, "MediaFiles"

    .line 24
    .line 25
    invoke-virtual {v2, v1, p0, v0}, Lcom/inmobi/media/ph0;->a(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Lay0;)V

    .line 26
    .line 27
    .line 28
    iget-boolean p0, v3, Lib2;->a:Z

    .line 29
    .line 30
    if-eqz p0, :cond_2

    .line 31
    .line 32
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    if-nez p0, :cond_1

    .line 37
    .line 38
    iget-boolean p0, v4, Lib2;->a:Z

    .line 39
    .line 40
    if-eqz p0, :cond_0

    .line 41
    .line 42
    iget-object p0, v2, Lcom/inmobi/media/ph0;->b:Lcom/inmobi/media/xg0;

    .line 43
    .line 44
    const/16 p1, 0x481

    .line 45
    .line 46
    invoke-virtual {p0, p1}, Lcom/inmobi/media/xg0;->a(S)V

    .line 47
    .line 48
    .line 49
    :cond_0
    return-object v5

    .line 50
    :cond_1
    new-instance p0, Lcom/inmobi/media/dh0;

    .line 51
    .line 52
    const/16 p1, 0x45f

    .line 53
    .line 54
    invoke-direct {p0, p1}, Lcom/inmobi/media/dh0;-><init>(S)V

    .line 55
    .line 56
    .line 57
    throw p0

    .line 58
    :cond_2
    new-instance p0, Lcom/inmobi/media/dh0;

    .line 59
    .line 60
    const/16 p1, 0x45e

    .line 61
    .line 62
    invoke-direct {p0, p1}, Lcom/inmobi/media/dh0;-><init>(S)V

    .line 63
    .line 64
    .line 65
    throw p0
.end method

.method public final n(Lorg/xmlpull/v1/XmlPullParser;)I
    .locals 1

    .line 1
    const-string v0, "VastParser"

    .line 2
    .line 3
    :try_start_0
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 4
    .line 5
    .line 6
    move-result p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    return p0

    .line 8
    :catch_0
    iget-object p0, p0, Lcom/inmobi/media/ph0;->c:Lcom/inmobi/media/am;

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    check-cast p0, Lcom/inmobi/media/bm;

    .line 13
    .line 14
    const-string p1, "VAST Schema validation error: VAST node at appropriate hierarchy not found."

    .line 15
    .line 16
    invoke-virtual {p0, v0, p1}, Lcom/inmobi/media/bm;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catch_1
    iget-object p0, p0, Lcom/inmobi/media/ph0;->c:Lcom/inmobi/media/am;

    .line 21
    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    check-cast p0, Lcom/inmobi/media/bm;

    .line 25
    .line 26
    const-string p1, "Parsing failed."

    .line 27
    .line 28
    invoke-virtual {p0, v0, p1}, Lcom/inmobi/media/bm;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    :goto_0
    const/4 p0, -0x1

    .line 32
    return p0
.end method

.method public final o(Lorg/xmlpull/v1/XmlPullParser;)Ljava/util/ArrayList;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lul3;

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-direct {v1, v2, p1, p0, v0}, Lul3;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    const-string v2, "TrackingEvents"

    .line 13
    .line 14
    invoke-virtual {p0, p1, v2, v1}, Lcom/inmobi/media/ph0;->a(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Lay0;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final p(Lorg/xmlpull/v1/XmlPullParser;)V
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string v1, "vendor"

    .line 3
    .line 4
    invoke-interface {p1, v0, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string v1, "VastParser"

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Lcom/inmobi/media/ph0;->c:Lcom/inmobi/media/am;

    .line 13
    .line 14
    if-eqz p0, :cond_3

    .line 15
    .line 16
    check-cast p0, Lcom/inmobi/media/bm;

    .line 17
    .line 18
    const-string p1, "VAST Schema Validation Error: Vendor not found"

    .line 19
    .line 20
    invoke-virtual {p0, v1, p1}, Lcom/inmobi/media/bm;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    new-instance v4, Lib2;

    .line 25
    .line 26
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    new-instance v6, Lmb2;

    .line 30
    .line 31
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string v2, ""

    .line 35
    .line 36
    iput-object v2, v6, Lmb2;->a:Ljava/lang/Object;

    .line 37
    .line 38
    new-instance v7, Lmb2;

    .line 39
    .line 40
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 41
    .line 42
    .line 43
    new-instance v8, Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 46
    .line 47
    .line 48
    new-instance v2, Ler3;

    .line 49
    .line 50
    move-object v5, p0

    .line 51
    move-object v3, p1

    .line 52
    invoke-direct/range {v2 .. v8}, Ler3;-><init>(Lorg/xmlpull/v1/XmlPullParser;Lib2;Lcom/inmobi/media/ph0;Lmb2;Lmb2;Ljava/util/ArrayList;)V

    .line 53
    .line 54
    .line 55
    const-string p0, "Verification"

    .line 56
    .line 57
    invoke-virtual {v5, v3, p0, v2}, Lcom/inmobi/media/ph0;->a(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Lay0;)V

    .line 58
    .line 59
    .line 60
    iget-boolean p0, v4, Lib2;->a:Z

    .line 61
    .line 62
    const-string p1, "[UNIVERSALADID]"

    .line 63
    .line 64
    const-string v2, "[ADSERVINGID]"

    .line 65
    .line 66
    const-string v3, "[REASON]"

    .line 67
    .line 68
    if-nez p0, :cond_1

    .line 69
    .line 70
    new-instance p0, Ljava/util/HashMap;

    .line 71
    .line 72
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 73
    .line 74
    .line 75
    const/4 v0, 0x2

    .line 76
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {p0, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    iget-object v0, v5, Lcom/inmobi/media/ph0;->g:Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {p0, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    iget-object v0, v5, Lcom/inmobi/media/ph0;->f:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {p0, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    iget-object p1, v5, Lcom/inmobi/media/ph0;->c:Lcom/inmobi/media/am;

    .line 94
    .line 95
    invoke-static {p0, v8, p1}, Lcom/inmobi/media/xg0;->a(Ljava/util/HashMap;Ljava/util/List;Lcom/inmobi/media/am;)V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :cond_1
    iget-object p0, v6, Lmb2;->a:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast p0, Ljava/lang/String;

    .line 102
    .line 103
    invoke-static {p0}, Lcom/inmobi/media/yg0;->a(Ljava/lang/String;)Z

    .line 104
    .line 105
    .line 106
    move-result p0

    .line 107
    if-nez p0, :cond_2

    .line 108
    .line 109
    new-instance p0, Ljava/util/HashMap;

    .line 110
    .line 111
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 112
    .line 113
    .line 114
    const/4 v0, 0x3

    .line 115
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-virtual {p0, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    iget-object v0, v5, Lcom/inmobi/media/ph0;->g:Ljava/lang/String;

    .line 123
    .line 124
    invoke-virtual {p0, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    iget-object v0, v5, Lcom/inmobi/media/ph0;->f:Ljava/lang/String;

    .line 128
    .line 129
    invoke-virtual {p0, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    iget-object p1, v5, Lcom/inmobi/media/ph0;->c:Lcom/inmobi/media/am;

    .line 133
    .line 134
    invoke-static {p0, v8, p1}, Lcom/inmobi/media/xg0;->a(Ljava/util/HashMap;Ljava/util/List;Lcom/inmobi/media/am;)V

    .line 135
    .line 136
    .line 137
    return-void

    .line 138
    :cond_2
    new-instance p0, Lcom/inmobi/media/qz;

    .line 139
    .line 140
    iget-object p1, v7, Lmb2;->a:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast p1, Ljava/lang/String;

    .line 143
    .line 144
    iget-object v2, v6, Lmb2;->a:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v2, Ljava/lang/String;

    .line 147
    .line 148
    invoke-direct {p0, v0, p1, v2}, Lcom/inmobi/media/qz;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    iget-object p1, v5, Lcom/inmobi/media/ph0;->i:Ljava/util/ArrayList;

    .line 152
    .line 153
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    iget-object p0, v5, Lcom/inmobi/media/ph0;->c:Lcom/inmobi/media/am;

    .line 157
    .line 158
    if-eqz p0, :cond_3

    .line 159
    .line 160
    iget-object p1, v6, Lmb2;->a:Ljava/lang/Object;

    .line 161
    .line 162
    new-instance v0, Ljava/lang/StringBuilder;

    .line 163
    .line 164
    const-string v2, "OMID ADVerification URL : "

    .line 165
    .line 166
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    check-cast p0, Lcom/inmobi/media/bm;

    .line 177
    .line 178
    invoke-virtual {p0, v1, p1}, Lcom/inmobi/media/bm;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    :cond_3
    return-void
.end method

.method public final q(Lorg/xmlpull/v1/XmlPullParser;)V
    .locals 2

    .line 1
    new-instance v0, Lcr3;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, p1, p0, v1}, Lcr3;-><init>(Lorg/xmlpull/v1/XmlPullParser;Lcom/inmobi/media/ph0;I)V

    .line 5
    .line 6
    .line 7
    const-string v1, "Companion"

    .line 8
    .line 9
    invoke-virtual {p0, p1, v1, v0}, Lcom/inmobi/media/ph0;->a(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Lay0;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final r(Lorg/xmlpull/v1/XmlPullParser;)V
    .locals 2

    .line 1
    new-instance v0, Lcr3;

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    invoke-direct {v0, p1, p0, v1}, Lcr3;-><init>(Lorg/xmlpull/v1/XmlPullParser;Lcom/inmobi/media/ph0;I)V

    .line 5
    .line 6
    .line 7
    const-string v1, "CompanionAds"

    .line 8
    .line 9
    invoke-virtual {p0, p1, v1, v0}, Lcom/inmobi/media/ph0;->a(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Lay0;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final s(Lorg/xmlpull/v1/XmlPullParser;)V
    .locals 2

    .line 1
    new-instance v0, Lcr3;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, p1, p0, v1}, Lcr3;-><init>(Lorg/xmlpull/v1/XmlPullParser;Lcom/inmobi/media/ph0;I)V

    .line 5
    .line 6
    .line 7
    const-string v1, "Creative"

    .line 8
    .line 9
    invoke-virtual {p0, p1, v1, v0}, Lcom/inmobi/media/ph0;->a(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Lay0;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final t(Lorg/xmlpull/v1/XmlPullParser;)V
    .locals 2

    .line 1
    new-instance v0, Lcr3;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p1, p0, v1}, Lcr3;-><init>(Lorg/xmlpull/v1/XmlPullParser;Lcom/inmobi/media/ph0;I)V

    .line 5
    .line 6
    .line 7
    const-string v1, "Creatives"

    .line 8
    .line 9
    invoke-virtual {p0, p1, v1, v0}, Lcom/inmobi/media/ph0;->a(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Lay0;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final u(Lorg/xmlpull/v1/XmlPullParser;)V
    .locals 2

    .line 1
    new-instance v0, Lcr3;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p1, p0, v1}, Lcr3;-><init>(Lorg/xmlpull/v1/XmlPullParser;Lcom/inmobi/media/ph0;I)V

    .line 5
    .line 6
    .line 7
    const-string v1, "Linear"

    .line 8
    .line 9
    invoke-virtual {p0, p1, v1, v0}, Lcom/inmobi/media/ph0;->a(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Lay0;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final v(Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lcom/inmobi/media/ph0;->n(Lorg/xmlpull/v1/XmlPullParser;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x4

    .line 6
    const/4 v1, 0x0

    .line 7
    if-eq p0, v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x5

    .line 10
    if-eq p0, v0, :cond_0

    .line 11
    .line 12
    return-object v1

    .line 13
    :cond_0
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    if-eqz p0, :cond_1

    .line 18
    .line 19
    invoke-static {p0}, Lcom/inmobi/media/ba;->a(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_1
    return-object v1
.end method
