.class public Lcom/meishu/sdk/meishu_ad/reward/h;
.super Lcom/meishu/sdk/core/safe/e;
.source "FullScreenMediaView.java"


# instance fields
.field public final synthetic a:Lcom/meishu/sdk/meishu_ad/reward/FullScreenMediaView;


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/meishu_ad/reward/FullScreenMediaView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/meishu_ad/reward/h;->a:Lcom/meishu/sdk/meishu_ad/reward/FullScreenMediaView;

    invoke-direct {p0}, Lcom/meishu/sdk/core/safe/e;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/media/MediaPlayer;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lcom/meishu/sdk/meishu_ad/reward/h;->a:Lcom/meishu/sdk/meishu_ad/reward/FullScreenMediaView;

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p1, Lcom/meishu/sdk/meishu_ad/reward/FullScreenMediaView;->p:Z

    .line 3
    iget-object v0, p1, Lcom/meishu/sdk/meishu_ad/reward/FullScreenMediaView;->c:Lcom/meishu/sdk/meishu_ad/reward/CircleProcessBar;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 4
    invoke-virtual {p1}, Lcom/meishu/sdk/meishu_ad/reward/FullScreenMediaView;->d()V

    .line 5
    iget-wide v0, p1, Lcom/meishu/sdk/meishu_ad/reward/FullScreenMediaView;->f:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-gtz v0, :cond_0

    iget-object v0, p1, Lcom/meishu/sdk/meishu_ad/reward/FullScreenMediaView;->e:Lcom/meishu/sdk/meishu_ad/n0$b;

    if-eqz v0, :cond_0

    .line 6
    invoke-interface {v0}, Lcom/meishu/sdk/meishu_ad/n0$b;->onKeepTimeFinished()V

    .line 7
    :cond_0
    iget-object v0, p1, Lcom/meishu/sdk/meishu_ad/reward/FullScreenMediaView;->q:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meishu/sdk/meishu_ad/n0$a;

    .line 8
    invoke-interface {v1}, Lcom/meishu/sdk/meishu_ad/n0$a;->onCompleted()V

    goto :goto_0

    .line 9
    :cond_1
    iget-object p1, p1, Lcom/meishu/sdk/meishu_ad/reward/FullScreenMediaView;->g:Lcom/meishu/sdk/meishu_ad/nativ/e;

    if-eqz p1, :cond_2

    .line 10
    invoke-interface {p1}, Lcom/meishu/sdk/meishu_ad/nativ/e;->onVideoComplete()V

    :cond_2
    return-void
.end method
