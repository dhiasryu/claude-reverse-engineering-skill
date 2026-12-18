.class Lcn/sharesdk/loopshare/utils/MobLinkImpl$AppListener;
.super Lcn/sharesdk/loopshare/utils/AppStatus$OnAppStatusListener;
.source "MobLinkImpl.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/sharesdk/loopshare/utils/MobLinkImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "AppListener"
.end annotation


# instance fields
.field public final synthetic a:Lcn/sharesdk/loopshare/utils/MobLinkImpl;


# direct methods
.method private constructor <init>(Lcn/sharesdk/loopshare/utils/MobLinkImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/sharesdk/loopshare/utils/MobLinkImpl$AppListener;->a:Lcn/sharesdk/loopshare/utils/MobLinkImpl;

    invoke-direct {p0}, Lcn/sharesdk/loopshare/utils/AppStatus$OnAppStatusListener;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcn/sharesdk/loopshare/utils/MobLinkImpl;Lcn/sharesdk/loopshare/utils/MobLinkImpl$1;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcn/sharesdk/loopshare/utils/MobLinkImpl$AppListener;-><init>(Lcn/sharesdk/loopshare/utils/MobLinkImpl;)V

    return-void
.end method


# virtual methods
.method public onAppStatusChanged(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/sharesdk/loopshare/utils/MobLinkImpl$AppListener;->a:Lcn/sharesdk/loopshare/utils/MobLinkImpl;

    invoke-static {v0, p1}, Lcn/sharesdk/loopshare/utils/MobLinkImpl;->a(Lcn/sharesdk/loopshare/utils/MobLinkImpl;Z)V

    return-void
.end method

.method public onCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 10

    .line 1
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p2

    .line 2
    iget-object v0, p0, Lcn/sharesdk/loopshare/utils/MobLinkImpl$AppListener;->a:Lcn/sharesdk/loopshare/utils/MobLinkImpl;

    const-string v1, "onCreated"

    invoke-static {v0, v1, p2, p1}, Lcn/sharesdk/loopshare/utils/MobLinkImpl;->a(Lcn/sharesdk/loopshare/utils/MobLinkImpl;Ljava/lang/String;Landroid/content/Intent;Landroid/app/Activity;)V

    .line 3
    invoke-static {}, Lcom/mob/MobSDK;->isAuth()I

    move-result v0

    .line 4
    invoke-static {}, Lcn/sharesdk/loopshare/utils/MobLinkLog;->getInstance()Lcom/mob/tools/log/NLog;

    move-result-object v1

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "onCreated is intAuth, "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v3, v5

    const-string v4, "[MOBLINK]%s"

    invoke-virtual {v1, v4, v3}, Lcom/mob/tools/log/NLog;->d(Ljava/lang/Object;[Ljava/lang/Object;)I

    .line 5
    invoke-static {}, Lcn/sharesdk/loopshare/utils/MobLinkLog;->getInstance()Lcom/mob/tools/log/NLog;

    move-result-object v1

    new-array v3, v2, [Ljava/lang/Object;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "onCreated is intAuth className, "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/app/Activity;->getLocalClassName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v3, v5

    invoke-virtual {v1, v4, v3}, Lcom/mob/tools/log/NLog;->d(Ljava/lang/Object;[Ljava/lang/Object;)I

    .line 6
    iget-object v1, p0, Lcn/sharesdk/loopshare/utils/MobLinkImpl$AppListener;->a:Lcn/sharesdk/loopshare/utils/MobLinkImpl;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, Lcn/sharesdk/loopshare/utils/MobLinkImpl;->a(Lcn/sharesdk/loopshare/utils/MobLinkImpl;Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 7
    invoke-static {}, Lcn/sharesdk/framework/utils/SSDKLog;->b()Lcn/sharesdk/framework/utils/SSDKLog;

    move-result-object v1

    new-array v3, v2, [Ljava/lang/Object;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "onCreated(intAuth)=="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v3, v5

    const-string v6, "Moblink"

    invoke-virtual {v1, v6, v3}, Lcn/sharesdk/framework/utils/SSDKLog;->a(Ljava/lang/Object;[Ljava/lang/Object;)I

    .line 8
    invoke-static {}, Lcn/sharesdk/framework/utils/SSDKLog;->b()Lcn/sharesdk/framework/utils/SSDKLog;

    move-result-object v1

    new-array v3, v2, [Ljava/lang/Object;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "onCreated(activity)=="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/app/Activity;->getLocalClassName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    aput-object v7, v3, v5

    invoke-virtual {v1, v6, v3}, Lcn/sharesdk/framework/utils/SSDKLog;->a(Ljava/lang/Object;[Ljava/lang/Object;)I

    .line 9
    invoke-static {}, Lcn/sharesdk/framework/utils/SSDKLog;->b()Lcn/sharesdk/framework/utils/SSDKLog;

    move-result-object v1

    new-array v3, v2, [Ljava/lang/Object;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "onCreated(MOBLINK_INTERNAL_INTENT)=="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, "moblink_internal_intent"

    invoke-virtual {p2, v8, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v9

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    aput-object v7, v3, v5

    invoke-virtual {v1, v6, v3}, Lcn/sharesdk/framework/utils/SSDKLog;->a(Ljava/lang/Object;[Ljava/lang/Object;)I

    .line 10
    instance-of v1, p1, Lcn/sharesdk/loopshare/LoopShareActivity;

    if-nez v1, :cond_1

    invoke-virtual {p2, v8, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    .line 11
    :cond_0
    invoke-static {}, Lcn/sharesdk/loopshare/utils/MobLinkLog;->getInstance()Lcom/mob/tools/log/NLog;

    move-result-object p1

    new-array p2, v2, [Ljava/lang/Object;

    const-string v0, "Not internal intent, ignore!"

    aput-object v0, p2, v5

    invoke-virtual {p1, v4, p2}, Lcom/mob/tools/log/NLog;->d(Ljava/lang/Object;[Ljava/lang/Object;)I

    goto/16 :goto_2

    :cond_1
    :goto_0
    if-eq v0, v2, :cond_3

    const/4 v3, 0x2

    if-ne v0, v3, :cond_2

    goto :goto_1

    :cond_2
    if-eqz v1, :cond_7

    .line 12
    invoke-static {}, Lcn/sharesdk/loopshare/utils/MobLinkLog;->getInstance()Lcom/mob/tools/log/NLog;

    move-result-object v0

    new-array v1, v2, [Ljava/lang/Object;

    const-string v2, "Privacy Agreement is not agree, open client launchAc"

    aput-object v2, v1, v5

    invoke-virtual {v0, v4, v1}, Lcom/mob/tools/log/NLog;->d(Ljava/lang/Object;[Ljava/lang/Object;)I

    .line 13
    iget-object v0, p0, Lcn/sharesdk/loopshare/utils/MobLinkImpl$AppListener;->a:Lcn/sharesdk/loopshare/utils/MobLinkImpl;

    invoke-static {v0, p1, p2}, Lcn/sharesdk/loopshare/utils/MobLinkImpl;->a(Lcn/sharesdk/loopshare/utils/MobLinkImpl;Landroid/app/Activity;Landroid/content/Intent;)V

    goto/16 :goto_2

    .line 14
    :cond_3
    :goto_1
    invoke-virtual {p2, v8, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    if-nez v1, :cond_4

    .line 15
    invoke-static {}, Lcn/sharesdk/loopshare/utils/MobLinkLog;->getInstance()Lcom/mob/tools/log/NLog;

    move-result-object v0

    new-array v1, v2, [Ljava/lang/Object;

    const-string v3, "=====> Start main logic during CREATE."

    aput-object v3, v1, v5

    invoke-virtual {v0, v4, v1}, Lcom/mob/tools/log/NLog;->d(Ljava/lang/Object;[Ljava/lang/Object;)I

    :cond_4
    const-string v0, "_wxobject_message_ext"

    .line 16
    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 17
    invoke-static {v0}, Lcn/sharesdk/loopshare/utils/c;->a(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5

    .line 18
    invoke-static {}, Lcn/sharesdk/loopshare/utils/MobLinkLog;->getInstance()Lcom/mob/tools/log/NLog;

    move-result-object v1

    new-array v3, v2, [Ljava/lang/Object;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "wechat mini program url: "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    aput-object v7, v3, v5

    invoke-virtual {v1, v4, v3}, Lcom/mob/tools/log/NLog;->d(Ljava/lang/Object;[Ljava/lang/Object;)I

    .line 19
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 20
    iget-object v0, p0, Lcn/sharesdk/loopshare/utils/MobLinkImpl$AppListener;->a:Lcn/sharesdk/loopshare/utils/MobLinkImpl;

    invoke-static {v0, p2, p1}, Lcn/sharesdk/loopshare/utils/MobLinkImpl;->a(Lcn/sharesdk/loopshare/utils/MobLinkImpl;Landroid/content/Intent;Landroid/app/Activity;)V

    .line 21
    :cond_5
    invoke-static {p2}, Lcn/sharesdk/loopshare/utils/c;->b(Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 22
    invoke-static {}, Lcn/sharesdk/framework/utils/SSDKLog;->b()Lcn/sharesdk/framework/utils/SSDKLog;

    move-result-object v0

    new-array v1, v2, [Ljava/lang/Object;

    const-string v3, "onCreated moblink\u6709\u6570\u636e"

    aput-object v3, v1, v5

    invoke-virtual {v0, v6, v1}, Lcn/sharesdk/framework/utils/SSDKLog;->a(Ljava/lang/Object;[Ljava/lang/Object;)I

    .line 23
    invoke-static {}, Lcn/sharesdk/framework/utils/SSDKLog;->b()Lcn/sharesdk/framework/utils/SSDKLog;

    move-result-object v0

    new-array v1, v2, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "onCreated moblink\u6709\u6570\u636e(activity)=="

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/app/Activity;->getLocalClassName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v5

    invoke-virtual {v0, v6, v1}, Lcn/sharesdk/framework/utils/SSDKLog;->a(Ljava/lang/Object;[Ljava/lang/Object;)I

    .line 24
    invoke-static {}, Lcn/sharesdk/loopshare/utils/MobLinkLog;->getInstance()Lcom/mob/tools/log/NLog;

    move-result-object v0

    new-array v1, v2, [Ljava/lang/Object;

    const-string v2, "HAS scene, process."

    aput-object v2, v1, v5

    invoke-virtual {v0, v4, v1}, Lcom/mob/tools/log/NLog;->d(Ljava/lang/Object;[Ljava/lang/Object;)I

    .line 25
    iget-object v0, p0, Lcn/sharesdk/loopshare/utils/MobLinkImpl$AppListener;->a:Lcn/sharesdk/loopshare/utils/MobLinkImpl;

    invoke-static {v0, p2, p1}, Lcn/sharesdk/loopshare/utils/MobLinkImpl;->a(Lcn/sharesdk/loopshare/utils/MobLinkImpl;Landroid/content/Intent;Landroid/app/Activity;)V

    goto :goto_2

    .line 26
    :cond_6
    invoke-static {}, Lcn/sharesdk/framework/utils/SSDKLog;->b()Lcn/sharesdk/framework/utils/SSDKLog;

    move-result-object p1

    new-array p2, v2, [Ljava/lang/Object;

    const-string v0, "moblink\u65e0\u6570\u636e"

    aput-object v0, p2, v5

    invoke-virtual {p1, v6, p2}, Lcn/sharesdk/framework/utils/SSDKLog;->a(Ljava/lang/Object;[Ljava/lang/Object;)I

    .line 27
    invoke-static {}, Lcn/sharesdk/loopshare/utils/MobLinkLog;->getInstance()Lcom/mob/tools/log/NLog;

    move-result-object p1

    new-array p2, v2, [Ljava/lang/Object;

    const-string v0, "NO scene, ignore."

    aput-object v0, p2, v5

    invoke-virtual {p1, v4, p2}, Lcom/mob/tools/log/NLog;->d(Ljava/lang/Object;[Ljava/lang/Object;)I

    :cond_7
    :goto_2
    return-void
.end method

.method public onResumed(Landroid/app/Activity;)V
    .locals 10

    .line 1
    invoke-super {p0, p1}, Lcn/sharesdk/loopshare/utils/AppStatus$OnAppStatusListener;->onResumed(Landroid/app/Activity;)V

    .line 2
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    .line 3
    iget-object v1, p0, Lcn/sharesdk/loopshare/utils/MobLinkImpl$AppListener;->a:Lcn/sharesdk/loopshare/utils/MobLinkImpl;

    const-string v2, "onResumed"

    invoke-static {v1, v2, v0, p1}, Lcn/sharesdk/loopshare/utils/MobLinkImpl;->a(Lcn/sharesdk/loopshare/utils/MobLinkImpl;Ljava/lang/String;Landroid/content/Intent;Landroid/app/Activity;)V

    .line 4
    iget-object v1, p0, Lcn/sharesdk/loopshare/utils/MobLinkImpl$AppListener;->a:Lcn/sharesdk/loopshare/utils/MobLinkImpl;

    invoke-static {v1}, Lcn/sharesdk/loopshare/utils/MobLinkImpl;->b(Lcn/sharesdk/loopshare/utils/MobLinkImpl;)Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_0

    .line 5
    iget-object v1, p0, Lcn/sharesdk/loopshare/utils/MobLinkImpl$AppListener;->a:Lcn/sharesdk/loopshare/utils/MobLinkImpl;

    invoke-static {}, Lcom/mob/MobSDK;->isAuth()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1, v2}, Lcn/sharesdk/loopshare/utils/MobLinkImpl;->a(Lcn/sharesdk/loopshare/utils/MobLinkImpl;Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 6
    :cond_0
    iget-object v1, p0, Lcn/sharesdk/loopshare/utils/MobLinkImpl$AppListener;->a:Lcn/sharesdk/loopshare/utils/MobLinkImpl;

    invoke-static {v1}, Lcn/sharesdk/loopshare/utils/MobLinkImpl;->b(Lcn/sharesdk/loopshare/utils/MobLinkImpl;)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-nez v1, :cond_1

    .line 7
    iget-object v1, p0, Lcn/sharesdk/loopshare/utils/MobLinkImpl$AppListener;->a:Lcn/sharesdk/loopshare/utils/MobLinkImpl;

    invoke-static {v1, p1, v0}, Lcn/sharesdk/loopshare/utils/MobLinkImpl;->b(Lcn/sharesdk/loopshare/utils/MobLinkImpl;Landroid/app/Activity;Landroid/content/Intent;)V

    .line 8
    :cond_1
    invoke-static {}, Lcn/sharesdk/framework/utils/SSDKLog;->b()Lcn/sharesdk/framework/utils/SSDKLog;

    move-result-object v1

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "onResumed(intAuth)=="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcn/sharesdk/loopshare/utils/MobLinkImpl$AppListener;->a:Lcn/sharesdk/loopshare/utils/MobLinkImpl;

    invoke-static {v5}, Lcn/sharesdk/loopshare/utils/MobLinkImpl;->b(Lcn/sharesdk/loopshare/utils/MobLinkImpl;)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v3, v5

    const-string v4, "Moblink"

    invoke-virtual {v1, v4, v3}, Lcn/sharesdk/framework/utils/SSDKLog;->a(Ljava/lang/Object;[Ljava/lang/Object;)I

    .line 9
    invoke-static {}, Lcn/sharesdk/loopshare/utils/MobLinkLog;->getInstance()Lcom/mob/tools/log/NLog;

    move-result-object v1

    new-array v3, v2, [Ljava/lang/Object;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "onResumed is saveIsAuth,"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, p0, Lcn/sharesdk/loopshare/utils/MobLinkImpl$AppListener;->a:Lcn/sharesdk/loopshare/utils/MobLinkImpl;

    invoke-static {v7}, Lcn/sharesdk/loopshare/utils/MobLinkImpl;->b(Lcn/sharesdk/loopshare/utils/MobLinkImpl;)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v3, v5

    const-string v6, "[MOBLINK]%s"

    invoke-virtual {v1, v6, v3}, Lcom/mob/tools/log/NLog;->d(Ljava/lang/Object;[Ljava/lang/Object;)I

    .line 10
    iget-object v1, p0, Lcn/sharesdk/loopshare/utils/MobLinkImpl$AppListener;->a:Lcn/sharesdk/loopshare/utils/MobLinkImpl;

    invoke-static {v1}, Lcn/sharesdk/loopshare/utils/MobLinkImpl;->b(Lcn/sharesdk/loopshare/utils/MobLinkImpl;)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-eq v1, v2, :cond_3

    iget-object v1, p0, Lcn/sharesdk/loopshare/utils/MobLinkImpl$AppListener;->a:Lcn/sharesdk/loopshare/utils/MobLinkImpl;

    invoke-static {v1}, Lcn/sharesdk/loopshare/utils/MobLinkImpl;->b(Lcn/sharesdk/loopshare/utils/MobLinkImpl;)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v3, 0x2

    if-ne v1, v3, :cond_2

    goto :goto_0

    .line 11
    :cond_2
    instance-of v1, p1, Lcn/sharesdk/loopshare/LoopShareActivity;

    if-eqz v1, :cond_6

    .line 12
    invoke-static {}, Lcn/sharesdk/loopshare/utils/MobLinkLog;->getInstance()Lcom/mob/tools/log/NLog;

    move-result-object v1

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "Privacy Agreement is not agree, open client launchAc"

    aput-object v3, v2, v5

    invoke-virtual {v1, v6, v2}, Lcom/mob/tools/log/NLog;->d(Ljava/lang/Object;[Ljava/lang/Object;)I

    .line 13
    iget-object v1, p0, Lcn/sharesdk/loopshare/utils/MobLinkImpl$AppListener;->a:Lcn/sharesdk/loopshare/utils/MobLinkImpl;

    invoke-static {v1, p1, v0}, Lcn/sharesdk/loopshare/utils/MobLinkImpl;->a(Lcn/sharesdk/loopshare/utils/MobLinkImpl;Landroid/app/Activity;Landroid/content/Intent;)V

    goto/16 :goto_2

    .line 14
    :cond_3
    :goto_0
    invoke-static {}, Lcn/sharesdk/framework/utils/SSDKLog;->b()Lcn/sharesdk/framework/utils/SSDKLog;

    move-result-object v1

    new-array v3, v2, [Ljava/lang/Object;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "onResumed\uff08MOBLINK_INTERNAL_INTENT\uff09=="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, "moblink_internal_intent"

    invoke-virtual {v0, v8, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v9

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    aput-object v7, v3, v5

    invoke-virtual {v1, v4, v3}, Lcn/sharesdk/framework/utils/SSDKLog;->a(Ljava/lang/Object;[Ljava/lang/Object;)I

    .line 15
    invoke-virtual {v0, v8, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 16
    invoke-virtual {v0, v8, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 17
    invoke-static {}, Lcn/sharesdk/loopshare/utils/MobLinkLog;->getInstance()Lcom/mob/tools/log/NLog;

    move-result-object v1

    new-array v3, v2, [Ljava/lang/Object;

    const-string v7, "=====> Start main logic during RESUME."

    aput-object v7, v3, v5

    invoke-virtual {v1, v6, v3}, Lcom/mob/tools/log/NLog;->d(Ljava/lang/Object;[Ljava/lang/Object;)I

    .line 18
    iget-object v1, p0, Lcn/sharesdk/loopshare/utils/MobLinkImpl$AppListener;->a:Lcn/sharesdk/loopshare/utils/MobLinkImpl;

    invoke-static {v1, v0, p1}, Lcn/sharesdk/loopshare/utils/MobLinkImpl;->a(Lcn/sharesdk/loopshare/utils/MobLinkImpl;Landroid/content/Intent;Landroid/app/Activity;)V

    goto :goto_1

    .line 19
    :cond_4
    invoke-static {}, Lcn/sharesdk/loopshare/utils/MobLinkLog;->getInstance()Lcom/mob/tools/log/NLog;

    move-result-object v1

    new-array v3, v2, [Ljava/lang/Object;

    const-string v7, "=====> NO main logic during RESUME."

    aput-object v7, v3, v5

    invoke-virtual {v1, v6, v3}, Lcom/mob/tools/log/NLog;->d(Ljava/lang/Object;[Ljava/lang/Object;)I

    :goto_1
    const-string v1, "moblink_skip_server_restore"

    .line 20
    invoke-virtual {v0, v1, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_5

    .line 21
    invoke-static {}, Lcn/sharesdk/loopshare/utils/MobLinkLog;->getInstance()Lcom/mob/tools/log/NLog;

    move-result-object p1

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "Restored through scheme, skip server-restoring."

    aput-object v3, v2, v5

    invoke-virtual {p1, v6, v2}, Lcom/mob/tools/log/NLog;->d(Ljava/lang/Object;[Ljava/lang/Object;)I

    .line 22
    invoke-virtual {v0, v1, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    goto :goto_2

    .line 23
    :cond_5
    iget-object v1, p0, Lcn/sharesdk/loopshare/utils/MobLinkImpl$AppListener;->a:Lcn/sharesdk/loopshare/utils/MobLinkImpl;

    invoke-static {v1, v0}, Lcn/sharesdk/loopshare/utils/MobLinkImpl;->a(Lcn/sharesdk/loopshare/utils/MobLinkImpl;Landroid/content/Intent;)Z

    move-result v1

    if-eqz v1, :cond_6

    .line 24
    invoke-static {}, Lcn/sharesdk/framework/utils/SSDKLog;->b()Lcn/sharesdk/framework/utils/SSDKLog;

    move-result-object v1

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "onresume\u91cc\u9762\u7684\u670d\u52a1\u5668\u8fd8\u539f"

    aput-object v3, v2, v5

    invoke-virtual {v1, v4, v2}, Lcn/sharesdk/framework/utils/SSDKLog;->a(Ljava/lang/Object;[Ljava/lang/Object;)I

    .line 25
    iget-object v1, p0, Lcn/sharesdk/loopshare/utils/MobLinkImpl$AppListener;->a:Lcn/sharesdk/loopshare/utils/MobLinkImpl;

    invoke-static {v1, v0, p1}, Lcn/sharesdk/loopshare/utils/MobLinkImpl;->b(Lcn/sharesdk/loopshare/utils/MobLinkImpl;Landroid/content/Intent;Landroid/app/Activity;)V

    :cond_6
    :goto_2
    return-void
.end method
