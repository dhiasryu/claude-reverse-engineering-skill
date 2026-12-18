.class Lcn/sharesdk/loopshare/utils/MobLinkImpl$1$2;
.super Ljava/lang/Object;
.source "MobLinkImpl.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/sharesdk/loopshare/utils/MobLinkImpl$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/os/Handler;

.field public final synthetic b:Lcn/sharesdk/loopshare/utils/MobLinkImpl$1;


# direct methods
.method public constructor <init>(Lcn/sharesdk/loopshare/utils/MobLinkImpl$1;Landroid/os/Handler;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/sharesdk/loopshare/utils/MobLinkImpl$1$2;->b:Lcn/sharesdk/loopshare/utils/MobLinkImpl$1;

    iput-object p2, p0, Lcn/sharesdk/loopshare/utils/MobLinkImpl$1$2;->a:Landroid/os/Handler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    const/4 v0, 0x1

    .line 1
    :try_start_0
    invoke-static {}, Lcom/mob/MobSDK;->isAuth()I

    move-result v1

    if-eqz v1, :cond_3

    if-eq v1, v0, :cond_0

    const/4 v2, 0x2

    if-eq v1, v2, :cond_0

    .line 2
    iget-object v1, p0, Lcn/sharesdk/loopshare/utils/MobLinkImpl$1$2;->a:Landroid/os/Handler;

    invoke-virtual {v1, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    goto :goto_0

    .line 3
    :cond_0
    invoke-static {}, Lcom/mob/MobSDK;->isForb()Z

    move-result v1

    if-eqz v1, :cond_1

    return-void

    .line 4
    :cond_1
    iget-object v1, p0, Lcn/sharesdk/loopshare/utils/MobLinkImpl$1$2;->a:Landroid/os/Handler;

    invoke-virtual {v1, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 5
    iget-object v1, p0, Lcn/sharesdk/loopshare/utils/MobLinkImpl$1$2;->b:Lcn/sharesdk/loopshare/utils/MobLinkImpl$1;

    iget-object v1, v1, Lcn/sharesdk/loopshare/utils/MobLinkImpl$1;->c:Lcn/sharesdk/loopshare/utils/MobLinkImpl;

    invoke-static {v1}, Lcn/sharesdk/loopshare/utils/MobLinkImpl;->e(Lcn/sharesdk/loopshare/utils/MobLinkImpl;)Ljava/lang/ref/WeakReference;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 6
    iget-object v1, p0, Lcn/sharesdk/loopshare/utils/MobLinkImpl$1$2;->b:Lcn/sharesdk/loopshare/utils/MobLinkImpl$1;

    iget-object v1, v1, Lcn/sharesdk/loopshare/utils/MobLinkImpl$1;->c:Lcn/sharesdk/loopshare/utils/MobLinkImpl;

    invoke-static {v1}, Lcn/sharesdk/loopshare/utils/MobLinkImpl;->e(Lcn/sharesdk/loopshare/utils/MobLinkImpl;)Ljava/lang/ref/WeakReference;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    new-instance v2, Lcn/sharesdk/loopshare/utils/MobLinkImpl$1$2$1;

    invoke-direct {v2, p0}, Lcn/sharesdk/loopshare/utils/MobLinkImpl$1$2$1;-><init>(Lcn/sharesdk/loopshare/utils/MobLinkImpl$1$2;)V

    invoke-virtual {v1, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    goto :goto_0

    .line 7
    :cond_2
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v1

    .line 8
    iput v0, v1, Landroid/os/Message;->what:I

    .line 9
    iget-object v2, p0, Lcn/sharesdk/loopshare/utils/MobLinkImpl$1$2;->a:Landroid/os/Handler;

    invoke-virtual {v2, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto :goto_0

    .line 10
    :cond_3
    invoke-static {}, Lcn/sharesdk/loopshare/utils/MobLinkImpl;->a()I

    .line 11
    invoke-static {}, Lcn/sharesdk/loopshare/utils/MobLinkImpl;->b()I

    move-result v1

    const/16 v2, 0x5a

    if-ne v1, v2, :cond_4

    .line 12
    iget-object v1, p0, Lcn/sharesdk/loopshare/utils/MobLinkImpl$1$2;->a:Landroid/os/Handler;

    invoke-virtual {v1, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_4
    const-string v1, "Moblink"

    const-string v2, "Privacy Agreement is not agree, Please agree to the privacy agreement first "

    .line 13
    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 14
    iget-object v1, p0, Lcn/sharesdk/loopshare/utils/MobLinkImpl$1$2;->a:Landroid/os/Handler;

    const-wide/16 v2, 0x3e8

    invoke-virtual {v1, p0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    .line 15
    invoke-static {}, Lcn/sharesdk/loopshare/utils/MobLinkLog;->getInstance()Lcom/mob/tools/log/NLog;

    move-result-object v2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v1, v0, v3

    const-string v1, "[MOBLINK]%s"

    invoke-virtual {v2, v1, v0}, Lcom/mob/tools/log/NLog;->w(Ljava/lang/Object;[Ljava/lang/Object;)I

    :goto_0
    return-void
.end method
