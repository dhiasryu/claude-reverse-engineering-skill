.class public Lcom/meishu/sdk/activity/MeishuOpenDeepLinkActivity;
.super Lcom/meishu/sdk/core/safe/SafeActivity;
.source "MeishuOpenDeepLinkActivity.java"


# static fields
.field public static final KEY_DEEP_LINK:Ljava/lang/String; = "deep_link"

.field public static final KEY_DEEP_SIGN:Ljava/lang/String; = "dp_sign"

.field public static final KEY_DEEP_START:Ljava/lang/String; = "dp_start"

.field public static final KEY_DP_SIGN:Ljava/lang/String; = "dp_d_sign"

.field public static final REQUEST_CODE_DEEP_LINK:I = 0x271a

.field private static final TAG:Ljava/lang/String; = "MeishuOpenDeepLinkActivity"


# instance fields
.field private DPSIGN:Ljava/lang/String;

.field private dpSign:Ljava/lang/String;

.field private dpStartUrls:[Ljava/lang/String;

.field private hasAppBackground:Z

.field private isBackground:Z

.field private isInner:Z

.field private final onAppStateListener:Lcom/meishu/sdk/core/service/e;

.field private openDeepLinkRes:Ljava/lang/Boolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/meishu/sdk/core/safe/SafeActivity;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/meishu/sdk/activity/MeishuOpenDeepLinkActivity;->isBackground:Z

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lcom/meishu/sdk/activity/MeishuOpenDeepLinkActivity;->isInner:Z

    .line 4
    new-instance v0, Lcom/meishu/sdk/activity/MeishuOpenDeepLinkActivity$2;

    invoke-direct {v0, p0}, Lcom/meishu/sdk/activity/MeishuOpenDeepLinkActivity$2;-><init>(Lcom/meishu/sdk/activity/MeishuOpenDeepLinkActivity;)V

    iput-object v0, p0, Lcom/meishu/sdk/activity/MeishuOpenDeepLinkActivity;->onAppStateListener:Lcom/meishu/sdk/core/service/e;

    return-void
.end method

.method public static synthetic access$000(Lcom/meishu/sdk/activity/MeishuOpenDeepLinkActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/meishu/sdk/activity/MeishuOpenDeepLinkActivity;->hasAppBackground:Z

    return p0
.end method

.method public static synthetic access$002(Lcom/meishu/sdk/activity/MeishuOpenDeepLinkActivity;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/meishu/sdk/activity/MeishuOpenDeepLinkActivity;->hasAppBackground:Z

    return p1
.end method

.method public static synthetic access$102(Lcom/meishu/sdk/activity/MeishuOpenDeepLinkActivity;Ljava/lang/Boolean;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/activity/MeishuOpenDeepLinkActivity;->openDeepLinkRes:Ljava/lang/Boolean;

    return-object p1
.end method

.method public static synthetic access$200(Lcom/meishu/sdk/activity/MeishuOpenDeepLinkActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/meishu/sdk/activity/MeishuOpenDeepLinkActivity;->isBackground:Z

    return p0
.end method

.method public static synthetic access$300(Lcom/meishu/sdk/activity/MeishuOpenDeepLinkActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/meishu/sdk/activity/MeishuOpenDeepLinkActivity;->notifyJumpDeepLinkRes()V

    return-void
.end method

.method public static synthetic access$400(Lcom/meishu/sdk/activity/MeishuOpenDeepLinkActivity;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/meishu/sdk/core/safe/SafeActivity;->safeFinish()V

    return-void
.end method

.method private dpReport(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/activity/MeishuOpenDeepLinkActivity;->dpStartUrls:[Ljava/lang/String;

    if-eqz v0, :cond_0

    array-length v1, v0

    if-lez v1, :cond_0

    .line 2
    invoke-static {v0, p1}, Lcom/meishu/sdk/core/utils/i0;->b([Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/meishu/sdk/core/utils/f;->a([Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private goOrigin(Ljava/lang/String;)V
    .locals 5

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/meishu/sdk/activity/MeishuOpenDeepLinkActivity;->dpSign:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez v0, :cond_1

    .line 2
    :try_start_1
    iget-object v0, p0, Lcom/meishu/sdk/activity/MeishuOpenDeepLinkActivity;->dpSign:Ljava/lang/String;

    invoke-static {v0}, Lcom/meishu/sdk/core/utils/g1;->a(Ljava/lang/String;)[B

    move-result-object v0

    const/16 v1, 0x271a

    if-eqz v0, :cond_0

    .line 3
    array-length v2, v0

    if-lez v2, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4
    invoke-static {}, Lcom/meishu/sdk/core/AdSdk;->adConfig()Lcom/meishu/sdk/core/MSAdConfig;

    invoke-static {}, Lcom/meishu/sdk/core/MSAdConfig;->initUUID()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    const-string v3, "SHA-256"

    .line 5
    invoke-static {v3}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v3

    const-string v4, "UTF-8"

    .line 6
    invoke-virtual {v2, v4}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catch_0
    const/4 v2, 0x0

    .line 7
    :goto_0
    :try_start_3
    invoke-static {v0, v2}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    .line 8
    invoke-direct {p0, v0}, Lcom/meishu/sdk/activity/MeishuOpenDeepLinkActivity;->dpReport(I)V

    .line 9
    invoke-static {p1, p0}, Lcom/meishu/sdk/core/utils/v1;->a(Ljava/lang/String;Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    goto :goto_1

    :cond_0
    const/4 v0, 0x2

    .line 10
    invoke-direct {p0, v0}, Lcom/meishu/sdk/activity/MeishuOpenDeepLinkActivity;->dpReport(I)V

    .line 11
    invoke-static {p1, p0}, Lcom/meishu/sdk/core/utils/v1;->a(Ljava/lang/String;Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    .line 12
    :try_start_4
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 v0, 0x3

    .line 13
    invoke-direct {p0, v0}, Lcom/meishu/sdk/activity/MeishuOpenDeepLinkActivity;->dpReport(I)V

    .line 14
    invoke-direct {p0, p1}, Lcom/meishu/sdk/activity/MeishuOpenDeepLinkActivity;->jdl(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    const/4 v0, 0x4

    .line 15
    invoke-direct {p0, v0}, Lcom/meishu/sdk/activity/MeishuOpenDeepLinkActivity;->dpReport(I)V

    .line 16
    invoke-direct {p0, p1}, Lcom/meishu/sdk/activity/MeishuOpenDeepLinkActivity;->jdl(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_1

    :catchall_1
    const/4 p1, 0x0

    .line 17
    invoke-static {p1}, Lcom/meishu/sdk/core/utils/p0;->a(Z)V

    .line 18
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :goto_1
    return-void
.end method

.method private handleSIGN(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    :try_start_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 2
    invoke-static {p1, p2}, Lcom/meishu/sdk/core/utils/w1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    .line 4
    invoke-static {p1, v0}, Landroid/content/Intent;->parseUri(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object p1

    .line 5
    invoke-static {}, Lcom/meishu/sdk/core/AdSdk;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    .line 6
    invoke-direct {p0, v0}, Lcom/meishu/sdk/activity/MeishuOpenDeepLinkActivity;->dpReport(I)V

    const/16 v0, 0x271a

    .line 7
    invoke-virtual {p0, p1, v0}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    goto :goto_0

    .line 8
    :cond_0
    invoke-direct {p0, p2}, Lcom/meishu/sdk/activity/MeishuOpenDeepLinkActivity;->goOrigin(Ljava/lang/String;)V

    goto :goto_0

    .line 9
    :cond_1
    invoke-direct {p0, p2}, Lcom/meishu/sdk/activity/MeishuOpenDeepLinkActivity;->goOrigin(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 10
    invoke-direct {p0, p2}, Lcom/meishu/sdk/activity/MeishuOpenDeepLinkActivity;->goOrigin(Ljava/lang/String;)V

    .line 11
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_2
    :goto_0
    return-void
.end method

.method private jdl(Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/net/URISyntaxException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, Landroid/content/Intent;->parseUri(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "android.intent.category.BROWSABLE"

    .line 2
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    const/4 v1, 0x0

    .line 3
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 4
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setSelector(Landroid/content/Intent;)V

    const/high16 v1, 0x10000000

    .line 5
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 6
    sget-object v1, Lcom/meishu/sdk/core/utils/r0;->f:Ljava/util/List;

    if-eqz v1, :cond_0

    .line 7
    invoke-static {p1, v0}, Lcom/meishu/sdk/core/utils/f;->a(Ljava/lang/String;Landroid/content/Intent;)V

    :cond_0
    const/16 p1, 0x271a

    .line 8
    invoke-virtual {p0, v0, p1}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method

.method private jumpDeepLink(Ljava/lang/String;)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/meishu/sdk/activity/MeishuOpenDeepLinkActivity;->DPSIGN:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/meishu/sdk/activity/MeishuOpenDeepLinkActivity;->DPSIGN:Ljava/lang/String;

    invoke-direct {p0, v0, p1}, Lcom/meishu/sdk/activity/MeishuOpenDeepLinkActivity;->handleSIGN(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 3
    :cond_0
    invoke-direct {p0, p1}, Lcom/meishu/sdk/activity/MeishuOpenDeepLinkActivity;->goOrigin(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 4
    sget-object v0, Lcom/meishu/sdk/activity/MeishuOpenDeepLinkActivity;->TAG:Ljava/lang/String;

    const-string v1, "jumpDeepLink error"

    invoke-static {v0, v1}, Lcom/meishu/sdk/core/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 p1, 0x0

    .line 6
    invoke-static {p1}, Lcom/meishu/sdk/core/utils/p0;->a(Z)V

    .line 7
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :goto_0
    return-void
.end method

.method private notifyJumpDeepLinkRes()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/meishu/sdk/activity/MeishuOpenDeepLinkActivity;->isBackground:Z

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/meishu/sdk/activity/MeishuOpenDeepLinkActivity;->openDeepLinkRes:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    .line 3
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Lcom/meishu/sdk/core/utils/p0;->a(Z)V

    .line 4
    iget-object v0, p0, Lcom/meishu/sdk/activity/MeishuOpenDeepLinkActivity;->onAppStateListener:Lcom/meishu/sdk/core/service/e;

    invoke-static {v0}, Lcom/meishu/sdk/core/service/d;->b(Lcom/meishu/sdk/core/service/e;)V

    .line 5
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_1
    return-void
.end method

.method public static startOpenDeepLinkActivity(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/meishu/sdk/activity/MeishuOpenDeepLinkActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 2
    instance-of v1, p0, Landroid/app/Activity;

    if-nez v1, :cond_0

    const/high16 v1, 0x10000000

    .line 3
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    :cond_0
    const-string v1, "deep_link"

    .line 4
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p1, "dp_sign"

    .line 5
    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p1, "dp_start"

    .line 6
    invoke-virtual {v0, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    const-string p1, "dp_d_sign"

    .line 7
    invoke-virtual {v0, p1, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 8
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    .line 9
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method


# virtual methods
.method public safeOnActivityResult(IILandroid/content/Intent;)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/meishu/sdk/core/safe/SafeActivity;->safeOnActivityResult(IILandroid/content/Intent;)V

    const/16 p3, 0x271a

    if-ne p1, p3, :cond_1

    if-nez p2, :cond_0

    .line 2
    invoke-static {}, Lcom/meishu/sdk/core/utils/SdkHandler;->getInstance()Lcom/meishu/sdk/core/utils/SdkHandler;

    move-result-object p1

    new-instance p2, Lcom/meishu/sdk/activity/MeishuOpenDeepLinkActivity$1;

    invoke-direct {p2, p0}, Lcom/meishu/sdk/activity/MeishuOpenDeepLinkActivity$1;-><init>(Lcom/meishu/sdk/activity/MeishuOpenDeepLinkActivity;)V

    const-wide/16 v0, 0x64

    invoke-virtual {p1, p2, v0, v1}, Lcom/meishu/sdk/core/utils/SdkHandler;->postDelay(Ljava/lang/Runnable;J)V

    goto :goto_0

    .line 3
    :cond_0
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object p1, p0, Lcom/meishu/sdk/activity/MeishuOpenDeepLinkActivity;->openDeepLinkRes:Ljava/lang/Boolean;

    .line 4
    invoke-direct {p0}, Lcom/meishu/sdk/activity/MeishuOpenDeepLinkActivity;->notifyJumpDeepLinkRes()V

    :cond_1
    :goto_0
    return-void
.end method

.method public safeOnCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/meishu/sdk/core/safe/SafeActivity;->safeOnCreate(Landroid/os/Bundle;)V

    .line 2
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x15

    if-lt p1, v0, :cond_0

    .line 3
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 4
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "deep_link"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 5
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "dp_sign"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/meishu/sdk/activity/MeishuOpenDeepLinkActivity;->dpSign:Ljava/lang/String;

    .line 6
    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "dp_d_sign"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/meishu/sdk/activity/MeishuOpenDeepLinkActivity;->DPSIGN:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    :catchall_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "dp_start"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringArrayExtra(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/meishu/sdk/activity/MeishuOpenDeepLinkActivity;->dpStartUrls:[Ljava/lang/String;

    .line 8
    iget-object v0, p0, Lcom/meishu/sdk/activity/MeishuOpenDeepLinkActivity;->onAppStateListener:Lcom/meishu/sdk/core/service/e;

    invoke-static {v0}, Lcom/meishu/sdk/core/service/d;->a(Lcom/meishu/sdk/core/service/e;)V

    .line 9
    invoke-direct {p0, p1}, Lcom/meishu/sdk/activity/MeishuOpenDeepLinkActivity;->jumpDeepLink(Ljava/lang/String;)V

    return-void
.end method

.method public safeOnDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/meishu/sdk/core/safe/SafeActivity;->safeOnDestroy()V

    .line 2
    iget-object v0, p0, Lcom/meishu/sdk/activity/MeishuOpenDeepLinkActivity;->onAppStateListener:Lcom/meishu/sdk/core/service/e;

    invoke-static {v0}, Lcom/meishu/sdk/core/service/d;->b(Lcom/meishu/sdk/core/service/e;)V

    return-void
.end method

.method public safeOnPause()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/meishu/sdk/core/safe/SafeActivity;->safeOnPause()V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/meishu/sdk/activity/MeishuOpenDeepLinkActivity;->isBackground:Z

    return-void
.end method

.method public safeOnResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/meishu/sdk/core/safe/SafeActivity;->safeOnResume()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/meishu/sdk/activity/MeishuOpenDeepLinkActivity;->isBackground:Z

    .line 3
    invoke-direct {p0}, Lcom/meishu/sdk/activity/MeishuOpenDeepLinkActivity;->notifyJumpDeepLinkRes()V

    return-void
.end method
