.class public Lcom/meishu/sdk/core/loader/concurrent/e;
.super Ljava/lang/Object;
.source "ConCurrentManager.java"

# interfaces
.implements Lcom/meishu/sdk/core/loader/concurrent/g;


# instance fields
.field public a:Landroid/content/Context;

.field public b:Lcom/meishu/sdk/core/domain/MeishuAdInfo;

.field public c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public d:Lcom/meishu/sdk/core/loader/strategy/a;

.field public e:Lcom/meishu/sdk/core/loader/c;

.field public f:Lcom/meishu/sdk/core/loader/d;

.field public g:Z

.field public h:J

.field public i:Landroid/os/Handler;

.field public j:Z

.field public k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/meishu/sdk/core/loader/cache/a;",
            ">;"
        }
    .end annotation
.end field

.field public l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/meishu/sdk/core/loader/loadbean/a;",
            ">;"
        }
    .end annotation
.end field

.field public m:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/meishu/sdk/core/loader/c;Lcom/meishu/sdk/core/domain/MeishuAdInfo;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/meishu/sdk/core/loader/c;",
            "Lcom/meishu/sdk/core/domain/MeishuAdInfo;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/meishu/sdk/core/loader/concurrent/e;->i:Landroid/os/Handler;

    .line 3
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/meishu/sdk/core/loader/concurrent/e;->k:Ljava/util/List;

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/meishu/sdk/core/loader/concurrent/e;->l:Ljava/util/List;

    .line 5
    iput-object p1, p0, Lcom/meishu/sdk/core/loader/concurrent/e;->a:Landroid/content/Context;

    .line 6
    iput-object p3, p0, Lcom/meishu/sdk/core/loader/concurrent/e;->b:Lcom/meishu/sdk/core/domain/MeishuAdInfo;

    .line 7
    iput-object p4, p0, Lcom/meishu/sdk/core/loader/concurrent/e;->c:Ljava/util/Map;

    .line 8
    iput-object p2, p0, Lcom/meishu/sdk/core/loader/concurrent/e;->e:Lcom/meishu/sdk/core/loader/c;

    return-void
.end method

.method public static a(Lcom/meishu/sdk/core/loader/concurrent/e;Ljava/lang/Object;)V
    .locals 2

    .line 18
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    instance-of v0, p1, Lcom/meishu/sdk/core/ad/splash/c;

    if-eqz v0, :cond_0

    .line 20
    iget-object v0, p0, Lcom/meishu/sdk/core/loader/concurrent/e;->c:Ljava/util/Map;

    const-string v1, "KEY_AUTO_SHOW"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 21
    iget-object p0, p0, Lcom/meishu/sdk/core/loader/concurrent/e;->e:Lcom/meishu/sdk/core/loader/c;

    instance-of v0, p0, Lcom/meishu/sdk/core/ad/splash/SplashAdLoader;

    if-eqz v0, :cond_0

    .line 22
    check-cast p1, Lcom/meishu/sdk/core/ad/splash/c;

    check-cast p0, Lcom/meishu/sdk/core/ad/splash/SplashAdLoader;

    invoke-virtual {p0}, Lcom/meishu/sdk/core/ad/splash/SplashAdLoader;->getAdContainer()Landroid/view/ViewGroup;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/meishu/sdk/core/ad/splash/c;->showAd(Landroid/view/ViewGroup;)V

    :cond_0
    return-void
.end method

.method public static synthetic a(Lcom/meishu/sdk/core/loader/concurrent/e;Z)Z
    .locals 0

    .line 23
    iput-boolean p1, p0, Lcom/meishu/sdk/core/loader/concurrent/e;->j:Z

    return p1
.end method


