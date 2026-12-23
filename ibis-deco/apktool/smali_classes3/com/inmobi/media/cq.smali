.class public final Lcom/inmobi/media/cq;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic j:I


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/inmobi/media/dq;

.field public final c:Lcom/inmobi/media/m60;

.field public final d:Lcom/inmobi/media/tp;

.field public final e:Lcom/inmobi/media/f50;

.field public final f:Lcom/inmobi/media/hq;

.field public final g:Lcom/inmobi/media/am;

.field public final h:Ljava/lang/ref/WeakReference;

.field public i:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/inmobi/media/dq;Lcom/inmobi/media/m60;Lcom/inmobi/media/tp;Lcom/inmobi/media/f50;Lcom/inmobi/media/hq;Lcom/inmobi/media/am;Ljava/lang/ref/WeakReference;)V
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
    iput-object p1, p0, Lcom/inmobi/media/cq;->a:Landroid/content/Context;

    .line 8
    .line 9
    iput-object p2, p0, Lcom/inmobi/media/cq;->b:Lcom/inmobi/media/dq;

    .line 10
    .line 11
    iput-object p3, p0, Lcom/inmobi/media/cq;->c:Lcom/inmobi/media/m60;

    .line 12
    .line 13
    iput-object p4, p0, Lcom/inmobi/media/cq;->d:Lcom/inmobi/media/tp;

    .line 14
    .line 15
    iput-object p5, p0, Lcom/inmobi/media/cq;->e:Lcom/inmobi/media/f50;

    .line 16
    .line 17
    iput-object p6, p0, Lcom/inmobi/media/cq;->f:Lcom/inmobi/media/hq;

    .line 18
    .line 19
    iput-object p7, p0, Lcom/inmobi/media/cq;->g:Lcom/inmobi/media/am;

    .line 20
    .line 21
    iput-object p8, p0, Lcom/inmobi/media/cq;->h:Ljava/lang/ref/WeakReference;

    .line 22
    .line 23
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lcom/inmobi/media/dq;Lcom/inmobi/media/vu;Lcom/inmobi/media/f50;Lcom/inmobi/media/hq;Lcom/inmobi/media/am;I)V
    .locals 9

    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_0

    const/4 p3, 0x0

    :cond_0
    move-object v4, p3

    const/4 v3, 0x0

    const/4 v8, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    .line 24
    invoke-direct/range {v0 .. v8}, Lcom/inmobi/media/cq;-><init>(Landroid/content/Context;Lcom/inmobi/media/dq;Lcom/inmobi/media/m60;Lcom/inmobi/media/tp;Lcom/inmobi/media/f50;Lcom/inmobi/media/hq;Lcom/inmobi/media/am;Ljava/lang/ref/WeakReference;)V

    return-void
.end method

.method public static synthetic a(Lcom/inmobi/media/cq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/media/gq;I)Lcom/inmobi/media/bq;
    .locals 6

    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_0

    const/4 p4, 0x0

    :cond_0
    move-object v4, p4

    and-int/lit8 p4, p5, 0x10

    if-eqz p4, :cond_1

    const/4 p4, 0x0

    :goto_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v5, p4

    goto :goto_1

    :cond_1
    const/4 p4, 0x1

    goto :goto_0

    .line 609
    :goto_1
    invoke-virtual/range {v0 .. v5}, Lcom/inmobi/media/cq;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/media/gq;Z)Lcom/inmobi/media/bq;

    move-result-object p0

    return-object p0
.end method

.method public static final a(Lcom/inmobi/media/cq;Ljava/lang/String;Ljava/util/Map;)Li63;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 889
    iget-object p0, p0, Lcom/inmobi/media/cq;->d:Lcom/inmobi/media/tp;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2}, Lcom/inmobi/media/tp;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 890
    :cond_0
    sget-object p0, Li63;->a:Li63;

    return-object p0
.end method

