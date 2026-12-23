.class public Lcom/bytedance/adsdk/ugeno/ct/ra;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/adsdk/ugeno/ct/at;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/adsdk/ugeno/ct/ra$kgy;
    }
.end annotation


# instance fields
.field private ahm:Lcom/bytedance/adsdk/ugeno/ct/ra$kgy;

.field private at:Z

.field private ct:Lcom/bytedance/adsdk/ugeno/ahm/rz;

.field private fi:Lcom/bytedance/adsdk/ugeno/ct/kus;

.field private gf:Lcom/bytedance/adsdk/ugeno/core/ahm/kgy;

.field kgy:Landroid/os/Handler;

.field private kus:Z

.field private noq:Lcom/bytedance/adsdk/ugeno/core/ct;

.field private nu:Z

.field private ra:Z

.field private rz:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/ugeno/ct/uq/rz;",
            ">;>;"
        }
    .end annotation
.end field

.field private twf:Z

.field private uq:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/ugeno/ct/uq/rz;",
            ">;>;"
        }
    .end annotation
.end field

.field private yo:Lcom/bytedance/adsdk/ugeno/ct/vs;


# direct methods
.method public constructor <init>(Lcom/bytedance/adsdk/ugeno/ahm/rz;Lcom/bytedance/adsdk/ugeno/ct/ra$kgy;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/ct/ra;->kus:Z

    .line 6
    .line 7
    new-instance v0, Landroid/os/Handler;

    .line 8
    .line 9
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/ct/ra;->kgy:Landroid/os/Handler;

    .line 17
    .line 18
    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/ct/ra;->ct:Lcom/bytedance/adsdk/ugeno/ahm/rz;

    .line 19
    .line 20
    iput-object p2, p0, Lcom/bytedance/adsdk/ugeno/ct/ra;->ahm:Lcom/bytedance/adsdk/ugeno/ct/ra$kgy;

    .line 21
    .line 22
    if-eqz p2, :cond_0

    .line 23
    .line 24
    iget-object v0, p2, Lcom/bytedance/adsdk/ugeno/ct/ra$kgy;->kgy:Ljava/util/Map;

    .line 25
    .line 26
    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/ct/ra;->rz:Ljava/util/Map;

    .line 27
    .line 28
    iget-object p2, p2, Lcom/bytedance/adsdk/ugeno/ct/ra$kgy;->ahm:Ljava/util/Map;

    .line 29
    .line 30
    iput-object p2, p0, Lcom/bytedance/adsdk/ugeno/ct/ra;->uq:Ljava/util/Map;

    .line 31
    .line 32
    :cond_0
    if-eqz p1, :cond_1

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/ahm/rz;->dpp()Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/ct/ra;->gf:Lcom/bytedance/adsdk/ugeno/core/ahm/kgy;

    .line 41
    .line 42
    if-nez p1, :cond_1

    .line 43
    .line 44
    new-instance p1, Lcom/bytedance/adsdk/ugeno/core/ahm/kgy;

    .line 45
    .line 46
    invoke-direct {p1}, Lcom/bytedance/adsdk/ugeno/core/ahm/kgy;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/ct/ra;->gf:Lcom/bytedance/adsdk/ugeno/core/ahm/kgy;

    .line 50
    .line 51
    :cond_1
    return-void
.end method

.method private ahm(Lcom/bytedance/adsdk/ugeno/ct/uq/rz;)V
    .locals 1

    .line 74
    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/ct/ra;->kgy()Lcom/bytedance/adsdk/ugeno/ct/dg;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 75
    invoke-direct {p0}, Lcom/bytedance/adsdk/ugeno/ct/ra;->gf()Ljava/lang/String;

    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/ct/uq/rz;->uq()Ljava/lang/String;

    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/ct/uq/rz;->yo()Ljava/lang/String;

    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/ct/uq/rz;->ct()Ljava/util/Map;

    new-instance v0, Lcom/bytedance/adsdk/ugeno/ct/ra$2;

    invoke-direct {v0, p0, p1}, Lcom/bytedance/adsdk/ugeno/ct/ra$2;-><init>(Lcom/bytedance/adsdk/ugeno/ct/ra;Lcom/bytedance/adsdk/ugeno/ct/uq/rz;)V

    :cond_0
    return-void
.end method

.method private gf()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/ct/ra;->ct:Lcom/bytedance/adsdk/ugeno/ahm/rz;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/ahm/rz;->mca()Lcom/bytedance/adsdk/ugeno/core/nu;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/ct/ra;->ct:Lcom/bytedance/adsdk/ugeno/ahm/rz;

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/ahm/rz;->mca()Lcom/bytedance/adsdk/ugeno/core/nu;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/core/nu;->uq()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 24
    return-object p0
.end method

.method public static synthetic kgy(Lcom/bytedance/adsdk/ugeno/ct/ra;)Lcom/bytedance/adsdk/ugeno/core/ct;
    .locals 0

    .line 484
    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/ct/ra;->noq:Lcom/bytedance/adsdk/ugeno/core/ct;

    return-object p0
.end method

.method public static kgy(Lcom/bytedance/adsdk/ugeno/ahm/rz;Ljava/lang/String;)Lcom/bytedance/adsdk/ugeno/ct/ra;
    .locals 7

    const/4 v0, 0x0

    if-eqz p0, :cond_6

    .line 505
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_2

    .line 506
    :cond_0
    :try_start_0
    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1, p1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 507
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result p1

    if-gtz p1, :cond_1

    return-object v0

    .line 508
    :cond_1
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 509
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 510
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 511
    new-instance v4, Lcom/bytedance/adsdk/ugeno/ct/ra$kgy;

    invoke-direct {v4, p1, v2, v3}, Lcom/bytedance/adsdk/ugeno/ct/ra$kgy;-><init>(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    const/4 p1, 0x0

    .line 512
    :goto_0
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-ge p1, v2, :cond_5

    .line 513
    invoke-virtual {v1, p1}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_4

    .line 514
    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/ahm/rz;->nu()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    .line 515
    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/ahm/rz;->at()Lorg/json/JSONObject;

    move-result-object v5

    .line 516
    invoke-static {v3, p0, v2, v5}, Lcom/bytedance/adsdk/ugeno/ct/uq/rz$kgy;->kgy(Landroid/content/Context;Lcom/bytedance/adsdk/ugeno/ahm/rz;Lorg/json/JSONObject;Lorg/json/JSONObject;)Lcom/bytedance/adsdk/ugeno/ct/uq/rz;

    move-result-object v2

    if-eqz v2, :cond_4

    .line 517
    iget-object v3, v4, Lcom/bytedance/adsdk/ugeno/ct/ra$kgy;->kgy:Ljava/util/Map;

    invoke-virtual {v2}, Lcom/bytedance/adsdk/ugeno/ct/uq/rz;->uq()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    .line 518
    iget-object v3, v4, Lcom/bytedance/adsdk/ugeno/ct/ra$kgy;->kgy:Ljava/util/Map;

    invoke-virtual {v2}, Lcom/bytedance/adsdk/ugeno/ct/uq/rz;->uq()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-nez v3, :cond_2

    .line 519
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 520
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 521
    iget-object v5, v4, Lcom/bytedance/adsdk/ugeno/ct/ra$kgy;->kgy:Ljava/util/Map;

    invoke-virtual {v2}, Lcom/bytedance/adsdk/ugeno/ct/uq/rz;->uq()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 522
    iget-object v5, v4, Lcom/bytedance/adsdk/ugeno/ct/ra$kgy;->ahm:Ljava/util/Map;

    invoke-virtual {v2}, Lcom/bytedance/adsdk/ugeno/ct/uq/rz;->yo()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 523
    :cond_2
    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 524
    :cond_3
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 525
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 526
    iget-object v5, v4, Lcom/bytedance/adsdk/ugeno/ct/ra$kgy;->kgy:Ljava/util/Map;

    invoke-virtual {v2}, Lcom/bytedance/adsdk/ugeno/ct/uq/rz;->uq()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 527
    iget-object v5, v4, Lcom/bytedance/adsdk/ugeno/ct/ra$kgy;->ahm:Ljava/util/Map;

    invoke-virtual {v2}, Lcom/bytedance/adsdk/ugeno/ct/uq/rz;->yo()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 528
    :goto_1
    iget-object v3, v4, Lcom/bytedance/adsdk/ugeno/ct/ra$kgy;->rz:Ljava/util/Map;

    invoke-virtual {v2}, Lcom/bytedance/adsdk/ugeno/ct/uq/rz;->noq()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    .line 529
    :cond_5
    new-instance p1, Lcom/bytedance/adsdk/ugeno/ct/ra;

    invoke-direct {p1, p0, v4}, Lcom/bytedance/adsdk/ugeno/ct/ra;-><init>(Lcom/bytedance/adsdk/ugeno/ahm/rz;Lcom/bytedance/adsdk/ugeno/ct/ra$kgy;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    :cond_6
    :goto_2
    return-object v0
.end method

.method public static synthetic kgy(Lcom/bytedance/adsdk/ugeno/ct/ra;Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    .line 442
    invoke-direct {p0, p1, p2}, Lcom/bytedance/adsdk/ugeno/ct/ra;->kgy(Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method private kgy(Ljava/lang/String;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/ugeno/ct/yo$kgy;",
            ">;)V"
        }
    .end annotation

    if-eqz p2, :cond_2

    .line 485
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 486
    :cond_0
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_1
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/adsdk/ugeno/ct/yo$kgy;

    if-eqz v0, :cond_1

    .line 487
    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/ct/ra;->ct:Lcom/bytedance/adsdk/ugeno/ahm/rz;

    invoke-static {v1, p1, v0}, Lcom/bytedance/adsdk/ugeno/ct/ahm/kgy$kgy;->kgy(Lcom/bytedance/adsdk/ugeno/ahm/rz;Ljava/lang/String;Lcom/bytedance/adsdk/ugeno/ct/yo$kgy;)Lcom/bytedance/adsdk/ugeno/ct/ahm/kgy;

    move-result-object v1

    .line 488
    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/ct/yo$kgy;->toString()Ljava/lang/String;

    if-eqz v1, :cond_1

    .line 489
    invoke-virtual {v1}, Lcom/bytedance/adsdk/ugeno/ct/ahm/kgy;->kgy()V

    .line 490
    invoke-virtual {v1}, Lcom/bytedance/adsdk/ugeno/ct/ahm/kgy;->ahm()V

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method private kgy(Lcom/bytedance/adsdk/ugeno/ct/uq/rz;)Z
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    .line 448
    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/ct/uq/rz;->uq()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 449
    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/ct/ra;->kgy()Lcom/bytedance/adsdk/ugeno/ct/dg;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 450
    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/ct/uq/rz;->uq()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/ct/uq/rz;->yo()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, v1, p1}, Lcom/bytedance/adsdk/ugeno/ct/dg;->kgy(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    return v0
.end method

.method private varargs kgy(Lcom/bytedance/adsdk/ugeno/ct/uq/rz;[Ljava/lang/Object;)Z
    .locals 8

    .line 451
    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/ct/ra;->kgy()Lcom/bytedance/adsdk/ugeno/ct/dg;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 452
    :cond_0
    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/ct/uq/rz;->fi()Lcom/bytedance/adsdk/ugeno/ct/yo;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    .line 453
    invoke-virtual {v1}, Lcom/bytedance/adsdk/ugeno/ct/yo;->kgy()Lcom/bytedance/adsdk/ugeno/ct/yo$kgy;

    move-result-object v3

    if-eqz v3, :cond_1

    .line 454
    invoke-virtual {v1}, Lcom/bytedance/adsdk/ugeno/ct/yo;->kgy()Lcom/bytedance/adsdk/ugeno/ct/yo$kgy;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/adsdk/ugeno/ct/yo$kgy;->rz()Ljava/util/Map;

    move-result-object v1

    move-object v4, v1

    goto :goto_0

    :cond_1
    move-object v4, v2

    .line 455
    :goto_0
    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    if-eqz p2, :cond_2

    .line 456
    array-length v1, p2

    if-lez v1, :cond_2

    .line 457
    const-string v1, "args"

    invoke-virtual {v5, v1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 458
    :cond_2
    iget-object p2, p0, Lcom/bytedance/adsdk/ugeno/ct/ra;->ct:Lcom/bytedance/adsdk/ugeno/ahm/rz;

    if-eqz p2, :cond_3

    .line 459
    invoke-virtual {p2}, Lcom/bytedance/adsdk/ugeno/ahm/rz;->fpz()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    const-string v1, "viewAttachTime"

    invoke-virtual {v5, v1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 460
    iget-object p2, p0, Lcom/bytedance/adsdk/ugeno/ct/ra;->ct:Lcom/bytedance/adsdk/ugeno/ahm/rz;

    invoke-virtual {p2}, Lcom/bytedance/adsdk/ugeno/ahm/rz;->nu()Landroid/view/View;

    move-result-object p2

    const-string v1, "view"

    invoke-virtual {v5, v1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 461
    :cond_3
    iget-boolean p2, p0, Lcom/bytedance/adsdk/ugeno/ct/ra;->kus:Z

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    const-string v1, "lastEventInView"

    invoke-virtual {v5, v1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 462
    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/ct/uq/rz;->fi()Lcom/bytedance/adsdk/ugeno/ct/yo;

    move-result-object p2

    if-nez p2, :cond_4

    goto :goto_1

    .line 463
    :cond_4
    invoke-virtual {p2}, Lcom/bytedance/adsdk/ugeno/ct/yo;->ahm()Ljava/util/List;

    move-result-object v2

    .line 464
    :goto_1
    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/ct/uq/rz;->uq()Ljava/lang/String;

    move-result-object v1

    move-object v3, v2

    move-object v2, v1

    .line 465
    invoke-direct {p0}, Lcom/bytedance/adsdk/ugeno/ct/ra;->gf()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p1

    new-instance v6, Lcom/bytedance/adsdk/ugeno/ct/ra$1;

    invoke-direct {v6, p0, p2, v3, v2}, Lcom/bytedance/adsdk/ugeno/ct/ra$1;-><init>(Lcom/bytedance/adsdk/ugeno/ct/ra;Lcom/bytedance/adsdk/ugeno/ct/yo;Ljava/util/List;Ljava/lang/String;)V

    move v3, p1

    invoke-interface/range {v0 .. v6}, Lcom/bytedance/adsdk/ugeno/ct/dg;->kgy(Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;Ljava/util/Map;Lcom/bytedance/adsdk/ugeno/ct/ct;)Z

    move-result p0

    return p0
.end method

.method private ra()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/ct/ra;->ct:Lcom/bytedance/adsdk/ugeno/ahm/rz;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/ahm/rz;->mca()Lcom/bytedance/adsdk/ugeno/core/nu;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/ct/ra;->ct:Lcom/bytedance/adsdk/ugeno/ahm/rz;

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/ahm/rz;->mca()Lcom/bytedance/adsdk/ugeno/core/nu;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/core/nu;->ct()Ljava/util/Set;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 24
    return-object p0
.end method


# virtual methods
.method public ahm(Ljava/lang/String;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/ugeno/ct/uq/rz;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/ct/ra;->rz:Ljava/util/Map;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/ct/ra;->uq:Ljava/util/Map;

    .line 13
    .line 14
    if-eqz v0, :cond_4

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    return-object v1

    .line 30
    :cond_2
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/ct/ra;->rz:Ljava/util/Map;

    .line 31
    .line 32
    if-eqz v0, :cond_3

    .line 33
    .line 34
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_3

    .line 39
    .line 40
    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/ct/ra;->rz:Ljava/util/Map;

    .line 41
    .line 42
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Ljava/util/List;

    .line 47
    .line 48
    return-object p0

    .line 49
    :cond_3
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/ct/ra;->uq:Ljava/util/Map;

    .line 50
    .line 51
    if-eqz v0, :cond_4

    .line 52
    .line 53
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_4

    .line 58
    .line 59
    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/ct/ra;->uq:Ljava/util/Map;

    .line 60
    .line 61
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    check-cast p0, Ljava/util/List;

    .line 66
    .line 67
    return-object p0

    .line 68
    :cond_4
    :goto_0
    return-object v1
.end method

.method public ahm()V
    .locals 3

    .line 69
    const-string v0, "shake"

    invoke-virtual {p0, v0}, Lcom/bytedance/adsdk/ugeno/ct/ra;->ahm(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 70
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    .line 71
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/adsdk/ugeno/ct/uq/rz;

    if-eqz v1, :cond_1

    .line 72
    invoke-virtual {v1, p0}, Lcom/bytedance/adsdk/ugeno/ct/uq/rz;->kgy(Lcom/bytedance/adsdk/ugeno/ct/at;)V

    const/4 v2, 0x0

    .line 73
    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v1, v2}, Lcom/bytedance/adsdk/ugeno/ct/uq/rz;->kgy([Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method public ct()V
    .locals 3

    .line 1
    const-string v0, "animateState"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/bytedance/adsdk/ugeno/ct/ra;->ahm(Ljava/lang/String;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_3

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lcom/bytedance/adsdk/ugeno/ct/uq/rz;

    .line 31
    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    invoke-direct {p0, v1}, Lcom/bytedance/adsdk/ugeno/ct/ra;->kgy(Lcom/bytedance/adsdk/ugeno/ct/uq/rz;)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_2

    .line 39
    .line 40
    invoke-direct {p0, v1}, Lcom/bytedance/adsdk/ugeno/ct/ra;->ahm(Lcom/bytedance/adsdk/ugeno/ct/uq/rz;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    invoke-virtual {v1, p0}, Lcom/bytedance/adsdk/ugeno/ct/uq/rz;->kgy(Lcom/bytedance/adsdk/ugeno/ct/at;)V

    .line 45
    .line 46
    .line 47
    const/4 v2, 0x0

    .line 48
    new-array v2, v2, [Ljava/lang/Object;

    .line 49
    .line 50
    invoke-virtual {v1, v2}, Lcom/bytedance/adsdk/ugeno/ct/uq/rz;->kgy([Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_3
    :goto_1
    return-void
.end method

.method public fi()V
    .locals 3

    .line 1
    const-string v0, "timer"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/bytedance/adsdk/ugeno/ct/ra;->ahm(Ljava/lang/String;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lcom/bytedance/adsdk/ugeno/ct/uq/rz;

    .line 31
    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    invoke-virtual {v1, p0}, Lcom/bytedance/adsdk/ugeno/ct/uq/rz;->kgy(Lcom/bytedance/adsdk/ugeno/ct/at;)V

    .line 35
    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    new-array v2, v2, [Ljava/lang/Object;

    .line 39
    .line 40
    invoke-virtual {v1, v2}, Lcom/bytedance/adsdk/ugeno/ct/uq/rz;->kgy([Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    :goto_1
    return-void
.end method

.method public kgy()Lcom/bytedance/adsdk/ugeno/ct/dg;
    .locals 1

    .line 446
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/ct/ra;->ct:Lcom/bytedance/adsdk/ugeno/ahm/rz;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/ahm/rz;->mca()Lcom/bytedance/adsdk/ugeno/core/nu;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 447
    :cond_0
    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/ct/ra;->ct:Lcom/bytedance/adsdk/ugeno/ahm/rz;

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/ahm/rz;->mca()Lcom/bytedance/adsdk/ugeno/core/nu;

    move-result-object p0

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/core/nu;->rz()Lcom/bytedance/adsdk/ugeno/ct/dg;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public kgy(I)V
    .locals 2

    .line 466
    const-string v0, "timer"

    invoke-virtual {p0, v0}, Lcom/bytedance/adsdk/ugeno/ct/ra;->ahm(Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 467
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 468
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/adsdk/ugeno/ct/uq/rz;

    .line 469
    instance-of v1, v0, Lcom/bytedance/adsdk/ugeno/ct/uq/ra;

    if-eqz v1, :cond_1

    .line 470
    check-cast v0, Lcom/bytedance/adsdk/ugeno/ct/uq/ra;

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/ugeno/ct/uq/ra;->kgy(I)V

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method public kgy(Lcom/bytedance/adsdk/ugeno/ahm/rz;Ljava/lang/String;Ljava/util/List;Lcom/bytedance/adsdk/ugeno/ct/yo;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/adsdk/ugeno/ahm/rz;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/ugeno/ct/yo$kgy;",
            ">;",
            "Lcom/bytedance/adsdk/ugeno/ct/yo;",
            ")V"
        }
    .end annotation

    .line 498
    invoke-virtual {p4}, Lcom/bytedance/adsdk/ugeno/ct/yo;->rz()Z

    invoke-virtual {p4}, Lcom/bytedance/adsdk/ugeno/ct/yo;->uq()I

    .line 499
    invoke-virtual {p4}, Lcom/bytedance/adsdk/ugeno/ct/yo;->rz()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 500
    :cond_0
    invoke-virtual {p4}, Lcom/bytedance/adsdk/ugeno/ct/yo;->uq()I

    move-result v4

    if-lez v4, :cond_1

    .line 501
    iget-object p4, p0, Lcom/bytedance/adsdk/ugeno/ct/ra;->kgy:Landroid/os/Handler;

    new-instance v0, Lcom/bytedance/adsdk/ugeno/fi/ra;

    new-instance v1, Lcom/bytedance/adsdk/ugeno/ct/ra$3;

    move-object v2, p0

    move-object v5, p1

    move-object v3, p2

    move-object v6, p3

    invoke-direct/range {v1 .. v6}, Lcom/bytedance/adsdk/ugeno/ct/ra$3;-><init>(Lcom/bytedance/adsdk/ugeno/ct/ra;Ljava/lang/String;ILcom/bytedance/adsdk/ugeno/ahm/rz;Ljava/util/List;)V

    invoke-direct {v0, v1}, Lcom/bytedance/adsdk/ugeno/fi/ra;-><init>(Ljava/lang/Runnable;)V

    int-to-long p0, v4

    invoke-virtual {p4, v0, p0, p1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_1
    move-object v2, p0

    move-object v5, p1

    move-object v3, p2

    move-object v6, p3

    .line 502
    iget-object p0, v2, Lcom/bytedance/adsdk/ugeno/ct/ra;->noq:Lcom/bytedance/adsdk/ugeno/core/ct;

    if-eqz p0, :cond_2

    .line 503
    invoke-interface {p0, v5, v3, v6}, Lcom/bytedance/adsdk/ugeno/core/ct;->kgy(Lcom/bytedance/adsdk/ugeno/ahm/rz;Ljava/lang/String;Ljava/util/List;)V

    .line 504
    :cond_2
    invoke-direct {v2, v3, v6}, Lcom/bytedance/adsdk/ugeno/ct/ra;->kgy(Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public kgy(Lcom/bytedance/adsdk/ugeno/core/ct;)V
    .locals 0

    .line 443
    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/ct/ra;->noq:Lcom/bytedance/adsdk/ugeno/core/ct;

    return-void
.end method

.method public kgy(Lcom/bytedance/adsdk/ugeno/ct/kus;)V
    .locals 0

    .line 445
    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/ct/ra;->fi:Lcom/bytedance/adsdk/ugeno/ct/kus;

    return-void
.end method

.method public kgy(Lcom/bytedance/adsdk/ugeno/ct/vs;)V
    .locals 0

    .line 444
    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/ct/ra;->yo:Lcom/bytedance/adsdk/ugeno/ct/vs;

    return-void
.end method

.method public kgy(Ljava/lang/String;)V
    .locals 2

    .line 476
    const-string v0, "timer"

    invoke-virtual {p0, v0}, Lcom/bytedance/adsdk/ugeno/ct/ra;->ahm(Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_3

    .line 477
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    if-nez p1, :cond_1

    .line 478
    const-string p1, ""

    .line 479
    :cond_1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/adsdk/ugeno/ct/uq/rz;

    .line 480
    instance-of v1, v0, Lcom/bytedance/adsdk/ugeno/ct/uq/ra;

    if-eqz v1, :cond_2

    .line 481
    check-cast v0, Lcom/bytedance/adsdk/ugeno/ct/uq/ra;

    .line 482
    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/ct/uq/ra;->ahm()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 483
    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/ct/uq/ra;->kgy()V

    goto :goto_0

    :cond_3
    :goto_1
    return-void
.end method

.method public varargs kgy(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 2

    .line 491
    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/ugeno/ct/ra;->rz(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 492
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    .line 493
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/adsdk/ugeno/ct/uq/rz;

    .line 494
    invoke-direct {p0, v0}, Lcom/bytedance/adsdk/ugeno/ct/ra;->kgy(Lcom/bytedance/adsdk/ugeno/ct/uq/rz;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 495
    invoke-direct {p0, v0, p2}, Lcom/bytedance/adsdk/ugeno/ct/ra;->kgy(Lcom/bytedance/adsdk/ugeno/ct/uq/rz;[Ljava/lang/Object;)Z

    goto :goto_0

    .line 496
    :cond_0
    invoke-virtual {v0, p0}, Lcom/bytedance/adsdk/ugeno/ct/uq/rz;->kgy(Lcom/bytedance/adsdk/ugeno/ct/at;)V

    .line 497
    invoke-virtual {v0, p2}, Lcom/bytedance/adsdk/ugeno/ct/uq/rz;->kgy([Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-void
.end method

.method public kgy(Z)V
    .locals 2

    .line 471
    const-string v0, "timer"

    invoke-virtual {p0, v0}, Lcom/bytedance/adsdk/ugeno/ct/ra;->ahm(Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 472
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 473
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/adsdk/ugeno/ct/uq/rz;

    .line 474
    instance-of v1, v0, Lcom/bytedance/adsdk/ugeno/ct/uq/ra;

    if-eqz v1, :cond_1

    .line 475
    check-cast v0, Lcom/bytedance/adsdk/ugeno/ct/uq/ra;

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/ugeno/ct/uq/ra;->kgy(Z)V

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method public kgy(Landroid/view/MotionEvent;)Z
    .locals 8

    .line 1
    const-string v0, "touchStart"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/bytedance/adsdk/ugeno/ct/ra;->ahm(Ljava/lang/String;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_2

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lcom/bytedance/adsdk/ugeno/ct/uq/rz;

    .line 30
    .line 31
    instance-of v2, v1, Lcom/bytedance/adsdk/ugeno/ct/uq/kus;

    .line 32
    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    invoke-direct {p0, v1}, Lcom/bytedance/adsdk/ugeno/ct/ra;->kgy(Lcom/bytedance/adsdk/ugeno/ct/uq/rz;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-direct {p0, v1, v2}, Lcom/bytedance/adsdk/ugeno/ct/ra;->kgy(Lcom/bytedance/adsdk/ugeno/ct/uq/rz;[Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-virtual {v1, p0}, Lcom/bytedance/adsdk/ugeno/ct/uq/rz;->kgy(Lcom/bytedance/adsdk/ugeno/ct/at;)V

    .line 50
    .line 51
    .line 52
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v1, v2}, Lcom/bytedance/adsdk/ugeno/ct/uq/rz;->kgy([Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    const-string v0, "touchEnd"

    .line 61
    .line 62
    invoke-virtual {p0, v0}, Lcom/bytedance/adsdk/ugeno/ct/ra;->ahm(Ljava/lang/String;)Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    const-string v1, "tap"

    .line 67
    .line 68
    invoke-virtual {p0, v1}, Lcom/bytedance/adsdk/ugeno/ct/ra;->ahm(Ljava/lang/String;)Ljava/util/List;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    const-string v2, "longTap"

    .line 73
    .line 74
    invoke-virtual {p0, v2}, Lcom/bytedance/adsdk/ugeno/ct/ra;->ahm(Ljava/lang/String;)Ljava/util/List;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    const-string v3, "slide"

    .line 79
    .line 80
    invoke-virtual {p0, v3}, Lcom/bytedance/adsdk/ugeno/ct/ra;->ahm(Ljava/lang/String;)Ljava/util/List;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    if-eqz v0, :cond_5

    .line 85
    .line 86
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    if-nez v4, :cond_5

    .line 91
    .line 92
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    if-eqz v4, :cond_5

    .line 101
    .line 102
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    check-cast v4, Lcom/bytedance/adsdk/ugeno/ct/uq/rz;

    .line 107
    .line 108
    instance-of v5, v4, Lcom/bytedance/adsdk/ugeno/ct/uq/twf;

    .line 109
    .line 110
    if-eqz v5, :cond_3

    .line 111
    .line 112
    invoke-direct {p0, v4}, Lcom/bytedance/adsdk/ugeno/ct/ra;->kgy(Lcom/bytedance/adsdk/ugeno/ct/uq/rz;)Z

    .line 113
    .line 114
    .line 115
    move-result v5

    .line 116
    if-eqz v5, :cond_4

    .line 117
    .line 118
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    invoke-direct {p0, v4, v5}, Lcom/bytedance/adsdk/ugeno/ct/ra;->kgy(Lcom/bytedance/adsdk/ugeno/ct/uq/rz;[Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v4

    .line 126
    iput-boolean v4, p0, Lcom/bytedance/adsdk/ugeno/ct/ra;->twf:Z

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_4
    invoke-virtual {v4, p0}, Lcom/bytedance/adsdk/ugeno/ct/uq/rz;->kgy(Lcom/bytedance/adsdk/ugeno/ct/at;)V

    .line 130
    .line 131
    .line 132
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    invoke-virtual {v4, v5}, Lcom/bytedance/adsdk/ugeno/ct/uq/rz;->kgy([Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v4

    .line 140
    iput-boolean v4, p0, Lcom/bytedance/adsdk/ugeno/ct/ra;->twf:Z

    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_5
    if-eqz v1, :cond_6

    .line 144
    .line 145
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    if-eqz v0, :cond_8

    .line 150
    .line 151
    :cond_6
    if-eqz v3, :cond_7

    .line 152
    .line 153
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    if-eqz v0, :cond_8

    .line 158
    .line 159
    :cond_7
    if-eqz v2, :cond_1e

    .line 160
    .line 161
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    if-eqz v0, :cond_8

    .line 166
    .line 167
    goto/16 :goto_7

    .line 168
    .line 169
    :cond_8
    iget-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/ct/ra;->twf:Z

    .line 170
    .line 171
    const/4 v4, 0x1

    .line 172
    if-eqz v0, :cond_9

    .line 173
    .line 174
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    if-ne v0, v4, :cond_9

    .line 179
    .line 180
    return v4

    .line 181
    :cond_9
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/ct/ra;->gf:Lcom/bytedance/adsdk/ugeno/core/ahm/kgy;

    .line 182
    .line 183
    const/4 v5, 0x0

    .line 184
    if-eqz v0, :cond_b

    .line 185
    .line 186
    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/ugeno/core/ahm/kgy;->kgy(Landroid/view/MotionEvent;)Z

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    if-eqz v0, :cond_a

    .line 191
    .line 192
    return v5

    .line 193
    :cond_a
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/ct/ra;->gf:Lcom/bytedance/adsdk/ugeno/core/ahm/kgy;

    .line 194
    .line 195
    iget-object v6, p0, Lcom/bytedance/adsdk/ugeno/ct/ra;->ct:Lcom/bytedance/adsdk/ugeno/ahm/rz;

    .line 196
    .line 197
    invoke-virtual {v0, v6, p1}, Lcom/bytedance/adsdk/ugeno/core/ahm/kgy;->kgy(Lcom/bytedance/adsdk/ugeno/ahm/rz;Landroid/view/MotionEvent;)V

    .line 198
    .line 199
    .line 200
    :cond_b
    if-eqz v1, :cond_e

    .line 201
    .line 202
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    if-nez v0, :cond_e

    .line 207
    .line 208
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    :cond_c
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 213
    .line 214
    .line 215
    move-result v1

    .line 216
    if-eqz v1, :cond_e

    .line 217
    .line 218
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    check-cast v1, Lcom/bytedance/adsdk/ugeno/ct/uq/rz;

    .line 223
    .line 224
    instance-of v6, v1, Lcom/bytedance/adsdk/ugeno/ct/uq/gf;

    .line 225
    .line 226
    if-eqz v6, :cond_c

    .line 227
    .line 228
    invoke-direct {p0, v1}, Lcom/bytedance/adsdk/ugeno/ct/ra;->kgy(Lcom/bytedance/adsdk/ugeno/ct/uq/rz;)Z

    .line 229
    .line 230
    .line 231
    move-result v6

    .line 232
    if-eqz v6, :cond_d

    .line 233
    .line 234
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v6

    .line 238
    invoke-direct {p0, v1, v6}, Lcom/bytedance/adsdk/ugeno/ct/ra;->kgy(Lcom/bytedance/adsdk/ugeno/ct/uq/rz;[Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    move-result v1

    .line 242
    iput-boolean v1, p0, Lcom/bytedance/adsdk/ugeno/ct/ra;->ra:Z

    .line 243
    .line 244
    goto :goto_2

    .line 245
    :cond_d
    move-object v6, v1

    .line 246
    check-cast v6, Lcom/bytedance/adsdk/ugeno/ct/uq/gf;

    .line 247
    .line 248
    iget-object v7, p0, Lcom/bytedance/adsdk/ugeno/ct/ra;->yo:Lcom/bytedance/adsdk/ugeno/ct/vs;

    .line 249
    .line 250
    invoke-virtual {v6, v7}, Lcom/bytedance/adsdk/ugeno/ct/uq/gf;->kgy(Lcom/bytedance/adsdk/ugeno/ct/vs;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v1, p0}, Lcom/bytedance/adsdk/ugeno/ct/uq/rz;->kgy(Lcom/bytedance/adsdk/ugeno/ct/at;)V

    .line 254
    .line 255
    .line 256
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v6

    .line 260
    invoke-virtual {v1, v6}, Lcom/bytedance/adsdk/ugeno/ct/uq/rz;->kgy([Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    move-result v1

    .line 264
    iput-boolean v1, p0, Lcom/bytedance/adsdk/ugeno/ct/ra;->ra:Z

    .line 265
    .line 266
    goto :goto_2

    .line 267
    :cond_e
    if-eqz v2, :cond_10

    .line 268
    .line 269
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 270
    .line 271
    .line 272
    move-result v0

    .line 273
    if-nez v0, :cond_10

    .line 274
    .line 275
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    :cond_f
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 280
    .line 281
    .line 282
    move-result v1

    .line 283
    if-eqz v1, :cond_10

    .line 284
    .line 285
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    check-cast v1, Lcom/bytedance/adsdk/ugeno/ct/uq/rz;

    .line 290
    .line 291
    invoke-direct {p0, v1}, Lcom/bytedance/adsdk/ugeno/ct/ra;->kgy(Lcom/bytedance/adsdk/ugeno/ct/uq/rz;)Z

    .line 292
    .line 293
    .line 294
    move-result v2

    .line 295
    if-eqz v2, :cond_f

    .line 296
    .line 297
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    invoke-direct {p0, v1, v2}, Lcom/bytedance/adsdk/ugeno/ct/ra;->kgy(Lcom/bytedance/adsdk/ugeno/ct/uq/rz;[Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    move-result v1

    .line 305
    iput-boolean v1, p0, Lcom/bytedance/adsdk/ugeno/ct/ra;->nu:Z

    .line 306
    .line 307
    goto :goto_3

    .line 308
    :cond_10
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 309
    .line 310
    .line 311
    move-result v0

    .line 312
    const/4 v1, 0x3

    .line 313
    if-eq v0, v4, :cond_11

    .line 314
    .line 315
    if-ne v0, v1, :cond_12

    .line 316
    .line 317
    :cond_11
    iget-boolean v2, p0, Lcom/bytedance/adsdk/ugeno/ct/ra;->ra:Z

    .line 318
    .line 319
    if-nez v2, :cond_1c

    .line 320
    .line 321
    iget-boolean v2, p0, Lcom/bytedance/adsdk/ugeno/ct/ra;->nu:Z

    .line 322
    .line 323
    if-eqz v2, :cond_12

    .line 324
    .line 325
    goto :goto_6

    .line 326
    :cond_12
    if-eqz v3, :cond_15

    .line 327
    .line 328
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 329
    .line 330
    .line 331
    move-result v2

    .line 332
    if-nez v2, :cond_15

    .line 333
    .line 334
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 335
    .line 336
    .line 337
    move-result-object v2

    .line 338
    :cond_13
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 339
    .line 340
    .line 341
    move-result v3

    .line 342
    if-eqz v3, :cond_15

    .line 343
    .line 344
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v3

    .line 348
    check-cast v3, Lcom/bytedance/adsdk/ugeno/ct/uq/rz;

    .line 349
    .line 350
    instance-of v6, v3, Lcom/bytedance/adsdk/ugeno/ct/uq/ct;

    .line 351
    .line 352
    if-eqz v6, :cond_13

    .line 353
    .line 354
    invoke-direct {p0, v3}, Lcom/bytedance/adsdk/ugeno/ct/ra;->kgy(Lcom/bytedance/adsdk/ugeno/ct/uq/rz;)Z

    .line 355
    .line 356
    .line 357
    move-result v6

    .line 358
    if-eqz v6, :cond_14

    .line 359
    .line 360
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v6

    .line 364
    invoke-direct {p0, v3, v6}, Lcom/bytedance/adsdk/ugeno/ct/ra;->kgy(Lcom/bytedance/adsdk/ugeno/ct/uq/rz;[Ljava/lang/Object;)Z

    .line 365
    .line 366
    .line 367
    move-result v3

    .line 368
    iput-boolean v3, p0, Lcom/bytedance/adsdk/ugeno/ct/ra;->at:Z

    .line 369
    .line 370
    goto :goto_4

    .line 371
    :cond_14
    move-object v6, v3

    .line 372
    check-cast v6, Lcom/bytedance/adsdk/ugeno/ct/uq/ct;

    .line 373
    .line 374
    iget-object v7, p0, Lcom/bytedance/adsdk/ugeno/ct/ra;->fi:Lcom/bytedance/adsdk/ugeno/ct/kus;

    .line 375
    .line 376
    invoke-virtual {v6, v7}, Lcom/bytedance/adsdk/ugeno/ct/uq/ct;->kgy(Lcom/bytedance/adsdk/ugeno/ct/kus;)V

    .line 377
    .line 378
    .line 379
    invoke-virtual {v3, p0}, Lcom/bytedance/adsdk/ugeno/ct/uq/rz;->kgy(Lcom/bytedance/adsdk/ugeno/ct/at;)V

    .line 380
    .line 381
    .line 382
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v6

    .line 386
    invoke-virtual {v3, v6}, Lcom/bytedance/adsdk/ugeno/ct/uq/rz;->kgy([Ljava/lang/Object;)Z

    .line 387
    .line 388
    .line 389
    move-result v3

    .line 390
    iput-boolean v3, p0, Lcom/bytedance/adsdk/ugeno/ct/ra;->at:Z

    .line 391
    .line 392
    goto :goto_4

    .line 393
    :cond_15
    if-eq v0, v4, :cond_16

    .line 394
    .line 395
    if-ne v0, v1, :cond_19

    .line 396
    .line 397
    :cond_16
    iget-boolean p1, p0, Lcom/bytedance/adsdk/ugeno/ct/ra;->at:Z

    .line 398
    .line 399
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/ct/ra;->gf:Lcom/bytedance/adsdk/ugeno/core/ahm/kgy;

    .line 400
    .line 401
    if-eqz p1, :cond_18

    .line 402
    .line 403
    if-eqz v0, :cond_17

    .line 404
    .line 405
    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/core/ahm/kgy;->kgy()V

    .line 406
    .line 407
    .line 408
    :cond_17
    return v4

    .line 409
    :cond_18
    if-eqz v0, :cond_19

    .line 410
    .line 411
    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/ct/ra;->ct:Lcom/bytedance/adsdk/ugeno/ahm/rz;

    .line 412
    .line 413
    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/ugeno/core/ahm/kgy;->kgy(Lcom/bytedance/adsdk/ugeno/ahm/rz;)V

    .line 414
    .line 415
    .line 416
    :cond_19
    iget-boolean p1, p0, Lcom/bytedance/adsdk/ugeno/ct/ra;->ra:Z

    .line 417
    .line 418
    if-nez p1, :cond_1b

    .line 419
    .line 420
    iget-boolean p1, p0, Lcom/bytedance/adsdk/ugeno/ct/ra;->at:Z

    .line 421
    .line 422
    if-nez p1, :cond_1b

    .line 423
    .line 424
    iget-boolean p0, p0, Lcom/bytedance/adsdk/ugeno/ct/ra;->nu:Z

    .line 425
    .line 426
    if-eqz p0, :cond_1a

    .line 427
    .line 428
    goto :goto_5

    .line 429
    :cond_1a
    return v5

    .line 430
    :cond_1b
    :goto_5
    return v4

    .line 431
    :cond_1c
    :goto_6
    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/ct/ra;->gf:Lcom/bytedance/adsdk/ugeno/core/ahm/kgy;

    .line 432
    .line 433
    if-eqz p0, :cond_1d

    .line 434
    .line 435
    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/core/ahm/kgy;->kgy()V

    .line 436
    .line 437
    .line 438
    :cond_1d
    return v4

    .line 439
    :cond_1e
    :goto_7
    iget-boolean p0, p0, Lcom/bytedance/adsdk/ugeno/ct/ra;->twf:Z

    .line 440
    .line 441
    return p0
.end method

.method public noq()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/bytedance/adsdk/ugeno/ct/ra;->ra()Ljava/util/Set;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_3

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {p0, v1}, Lcom/bytedance/adsdk/ugeno/ct/ra;->ahm(Ljava/lang/String;)Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-nez v2, :cond_1

    .line 41
    .line 42
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_1

    .line 51
    .line 52
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    check-cast v2, Lcom/bytedance/adsdk/ugeno/ct/uq/rz;

    .line 57
    .line 58
    invoke-direct {p0, v2}, Lcom/bytedance/adsdk/ugeno/ct/ra;->kgy(Lcom/bytedance/adsdk/ugeno/ct/uq/rz;)Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-eqz v3, :cond_2

    .line 63
    .line 64
    invoke-direct {p0, v2}, Lcom/bytedance/adsdk/ugeno/ct/ra;->ahm(Lcom/bytedance/adsdk/ugeno/ct/uq/rz;)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_3
    :goto_1
    return-void
.end method

.method public rz(Ljava/lang/String;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/ugeno/ct/uq/rz;",
            ">;"
        }
    .end annotation

    .line 45
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/ct/ra;->uq:Ljava/util/Map;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 46
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v1

    .line 47
    :cond_1
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/ct/ra;->uq:Ljava/util/Map;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 48
    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/ct/ra;->uq:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0

    :cond_2
    :goto_0
    return-object v1
.end method

.method public rz()V
    .locals 3

    .line 1
    const-string v0, "twist"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/bytedance/adsdk/ugeno/ct/ra;->ahm(Ljava/lang/String;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lcom/bytedance/adsdk/ugeno/ct/uq/rz;

    .line 31
    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    invoke-virtual {v1, p0}, Lcom/bytedance/adsdk/ugeno/ct/uq/rz;->kgy(Lcom/bytedance/adsdk/ugeno/ct/at;)V

    .line 35
    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    new-array v2, v2, [Ljava/lang/Object;

    .line 39
    .line 40
    invoke-virtual {v1, v2}, Lcom/bytedance/adsdk/ugeno/ct/uq/rz;->kgy([Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    :goto_1
    return-void
.end method

.method public uq()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/ct/ra;->ahm:Lcom/bytedance/adsdk/ugeno/ct/ra$kgy;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    iget-object v0, v0, Lcom/bytedance/adsdk/ugeno/ct/ra$kgy;->kgy:Ljava/util/Map;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_3

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Ljava/util/Map$Entry;

    .line 27
    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Ljava/util/List;

    .line 35
    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-nez v2, :cond_1

    .line 43
    .line 44
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_1

    .line 53
    .line 54
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    check-cast v2, Lcom/bytedance/adsdk/ugeno/ct/uq/rz;

    .line 59
    .line 60
    instance-of v3, v2, Lcom/bytedance/adsdk/ugeno/ct/uq/uq;

    .line 61
    .line 62
    if-eqz v3, :cond_2

    .line 63
    .line 64
    invoke-virtual {v2, p0}, Lcom/bytedance/adsdk/ugeno/ct/uq/rz;->kgy(Lcom/bytedance/adsdk/ugeno/ct/at;)V

    .line 65
    .line 66
    .line 67
    const/4 v3, 0x0

    .line 68
    new-array v3, v3, [Ljava/lang/Object;

    .line 69
    .line 70
    invoke-virtual {v2, v3}, Lcom/bytedance/adsdk/ugeno/ct/uq/rz;->kgy([Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_3
    :goto_1
    return-void
.end method

.method public yo()V
    .locals 3

    .line 1
    const-string v0, "timerState"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/bytedance/adsdk/ugeno/ct/ra;->ahm(Ljava/lang/String;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lcom/bytedance/adsdk/ugeno/ct/uq/rz;

    .line 31
    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    invoke-virtual {v1, p0}, Lcom/bytedance/adsdk/ugeno/ct/uq/rz;->kgy(Lcom/bytedance/adsdk/ugeno/ct/at;)V

    .line 35
    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    new-array v2, v2, [Ljava/lang/Object;

    .line 39
    .line 40
    invoke-virtual {v1, v2}, Lcom/bytedance/adsdk/ugeno/ct/uq/rz;->kgy([Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    :goto_1
    return-void
.end method
