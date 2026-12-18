.class public Lcom/meishu/sdk/meishu_ad/splash/SplashSkipView$a;
.super Lcom/meishu/sdk/core/safe/l;
.source "SplashSkipView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/meishu/sdk/meishu_ad/splash/SplashSkipView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/meishu/sdk/meishu_ad/splash/SplashSkipView;


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/meishu_ad/splash/SplashSkipView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/meishu_ad/splash/SplashSkipView$a;->a:Lcom/meishu/sdk/meishu_ad/splash/SplashSkipView;

    invoke-direct {p0}, Lcom/meishu/sdk/core/safe/l;-><init>()V

    return-void
.end method


# virtual methods
.method public safeRun()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/splash/SplashSkipView$a;->a:Lcom/meishu/sdk/meishu_ad/splash/SplashSkipView;

    .line 2
    iget v1, v0, Lcom/meishu/sdk/meishu_ad/splash/SplashSkipView;->k:I

    add-int/lit8 v1, v1, 0x64

    iput v1, v0, Lcom/meishu/sdk/meishu_ad/splash/SplashSkipView;->k:I

    .line 3
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 4
    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/splash/SplashSkipView$a;->a:Lcom/meishu/sdk/meishu_ad/splash/SplashSkipView;

    .line 5
    iget v1, v0, Lcom/meishu/sdk/meishu_ad/splash/SplashSkipView;->k:I

    .line 6
    iget v2, v0, Lcom/meishu/sdk/meishu_ad/splash/SplashSkipView;->l:I

    const/4 v3, 0x0

    if-le v1, v2, :cond_0

    .line 7
    invoke-virtual {v0, v3}, Lcom/meishu/sdk/meishu_ad/splash/SplashSkipView;->a(Z)V

    return-void

    :cond_0
    sub-int/2addr v2, v1

    .line 8
    iget-object v1, v0, Lcom/meishu/sdk/meishu_ad/splash/SplashSkipView;->n:Landroid/os/Handler;

    .line 9
    iget-object v0, v0, Lcom/meishu/sdk/meishu_ad/splash/SplashSkipView;->s:Ljava/lang/Runnable;

    const-wide/16 v4, 0x64

    .line 10
    invoke-virtual {v1, v0, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 11
    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/splash/SplashSkipView$a;->a:Lcom/meishu/sdk/meishu_ad/splash/SplashSkipView;

    .line 12
    iget-object v0, v0, Lcom/meishu/sdk/meishu_ad/splash/SplashSkipView;->o:Lcom/meishu/sdk/meishu_ad/splash/SplashSkipView$b;

    if-eqz v0, :cond_1

    int-to-long v4, v2

    .line 13
    invoke-interface {v0, v4, v5}, Lcom/meishu/sdk/meishu_ad/splash/SplashSkipView$b;->onTick(J)V

    .line 14
    :cond_1
    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/splash/SplashSkipView$a;->a:Lcom/meishu/sdk/meishu_ad/splash/SplashSkipView;

    .line 15
    iget v1, v0, Lcom/meishu/sdk/meishu_ad/splash/SplashSkipView;->l:I

    .line 16
    iget v4, v0, Lcom/meishu/sdk/meishu_ad/splash/SplashSkipView;->m:I

    sub-int/2addr v1, v4

    if-ge v2, v1, :cond_2

    .line 17
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/splash/SplashSkipView$a;->a:Lcom/meishu/sdk/meishu_ad/splash/SplashSkipView;

    .line 18
    iget-boolean v1, v0, Lcom/meishu/sdk/meishu_ad/splash/SplashSkipView;->q:Z

    if-eqz v1, :cond_2

    .line 19
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    return-void
.end method
