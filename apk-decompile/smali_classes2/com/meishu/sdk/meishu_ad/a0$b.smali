.class public Lcom/meishu/sdk/meishu_ad/a0$b;
.super Ljava/lang/Object;
.source "AdNative.java"

# interfaces
.implements Lcom/meishu/sdk/core/ad/recycler/RecyclerAdMediaListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/meishu/sdk/meishu_ad/a0;->a(Ljava/lang/String;Ljava/lang/Object;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;

.field public final synthetic b:Lcom/meishu/sdk/meishu_ad/a0;


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/meishu_ad/a0;Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/meishu_ad/a0$b;->b:Lcom/meishu/sdk/meishu_ad/a0;

    iput-object p2, p0, Lcom/meishu/sdk/meishu_ad/a0$b;->a:Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onProgressUpdate(JJ)V
    .locals 0

    return-void
.end method

.method public onVideoCompleted()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/a0$b;->b:Lcom/meishu/sdk/meishu_ad/a0;

    iget-object v1, v0, Lcom/meishu/sdk/meishu_ad/a0;->a:Lcom/meishu/sdk/meishu_ad/splash/c;

    const/4 v2, 0x1

    .line 2
    iput-boolean v2, v1, Lcom/meishu/sdk/meishu_ad/splash/c;->g:Z

    .line 3
    iget-object v0, v0, Lcom/meishu/sdk/meishu_ad/a0;->b:Lcom/meishu/sdk/meishu_ad/splash/d;

    .line 4
    iget v0, v0, Lcom/meishu/sdk/meishu_ad/splash/d;->H:I

    if-ne v0, v2, :cond_0

    .line 5
    iget-boolean v0, v1, Lcom/meishu/sdk/meishu_ad/splash/c;->h:Z

    if-eqz v0, :cond_0

    .line 6
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, Lcom/meishu/sdk/meishu_ad/a0$b$a;

    invoke-direct {v1, p0}, Lcom/meishu/sdk/meishu_ad/a0$b$a;-><init>(Lcom/meishu/sdk/meishu_ad/a0$b;)V

    const-wide/16 v2, 0xfa0

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method public onVideoError()V
    .locals 0

    return-void
.end method

.method public onVideoLoaded()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/a0$b;->b:Lcom/meishu/sdk/meishu_ad/a0;

    iget-object v0, v0, Lcom/meishu/sdk/meishu_ad/a0;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    return-void
.end method

.method public onVideoPause()V
    .locals 0

    return-void
.end method

.method public onVideoResume()V
    .locals 0

    return-void
.end method

.method public onVideoStart()V
    .locals 0

    return-void
.end method