# virtual methods
.method public final a(Lcom/meishu/sdk/core/domain/SdkAdInfo;Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    const-string v0, ""

    :try_start_0
    const-string v1, "__ACCEPT_ID__"

    const-string v2, "__STRATEGY_DEALID__"

    const-string v3, "__ACCEPT_APPID__"

    const-string v4, "__ACCEPT_PID__"

    const-string v5, "__SDK__"

    const-string v6, "__GROUP_ID__"

    const-string v7, "__P__"

    .line 202
    filled-new-array/range {v1 .. v7}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x7

    new-array v2, v2, [Ljava/lang/String;

    const/4 v3, 0x0

    .line 203
    invoke-virtual {p1}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getAccept_id()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_0

    move-object v4, v0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getAccept_id()Ljava/lang/String;

    move-result-object v4

    :goto_0
    aput-object v4, v2, v3

    const/4 v3, 0x1

    .line 204
    invoke-virtual {p1}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getStrategy_dealid()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1

    move-object v4, v0

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getStrategy_dealid()Ljava/lang/String;

    move-result-object v4

    :goto_1
    aput-object v4, v2, v3

    const/4 v3, 0x2

    .line 205
    invoke-virtual {p1}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getApp_id()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_2

    move-object v4, v0

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getApp_id()Ljava/lang/String;

    move-result-object v4

    :goto_2
    aput-object v4, v2, v3

    const/4 v3, 0x3

    .line 206
    invoke-virtual {p1}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getPid()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_3

    move-object v4, v0

    goto :goto_3

    :cond_3
    invoke-virtual {p1}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getPid()Ljava/lang/String;

    move-result-object v4

    :goto_3
    aput-object v4, v2, v3

    const/4 v3, 0x4

    .line 207
    invoke-virtual {p1}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getSdk()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_4

    move-object v4, v0

    goto :goto_4

    :cond_4
    invoke-virtual {p1}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getSdk()Ljava/lang/String;

    move-result-object v4

    :goto_4
    aput-object v4, v2, v3

    const/4 v3, 0x5

    .line 208
    invoke-virtual {p1}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getGroup_id()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_5

    move-object v4, v0

    goto :goto_5

    :cond_5
    invoke-virtual {p1}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getGroup_id()Ljava/lang/String;

    move-result-object v4

    :goto_5
    aput-object v4, v2, v3

    const/4 v3, 0x6

    .line 209
    invoke-virtual {p1}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getPrice()I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    aput-object p1, v2, v3

    .line 210
    invoke-static {p2, v1, v2}, Landroid/text/TextUtils;->replace(Ljava/lang/CharSequence;[Ljava/lang/String;[Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    .line 211
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p1

    :catchall_0
    move-exception p1

    .line 212
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-object v0
.end method

.method public final a(I)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 180
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 181
    iget-object v1, p0, Lcom/meishu/sdk/core/loader/concurrent/e;->b:Lcom/meishu/sdk/core/domain/MeishuAdInfo;

    invoke-virtual {v1}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->getCacheKey()Ljava/lang/String;

    move-result-object v1

    .line 182
    :try_start_0
    iget-object v2, p0, Lcom/meishu/sdk/core/loader/concurrent/e;->b:Lcom/meishu/sdk/core/domain/MeishuAdInfo;

    invoke-virtual {v2}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->getCache()I

    move-result v2

    if-lez v2, :cond_2

    .line 183
    sget-object v2, Lcom/meishu/sdk/core/loader/cache/CacheManager;->INSTANCE:Lcom/meishu/sdk/core/loader/cache/CacheManager;

    invoke-virtual {v2, v1}, Lcom/meishu/sdk/core/loader/cache/CacheManager;->getCacheListByKey(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 184
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_2

    .line 185
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/ref/WeakReference;

    .line 186
    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meishu/sdk/core/loader/cache/a;

    .line 187
    invoke-virtual {v2}, Lcom/meishu/sdk/core/loader/cache/a;->a()Z

    move-result v3

    if-eqz v3, :cond_0

    .line 188
    iget-object v2, v2, Lcom/meishu/sdk/core/loader/cache/a;->b:Lcom/meishu/sdk/core/domain/SdkAdInfo;

    .line 189
    invoke-virtual {v2}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getEcpm()I

    move-result v3

    if-ge v3, p1, :cond_1

    if-lez v3, :cond_1

    .line 190
    invoke-virtual {v2}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getOriginEcpm()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 191
    :cond_1
    invoke-virtual {v2}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getCodPrice()I

    move-result v3

    if-ge v3, p1, :cond_0

    if-lez v3, :cond_0

    .line 192
    invoke-virtual {v2}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getPrice()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 193
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_2
    return-object v0
.end method

.method public final a(Lcom/meishu/sdk/core/domain/SdkAdInfo;I)V
    .locals 3

    .line 194
    :try_start_0
    invoke-virtual {p1}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getS2sb()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 195
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 196
    invoke-virtual {p1}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getS2sb()Ljava/lang/String;

    move-result-object v1

    const-class v2, Lcom/meishu/sdk/core/loader/serverbidding/S2sbResultBean;

    invoke-virtual {v0, v1, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meishu/sdk/core/loader/serverbidding/S2sbResultBean;

    if-eqz v0, :cond_0

    .line 197
    invoke-virtual {v0}, Lcom/meishu/sdk/core/loader/serverbidding/S2sbResultBean;->getNurl()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AUCTION_PRICE"

    .line 198
    invoke-virtual {p1}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getPrice()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "HIGHEST_LOSS_PRICE"

    .line 199
    invoke-virtual {p1}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getPrice()I

    move-result p1

    invoke-static {p2, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    .line 200
    iget-object p2, p0, Lcom/meishu/sdk/core/loader/concurrent/e;->e:Lcom/meishu/sdk/core/loader/c;

    invoke-virtual {p2}, Lcom/meishu/sdk/core/loader/c;->getContext()Landroid/content/Context;

    move-result-object p2

    new-instance v0, Lcom/meishu/sdk/core/utils/i;

    invoke-direct {v0}, Lcom/meishu/sdk/core/utils/i;-><init>()V

    invoke-static {p2, p1, v0}, Lcom/meishu/sdk/core/utils/a0;->a(Landroid/content/Context;Ljava/lang/String;Lcom/meishu/sdk/core/utils/i;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 201
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_0
    return-void
.end method

.method public final a(Lcom/meishu/sdk/core/loader/cache/a;)V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p1, Lcom/meishu/sdk/core/loader/cache/a;->d:Ljava/lang/Object;

    .line 2
    iget-object p1, p1, Lcom/meishu/sdk/core/loader/cache/a;->b:Lcom/meishu/sdk/core/domain/SdkAdInfo;

    const-string v1, "GDT"

    .line 3
    invoke-virtual {p1}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getSdk()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "bidding"

    .line 4
    invoke-virtual {p1}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getOtype()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 5
    instance-of v1, v0, Lcom/meishu/sdk/core/ad/a;

    if-eqz v1, :cond_1

    .line 6
    check-cast v0, Lcom/meishu/sdk/core/ad/a;

    invoke-virtual {v0}, Lcom/meishu/sdk/core/ad/a;->getSdkAd()Ljava/lang/Object;

    move-result-object v0

    .line 7
    instance-of v1, v0, Lcom/qq/e/comm/pi/IBidding;

    if-eqz v1, :cond_1

    .line 8
    invoke-virtual {p1}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getCodPrice()I

    move-result v1

    if-lez v1, :cond_1

    invoke-virtual {p1}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getEcpm()I

    move-result v1

    invoke-virtual {p1}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getCodPrice()I

    move-result v2

    if-le v1, v2, :cond_1

    .line 9
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "expectCostPrice"

    .line 10
    invoke-virtual {p1}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getOriginEcpm()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "highestLossPrice"

    .line 11
    invoke-virtual {p1}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getPrice()I

    move-result v3

    invoke-virtual {p1}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getOriginEcpm()I

    move-result p1

    invoke-static {v3, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v1, v2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    check-cast v0, Lcom/qq/e/comm/pi/IBidding;

    invoke-interface {v0, v1}, Lcom/qq/e/comm/pi/IBidding;->sendWinNotification(Ljava/util/Map;)V

    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {p1}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getS2sb()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 14
    invoke-virtual {p1}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getCodPrice()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/meishu/sdk/core/loader/concurrent/e;->a(I)Ljava/util/List;

    move-result-object v0

    .line 15
    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_1

    const/4 v1, 0x0

    .line 16
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, p1, v0}, Lcom/meishu/sdk/core/loader/concurrent/e;->a(Lcom/meishu/sdk/core/domain/SdkAdInfo;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 17
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final a(Z)V
    .locals 9

    const-string v0, "handleLoadMeshu + isAdFinish="

    .line 213
    invoke-static {v0}, Lcom/meishu/sdk/activity/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/meishu/sdk/core/loader/concurrent/e;->g:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ",needCache="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ConCurrentManager"

    invoke-static {v1, v0}, Lcom/meishu/sdk/core/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 214
    iget-object v0, p0, Lcom/meishu/sdk/core/loader/concurrent/e;->f:Lcom/meishu/sdk/core/loader/d;

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    .line 215
    iget-object v0, p0, Lcom/meishu/sdk/core/loader/concurrent/e;->b:Lcom/meishu/sdk/core/domain/MeishuAdInfo;

    invoke-virtual {v0}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->getResponUrl()[Ljava/lang/String;

    move-result-object v0

    if-nez p1, :cond_1

    if-eqz v0, :cond_1

    .line 216
    array-length v3, v0

    if-lez v3, :cond_1

    const-string v3, "send onAdLoaded"

    .line 217
    invoke-static {v1, v3}, Lcom/meishu/sdk/core/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 218
    array-length v1, v0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_1

    aget-object v4, v0, v3

    .line 219
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_0

    .line 220
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-object v7, p0, Lcom/meishu/sdk/core/loader/concurrent/e;->e:Lcom/meishu/sdk/core/loader/c;

    iget-wide v7, v7, Lcom/meishu/sdk/core/loader/c;->startLoadTime:J

    sub-long/2addr v5, v7

    invoke-static {v4, v5, v6}, Lcom/meishu/sdk/core/utils/i0;->a(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v4

    .line 221
    iget-object v5, p0, Lcom/meishu/sdk/core/loader/concurrent/e;->a:Landroid/content/Context;

    invoke-static {v4}, Lcom/meishu/sdk/core/utils/i0;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, Lcom/meishu/sdk/core/loader/a;->a(Landroid/content/Context;Ljava/lang/String;)V

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    new-array v0, v2, [Z

    .line 222
    iget-object v1, p0, Lcom/meishu/sdk/core/loader/concurrent/e;->f:Lcom/meishu/sdk/core/loader/d;

    iget-object v2, p0, Lcom/meishu/sdk/core/loader/concurrent/e;->c:Ljava/util/Map;

    invoke-interface {v1, v2}, Lcom/meishu/sdk/core/loader/d;->setLocalParams(Ljava/util/Map;)V

    .line 223
    iget-object v1, p0, Lcom/meishu/sdk/core/loader/concurrent/e;->f:Lcom/meishu/sdk/core/loader/d;

    new-instance v2, Lcom/meishu/sdk/core/loader/concurrent/e$a;

    invoke-direct {v2, p0, p1, v0}, Lcom/meishu/sdk/core/loader/concurrent/e$a;-><init>(Lcom/meishu/sdk/core/loader/concurrent/e;Z[Z)V

    invoke-interface {v1, v2}, Lcom/meishu/sdk/core/loader/d;->setConCurrentLoadListener(Lcom/meishu/sdk/core/loader/concurrent/f;)V

    .line 224
    iget-object p1, p0, Lcom/meishu/sdk/core/loader/concurrent/e;->f:Lcom/meishu/sdk/core/loader/d;

    invoke-interface {p1}, Lcom/meishu/sdk/core/loader/IAdLoader;->loadAd()V

    goto :goto_1

    .line 225
    :cond_2
    iget-object v0, p0, Lcom/meishu/sdk/core/loader/concurrent/e;->e:Lcom/meishu/sdk/core/loader/c;

    invoke-virtual {v0}, Lcom/meishu/sdk/core/loader/c;->getLoaderListener()Lcom/meishu/sdk/core/loader/IAdLoadListener;

    move-result-object v0

    if-eqz v0, :cond_3

    if-nez p1, :cond_3

    iget-boolean p1, p0, Lcom/meishu/sdk/core/loader/concurrent/e;->m:Z

    if-nez p1, :cond_3

    .line 226
    iput-boolean v2, p0, Lcom/meishu/sdk/core/loader/concurrent/e;->m:Z

    const-string p1, "no MS ad,load error"

    .line 227
    invoke-static {v1, p1}, Lcom/meishu/sdk/core/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 228
    iget-object p1, p0, Lcom/meishu/sdk/core/loader/concurrent/e;->e:Lcom/meishu/sdk/core/loader/c;

    invoke-virtual {p1}, Lcom/meishu/sdk/core/loader/c;->getLoaderListener()Lcom/meishu/sdk/core/loader/IAdLoadListener;

    move-result-object p1

    invoke-interface {p1}, Lcom/meishu/sdk/core/loader/IAdLoadListener;->onAdError()V

    :cond_3
    :goto_1
    return-void
.end method

.method public declared-synchronized a([Lcom/meishu/sdk/core/domain/SdkAdInfo;Lcom/meishu/sdk/core/domain/MeishuAdInfo;)V
    .locals 16

    move-object/from16 v1, p0

    monitor-enter p0

    .line 24
    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iput-wide v2, v1, Lcom/meishu/sdk/core/loader/concurrent/e;->h:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_c

    .line 25
    :try_start_1
    iget-object v0, v1, Lcom/meishu/sdk/core/loader/concurrent/e;->b:Lcom/meishu/sdk/core/domain/MeishuAdInfo;

    invoke-virtual {v0}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->getAll_timeout()J

    move-result-wide v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :catch_0
    move-exception v0

    .line 26
    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    const-wide/16 v4, 0x0

    .line 27
    :goto_0
    iget-object v0, v1, Lcom/meishu/sdk/core/loader/concurrent/e;->e:Lcom/meishu/sdk/core/loader/c;

    instance-of v6, v0, Lcom/meishu/sdk/core/ad/splash/SplashAdLoader;

    if-eqz v6, :cond_1

    .line 28
    check-cast v0, Lcom/meishu/sdk/core/ad/splash/SplashAdLoader;

    invoke-virtual {v0}, Lcom/meishu/sdk/core/ad/splash/SplashAdLoader;->getFetchDelay()I

    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/16 v6, 0x1f4

    .line 29
    :try_start_3
    sget-object v7, Lcom/meishu/sdk/core/utils/r0;->m:Lcom/meishu/sdk/core/utils/PackageBean$AdBean;

    if-eqz v7, :cond_0

    invoke-virtual {v7}, Lcom/meishu/sdk/core/utils/PackageBean$AdBean;->getSplash()Lcom/meishu/sdk/core/utils/PackageBean$SplashConfigBean;

    move-result-object v7

    if-eqz v7, :cond_0

    .line 30
    sget-object v7, Lcom/meishu/sdk/core/utils/r0;->m:Lcom/meishu/sdk/core/utils/PackageBean$AdBean;

    invoke-virtual {v7}, Lcom/meishu/sdk/core/utils/PackageBean$AdBean;->getSplash()Lcom/meishu/sdk/core/utils/PackageBean$SplashConfigBean;

    move-result-object v7

    invoke-virtual {v7}, Lcom/meishu/sdk/core/utils/PackageBean$SplashConfigBean;->getTo()I

    move-result v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-ltz v7, :cond_0

    move v6, v7

    :catchall_1
    :cond_0
    add-int/2addr v0, v6

    if-ltz v0, :cond_1

    int-to-long v6, v0

    cmp-long v0, v6, v4

    if-gez v0, :cond_1

    .line 31
    :try_start_4
    iget-object v0, v1, Lcom/meishu/sdk/core/loader/concurrent/e;->b:Lcom/meishu/sdk/core/domain/MeishuAdInfo;

    invoke-virtual {v0, v6, v7}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->setAll_timeout(J)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_2

    .line 32
    :goto_1
    :try_start_5
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 33
    :cond_1
    :goto_2
    invoke-static/range {p1 .. p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    .line 34
    invoke-virtual/range {p2 .. p2}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->getSdk_monitor()Lcom/meishu/sdk/core/domain/SdkMonitor;

    move-result-object v5

    const/4 v7, 0x0

    .line 35
    :goto_3
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    const/4 v8, 0x1

    if-ge v7, v0, :cond_26

    .line 36
    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lcom/meishu/sdk/core/domain/SdkAdInfo;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_c

    .line 37
    :try_start_6
    invoke-virtual {v9}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getGeneral_ext()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 38
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 39
    invoke-virtual {v9}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getGeneral_ext()Ljava/lang/String;

    move-result-object v10

    const-class v11, Lcom/meishu/sdk/core/domain/SdkAdInfo$GeneralExt;

    invoke-virtual {v0, v10, v11}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meishu/sdk/core/domain/SdkAdInfo$GeneralExt;

    if-eqz v0, :cond_2

    .line 40
    invoke-virtual {v0}, Lcom/meishu/sdk/core/domain/SdkAdInfo$GeneralExt;->getApp_key()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->setApp_key(Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    goto :goto_4

    :catchall_2
    move-exception v0

    .line 41
    :try_start_7
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_c

    :cond_2
    :goto_4
    const/4 v10, 0x5

    const/4 v11, 0x4

    const/4 v12, 0x3

    :try_start_8
    const-string v0, "SGM"

    .line 42
    invoke-virtual {v9}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getSdk()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 43
    sget-object v0, Lcom/meishu/sdk/core/loader/concurrent/e$b;->a:[I

    iget-object v13, v1, Lcom/meishu/sdk/core/loader/concurrent/e;->e:Lcom/meishu/sdk/core/loader/c;

    invoke-virtual {v13}, Lcom/meishu/sdk/core/loader/c;->getAdType()Lcom/meishu/sdk/core/ad/AdType;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    aget v0, v0, v13

    if-eq v0, v8, :cond_7

    if-eq v0, v12, :cond_6

    if-eq v0, v11, :cond_5

    if-eq v0, v10, :cond_4

    const/4 v13, 0x6

    if-eq v0, v13, :cond_3

    goto :goto_5

    :cond_3
    const-string v0, "com.meishu.sdk.platform.sigmob.custom.fullscreen.SigmobCustomFullscreenAdapter"

    .line 44
    invoke-virtual {v9, v0}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->setCls(Ljava/lang/String;)V

    goto :goto_5

    :cond_4
    const-string v0, "com.meishu.sdk.platform.sigmob.custom.interstitial.SigmobCustomInterstitialAdapter"

    .line 45
    invoke-virtual {v9, v0}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->setCls(Ljava/lang/String;)V

    goto :goto_5

    :cond_5
    const-string v0, "com.meishu.sdk.platform.sigmob.custom.feed.SigmobCustomFeedAdapter"

    .line 46
    invoke-virtual {v9, v0}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->setCls(Ljava/lang/String;)V

    goto :goto_5

    :cond_6
    const-string v0, "com.meishu.sdk.platform.sigmob.custom.reward.SigmobCustomRewardAdapter"

    .line 47
    invoke-virtual {v9, v0}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->setCls(Ljava/lang/String;)V

    goto :goto_5

    :cond_7
    const-string v0, "com.meishu.sdk.platform.sigmob.custom.splash.SigmobCustomSplashAdapter"

    .line 48
    invoke-virtual {v9, v0}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->setCls(Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    goto :goto_5

    :catchall_3
    move-exception v0

    .line 49
    :try_start_9
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_c

    :cond_8
    :goto_5
    const/4 v13, 0x2

    :try_start_a
    const-string v0, "ADMOB"

    .line 50
    invoke-virtual {v9}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getSdk()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const-string v0, "CUSTOM"

    .line 51
    invoke-virtual {v9, v0}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->setSdk(Ljava/lang/String;)V

    .line 52
    sget-object v0, Lcom/meishu/sdk/core/loader/concurrent/e$b;->a:[I

    iget-object v14, v1, Lcom/meishu/sdk/core/loader/concurrent/e;->e:Lcom/meishu/sdk/core/loader/c;

    invoke-virtual {v14}, Lcom/meishu/sdk/core/loader/c;->getAdType()Lcom/meishu/sdk/core/ad/AdType;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    move-result v14

    aget v0, v0, v14

    if-eq v0, v13, :cond_c

    if-eq v0, v12, :cond_b

    if-eq v0, v11, :cond_a

    if-eq v0, v10, :cond_9

    goto :goto_6

    :cond_9
    const-string v0, "com.meishu.admob.interstitial.AdmobIntertitialAdWrapper"

    .line 53
    invoke-virtual {v9, v0}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->setCls(Ljava/lang/String;)V

    goto :goto_6

    :cond_a
    const-string v0, "com.meishu.admob.feed.AdmobFeedAdWrapper"

    .line 54
    invoke-virtual {v9, v0}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->setCls(Ljava/lang/String;)V

    goto :goto_6

    :cond_b
    const-string v0, "com.meishu.admob.reward.AdmobRewardAdWrapper"

    .line 55
    invoke-virtual {v9, v0}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->setCls(Ljava/lang/String;)V

    goto :goto_6

    :cond_c
    const-string v0, "com.meishu.admob.banner.AdmobBannerAdWrapper"

    .line 56
    invoke-virtual {v9, v0}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->setCls(Ljava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    goto :goto_6

    :catchall_4
    move-exception v0

    .line 57
    :try_start_b
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_c

    .line 58
    :cond_d
    :goto_6
    :try_start_c
    invoke-virtual {v9}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getCls()Ljava/lang/String;

    move-result-object v0

    const-string v14, "com.meishu.sdk.platform.pangle"

    invoke-virtual {v0, v14}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_e

    const-string v0, "PANGLE"

    .line 59
    invoke-virtual {v9, v0}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->setSdk(Ljava/lang/String;)V

    :cond_e
    const-string v0, "PANGLE"

    .line 60
    invoke-virtual {v9}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getSdk()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    .line 61
    sget-object v0, Lcom/meishu/sdk/core/loader/concurrent/e$b;->a:[I

    iget-object v14, v1, Lcom/meishu/sdk/core/loader/concurrent/e;->e:Lcom/meishu/sdk/core/loader/c;

    invoke-virtual {v14}, Lcom/meishu/sdk/core/loader/c;->getAdType()Lcom/meishu/sdk/core/ad/AdType;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    move-result v14

    aget v0, v0, v14

    if-eq v0, v8, :cond_13

    if-eq v0, v13, :cond_12

    if-eq v0, v12, :cond_11

    if-eq v0, v11, :cond_10

    if-eq v0, v10, :cond_f

    goto :goto_7

    :cond_f
    const-string v0, "com.meishu.sdk.platform.pangle.interstitial.PangleInterstitialAdapter"

    .line 62
    invoke-virtual {v9, v0}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->setCls(Ljava/lang/String;)V

    goto :goto_7

    :cond_10
    const-string v0, "com.meishu.sdk.platform.pangle.feed.PangleNativeAdapter"

    .line 63
    invoke-virtual {v9, v0}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->setCls(Ljava/lang/String;)V

    goto :goto_7

    :cond_11
    const-string v0, "com.meishu.sdk.platform.pangle.reward.PangleRewardAdapter"

    .line 64
    invoke-virtual {v9, v0}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->setCls(Ljava/lang/String;)V

    goto :goto_7

    :cond_12
    const-string v0, "com.meishu.sdk.platform.pangle.banner.PangleBannerAdapter"

    .line 65
    invoke-virtual {v9, v0}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->setCls(Ljava/lang/String;)V

    goto :goto_7

    :cond_13
    const-string v0, "com.meishu.sdk.platform.pangle.splash.PangleSplashAdapter"

    .line 66
    invoke-virtual {v9, v0}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->setCls(Ljava/lang/String;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    goto :goto_7

    :catchall_5
    move-exception v0

    .line 67
    :try_start_d
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_c

    .line 68
    :cond_14
    :goto_7
    :try_start_e
    invoke-virtual {v9}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getCls()Ljava/lang/String;

    move-result-object v0

    const-string v10, "com.meishu.sdk.platform.duomeng"

    invoke-virtual {v0, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_15

    const-string v0, "DM"

    .line 69
    invoke-virtual {v9, v0}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->setSdk(Ljava/lang/String;)V

    :cond_15
    const-string v0, "DM"

    .line 70
    invoke-virtual {v9}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getSdk()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    .line 71
    sget-object v0, Lcom/meishu/sdk/core/loader/concurrent/e$b;->a:[I

    iget-object v10, v1, Lcom/meishu/sdk/core/loader/concurrent/e;->e:Lcom/meishu/sdk/core/loader/c;

    invoke-virtual {v10}, Lcom/meishu/sdk/core/loader/c;->getAdType()Lcom/meishu/sdk/core/ad/AdType;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    aget v0, v0, v10

    if-eq v0, v8, :cond_16

    goto :goto_8

    :cond_16
    const-string v0, "com.meishu.sdk.platform.duomeng.splash.DMSplashAdapter"

    .line 72
    invoke-virtual {v9, v0}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->setCls(Ljava/lang/String;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    goto :goto_8

    :catchall_6
    move-exception v0

    .line 73
    :try_start_f
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 74
    :cond_17
    :goto_8
    invoke-virtual/range {p2 .. p2}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->getSourceEventUrl()[Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getAccept_id()Ljava/lang/String;

    move-result-object v8

    invoke-static {v0, v8}, Lcom/meishu/sdk/core/utils/i0;->a([Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->setEventUrl([Ljava/lang/String;)V

    .line 75
    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v10

    const-wide/high16 v14, 0x4022000000000000L    # 9.0

    mul-double/2addr v10, v14

    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    add-double/2addr v10, v14

    const-wide v14, 0x416312d000000000L    # 1.0E7

    mul-double/2addr v10, v14

    double-to-int v0, v10

    .line 76
    invoke-virtual {v9, v0}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->setReq_uid(I)V

    .line 77
    invoke-virtual/range {p2 .. p2}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->getReq_id()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->setReq_id(Ljava/lang/String;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_c

    if-eqz v5, :cond_1c

    .line 78
    :try_start_10
    invoke-virtual {v9}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getAccept_id()Ljava/lang/String;

    .line 79
    invoke-virtual {v9}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getStrategy_dealid()Ljava/lang/String;

    .line 80
    invoke-virtual {v5}, Lcom/meishu/sdk/core/domain/SdkMonitor;->getClk()Ljava/lang/String;

    move-result-object v0

    .line 81
    invoke-virtual {v5}, Lcom/meishu/sdk/core/domain/SdkMonitor;->getErr()Ljava/lang/String;

    move-result-object v8

    .line 82
    invoke-virtual {v5}, Lcom/meishu/sdk/core/domain/SdkMonitor;->getImp()Ljava/lang/String;

    move-result-object v10

    .line 83
    invoke-virtual {v5}, Lcom/meishu/sdk/core/domain/SdkMonitor;->getReq()Ljava/lang/String;

    move-result-object v11

    .line 84
    invoke-virtual {v5}, Lcom/meishu/sdk/core/domain/SdkMonitor;->getRsp()Ljava/lang/String;

    move-result-object v12

    const-string v14, "__PRE__"

    .line 85
    invoke-virtual {v10, v14}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v14

    if-eqz v14, :cond_18

    const-string v14, "bidding"

    .line 86
    invoke-virtual {v9}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getOtype()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_18

    .line 87
    invoke-virtual {v9}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getCodPrice()I

    move-result v14

    mul-int/lit8 v14, v14, 0xa

    invoke-static {v14}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v14

    const-string v15, "__PRE__"

    .line 88
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "ssp"

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/String;->getBytes()[B

    move-result-object v2

    invoke-static {v2, v13}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10, v15, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v10

    :cond_18
    const-string v2, "__PRICE__"

    .line 89
    invoke-virtual {v10, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1b

    const-string v2, "BAIDU"

    .line 90
    invoke-virtual {v9}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getSdk()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1a

    const-string v2, "JD"

    invoke-virtual {v9}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getSdk()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1a

    const-string v2, "GDT"

    invoke-virtual {v9}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getSdk()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1a

    const-string v2, "KS"

    invoke-virtual {v9}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getSdk()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1a

    const-string v2, "HW"

    invoke-virtual {v9}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getSdk()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1a

    invoke-virtual {v9}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getCls()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_19

    goto :goto_9

    .line 91
    :cond_19
    invoke-virtual {v9}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getPrice()I

    move-result v2

    mul-int/lit8 v2, v2, 0xa

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "__PRICE__"

    .line 92
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "ssp"

    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/String;->getBytes()[B

    move-result-object v2

    invoke-static {v2, v13}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10, v3, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    goto :goto_a

    :cond_1a
    :goto_9
    const-string v2, "bidding"

    .line 93
    invoke-virtual {v9}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getOtype()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1b

    .line 94
    invoke-virtual {v9}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getPrice()I

    move-result v2

    mul-int/lit8 v2, v2, 0xa

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "__PRICE__"

    .line 95
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "ssp"

    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/String;->getBytes()[B

    move-result-object v2

    invoke-static {v2, v13}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10, v3, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    :goto_a
    move-object v10, v2

    .line 96
    :cond_1b
    invoke-virtual {v1, v9, v0}, Lcom/meishu/sdk/core/loader/concurrent/e;->a(Lcom/meishu/sdk/core/domain/SdkAdInfo;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->setClk(Ljava/lang/String;)V

    .line 97
    invoke-virtual {v1, v9, v8}, Lcom/meishu/sdk/core/loader/concurrent/e;->a(Lcom/meishu/sdk/core/domain/SdkAdInfo;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->setErr(Ljava/lang/String;)V

    .line 98
    invoke-virtual {v1, v9, v10}, Lcom/meishu/sdk/core/loader/concurrent/e;->a(Lcom/meishu/sdk/core/domain/SdkAdInfo;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->setImp(Ljava/lang/String;)V

    .line 99
    invoke-virtual {v1, v9, v11}, Lcom/meishu/sdk/core/loader/concurrent/e;->a(Lcom/meishu/sdk/core/domain/SdkAdInfo;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->setReq(Ljava/lang/String;)V

    .line 100
    invoke-virtual {v1, v9, v12}, Lcom/meishu/sdk/core/loader/concurrent/e;->a(Lcom/meishu/sdk/core/domain/SdkAdInfo;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->setRsp(Ljava/lang/String;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    goto :goto_b

    :catchall_7
    move-exception v0

    .line 101
    :try_start_11
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 102
    :cond_1c
    :goto_b
    invoke-virtual {v9}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getAct_type()I

    move-result v0

    if-nez v0, :cond_1e

    .line 103
    invoke-virtual/range {p2 .. p2}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->getAct_type()I

    move-result v0

    if-lez v0, :cond_1d

    .line 104
    invoke-virtual/range {p2 .. p2}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->getAct_type()I

    move-result v0

    invoke-virtual {v9, v0}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->setAct_type(I)V

    goto :goto_c

    .line 105
    :cond_1d
    invoke-virtual {v9, v13}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->setAct_type(I)V

    .line 106
    :cond_1e
    :goto_c
    invoke-virtual {v9}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getReq()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->setCache_req(Ljava/lang/String;)V

    .line 107
    invoke-virtual {v9}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getClk()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->setCache_clk(Ljava/lang/String;)V

    .line 108
    invoke-virtual {v9}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getErr()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->setCache_err(Ljava/lang/String;)V

    .line 109
    invoke-virtual {v9}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getImp()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->setCache_imp(Ljava/lang/String;)V

    .line 110
    invoke-virtual {v9}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getRsp()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->setCache_rsp(Ljava/lang/String;)V

    .line 111
    invoke-virtual/range {p2 .. p2}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->getLoadedTime()J

    move-result-wide v2

    invoke-virtual {v9, v2, v3}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->setMsLoadedTime(J)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_c

    .line 112
    :try_start_12
    invoke-virtual {v9}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getReq()Ljava/lang/String;

    move-result-object v0

    const-string v2, "__UUID__"

    iget-object v3, v1, Lcom/meishu/sdk/core/loader/concurrent/e;->b:Lcom/meishu/sdk/core/domain/MeishuAdInfo;

    invoke-virtual {v3}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->getReq_id()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->setReq(Ljava/lang/String;)V

    .line 113
    invoke-virtual {v9}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getRsp()Ljava/lang/String;

    move-result-object v0

    const-string v2, "__UUID__"

    iget-object v3, v1, Lcom/meishu/sdk/core/loader/concurrent/e;->b:Lcom/meishu/sdk/core/domain/MeishuAdInfo;

    invoke-virtual {v3}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->getReq_id()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->setRsp(Ljava/lang/String;)V

    .line 114
    invoke-virtual {v9}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getClk()Ljava/lang/String;

    move-result-object v0

    const-string v2, "__UUID__"

    iget-object v3, v1, Lcom/meishu/sdk/core/loader/concurrent/e;->b:Lcom/meishu/sdk/core/domain/MeishuAdInfo;

    invoke-virtual {v3}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->getReq_id()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->setClk(Ljava/lang/String;)V

    .line 115
    invoke-virtual {v9}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getErr()Ljava/lang/String;

    move-result-object v0

    const-string v2, "__UUID__"

    iget-object v3, v1, Lcom/meishu/sdk/core/loader/concurrent/e;->b:Lcom/meishu/sdk/core/domain/MeishuAdInfo;

    invoke-virtual {v3}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->getReq_id()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->setErr(Ljava/lang/String;)V

    .line 116
    invoke-virtual {v9}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getImp()Ljava/lang/String;

    move-result-object v0

    const-string v2, "__UUID__"

    iget-object v3, v1, Lcom/meishu/sdk/core/loader/concurrent/e;->b:Lcom/meishu/sdk/core/domain/MeishuAdInfo;

    invoke-virtual {v3}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->getReq_id()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->setImp(Ljava/lang/String;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_8

    goto :goto_d

    :catchall_8
    move-exception v0

    .line 117
    :try_start_13
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 118
    :goto_d
    invoke-virtual {v9}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getRsp()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->setFinalRsp(Ljava/lang/String;)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_c

    :try_start_14
    const-string v0, "GDT"

    .line 119
    invoke-virtual {v9}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getSdk()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    .line 120
    invoke-virtual {v9}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getS2sb()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_25

    .line 121
    iget-object v0, v1, Lcom/meishu/sdk/core/loader/concurrent/e;->a:Landroid/content/Context;

    iget-object v2, v1, Lcom/meishu/sdk/core/loader/concurrent/e;->b:Lcom/meishu/sdk/core/domain/MeishuAdInfo;

    invoke-virtual {v2}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->getPid()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/meishu/sdk/core/loader/serverbidding/S2SBManager;->getAdByPid(Landroid/content/Context;Ljava/lang/String;)Lcom/meishu/sdk/core/loader/serverbidding/S2sbCacheEntity;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_22

    .line 122
    invoke-virtual {v0}, Lcom/meishu/sdk/core/loader/serverbidding/S2sbCacheEntity;->getS2sbList()Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_1f

    .line 123
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 124
    :cond_1f
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    .line 125
    :cond_20
    :goto_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_23

    .line 126
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/meishu/sdk/core/loader/serverbidding/S2sbCacheEntity$S2SBDataBean;

    .line 127
    invoke-virtual {v9}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getSdk()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6}, Lcom/meishu/sdk/core/loader/serverbidding/S2sbCacheEntity$S2SBDataBean;->getPlatform()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_21

    invoke-virtual {v9}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getApp_id()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6}, Lcom/meishu/sdk/core/loader/serverbidding/S2sbCacheEntity$S2SBDataBean;->getAppId()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_21

    .line 128
    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    goto :goto_e

    .line 129
    :cond_21
    invoke-virtual {v6}, Lcom/meishu/sdk/core/loader/serverbidding/S2sbCacheEntity$S2SBDataBean;->getPid()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v9}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getPid()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_20

    .line 130
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    invoke-virtual {v6, v10, v11}, Lcom/meishu/sdk/core/loader/serverbidding/S2sbCacheEntity$S2SBDataBean;->setUpdateTime(J)V

    .line 131
    invoke-virtual {v0, v2}, Lcom/meishu/sdk/core/loader/serverbidding/S2sbCacheEntity;->setS2sbList(Ljava/util/List;)V

    .line 132
    iget-object v2, v1, Lcom/meishu/sdk/core/loader/concurrent/e;->a:Landroid/content/Context;

    iget-object v3, v1, Lcom/meishu/sdk/core/loader/concurrent/e;->b:Lcom/meishu/sdk/core/domain/MeishuAdInfo;

    invoke-virtual {v3}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->getPid()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3, v0}, Lcom/meishu/sdk/core/loader/serverbidding/S2SBManager;->putAdByPid(Landroid/content/Context;Ljava/lang/String;Lcom/meishu/sdk/core/loader/serverbidding/S2sbCacheEntity;)V

    goto :goto_f

    .line 133
    :cond_22
    new-instance v0, Lcom/meishu/sdk/core/loader/serverbidding/S2sbCacheEntity;

    invoke-direct {v0}, Lcom/meishu/sdk/core/loader/serverbidding/S2sbCacheEntity;-><init>()V

    :cond_23
    if-nez v2, :cond_24

    .line 134
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 135
    :cond_24
    new-instance v3, Lcom/meishu/sdk/core/loader/serverbidding/S2sbCacheEntity$S2SBDataBean;

    invoke-direct {v3}, Lcom/meishu/sdk/core/loader/serverbidding/S2sbCacheEntity$S2SBDataBean;-><init>()V

    .line 136
    invoke-virtual {v9}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getApp_id()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Lcom/meishu/sdk/core/loader/serverbidding/S2sbCacheEntity$S2SBDataBean;->setAppId(Ljava/lang/String;)V

    .line 137
    invoke-virtual {v9}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getPid()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Lcom/meishu/sdk/core/loader/serverbidding/S2sbCacheEntity$S2SBDataBean;->setPid(Ljava/lang/String;)V

    .line 138
    invoke-virtual {v9}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getSdk()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Lcom/meishu/sdk/core/loader/serverbidding/S2sbCacheEntity$S2SBDataBean;->setPlatform(Ljava/lang/String;)V

    .line 139
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    invoke-virtual {v3, v10, v11}, Lcom/meishu/sdk/core/loader/serverbidding/S2sbCacheEntity$S2SBDataBean;->setUpdateTime(J)V

    .line 140
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 141
    invoke-virtual {v0, v2}, Lcom/meishu/sdk/core/loader/serverbidding/S2sbCacheEntity;->setS2sbList(Ljava/util/List;)V

    .line 142
    iget-object v2, v1, Lcom/meishu/sdk/core/loader/concurrent/e;->a:Landroid/content/Context;

    iget-object v3, v1, Lcom/meishu/sdk/core/loader/concurrent/e;->b:Lcom/meishu/sdk/core/domain/MeishuAdInfo;

    invoke-virtual {v3}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->getPid()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3, v0}, Lcom/meishu/sdk/core/loader/serverbidding/S2SBManager;->putAdByPid(Landroid/content/Context;Ljava/lang/String;Lcom/meishu/sdk/core/loader/serverbidding/S2sbCacheEntity;)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_9

    goto :goto_f

    :catchall_9
    move-exception v0

    .line 143
    :try_start_15
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 144
    :cond_25
    :goto_f
    new-instance v0, Lcom/meishu/sdk/core/loader/loadbean/a;

    invoke-direct {v0}, Lcom/meishu/sdk/core/loader/loadbean/a;-><init>()V

    .line 145
    iput-object v9, v0, Lcom/meishu/sdk/core/loader/loadbean/a;->a:Lcom/meishu/sdk/core/domain/SdkAdInfo;

    .line 146
    invoke-virtual {v9}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getPriority()I

    move-result v2

    rsub-int v2, v2, 0x3e8

    const v3, 0xf4240

    mul-int/2addr v2, v3

    .line 147
    iput v2, v0, Lcom/meishu/sdk/core/loader/loadbean/a;->e:I

    .line 148
    iget-object v2, v1, Lcom/meishu/sdk/core/loader/concurrent/e;->l:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_3

    .line 149
    :cond_26
    invoke-virtual/range {p0 .. p2}, Lcom/meishu/sdk/core/loader/concurrent/e;->b([Lcom/meishu/sdk/core/domain/SdkAdInfo;Lcom/meishu/sdk/core/domain/MeishuAdInfo;)Z

    .line 150
    monitor-enter p0
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_c

    .line 151
    :try_start_16
    new-instance v2, Lcom/meishu/sdk/core/loader/strategy/e;

    iget-object v0, v1, Lcom/meishu/sdk/core/loader/concurrent/e;->e:Lcom/meishu/sdk/core/loader/c;

    iget-object v3, v1, Lcom/meishu/sdk/core/loader/concurrent/e;->b:Lcom/meishu/sdk/core/domain/MeishuAdInfo;

    invoke-direct {v2, v0, v3}, Lcom/meishu/sdk/core/loader/strategy/e;-><init>(Lcom/meishu/sdk/core/loader/c;Lcom/meishu/sdk/core/domain/MeishuAdInfo;)V

    iput-object v2, v1, Lcom/meishu/sdk/core/loader/concurrent/e;->d:Lcom/meishu/sdk/core/loader/strategy/a;

    .line 152
    iget-boolean v0, v1, Lcom/meishu/sdk/core/loader/concurrent/e;->j:Z

    if-eqz v0, :cond_27

    .line 153
    iput-boolean v8, v2, Lcom/meishu/sdk/core/loader/strategy/e;->r:Z

    .line 154
    :cond_27
    iput-object v1, v2, Lcom/meishu/sdk/core/loader/strategy/e;->k:Lcom/meishu/sdk/core/loader/concurrent/g;

    .line 155
    iget-object v0, v1, Lcom/meishu/sdk/core/loader/concurrent/e;->l:Ljava/util/List;

    iget-object v3, v1, Lcom/meishu/sdk/core/loader/concurrent/e;->c:Ljava/util/Map;

    iget-wide v4, v1, Lcom/meishu/sdk/core/loader/concurrent/e;->h:J
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_b

    .line 156
    :try_start_17
    iput-object v0, v2, Lcom/meishu/sdk/core/loader/strategy/e;->g:Ljava/util/List;

    .line 157
    iget-object v6, v2, Lcom/meishu/sdk/core/loader/strategy/e;->h:Ljava/util/LinkedList;

    invoke-virtual {v6}, Ljava/util/LinkedList;->clear()V

    .line 158
    iget-object v6, v2, Lcom/meishu/sdk/core/loader/strategy/e;->h:Ljava/util/LinkedList;

    invoke-virtual {v6, v0}, Ljava/util/LinkedList;->addAll(Ljava/util/Collection;)Z

    .line 159
    iput-object v3, v2, Lcom/meishu/sdk/core/loader/strategy/e;->i:Ljava/util/Map;

    .line 160
    iget-object v3, v2, Lcom/meishu/sdk/core/loader/strategy/e;->c:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->clear()V

    .line 161
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_28

    goto/16 :goto_14

    .line 162
    :cond_28
    iget-object v0, v2, Lcom/meishu/sdk/core/loader/strategy/e;->b:Lcom/meishu/sdk/core/domain/MeishuAdInfo;

    invoke-virtual {v0}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->isHasMeishuAd()Z

    move-result v0

    if-eqz v0, :cond_29

    iget-object v0, v2, Lcom/meishu/sdk/core/loader/strategy/e;->b:Lcom/meishu/sdk/core/domain/MeishuAdInfo;

    invoke-virtual {v0}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->isUsed()Z

    move-result v0

    if-nez v0, :cond_29

    .line 163
    invoke-virtual {v2}, Lcom/meishu/sdk/core/loader/strategy/e;->b()V

    .line 164
    :cond_29
    iget-object v0, v2, Lcom/meishu/sdk/core/loader/strategy/e;->b:Lcom/meishu/sdk/core/domain/MeishuAdInfo;

    invoke-virtual {v0}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->getBf_num()I

    move-result v0

    iput v0, v2, Lcom/meishu/sdk/core/loader/strategy/e;->y:I

    .line 165
    iput-wide v4, v2, Lcom/meishu/sdk/core/loader/strategy/e;->m:J

    .line 166
    iget-object v0, v2, Lcom/meishu/sdk/core/loader/strategy/e;->b:Lcom/meishu/sdk/core/domain/MeishuAdInfo;

    const-wide/16 v3, 0x2710

    if-eqz v0, :cond_2b

    .line 167
    invoke-virtual {v0}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->getAll_timeout()J

    move-result-wide v5

    const-wide/16 v9, 0x0

    cmp-long v0, v5, v9

    if-gtz v0, :cond_2a

    move-wide v5, v3

    goto :goto_10

    :cond_2a
    iget-object v0, v2, Lcom/meishu/sdk/core/loader/strategy/e;->b:Lcom/meishu/sdk/core/domain/MeishuAdInfo;

    invoke-virtual {v0}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->getAll_timeout()J

    move-result-wide v5

    :goto_10
    iput-wide v5, v2, Lcom/meishu/sdk/core/loader/strategy/e;->s:J
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_a

    .line 168
    :cond_2b
    :try_start_18
    iget-object v0, v2, Lcom/meishu/sdk/core/loader/strategy/e;->b:Lcom/meishu/sdk/core/domain/MeishuAdInfo;

    invoke-virtual {v0}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->getAll_timeout()J

    move-result-wide v5

    const-wide/16 v9, 0x0

    cmp-long v0, v5, v9

    if-lez v0, :cond_2c

    .line 169
    iget-object v0, v2, Lcom/meishu/sdk/core/loader/strategy/e;->b:Lcom/meishu/sdk/core/domain/MeishuAdInfo;

    invoke-virtual {v0}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->getAll_timeout()J

    move-result-wide v3
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_1
    .catchall {:try_start_18 .. :try_end_18} :catchall_a

    goto :goto_11

    :catch_1
    move-exception v0

    .line 170
    :try_start_19
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_a

    .line 171
    :cond_2c
    :goto_11
    :try_start_1a
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    iget-wide v9, v2, Lcom/meishu/sdk/core/loader/strategy/e;->m:J

    sub-long/2addr v5, v9

    sub-long/2addr v3, v5

    .line 172
    iget-object v0, v2, Lcom/meishu/sdk/core/loader/strategy/e;->l:Landroid/os/Handler;

    new-instance v5, Lcom/meishu/sdk/core/loader/strategy/b;

    invoke-direct {v5, v2}, Lcom/meishu/sdk/core/loader/strategy/b;-><init>(Lcom/meishu/sdk/core/loader/strategy/e;)V

    invoke-virtual {v0, v5, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_2
    .catchall {:try_start_1a .. :try_end_1a} :catchall_a

    goto :goto_12

    :catch_2
    move-exception v0

    .line 173
    :try_start_1b
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_12
    const/4 v6, 0x0

    .line 174
    :goto_13
    iget v0, v2, Lcom/meishu/sdk/core/loader/strategy/e;->y:I

    if-ge v6, v0, :cond_2d

    .line 175
    invoke-virtual {v2}, Lcom/meishu/sdk/core/loader/strategy/e;->h()V
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_a

    add-int/lit8 v6, v6, 0x1

    goto :goto_13

    :catchall_a
    move-exception v0

    .line 176
    :try_start_1c
    iput-boolean v8, v2, Lcom/meishu/sdk/core/loader/strategy/e;->j:Z

    .line 177
    iget-object v3, v2, Lcom/meishu/sdk/core/loader/strategy/e;->p:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->clear()V

    .line 178
    invoke-virtual {v2}, Lcom/meishu/sdk/core/loader/strategy/e;->e()V

    .line 179
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_b

    :cond_2d
    :goto_14
    :try_start_1d
    monitor-exit p0
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_c

    monitor-exit p0

    return-void

    :catchall_b
    move-exception v0

    :try_start_1e
    monitor-exit p0

    throw v0
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_c

    :catchall_c
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final b([Lcom/meishu/sdk/core/domain/SdkAdInfo;Lcom/meishu/sdk/core/domain/MeishuAdInfo;)Z
    .locals 12

    .line 1
    invoke-virtual {p2}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->getCacheKey()Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-virtual {p2}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->getCache()I

    move-result v1

    const/4 v2, 0x0

    if-lez v1, :cond_4

    .line 3
    sget-object v1, Lcom/meishu/sdk/core/loader/cache/CacheManager;->INSTANCE:Lcom/meishu/sdk/core/loader/cache/CacheManager;

    invoke-virtual {v1, v0}, Lcom/meishu/sdk/core/loader/cache/CacheManager;->getFirstEntity(Ljava/lang/String;)Lcom/meishu/sdk/core/loader/cache/a;

    move-result-object v3

    if-eqz v3, :cond_0

    .line 4
    invoke-virtual {v1, v0}, Lcom/meishu/sdk/core/loader/cache/CacheManager;->getFirstEntity(Ljava/lang/String;)Lcom/meishu/sdk/core/loader/cache/a;

    .line 5
    :cond_0
    sget-object v1, Lcom/meishu/sdk/core/loader/cache/CacheManager;->INSTANCE:Lcom/meishu/sdk/core/loader/cache/CacheManager;

    invoke-virtual {v1, v0}, Lcom/meishu/sdk/core/loader/cache/CacheManager;->getCacheListByKey(Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v1, v0}, Lcom/meishu/sdk/core/loader/cache/CacheManager;->getCacheListByKey(Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-lez v3, :cond_5

    .line 6
    invoke-virtual {v1, v0}, Lcom/meishu/sdk/core/loader/cache/CacheManager;->getFirstEntity(Ljava/lang/String;)Lcom/meishu/sdk/core/loader/cache/a;

    move-result-object v3

    if-eqz v3, :cond_0

    .line 7
    invoke-virtual {v3}, Lcom/meishu/sdk/core/loader/cache/a;->a()Z

    move-result v4

    if-eqz v4, :cond_0

    .line 8
    iget-object v4, p0, Lcom/meishu/sdk/core/loader/concurrent/e;->f:Lcom/meishu/sdk/core/loader/d;

    const/4 v11, 0x1

    if-eqz v4, :cond_1

    .line 9
    iget v4, v3, Lcom/meishu/sdk/core/loader/cache/a;->c:I

    .line 10
    invoke-virtual {p2}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->getCacheScore()I

    move-result v5

    if-gt v4, v5, :cond_1

    .line 11
    iput-boolean v11, p0, Lcom/meishu/sdk/core/loader/concurrent/e;->g:Z

    .line 12
    invoke-virtual {p2, v11}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->setUsed(Z)V

    .line 13
    invoke-virtual {p0, v2}, Lcom/meishu/sdk/core/loader/concurrent/e;->a(Z)V

    return v11

    .line 14
    :cond_1
    invoke-virtual {v1, v0}, Lcom/meishu/sdk/core/loader/cache/CacheManager;->removeFirstEntity(Ljava/lang/String;)V

    .line 15
    :try_start_0
    iput-boolean v11, p0, Lcom/meishu/sdk/core/loader/concurrent/e;->g:Z

    .line 16
    iput-boolean v11, p0, Lcom/meishu/sdk/core/loader/concurrent/e;->j:Z

    .line 17
    iget-object p2, v3, Lcom/meishu/sdk/core/loader/cache/a;->d:Ljava/lang/Object;

    .line 18
    invoke-virtual {p0, v3}, Lcom/meishu/sdk/core/loader/concurrent/e;->a(Lcom/meishu/sdk/core/loader/cache/a;)V

    .line 19
    new-instance v4, Lcom/meishu/sdk/core/loader/cache/b;

    invoke-direct {v4}, Lcom/meishu/sdk/core/loader/cache/b;-><init>()V

    .line 20
    iget-object v5, p0, Lcom/meishu/sdk/core/loader/concurrent/e;->a:Landroid/content/Context;

    iget-object v0, p0, Lcom/meishu/sdk/core/loader/concurrent/e;->b:Lcom/meishu/sdk/core/domain/MeishuAdInfo;

    invoke-virtual {v0}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->getReq_id()Ljava/lang/String;

    move-result-object v7

    iget-object v0, p0, Lcom/meishu/sdk/core/loader/concurrent/e;->e:Lcom/meishu/sdk/core/loader/c;

    iget-wide v8, v0, Lcom/meishu/sdk/core/loader/c;->startLoadTime:J

    iget-object v0, p0, Lcom/meishu/sdk/core/loader/concurrent/e;->b:Lcom/meishu/sdk/core/domain/MeishuAdInfo;

    invoke-virtual {v0}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->getSdk_monitor()Lcom/meishu/sdk/core/domain/SdkMonitor;

    move-result-object v10

    move-object v6, v3

    invoke-virtual/range {v4 .. v10}, Lcom/meishu/sdk/core/loader/cache/b;->a(Landroid/content/Context;Lcom/meishu/sdk/core/loader/cache/a;Ljava/lang/String;JLcom/meishu/sdk/core/domain/SdkMonitor;)V

    .line 21
    iget-object v0, p0, Lcom/meishu/sdk/core/loader/concurrent/e;->e:Lcom/meishu/sdk/core/loader/c;

    invoke-virtual {v0}, Lcom/meishu/sdk/core/loader/c;->getLoaderListener()Lcom/meishu/sdk/core/loader/IAdLoadListener;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 22
    iget-object v0, p0, Lcom/meishu/sdk/core/loader/concurrent/e;->e:Lcom/meishu/sdk/core/loader/c;

    invoke-virtual {v0}, Lcom/meishu/sdk/core/loader/c;->getLoaderListener()Lcom/meishu/sdk/core/loader/IAdLoadListener;

    move-result-object v0

    invoke-interface {v0, p2}, Lcom/meishu/sdk/core/loader/IAdLoadListener;->onAdLoaded(Ljava/lang/Object;)V

    .line 23
    iget-object v0, p0, Lcom/meishu/sdk/core/loader/concurrent/e;->e:Lcom/meishu/sdk/core/loader/c;

    invoke-virtual {v0}, Lcom/meishu/sdk/core/loader/c;->getLoaderListener()Lcom/meishu/sdk/core/loader/IAdLoadListener;

    move-result-object v0

    invoke-interface {v0, p2}, Lcom/meishu/sdk/core/loader/IAdLoadListener;->onAdReady(Ljava/lang/Object;)V

    .line 24
    instance-of v0, p2, Lcom/meishu/sdk/core/ad/a;

    if-eqz v0, :cond_2

    .line 25
    move-object v0, p2

    check-cast v0, Lcom/meishu/sdk/core/ad/a;

    new-instance v1, Lcom/meishu/sdk/core/loader/concurrent/a;

    invoke-direct {v1, p0, v3}, Lcom/meishu/sdk/core/loader/concurrent/a;-><init>(Lcom/meishu/sdk/core/loader/concurrent/e;Lcom/meishu/sdk/core/loader/cache/a;)V

    invoke-virtual {v0, v1}, Lcom/meishu/sdk/core/ad/a;->setCacheAdListener(Lcom/meishu/sdk/core/loader/cache/c;)V

    .line 26
    :cond_2
    iget-object v0, p0, Lcom/meishu/sdk/core/loader/concurrent/e;->i:Landroid/os/Handler;

    new-instance v1, Lcom/meishu/sdk/core/loader/concurrent/b;

    invoke-direct {v1, p0, p2}, Lcom/meishu/sdk/core/loader/concurrent/b;-><init>(Lcom/meishu/sdk/core/loader/concurrent/e;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p2

    .line 27
    invoke-virtual {p2}, Ljava/lang/Exception;->printStackTrace()V

    .line 28
    iput-boolean v2, p0, Lcom/meishu/sdk/core/loader/concurrent/e;->g:Z

    .line 29
    iput-boolean v2, p0, Lcom/meishu/sdk/core/loader/concurrent/e;->j:Z

    :cond_3
    :goto_0
    if-nez p1, :cond_5

    .line 30
    invoke-virtual {p0, v11}, Lcom/meishu/sdk/core/loader/concurrent/e;->a(Z)V

    return v11

    .line 31
    :cond_4
    sget-object p1, Lcom/meishu/sdk/core/loader/cache/CacheManager;->INSTANCE:Lcom/meishu/sdk/core/loader/cache/CacheManager;

    invoke-virtual {p1, v0}, Lcom/meishu/sdk/core/loader/cache/CacheManager;->remove(Ljava/lang/String;)V

    :cond_5
    return v2
.end method
