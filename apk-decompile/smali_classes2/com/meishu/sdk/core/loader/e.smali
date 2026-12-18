.class public Lcom/meishu/sdk/core/loader/e;
.super Ljava/lang/Object;
.source "ListenerProxyFactory.java"


# direct methods
.method public static a(Lcom/meishu/sdk/core/loader/d;Lcom/meishu/sdk/core/loader/IAdLoadListener;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/meishu/sdk/core/loader/d;",
            "Lcom/meishu/sdk/core/loader/IAdLoadListener;",
            ")TT;"
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lcom/meishu/sdk/core/ad/recycler/a;

    if-eqz v0, :cond_0

    .line 2
    new-instance v0, Lcom/meishu/sdk/core/ad/recycler/c;

    check-cast p1, Lcom/meishu/sdk/core/ad/recycler/a;

    invoke-direct {v0, p0, p1}, Lcom/meishu/sdk/core/ad/recycler/c;-><init>(Lcom/meishu/sdk/core/loader/d;Lcom/meishu/sdk/core/ad/recycler/a;)V

    return-object v0

    .line 3
    :cond_0
    instance-of v0, p1, Lcom/meishu/sdk/core/ad/banner/b;

    if-eqz v0, :cond_1

    .line 4
    new-instance v0, Lcom/meishu/sdk/core/ad/banner/d;

    check-cast p1, Lcom/meishu/sdk/core/ad/banner/b;

    invoke-direct {v0, p0, p1}, Lcom/meishu/sdk/core/ad/banner/d;-><init>(Lcom/meishu/sdk/core/loader/d;Lcom/meishu/sdk/core/ad/banner/b;)V

    return-object v0

    .line 5
    :cond_1
    instance-of v0, p1, Lcom/meishu/sdk/core/ad/splash/d;

    if-eqz v0, :cond_2

    .line 6
    new-instance v0, Lcom/meishu/sdk/core/ad/splash/f;

    check-cast p1, Lcom/meishu/sdk/core/ad/splash/d;

    invoke-direct {v0, p0, p1}, Lcom/meishu/sdk/core/ad/splash/f;-><init>(Lcom/meishu/sdk/core/loader/d;Lcom/meishu/sdk/core/ad/splash/d;)V

    return-object v0

    .line 7
    :cond_2
    instance-of v0, p1, Lcom/meishu/sdk/core/ad/reward/a;

    if-eqz v0, :cond_3

    .line 8
    new-instance v0, Lcom/meishu/sdk/core/ad/reward/c;

    check-cast p1, Lcom/meishu/sdk/core/ad/reward/a;

    invoke-direct {v0, p0, p1}, Lcom/meishu/sdk/core/ad/reward/c;-><init>(Lcom/meishu/sdk/core/loader/d;Lcom/meishu/sdk/core/ad/reward/a;)V

    return-object v0

    .line 9
    :cond_3
    instance-of v0, p1, Lcom/meishu/sdk/core/ad/interstitial/b;

    if-eqz v0, :cond_4

    .line 10
    new-instance v0, Lcom/meishu/sdk/core/ad/interstitial/c;

    check-cast p1, Lcom/meishu/sdk/core/ad/interstitial/b;

    invoke-direct {v0, p0, p1}, Lcom/meishu/sdk/core/ad/interstitial/c;-><init>(Lcom/meishu/sdk/core/loader/d;Lcom/meishu/sdk/core/ad/interstitial/b;)V

    return-object v0

    .line 11
    :cond_4
    instance-of v0, p1, Lcom/meishu/sdk/core/ad/media/a;

    if-eqz v0, :cond_5

    .line 12
    new-instance v0, Lcom/meishu/sdk/core/ad/media/b;

    check-cast p1, Lcom/meishu/sdk/core/ad/media/a;

    invoke-direct {v0, p0, p1}, Lcom/meishu/sdk/core/ad/media/b;-><init>(Lcom/meishu/sdk/core/loader/d;Lcom/meishu/sdk/core/ad/media/a;)V

    return-object v0

    .line 13
    :cond_5
    instance-of v0, p1, Lcom/meishu/sdk/core/ad/image/b;

    if-eqz v0, :cond_6

    .line 14
    new-instance v0, Lcom/meishu/sdk/core/ad/image/c;

    check-cast p1, Lcom/meishu/sdk/core/ad/image/b;

    invoke-direct {v0, p0, p1}, Lcom/meishu/sdk/core/ad/image/c;-><init>(Lcom/meishu/sdk/core/loader/d;Lcom/meishu/sdk/core/ad/image/b;)V

    return-object v0

    .line 15
    :cond_6
    instance-of v0, p1, Lcom/meishu/sdk/core/ad/draw/a;

    if-eqz v0, :cond_7

    .line 16
    new-instance v0, Lcom/meishu/sdk/core/ad/draw/c;

    check-cast p1, Lcom/meishu/sdk/core/ad/draw/a;

    invoke-direct {v0, p0, p1}, Lcom/meishu/sdk/core/ad/draw/c;-><init>(Lcom/meishu/sdk/core/loader/d;Lcom/meishu/sdk/core/ad/draw/a;)V

    return-object v0

    .line 17
    :cond_7
    instance-of v0, p1, Lcom/meishu/sdk/core/ad/paster/b;

    if-eqz v0, :cond_8

    .line 18
    new-instance v0, Lcom/meishu/sdk/core/ad/paster/d;

    check-cast p1, Lcom/meishu/sdk/core/ad/paster/b;

    invoke-direct {v0, p0, p1}, Lcom/meishu/sdk/core/ad/paster/d;-><init>(Lcom/meishu/sdk/core/loader/d;Lcom/meishu/sdk/core/ad/paster/b;)V

    return-object v0

    .line 19
    :cond_8
    instance-of v0, p1, Lcom/meishu/sdk/core/ad/fullscreenvideo/c;

    if-eqz v0, :cond_9

    .line 20
    new-instance v0, Lcom/meishu/sdk/core/ad/fullscreenvideo/d;

    check-cast p1, Lcom/meishu/sdk/core/ad/fullscreenvideo/c;

    invoke-direct {v0, p0, p1}, Lcom/meishu/sdk/core/ad/fullscreenvideo/d;-><init>(Lcom/meishu/sdk/core/loader/d;Lcom/meishu/sdk/core/ad/fullscreenvideo/c;)V

    return-object v0

    :cond_9
    return-object p1
.end method
