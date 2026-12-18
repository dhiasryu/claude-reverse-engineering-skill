.class public Lcom/meishu/sdk/core/loader/strategy/e;
.super Ljava/lang/Object;
.source "PriceFirstStrategy.java"

# interfaces
.implements Lcom/meishu/sdk/core/loader/strategy/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/meishu/sdk/core/loader/strategy/e$f;
    }
.end annotation


# instance fields
.field public A:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public a:Lcom/meishu/sdk/core/loader/c;

.field public b:Lcom/meishu/sdk/core/domain/MeishuAdInfo;

.field public c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/meishu/sdk/core/loader/cache/a;",
            ">;"
        }
    .end annotation
.end field

.field public d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/meishu/sdk/core/loader/d;",
            ">;"
        }
    .end annotation
.end field

.field public e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/meishu/sdk/core/domain/SdkAdInfo;",
            ">;"
        }
    .end annotation
.end field

.field public f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/meishu/sdk/core/loader/loadbean/a;",
            ">;"
        }
    .end annotation
.end field

.field public g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/meishu/sdk/core/loader/loadbean/a;",
            ">;"
        }
    .end annotation
.end field

.field public h:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lcom/meishu/sdk/core/loader/loadbean/a;",
            ">;"
        }
    .end annotation
.end field

.field public i:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public volatile j:Z

.field public k:Lcom/meishu/sdk/core/loader/concurrent/g;

.field public l:Landroid/os/Handler;

.field public m:J

.field public n:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/meishu/sdk/core/loader/loadbean/a;",
            ">;"
        }
    .end annotation
.end field

.field public o:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/meishu/sdk/core/loader/loadbean/a;",
            ">;"
        }
    .end annotation
.end field

.field public p:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/meishu/sdk/core/loader/loadbean/a;",
            ">;"
        }
    .end annotation
.end field

.field public q:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/meishu/sdk/core/loader/loadbean/a;",
            ">;"
        }
    .end annotation
.end field

.field public r:Z

.field public s:J

.field public t:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/meishu/sdk/core/loader/d;",
            ">;"
        }
    .end annotation
.end field

.field public volatile u:Z

.field public volatile v:Z

.field public w:Z

.field public volatile x:Z

.field public y:I

.field public z:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/core/loader/c;Lcom/meishu/sdk/core/domain/MeishuAdInfo;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/meishu/sdk/core/loader/strategy/e;->c:Ljava/util/List;

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/meishu/sdk/core/loader/strategy/e;->d:Ljava/util/List;

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/meishu/sdk/core/loader/strategy/e;->e:Ljava/util/List;

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/meishu/sdk/core/loader/strategy/e;->f:Ljava/util/List;

    .line 6
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/meishu/sdk/core/loader/strategy/e;->h:Ljava/util/LinkedList;

    .line 7
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Lcom/meishu/sdk/core/loader/strategy/e;->l:Landroid/os/Handler;

    .line 8
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/meishu/sdk/core/loader/strategy/e;->n:Ljava/util/List;

    .line 9
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/meishu/sdk/core/loader/strategy/e;->o:Ljava/util/List;

    .line 10
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/meishu/sdk/core/loader/strategy/e;->p:Ljava/util/List;

    .line 11
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    .line 12
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/meishu/sdk/core/loader/strategy/e;->q:Ljava/util/List;

    const-wide/16 v0, 0x2710

    .line 13
    iput-wide v0, p0, Lcom/meishu/sdk/core/loader/strategy/e;->s:J

    .line 14
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/meishu/sdk/core/loader/strategy/e;->t:Ljava/util/List;

    const/4 v0, 0x1

    .line 15
    iput v0, p0, Lcom/meishu/sdk/core/loader/strategy/e;->y:I

    .line 16
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/meishu/sdk/core/loader/strategy/e;->z:Ljava/util/List;

    .line 17
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/meishu/sdk/core/loader/strategy/e;->A:Ljava/util/List;

    .line 18
    iput-object p1, p0, Lcom/meishu/sdk/core/loader/strategy/e;->a:Lcom/meishu/sdk/core/loader/c;

    .line 19
    iput-object p2, p0, Lcom/meishu/sdk/core/loader/strategy/e;->b:Lcom/meishu/sdk/core/domain/MeishuAdInfo;

    return-void
.end method

