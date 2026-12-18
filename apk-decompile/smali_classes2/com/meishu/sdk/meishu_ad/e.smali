.class public Lcom/meishu/sdk/meishu_ad/e;
.super Ljava/lang/Object;
.source "AdNative.java"

# interfaces
.implements Lcom/meishu/sdk/core/bquery/h;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/meishu/sdk/core/bquery/h<",
        "Ljava/io/File;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/meishu/sdk/meishu_ad/splash/a;

.field public final synthetic b:Lcom/meishu/sdk/meishu_ad/splash/d;

.field public final synthetic c:Lcom/meishu/sdk/meishu_ad/splash/c;

.field public final synthetic d:Lcom/meishu/sdk/meishu_ad/splash/MeishuSplashRootView;

.field public final synthetic e:Landroid/view/View;

.field public final synthetic f:Lcom/meishu/sdk/meishu_ad/v;


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/meishu_ad/v;Lcom/meishu/sdk/meishu_ad/splash/a;Lcom/meishu/sdk/meishu_ad/splash/d;Lcom/meishu/sdk/meishu_ad/splash/c;Lcom/meishu/sdk/meishu_ad/splash/MeishuSplashRootView;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/meishu_ad/e;->f:Lcom/meishu/sdk/meishu_ad/v;

    iput-object p2, p0, Lcom/meishu/sdk/meishu_ad/e;->a:Lcom/meishu/sdk/meishu_ad/splash/a;

    iput-object p3, p0, Lcom/meishu/sdk/meishu_ad/e;->b:Lcom/meishu/sdk/meishu_ad/splash/d;

    iput-object p4, p0, Lcom/meishu/sdk/meishu_ad/e;->c:Lcom/meishu/sdk/meishu_ad/splash/c;

    iput-object p5, p0, Lcom/meishu/sdk/meishu_ad/e;->d:Lcom/meishu/sdk/meishu_ad/splash/MeishuSplashRootView;

    iput-object p6, p0, Lcom/meishu/sdk/meishu_ad/e;->e:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/Object;Z)V
    .locals 8

    .line 1
    check-cast p2, Ljava/io/File;

    .line 2
    invoke-virtual {p2}, Ljava/io/File;->length()J

    move-result-wide v0

    invoke-static {}, Lcom/meishu/sdk/core/utils/j0;->a()I

    move-result v2

    int-to-long v2, v2

    cmp-long v0, v0, v2

    if-ltz v0, :cond_0

    .line 3
    iget-object p1, p0, Lcom/meishu/sdk/meishu_ad/e;->f:Lcom/meishu/sdk/meishu_ad/v;

    iget-object p2, p0, Lcom/meishu/sdk/meishu_ad/e;->a:Lcom/meishu/sdk/meishu_ad/splash/a;

    const/16 p3, -0x65

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "splash video load error"

    .line 4
    invoke-virtual {p1, p2, v1, v0}, Lcom/meishu/sdk/meishu_ad/v;->a(Lcom/meishu/sdk/meishu_ad/m0;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 5
    iget-object p1, p0, Lcom/meishu/sdk/meishu_ad/e;->f:Lcom/meishu/sdk/meishu_ad/v;

    .line 6
    iget-object p1, p1, Lcom/meishu/sdk/meishu_ad/v;->d:[Ljava/lang/String;

    const-string p2, "splash video load error cid\uff1a"

    .line 7
    invoke-static {p2}, Lcom/meishu/sdk/activity/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/e;->b:Lcom/meishu/sdk/meishu_ad/splash/d;

    invoke-virtual {v0}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getCid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p3, p2}, Lcom/meishu/sdk/core/utils/p1;->a([Ljava/lang/String;ILjava/lang/String;)V

    goto/16 :goto_2

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/e;->f:Lcom/meishu/sdk/meishu_ad/v;

    .line 9
    iget-object v0, v0, Lcom/meishu/sdk/meishu_ad/v;->d:[Ljava/lang/String;

    const/16 v1, 0xc8

    const-string v2, "splash video load success"

    .line 10
    invoke-static {v0, v1, v2}, Lcom/meishu/sdk/core/utils/p1;->a([Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/e;->b:Lcom/meishu/sdk/meishu_ad/splash/d;

    const/4 v1, 0x1

    invoke-static {v0, v1, p3}, Lcom/meishu/sdk/core/utils/l1;->a(Lcom/meishu/sdk/core/ad/BaseAdSlot;IZ)V

    .line 12
    iget-object v2, p0, Lcom/meishu/sdk/meishu_ad/e;->f:Lcom/meishu/sdk/meishu_ad/v;

    iget-object v3, p0, Lcom/meishu/sdk/meishu_ad/e;->c:Lcom/meishu/sdk/meishu_ad/splash/c;

    iget-object v4, p0, Lcom/meishu/sdk/meishu_ad/e;->d:Lcom/meishu/sdk/meishu_ad/splash/MeishuSplashRootView;

    iget-object v5, p0, Lcom/meishu/sdk/meishu_ad/e;->a:Lcom/meishu/sdk/meishu_ad/splash/a;

    iget-object v6, p0, Lcom/meishu/sdk/meishu_ad/e;->e:Landroid/view/View;

    const/4 v7, 0x1

    .line 13
    invoke-virtual/range {v2 .. v7}, Lcom/meishu/sdk/meishu_ad/v;->a(Lcom/meishu/sdk/meishu_ad/splash/c;Lcom/meishu/sdk/meishu_ad/splash/MeishuSplashRootView;Lcom/meishu/sdk/meishu_ad/splash/a;Landroid/view/View;Z)Lcom/meishu/sdk/meishu_ad/splash/SplashSkipView;

    move-result-object p3

    .line 14
    new-instance v0, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;

    iget-object v2, p0, Lcom/meishu/sdk/meishu_ad/e;->f:Lcom/meishu/sdk/meishu_ad/v;

    .line 15
    iget-object v2, v2, Lcom/meishu/sdk/meishu_ad/v;->a:Landroid/content/Context;

    .line 16
    invoke-direct {v0, v2}, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;-><init>(Landroid/content/Context;)V

    .line 17
    iget-object v2, p0, Lcom/meishu/sdk/meishu_ad/e;->b:Lcom/meishu/sdk/meishu_ad/splash/d;

    .line 18
    iget v2, v2, Lcom/meishu/sdk/meishu_ad/nativ/f;->a:I

    .line 19
    invoke-virtual {v0, v2}, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->setConfigWidth(I)V

    .line 20
    iget-object v2, p0, Lcom/meishu/sdk/meishu_ad/e;->b:Lcom/meishu/sdk/meishu_ad/splash/d;

    .line 21
    iget v2, v2, Lcom/meishu/sdk/meishu_ad/nativ/f;->b:I

    .line 22
    invoke-virtual {v0, v2}, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->setConfigHeight(I)V

    .line 23
    invoke-virtual {v0, v1}, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->setPlayOnce(Z)V

    .line 24
    invoke-virtual {v0}, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->g()V

    .line 25
    iget-object v2, p0, Lcom/meishu/sdk/meishu_ad/e;->b:Lcom/meishu/sdk/meishu_ad/splash/d;

    .line 26
    iget v2, v2, Lcom/meishu/sdk/meishu_ad/splash/d;->H:I

    .line 27
    invoke-virtual {v0, v2}, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->setIsEyes(I)V

    const/4 v2, 0x0

    .line 28
    invoke-virtual {v0, v2}, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->setUseTransform(Z)V

    const/4 v2, 0x2

    .line 29
    invoke-virtual {v0, v2}, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->setDisplayMode(I)V

    const/16 v2, 0x8

    .line 30
    invoke-virtual {v0, v2}, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->setFromLogoVisibility(I)V

    const/4 v2, 0x0

    .line 31
    invoke-virtual {v0, v2}, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->setFromLogo(Ljava/lang/String;)V

    .line 32
    new-instance v2, Lcom/meishu/sdk/meishu_ad/c;

    invoke-direct {v2, p0}, Lcom/meishu/sdk/meishu_ad/c;-><init>(Lcom/meishu/sdk/meishu_ad/e;)V

    invoke-virtual {v0, v2}, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->setAdListener(Lcom/meishu/sdk/meishu_ad/nativ/a;)V

    .line 33
    new-instance v2, Lcom/meishu/sdk/platform/ms/recycler/b;

    iget-object v3, p0, Lcom/meishu/sdk/meishu_ad/e;->f:Lcom/meishu/sdk/meishu_ad/v;

    .line 34
    iget-object v3, v3, Lcom/meishu/sdk/meishu_ad/v;->a:Landroid/content/Context;

    .line 35
    iget-object v3, p0, Lcom/meishu/sdk/meishu_ad/e;->b:Lcom/meishu/sdk/meishu_ad/splash/d;

    new-instance v4, Lcom/meishu/sdk/meishu_ad/d;

    invoke-direct {v4, p0, v0, p3}, Lcom/meishu/sdk/meishu_ad/d;-><init>(Lcom/meishu/sdk/meishu_ad/e;Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;Lcom/meishu/sdk/meishu_ad/splash/SplashSkipView;)V

    invoke-direct {v2, v3, v4}, Lcom/meishu/sdk/platform/ms/recycler/b;-><init>(Lcom/meishu/sdk/meishu_ad/nativ/f;Lcom/meishu/sdk/core/ad/recycler/RecyclerAdMediaListener;)V

    invoke-virtual {v0, v2}, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->setNativeAdMediaListener(Lcom/meishu/sdk/meishu_ad/nativ/e;)V

    .line 36
    iget-object p3, p0, Lcom/meishu/sdk/meishu_ad/e;->b:Lcom/meishu/sdk/meishu_ad/splash/d;

    invoke-virtual {p3}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getVideo_cover()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v0, p3}, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->setVideoCover(Ljava/lang/String;)V

    .line 37
    iget-object p3, p0, Lcom/meishu/sdk/meishu_ad/e;->b:Lcom/meishu/sdk/meishu_ad/splash/d;

    .line 38
    iget-object p3, p3, Lcom/meishu/sdk/meishu_ad/nativ/f;->h:Ljava/lang/String;

    .line 39
    invoke-virtual {v0, p3}, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->setVideoEndCover(Ljava/lang/String;)V

    .line 40
    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p3

    const-string v2, "m3u8"

    invoke-virtual {p3, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p3

    if-nez p3, :cond_2

    invoke-virtual {p1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p3

    if-eqz p3, :cond_1

    goto :goto_0

    .line 41
    :cond_1
    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->setVideoPath(Ljava/lang/String;)V

    goto :goto_1

    .line 42
    :cond_2
    :goto_0
    invoke-virtual {v0, p1}, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->setVideoPath(Ljava/lang/String;)V

    .line 43
    :goto_1
    iget-object p1, p0, Lcom/meishu/sdk/meishu_ad/e;->f:Lcom/meishu/sdk/meishu_ad/v;

    invoke-static {p1, v1}, Lcom/meishu/sdk/meishu_ad/v;->d(Lcom/meishu/sdk/meishu_ad/v;Z)Z

    .line 44
    iget-object p1, p0, Lcom/meishu/sdk/meishu_ad/e;->b:Lcom/meishu/sdk/meishu_ad/splash/d;

    invoke-static {p1}, Lcom/meishu/sdk/meishu_ad/v;->a(Lcom/meishu/sdk/meishu_ad/splash/d;)V

    .line 45
    iget-object p1, p0, Lcom/meishu/sdk/meishu_ad/e;->f:Lcom/meishu/sdk/meishu_ad/v;

    .line 46
    iget p2, p1, Lcom/meishu/sdk/meishu_ad/v;->f:I

    if-ne p2, v1, :cond_3

    .line 47
    iget-boolean p1, p1, Lcom/meishu/sdk/meishu_ad/v;->g:Z

    if-eqz p1, :cond_4

    .line 48
    :cond_3
    invoke-virtual {v0}, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->start()V

    .line 49
    iget-object p1, p0, Lcom/meishu/sdk/meishu_ad/e;->f:Lcom/meishu/sdk/meishu_ad/v;

    iget-object p2, p0, Lcom/meishu/sdk/meishu_ad/e;->c:Lcom/meishu/sdk/meishu_ad/splash/c;

    iget-object p3, p0, Lcom/meishu/sdk/meishu_ad/e;->a:Lcom/meishu/sdk/meishu_ad/splash/a;

    .line 50
    invoke-virtual {p1, p2, p3}, Lcom/meishu/sdk/meishu_ad/v;->a(Lcom/meishu/sdk/meishu_ad/splash/c;Lcom/meishu/sdk/meishu_ad/splash/a;)V

    :cond_4
    :goto_2
    return-void
.end method

.method public onFail(ILjava/lang/String;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/meishu/sdk/meishu_ad/e;->f:Lcom/meishu/sdk/meishu_ad/v;

    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/e;->a:Lcom/meishu/sdk/meishu_ad/splash/a;

    const/16 v1, -0x65

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 2
    invoke-virtual {p1, v0, p2, v2}, Lcom/meishu/sdk/meishu_ad/v;->a(Lcom/meishu/sdk/meishu_ad/m0;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 3
    iget-object p1, p0, Lcom/meishu/sdk/meishu_ad/e;->f:Lcom/meishu/sdk/meishu_ad/v;

    .line 4
    iget-object p1, p1, Lcom/meishu/sdk/meishu_ad/v;->d:[Ljava/lang/String;

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " cid\uff1a"

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/meishu/sdk/meishu_ad/e;->b:Lcom/meishu/sdk/meishu_ad/splash/d;

    invoke-virtual {p2}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getCid()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, v1, p2}, Lcom/meishu/sdk/core/utils/p1;->a([Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method
