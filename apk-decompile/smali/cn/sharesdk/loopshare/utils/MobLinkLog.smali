.class public Lcn/sharesdk/loopshare/utils/MobLinkLog;
.super Lcom/mob/tools/log/NLog;
.source "MobLinkLog.java"


# static fields
.field public static final FORMAT:Ljava/lang/String; = "[MOBLINK]%s"


# direct methods
.method private constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/mob/tools/log/NLog;-><init>()V

    .line 2
    invoke-static {}, Lcn/sharesdk/loopshare/MobLink;->getSdkTag()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcn/sharesdk/loopshare/utils/MobLinkLog$1;

    invoke-direct {v1, p0}, Lcn/sharesdk/loopshare/utils/MobLinkLog$1;-><init>(Lcn/sharesdk/loopshare/utils/MobLinkLog;)V

    invoke-static {v0, v1}, Lcom/mob/tools/log/NLog;->setCollector(Ljava/lang/String;Lcom/mob/tools/log/LogCollector;)V

    return-void
.end method

.method public static getInstance()Lcom/mob/tools/log/NLog;
    .locals 2

    .line 1
    invoke-static {}, Lcn/sharesdk/loopshare/MobLink;->getSdkTag()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/mob/tools/log/NLog;->getInstanceForSDK(Ljava/lang/String;Z)Lcom/mob/tools/log/NLog;

    move-result-object v0

    return-object v0
.end method

.method public static prepare()Lcn/sharesdk/loopshare/utils/MobLinkLog;
    .locals 1

    .line 1
    new-instance v0, Lcn/sharesdk/loopshare/utils/MobLinkLog;

    invoke-direct {v0}, Lcn/sharesdk/loopshare/utils/MobLinkLog;-><init>()V

    return-object v0
.end method