.method public static a(Lcom/meishu/sdk/core/loader/strategy/e;)V
    .locals 10

    .line 34
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    :try_start_0
    iget-object v0, p0, Lcom/meishu/sdk/core/loader/strategy/e;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_3

    .line 36
    invoke-virtual {p0}, Lcom/meishu/sdk/core/loader/strategy/e;->d()Ljava/util/List;

    move-result-object v0

    .line 37
    iget-object v1, p0, Lcom/meishu/sdk/core/loader/strategy/e;->f:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    .line 38
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 39
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meishu/sdk/core/loader/loadbean/a;

    .line 40
    iget-object v3, v2, Lcom/meishu/sdk/core/loader/loadbean/a;->a:Lcom/meishu/sdk/core/domain/SdkAdInfo;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v4, 0x0

    const/4 v5, 0x1

    .line 41
    :try_start_1
    move-object v6, v0

    check-cast v6, Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-lez v7, :cond_2

    move v7, v4

    .line 42
    :goto_1
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v8

    if-ge v7, v8, :cond_2

    .line 43
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/meishu/sdk/core/loader/loadbean/a;

    .line 44
    iget-object v8, v8, Lcom/meishu/sdk/core/loader/loadbean/a;->a:Lcom/meishu/sdk/core/domain/SdkAdInfo;

    .line 45
    invoke-virtual {v8}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getReq_uid()I

    move-result v8

    .line 46
    iget-object v9, v2, Lcom/meishu/sdk/core/loader/loadbean/a;->a:Lcom/meishu/sdk/core/domain/SdkAdInfo;

    .line 47
    invoke-virtual {v9}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getReq_uid()I

    move-result v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne v8, v9, :cond_1

    move v6, v4

    goto :goto_2

    :cond_1
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :catchall_0
    move-exception v6

    .line 48
    :try_start_2
    invoke-virtual {v6}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_2
    move v6, v5

    :goto_2
    if-eqz v6, :cond_0

    .line 49
    iget-object v2, v2, Lcom/meishu/sdk/core/loader/loadbean/a;->b:Ljava/lang/Object;

    .line 50
    instance-of v6, v2, Lcom/meishu/sdk/core/ad/a;

    if-eqz v6, :cond_0

    .line 51
    check-cast v2, Lcom/meishu/sdk/core/ad/a;

    invoke-virtual {v2}, Lcom/meishu/sdk/core/ad/a;->getSdkAd()Ljava/lang/Object;

    move-result-object v2

    .line 52
    instance-of v6, v2, Lcom/qq/e/comm/pi/IBidding;

    if-eqz v6, :cond_0

    .line 53
    invoke-virtual {v3}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getEcpm()I

    move-result v6

    invoke-virtual {v3}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getPrice()I

    move-result v7

    invoke-virtual {v3}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getOtype()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v6, v7, v3}, Lcom/meishu/sdk/core/loader/strategy/e;->a(IILjava/lang/String;)V

    .line 54
    iget-object v3, p0, Lcom/meishu/sdk/core/loader/strategy/e;->z:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-lez v3, :cond_0

    .line 55
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    const-string v6, "winPrice"

    .line 56
    iget-object v7, p0, Lcom/meishu/sdk/core/loader/strategy/e;->z:Ljava/util/List;

    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3, v6, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "lossReason"

    .line 57
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "adnId"

    const-string v5, "2"

    .line 58
    invoke-virtual {v3, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    check-cast v2, Lcom/qq/e/comm/pi/IBidding;

    invoke-interface {v2, v3}, Lcom/qq/e/comm/pi/IBiddingLoss;->sendLossNotification(Ljava/util/Map;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto/16 :goto_0

    :catchall_1
    move-exception p0

    .line 60
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_3
    return-void
.end method

.method public static a(Lcom/meishu/sdk/core/loader/strategy/e;Lcom/meishu/sdk/core/loader/d;Lcom/meishu/sdk/core/loader/loadbean/a;ILjava/lang/String;)V
    .locals 2

    .line 11
    monitor-enter p0

    .line 12
    :try_start_0
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 13
    :try_start_1
    iget-object p1, p0, Lcom/meishu/sdk/core/loader/strategy/e;->g:Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    if-eqz p2, :cond_0

    .line 14
    iget-object p1, p2, Lcom/meishu/sdk/core/loader/loadbean/a;->a:Lcom/meishu/sdk/core/domain/SdkAdInfo;

    if-eqz p1, :cond_0

    .line 15
    invoke-virtual {p1}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getEventUrl()[Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p3, p4}, Lcom/meishu/sdk/core/utils/p1;->b([Ljava/lang/String;ILjava/lang/String;)V

    .line 16
    iget-object p1, p2, Lcom/meishu/sdk/core/loader/loadbean/a;->a:Lcom/meishu/sdk/core/domain/SdkAdInfo;

    .line 17
    invoke-virtual {p1}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getErr()Ljava/lang/String;

    move-result-object p1

    const-string v0, "__MS_ERRNO__"

    const-string v1, "1026"

    .line 18
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    .line 19
    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p3

    const-string v0, "__ERROR_CODE__"

    invoke-virtual {p1, v0, p3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    .line 20
    iget p3, p2, Lcom/meishu/sdk/core/loader/loadbean/a;->d:I

    .line 21
    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p3

    const-string v0, "__TIMEOUT__"

    invoke-virtual {p1, v0, p3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    .line 22
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_0

    .line 23
    iget-object p3, p0, Lcom/meishu/sdk/core/loader/strategy/e;->a:Lcom/meishu/sdk/core/loader/c;

    invoke-virtual {p3}, Lcom/meishu/sdk/core/loader/c;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-virtual {p3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p3

    invoke-static {p1}, Lcom/meishu/sdk/core/utils/i0;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lcom/meishu/sdk/core/utils/i;

    invoke-direct {v0}, Lcom/meishu/sdk/core/utils/i;-><init>()V

    invoke-static {p3, p1, v0}, Lcom/meishu/sdk/core/utils/a0;->a(Landroid/content/Context;Ljava/lang/String;Lcom/meishu/sdk/core/utils/i;)V

    .line 24
    :cond_0
    iget-boolean p1, p0, Lcom/meishu/sdk/core/loader/strategy/e;->j:Z

    if-eqz p1, :cond_3

    .line 25
    iget-object p1, p0, Lcom/meishu/sdk/core/loader/strategy/e;->q:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_3

    .line 26
    iget-object p1, p0, Lcom/meishu/sdk/core/loader/strategy/e;->q:Ljava/util/List;

    const/4 p3, 0x0

    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/meishu/sdk/core/loader/loadbean/a;

    .line 27
    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    .line 28
    :cond_1
    iget-object p1, p0, Lcom/meishu/sdk/core/loader/strategy/e;->b:Lcom/meishu/sdk/core/domain/MeishuAdInfo;

    invoke-virtual {p1}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->getCache()I

    move-result p1

    if-lez p1, :cond_2

    iget-object p1, p0, Lcom/meishu/sdk/core/loader/strategy/e;->b:Lcom/meishu/sdk/core/domain/MeishuAdInfo;

    invoke-virtual {p1}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->getCache()I

    move-result p1

    if-lez p1, :cond_3

    iget-boolean p1, p0, Lcom/meishu/sdk/core/loader/strategy/e;->r:Z

    if-nez p1, :cond_3

    .line 29
    :cond_2
    iget-object p1, p0, Lcom/meishu/sdk/core/loader/strategy/e;->k:Lcom/meishu/sdk/core/loader/concurrent/g;

    if-eqz p1, :cond_3

    .line 30
    check-cast p1, Lcom/meishu/sdk/core/loader/concurrent/e;

    .line 31
    iget-object p2, p1, Lcom/meishu/sdk/core/loader/concurrent/e;->e:Lcom/meishu/sdk/core/loader/c;

    invoke-virtual {p2}, Lcom/meishu/sdk/core/loader/c;->getLoaderListener()Lcom/meishu/sdk/core/loader/IAdLoadListener;

    move-result-object p2

    if-eqz p2, :cond_3

    iget-boolean p2, p1, Lcom/meishu/sdk/core/loader/concurrent/e;->j:Z

    if-nez p2, :cond_3

    const-string p2, "ConCurrentManager"

    const-string p3, "onRenderFail"

    .line 32
    invoke-static {p2, p3}, Lcom/meishu/sdk/core/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    iget-object p1, p1, Lcom/meishu/sdk/core/loader/concurrent/e;->e:Lcom/meishu/sdk/core/loader/c;

    invoke-virtual {p1}, Lcom/meishu/sdk/core/loader/c;->getLoaderListener()Lcom/meishu/sdk/core/loader/IAdLoadListener;

    move-result-object p1

    const/4 p2, -0x1

    invoke-interface {p1, p4, p2}, Lcom/meishu/sdk/core/loader/IAdLoadListener;->onAdRenderFail(Ljava/lang/String;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_3
    monitor-exit p0

    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public static a(Lcom/meishu/sdk/core/loader/strategy/e;Lcom/meishu/sdk/core/loader/d;Lcom/meishu/sdk/core/loader/loadbean/a;Lcom/meishu/sdk/core/loader/AdPlatformError;)V
    .locals 0

    .line 61
    monitor-enter p0

    const/4 p1, 0x3

    .line 62
    :try_start_0
    monitor-enter p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 63
    :try_start_1
    iput p1, p2, Lcom/meishu/sdk/core/loader/loadbean/a;->c:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit p2

    .line 64
    iget-object p1, p2, Lcom/meishu/sdk/core/loader/loadbean/a;->a:Lcom/meishu/sdk/core/domain/SdkAdInfo;

    .line 65
    invoke-virtual {p1, p3}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->replaceErrorPst(Lcom/meishu/sdk/core/loader/AdPlatformError;)V

    .line 66
    iget-object p1, p0, Lcom/meishu/sdk/core/loader/strategy/e;->g:Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 67
    invoke-virtual {p0}, Lcom/meishu/sdk/core/loader/strategy/e;->i()V

    .line 68
    iget-object p1, p0, Lcom/meishu/sdk/core/loader/strategy/e;->p:Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 69
    invoke-virtual {p0}, Lcom/meishu/sdk/core/loader/strategy/e;->h()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_3
    monitor-exit p2

    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public static a(Lcom/meishu/sdk/core/loader/strategy/e;Lcom/meishu/sdk/core/loader/d;Lcom/meishu/sdk/core/loader/loadbean/a;Ljava/lang/Object;)V
    .locals 6

    .line 70
    monitor-enter p0

    .line 71
    :try_start_0
    invoke-interface {p1}, Lcom/meishu/sdk/core/loader/d;->getSdkAdInfo()Lcom/meishu/sdk/core/domain/SdkAdInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getEcpm()I

    move-result v0

    .line 72
    invoke-interface {p1}, Lcom/meishu/sdk/core/loader/d;->getSdkAdInfo()Lcom/meishu/sdk/core/domain/SdkAdInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getOtype()Ljava/lang/String;

    move-result-object v1

    const-string v2, "bidding"

    .line 73
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    if-lez v0, :cond_1

    const-string v0, "GDT"

    .line 74
    invoke-interface {p1}, Lcom/meishu/sdk/core/loader/d;->getSdkAdInfo()Lcom/meishu/sdk/core/domain/SdkAdInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getSdk()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "KS"

    invoke-interface {p1}, Lcom/meishu/sdk/core/loader/d;->getSdkAdInfo()Lcom/meishu/sdk/core/domain/SdkAdInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getSdk()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "BAIDU"

    invoke-interface {p1}, Lcom/meishu/sdk/core/loader/d;->getSdkAdInfo()Lcom/meishu/sdk/core/domain/SdkAdInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getSdk()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "SGM"

    invoke-interface {p1}, Lcom/meishu/sdk/core/loader/d;->getSdkAdInfo()Lcom/meishu/sdk/core/domain/SdkAdInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getSdk()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 75
    :cond_0
    iget-object v0, p0, Lcom/meishu/sdk/core/loader/strategy/e;->d:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    const-string v0, "GDT"

    .line 76
    invoke-interface {p1}, Lcom/meishu/sdk/core/loader/d;->getSdkAdInfo()Lcom/meishu/sdk/core/domain/SdkAdInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getSdk()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Lcom/meishu/sdk/core/loader/d;->getSdkAdInfo()Lcom/meishu/sdk/core/domain/SdkAdInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getS2sb()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 77
    iget-object v0, p0, Lcom/meishu/sdk/core/loader/strategy/e;->e:Ljava/util/List;

    invoke-interface {p1}, Lcom/meishu/sdk/core/loader/d;->getSdkAdInfo()Lcom/meishu/sdk/core/domain/SdkAdInfo;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 78
    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 79
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/meishu/sdk/core/loader/strategy/e;->p:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 80
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    iget-object v0, p2, Lcom/meishu/sdk/core/loader/loadbean/a;->a:Lcom/meishu/sdk/core/domain/SdkAdInfo;

    .line 82
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->setLoadedTime(J)V

    .line 83
    iget-object v0, p2, Lcom/meishu/sdk/core/loader/loadbean/a;->a:Lcom/meishu/sdk/core/domain/SdkAdInfo;

    .line 84
    invoke-virtual {v0}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->replace()V

    .line 85
    iput-object p3, p2, Lcom/meishu/sdk/core/loader/loadbean/a;->b:Ljava/lang/Object;

    const-string p3, "bidding"

    .line 86
    iget-object v0, p2, Lcom/meishu/sdk/core/loader/loadbean/a;->a:Lcom/meishu/sdk/core/domain/SdkAdInfo;

    .line 87
    invoke-virtual {v0}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getOtype()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_4

    .line 88
    invoke-virtual {p0, p2}, Lcom/meishu/sdk/core/loader/strategy/e;->a(Lcom/meishu/sdk/core/loader/loadbean/a;)Z

    move-result p3

    if-nez p3, :cond_3

    .line 89
    iget p3, p2, Lcom/meishu/sdk/core/loader/loadbean/a;->e:I

    .line 90
    iget-object v0, p2, Lcom/meishu/sdk/core/loader/loadbean/a;->a:Lcom/meishu/sdk/core/domain/SdkAdInfo;

    .line 91
    invoke-virtual {v0}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getEcpm()I

    move-result v0

    add-int/2addr v0, p3

    .line 92
    iput v0, p2, Lcom/meishu/sdk/core/loader/loadbean/a;->f:I

    goto :goto_1

    .line 93
    :cond_3
    iget-object p1, p0, Lcom/meishu/sdk/core/loader/strategy/e;->g:Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 94
    invoke-virtual {p0}, Lcom/meishu/sdk/core/loader/strategy/e;->i()V

    const/4 p1, 0x3

    .line 95
    monitor-enter p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 96
    :try_start_2
    iput p1, p2, Lcom/meishu/sdk/core/loader/loadbean/a;->c:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    monitor-exit p2

    .line 97
    iget-object p1, p0, Lcom/meishu/sdk/core/loader/strategy/e;->p:Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 98
    invoke-virtual {p0}, Lcom/meishu/sdk/core/loader/strategy/e;->h()V

    goto/16 :goto_6

    :catchall_1
    move-exception p1

    monitor-exit p2

    throw p1

    .line 99
    :cond_4
    :goto_1
    iget-boolean p3, p0, Lcom/meishu/sdk/core/loader/strategy/e;->j:Z

    const/4 v0, 0x4

    const/4 v1, 0x2

    if-eqz p3, :cond_8

    .line 100
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-wide v4, p0, Lcom/meishu/sdk/core/loader/strategy/e;->m:J

    sub-long/2addr v2, v4

    iget-wide v4, p0, Lcom/meishu/sdk/core/loader/strategy/e;->s:J

    cmp-long p3, v2, v4

    if-lez p3, :cond_6

    const/4 p3, 0x1

    .line 101
    iput-boolean p3, p0, Lcom/meishu/sdk/core/loader/strategy/e;->x:Z

    .line 102
    iget p3, p2, Lcom/meishu/sdk/core/loader/loadbean/a;->d:I

    if-ne p3, v1, :cond_5

    const/16 p3, 0xa

    .line 103
    iput p3, p2, Lcom/meishu/sdk/core/loader/loadbean/a;->d:I

    goto :goto_2

    :cond_5
    const/16 p3, 0x8

    .line 104
    iput p3, p2, Lcom/meishu/sdk/core/loader/loadbean/a;->d:I

    .line 105
    :goto_2
    iget-object p3, p2, Lcom/meishu/sdk/core/loader/loadbean/a;->a:Lcom/meishu/sdk/core/domain/SdkAdInfo;

    if-eqz p3, :cond_8

    .line 106
    iget-object p3, p0, Lcom/meishu/sdk/core/loader/strategy/e;->g:Ljava/util/List;

    invoke-interface {p3, p2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 107
    iget-object p3, p2, Lcom/meishu/sdk/core/loader/loadbean/a;->a:Lcom/meishu/sdk/core/domain/SdkAdInfo;

    .line 108
    invoke-virtual {p3}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getErr()Ljava/lang/String;

    move-result-object p3

    const-string v2, "__MS_ERRNO__"

    .line 109
    invoke-virtual {p3, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_8

    const-string v2, "__MS_ERRNO__"

    const-string v3, "1025"

    .line 110
    invoke-virtual {p3, v2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p3

    const-string v2, "__TIMEOUT__"

    .line 111
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 112
    iget v4, p2, Lcom/meishu/sdk/core/loader/loadbean/a;->d:I

    .line 113
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ""

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p3, v2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p3

    .line 114
    iget-object v2, p2, Lcom/meishu/sdk/core/loader/loadbean/a;->a:Lcom/meishu/sdk/core/domain/SdkAdInfo;

    .line 115
    invoke-virtual {v2, p3}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->setErr(Ljava/lang/String;)V

    .line 116
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_8

    .line 117
    iget-object v2, p0, Lcom/meishu/sdk/core/loader/strategy/e;->a:Lcom/meishu/sdk/core/loader/c;

    invoke-virtual {v2}, Lcom/meishu/sdk/core/loader/c;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {p3}, Lcom/meishu/sdk/core/utils/i0;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    new-instance v3, Lcom/meishu/sdk/core/utils/i;

    invoke-direct {v3}, Lcom/meishu/sdk/core/utils/i;-><init>()V

    invoke-static {v2, p3, v3}, Lcom/meishu/sdk/core/utils/a0;->a(Landroid/content/Context;Ljava/lang/String;Lcom/meishu/sdk/core/utils/i;)V

    goto :goto_3

    .line 118
    :cond_6
    iget p3, p2, Lcom/meishu/sdk/core/loader/loadbean/a;->d:I

    if-ne p3, v1, :cond_7

    const/4 p3, 0x6

    .line 119
    iput p3, p2, Lcom/meishu/sdk/core/loader/loadbean/a;->d:I

    goto :goto_3

    .line 120
    :cond_7
    iput v0, p2, Lcom/meishu/sdk/core/loader/loadbean/a;->d:I

    .line 121
    :cond_8
    :goto_3
    iget-boolean p3, p0, Lcom/meishu/sdk/core/loader/strategy/e;->x:Z

    if-nez p3, :cond_e

    .line 122
    iget-boolean p3, p0, Lcom/meishu/sdk/core/loader/strategy/e;->j:Z

    if-nez p3, :cond_d

    .line 123
    invoke-interface {p1}, Lcom/meishu/sdk/core/loader/IAdLoader;->getContext()Landroid/content/Context;

    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 124
    :try_start_4
    iget-object p3, p2, Lcom/meishu/sdk/core/loader/loadbean/a;->a:Lcom/meishu/sdk/core/domain/SdkAdInfo;

    .line 125
    invoke-virtual {p3}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getRsp()Ljava/lang/String;

    move-result-object p3

    const-string v2, "__TIMEOUT__"

    .line 126
    iget v3, p2, Lcom/meishu/sdk/core/loader/loadbean/a;->d:I

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p3, v2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p3

    .line 127
    invoke-static {p3}, Lcom/meishu/sdk/core/utils/i0;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    new-instance v2, Lcom/meishu/sdk/core/utils/i;

    invoke-direct {v2}, Lcom/meishu/sdk/core/utils/i;-><init>()V

    invoke-static {p1, p3, v2}, Lcom/meishu/sdk/core/utils/a0;->a(Landroid/content/Context;Ljava/lang/String;Lcom/meishu/sdk/core/utils/i;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    goto :goto_4

    :catch_0
    move-exception p1

    .line 128
    :try_start_5
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 129
    :goto_4
    iget-object p1, p0, Lcom/meishu/sdk/core/loader/strategy/e;->g:Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 130
    iget-object p1, p0, Lcom/meishu/sdk/core/loader/strategy/e;->n:Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    .line 131
    iget-object p1, p0, Lcom/meishu/sdk/core/loader/strategy/e;->n:Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 132
    :cond_9
    iget p1, p2, Lcom/meishu/sdk/core/loader/loadbean/a;->c:I

    if-ne p1, v0, :cond_e

    .line 133
    monitor-enter p2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 134
    :try_start_6
    iput v1, p2, Lcom/meishu/sdk/core/loader/loadbean/a;->c:I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :try_start_7
    monitor-exit p2

    .line 135
    invoke-virtual {p0, p2}, Lcom/meishu/sdk/core/loader/strategy/e;->c(Lcom/meishu/sdk/core/loader/loadbean/a;)Z

    move-result p1

    if-eqz p1, :cond_a

    .line 136
    invoke-virtual {p0, p2}, Lcom/meishu/sdk/core/loader/strategy/e;->b(Lcom/meishu/sdk/core/loader/loadbean/a;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    goto/16 :goto_5

    .line 137
    :cond_a
    :try_start_8
    iget-object p1, p0, Lcom/meishu/sdk/core/loader/strategy/e;->n:Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b

    .line 138
    iget-object p1, p0, Lcom/meishu/sdk/core/loader/strategy/e;->n:Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 139
    :cond_b
    iget-object p1, p0, Lcom/meishu/sdk/core/loader/strategy/e;->g:Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 140
    iget-boolean p1, p0, Lcom/meishu/sdk/core/loader/strategy/e;->j:Z

    if-eqz p1, :cond_c

    goto :goto_5

    .line 141
    :cond_c
    iget-object p1, p0, Lcom/meishu/sdk/core/loader/strategy/e;->n:Ljava/util/List;

    new-instance p2, Lcom/meishu/sdk/core/loader/strategy/d;

    invoke-direct {p2, p0}, Lcom/meishu/sdk/core/loader/strategy/d;-><init>(Lcom/meishu/sdk/core/loader/strategy/e;)V

    invoke-static {p1, p2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 142
    invoke-virtual {p0}, Lcom/meishu/sdk/core/loader/strategy/e;->i()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    goto :goto_5

    :catchall_2
    move-exception p1

    .line 143
    :try_start_9
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_5

    :catchall_3
    move-exception p1

    monitor-exit p2

    throw p1

    .line 144
    :cond_d
    iget-object p1, p2, Lcom/meishu/sdk/core/loader/loadbean/a;->a:Lcom/meishu/sdk/core/domain/SdkAdInfo;

    if-eqz p1, :cond_e

    .line 145
    iget-object p1, p0, Lcom/meishu/sdk/core/loader/strategy/e;->g:Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 146
    iget-object p1, p2, Lcom/meishu/sdk/core/loader/loadbean/a;->a:Lcom/meishu/sdk/core/domain/SdkAdInfo;

    .line 147
    invoke-virtual {p1}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getErr()Ljava/lang/String;

    move-result-object p1

    const-string p3, "__MS_ERRNO__"

    .line 148
    invoke-virtual {p1, p3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p3

    if-eqz p3, :cond_e

    const-string p3, "__MS_ERRNO__"

    const-string v0, "1025"

    .line 149
    invoke-virtual {p1, p3, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    const-string p3, "__TIMEOUT__"

    .line 150
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 151
    iget v1, p2, Lcom/meishu/sdk/core/loader/loadbean/a;->d:I

    .line 152
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p3, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    .line 153
    iget-object p2, p2, Lcom/meishu/sdk/core/loader/loadbean/a;->a:Lcom/meishu/sdk/core/domain/SdkAdInfo;

    .line 154
    invoke-virtual {p2, p1}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->setErr(Ljava/lang/String;)V

    .line 155
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_e

    .line 156
    iget-object p2, p0, Lcom/meishu/sdk/core/loader/strategy/e;->a:Lcom/meishu/sdk/core/loader/c;

    invoke-virtual {p2}, Lcom/meishu/sdk/core/loader/c;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p1}, Lcom/meishu/sdk/core/utils/i0;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance p3, Lcom/meishu/sdk/core/utils/i;

    invoke-direct {p3}, Lcom/meishu/sdk/core/utils/i;-><init>()V

    invoke-static {p2, p1, p3}, Lcom/meishu/sdk/core/utils/a0;->a(Landroid/content/Context;Ljava/lang/String;Lcom/meishu/sdk/core/utils/i;)V

    .line 157
    :cond_e
    :goto_5
    invoke-virtual {p0}, Lcom/meishu/sdk/core/loader/strategy/e;->h()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :goto_6
    monitor-exit p0

    return-void

    :catchall_4
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public static a(Lcom/meishu/sdk/core/loader/strategy/e;Lcom/meishu/sdk/core/loader/loadbean/a;)V
    .locals 12

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v0, 0x2710

    const-wide/16 v2, 0x0

    .line 2
    :try_start_0
    iget-object v4, p0, Lcom/meishu/sdk/core/loader/strategy/e;->b:Lcom/meishu/sdk/core/domain/MeishuAdInfo;

    invoke-virtual {v4}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->getAll_timeout()J

    move-result-wide v4

    cmp-long v4, v4, v2

    if-lez v4, :cond_0

    .line 3
    iget-object v4, p0, Lcom/meishu/sdk/core/loader/strategy/e;->b:Lcom/meishu/sdk/core/domain/MeishuAdInfo;

    invoke-virtual {v4}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->getAll_timeout()J

    move-result-wide v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    goto :goto_0

    :cond_0
    move-wide v4, v0

    .line 4
    :goto_0
    :try_start_1
    iget-object v6, p0, Lcom/meishu/sdk/core/loader/strategy/e;->b:Lcom/meishu/sdk/core/domain/MeishuAdInfo;

    invoke-virtual {v6}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->getOnce_timeout()J

    move-result-wide v6

    cmp-long v6, v6, v2

    if-lez v6, :cond_1

    .line 5
    iget-object v6, p0, Lcom/meishu/sdk/core/loader/strategy/e;->b:Lcom/meishu/sdk/core/domain/MeishuAdInfo;

    invoke-virtual {v6}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->getOnce_timeout()J

    move-result-wide v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :catch_0
    move-exception v6

    move-wide v10, v4

    move-object v4, v6

    move-wide v5, v10

    goto :goto_1

    :catch_1
    move-exception v4

    move-wide v5, v0

    .line 6
    :goto_1
    invoke-virtual {v4}, Ljava/lang/Exception;->printStackTrace()V

    move-wide v4, v5

    .line 7
    :cond_1
    :goto_2
    :try_start_2
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    iget-wide v8, p0, Lcom/meishu/sdk/core/loader/strategy/e;->m:J

    sub-long/2addr v6, v8

    sub-long/2addr v4, v6

    cmp-long v6, v4, v2

    if-gtz v6, :cond_2

    goto :goto_3

    .line 8
    :cond_2
    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    .line 9
    :goto_3
    iget-object v0, p0, Lcom/meishu/sdk/core/loader/strategy/e;->l:Landroid/os/Handler;

    new-instance v1, Lcom/meishu/sdk/core/loader/strategy/c;

    invoke-direct {v1, p0, p1}, Lcom/meishu/sdk/core/loader/strategy/c;-><init>(Lcom/meishu/sdk/core/loader/strategy/e;Lcom/meishu/sdk/core/loader/loadbean/a;)V

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_4

    :catch_2
    move-exception p0

    .line 10
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_4
    return-void
.end method

.method public static b(Lcom/meishu/sdk/core/loader/strategy/e;Lcom/meishu/sdk/core/loader/loadbean/a;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    :try_start_0
    iget-object v0, p1, Lcom/meishu/sdk/core/loader/loadbean/a;->a:Lcom/meishu/sdk/core/domain/SdkAdInfo;

    .line 3
    new-instance v1, Lcom/meishu/sdk/core/loader/cache/a;

    invoke-direct {v1}, Lcom/meishu/sdk/core/loader/cache/a;-><init>()V

    .line 4
    iget-object v2, p1, Lcom/meishu/sdk/core/loader/loadbean/a;->b:Ljava/lang/Object;

    .line 5
    iput-object v2, v1, Lcom/meishu/sdk/core/loader/cache/a;->d:Ljava/lang/Object;

    .line 6
    iget-object v2, p0, Lcom/meishu/sdk/core/loader/strategy/e;->b:Lcom/meishu/sdk/core/domain/MeishuAdInfo;

    .line 7
    iput-object v2, v1, Lcom/meishu/sdk/core/loader/cache/a;->h:Lcom/meishu/sdk/core/domain/MeishuAdInfo;

    const/4 v2, 0x1

    .line 8
    invoke-virtual {v0, v2}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->setCache(Z)V

    .line 9
    iput-object v0, v1, Lcom/meishu/sdk/core/loader/cache/a;->b:Lcom/meishu/sdk/core/domain/SdkAdInfo;

    .line 10
    iget-object v0, p0, Lcom/meishu/sdk/core/loader/strategy/e;->b:Lcom/meishu/sdk/core/domain/MeishuAdInfo;

    invoke-virtual {v0}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->getCacheKey()Ljava/lang/String;

    move-result-object v0

    .line 11
    iput-object v0, v1, Lcom/meishu/sdk/core/loader/cache/a;->a:Ljava/lang/String;

    .line 12
    invoke-virtual {p1}, Lcom/meishu/sdk/core/loader/loadbean/a;->a()I

    move-result p1

    .line 13
    iput p1, v1, Lcom/meishu/sdk/core/loader/cache/a;->c:I

    .line 14
    iget-object p0, p0, Lcom/meishu/sdk/core/loader/strategy/e;->c:Ljava/util/List;

    invoke-interface {p0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    .line 15
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public static c(Lcom/meishu/sdk/core/loader/strategy/e;Lcom/meishu/sdk/core/loader/loadbean/a;)Z
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/meishu/sdk/core/loader/strategy/e;->b:Lcom/meishu/sdk/core/domain/MeishuAdInfo;

    invoke-virtual {v0}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->getCache()I

    move-result v0

    const/4 v1, 0x0

    if-gtz v0, :cond_1

    .line 3
    iget-object v0, p0, Lcom/meishu/sdk/core/loader/strategy/e;->n:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1

    .line 4
    iget-object v0, p0, Lcom/meishu/sdk/core/loader/strategy/e;->n:Ljava/util/List;

    invoke-virtual {p0, v0}, Lcom/meishu/sdk/core/loader/strategy/e;->a(Ljava/util/List;)V

    .line 5
    iget-object v0, p0, Lcom/meishu/sdk/core/loader/strategy/e;->n:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meishu/sdk/core/loader/loadbean/a;

    .line 6
    iget v2, v0, Lcom/meishu/sdk/core/loader/loadbean/a;->e:I

    iget v3, p1, Lcom/meishu/sdk/core/loader/loadbean/a;->e:I

    if-le v2, v3, :cond_0

    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {p1}, Lcom/meishu/sdk/core/loader/loadbean/a;->a()I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_1

    invoke-virtual {v0}, Lcom/meishu/sdk/core/loader/loadbean/a;->a()I

    move-result v0

    invoke-virtual {p1}, Lcom/meishu/sdk/core/loader/loadbean/a;->a()I

    move-result v2

    if-lt v0, v2, :cond_1

    goto :goto_0

    :cond_1
    const-string v0, ""

    .line 8
    iget-object p1, p1, Lcom/meishu/sdk/core/loader/loadbean/a;->a:Lcom/meishu/sdk/core/domain/SdkAdInfo;

    .line 9
    invoke-virtual {p1}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getS2sb()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_2

    :goto_0
    const/4 v1, 0x1

    :cond_2
    monitor-exit p0

    return v1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method


# virtual methods
.method public final a(Ljava/util/List;I)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/meishu/sdk/core/loader/loadbean/a;",
            ">;I)",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 263
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 264
    :try_start_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_3

    const/4 v1, 0x0

    .line 265
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_3

    .line 266
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meishu/sdk/core/loader/loadbean/a;

    .line 267
    iget-object v3, v2, Lcom/meishu/sdk/core/loader/loadbean/a;->a:Lcom/meishu/sdk/core/domain/SdkAdInfo;

    if-eqz v3, :cond_1

    .line 268
    invoke-virtual {v3}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getEcpm()I

    move-result v2

    if-lez v2, :cond_0

    invoke-virtual {v3}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getEcpm()I

    move-result v2

    if-lt v2, p2, :cond_0

    .line 269
    invoke-virtual {v3}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getOriginEcpm()I

    move-result v2

    invoke-virtual {v3}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getEcpm()I

    move-result v4

    if-lt v2, v4, :cond_0

    .line 270
    invoke-virtual {v3}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getOriginEcpm()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 271
    :cond_0
    invoke-virtual {v3}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getCodPrice()I

    move-result v2

    if-lez v2, :cond_2

    invoke-virtual {v3}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getCodPrice()I

    move-result v2

    if-lt v2, p2, :cond_2

    .line 272
    invoke-virtual {v3}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getPrice()I

    move-result v2

    invoke-virtual {v3}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getCodPrice()I

    move-result v4

    if-lt v2, v4, :cond_2

    .line 273
    invoke-virtual {v3}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getPrice()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 274
    :cond_1
    iget-boolean v2, v2, Lcom/meishu/sdk/core/loader/loadbean/a;->g:Z

    if-eqz v2, :cond_2

    .line 275
    iget-object v2, p0, Lcom/meishu/sdk/core/loader/strategy/e;->b:Lcom/meishu/sdk/core/domain/MeishuAdInfo;

    invoke-virtual {v2}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->getEcpm()I

    move-result v2

    if-lez v2, :cond_2

    iget-object v2, p0, Lcom/meishu/sdk/core/loader/strategy/e;->b:Lcom/meishu/sdk/core/domain/MeishuAdInfo;

    invoke-virtual {v2}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->getEcpm()I

    move-result v2

    if-lt v2, p2, :cond_2

    .line 276
    iget-object v2, p0, Lcom/meishu/sdk/core/loader/strategy/e;->b:Lcom/meishu/sdk/core/domain/MeishuAdInfo;

    invoke-virtual {v2}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->getEcpm()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :catch_0
    move-exception p1

    .line 277
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_3
    return-object v0
.end method

.method public final declared-synchronized a()V
    .locals 5

    monitor-enter p0

    .line 175
    :try_start_0
    iget-boolean v0, p0, Lcom/meishu/sdk/core/loader/strategy/e;->v:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    .line 176
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/meishu/sdk/core/loader/strategy/e;->q:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_9

    .line 177
    iget-object v0, p0, Lcom/meishu/sdk/core/loader/strategy/e;->q:Ljava/util/List;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meishu/sdk/core/loader/loadbean/a;

    .line 178
    iget-object v1, p0, Lcom/meishu/sdk/core/loader/strategy/e;->o:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v1, :cond_1

    monitor-exit p0

    return-void

    .line 179
    :cond_1
    :try_start_2
    iget-object v1, p0, Lcom/meishu/sdk/core/loader/strategy/e;->b:Lcom/meishu/sdk/core/domain/MeishuAdInfo;

    invoke-virtual {v1}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->getCache()I

    move-result v1

    if-lez v1, :cond_2

    iget-object v1, p0, Lcom/meishu/sdk/core/loader/strategy/e;->b:Lcom/meishu/sdk/core/domain/MeishuAdInfo;

    invoke-virtual {v1}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->getCache()I

    move-result v1

    if-lez v1, :cond_3

    iget-boolean v1, p0, Lcom/meishu/sdk/core/loader/strategy/e;->r:Z

    if-nez v1, :cond_3

    .line 180
    :cond_2
    iget-object v1, p0, Lcom/meishu/sdk/core/loader/strategy/e;->k:Lcom/meishu/sdk/core/loader/concurrent/g;

    if-eqz v1, :cond_3

    const/4 v1, 0x1

    .line 181
    iput-boolean v1, p0, Lcom/meishu/sdk/core/loader/strategy/e;->v:Z

    const-string v1, "\u56de\u8c03adReady,\u6210\u529f\u7684\u5e73\u53f0\u4e3a\uff1a"

    .line 182
    invoke-static {v1}, Lcom/meishu/sdk/activity/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 183
    iget-object v2, v0, Lcom/meishu/sdk/core/loader/loadbean/a;->a:Lcom/meishu/sdk/core/domain/SdkAdInfo;

    .line 184
    invoke-virtual {v2}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getSdk()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", readyAd="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    iget-object v2, v0, Lcom/meishu/sdk/core/loader/loadbean/a;->b:Ljava/lang/Object;

    .line 186
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "PriceFirstStrategy"

    invoke-static {v2, v1}, Lcom/meishu/sdk/core/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 187
    iget-object v1, p0, Lcom/meishu/sdk/core/loader/strategy/e;->k:Lcom/meishu/sdk/core/loader/concurrent/g;

    .line 188
    iget-object v2, v0, Lcom/meishu/sdk/core/loader/loadbean/a;->b:Ljava/lang/Object;

    .line 189
    check-cast v1, Lcom/meishu/sdk/core/loader/concurrent/e;

    .line 190
    iget-object v3, v1, Lcom/meishu/sdk/core/loader/concurrent/e;->e:Lcom/meishu/sdk/core/loader/c;

    invoke-virtual {v3}, Lcom/meishu/sdk/core/loader/c;->getLoaderListener()Lcom/meishu/sdk/core/loader/IAdLoadListener;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-boolean v3, v1, Lcom/meishu/sdk/core/loader/concurrent/e;->j:Z

    if-nez v3, :cond_3

    const-string v3, "ConCurrentManager"

    const-string v4, "onAdReady"

    .line 191
    invoke-static {v3, v4}, Lcom/meishu/sdk/core/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 192
    iget-object v3, v1, Lcom/meishu/sdk/core/loader/concurrent/e;->e:Lcom/meishu/sdk/core/loader/c;

    invoke-virtual {v3}, Lcom/meishu/sdk/core/loader/c;->getLoaderListener()Lcom/meishu/sdk/core/loader/IAdLoadListener;

    move-result-object v3

    invoke-interface {v3, v2}, Lcom/meishu/sdk/core/loader/IAdLoadListener;->onAdReady(Ljava/lang/Object;)V

    .line 193
    iget-boolean v3, v1, Lcom/meishu/sdk/core/loader/concurrent/e;->j:Z

    if-nez v3, :cond_3

    .line 194
    iget-object v3, v1, Lcom/meishu/sdk/core/loader/concurrent/e;->i:Landroid/os/Handler;

    new-instance v4, Lcom/meishu/sdk/core/loader/concurrent/d;

    invoke-direct {v4, v1, v2}, Lcom/meishu/sdk/core/loader/concurrent/d;-><init>(Lcom/meishu/sdk/core/loader/concurrent/e;Ljava/lang/Object;)V

    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 195
    :cond_3
    iget-object v1, p0, Lcom/meishu/sdk/core/loader/strategy/e;->b:Lcom/meishu/sdk/core/domain/MeishuAdInfo;

    invoke-virtual {v1}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->getCache()I

    move-result v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-lez v1, :cond_9

    .line 196
    :try_start_3
    iget-object v1, p0, Lcom/meishu/sdk/core/loader/strategy/e;->q:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    .line 197
    :cond_4
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    .line 198
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meishu/sdk/core/loader/loadbean/a;

    if-eqz v2, :cond_4

    .line 199
    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    .line 200
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    .line 201
    :cond_5
    iget-object v1, p0, Lcom/meishu/sdk/core/loader/strategy/e;->n:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    .line 202
    :cond_6
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    .line 203
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meishu/sdk/core/loader/loadbean/a;

    if-eqz v2, :cond_6

    .line 204
    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    .line 205
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_1

    .line 206
    :cond_7
    iget-object v1, p0, Lcom/meishu/sdk/core/loader/strategy/e;->g:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    .line 207
    :cond_8
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    .line 208
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meishu/sdk/core/loader/loadbean/a;

    if-eqz v2, :cond_8

    .line 209
    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    .line 210
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_2

    :catch_0
    move-exception v0

    .line 211
    :try_start_4
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_9
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final a(IILjava/lang/String;)V
    .locals 2

    .line 254
    :try_start_0
    iget-object v0, p0, Lcom/meishu/sdk/core/loader/strategy/e;->z:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 255
    iget-object v0, p0, Lcom/meishu/sdk/core/loader/strategy/e;->z:Ljava/util/List;

    iget-object v1, p0, Lcom/meishu/sdk/core/loader/strategy/e;->n:Ljava/util/List;

    invoke-virtual {p0, v1, p1}, Lcom/meishu/sdk/core/loader/strategy/e;->a(Ljava/util/List;I)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 256
    iget-object v0, p0, Lcom/meishu/sdk/core/loader/strategy/e;->z:Ljava/util/List;

    iget-object v1, p0, Lcom/meishu/sdk/core/loader/strategy/e;->q:Ljava/util/List;

    invoke-virtual {p0, v1, p1}, Lcom/meishu/sdk/core/loader/strategy/e;->a(Ljava/util/List;I)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 257
    iget-object v0, p0, Lcom/meishu/sdk/core/loader/strategy/e;->z:Ljava/util/List;

    iget-object v1, p0, Lcom/meishu/sdk/core/loader/strategy/e;->g:Ljava/util/List;

    invoke-virtual {p0, v1, p1}, Lcom/meishu/sdk/core/loader/strategy/e;->a(Ljava/util/List;I)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 258
    iget-object v0, p0, Lcom/meishu/sdk/core/loader/strategy/e;->z:Ljava/util/List;

    invoke-virtual {p0}, Lcom/meishu/sdk/core/loader/strategy/e;->d()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0, v1, p1}, Lcom/meishu/sdk/core/loader/strategy/e;->a(Ljava/util/List;I)Ljava/util/List;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    if-lez p2, :cond_0

    const-string p1, "bidding"

    .line 259
    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 260
    iget-object p1, p0, Lcom/meishu/sdk/core/loader/strategy/e;->z:Ljava/util/List;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 261
    :cond_0
    iget-object p1, p0, Lcom/meishu/sdk/core/loader/strategy/e;->z:Ljava/util/List;

    new-instance p2, Lcom/meishu/sdk/core/loader/strategy/e$c;

    invoke-direct {p2, p0}, Lcom/meishu/sdk/core/loader/strategy/e$c;-><init>(Lcom/meishu/sdk/core/loader/strategy/e;)V

    invoke-static {p1, p2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 262
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public final a(Lcom/meishu/sdk/core/domain/SdkAdInfo;)V
    .locals 7

    .line 212
    :try_start_0
    iget-object v0, p0, Lcom/meishu/sdk/core/loader/strategy/e;->d:Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_4

    .line 213
    iget-object v0, p0, Lcom/meishu/sdk/core/loader/strategy/e;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 214
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    .line 215
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meishu/sdk/core/loader/d;

    .line 216
    invoke-interface {v2}, Lcom/meishu/sdk/core/loader/d;->getSdkAdInfo()Lcom/meishu/sdk/core/domain/SdkAdInfo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getReq_uid()I

    move-result v3

    invoke-virtual {p1}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getReq_uid()I

    move-result v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-ne v3, v4, :cond_0

    .line 217
    :try_start_1
    invoke-virtual {p1}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getEcpm()I

    move-result v3

    invoke-virtual {p1}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getPrice()I

    move-result v4

    invoke-virtual {p1}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getOtype()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0, v3, v4, v5}, Lcom/meishu/sdk/core/loader/strategy/e;->a(IILjava/lang/String;)V

    .line 218
    iget-object v3, p0, Lcom/meishu/sdk/core/loader/strategy/e;->z:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-lez v3, :cond_1

    .line 219
    iget-object v3, p0, Lcom/meishu/sdk/core/loader/strategy/e;->z:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v3

    .line 220
    :try_start_2
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    move v3, v1

    .line 221
    :goto_0
    invoke-virtual {p1}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getEcpm()I

    move-result v4

    invoke-virtual {p1}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getPrice()I

    move-result v5

    invoke-virtual {p1}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getOtype()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0, v4, v5, v6}, Lcom/meishu/sdk/core/loader/strategy/e;->b(IILjava/lang/String;)V

    .line 222
    iget-object v4, p0, Lcom/meishu/sdk/core/loader/strategy/e;->A:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-nez v4, :cond_2

    .line 223
    iget-object v4, p0, Lcom/meishu/sdk/core/loader/strategy/e;->A:Ljava/util/List;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 224
    :cond_2
    iget-object v4, p0, Lcom/meishu/sdk/core/loader/strategy/e;->A:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-lez v4, :cond_0

    .line 225
    iget-object v4, p0, Lcom/meishu/sdk/core/loader/strategy/e;->A:Ljava/util/List;

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 226
    :try_start_3
    invoke-virtual {p1}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getAt_rate()I

    move-result v4

    invoke-virtual {p1}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getPrice()I

    move-result v5

    invoke-static {v3, v1, v4, v5}, Lcom/meishu/sdk/core/utils/u0;->a(IIII)I

    move-result v3

    .line 227
    invoke-virtual {p1}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getFinalRsp()Ljava/lang/String;

    move-result-object v4

    .line 228
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_3

    const-string v5, "__S2__"

    .line 229
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v5, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    .line 230
    invoke-virtual {p1, v3}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->setFinalRsp(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p1

    .line 231
    :try_start_4
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :cond_3
    :goto_1
    const/4 p1, 0x1

    .line 232
    :try_start_5
    check-cast v2, Lcom/meishu/sdk/platform/BasePlatformLoader;

    invoke-virtual {v2, p1, v1}, Lcom/meishu/sdk/platform/BasePlatformLoader;->sendGdtWinResult(ZI)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto :goto_2

    :catchall_2
    move-exception p1

    .line 233
    :try_start_6
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 234
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    return-void

    .line 235
    :cond_4
    iget-object v0, p0, Lcom/meishu/sdk/core/loader/strategy/e;->e:Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_6

    .line 236
    iget-object v0, p0, Lcom/meishu/sdk/core/loader/strategy/e;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 237
    :cond_5
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    .line 238
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meishu/sdk/core/domain/SdkAdInfo;

    .line 239
    invoke-virtual {v2}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getReq_uid()I

    move-result v3

    invoke-virtual {v2}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getReq_uid()I

    move-result v2

    if-ne v3, v2, :cond_5

    .line 240
    invoke-virtual {p1}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getCodPrice()I

    move-result v2

    invoke-virtual {p1}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getOtype()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v2, v1, v3}, Lcom/meishu/sdk/core/loader/strategy/e;->b(IILjava/lang/String;)V

    .line 241
    iget-object v2, p0, Lcom/meishu/sdk/core/loader/strategy/e;->A:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_5

    .line 242
    iget-object v2, p0, Lcom/meishu/sdk/core/loader/strategy/e;->A:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {p0, p1, v2}, Lcom/meishu/sdk/core/loader/strategy/e;->b(Lcom/meishu/sdk/core/domain/SdkAdInfo;I)V

    .line 243
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    goto :goto_3

    :catch_0
    move-exception p1

    .line 244
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_6
    return-void
.end method

.method public final a(Lcom/meishu/sdk/core/domain/SdkAdInfo;I)V
    .locals 2

    .line 245
    :try_start_0
    invoke-virtual {p1}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getS2sb()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 246
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 247
    invoke-virtual {p1}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getS2sb()Ljava/lang/String;

    move-result-object p1

    const-class v1, Lcom/meishu/sdk/core/loader/serverbidding/S2sbResultBean;

    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/meishu/sdk/core/loader/serverbidding/S2sbResultBean;

    if-eqz p1, :cond_0

    .line 248
    invoke-virtual {p1}, Lcom/meishu/sdk/core/loader/serverbidding/S2sbResultBean;->getLurl()Ljava/lang/String;

    move-result-object p1

    const-string v0, "AUCTION_PRICE"

    .line 249
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, v0, p2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "AUCTION_SEAT_ID"

    const/4 v0, 0x2

    .line 250
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "AUCTION_LOSS"

    const/4 v0, 0x1

    .line 251
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    .line 252
    iget-object p2, p0, Lcom/meishu/sdk/core/loader/strategy/e;->a:Lcom/meishu/sdk/core/loader/c;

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

    .line 253
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_0
    return-void
.end method

.method public final a(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/meishu/sdk/core/loader/loadbean/a;",
            ">;)V"
        }
    .end annotation

    .line 278
    :try_start_0
    new-instance v0, Lcom/meishu/sdk/core/loader/strategy/e$e;

    invoke-direct {v0, p0}, Lcom/meishu/sdk/core/loader/strategy/e$e;-><init>(Lcom/meishu/sdk/core/loader/strategy/e;)V

    invoke-static {p1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 279
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public final declared-synchronized a(Lcom/meishu/sdk/core/loader/loadbean/a;)Z
    .locals 7

    monitor-enter p0

    const/4 v0, 0x0

    .line 158
    :try_start_0
    iget-object v1, p1, Lcom/meishu/sdk/core/loader/loadbean/a;->a:Lcom/meishu/sdk/core/domain/SdkAdInfo;

    .line 159
    invoke-virtual {v1}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getEcpm()I

    move-result v2

    const-string v3, "bidding"

    .line 160
    invoke-virtual {v1}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getOtype()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 161
    invoke-virtual {v1}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getCodPrice()I

    move-result v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-le v3, v2, :cond_1

    const/4 v3, 0x1

    .line 162
    :try_start_1
    iget-object v4, p1, Lcom/meishu/sdk/core/loader/loadbean/a;->a:Lcom/meishu/sdk/core/domain/SdkAdInfo;

    if-eqz v4, :cond_0

    .line 163
    invoke-virtual {v4}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getErr()Ljava/lang/String;

    move-result-object v4

    const-string v5, "__MS_ERRNO__"

    invoke-virtual {v4, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 164
    iget-object v4, p1, Lcom/meishu/sdk/core/loader/loadbean/a;->a:Lcom/meishu/sdk/core/domain/SdkAdInfo;

    .line 165
    invoke-virtual {v4}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getErr()Ljava/lang/String;

    move-result-object v4

    const-string v5, "__MS_ERRNO__"

    const-string v6, "1027"

    .line 166
    invoke-virtual {v4, v5, v6}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "__ERROR_CODE__"

    .line 167
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v5, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    const-string v4, "__TIMEOUT__"

    .line 168
    iget p1, p1, Lcom/meishu/sdk/core/loader/loadbean/a;->d:I

    .line 169
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v4, p1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "__P__"

    .line 170
    invoke-virtual {v1}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getPrice()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "__S__"

    .line 171
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    .line 172
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 173
    iget-object v0, p0, Lcom/meishu/sdk/core/loader/strategy/e;->a:Lcom/meishu/sdk/core/loader/c;

    invoke-virtual {v0}, Lcom/meishu/sdk/core/loader/c;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {p1}, Lcom/meishu/sdk/core/utils/i0;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v1, Lcom/meishu/sdk/core/utils/i;

    invoke-direct {v1}, Lcom/meishu/sdk/core/utils/i;-><init>()V

    invoke-static {v0, p1, v1}, Lcom/meishu/sdk/core/utils/a0;->a(Landroid/content/Context;Ljava/lang/String;Lcom/meishu/sdk/core/utils/i;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    move v0, v3

    goto :goto_1

    :catch_0
    move-exception p1

    move v0, v3

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :catch_1
    move-exception p1

    .line 174
    :goto_0
    :try_start_2
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_1
    :goto_1
    monitor-exit p0

    return v0

    :goto_2
    monitor-exit p0

    throw p1
.end method

.method public final b(Ljava/util/List;I)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/meishu/sdk/core/loader/loadbean/a;",
            ">;I)",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 58
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    .line 59
    :goto_0
    :try_start_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_3

    .line 60
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meishu/sdk/core/loader/loadbean/a;

    .line 61
    iget-object v3, v2, Lcom/meishu/sdk/core/loader/loadbean/a;->a:Lcom/meishu/sdk/core/domain/SdkAdInfo;

    if-eqz v3, :cond_1

    .line 62
    invoke-virtual {v3}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getEcpm()I

    move-result v3

    if-ge v3, p2, :cond_0

    if-lez v3, :cond_0

    .line 63
    iget-object v4, v2, Lcom/meishu/sdk/core/loader/loadbean/a;->a:Lcom/meishu/sdk/core/domain/SdkAdInfo;

    .line 64
    invoke-virtual {v4}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getOriginEcpm()I

    move-result v4

    if-lt v4, v3, :cond_0

    .line 65
    iget-object v3, v2, Lcom/meishu/sdk/core/loader/loadbean/a;->a:Lcom/meishu/sdk/core/domain/SdkAdInfo;

    .line 66
    invoke-virtual {v3}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getOriginEcpm()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 67
    :cond_0
    iget-object v3, v2, Lcom/meishu/sdk/core/loader/loadbean/a;->a:Lcom/meishu/sdk/core/domain/SdkAdInfo;

    .line 68
    invoke-virtual {v3}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getCodPrice()I

    move-result v3

    if-ge v3, p2, :cond_2

    if-lez v3, :cond_2

    .line 69
    iget-object v4, v2, Lcom/meishu/sdk/core/loader/loadbean/a;->a:Lcom/meishu/sdk/core/domain/SdkAdInfo;

    .line 70
    invoke-virtual {v4}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getPrice()I

    move-result v4

    if-lt v4, v3, :cond_2

    .line 71
    iget-object v2, v2, Lcom/meishu/sdk/core/loader/loadbean/a;->a:Lcom/meishu/sdk/core/domain/SdkAdInfo;

    .line 72
    invoke-virtual {v2}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getPrice()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 73
    :cond_1
    iget-boolean v2, v2, Lcom/meishu/sdk/core/loader/loadbean/a;->g:Z

    if-eqz v2, :cond_2

    .line 74
    iget-object v2, p0, Lcom/meishu/sdk/core/loader/strategy/e;->b:Lcom/meishu/sdk/core/domain/MeishuAdInfo;

    invoke-virtual {v2}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->getEcpm()I

    move-result v2

    if-lez v2, :cond_2

    iget-object v2, p0, Lcom/meishu/sdk/core/loader/strategy/e;->b:Lcom/meishu/sdk/core/domain/MeishuAdInfo;

    invoke-virtual {v2}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->getEcpm()I

    move-result v2

    if-ge v2, p2, :cond_2

    .line 75
    iget-object v2, p0, Lcom/meishu/sdk/core/loader/strategy/e;->b:Lcom/meishu/sdk/core/domain/MeishuAdInfo;

    invoke-virtual {v2}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->getEcpm()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :catch_0
    move-exception p1

    .line 76
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_3
    return-object v0
.end method

.method public final b()V
    .locals 3

    .line 16
    new-instance v0, Lcom/meishu/sdk/core/loader/loadbean/a;

    invoke-direct {v0}, Lcom/meishu/sdk/core/loader/loadbean/a;-><init>()V

    .line 17
    iget-object v1, p0, Lcom/meishu/sdk/core/loader/strategy/e;->b:Lcom/meishu/sdk/core/domain/MeishuAdInfo;

    invoke-virtual {v1}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->getPriority()I

    move-result v1

    rsub-int v1, v1, 0x3e8

    const v2, 0xf4240

    mul-int/2addr v1, v2

    .line 18
    iput v1, v0, Lcom/meishu/sdk/core/loader/loadbean/a;->e:I

    .line 19
    iget-object v1, p0, Lcom/meishu/sdk/core/loader/strategy/e;->b:Lcom/meishu/sdk/core/domain/MeishuAdInfo;

    invoke-virtual {v1}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->getCacheScore()I

    move-result v1

    .line 20
    iput v1, v0, Lcom/meishu/sdk/core/loader/loadbean/a;->f:I

    .line 21
    monitor-enter v0

    const/4 v1, 0x2

    .line 22
    :try_start_0
    iput v1, v0, Lcom/meishu/sdk/core/loader/loadbean/a;->c:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    const/4 v1, 0x1

    .line 23
    iput-boolean v1, v0, Lcom/meishu/sdk/core/loader/loadbean/a;->g:Z

    .line 24
    iget-object v1, p0, Lcom/meishu/sdk/core/loader/strategy/e;->g:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public final b(IILjava/lang/String;)V
    .locals 2

    .line 50
    :try_start_0
    iget-object v0, p0, Lcom/meishu/sdk/core/loader/strategy/e;->A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 51
    iget-object v0, p0, Lcom/meishu/sdk/core/loader/strategy/e;->A:Ljava/util/List;

    iget-object v1, p0, Lcom/meishu/sdk/core/loader/strategy/e;->n:Ljava/util/List;

    invoke-virtual {p0, v1, p1}, Lcom/meishu/sdk/core/loader/strategy/e;->b(Ljava/util/List;I)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 52
    iget-object v0, p0, Lcom/meishu/sdk/core/loader/strategy/e;->A:Ljava/util/List;

    iget-object v1, p0, Lcom/meishu/sdk/core/loader/strategy/e;->g:Ljava/util/List;

    invoke-virtual {p0, v1, p1}, Lcom/meishu/sdk/core/loader/strategy/e;->b(Ljava/util/List;I)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 53
    iget-object v0, p0, Lcom/meishu/sdk/core/loader/strategy/e;->A:Ljava/util/List;

    invoke-virtual {p0}, Lcom/meishu/sdk/core/loader/strategy/e;->d()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0, v1, p1}, Lcom/meishu/sdk/core/loader/strategy/e;->b(Ljava/util/List;I)Ljava/util/List;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    if-lez p2, :cond_0

    const-string p1, "bidding"

    .line 54
    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 55
    iget-object p1, p0, Lcom/meishu/sdk/core/loader/strategy/e;->A:Ljava/util/List;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 56
    :cond_0
    iget-object p1, p0, Lcom/meishu/sdk/core/loader/strategy/e;->A:Ljava/util/List;

    new-instance p2, Lcom/meishu/sdk/core/loader/strategy/e$d;

    invoke-direct {p2, p0}, Lcom/meishu/sdk/core/loader/strategy/e$d;-><init>(Lcom/meishu/sdk/core/loader/strategy/e;)V

    invoke-static {p1, p2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 57
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public final b(Lcom/meishu/sdk/core/domain/SdkAdInfo;I)V
    .locals 3

    .line 42
    :try_start_0
    invoke-virtual {p1}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getS2sb()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 43
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 44
    invoke-virtual {p1}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getS2sb()Ljava/lang/String;

    move-result-object v1

    const-class v2, Lcom/meishu/sdk/core/loader/serverbidding/S2sbResultBean;

    invoke-virtual {v0, v1, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meishu/sdk/core/loader/serverbidding/S2sbResultBean;

    if-eqz v0, :cond_0

    .line 45
    invoke-virtual {v0}, Lcom/meishu/sdk/core/loader/serverbidding/S2sbResultBean;->getNurl()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AUCTION_PRICE"

    .line 46
    invoke-virtual {p1}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getPrice()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "HIGHEST_LOSS_PRICE"

    .line 47
    invoke-virtual {p1}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getPrice()I

    move-result p1

    invoke-static {p2, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    .line 48
    iget-object p2, p0, Lcom/meishu/sdk/core/loader/strategy/e;->a:Lcom/meishu/sdk/core/loader/c;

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

    .line 49
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_0
    return-void
.end method

.method public final b(Lcom/meishu/sdk/core/loader/loadbean/a;)V
    .locals 3

    .line 25
    :try_start_0
    iget-object v0, p0, Lcom/meishu/sdk/core/loader/strategy/e;->b:Lcom/meishu/sdk/core/domain/MeishuAdInfo;

    invoke-virtual {v0}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->getCache()I

    move-result v0

    if-lez v0, :cond_4

    iget-boolean v0, p0, Lcom/meishu/sdk/core/loader/strategy/e;->r:Z

    if-nez v0, :cond_0

    goto :goto_1

    .line 26
    :cond_0
    iget-object v0, p0, Lcom/meishu/sdk/core/loader/strategy/e;->b:Lcom/meishu/sdk/core/domain/MeishuAdInfo;

    invoke-virtual {v0}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->getCache()I

    move-result v0

    const/4 v1, 0x1

    if-gtz v0, :cond_1

    move v0, v1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/meishu/sdk/core/loader/strategy/e;->b:Lcom/meishu/sdk/core/domain/MeishuAdInfo;

    invoke-virtual {v0}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->getCache()I

    move-result v0

    .line 27
    :goto_0
    iget-object v2, p0, Lcom/meishu/sdk/core/loader/strategy/e;->q:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-lt v2, v0, :cond_2

    iget-boolean v0, p0, Lcom/meishu/sdk/core/loader/strategy/e;->j:Z

    if-nez v0, :cond_2

    .line 28
    iput-boolean v1, p0, Lcom/meishu/sdk/core/loader/strategy/e;->j:Z

    .line 29
    iget-object p1, p0, Lcom/meishu/sdk/core/loader/strategy/e;->p:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 30
    invoke-virtual {p0}, Lcom/meishu/sdk/core/loader/strategy/e;->c()V

    return-void

    .line 31
    :cond_2
    iget-object v0, p0, Lcom/meishu/sdk/core/loader/strategy/e;->g:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 32
    iget-object v0, p0, Lcom/meishu/sdk/core/loader/strategy/e;->n:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 33
    iget-object v0, p0, Lcom/meishu/sdk/core/loader/strategy/e;->q:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 34
    iget-object v0, p0, Lcom/meishu/sdk/core/loader/strategy/e;->q:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 35
    :cond_3
    iget-object p1, p0, Lcom/meishu/sdk/core/loader/strategy/e;->q:Ljava/util/List;

    new-instance v0, Lcom/meishu/sdk/core/loader/strategy/e$a;

    invoke-direct {v0, p0}, Lcom/meishu/sdk/core/loader/strategy/e$a;-><init>(Lcom/meishu/sdk/core/loader/strategy/e;)V

    invoke-static {p1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    goto :goto_2

    .line 36
    :cond_4
    :goto_1
    iget-object v0, p0, Lcom/meishu/sdk/core/loader/strategy/e;->q:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    .line 37
    iget-object v0, p0, Lcom/meishu/sdk/core/loader/strategy/e;->q:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 38
    :cond_5
    iget-object v0, p0, Lcom/meishu/sdk/core/loader/strategy/e;->g:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 39
    iget-object v0, p0, Lcom/meishu/sdk/core/loader/strategy/e;->n:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 40
    invoke-virtual {p0}, Lcom/meishu/sdk/core/loader/strategy/e;->g()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 41
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_2
    return-void
.end method

.method public final c()V
    .locals 8

    .line 10
    iget-boolean v0, p0, Lcom/meishu/sdk/core/loader/strategy/e;->w:Z

    if-nez v0, :cond_6

    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Lcom/meishu/sdk/core/loader/strategy/e;->w:Z

    .line 12
    iput-boolean v0, p0, Lcom/meishu/sdk/core/loader/strategy/e;->j:Z

    .line 13
    monitor-enter p0

    const/4 v0, 0x0

    .line 14
    :try_start_0
    invoke-virtual {p0}, Lcom/meishu/sdk/core/loader/strategy/e;->d()Ljava/util/List;

    move-result-object v1

    .line 15
    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-lez v2, :cond_2

    move v2, v0

    .line 16
    :goto_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_2

    .line 17
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/meishu/sdk/core/loader/loadbean/a;

    .line 18
    iget-object v4, v3, Lcom/meishu/sdk/core/loader/loadbean/a;->a:Lcom/meishu/sdk/core/domain/SdkAdInfo;

    .line 19
    invoke-virtual {v4}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getEcpm()I

    move-result v5

    .line 20
    invoke-virtual {v4}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getOtype()Ljava/lang/String;

    move-result-object v6

    const-string v7, "bidding"

    .line 21
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    if-lez v5, :cond_0

    const-string v5, "GDT"

    invoke-virtual {v4}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getSdk()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    .line 22
    iget-object v5, p0, Lcom/meishu/sdk/core/loader/strategy/e;->f:Ljava/util/List;

    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    const-string v5, "GDT"

    .line 23
    invoke-virtual {v4}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getSdk()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v4}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getS2sb()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_1

    .line 24
    iget-object v4, p0, Lcom/meishu/sdk/core/loader/strategy/e;->f:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_4

    :catch_0
    move-exception v1

    .line 25
    :try_start_1
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    monitor-exit p0

    .line 26
    sget-object v1, Lcom/meishu/sdk/core/utils/h0;->a:Ljava/util/concurrent/ExecutorService;

    .line 27
    sget-object v1, Lcom/meishu/sdk/core/utils/h0$b;->a:Lcom/meishu/sdk/core/utils/h0;

    .line 28
    new-instance v2, Lcom/meishu/sdk/core/loader/strategy/f;

    invoke-direct {v2, p0}, Lcom/meishu/sdk/core/loader/strategy/f;-><init>(Lcom/meishu/sdk/core/loader/strategy/e;)V

    invoke-virtual {v1, v2}, Lcom/meishu/sdk/core/utils/h0;->a(Ljava/lang/Runnable;)Z

    .line 29
    :try_start_2
    iget-object v1, p0, Lcom/meishu/sdk/core/loader/strategy/e;->d:Ljava/util/List;

    if-eqz v1, :cond_4

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_4

    move v1, v0

    .line 30
    :goto_1
    iget-object v2, p0, Lcom/meishu/sdk/core/loader/strategy/e;->d:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_4

    .line 31
    iget-object v2, p0, Lcom/meishu/sdk/core/loader/strategy/e;->d:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meishu/sdk/core/loader/d;

    .line 32
    invoke-interface {v2}, Lcom/meishu/sdk/core/loader/d;->getSdkAdInfo()Lcom/meishu/sdk/core/domain/SdkAdInfo;

    move-result-object v3

    .line 33
    invoke-virtual {v3}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getEcpm()I

    move-result v4

    invoke-virtual {v3}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getPrice()I

    move-result v5

    invoke-virtual {v3}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getOtype()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v4, v5, v3}, Lcom/meishu/sdk/core/loader/strategy/e;->a(IILjava/lang/String;)V

    .line 34
    iget-object v3, p0, Lcom/meishu/sdk/core/loader/strategy/e;->z:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-lez v3, :cond_3

    .line 35
    iget-object v3, p0, Lcom/meishu/sdk/core/loader/strategy/e;->z:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 36
    :try_start_3
    check-cast v2, Lcom/meishu/sdk/platform/BasePlatformLoader;

    invoke-virtual {v2, v0, v3}, Lcom/meishu/sdk/platform/BasePlatformLoader;->sendGdtWinResult(ZI)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v2

    .line 37
    :try_start_4
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_3
    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 38
    :cond_4
    iget-object v1, p0, Lcom/meishu/sdk/core/loader/strategy/e;->e:Ljava/util/List;

    if-eqz v1, :cond_6

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_6

    move v1, v0

    .line 39
    :goto_3
    iget-object v2, p0, Lcom/meishu/sdk/core/loader/strategy/e;->e:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_6

    .line 40
    iget-object v2, p0, Lcom/meishu/sdk/core/loader/strategy/e;->e:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meishu/sdk/core/domain/SdkAdInfo;

    .line 41
    invoke-virtual {v2}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getEcpm()I

    move-result v3

    invoke-virtual {v2}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getPrice()I

    move-result v4

    invoke-virtual {v2}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getOtype()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0, v3, v4, v5}, Lcom/meishu/sdk/core/loader/strategy/e;->a(IILjava/lang/String;)V

    .line 42
    iget-object v3, p0, Lcom/meishu/sdk/core/loader/strategy/e;->z:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-lez v3, :cond_5

    .line 43
    iget-object v3, p0, Lcom/meishu/sdk/core/loader/strategy/e;->z:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {p0, v2, v3}, Lcom/meishu/sdk/core/loader/strategy/e;->a(Lcom/meishu/sdk/core/domain/SdkAdInfo;I)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :cond_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :catch_1
    move-exception v0

    .line 44
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    goto :goto_5

    :goto_4
    monitor-exit p0

    throw v0

    :cond_6
    :goto_5
    return-void
.end method

.method public final c(Lcom/meishu/sdk/core/loader/loadbean/a;)Z
    .locals 5

    .line 45
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 46
    iget-object v1, p0, Lcom/meishu/sdk/core/loader/strategy/e;->g:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 47
    iget-object v1, p0, Lcom/meishu/sdk/core/loader/strategy/e;->n:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 48
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_4

    .line 49
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 50
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 51
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meishu/sdk/core/loader/loadbean/a;

    .line 52
    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 53
    iget v2, v1, Lcom/meishu/sdk/core/loader/loadbean/a;->c:I

    const/4 v3, 0x2

    if-ne v2, v3, :cond_1

    .line 54
    iget-object v2, p0, Lcom/meishu/sdk/core/loader/strategy/e;->n:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 55
    iget-object v2, p0, Lcom/meishu/sdk/core/loader/strategy/e;->n:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 56
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 57
    :cond_1
    iget v2, v1, Lcom/meishu/sdk/core/loader/loadbean/a;->e:I

    .line 58
    iget v3, p1, Lcom/meishu/sdk/core/loader/loadbean/a;->e:I

    const/4 v4, 0x0

    if-le v2, v3, :cond_2

    return v4

    :cond_2
    if-ne v2, v3, :cond_0

    .line 59
    iget-boolean v2, v1, Lcom/meishu/sdk/core/loader/loadbean/a;->g:Z

    if-nez v2, :cond_3

    .line 60
    iget-object v2, v1, Lcom/meishu/sdk/core/loader/loadbean/a;->a:Lcom/meishu/sdk/core/domain/SdkAdInfo;

    .line 61
    invoke-virtual {v2}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getOtype()Ljava/lang/String;

    move-result-object v2

    const-string v3, "bidding"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v1}, Lcom/meishu/sdk/core/loader/loadbean/a;->a()I

    move-result v2

    const/4 v3, -0x1

    if-ne v2, v3, :cond_3

    return v4

    .line 62
    :cond_3
    invoke-virtual {v1}, Lcom/meishu/sdk/core/loader/loadbean/a;->a()I

    move-result v1

    invoke-virtual {p1}, Lcom/meishu/sdk/core/loader/loadbean/a;->a()I

    move-result v2

    if-le v1, v2, :cond_0

    return v4

    :cond_4
    const/4 p1, 0x1

    return p1
.end method

.method public final d()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/meishu/sdk/core/loader/loadbean/a;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/meishu/sdk/core/loader/strategy/e;->b:Lcom/meishu/sdk/core/domain/MeishuAdInfo;

    invoke-virtual {v1}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->getCacheKey()Ljava/lang/String;

    move-result-object v1

    .line 3
    iget-object v2, p0, Lcom/meishu/sdk/core/loader/strategy/e;->b:Lcom/meishu/sdk/core/domain/MeishuAdInfo;

    invoke-virtual {v2}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->getCache()I

    move-result v2

    if-lez v2, :cond_1

    .line 4
    sget-object v2, Lcom/meishu/sdk/core/loader/cache/CacheManager;->INSTANCE:Lcom/meishu/sdk/core/loader/cache/CacheManager;

    invoke-virtual {v2, v1}, Lcom/meishu/sdk/core/loader/cache/CacheManager;->getCacheListByKey(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 5
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_1

    .line 6
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/ref/WeakReference;

    .line 7
    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meishu/sdk/core/loader/cache/a;

    if-eqz v2, :cond_0

    .line 8
    invoke-virtual {v2}, Lcom/meishu/sdk/core/loader/cache/a;->a()Z

    move-result v3

    if-eqz v3, :cond_0

    .line 9
    new-instance v3, Lcom/meishu/sdk/core/loader/loadbean/a;

    invoke-direct {v3}, Lcom/meishu/sdk/core/loader/loadbean/a;-><init>()V

    .line 10
    iget-object v4, v2, Lcom/meishu/sdk/core/loader/cache/a;->b:Lcom/meishu/sdk/core/domain/SdkAdInfo;

    .line 11
    iput-object v4, v3, Lcom/meishu/sdk/core/loader/loadbean/a;->a:Lcom/meishu/sdk/core/domain/SdkAdInfo;

    .line 12
    iget-object v4, v2, Lcom/meishu/sdk/core/loader/cache/a;->d:Ljava/lang/Object;

    .line 13
    iput-object v4, v3, Lcom/meishu/sdk/core/loader/loadbean/a;->b:Ljava/lang/Object;

    .line 14
    iget v4, v2, Lcom/meishu/sdk/core/loader/cache/a;->c:I

    .line 15
    iput v4, v3, Lcom/meishu/sdk/core/loader/loadbean/a;->f:I

    const/4 v4, 0x2

    .line 16
    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 17
    :try_start_1
    iput v4, v3, Lcom/meishu/sdk/core/loader/loadbean/a;->c:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v3

    .line 18
    iget-boolean v2, v2, Lcom/meishu/sdk/core/loader/cache/a;->e:Z

    .line 19
    iput-boolean v2, v3, Lcom/meishu/sdk/core/loader/loadbean/a;->g:Z

    const/4 v2, 0x1

    .line 20
    iput-boolean v2, v3, Lcom/meishu/sdk/core/loader/loadbean/a;->h:Z

    .line 21
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v3

    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v1

    .line 22
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    return-object v0
.end method

.method public final declared-synchronized e()V
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    new-instance v0, Lcom/meishu/sdk/core/loader/strategy/e$b;

    invoke-direct {v0, p0}, Lcom/meishu/sdk/core/loader/strategy/e$b;-><init>(Lcom/meishu/sdk/core/loader/strategy/e;)V

    invoke-static {v0}, Lcom/meishu/sdk/core/utils/SdkHandler;->runOnMainThread(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final f()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/core/loader/strategy/e;->q:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/meishu/sdk/core/loader/strategy/e;->n:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "PriceFirstStrategy"

    const-string v1, "handleFinish loadFinish=true"

    .line 2
    invoke-static {v0, v1}, Lcom/meishu/sdk/core/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lcom/meishu/sdk/core/loader/strategy/e;->j:Z

    .line 4
    iget-object v0, p0, Lcom/meishu/sdk/core/loader/strategy/e;->p:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 5
    invoke-virtual {p0}, Lcom/meishu/sdk/core/loader/strategy/e;->e()V

    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/meishu/sdk/core/loader/strategy/e;->i()V

    .line 7
    iget-boolean v0, p0, Lcom/meishu/sdk/core/loader/strategy/e;->j:Z

    if-nez v0, :cond_1

    .line 8
    iget-object v0, p0, Lcom/meishu/sdk/core/loader/strategy/e;->q:Ljava/util/List;

    iget-object v1, p0, Lcom/meishu/sdk/core/loader/strategy/e;->n:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 9
    iget-object v0, p0, Lcom/meishu/sdk/core/loader/strategy/e;->q:Ljava/util/List;

    invoke-virtual {p0, v0}, Lcom/meishu/sdk/core/loader/strategy/e;->a(Ljava/util/List;)V

    .line 10
    :cond_1
    invoke-virtual {p0}, Lcom/meishu/sdk/core/loader/strategy/e;->g()V

    .line 11
    invoke-virtual {p0}, Lcom/meishu/sdk/core/loader/strategy/e;->c()V

    return-void
.end method

.method public final declared-synchronized g()V
    .locals 9

    monitor-enter p0

    .line 1
    :try_start_0
    iget-boolean v0, p0, Lcom/meishu/sdk/core/loader/strategy/e;->u:Z

    if-nez v0, :cond_7

    .line 2
    iget-object v0, p0, Lcom/meishu/sdk/core/loader/strategy/e;->q:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-lez v0, :cond_6

    .line 3
    iget-object v0, p0, Lcom/meishu/sdk/core/loader/strategy/e;->q:Ljava/util/List;

    const/4 v2, 0x0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meishu/sdk/core/loader/loadbean/a;

    .line 4
    iget-object v3, p0, Lcom/meishu/sdk/core/loader/strategy/e;->b:Lcom/meishu/sdk/core/domain/MeishuAdInfo;

    invoke-virtual {v3}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->getCache()I

    move-result v3

    if-lez v3, :cond_0

    iget-object v3, p0, Lcom/meishu/sdk/core/loader/strategy/e;->b:Lcom/meishu/sdk/core/domain/MeishuAdInfo;

    invoke-virtual {v3}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->getCache()I

    move-result v3

    if-lez v3, :cond_7

    iget-boolean v3, p0, Lcom/meishu/sdk/core/loader/strategy/e;->r:Z

    if-nez v3, :cond_7

    .line 5
    :cond_0
    iget-object v3, p0, Lcom/meishu/sdk/core/loader/strategy/e;->k:Lcom/meishu/sdk/core/loader/concurrent/g;

    if-eqz v3, :cond_7

    .line 6
    iget-boolean v3, v0, Lcom/meishu/sdk/core/loader/loadbean/a;->g:Z

    if-eqz v3, :cond_1

    .line 7
    iget-boolean v3, p0, Lcom/meishu/sdk/core/loader/strategy/e;->j:Z

    if-nez v3, :cond_1

    .line 8
    iget-object v2, p0, Lcom/meishu/sdk/core/loader/strategy/e;->k:Lcom/meishu/sdk/core/loader/concurrent/g;

    if-eqz v2, :cond_7

    .line 9
    iget-object v0, v0, Lcom/meishu/sdk/core/loader/loadbean/a;->a:Lcom/meishu/sdk/core/domain/SdkAdInfo;

    .line 10
    invoke-virtual {p0, v0}, Lcom/meishu/sdk/core/loader/strategy/e;->a(Lcom/meishu/sdk/core/domain/SdkAdInfo;)V

    .line 11
    iput-boolean v1, p0, Lcom/meishu/sdk/core/loader/strategy/e;->u:Z

    .line 12
    invoke-virtual {p0}, Lcom/meishu/sdk/core/loader/strategy/e;->e()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    .line 13
    :cond_1
    :try_start_1
    iget-object v3, p0, Lcom/meishu/sdk/core/loader/strategy/e;->b:Lcom/meishu/sdk/core/domain/MeishuAdInfo;

    invoke-virtual {v3}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->getCache()I

    move-result v3

    if-gtz v3, :cond_2

    const-string v3, "PriceFirstStrategy"

    const-string v4, "handleReturnAd, loadFinished=true"

    .line 14
    invoke-static {v3, v4}, Lcom/meishu/sdk/core/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    iput-boolean v1, p0, Lcom/meishu/sdk/core/loader/strategy/e;->j:Z

    .line 16
    iget-object v3, p0, Lcom/meishu/sdk/core/loader/strategy/e;->p:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->clear()V

    .line 17
    :cond_2
    iput-boolean v1, p0, Lcom/meishu/sdk/core/loader/strategy/e;->u:Z

    .line 18
    iget-object v3, v0, Lcom/meishu/sdk/core/loader/loadbean/a;->a:Lcom/meishu/sdk/core/domain/SdkAdInfo;

    .line 19
    invoke-virtual {p0, v3}, Lcom/meishu/sdk/core/loader/strategy/e;->a(Lcom/meishu/sdk/core/domain/SdkAdInfo;)V

    .line 20
    iget-object v3, p0, Lcom/meishu/sdk/core/loader/strategy/e;->h:Ljava/util/LinkedList;

    invoke-virtual {v3}, Ljava/util/LinkedList;->clear()V

    .line 21
    iget-object v3, p0, Lcom/meishu/sdk/core/loader/strategy/e;->k:Lcom/meishu/sdk/core/loader/concurrent/g;

    .line 22
    iget-object v4, v0, Lcom/meishu/sdk/core/loader/loadbean/a;->b:Ljava/lang/Object;

    .line 23
    iget-object v0, v0, Lcom/meishu/sdk/core/loader/loadbean/a;->a:Lcom/meishu/sdk/core/domain/SdkAdInfo;

    .line 24
    check-cast v3, Lcom/meishu/sdk/core/loader/concurrent/e;

    .line 25
    iget-object v5, v3, Lcom/meishu/sdk/core/loader/concurrent/e;->b:Lcom/meishu/sdk/core/domain/MeishuAdInfo;

    invoke-virtual {v0}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getAccept_id()Ljava/lang/String;

    move-result-object v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v5, :cond_3

    goto :goto_0

    .line 26
    :cond_3
    :try_start_2
    invoke-virtual {v5}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->getSourceEventUrl()[Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v6}, Lcom/meishu/sdk/core/utils/i0;->a([Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->setEventUrl([Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catch_0
    move-exception v5

    .line 27
    :try_start_3
    invoke-virtual {v5}, Ljava/lang/Exception;->printStackTrace()V

    .line 28
    :goto_0
    iget-boolean v5, v3, Lcom/meishu/sdk/core/loader/concurrent/e;->g:Z

    if-eqz v5, :cond_4

    goto :goto_1

    .line 29
    :cond_4
    iput-boolean v1, v3, Lcom/meishu/sdk/core/loader/concurrent/e;->g:Z

    .line 30
    invoke-virtual {v0}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getFinalRsp()Ljava/lang/String;

    move-result-object v1

    .line 31
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string v5, "__TIMEOUT__"

    invoke-virtual {v1, v5, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    .line 32
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-object v2, v3, Lcom/meishu/sdk/core/loader/concurrent/e;->e:Lcom/meishu/sdk/core/loader/c;

    iget-wide v7, v2, Lcom/meishu/sdk/core/loader/c;->startLoadTime:J

    sub-long/2addr v5, v7

    invoke-static {v1, v5, v6}, Lcom/meishu/sdk/core/utils/i0;->a(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v1

    .line 33
    iget-object v2, v3, Lcom/meishu/sdk/core/loader/concurrent/e;->e:Lcom/meishu/sdk/core/loader/c;

    invoke-virtual {v2}, Lcom/meishu/sdk/core/loader/c;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v1}, Lcom/meishu/sdk/core/utils/i0;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/meishu/sdk/core/loader/a;->a(Landroid/content/Context;Ljava/lang/String;)V

    .line 34
    iget-object v1, v3, Lcom/meishu/sdk/core/loader/concurrent/e;->e:Lcom/meishu/sdk/core/loader/c;

    invoke-virtual {v1}, Lcom/meishu/sdk/core/loader/c;->getLoaderListener()Lcom/meishu/sdk/core/loader/IAdLoadListener;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string v1, "onFinalAdLoaded: "

    .line 35
    invoke-static {v1}, Lcom/meishu/sdk/activity/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v0}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getSdk()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ",group\uff1a"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getGroup()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ConCurrentManager"

    invoke-static {v1, v0}, Lcom/meishu/sdk/core/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    iget-object v0, v3, Lcom/meishu/sdk/core/loader/concurrent/e;->e:Lcom/meishu/sdk/core/loader/c;

    invoke-virtual {v0}, Lcom/meishu/sdk/core/loader/c;->getLoaderListener()Lcom/meishu/sdk/core/loader/IAdLoadListener;

    move-result-object v0

    invoke-interface {v0, v4}, Lcom/meishu/sdk/core/loader/IAdLoadListener;->onAdLoaded(Ljava/lang/Object;)V

    .line 37
    :cond_5
    :goto_1
    invoke-virtual {p0}, Lcom/meishu/sdk/core/loader/strategy/e;->a()V

    goto :goto_2

    .line 38
    :cond_6
    iget-object v0, p0, Lcom/meishu/sdk/core/loader/strategy/e;->k:Lcom/meishu/sdk/core/loader/concurrent/g;

    if-eqz v0, :cond_7

    .line 39
    iput-boolean v1, p0, Lcom/meishu/sdk/core/loader/strategy/e;->u:Z

    const-string v0, "PriceFirstStrategy"

    const-string v1, "\u65e0\u5e7f\u544a\u8fd4\u56de\uff0conAllError"

    .line 40
    invoke-static {v0, v1}, Lcom/meishu/sdk/core/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    invoke-virtual {p0}, Lcom/meishu/sdk/core/loader/strategy/e;->e()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_7
    :goto_2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized h()V
    .locals 3

    monitor-enter p0

    .line 1
    :try_start_0
    iget-boolean v0, p0, Lcom/meishu/sdk/core/loader/strategy/e;->j:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_2

    .line 2
    :try_start_1
    iget-boolean v0, p0, Lcom/meishu/sdk/core/loader/strategy/e;->x:Z

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p0}, Lcom/meishu/sdk/core/loader/strategy/e;->f()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    .line 4
    :cond_0
    :try_start_2
    iget-object v0, p0, Lcom/meishu/sdk/core/loader/strategy/e;->h:Ljava/util/LinkedList;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v0

    if-lez v0, :cond_1

    .line 5
    iget-object v0, p0, Lcom/meishu/sdk/core/loader/strategy/e;->h:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meishu/sdk/core/loader/loadbean/a;

    .line 6
    iget-object v1, p0, Lcom/meishu/sdk/core/loader/strategy/e;->p:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 7
    sget-object v1, Lcom/meishu/sdk/core/utils/h0;->a:Ljava/util/concurrent/ExecutorService;

    .line 8
    sget-object v1, Lcom/meishu/sdk/core/utils/h0$b;->a:Lcom/meishu/sdk/core/utils/h0;

    .line 9
    new-instance v2, Lcom/meishu/sdk/core/loader/strategy/e$f;

    invoke-direct {v2, p0, v0}, Lcom/meishu/sdk/core/loader/strategy/e$f;-><init>(Lcom/meishu/sdk/core/loader/strategy/e;Lcom/meishu/sdk/core/loader/loadbean/a;)V

    invoke-virtual {v1, v2}, Lcom/meishu/sdk/core/utils/h0;->a(Ljava/lang/Runnable;)Z

    goto :goto_0

    .line 10
    :cond_1
    iget-object v0, p0, Lcom/meishu/sdk/core/loader/strategy/e;->p:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_2

    .line 11
    invoke-virtual {p0}, Lcom/meishu/sdk/core/loader/strategy/e;->f()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 12
    :try_start_3
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_2
    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final i()V
    .locals 3

    .line 1
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/meishu/sdk/core/loader/strategy/e;->n:Ljava/util/List;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 2
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 3
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 4
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meishu/sdk/core/loader/loadbean/a;

    .line 5
    iget-boolean v2, p0, Lcom/meishu/sdk/core/loader/strategy/e;->j:Z

    if-nez v2, :cond_0

    .line 6
    invoke-virtual {p0, v1}, Lcom/meishu/sdk/core/loader/strategy/e;->c(Lcom/meishu/sdk/core/loader/loadbean/a;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 7
    invoke-virtual {p0, v1}, Lcom/meishu/sdk/core/loader/strategy/e;->b(Lcom/meishu/sdk/core/loader/loadbean/a;)V

    .line 8
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    return-void
.end method