.method public static final a(Lcom/inmobi/media/cq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/media/gq;Ljava/lang/Exception;)V
    .locals 2

    .line 878
    iget-object v0, p0, Lcom/inmobi/media/cq;->g:Lcom/inmobi/media/am;

    if-eqz v0, :cond_0

    invoke-virtual {p5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p5

    const-string v1, "Error message in processing openExternal: "

    .line 879
    invoke-static {v1, p5}, Lwx;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p5

    .line 880
    check-cast v0, Lcom/inmobi/media/bm;

    const-string v1, "cq"

    invoke-virtual {v0, v1, p5}, Lcom/inmobi/media/bm;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 881
    :cond_0
    iget-object p5, p0, Lcom/inmobi/media/cq;->d:Lcom/inmobi/media/tp;

    if-eqz p5, :cond_1

    .line 882
    :try_start_0
    const-string v0, "UTF-8"

    invoke-static {p2, v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 883
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    move-object p2, v0

    .line 884
    :catch_0
    const-string v0, "Cannot resolve URI ("

    const-string v1, ")"

    .line 885
    invoke-static {v0, p2, v1}, Lwx;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 886
    const-string v0, "openExternal"

    invoke-interface {p5, p1, p2, v0}, Lcom/inmobi/media/tp;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    if-eqz p3, :cond_2

    const/4 p2, 0x0

    .line 887
    invoke-virtual {p0, p1, p3, p2, p4}, Lcom/inmobi/media/cq;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/media/gq;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/media/gq;)I
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p3, :cond_0

    .line 610
    const-string v0, "IN_CUSTOM"

    iput-object v0, p3, Lcom/inmobi/media/gq;->f:Ljava/lang/String;

    .line 611
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x2

    const-string v2, "cq"

    const/4 v3, 0x0

    if-nez v0, :cond_2

    .line 612
    iget-object p1, p0, Lcom/inmobi/media/cq;->g:Lcom/inmobi/media/am;

    if-eqz p1, :cond_1

    check-cast p1, Lcom/inmobi/media/bm;

    const-string p2, "processOpenEmbeddedRequest failed due to empty URL"

    invoke-virtual {p1, v2, p2}, Lcom/inmobi/media/bm;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 613
    :cond_1
    sget-object p1, Lcom/inmobi/media/up;->e:Lcom/inmobi/media/up;

    .line 614
    invoke-virtual {p0, p1, p3, v3}, Lcom/inmobi/media/cq;->a(Lcom/inmobi/media/up;Lcom/inmobi/media/gq;Ljava/lang/Integer;)V

    return v1

    .line 615
    :cond_2
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 616
    invoke-static {v0}, Lcom/inmobi/media/t9;->a(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_a

    .line 617
    new-instance v0, Landroid/content/Intent;

    iget-object v4, p0, Lcom/inmobi/media/cq;->a:Landroid/content/Context;

    const-class v5, Lcom/inmobi/ads/rendering/InMobiInAppBrowserActivity;

    invoke-direct {v0, v4, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 618
    const-string v4, "com.inmobi.ads.rendering.InMobiAdActivity.EXTRA_AD_ACTIVITY_TYPE"

    const/16 v5, 0x64

    invoke-virtual {v0, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 619
    const-string v4, "com.inmobi.ads.rendering.InMobiAdActivity.IN_APP_BROWSER_URL"

    invoke-virtual {v0, v4, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 620
    iget-object v4, p0, Lcom/inmobi/media/cq;->e:Lcom/inmobi/media/f50;

    invoke-interface {v4}, Lcom/inmobi/media/f50;->getViewTouchTimestamp()J

    move-result-wide v4

    .line 621
    const-string v6, "viewTouchTimestamp"

    invoke-virtual {v0, v6, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    if-eqz p3, :cond_3

    .line 622
    invoke-static {p3}, Lcom/inmobi/media/gq;->a(Lcom/inmobi/media/gq;)Lcom/inmobi/media/gq;

    move-result-object v4

    .line 623
    sget-object v5, Lcom/inmobi/media/up;->d:Lcom/inmobi/media/up;

    .line 624
    iput v1, v4, Lcom/inmobi/media/gq;->e:I

    goto :goto_0

    :cond_3
    move-object v4, v3

    .line 625
    :goto_0
    const-string v5, "lpTelemetryControlInfo"

    invoke-virtual {v0, v5, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    if-eqz p3, :cond_4

    .line 626
    invoke-static {p3}, Lcom/inmobi/media/gq;->a(Lcom/inmobi/media/gq;)Lcom/inmobi/media/gq;

    move-result-object v4

    .line 627
    sget-object v6, Lcom/inmobi/media/up;->d:Lcom/inmobi/media/up;

    .line 628
    iput v1, v4, Lcom/inmobi/media/gq;->e:I

    goto :goto_1

    :cond_4
    move-object v4, v3

    .line 629
    :goto_1
    invoke-virtual {v0, v5, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 630
    iget-object v1, p0, Lcom/inmobi/media/cq;->g:Lcom/inmobi/media/am;

    if-eqz v1, :cond_5

    .line 631
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 632
    sget-object v5, Lcom/inmobi/media/al;->a:Ljava/util/HashMap;

    invoke-virtual {v4}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 633
    sget-object v6, Lcom/inmobi/media/al;->a:Ljava/util/HashMap;

    new-instance v7, Ljava/lang/ref/WeakReference;

    invoke-direct {v7, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v6, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 634
    invoke-virtual {v4}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v4, "loggerCacheKey"

    invoke-virtual {v0, v4, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 635
    :cond_5
    :try_start_0
    iget-object v1, p0, Lcom/inmobi/media/cq;->d:Lcom/inmobi/media/tp;

    if-eqz v1, :cond_6

    invoke-interface {v1, v0}, Lcom/inmobi/media/tp;->a(Landroid/content/Intent;)V

    goto :goto_2

    :catch_0
    move-exception p1

    goto :goto_3

    .line 636
    :cond_6
    :goto_2
    sget-object v0, Lcom/inmobi/media/up;->f:Lcom/inmobi/media/up;

    .line 637
    invoke-virtual {p0, v0, p3, v3}, Lcom/inmobi/media/cq;->a(Lcom/inmobi/media/up;Lcom/inmobi/media/gq;Ljava/lang/Integer;)V

    .line 638
    iget-object p3, p0, Lcom/inmobi/media/cq;->d:Lcom/inmobi/media/tp;

    if-eqz p3, :cond_7

    invoke-interface {p3, v3, v3, p1}, Lcom/inmobi/media/tp;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_7
    const/4 p0, 0x1

    return p0

    .line 639
    :goto_3
    iget-object p3, p0, Lcom/inmobi/media/cq;->g:Lcom/inmobi/media/am;

    if-eqz p3, :cond_8

    check-cast p3, Lcom/inmobi/media/bm;

    const-string v0, "processOpenEmbeddedRequest failed to start activity"

    invoke-virtual {p3, v2, v0, p1}, Lcom/inmobi/media/bm;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 640
    :cond_8
    sget-object p3, Lcom/inmobi/media/cn;->a:Lkf1;

    .line 641
    invoke-static {p1}, Lcom/inmobi/media/wl;->a(Ljava/lang/Exception;)V

    .line 642
    iget-object p0, p0, Lcom/inmobi/media/cq;->d:Lcom/inmobi/media/tp;

    if-eqz p0, :cond_9

    const-string p1, "Launch failed"

    invoke-interface {p0, v3, p1, p2}, Lcom/inmobi/media/tp;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    const/16 p0, 0x9

    return p0

    .line 643
    :cond_a
    iget-object p0, p0, Lcom/inmobi/media/cq;->g:Lcom/inmobi/media/am;

    if-eqz p0, :cond_b

    const-string p2, "Embedded request unable to handle "

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    check-cast p0, Lcom/inmobi/media/bm;

    invoke-virtual {p0, v2, p1}, Lcom/inmobi/media/bm;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    const/16 p0, 0xa

    return p0
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I
    .locals 8

    .line 735
    iget-object v0, p0, Lcom/inmobi/media/cq;->g:Lcom/inmobi/media/am;

    const-string v1, "cq"

    if-eqz v0, :cond_0

    const-string v2, "inMobiDeepLinkSchemeUrlHandled - url - "

    const-string v3, " trackingUrl "

    .line 736
    invoke-static {v2, p2, v3, p3}, Lml0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 737
    check-cast v0, Lcom/inmobi/media/bm;

    invoke-virtual {v0, v1, v2}, Lcom/inmobi/media/bm;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz p2, :cond_c

    .line 738
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_3

    .line 739
    :cond_1
    iget-object v0, p0, Lcom/inmobi/media/cq;->a:Landroid/content/Context;

    iget-object v2, p0, Lcom/inmobi/media/cq;->e:Lcom/inmobi/media/f50;

    iget-object v3, p0, Lcom/inmobi/media/cq;->g:Lcom/inmobi/media/am;

    invoke-static {p2, v0, v2, v3}, Lcom/inmobi/media/hd;->a(Ljava/lang/String;Landroid/content/Context;Lcom/inmobi/media/f50;Lcom/inmobi/media/am;)Z

    move-result v0

    const/4 v2, 0x0

    const-string v3, "InMobiDeepLinkScheme scheme applink/http url handled successfully"

    const-string v4, "InMobiDeepLinkScheme scheme tracking url handling is invalid "

    const/4 v5, 0x1

    if-eqz v0, :cond_5

    .line 740
    invoke-static {p3}, Lcom/inmobi/media/ba;->a(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 741
    sget-object p1, Lcom/inmobi/media/s9;->a:Lcom/inmobi/media/s9;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lcom/inmobi/media/cq;->g:Lcom/inmobi/media/am;

    .line 742
    invoke-static {p3, v5, p1}, Lcom/inmobi/media/s9;->a(Ljava/lang/String;ZLcom/inmobi/media/am;)V

    goto :goto_0

    .line 743
    :cond_2
    iget-object p1, p0, Lcom/inmobi/media/cq;->g:Lcom/inmobi/media/am;

    if-eqz p1, :cond_3

    check-cast p1, Lcom/inmobi/media/bm;

    invoke-virtual {p1, v1, v4}, Lcom/inmobi/media/bm;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 744
    :cond_3
    :goto_0
    iget-object p0, p0, Lcom/inmobi/media/cq;->g:Lcom/inmobi/media/am;

    if-eqz p0, :cond_4

    check-cast p0, Lcom/inmobi/media/bm;

    invoke-virtual {p0, v1, v3}, Lcom/inmobi/media/bm;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    return v2

    .line 745
    :cond_5
    iget-object v0, p0, Lcom/inmobi/media/cq;->a:Landroid/content/Context;

    .line 746
    iget-object v6, p0, Lcom/inmobi/media/cq;->e:Lcom/inmobi/media/f50;

    .line 747
    iget-object v7, p0, Lcom/inmobi/media/cq;->g:Lcom/inmobi/media/am;

    .line 748
    invoke-static {v0, p2, v6, p1, v7}, Lcom/inmobi/media/hd;->a(Landroid/content/Context;Ljava/lang/String;Lcom/inmobi/media/f50;Ljava/lang/String;Lcom/inmobi/media/am;)I

    move-result p1

    if-eqz p1, :cond_8

    if-ne p1, v5, :cond_6

    goto :goto_1

    .line 749
    :cond_6
    iget-object p0, p0, Lcom/inmobi/media/cq;->g:Lcom/inmobi/media/am;

    if-eqz p0, :cond_7

    check-cast p0, Lcom/inmobi/media/bm;

    const-string p2, "InMobiDeepLinkScheme scheme applink/http url handling failed"

    invoke-virtual {p0, v1, p2}, Lcom/inmobi/media/bm;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    return p1

    .line 750
    :cond_8
    :goto_1
    invoke-static {p3}, Lcom/inmobi/media/ba;->a(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_9

    .line 751
    sget-object p1, Lcom/inmobi/media/s9;->a:Lcom/inmobi/media/s9;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lcom/inmobi/media/cq;->g:Lcom/inmobi/media/am;

    .line 752
    invoke-static {p3, v5, p1}, Lcom/inmobi/media/s9;->a(Ljava/lang/String;ZLcom/inmobi/media/am;)V

    goto :goto_2

    .line 753
    :cond_9
    iget-object p1, p0, Lcom/inmobi/media/cq;->g:Lcom/inmobi/media/am;

    if-eqz p1, :cond_a

    check-cast p1, Lcom/inmobi/media/bm;

    invoke-virtual {p1, v1, v4}, Lcom/inmobi/media/bm;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 754
    :cond_a
    :goto_2
    iget-object p0, p0, Lcom/inmobi/media/cq;->g:Lcom/inmobi/media/am;

    if-eqz p0, :cond_b

    check-cast p0, Lcom/inmobi/media/bm;

    invoke-virtual {p0, v1, v3}, Lcom/inmobi/media/bm;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    return v2

    .line 755
    :cond_c
    :goto_3
    iget-object p0, p0, Lcom/inmobi/media/cq;->g:Lcom/inmobi/media/am;

    if-eqz p0, :cond_d

    check-cast p0, Lcom/inmobi/media/bm;

    const-string p1, "InMobiDeepLinkScheme url is Empty or null"

    invoke-virtual {p0, v1, p1}, Lcom/inmobi/media/bm;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    const/4 p0, 0x2

    return p0
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/media/gq;Lcom/inmobi/media/i8;)I
    .locals 8

    const/4 v0, 0x1

    const/4 v1, 0x2

    if-eqz p3, :cond_f

    .line 670
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_0

    goto/16 :goto_2

    .line 671
    :cond_0
    invoke-static {p3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    .line 672
    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x4

    if-eqz v3, :cond_e

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_1

    goto/16 :goto_1

    .line 673
    :cond_1
    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v3

    const-string v5, "inmobinativebrowser"

    invoke-static {v3, v5}, Lmb1;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 674
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/inmobi/media/cq;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/media/gq;)Lcom/inmobi/media/bq;

    return v1

    .line 675
    :cond_2
    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v3

    const-string v5, "inmobideeplink"

    invoke-static {v3, v5}, Lmb1;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    .line 676
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/inmobi/media/cq;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/media/gq;)Lcom/inmobi/media/bq;

    move-result-object p0

    .line 677
    iget p0, p0, Lcom/inmobi/media/bq;->a:I

    if-ne p0, v0, :cond_3

    return v1

    :cond_3
    return v4

    .line 678
    :cond_4
    iget-object v3, p0, Lcom/inmobi/media/cq;->a:Landroid/content/Context;

    .line 679
    iget-object v5, p0, Lcom/inmobi/media/cq;->e:Lcom/inmobi/media/f50;

    .line 680
    iget-object v6, p0, Lcom/inmobi/media/cq;->g:Lcom/inmobi/media/am;

    .line 681
    invoke-static {v3, p3, v5, p1, v6}, Lcom/inmobi/media/v5;->a(Landroid/content/Context;Ljava/lang/String;Lcom/inmobi/media/f50;Ljava/lang/String;Lcom/inmobi/media/am;)Z

    move-result v3

    .line 682
    iget-object v5, p0, Lcom/inmobi/media/cq;->a:Landroid/content/Context;

    iget-object v6, p0, Lcom/inmobi/media/cq;->e:Lcom/inmobi/media/f50;

    iget-object v7, p0, Lcom/inmobi/media/cq;->g:Lcom/inmobi/media/am;

    invoke-static {p3, v5, v6, v7}, Lcom/inmobi/media/hd;->a(Ljava/lang/String;Landroid/content/Context;Lcom/inmobi/media/f50;Lcom/inmobi/media/am;)Z

    move-result v5

    or-int/2addr v3, v5

    const-string v5, "EX_NATIVE"

    const/4 v6, 0x0

    if-eqz v3, :cond_6

    .line 683
    invoke-virtual {p0, p1, p2, p3}, Lcom/inmobi/media/cq;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p4, :cond_5

    .line 684
    iput-object v5, p4, Lcom/inmobi/media/gq;->f:Ljava/lang/String;

    .line 685
    :cond_5
    sget-object p1, Lcom/inmobi/media/up;->f:Lcom/inmobi/media/up;

    .line 686
    invoke-virtual {p0, p1, p4, v6}, Lcom/inmobi/media/cq;->a(Lcom/inmobi/media/up;Lcom/inmobi/media/gq;Ljava/lang/Integer;)V

    return v1

    .line 687
    :cond_6
    invoke-static {v2}, Lcom/inmobi/media/t9;->a(Landroid/net/Uri;)Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-virtual {p0, p1, p3, p4, p5}, Lcom/inmobi/media/cq;->a(Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/media/gq;Lcom/inmobi/media/i8;)Z

    move-result p5

    if-eqz p5, :cond_7

    const/4 p0, 0x5

    return p0

    .line 688
    :cond_7
    invoke-static {v2}, Lcom/inmobi/media/t9;->a(Landroid/net/Uri;)Z

    move-result p5

    if-eqz p5, :cond_8

    const/4 p0, 0x3

    return p0

    .line 689
    :cond_8
    iget-object p5, p0, Lcom/inmobi/media/cq;->a:Landroid/content/Context;

    .line 690
    iget-object v2, p0, Lcom/inmobi/media/cq;->e:Lcom/inmobi/media/f50;

    .line 691
    iget-object v3, p0, Lcom/inmobi/media/cq;->g:Lcom/inmobi/media/am;

    .line 692
    invoke-static {p5, p3, v2, p1, v3}, Lcom/inmobi/media/hd;->a(Landroid/content/Context;Ljava/lang/String;Lcom/inmobi/media/f50;Ljava/lang/String;Lcom/inmobi/media/am;)I

    move-result p5

    if-eqz p4, :cond_9

    .line 693
    iput-object v5, p4, Lcom/inmobi/media/gq;->f:Ljava/lang/String;

    :cond_9
    const-string v2, "cq"

    if-eqz p5, :cond_c

    if-ne p5, v0, :cond_a

    goto :goto_0

    .line 694
    :cond_a
    iget-object p1, p0, Lcom/inmobi/media/cq;->g:Lcom/inmobi/media/am;

    if-eqz p1, :cond_b

    check-cast p1, Lcom/inmobi/media/bm;

    const-string p2, "CustomExpand handling failed"

    invoke-virtual {p1, v2, p2}, Lcom/inmobi/media/bm;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 695
    :cond_b
    sget-object p1, Lcom/inmobi/media/up;->j:Lcom/inmobi/media/up;

    .line 696
    invoke-virtual {p0, p1, p4, v6}, Lcom/inmobi/media/cq;->a(Lcom/inmobi/media/up;Lcom/inmobi/media/gq;Ljava/lang/Integer;)V

    return v4

    .line 697
    :cond_c
    :goto_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/inmobi/media/cq;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 698
    sget-object p1, Lcom/inmobi/media/up;->f:Lcom/inmobi/media/up;

    .line 699
    invoke-virtual {p0, p1, p4, v6}, Lcom/inmobi/media/cq;->a(Lcom/inmobi/media/up;Lcom/inmobi/media/gq;Ljava/lang/Integer;)V

    .line 700
    iget-object p0, p0, Lcom/inmobi/media/cq;->g:Lcom/inmobi/media/am;

    if-eqz p0, :cond_d

    check-cast p0, Lcom/inmobi/media/bm;

    const-string p1, "Deeplink url handled successfully"

    invoke-virtual {p0, v2, p1}, Lcom/inmobi/media/bm;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    return v1

    .line 701
    :cond_e
    :goto_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/inmobi/media/cq;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 702
    sget-object p1, Lcom/inmobi/media/up;->e:Lcom/inmobi/media/up;

    .line 703
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    .line 704
    invoke-virtual {p0, p1, p4, p2}, Lcom/inmobi/media/cq;->a(Lcom/inmobi/media/up;Lcom/inmobi/media/gq;Ljava/lang/Integer;)V

    return v0

    .line 705
    :cond_f
    :goto_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/inmobi/media/cq;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 706
    sget-object p1, Lcom/inmobi/media/up;->e:Lcom/inmobi/media/up;

    .line 707
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    .line 708
    invoke-virtual {p0, p1, p4, p2}, Lcom/inmobi/media/cq;->a(Lcom/inmobi/media/up;Lcom/inmobi/media/gq;Ljava/lang/Integer;)V

    return v0
.end method

.method public final a()Landroid/app/Activity;
    .locals 1

    .line 669
    iget-object p0, p0, Lcom/inmobi/media/cq;->h:Ljava/lang/ref/WeakReference;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/inmobi/media/b70;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/inmobi/media/b70;->getFullScreenActivity()Landroid/app/Activity;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/inmobi/media/b70;->getBannerHolderActivity()Ljava/lang/ref/WeakReference;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/Activity;

    return-object p0

    :cond_0
    return-object v0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/media/gq;Ljava/lang/String;Lcom/inmobi/media/zp;I)Lcom/inmobi/media/bq;
    .locals 5

    .line 814
    iget-object v0, p0, Lcom/inmobi/media/cq;->g:Lcom/inmobi/media/am;

    const-string v1, "cq"

    if-eqz v0, :cond_0

    const-string v2, "Executing inline installer flow for URL: "

    .line 815
    invoke-static {v2, p4}, Lwx;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 816
    check-cast v0, Lcom/inmobi/media/bm;

    invoke-virtual {v0, v1, v2}, Lcom/inmobi/media/bm;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 817
    :cond_0
    invoke-static {p5}, Lcom/inmobi/media/t9;->a(Lcom/inmobi/media/zp;)I

    move-result p5

    const/4 v0, 0x1

    if-eqz p5, :cond_1

    if-ne p5, v0, :cond_2

    :cond_1
    move-object v4, p2

    move-object p2, p1

    move-object p1, p4

    move-object p4, p3

    move-object p3, v4

    goto :goto_0

    .line 818
    :cond_2
    iget-object p6, p0, Lcom/inmobi/media/cq;->g:Lcom/inmobi/media/am;

    if-eqz p6, :cond_3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Inline installer launch failed; executing fallback for URL: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", errorCode: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    check-cast p6, Lcom/inmobi/media/bm;

    invoke-virtual {p6, v1, v0}, Lcom/inmobi/media/bm;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    move-object v4, p2

    move-object p2, p1

    move-object p1, p4

    move-object p4, p3

    move-object p3, v4

    .line 819
    invoke-virtual/range {p0 .. p5}, Lcom/inmobi/media/cq;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/media/gq;I)Lcom/inmobi/media/bq;

    move-result-object p0

    return-object p0

    :goto_0
    const/4 p5, 0x0

    if-eqz p1, :cond_6

    .line 820
    iget-object v2, p0, Lcom/inmobi/media/cq;->g:Lcom/inmobi/media/am;

    if-eqz v2, :cond_4

    const-string v3, "Inline installer launch succeeded for URL: "

    invoke-virtual {v3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    check-cast v2, Lcom/inmobi/media/bm;

    invoke-virtual {v2, v1, v3}, Lcom/inmobi/media/bm;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    if-eqz p6, :cond_6

    if-eq p6, v0, :cond_5

    .line 821
    sget-object p6, Lcom/inmobi/media/s9;->a:Lcom/inmobi/media/s9;

    iget-object p6, p0, Lcom/inmobi/media/cq;->g:Lcom/inmobi/media/am;

    .line 822
    sget-object v1, Lcom/inmobi/media/h20;->b:Lcom/inmobi/media/h20;

    new-instance v2, Lcom/inmobi/media/l9;

    invoke-direct {v2, p1, v0, p6, p5}, Lcom/inmobi/media/l9;-><init>(Ljava/lang/String;ZLcom/inmobi/media/am;Lc30;)V

    invoke-static {v1, v2}, Lcom/inmobi/media/k20;->a(Lcom/inmobi/media/h20;Lcy0;)V

    goto :goto_1

    .line 823
    :cond_5
    sget-object p6, Lcom/inmobi/media/s9;->a:Lcom/inmobi/media/s9;

    iget-object p6, p0, Lcom/inmobi/media/cq;->g:Lcom/inmobi/media/am;

    .line 824
    invoke-static {p1, v0, p6}, Lcom/inmobi/media/s9;->a(Ljava/lang/String;ZLcom/inmobi/media/am;)V

    .line 825
    :cond_6
    :goto_1
    sget-object p6, Lcom/inmobi/media/up;->f:Lcom/inmobi/media/up;

    .line 826
    invoke-virtual {p0, p6, p4, p5}, Lcom/inmobi/media/cq;->a(Lcom/inmobi/media/up;Lcom/inmobi/media/gq;Ljava/lang/Integer;)V

    .line 827
    iget-object p0, p0, Lcom/inmobi/media/cq;->d:Lcom/inmobi/media/tp;

    if-eqz p0, :cond_7

    invoke-interface {p0, p2, p3, p1}, Lcom/inmobi/media/tp;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 828
    :cond_7
    new-instance p0, Lcom/inmobi/media/bq;

    invoke-direct {p0, v0}, Lcom/inmobi/media/bq;-><init>(I)V

    return-object p0
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/media/gq;)Lcom/inmobi/media/bq;
    .locals 7

    .line 709
    iget-object v0, p0, Lcom/inmobi/media/cq;->g:Lcom/inmobi/media/am;

    const-string v1, "cq"

    if-eqz v0, :cond_0

    check-cast v0, Lcom/inmobi/media/bm;

    const-string v2, "In processInMobiDeepLinkScheme"

    invoke-virtual {v0, v1, v2}, Lcom/inmobi/media/bm;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 710
    :cond_0
    invoke-static {p3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    .line 711
    const-string v2, "primaryUrl"

    invoke-virtual {v0, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 712
    const-string v3, "primaryTrackingUrl"

    invoke-virtual {v0, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 713
    invoke-virtual {p0, p1, v2, v3}, Lcom/inmobi/media/cq;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    const-string v3, "EX_NATIVE"

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_8

    if-ne v2, v4, :cond_1

    goto :goto_1

    .line 714
    :cond_1
    const-string v2, "fallbackUrl"

    invoke-virtual {v0, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 715
    const-string v6, "fallbackTrackingUrl"

    invoke-virtual {v0, v6}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 716
    invoke-virtual {p0, p1, v2, v0}, Lcom/inmobi/media/cq;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-eqz p4, :cond_2

    .line 717
    iput-object v3, p4, Lcom/inmobi/media/gq;->f:Ljava/lang/String;

    :cond_2
    if-eqz v0, :cond_6

    if-ne v0, v4, :cond_3

    goto :goto_0

    .line 718
    :cond_3
    iget-object p3, p0, Lcom/inmobi/media/cq;->d:Lcom/inmobi/media/tp;

    if-eqz p3, :cond_4

    const-string v2, "Invalid URL"

    invoke-interface {p3, p2, v2, p1}, Lcom/inmobi/media/tp;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 719
    :cond_4
    iget-object p1, p0, Lcom/inmobi/media/cq;->g:Lcom/inmobi/media/am;

    if-eqz p1, :cond_5

    check-cast p1, Lcom/inmobi/media/bm;

    const-string p2, "InMobiDeepLinkScheme Fallback Url handling failed"

    invoke-virtual {p1, v1, p2}, Lcom/inmobi/media/bm;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 720
    :cond_5
    sget-object p1, Lcom/inmobi/media/up;->g:Lcom/inmobi/media/up;

    .line 721
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    .line 722
    invoke-virtual {p0, p1, p4, p2}, Lcom/inmobi/media/cq;->a(Lcom/inmobi/media/up;Lcom/inmobi/media/gq;Ljava/lang/Integer;)V

    .line 723
    new-instance p0, Lcom/inmobi/media/bq;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lcom/inmobi/media/bq;-><init>(ILjava/lang/Integer;)V

    return-object p0

    .line 724
    :cond_6
    :goto_0
    iget-object v0, p0, Lcom/inmobi/media/cq;->g:Lcom/inmobi/media/am;

    if-eqz v0, :cond_7

    check-cast v0, Lcom/inmobi/media/bm;

    const-string v2, "InMobiDeepLinkScheme Fallback Url handled successfully"

    invoke-virtual {v0, v1, v2}, Lcom/inmobi/media/bm;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 725
    :cond_7
    sget-object v0, Lcom/inmobi/media/up;->f:Lcom/inmobi/media/up;

    .line 726
    invoke-virtual {p0, v0, p4, v5}, Lcom/inmobi/media/cq;->a(Lcom/inmobi/media/up;Lcom/inmobi/media/gq;Ljava/lang/Integer;)V

    .line 727
    invoke-virtual {p0, p1, p2, p3}, Lcom/inmobi/media/cq;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 728
    new-instance p0, Lcom/inmobi/media/bq;

    invoke-direct {p0, v4}, Lcom/inmobi/media/bq;-><init>(I)V

    return-object p0

    .line 729
    :cond_8
    :goto_1
    iget-object v0, p0, Lcom/inmobi/media/cq;->g:Lcom/inmobi/media/am;

    if-eqz v0, :cond_9

    check-cast v0, Lcom/inmobi/media/bm;

    const-string v2, "InMobiDeepLinkScheme Primary Url handled successfully"

    invoke-virtual {v0, v1, v2}, Lcom/inmobi/media/bm;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    if-eqz p4, :cond_a

    .line 730
    iput-object v3, p4, Lcom/inmobi/media/gq;->f:Ljava/lang/String;

    .line 731
    :cond_a
    sget-object v0, Lcom/inmobi/media/up;->f:Lcom/inmobi/media/up;

    .line 732
    invoke-virtual {p0, v0, p4, v5}, Lcom/inmobi/media/cq;->a(Lcom/inmobi/media/up;Lcom/inmobi/media/gq;Ljava/lang/Integer;)V

    .line 733
    invoke-virtual {p0, p1, p2, p3}, Lcom/inmobi/media/cq;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 734
    new-instance p0, Lcom/inmobi/media/bq;

    invoke-direct {p0, v4}, Lcom/inmobi/media/bq;-><init>(I)V

    return-object p0
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/media/gq;I)Lcom/inmobi/media/bq;
    .locals 6

    const/4 v0, 0x2

    .line 786
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 787
    iget-object v2, p0, Lcom/inmobi/media/cq;->g:Lcom/inmobi/media/am;

    if-eqz v2, :cond_0

    const-string v3, "Executing inline installer fallback flow for URL: "

    .line 788
    invoke-static {v3, p1}, Lwx;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 789
    check-cast v2, Lcom/inmobi/media/bm;

    const-string v4, "cq"

    invoke-virtual {v2, v4, v3}, Lcom/inmobi/media/bm;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 790
    :cond_0
    invoke-virtual {p0, p5, p4}, Lcom/inmobi/media/cq;->a(ILcom/inmobi/media/gq;)V

    if-eqz p4, :cond_1

    .line 791
    const-string p5, "EX_NATIVE"

    iput-object p5, p4, Lcom/inmobi/media/gq;->f:Ljava/lang/String;

    :cond_1
    const-string p5, "Launch failed"

    if-eqz p1, :cond_8

    .line 792
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_2

    goto :goto_1

    .line 793
    :cond_2
    iget-object v1, p0, Lcom/inmobi/media/cq;->a:Landroid/content/Context;

    iget-object v2, p0, Lcom/inmobi/media/cq;->e:Lcom/inmobi/media/f50;

    iget-object v3, p0, Lcom/inmobi/media/cq;->g:Lcom/inmobi/media/am;

    invoke-static {v1, p1, v2, p2, v3}, Lcom/inmobi/media/v5;->a(Landroid/content/Context;Ljava/lang/String;Lcom/inmobi/media/f50;Ljava/lang/String;Lcom/inmobi/media/am;)Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    .line 794
    sget-object p5, Lcom/inmobi/media/up;->f:Lcom/inmobi/media/up;

    .line 795
    invoke-virtual {p0, p5, p4, v3}, Lcom/inmobi/media/cq;->a(Lcom/inmobi/media/up;Lcom/inmobi/media/gq;Ljava/lang/Integer;)V

    .line 796
    invoke-virtual {p0, p2, p3, p1}, Lcom/inmobi/media/cq;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 797
    new-instance p0, Lcom/inmobi/media/bq;

    invoke-direct {p0, v2}, Lcom/inmobi/media/bq;-><init>(I)V

    return-object p0

    .line 798
    :cond_3
    iget-object v1, p0, Lcom/inmobi/media/cq;->a:Landroid/content/Context;

    iget-object v4, p0, Lcom/inmobi/media/cq;->e:Lcom/inmobi/media/f50;

    iget-object v5, p0, Lcom/inmobi/media/cq;->g:Lcom/inmobi/media/am;

    invoke-static {p1, v1, v4, v5}, Lcom/inmobi/media/hd;->a(Ljava/lang/String;Landroid/content/Context;Lcom/inmobi/media/f50;Lcom/inmobi/media/am;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 799
    sget-object p5, Lcom/inmobi/media/up;->f:Lcom/inmobi/media/up;

    .line 800
    invoke-virtual {p0, p5, p4, v3}, Lcom/inmobi/media/cq;->a(Lcom/inmobi/media/up;Lcom/inmobi/media/gq;Ljava/lang/Integer;)V

    .line 801
    invoke-virtual {p0, p2, p3, p1}, Lcom/inmobi/media/cq;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 802
    new-instance p0, Lcom/inmobi/media/bq;

    invoke-direct {p0, v2}, Lcom/inmobi/media/bq;-><init>(I)V

    return-object p0

    .line 803
    :cond_4
    invoke-virtual {p0, p2, p3, p1, p4}, Lcom/inmobi/media/cq;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/media/gq;)I

    move-result p1

    if-eqz p1, :cond_7

    if-ne p1, v2, :cond_5

    goto :goto_0

    .line 804
    :cond_5
    sget-object v1, Lcom/inmobi/media/up;->g:Lcom/inmobi/media/up;

    .line 805
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 806
    invoke-virtual {p0, v1, p4, v2}, Lcom/inmobi/media/cq;->a(Lcom/inmobi/media/up;Lcom/inmobi/media/gq;Ljava/lang/Integer;)V

    .line 807
    iget-object p0, p0, Lcom/inmobi/media/cq;->d:Lcom/inmobi/media/tp;

    if-eqz p0, :cond_6

    invoke-interface {p0, p3, p5, p2}, Lcom/inmobi/media/tp;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 808
    :cond_6
    new-instance p0, Lcom/inmobi/media/bq;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Lcom/inmobi/media/bq;-><init>(ILjava/lang/Integer;)V

    return-object p0

    .line 809
    :cond_7
    :goto_0
    new-instance p0, Lcom/inmobi/media/bq;

    invoke-direct {p0, v2}, Lcom/inmobi/media/bq;-><init>(I)V

    return-object p0

    .line 810
    :cond_8
    :goto_1
    sget-object p1, Lcom/inmobi/media/up;->g:Lcom/inmobi/media/up;

    .line 811
    invoke-virtual {p0, p1, p4, v1}, Lcom/inmobi/media/cq;->a(Lcom/inmobi/media/up;Lcom/inmobi/media/gq;Ljava/lang/Integer;)V

    .line 812
    iget-object p0, p0, Lcom/inmobi/media/cq;->d:Lcom/inmobi/media/tp;

    if-eqz p0, :cond_9

    invoke-interface {p0, p3, p5, p2}, Lcom/inmobi/media/tp;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 813
    :cond_9
    new-instance p0, Lcom/inmobi/media/bq;

    invoke-direct {p0, v0, v1}, Lcom/inmobi/media/bq;-><init>(ILjava/lang/Integer;)V

    return-object p0
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/media/gq;Z)Lcom/inmobi/media/bq;
    .locals 15

    .line 1
    move-object/from16 v3, p3

    .line 2
    .line 3
    const/4 v0, 0x4

    .line 4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x2

    .line 9
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iget-object v4, p0, Lcom/inmobi/media/cq;->g:Lcom/inmobi/media/am;

    .line 17
    .line 18
    const-string v5, "cq"

    .line 19
    .line 20
    if-eqz v4, :cond_0

    .line 21
    .line 22
    const-string v6, "processing URL - "

    .line 23
    .line 24
    invoke-static {v6, v3}, Lwx;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    check-cast v4, Lcom/inmobi/media/bm;

    .line 29
    .line 30
    invoke-virtual {v4, v5, v6}, Lcom/inmobi/media/bm;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    const/4 v4, 0x1

    .line 34
    const/4 v6, 0x0

    .line 35
    if-eqz p5, :cond_1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    if-nez p4, :cond_4

    .line 39
    .line 40
    iget-object v7, p0, Lcom/inmobi/media/cq;->b:Lcom/inmobi/media/dq;

    .line 41
    .line 42
    iget-boolean v7, v7, Lcom/inmobi/media/dq;->a:Z

    .line 43
    .line 44
    if-eqz v7, :cond_2

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    iget-object v9, p0, Lcom/inmobi/media/cq;->f:Lcom/inmobi/media/hq;

    .line 48
    .line 49
    if-eqz v9, :cond_3

    .line 50
    .line 51
    new-instance v8, Lcom/inmobi/media/gq;

    .line 52
    .line 53
    invoke-static {v3}, Lcom/inmobi/media/xp;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v10

    .line 57
    iget v7, p0, Lcom/inmobi/media/cq;->i:I

    .line 58
    .line 59
    add-int/lit8 v11, v7, 0x1

    .line 60
    .line 61
    iput v11, p0, Lcom/inmobi/media/cq;->i:I

    .line 62
    .line 63
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 64
    .line 65
    .line 66
    move-result-wide v12

    .line 67
    invoke-direct/range {v8 .. v13}, Lcom/inmobi/media/gq;-><init>(Lcom/inmobi/media/hq;Ljava/lang/String;IJ)V

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_3
    :goto_0
    move-object v8, v6

    .line 72
    goto :goto_1

    .line 73
    :cond_4
    move-object/from16 v8, p4

    .line 74
    .line 75
    :goto_1
    sget-object v7, Lcom/inmobi/media/up;->d:Lcom/inmobi/media/up;

    .line 76
    .line 77
    invoke-virtual {p0, v7, v8, v6}, Lcom/inmobi/media/cq;->a(Lcom/inmobi/media/up;Lcom/inmobi/media/gq;Ljava/lang/Integer;)V

    .line 78
    .line 79
    .line 80
    const/4 v7, 0x3

    .line 81
    if-eqz v3, :cond_5

    .line 82
    .line 83
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 84
    .line 85
    .line 86
    move-result v9

    .line 87
    if-nez v9, :cond_6

    .line 88
    .line 89
    :cond_5
    move-object/from16 v9, p2

    .line 90
    .line 91
    move-object v10, v3

    .line 92
    move-object v11, v8

    .line 93
    move-object/from16 v8, p1

    .line 94
    .line 95
    goto/16 :goto_7

    .line 96
    .line 97
    :cond_6
    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v9

    .line 105
    if-eqz v9, :cond_7

    .line 106
    .line 107
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 108
    .line 109
    .line 110
    move-result v9

    .line 111
    if-nez v9, :cond_8

    .line 112
    .line 113
    :cond_7
    move-object/from16 v9, p2

    .line 114
    .line 115
    move-object v10, v3

    .line 116
    move-object v11, v8

    .line 117
    move-object/from16 v8, p1

    .line 118
    .line 119
    goto/16 :goto_6

    .line 120
    .line 121
    :cond_8
    iget-object v0, p0, Lcom/inmobi/media/cq;->b:Lcom/inmobi/media/dq;

    .line 122
    .line 123
    iget-object v0, v0, Lcom/inmobi/media/dq;->b:Ljava/lang/String;

    .line 124
    .line 125
    const-string v7, "SKSTORE"

    .line 126
    .line 127
    invoke-static {v0, v7}, Lmb1;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-eqz v0, :cond_a

    .line 132
    .line 133
    if-nez p5, :cond_a

    .line 134
    .line 135
    iget-object v0, p0, Lcom/inmobi/media/cq;->g:Lcom/inmobi/media/am;

    .line 136
    .line 137
    if-eqz v0, :cond_9

    .line 138
    .line 139
    check-cast v0, Lcom/inmobi/media/bm;

    .line 140
    .line 141
    const-string v1, "inline installer"

    .line 142
    .line 143
    invoke-virtual {v0, v5, v1}, Lcom/inmobi/media/bm;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    :cond_9
    const/4 v4, 0x0

    .line 147
    move-object v0, p0

    .line 148
    move-object/from16 v1, p1

    .line 149
    .line 150
    move-object/from16 v2, p2

    .line 151
    .line 152
    move-object v5, v8

    .line 153
    invoke-virtual/range {v0 .. v5}, Lcom/inmobi/media/cq;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/media/gq;)Lcom/inmobi/media/bq;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    return-object p0

    .line 158
    :cond_a
    move-object/from16 v9, p2

    .line 159
    .line 160
    move-object v10, v3

    .line 161
    move-object v11, v8

    .line 162
    move-object/from16 v8, p1

    .line 163
    .line 164
    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    const-string v12, "inmobinativebrowser"

    .line 169
    .line 170
    invoke-static {v0, v12}, Lmb1;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    if-eqz v0, :cond_c

    .line 175
    .line 176
    iget-object v0, p0, Lcom/inmobi/media/cq;->g:Lcom/inmobi/media/am;

    .line 177
    .line 178
    if-eqz v0, :cond_b

    .line 179
    .line 180
    check-cast v0, Lcom/inmobi/media/bm;

    .line 181
    .line 182
    const-string v1, "inmobi native browser scheme"

    .line 183
    .line 184
    invoke-virtual {v0, v5, v1}, Lcom/inmobi/media/bm;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    :cond_b
    invoke-virtual {p0, v8, v9, v10, v11}, Lcom/inmobi/media/cq;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/media/gq;)Lcom/inmobi/media/bq;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    return-object p0

    .line 192
    :cond_c
    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    const-string v12, "inmobideeplink"

    .line 197
    .line 198
    invoke-static {v0, v12}, Lmb1;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    if-eqz v0, :cond_e

    .line 203
    .line 204
    iget-object v0, p0, Lcom/inmobi/media/cq;->g:Lcom/inmobi/media/am;

    .line 205
    .line 206
    if-eqz v0, :cond_d

    .line 207
    .line 208
    check-cast v0, Lcom/inmobi/media/bm;

    .line 209
    .line 210
    const-string v1, "inmobi deeplink scheme"

    .line 211
    .line 212
    invoke-virtual {v0, v5, v1}, Lcom/inmobi/media/bm;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    :cond_d
    invoke-virtual {p0, v8, v9, v10, v11}, Lcom/inmobi/media/cq;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/media/gq;)Lcom/inmobi/media/bq;

    .line 216
    .line 217
    .line 218
    move-result-object p0

    .line 219
    return-object p0

    .line 220
    :cond_e
    iget-object v0, p0, Lcom/inmobi/media/cq;->a:Landroid/content/Context;

    .line 221
    .line 222
    iget-object v12, p0, Lcom/inmobi/media/cq;->e:Lcom/inmobi/media/f50;

    .line 223
    .line 224
    iget-object v13, p0, Lcom/inmobi/media/cq;->g:Lcom/inmobi/media/am;

    .line 225
    .line 226
    invoke-static {v0, v10, v12, v8, v13}, Lcom/inmobi/media/v5;->a(Landroid/content/Context;Ljava/lang/String;Lcom/inmobi/media/f50;Ljava/lang/String;Lcom/inmobi/media/am;)Z

    .line 227
    .line 228
    .line 229
    move-result v0

    .line 230
    iget-object v12, p0, Lcom/inmobi/media/cq;->a:Landroid/content/Context;

    .line 231
    .line 232
    iget-object v13, p0, Lcom/inmobi/media/cq;->e:Lcom/inmobi/media/f50;

    .line 233
    .line 234
    iget-object v14, p0, Lcom/inmobi/media/cq;->g:Lcom/inmobi/media/am;

    .line 235
    .line 236
    invoke-static {v10, v12, v13, v14}, Lcom/inmobi/media/hd;->a(Ljava/lang/String;Landroid/content/Context;Lcom/inmobi/media/f50;Lcom/inmobi/media/am;)Z

    .line 237
    .line 238
    .line 239
    move-result v12

    .line 240
    or-int/2addr v0, v12

    .line 241
    const-string v12, "EX_NATIVE"

    .line 242
    .line 243
    if-eqz v0, :cond_11

    .line 244
    .line 245
    iget-object v0, p0, Lcom/inmobi/media/cq;->g:Lcom/inmobi/media/am;

    .line 246
    .line 247
    if-eqz v0, :cond_f

    .line 248
    .line 249
    check-cast v0, Lcom/inmobi/media/bm;

    .line 250
    .line 251
    const-string v1, "appstore link"

    .line 252
    .line 253
    invoke-virtual {v0, v5, v1}, Lcom/inmobi/media/bm;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    :cond_f
    invoke-virtual/range {p0 .. p3}, Lcom/inmobi/media/cq;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    if-eqz v11, :cond_10

    .line 260
    .line 261
    iput-object v12, v11, Lcom/inmobi/media/gq;->f:Ljava/lang/String;

    .line 262
    .line 263
    :cond_10
    sget-object v0, Lcom/inmobi/media/up;->f:Lcom/inmobi/media/up;

    .line 264
    .line 265
    invoke-virtual {p0, v0, v11, v6}, Lcom/inmobi/media/cq;->a(Lcom/inmobi/media/up;Lcom/inmobi/media/gq;Ljava/lang/Integer;)V

    .line 266
    .line 267
    .line 268
    new-instance p0, Lcom/inmobi/media/bq;

    .line 269
    .line 270
    invoke-direct {p0, v4}, Lcom/inmobi/media/bq;-><init>(I)V

    .line 271
    .line 272
    .line 273
    return-object p0

    .line 274
    :cond_11
    invoke-static {v2}, Lcom/inmobi/media/t9;->a(Landroid/net/Uri;)Z

    .line 275
    .line 276
    .line 277
    move-result v0

    .line 278
    if-eqz v0, :cond_21

    .line 279
    .line 280
    iget-object v0, p0, Lcom/inmobi/media/cq;->g:Lcom/inmobi/media/am;

    .line 281
    .line 282
    if-eqz v0, :cond_12

    .line 283
    .line 284
    check-cast v0, Lcom/inmobi/media/bm;

    .line 285
    .line 286
    const-string v2, "http link"

    .line 287
    .line 288
    invoke-virtual {v0, v5, v2}, Lcom/inmobi/media/bm;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    :cond_12
    iget-object v0, p0, Lcom/inmobi/media/cq;->b:Lcom/inmobi/media/dq;

    .line 292
    .line 293
    iget-boolean v2, v0, Lcom/inmobi/media/dq;->a:Z

    .line 294
    .line 295
    if-eqz v2, :cond_13

    .line 296
    .line 297
    new-instance p0, Lcom/inmobi/media/bq;

    .line 298
    .line 299
    const/4 v0, 0x0

    .line 300
    invoke-direct {p0, v0}, Lcom/inmobi/media/bq;-><init>(I)V

    .line 301
    .line 302
    .line 303
    return-object p0

    .line 304
    :cond_13
    iget-object v0, v0, Lcom/inmobi/media/dq;->b:Ljava/lang/String;

    .line 305
    .line 306
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 307
    .line 308
    .line 309
    move-result v2

    .line 310
    sparse-switch v2, :sswitch_data_0

    .line 311
    .line 312
    .line 313
    goto :goto_2

    .line 314
    :sswitch_0
    const-string v2, "IN_NATIVE"

    .line 315
    .line 316
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    move-result v0

    .line 320
    if-nez v0, :cond_1b

    .line 321
    .line 322
    goto :goto_2

    .line 323
    :sswitch_1
    const-string v2, "IN_CUSTOM"

    .line 324
    .line 325
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    move-result v0

    .line 329
    if-nez v0, :cond_14

    .line 330
    .line 331
    goto :goto_2

    .line 332
    :cond_14
    iget-object v0, p0, Lcom/inmobi/media/cq;->g:Lcom/inmobi/media/am;

    .line 333
    .line 334
    if-eqz v0, :cond_15

    .line 335
    .line 336
    check-cast v0, Lcom/inmobi/media/bm;

    .line 337
    .line 338
    const-string v2, "open internal custom"

    .line 339
    .line 340
    invoke-virtual {v0, v5, v2}, Lcom/inmobi/media/bm;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    :cond_15
    iget-object v0, p0, Lcom/inmobi/media/cq;->g:Lcom/inmobi/media/am;

    .line 344
    .line 345
    if-eqz v0, :cond_16

    .line 346
    .line 347
    check-cast v0, Lcom/inmobi/media/bm;

    .line 348
    .line 349
    const-string v2, "In processOpenInternalCustomRequest"

    .line 350
    .line 351
    invoke-virtual {v0, v5, v2}, Lcom/inmobi/media/bm;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    :cond_16
    invoke-virtual {p0, v10, v8, v11}, Lcom/inmobi/media/cq;->a(Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/media/gq;)I

    .line 355
    .line 356
    .line 357
    move-result v0

    .line 358
    if-eqz v0, :cond_17

    .line 359
    .line 360
    if-ne v0, v4, :cond_1d

    .line 361
    .line 362
    :cond_17
    iget-object v2, p0, Lcom/inmobi/media/cq;->g:Lcom/inmobi/media/am;

    .line 363
    .line 364
    if-eqz v2, :cond_1d

    .line 365
    .line 366
    check-cast v2, Lcom/inmobi/media/bm;

    .line 367
    .line 368
    const-string v6, "Internal Custom handled successfully"

    .line 369
    .line 370
    invoke-virtual {v2, v5, v6}, Lcom/inmobi/media/bm;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    goto :goto_3

    .line 374
    :sswitch_2
    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 375
    .line 376
    .line 377
    move-result v0

    .line 378
    if-nez v0, :cond_18

    .line 379
    .line 380
    goto :goto_2

    .line 381
    :sswitch_3
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 382
    .line 383
    .line 384
    move-result v0

    .line 385
    if-nez v0, :cond_18

    .line 386
    .line 387
    goto :goto_2

    .line 388
    :cond_18
    iget-object v0, p0, Lcom/inmobi/media/cq;->g:Lcom/inmobi/media/am;

    .line 389
    .line 390
    if-eqz v0, :cond_19

    .line 391
    .line 392
    check-cast v0, Lcom/inmobi/media/bm;

    .line 393
    .line 394
    const-string v2, "open external native"

    .line 395
    .line 396
    invoke-virtual {v0, v5, v2}, Lcom/inmobi/media/bm;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 397
    .line 398
    .line 399
    :cond_19
    invoke-virtual {p0, v8, v9, v10, v11}, Lcom/inmobi/media/cq;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/media/gq;)I

    .line 400
    .line 401
    .line 402
    move-result v0

    .line 403
    goto :goto_3

    .line 404
    :sswitch_4
    const-string v2, "DEFAULT"

    .line 405
    .line 406
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 407
    .line 408
    .line 409
    move-result v0

    .line 410
    if-nez v0, :cond_1b

    .line 411
    .line 412
    :goto_2
    iget-object v0, p0, Lcom/inmobi/media/cq;->g:Lcom/inmobi/media/am;

    .line 413
    .line 414
    if-eqz v0, :cond_1a

    .line 415
    .line 416
    check-cast v0, Lcom/inmobi/media/bm;

    .line 417
    .line 418
    const-string v2, "invalid scheme - open internal native"

    .line 419
    .line 420
    invoke-virtual {v0, v5, v2}, Lcom/inmobi/media/bm;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 421
    .line 422
    .line 423
    :cond_1a
    invoke-virtual {p0, v8, v9, v10, v11}, Lcom/inmobi/media/cq;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/media/gq;)I

    .line 424
    .line 425
    .line 426
    move-result v0

    .line 427
    goto :goto_3

    .line 428
    :cond_1b
    iget-object v0, p0, Lcom/inmobi/media/cq;->g:Lcom/inmobi/media/am;

    .line 429
    .line 430
    if-eqz v0, :cond_1c

    .line 431
    .line 432
    check-cast v0, Lcom/inmobi/media/bm;

    .line 433
    .line 434
    const-string v2, "default - internal native"

    .line 435
    .line 436
    invoke-virtual {v0, v5, v2}, Lcom/inmobi/media/bm;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 437
    .line 438
    .line 439
    :cond_1c
    invoke-virtual {p0, v8, v9, v10, v11}, Lcom/inmobi/media/cq;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/media/gq;)I

    .line 440
    .line 441
    .line 442
    move-result v0

    .line 443
    :cond_1d
    :goto_3
    if-eqz v0, :cond_20

    .line 444
    .line 445
    if-ne v0, v4, :cond_1e

    .line 446
    .line 447
    goto :goto_4

    .line 448
    :cond_1e
    if-eqz v11, :cond_1f

    .line 449
    .line 450
    iget-object v2, p0, Lcom/inmobi/media/cq;->b:Lcom/inmobi/media/dq;

    .line 451
    .line 452
    iget-object v2, v2, Lcom/inmobi/media/dq;->b:Ljava/lang/String;

    .line 453
    .line 454
    iput-object v2, v11, Lcom/inmobi/media/gq;->f:Ljava/lang/String;

    .line 455
    .line 456
    :cond_1f
    sget-object v2, Lcom/inmobi/media/up;->g:Lcom/inmobi/media/up;

    .line 457
    .line 458
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 459
    .line 460
    .line 461
    move-result-object v4

    .line 462
    invoke-virtual {p0, v2, v11, v4}, Lcom/inmobi/media/cq;->a(Lcom/inmobi/media/up;Lcom/inmobi/media/gq;Ljava/lang/Integer;)V

    .line 463
    .line 464
    .line 465
    new-instance p0, Lcom/inmobi/media/bq;

    .line 466
    .line 467
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 468
    .line 469
    .line 470
    move-result-object v0

    .line 471
    invoke-direct {p0, v1, v0}, Lcom/inmobi/media/bq;-><init>(ILjava/lang/Integer;)V

    .line 472
    .line 473
    .line 474
    return-object p0

    .line 475
    :cond_20
    :goto_4
    new-instance p0, Lcom/inmobi/media/bq;

    .line 476
    .line 477
    invoke-direct {p0, v4}, Lcom/inmobi/media/bq;-><init>(I)V

    .line 478
    .line 479
    .line 480
    return-object p0

    .line 481
    :cond_21
    iget-object v0, p0, Lcom/inmobi/media/cq;->a:Landroid/content/Context;

    .line 482
    .line 483
    iget-object v2, p0, Lcom/inmobi/media/cq;->e:Lcom/inmobi/media/f50;

    .line 484
    .line 485
    iget-object v7, p0, Lcom/inmobi/media/cq;->g:Lcom/inmobi/media/am;

    .line 486
    .line 487
    invoke-static {v0, v10, v2, v8, v7}, Lcom/inmobi/media/hd;->a(Landroid/content/Context;Ljava/lang/String;Lcom/inmobi/media/f50;Ljava/lang/String;Lcom/inmobi/media/am;)I

    .line 488
    .line 489
    .line 490
    move-result v0

    .line 491
    if-eqz v11, :cond_22

    .line 492
    .line 493
    iput-object v12, v11, Lcom/inmobi/media/gq;->f:Ljava/lang/String;

    .line 494
    .line 495
    :cond_22
    if-eqz v0, :cond_25

    .line 496
    .line 497
    if-ne v0, v4, :cond_23

    .line 498
    .line 499
    goto :goto_5

    .line 500
    :cond_23
    iget-object v2, p0, Lcom/inmobi/media/cq;->g:Lcom/inmobi/media/am;

    .line 501
    .line 502
    if-eqz v2, :cond_24

    .line 503
    .line 504
    check-cast v2, Lcom/inmobi/media/bm;

    .line 505
    .line 506
    const-string v4, "In processOpenRequest else"

    .line 507
    .line 508
    invoke-virtual {v2, v5, v4}, Lcom/inmobi/media/bm;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 509
    .line 510
    .line 511
    :cond_24
    invoke-virtual/range {p0 .. p3}, Lcom/inmobi/media/cq;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 512
    .line 513
    .line 514
    sget-object v2, Lcom/inmobi/media/up;->g:Lcom/inmobi/media/up;

    .line 515
    .line 516
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 517
    .line 518
    .line 519
    move-result-object v4

    .line 520
    invoke-virtual {p0, v2, v11, v4}, Lcom/inmobi/media/cq;->a(Lcom/inmobi/media/up;Lcom/inmobi/media/gq;Ljava/lang/Integer;)V

    .line 521
    .line 522
    .line 523
    new-instance p0, Lcom/inmobi/media/bq;

    .line 524
    .line 525
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 526
    .line 527
    .line 528
    move-result-object v0

    .line 529
    invoke-direct {p0, v1, v0}, Lcom/inmobi/media/bq;-><init>(ILjava/lang/Integer;)V

    .line 530
    .line 531
    .line 532
    return-object p0

    .line 533
    :cond_25
    :goto_5
    sget-object v0, Lcom/inmobi/media/up;->f:Lcom/inmobi/media/up;

    .line 534
    .line 535
    invoke-virtual {p0, v0, v11, v6}, Lcom/inmobi/media/cq;->a(Lcom/inmobi/media/up;Lcom/inmobi/media/gq;Ljava/lang/Integer;)V

    .line 536
    .line 537
    .line 538
    invoke-virtual/range {p0 .. p3}, Lcom/inmobi/media/cq;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 539
    .line 540
    .line 541
    iget-object p0, p0, Lcom/inmobi/media/cq;->g:Lcom/inmobi/media/am;

    .line 542
    .line 543
    if-eqz p0, :cond_26

    .line 544
    .line 545
    check-cast p0, Lcom/inmobi/media/bm;

    .line 546
    .line 547
    const-string v0, "Deeplink url handled successfully"

    .line 548
    .line 549
    invoke-virtual {p0, v5, v0}, Lcom/inmobi/media/bm;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 550
    .line 551
    .line 552
    :cond_26
    new-instance p0, Lcom/inmobi/media/bq;

    .line 553
    .line 554
    invoke-direct {p0, v4}, Lcom/inmobi/media/bq;-><init>(I)V

    .line 555
    .line 556
    .line 557
    return-object p0

    .line 558
    :goto_6
    iget-object v1, p0, Lcom/inmobi/media/cq;->g:Lcom/inmobi/media/am;

    .line 559
    .line 560
    if-eqz v1, :cond_27

    .line 561
    .line 562
    check-cast v1, Lcom/inmobi/media/bm;

    .line 563
    .line 564
    const-string v2, "url scheme is empty"

    .line 565
    .line 566
    invoke-virtual {v1, v5, v2}, Lcom/inmobi/media/bm;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 567
    .line 568
    .line 569
    :cond_27
    sget-object v1, Lcom/inmobi/media/up;->e:Lcom/inmobi/media/up;

    .line 570
    .line 571
    invoke-virtual {p0, v1, v11, v0}, Lcom/inmobi/media/cq;->a(Lcom/inmobi/media/up;Lcom/inmobi/media/gq;Ljava/lang/Integer;)V

    .line 572
    .line 573
    .line 574
    invoke-virtual/range {p0 .. p3}, Lcom/inmobi/media/cq;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 575
    .line 576
    .line 577
    new-instance p0, Lcom/inmobi/media/bq;

    .line 578
    .line 579
    invoke-direct {p0, v7, v0}, Lcom/inmobi/media/bq;-><init>(ILjava/lang/Integer;)V

    .line 580
    .line 581
    .line 582
    return-object p0

    .line 583
    :goto_7
    iget-object v0, p0, Lcom/inmobi/media/cq;->g:Lcom/inmobi/media/am;

    .line 584
    .line 585
    if-eqz v0, :cond_28

    .line 586
    .line 587
    check-cast v0, Lcom/inmobi/media/bm;

    .line 588
    .line 589
    const-string v1, "url is empty"

    .line 590
    .line 591
    invoke-virtual {v0, v5, v1}, Lcom/inmobi/media/bm;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 592
    .line 593
    .line 594
    :cond_28
    sget-object v0, Lcom/inmobi/media/up;->e:Lcom/inmobi/media/up;

    .line 595
    .line 596
    invoke-virtual {p0, v0, v11, v2}, Lcom/inmobi/media/cq;->a(Lcom/inmobi/media/up;Lcom/inmobi/media/gq;Ljava/lang/Integer;)V

    .line 597
    .line 598
    .line 599
    invoke-virtual/range {p0 .. p3}, Lcom/inmobi/media/cq;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 600
    .line 601
    .line 602
    new-instance p0, Lcom/inmobi/media/bq;

    .line 603
    .line 604
    invoke-direct {p0, v7, v2}, Lcom/inmobi/media/bq;-><init>(ILjava/lang/Integer;)V

    .line 605
    .line 606
    .line 607
    return-object p0

    .line 608
    nop

    .line 609
    :sswitch_data_0
    .sparse-switch
        -0x79209ddf -> :sswitch_4
        -0x54a65297 -> :sswitch_3
        -0x29e166dd -> :sswitch_2
        0x6b8cfcb -> :sswitch_1
        0x18649471 -> :sswitch_0
    .end sparse-switch
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/media/gq;)Lcom/inmobi/media/bq;
    .locals 10

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 756
    iget-object v0, p0, Lcom/inmobi/media/cq;->g:Lcom/inmobi/media/am;

    if-eqz v0, :cond_0

    const-string v1, "inline installer called with clickThroughUrl: "

    const-string v2, ", inlineInstallUrl: "

    .line 757
    invoke-static {v1, p3, v2, p4}, Lml0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 758
    check-cast v0, Lcom/inmobi/media/bm;

    const-string v2, "cq"

    invoke-virtual {v0, v2, v1}, Lcom/inmobi/media/bm;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz p5, :cond_1

    .line 759
    const-string v0, "SKSTORE"

    iput-object v0, p5, Lcom/inmobi/media/gq;->f:Ljava/lang/String;

    .line 760
    :cond_1
    iget-object v0, p0, Lcom/inmobi/media/cq;->b:Lcom/inmobi/media/dq;

    .line 761
    iget-object v0, v0, Lcom/inmobi/media/dq;->e:Lcom/inmobi/media/ads/network/common/model/InlineParams;

    const/4 v1, 0x2

    if-nez v0, :cond_2

    .line 762
    new-instance p4, Lcom/inmobi/media/yp;

    const/16 v2, 0x21fc

    invoke-direct {p4, v2}, Lcom/inmobi/media/yp;-><init>(I)V

    goto :goto_3

    .line 763
    :cond_2
    invoke-virtual {p0}, Lcom/inmobi/media/cq;->a()Landroid/app/Activity;

    move-result-object v2

    .line 764
    invoke-virtual {v0}, Lcom/inmobi/media/ads/network/common/model/InlineParams;->getTargetBundleId()Ljava/lang/String;

    move-result-object v3

    .line 765
    invoke-static {p4}, Lcom/inmobi/media/ba;->a(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Lcom/inmobi/media/ads/network/common/model/InlineParams;->getUrl()Ljava/lang/String;

    move-result-object p4

    :goto_0
    if-eqz v3, :cond_8

    .line 766
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_4

    goto :goto_2

    :cond_4
    if-nez v2, :cond_5

    .line 767
    new-instance p4, Lcom/inmobi/media/yp;

    const/16 v2, 0x2200

    invoke-direct {p4, v2}, Lcom/inmobi/media/yp;-><init>(I)V

    goto :goto_3

    :cond_5
    if-eqz p4, :cond_7

    .line 768
    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_6

    goto :goto_1

    .line 769
    :cond_6
    invoke-static {p4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p4

    .line 770
    invoke-virtual {p4}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object p4

    .line 771
    const-string v4, "id"

    invoke-virtual {p4, v4, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p4

    .line 772
    invoke-virtual {p4}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p4

    .line 773
    invoke-virtual {p4}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 774
    new-instance v3, Lcom/inmobi/media/zp;

    invoke-direct {v3, v2, p4}, Lcom/inmobi/media/zp;-><init>(Landroid/app/Activity;Ljava/lang/String;)V

    move-object p4, v3

    goto :goto_3

    .line 775
    :cond_7
    :goto_1
    new-instance p4, Lcom/inmobi/media/yp;

    invoke-direct {p4, v1}, Lcom/inmobi/media/yp;-><init>(I)V

    goto :goto_3

    .line 776
    :cond_8
    :goto_2
    new-instance p4, Lcom/inmobi/media/yp;

    const/16 v2, 0x21fe

    invoke-direct {p4, v2}, Lcom/inmobi/media/yp;-><init>(I)V

    .line 777
    :goto_3
    instance-of v2, p4, Lcom/inmobi/media/zp;

    if-eqz v2, :cond_a

    .line 778
    move-object v8, p4

    check-cast v8, Lcom/inmobi/media/zp;

    if-eqz v0, :cond_9

    .line 779
    invoke-virtual {v0}, Lcom/inmobi/media/ads/network/common/model/InlineParams;->getPingMode()I

    move-result v1

    :cond_9
    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v7, p3

    move-object v6, p5

    move v9, v1

    .line 780
    invoke-virtual/range {v3 .. v9}, Lcom/inmobi/media/cq;->a(Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/media/gq;Ljava/lang/String;Lcom/inmobi/media/zp;I)Lcom/inmobi/media/bq;

    move-result-object p0

    return-object p0

    :cond_a
    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move-object v1, p3

    move-object v4, p5

    .line 781
    instance-of p0, p4, Lcom/inmobi/media/yp;

    if-eqz p0, :cond_b

    .line 782
    check-cast p4, Lcom/inmobi/media/yp;

    .line 783
    iget v5, p4, Lcom/inmobi/media/yp;->a:I

    .line 784
    invoke-virtual/range {v0 .. v5}, Lcom/inmobi/media/cq;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/media/gq;I)Lcom/inmobi/media/bq;

    move-result-object p0

    return-object p0

    .line 785
    :cond_b
    invoke-static {}, Loi3;->c()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final a(ILcom/inmobi/media/gq;)V
    .locals 4

    if-eqz p2, :cond_0

    .line 829
    :try_start_0
    iget-object v0, p2, Lcom/inmobi/media/gq;->a:Lcom/inmobi/media/hq;

    if-nez v0, :cond_1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_1

    .line 830
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/inmobi/media/cq;->f:Lcom/inmobi/media/hq;

    .line 831
    :cond_1
    const-string v1, "errorCode"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 832
    new-instance v2, Lw02;

    invoke-direct {v2, v1, p1}, Lw02;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 833
    filled-new-array {v2}, [Lw02;

    move-result-object p1

    .line 834
    invoke-static {p1}, Lvm1;->T([Lw02;)Ljava/util/LinkedHashMap;

    move-result-object p1

    if-eqz v0, :cond_2

    .line 835
    const-string v1, "plType"

    .line 836
    iget-object v2, v0, Lcom/inmobi/media/hq;->c:Ljava/lang/String;

    .line 837
    invoke-interface {p1, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 838
    const-string v1, "impressionId"

    .line 839
    iget-object v2, v0, Lcom/inmobi/media/hq;->b:Ljava/lang/String;

    .line 840
    invoke-interface {p1, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 841
    const-string v1, "plId"

    .line 842
    iget-wide v2, v0, Lcom/inmobi/media/hq;->a:J

    .line 843
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {p1, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 844
    const-string v1, "adType"

    .line 845
    iget-object v2, v0, Lcom/inmobi/media/hq;->d:Ljava/lang/String;

    .line 846
    invoke-interface {p1, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 847
    const-string v1, "markupType"

    .line 848
    iget-object v2, v0, Lcom/inmobi/media/hq;->e:Ljava/lang/String;

    .line 849
    invoke-interface {p1, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 850
    const-string v1, "creativeType"

    .line 851
    iget-object v2, v0, Lcom/inmobi/media/hq;->f:Ljava/lang/String;

    .line 852
    invoke-interface {p1, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 853
    const-string v1, "metadataBlob"

    .line 854
    iget-object v2, v0, Lcom/inmobi/media/hq;->g:Ljava/lang/String;

    .line 855
    invoke-interface {p1, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 856
    const-string v1, "isRewarded"

    .line 857
    iget-boolean v0, v0, Lcom/inmobi/media/hq;->h:Z

    .line 858
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    if-eqz p2, :cond_4

    .line 859
    const-string v0, "trigger"

    .line 860
    iget-object v1, p2, Lcom/inmobi/media/gq;->f:Ljava/lang/String;

    if-nez v1, :cond_3

    iget-object v1, p2, Lcom/inmobi/media/gq;->a:Lcom/inmobi/media/hq;

    .line 861
    iget-object v1, v1, Lcom/inmobi/media/hq;->i:Ljava/lang/String;

    .line 862
    :cond_3
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 863
    const-string v0, "urlType"

    .line 864
    iget-object v1, p2, Lcom/inmobi/media/gq;->b:Ljava/lang/String;

    .line 865
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 866
    iget-wide v0, p2, Lcom/inmobi/media/gq;->d:J

    const-wide/16 v2, 0x0

    cmp-long p2, v0, v2

    if-eqz p2, :cond_4

    .line 867
    const-string p2, "latency"

    sget-object v2, Lcom/inmobi/media/sg0;->a:La40;

    .line 868
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sub-long/2addr v2, v0

    .line 869
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 870
    :cond_4
    const-string p2, "networkType"

    invoke-static {}, Lcom/inmobi/media/ud;->g()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 871
    const-string p2, "InlineInstallFailed"

    invoke-static {p2, p1}, Lcom/inmobi/media/ge0;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 872
    sget-object p1, Li63;->a:Li63;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    .line 873
    :goto_1
    new-instance p2, Lce2;

    invoke-direct {p2, p1}, Lce2;-><init>(Ljava/lang/Throwable;)V

    move-object p1, p2

    .line 874
    :goto_2
    invoke-static {p1}, Lde2;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_5

    .line 875
    iget-object p0, p0, Lcom/inmobi/media/cq;->g:Lcom/inmobi/media/am;

    if-eqz p0, :cond_5

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string p2, "Failed to submit inline install failed telemetry: "

    .line 876
    invoke-static {p2, p1}, Lwx;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 877
    check-cast p0, Lcom/inmobi/media/bm;

    const-string p2, "cq"

    invoke-virtual {p0, p2, p1}, Lcom/inmobi/media/bm;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    return-void
.end method

.method public final a(Lcom/inmobi/media/up;Lcom/inmobi/media/gq;Ljava/lang/Integer;)V
    .locals 2

    .line 888
    new-instance v0, Lvf2;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lvf2;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, p2, p3, v0}, Lcom/inmobi/media/xp;->a(Lcom/inmobi/media/up;Lcom/inmobi/media/gq;Ljava/lang/Integer;Lqy0;)V

    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/media/gq;Lcom/inmobi/media/i8;)Z
    .locals 11

    const-string v1, "cq"

    const-string v0, "Partial tabs not supported: packageName - "

    .line 644
    :try_start_0
    iget-object v2, p0, Lcom/inmobi/media/cq;->b:Lcom/inmobi/media/dq;

    .line 645
    iget-boolean v2, v2, Lcom/inmobi/media/dq;->d:Z

    if-eqz v2, :cond_6

    if-eqz p4, :cond_6

    .line 646
    invoke-virtual {p0}, Lcom/inmobi/media/cq;->a()Landroid/app/Activity;

    move-result-object v2

    if-eqz v2, :cond_0

    :goto_0
    move-object v6, v2

    goto :goto_1

    :cond_0
    iget-object v2, p0, Lcom/inmobi/media/cq;->a:Landroid/content/Context;

    goto :goto_0

    .line 647
    :goto_1
    invoke-static {v6}, Lcom/inmobi/media/cd;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v2, :cond_5

    .line 648
    :try_start_1
    invoke-static {}, Lcom/inmobi/media/ie;->g()B

    move-result v3

    invoke-static {v3}, Lcom/inmobi/media/xz;->a(B)Lcom/inmobi/media/wz;

    move-result-object v3

    invoke-static {v3}, Lcom/inmobi/media/xz;->b(Lcom/inmobi/media/wz;)Z

    move-result v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Error; {:try_start_1 .. :try_end_1} :catch_1

    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const-class v5, Lx50;

    if-eqz v3, :cond_1

    .line 649
    :try_start_2
    const-string v3, "d"

    .line 650
    filled-new-array {v4}, [Ljava/lang/Class;

    move-result-object v4

    .line 651
    invoke-virtual {v5, v3, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    goto :goto_2

    .line 652
    :cond_1
    const-string v3, "b"

    .line 653
    filled-new-array {v4}, [Ljava/lang/Class;

    move-result-object v4

    .line 654
    invoke-virtual {v5, v3, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Error; {:try_start_2 .. :try_end_2} :catch_1

    .line 655
    :goto_2
    :try_start_3
    new-instance v3, Lcom/inmobi/media/m8;

    .line 656
    iget-object v7, p0, Lcom/inmobi/media/cq;->c:Lcom/inmobi/media/m60;

    .line 657
    iget-object v8, p0, Lcom/inmobi/media/cq;->e:Lcom/inmobi/media/f50;

    move-object v10, p1

    move-object v4, p2

    move-object v9, p3

    move-object v5, p4

    .line 658
    invoke-direct/range {v3 .. v10}, Lcom/inmobi/media/m8;-><init>(Ljava/lang/String;Lcom/inmobi/media/i8;Landroid/content/Context;Lcom/inmobi/media/m60;Lcom/inmobi/media/f50;Lcom/inmobi/media/gq;Ljava/lang/String;)V

    .line 659
    iget-object p1, v3, Lcom/inmobi/media/m8;->e:Lcom/inmobi/media/ad;

    iget-object p2, v3, Lcom/inmobi/media/m8;->f:Landroid/content/Context;

    .line 660
    iget-object p3, p1, Lcom/inmobi/media/ad;->a:Lt50;

    if-nez p3, :cond_4

    if-nez p2, :cond_2

    goto :goto_3

    .line 661
    :cond_2
    invoke-static {p2}, Lcom/inmobi/media/cd;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p3

    if-nez p3, :cond_3

    goto :goto_3

    .line 662
    :cond_3
    new-instance p4, Lcom/inmobi/media/yc;

    invoke-direct {p4, p1}, Lcom/inmobi/media/yc;-><init>(Lcom/inmobi/media/ad;)V

    .line 663
    iput-object p4, p1, Lcom/inmobi/media/ad;->b:Lcom/inmobi/media/yc;

    .line 664
    invoke-static {p2, p3, p4}, Lt50;->a(Landroid/content/Context;Ljava/lang/String;La60;)Z

    goto :goto_3

    :catch_0
    move-exception v0

    move-object p1, v0

    goto :goto_4

    :cond_4
    :goto_3
    const/4 p0, 0x1

    return p0

    .line 665
    :catch_1
    :cond_5
    iget-object p1, p0, Lcom/inmobi/media/cq;->g:Lcom/inmobi/media/am;

    if-eqz p1, :cond_6

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    check-cast p1, Lcom/inmobi/media/bm;

    invoke-virtual {p1, v1, p2}, Lcom/inmobi/media/bm;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_5

    .line 666
    :goto_4
    iget-object p0, p0, Lcom/inmobi/media/cq;->g:Lcom/inmobi/media/am;

    if-eqz p0, :cond_6

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string p2, "Error while opening partial tab: "

    .line 667
    invoke-static {p2, p1}, Lwx;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 668
    check-cast p0, Lcom/inmobi/media/bm;

    invoke-virtual {p0, v1, p1}, Lcom/inmobi/media/bm;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    :goto_5
    const/4 p0, 0x0

    return p0
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/media/gq;)Lcom/inmobi/media/bq;
    .locals 9

    .line 1
    const/16 v0, 0x1f41

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/inmobi/media/cq;->g:Lcom/inmobi/media/am;

    .line 8
    .line 9
    const-string v2, "cq"

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    check-cast v1, Lcom/inmobi/media/bm;

    .line 14
    .line 15
    const-string v3, "In processInMobiNativeBrowserScheme"

    .line 16
    .line 17
    invoke-virtual {v1, v2, v3}, Lcom/inmobi/media/bm;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-static {p3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const-string v3, "url"

    .line 25
    .line 26
    invoke-virtual {v1, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const-string v3, "Invalid URL"

    .line 31
    .line 32
    if-eqz v1, :cond_d

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-nez v4, :cond_1

    .line 39
    .line 40
    goto/16 :goto_1

    .line 41
    .line 42
    :cond_1
    if-eqz p4, :cond_2

    .line 43
    .line 44
    const-string v0, "EX_NATIVE"

    .line 45
    .line 46
    iput-object v0, p4, Lcom/inmobi/media/gq;->f:Ljava/lang/String;

    .line 47
    .line 48
    :cond_2
    iget-object v0, p0, Lcom/inmobi/media/cq;->a:Landroid/content/Context;

    .line 49
    .line 50
    iget-object v4, p0, Lcom/inmobi/media/cq;->e:Lcom/inmobi/media/f50;

    .line 51
    .line 52
    iget-object v5, p0, Lcom/inmobi/media/cq;->g:Lcom/inmobi/media/am;

    .line 53
    .line 54
    invoke-static {p3, v0, v4, v5}, Lcom/inmobi/media/hd;->a(Ljava/lang/String;Landroid/content/Context;Lcom/inmobi/media/f50;Lcom/inmobi/media/am;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iget-object v4, p0, Lcom/inmobi/media/cq;->g:Lcom/inmobi/media/am;

    .line 59
    .line 60
    if-eqz v4, :cond_3

    .line 61
    .line 62
    new-instance v5, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    const-string v6, "openDefaultApplication result = "

    .line 65
    .line 66
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string v6, " for url = "

    .line 73
    .line 74
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v5, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    check-cast v4, Lcom/inmobi/media/bm;

    .line 85
    .line 86
    invoke-virtual {v4, v2, v5}, Lcom/inmobi/media/bm;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    :cond_3
    const-string v4, "InmobiNativeBrowser scheme url handled successfully"

    .line 90
    .line 91
    const/4 v5, 0x0

    .line 92
    const/4 v6, 0x1

    .line 93
    if-eqz v0, :cond_5

    .line 94
    .line 95
    sget-object v0, Lcom/inmobi/media/up;->f:Lcom/inmobi/media/up;

    .line 96
    .line 97
    invoke-virtual {p0, v0, p4, v5}, Lcom/inmobi/media/cq;->a(Lcom/inmobi/media/up;Lcom/inmobi/media/gq;Ljava/lang/Integer;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0, p1, p2, p3}, Lcom/inmobi/media/cq;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    iget-object p0, p0, Lcom/inmobi/media/cq;->g:Lcom/inmobi/media/am;

    .line 104
    .line 105
    if-eqz p0, :cond_4

    .line 106
    .line 107
    check-cast p0, Lcom/inmobi/media/bm;

    .line 108
    .line 109
    invoke-virtual {p0, v2, v4}, Lcom/inmobi/media/bm;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    :cond_4
    new-instance p0, Lcom/inmobi/media/bq;

    .line 113
    .line 114
    invoke-direct {p0, v6}, Lcom/inmobi/media/bq;-><init>(I)V

    .line 115
    .line 116
    .line 117
    return-object p0

    .line 118
    :cond_5
    iget-object v0, p0, Lcom/inmobi/media/cq;->g:Lcom/inmobi/media/am;

    .line 119
    .line 120
    if-eqz v0, :cond_6

    .line 121
    .line 122
    const-string v7, "Trying appLinkOrDeepLinkHandled with urlEndpoint = "

    .line 123
    .line 124
    invoke-virtual {v7, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v7

    .line 128
    check-cast v0, Lcom/inmobi/media/bm;

    .line 129
    .line 130
    invoke-virtual {v0, v2, v7}, Lcom/inmobi/media/bm;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    :cond_6
    iget-object v0, p0, Lcom/inmobi/media/cq;->a:Landroid/content/Context;

    .line 134
    .line 135
    iget-object v7, p0, Lcom/inmobi/media/cq;->e:Lcom/inmobi/media/f50;

    .line 136
    .line 137
    iget-object v8, p0, Lcom/inmobi/media/cq;->g:Lcom/inmobi/media/am;

    .line 138
    .line 139
    invoke-static {v0, v1, v7, p1, v8}, Lcom/inmobi/media/hd;->a(Landroid/content/Context;Ljava/lang/String;Lcom/inmobi/media/f50;Ljava/lang/String;Lcom/inmobi/media/am;)I

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    if-eqz v0, :cond_b

    .line 144
    .line 145
    if-ne v0, v6, :cond_7

    .line 146
    .line 147
    goto :goto_0

    .line 148
    :cond_7
    iget-object p3, p0, Lcom/inmobi/media/cq;->d:Lcom/inmobi/media/tp;

    .line 149
    .line 150
    if-eqz p3, :cond_8

    .line 151
    .line 152
    invoke-interface {p3, p2, v3, p1}, Lcom/inmobi/media/tp;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    :cond_8
    iget-object p1, p0, Lcom/inmobi/media/cq;->g:Lcom/inmobi/media/am;

    .line 156
    .line 157
    if-eqz p1, :cond_9

    .line 158
    .line 159
    const-string p2, "processedResult = "

    .line 160
    .line 161
    invoke-static {v0, p2}, Lfe1;->k(ILjava/lang/String;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p2

    .line 165
    check-cast p1, Lcom/inmobi/media/bm;

    .line 166
    .line 167
    invoke-virtual {p1, v2, p2}, Lcom/inmobi/media/bm;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    :cond_9
    iget-object p1, p0, Lcom/inmobi/media/cq;->g:Lcom/inmobi/media/am;

    .line 171
    .line 172
    if-eqz p1, :cond_a

    .line 173
    .line 174
    check-cast p1, Lcom/inmobi/media/bm;

    .line 175
    .line 176
    const-string p2, "InmobiNativeBrowser scheme url handling failed"

    .line 177
    .line 178
    invoke-virtual {p1, v2, p2}, Lcom/inmobi/media/bm;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    :cond_a
    sget-object p1, Lcom/inmobi/media/up;->g:Lcom/inmobi/media/up;

    .line 182
    .line 183
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 184
    .line 185
    .line 186
    move-result-object p2

    .line 187
    invoke-virtual {p0, p1, p4, p2}, Lcom/inmobi/media/cq;->a(Lcom/inmobi/media/up;Lcom/inmobi/media/gq;Ljava/lang/Integer;)V

    .line 188
    .line 189
    .line 190
    new-instance p0, Lcom/inmobi/media/bq;

    .line 191
    .line 192
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    const/4 p2, 0x2

    .line 197
    invoke-direct {p0, p2, p1}, Lcom/inmobi/media/bq;-><init>(ILjava/lang/Integer;)V

    .line 198
    .line 199
    .line 200
    return-object p0

    .line 201
    :cond_b
    :goto_0
    sget-object v0, Lcom/inmobi/media/up;->f:Lcom/inmobi/media/up;

    .line 202
    .line 203
    invoke-virtual {p0, v0, p4, v5}, Lcom/inmobi/media/cq;->a(Lcom/inmobi/media/up;Lcom/inmobi/media/gq;Ljava/lang/Integer;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {p0, p1, p2, p3}, Lcom/inmobi/media/cq;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    iget-object p0, p0, Lcom/inmobi/media/cq;->g:Lcom/inmobi/media/am;

    .line 210
    .line 211
    if-eqz p0, :cond_c

    .line 212
    .line 213
    check-cast p0, Lcom/inmobi/media/bm;

    .line 214
    .line 215
    invoke-virtual {p0, v2, v4}, Lcom/inmobi/media/bm;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    :cond_c
    new-instance p0, Lcom/inmobi/media/bq;

    .line 219
    .line 220
    invoke-direct {p0, v6}, Lcom/inmobi/media/bq;-><init>(I)V

    .line 221
    .line 222
    .line 223
    return-object p0

    .line 224
    :cond_d
    :goto_1
    iget-object p3, p0, Lcom/inmobi/media/cq;->d:Lcom/inmobi/media/tp;

    .line 225
    .line 226
    if-eqz p3, :cond_e

    .line 227
    .line 228
    invoke-interface {p3, p2, v3, p1}, Lcom/inmobi/media/tp;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    :cond_e
    iget-object p1, p0, Lcom/inmobi/media/cq;->g:Lcom/inmobi/media/am;

    .line 232
    .line 233
    if-eqz p1, :cond_f

    .line 234
    .line 235
    check-cast p1, Lcom/inmobi/media/bm;

    .line 236
    .line 237
    const-string p2, "InMobiNativeBrowserScheme url is Empty or null"

    .line 238
    .line 239
    invoke-virtual {p1, v2, p2}, Lcom/inmobi/media/bm;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    :cond_f
    sget-object p1, Lcom/inmobi/media/up;->e:Lcom/inmobi/media/up;

    .line 243
    .line 244
    invoke-virtual {p0, p1, p4, v0}, Lcom/inmobi/media/cq;->a(Lcom/inmobi/media/up;Lcom/inmobi/media/gq;Ljava/lang/Integer;)V

    .line 245
    .line 246
    .line 247
    new-instance p0, Lcom/inmobi/media/bq;

    .line 248
    .line 249
    const/4 p1, 0x3

    .line 250
    invoke-direct {p0, p1, v0}, Lcom/inmobi/media/bq;-><init>(ILjava/lang/Integer;)V

    .line 251
    .line 252
    .line 253
    return-object p0
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 254
    iget-object v0, p0, Lcom/inmobi/media/cq;->g:Lcom/inmobi/media/am;

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " called with invalid url ("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, ")"

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    check-cast v0, Lcom/inmobi/media/bm;

    const-string v1, "cq"

    invoke-virtual {v0, v1, p3}, Lcom/inmobi/media/bm;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 255
    :cond_0
    iget-object p0, p0, Lcom/inmobi/media/cq;->d:Lcom/inmobi/media/tp;

    if-eqz p0, :cond_1

    const-string p3, "Invalid URL"

    invoke-interface {p0, p2, p3, p1}, Lcom/inmobi/media/tp;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/media/gq;)I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/inmobi/media/cq;->g:Lcom/inmobi/media/am;

    .line 2
    .line 3
    const-string v1, "cq"

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast v0, Lcom/inmobi/media/bm;

    .line 8
    .line 9
    const-string v2, "In processInternalNativeRequest"

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Lcom/inmobi/media/bm;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    :try_start_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/inmobi/media/cq;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/media/gq;)I

    .line 15
    .line 16
    .line 17
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    return p0

    .line 19
    :catch_0
    move-exception p1

    .line 20
    iget-object p3, p0, Lcom/inmobi/media/cq;->d:Lcom/inmobi/media/tp;

    .line 21
    .line 22
    if-eqz p3, :cond_1

    .line 23
    .line 24
    const-string p4, "Unexpected error"

    .line 25
    .line 26
    const-string v0, "open"

    .line 27
    .line 28
    invoke-interface {p3, p2, p4, v0}, Lcom/inmobi/media/tp;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    const-string p2, "InMobi"

    .line 32
    .line 33
    const-string p3, "Failed to open URL SDK encountered unexpected error"

    .line 34
    .line 35
    const/4 p4, 0x1

    .line 36
    invoke-static {p4, p2, p3}, Lcom/inmobi/media/vr;->a(BLjava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object p0, p0, Lcom/inmobi/media/cq;->g:Lcom/inmobi/media/am;

    .line 40
    .line 41
    if-eqz p0, :cond_2

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    const-string p2, "SDK encountered unexpected error in handling open() request from creative "

    .line 48
    .line 49
    invoke-static {p2, p1}, Lwx;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p0, Lcom/inmobi/media/bm;

    .line 54
    .line 55
    invoke-virtual {p0, v1, p1}, Lcom/inmobi/media/bm;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :cond_2
    const/16 p0, 0x9

    .line 59
    .line 60
    return p0
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 61
    iget-object v0, p0, Lcom/inmobi/media/cq;->d:Lcom/inmobi/media/tp;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/inmobi/media/tp;->a()V

    .line 62
    :cond_0
    iget-object p0, p0, Lcom/inmobi/media/cq;->d:Lcom/inmobi/media/tp;

    if-eqz p0, :cond_1

    invoke-interface {p0, p1, p2, p3}, Lcom/inmobi/media/tp;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/media/gq;)I
    .locals 11

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/inmobi/media/cq;->g:Lcom/inmobi/media/am;

    .line 5
    .line 6
    const-string v1, "cq"

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const-string v2, "processOpenCCTRequest - url - "

    .line 11
    .line 12
    invoke-static {v2, p3}, Lwx;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v0, Lcom/inmobi/media/bm;

    .line 17
    .line 18
    invoke-virtual {v0, v1, v2}, Lcom/inmobi/media/bm;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    if-eqz p4, :cond_1

    .line 22
    .line 23
    const-string v0, "IN_NATIVE"

    .line 24
    .line 25
    iput-object v0, p4, Lcom/inmobi/media/gq;->f:Ljava/lang/String;

    .line 26
    .line 27
    :cond_1
    if-eqz p3, :cond_2

    .line 28
    .line 29
    const-string v0, "http"

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    invoke-static {p3, v0, v2}, Lts2;->l0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_3

    .line 37
    .line 38
    invoke-static {p3}, Landroid/webkit/URLUtil;->isValidUrl(Ljava/lang/String;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_3

    .line 43
    .line 44
    :cond_2
    move-object v10, p1

    .line 45
    move-object v4, p3

    .line 46
    move-object v9, p4

    .line 47
    goto/16 :goto_8

    .line 48
    .line 49
    :cond_3
    invoke-virtual {p0}, Lcom/inmobi/media/cq;->a()Landroid/app/Activity;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    if-eqz v0, :cond_4

    .line 54
    .line 55
    :goto_0
    move-object v6, v0

    .line 56
    goto :goto_1

    .line 57
    :cond_4
    iget-object v0, p0, Lcom/inmobi/media/cq;->a:Landroid/content/Context;

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :goto_1
    invoke-static {v6}, Lcom/inmobi/media/cd;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    :try_start_0
    iget-object v3, p0, Lcom/inmobi/media/cq;->b:Lcom/inmobi/media/dq;

    .line 65
    .line 66
    iget-boolean v3, v3, Lcom/inmobi/media/dq;->c:Z

    .line 67
    .line 68
    if-eqz v0, :cond_5

    .line 69
    .line 70
    if-nez v3, :cond_6

    .line 71
    .line 72
    :cond_5
    move-object v10, p1

    .line 73
    move-object v4, p3

    .line 74
    move-object v9, p4

    .line 75
    goto :goto_3

    .line 76
    :cond_6
    new-instance v3, Lcom/inmobi/media/m8;

    .line 77
    .line 78
    iget-object v7, p0, Lcom/inmobi/media/cq;->c:Lcom/inmobi/media/m60;

    .line 79
    .line 80
    iget-object v8, p0, Lcom/inmobi/media/cq;->e:Lcom/inmobi/media/f50;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 81
    .line 82
    const/4 v5, 0x0

    .line 83
    move-object v10, p1

    .line 84
    move-object v4, p3

    .line 85
    move-object v9, p4

    .line 86
    :try_start_1
    invoke-direct/range {v3 .. v10}, Lcom/inmobi/media/m8;-><init>(Ljava/lang/String;Lcom/inmobi/media/i8;Landroid/content/Context;Lcom/inmobi/media/m60;Lcom/inmobi/media/f50;Lcom/inmobi/media/gq;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    iget-object p1, v3, Lcom/inmobi/media/m8;->e:Lcom/inmobi/media/ad;

    .line 90
    .line 91
    iget-object p3, v3, Lcom/inmobi/media/m8;->f:Landroid/content/Context;

    .line 92
    .line 93
    iget-object p4, p1, Lcom/inmobi/media/ad;->a:Lt50;

    .line 94
    .line 95
    if-nez p4, :cond_9

    .line 96
    .line 97
    if-nez p3, :cond_7

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_7
    invoke-static {p3}, Lcom/inmobi/media/cd;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p4

    .line 104
    if-nez p4, :cond_8

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_8
    new-instance v0, Lcom/inmobi/media/yc;

    .line 108
    .line 109
    invoke-direct {v0, p1}, Lcom/inmobi/media/yc;-><init>(Lcom/inmobi/media/ad;)V

    .line 110
    .line 111
    .line 112
    iput-object v0, p1, Lcom/inmobi/media/ad;->b:Lcom/inmobi/media/yc;

    .line 113
    .line 114
    invoke-static {p3, p4, v0}, Lt50;->a(Landroid/content/Context;Ljava/lang/String;La60;)Z

    .line 115
    .line 116
    .line 117
    :cond_9
    :goto_2
    iget-object p1, p0, Lcom/inmobi/media/cq;->g:Lcom/inmobi/media/am;

    .line 118
    .line 119
    if-eqz p1, :cond_a

    .line 120
    .line 121
    const-string p3, "Default and Internal Native handled successfully"

    .line 122
    .line 123
    check-cast p1, Lcom/inmobi/media/bm;

    .line 124
    .line 125
    invoke-virtual {p1, v1, p3}, Lcom/inmobi/media/bm;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    :cond_a
    return v2

    .line 129
    :catch_0
    move-object v10, p1

    .line 130
    move-object v4, p3

    .line 131
    move-object v9, p4

    .line 132
    goto :goto_4

    .line 133
    :goto_3
    iget-object p1, p0, Lcom/inmobi/media/cq;->g:Lcom/inmobi/media/am;

    .line 134
    .line 135
    if-eqz p1, :cond_b

    .line 136
    .line 137
    const-string p3, "ChromeCustomTab fallback to Embedded"

    .line 138
    .line 139
    check-cast p1, Lcom/inmobi/media/bm;

    .line 140
    .line 141
    invoke-virtual {p1, v1, p3}, Lcom/inmobi/media/bm;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    :cond_b
    if-eqz v9, :cond_c

    .line 145
    .line 146
    const-string p1, "IN_CUSTOM"

    .line 147
    .line 148
    iput-object p1, v9, Lcom/inmobi/media/gq;->f:Ljava/lang/String;

    .line 149
    .line 150
    :cond_c
    invoke-virtual {p0, v4, v10, v9}, Lcom/inmobi/media/cq;->a(Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/media/gq;)I

    .line 151
    .line 152
    .line 153
    move-result p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 154
    return p0

    .line 155
    :catch_1
    :goto_4
    :try_start_2
    iget-object p1, p0, Lcom/inmobi/media/cq;->e:Lcom/inmobi/media/f50;

    .line 156
    .line 157
    invoke-static {v6, v4, p1, v10}, Lcom/inmobi/media/t9;->a(Landroid/content/Context;Ljava/lang/String;Lcom/inmobi/media/f50;Ljava/lang/String;)I

    .line 158
    .line 159
    .line 160
    move-result p1

    .line 161
    if-eqz p1, :cond_d

    .line 162
    .line 163
    const/4 p3, 0x1

    .line 164
    if-ne p1, p3, :cond_10

    .line 165
    .line 166
    :cond_d
    invoke-virtual {p0, v10, p2, v4}, Lcom/inmobi/media/cq;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    if-eqz v9, :cond_e

    .line 170
    .line 171
    const-string p2, "EX_NATIVE"

    .line 172
    .line 173
    iput-object p2, v9, Lcom/inmobi/media/gq;->f:Ljava/lang/String;

    .line 174
    .line 175
    goto :goto_5

    .line 176
    :catch_2
    move-exception v0

    .line 177
    move-object p1, v0

    .line 178
    goto :goto_6

    .line 179
    :cond_e
    :goto_5
    sget-object p2, Lcom/inmobi/media/up;->f:Lcom/inmobi/media/up;

    .line 180
    .line 181
    const/4 p3, 0x0

    .line 182
    invoke-virtual {p0, p2, v9, p3}, Lcom/inmobi/media/cq;->a(Lcom/inmobi/media/up;Lcom/inmobi/media/gq;Ljava/lang/Integer;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 183
    .line 184
    .line 185
    goto :goto_7

    .line 186
    :goto_6
    iget-object p0, p0, Lcom/inmobi/media/cq;->g:Lcom/inmobi/media/am;

    .line 187
    .line 188
    if-eqz p0, :cond_f

    .line 189
    .line 190
    check-cast p0, Lcom/inmobi/media/bm;

    .line 191
    .line 192
    const-string p2, "Exception occurred while opening External "

    .line 193
    .line 194
    invoke-virtual {p0, v1, p2, p1}, Lcom/inmobi/media/bm;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 195
    .line 196
    .line 197
    :cond_f
    const/16 p1, 0x9

    .line 198
    .line 199
    :cond_10
    :goto_7
    return p1

    .line 200
    :goto_8
    iget-object p1, p0, Lcom/inmobi/media/cq;->g:Lcom/inmobi/media/am;

    .line 201
    .line 202
    if-eqz p1, :cond_11

    .line 203
    .line 204
    new-instance p3, Ljava/lang/StringBuilder;

    .line 205
    .line 206
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 207
    .line 208
    .line 209
    invoke-virtual {p3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    const-string p4, " called with invalid url ("

    .line 213
    .line 214
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {p3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    const-string p4, ")"

    .line 221
    .line 222
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object p3

    .line 229
    check-cast p1, Lcom/inmobi/media/bm;

    .line 230
    .line 231
    invoke-virtual {p1, v1, p3}, Lcom/inmobi/media/bm;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    :cond_11
    iget-object p1, p0, Lcom/inmobi/media/cq;->d:Lcom/inmobi/media/tp;

    .line 235
    .line 236
    if-eqz p1, :cond_12

    .line 237
    .line 238
    const-string p3, "Invalid URL"

    .line 239
    .line 240
    invoke-interface {p1, p2, p3, v10}, Lcom/inmobi/media/tp;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    :cond_12
    sget-object p1, Lcom/inmobi/media/up;->e:Lcom/inmobi/media/up;

    .line 244
    .line 245
    const/4 p2, 0x3

    .line 246
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 247
    .line 248
    .line 249
    move-result-object p3

    .line 250
    invoke-virtual {p0, p1, v9, p3}, Lcom/inmobi/media/cq;->a(Lcom/inmobi/media/up;Lcom/inmobi/media/gq;Ljava/lang/Integer;)V

    .line 251
    .line 252
    .line 253
    return p2
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/media/gq;)I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/inmobi/media/cq;->g:Lcom/inmobi/media/am;

    .line 2
    .line 3
    const-string v1, "cq"

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast v0, Lcom/inmobi/media/bm;

    .line 8
    .line 9
    const-string v2, "In processOpenExternalNativeRequest"

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Lcom/inmobi/media/bm;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lcom/inmobi/media/cq;->a:Landroid/content/Context;

    .line 15
    .line 16
    iget-object v2, p0, Lcom/inmobi/media/cq;->e:Lcom/inmobi/media/f50;

    .line 17
    .line 18
    iget-object v3, p0, Lcom/inmobi/media/cq;->g:Lcom/inmobi/media/am;

    .line 19
    .line 20
    invoke-static {v0, p3, v2, p1, v3}, Lcom/inmobi/media/hd;->a(Landroid/content/Context;Ljava/lang/String;Lcom/inmobi/media/f50;Ljava/lang/String;Lcom/inmobi/media/am;)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    if-ne v0, v2, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/inmobi/media/cq;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/media/gq;)I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    return p0

    .line 35
    :cond_2
    :goto_0
    if-eqz p4, :cond_3

    .line 36
    .line 37
    const-string v0, "EX_NATIVE"

    .line 38
    .line 39
    iput-object v0, p4, Lcom/inmobi/media/gq;->f:Ljava/lang/String;

    .line 40
    .line 41
    :cond_3
    sget-object v0, Lcom/inmobi/media/up;->f:Lcom/inmobi/media/up;

    .line 42
    .line 43
    const/4 v2, 0x0

    .line 44
    invoke-virtual {p0, v0, p4, v2}, Lcom/inmobi/media/cq;->a(Lcom/inmobi/media/up;Lcom/inmobi/media/gq;Ljava/lang/Integer;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, p1, p2, p3}, Lcom/inmobi/media/cq;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-object p0, p0, Lcom/inmobi/media/cq;->g:Lcom/inmobi/media/am;

    .line 51
    .line 52
    if-eqz p0, :cond_4

    .line 53
    .line 54
    check-cast p0, Lcom/inmobi/media/bm;

    .line 55
    .line 56
    const-string p1, "External Native handled successfully"

    .line 57
    .line 58
    invoke-virtual {p0, v1, p1}, Lcom/inmobi/media/bm;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :cond_4
    const/4 p0, 0x0

    .line 62
    return p0
.end method

.method public final f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/media/gq;)V
    .locals 7

    .line 1
    const-string v0, "Cannot resolve URI ("

    .line 2
    .line 3
    const-string v1, "openExternal"

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    :try_start_0
    iget-object v3, p0, Lcom/inmobi/media/cq;->a:Landroid/content/Context;

    .line 7
    .line 8
    iget-object v4, p0, Lcom/inmobi/media/cq;->e:Lcom/inmobi/media/f50;

    .line 9
    .line 10
    invoke-static {v3, p2, v4, v1}, Lcom/inmobi/media/t9;->a(Landroid/content/Context;Ljava/lang/String;Lcom/inmobi/media/f50;Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-eqz v3, :cond_1

    .line 15
    .line 16
    if-ne v3, v2, :cond_0

    .line 17
    .line 18
    goto/16 :goto_1

    .line 19
    .line 20
    :cond_0
    sget-object v4, Lcom/inmobi/media/up;->g:Lcom/inmobi/media/up;

    .line 21
    .line 22
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {p0, v4, p4, v3}, Lcom/inmobi/media/cq;->a(Lcom/inmobi/media/up;Lcom/inmobi/media/gq;Ljava/lang/Integer;)V

    .line 27
    .line 28
    .line 29
    iget-object v3, p0, Lcom/inmobi/media/cq;->d:Lcom/inmobi/media/tp;
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    .line 31
    if-eqz v3, :cond_3

    .line 32
    .line 33
    :try_start_1
    const-string v4, "UTF-8"

    .line 34
    .line 35
    invoke-static {p2, v4}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/net/URISyntaxException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Landroid/content/ActivityNotFoundException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :catch_0
    move-exception v0

    .line 44
    move-object p2, v0

    .line 45
    goto :goto_2

    .line 46
    :catch_1
    move-exception v0

    .line 47
    move-object v1, p0

    .line 48
    move-object v2, p1

    .line 49
    move-object v3, p2

    .line 50
    move-object v4, p3

    .line 51
    move-object v5, p4

    .line 52
    move-object v6, v0

    .line 53
    goto/16 :goto_3

    .line 54
    .line 55
    :catch_2
    move-exception v0

    .line 56
    move-object v1, p0

    .line 57
    move-object v2, p1

    .line 58
    move-object v3, p2

    .line 59
    move-object v4, p3

    .line 60
    move-object v5, p4

    .line 61
    move-object v6, v0

    .line 62
    goto :goto_4

    .line 63
    :catch_3
    move-exception v0

    .line 64
    move-object v1, p0

    .line 65
    move-object v2, p1

    .line 66
    move-object v3, p2

    .line 67
    move-object v4, p3

    .line 68
    move-object v5, p4

    .line 69
    move-object v6, v0

    .line 70
    goto :goto_5

    .line 71
    :catch_4
    move-object v4, p2

    .line 72
    :goto_0
    :try_start_2
    new-instance v5, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string v0, ")"

    .line 81
    .line 82
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-interface {v3, p1, v0, v1}, Lcom/inmobi/media/tp;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    goto :goto_6

    .line 93
    :cond_1
    :goto_1
    sget-object v0, Lcom/inmobi/media/up;->f:Lcom/inmobi/media/up;

    .line 94
    .line 95
    const/4 v3, 0x0

    .line 96
    invoke-virtual {p0, v0, p4, v3}, Lcom/inmobi/media/cq;->a(Lcom/inmobi/media/up;Lcom/inmobi/media/gq;Ljava/lang/Integer;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0, v1, p1, p2}, Lcom/inmobi/media/cq;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/net/URISyntaxException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Landroid/content/ActivityNotFoundException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/NullPointerException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :goto_2
    sget-object p3, Lcom/inmobi/media/up;->g:Lcom/inmobi/media/up;

    .line 104
    .line 105
    const/16 v0, 0x9

    .line 106
    .line 107
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-virtual {p0, p3, p4, v0}, Lcom/inmobi/media/cq;->a(Lcom/inmobi/media/up;Lcom/inmobi/media/gq;Ljava/lang/Integer;)V

    .line 112
    .line 113
    .line 114
    iget-object p3, p0, Lcom/inmobi/media/cq;->d:Lcom/inmobi/media/tp;

    .line 115
    .line 116
    if-eqz p3, :cond_2

    .line 117
    .line 118
    const-string p4, "Unexpected error"

    .line 119
    .line 120
    invoke-interface {p3, p1, p4, v1}, Lcom/inmobi/media/tp;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    :cond_2
    const-string p1, "Could not open URL SDK encountered an unexpected error"

    .line 124
    .line 125
    const-string p3, "cq"

    .line 126
    .line 127
    invoke-static {v2, p3, p1}, Lcom/inmobi/media/vr;->a(BLjava/lang/String;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    iget-object p0, p0, Lcom/inmobi/media/cq;->g:Lcom/inmobi/media/am;

    .line 131
    .line 132
    if-eqz p0, :cond_3

    .line 133
    .line 134
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    const-string p2, "SDK encountered unexpected error in handling openExternal() request from creative "

    .line 139
    .line 140
    invoke-static {p2, p1}, Lwx;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    check-cast p0, Lcom/inmobi/media/bm;

    .line 145
    .line 146
    invoke-virtual {p0, p3, p1}, Lcom/inmobi/media/bm;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    goto :goto_6

    .line 150
    :goto_3
    invoke-static/range {v1 .. v6}, Lcom/inmobi/media/cq;->a(Lcom/inmobi/media/cq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/media/gq;Ljava/lang/Exception;)V

    .line 151
    .line 152
    .line 153
    goto :goto_6

    .line 154
    :goto_4
    invoke-static/range {v1 .. v6}, Lcom/inmobi/media/cq;->a(Lcom/inmobi/media/cq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/media/gq;Ljava/lang/Exception;)V

    .line 155
    .line 156
    .line 157
    goto :goto_6

    .line 158
    :goto_5
    invoke-static/range {v1 .. v6}, Lcom/inmobi/media/cq;->a(Lcom/inmobi/media/cq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/media/gq;Ljava/lang/Exception;)V

    .line 159
    .line 160
    .line 161
    :cond_3
    :goto_6
    return-void
.end method
