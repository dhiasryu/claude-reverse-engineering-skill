.class Lcn/sharesdk/loopshare/utils/MobLinkImpl$1$1;
.super Landroid/os/Handler;
.source "MobLinkImpl.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/sharesdk/loopshare/utils/MobLinkImpl$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcn/sharesdk/loopshare/utils/MobLinkImpl$1;


# direct methods
.method public constructor <init>(Lcn/sharesdk/loopshare/utils/MobLinkImpl$1;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/sharesdk/loopshare/utils/MobLinkImpl$1$1;->a:Lcn/sharesdk/loopshare/utils/MobLinkImpl$1;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 5

    const-string v0, "[MOBLINK]%s"

    .line 1
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    const/4 v1, 0x0

    const/4 v2, 0x1

    .line 2
    :try_start_0
    iget p1, p1, Landroid/os/Message;->what:I

    if-ne p1, v2, :cond_0

    .line 3
    iget-object p1, p0, Lcn/sharesdk/loopshare/utils/MobLinkImpl$1$1;->a:Lcn/sharesdk/loopshare/utils/MobLinkImpl$1;

    iget-object p1, p1, Lcn/sharesdk/loopshare/utils/MobLinkImpl$1;->c:Lcn/sharesdk/loopshare/utils/MobLinkImpl;

    invoke-static {}, Lcn/sharesdk/loopshare/utils/AppStatus;->a()Lcn/sharesdk/loopshare/utils/AppStatus;

    move-result-object v3

    invoke-static {p1, v3}, Lcn/sharesdk/loopshare/utils/MobLinkImpl;->a(Lcn/sharesdk/loopshare/utils/MobLinkImpl;Lcn/sharesdk/loopshare/utils/AppStatus;)Lcn/sharesdk/loopshare/utils/AppStatus;

    .line 4
    iget-object p1, p0, Lcn/sharesdk/loopshare/utils/MobLinkImpl$1$1;->a:Lcn/sharesdk/loopshare/utils/MobLinkImpl$1;

    iget-object p1, p1, Lcn/sharesdk/loopshare/utils/MobLinkImpl$1;->c:Lcn/sharesdk/loopshare/utils/MobLinkImpl;

    invoke-static {p1}, Lcn/sharesdk/loopshare/utils/MobLinkImpl;->d(Lcn/sharesdk/loopshare/utils/MobLinkImpl;)Lcn/sharesdk/loopshare/utils/AppStatus;

    move-result-object p1

    iget-object v3, p0, Lcn/sharesdk/loopshare/utils/MobLinkImpl$1$1;->a:Lcn/sharesdk/loopshare/utils/MobLinkImpl$1;

    iget-object v3, v3, Lcn/sharesdk/loopshare/utils/MobLinkImpl$1;->c:Lcn/sharesdk/loopshare/utils/MobLinkImpl;

    invoke-static {v3}, Lcn/sharesdk/loopshare/utils/MobLinkImpl;->c(Lcn/sharesdk/loopshare/utils/MobLinkImpl;)Lcn/sharesdk/loopshare/utils/MobLinkImpl$AppListener;

    move-result-object v3

    invoke-virtual {p1, v3}, Lcn/sharesdk/loopshare/utils/AppStatus;->a(Lcn/sharesdk/loopshare/utils/AppStatus$OnAppStatusListener;)V

    .line 5
    invoke-static {}, Lcn/sharesdk/loopshare/utils/MobLinkLog;->prepare()Lcn/sharesdk/loopshare/utils/MobLinkLog;

    .line 6
    invoke-static {}, Lcn/sharesdk/loopshare/utils/MobLinkLog;->getInstance()Lcom/mob/tools/log/NLog;

    move-result-object p1

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "[loopRequestIsAuth(handler)]Privacy agreement confirmed, start to initialize."

    aput-object v4, v3, v1

    invoke-virtual {p1, v0, v3}, Lcom/mob/tools/log/NLog;->d(Ljava/lang/Object;[Ljava/lang/Object;)I

    .line 7
    new-instance p1, Landroid/content/ComponentName;

    .line 8
    invoke-static {}, Lcom/mob/MobSDK;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    const-class v4, Lcn/sharesdk/loopshare/LoopShareActivity;

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-direct {p1, v3, v4}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    const/high16 v4, 0x10000000

    .line 10
    invoke-virtual {v3, v4}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 11
    invoke-virtual {v3, p1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 12
    invoke-static {}, Lcom/mob/MobSDK;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1, v3}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 13
    :cond_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Looper;->quit()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 14
    invoke-static {}, Lcn/sharesdk/loopshare/utils/MobLinkLog;->getInstance()Lcom/mob/tools/log/NLog;

    move-result-object v3

    new-array v2, v2, [Ljava/lang/Object;

    aput-object p1, v2, v1

    invoke-virtual {v3, v0, v2}, Lcom/mob/tools/log/NLog;->w(Ljava/lang/Object;[Ljava/lang/Object;)I

    :goto_0
    return-void
.end method
