.class public Lcom/cmic/gen/sdk/auth/GenAuthnHelper;
.super Lcom/cmic/gen/sdk/auth/b;
.source "GenAuthnHelper.java"


# static fields
.field private static l:Lcom/cmic/gen/sdk/auth/GenAuthnHelper;

.field public static m:Lorg/json/JSONObject;


# instance fields
.field private i:Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;

.field private j:Lcom/cmic/gen/sdk/view/GenLoginPageInListener;

.field public k:Landroid/view/View;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/cmic/gen/sdk/auth/b;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lcom/cmic/gen/sdk/auth/GenAuthnHelper;->j:Lcom/cmic/gen/sdk/view/GenLoginPageInListener;

    .line 3
    iput-object p1, p0, Lcom/cmic/gen/sdk/auth/GenAuthnHelper;->k:Landroid/view/View;

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1}, Lcom/cmic/gen/sdk/auth/b;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lcom/cmic/gen/sdk/auth/GenAuthnHelper;->j:Lcom/cmic/gen/sdk/view/GenLoginPageInListener;

    .line 6
    iput-object p1, p0, Lcom/cmic/gen/sdk/auth/GenAuthnHelper;->k:Landroid/view/View;

    .line 7
    iput-object p2, p0, Lcom/cmic/gen/sdk/auth/b;->e:Ljava/lang/String;

    return-void
.end method

.method public static synthetic a(Landroid/content/Context;Lcom/cmic/gen/sdk/i;)V
    .locals 0

    .line 2
    invoke-static {p0, p1}, Lcom/cmic/gen/sdk/auth/GenAuthnHelper;->b(Landroid/content/Context;Lcom/cmic/gen/sdk/i;)V

    return-void
.end method

.method public static synthetic a(Lcom/cmic/gen/sdk/auth/GenAuthnHelper;Lcom/cmic/gen/sdk/i;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/cmic/gen/sdk/auth/b;->a(Lcom/cmic/gen/sdk/i;)V

    return-void
.end method

.method private static b(Landroid/content/Context;Lcom/cmic/gen/sdk/i;)V
    .locals 3

    const-string v0, "traceId"

    .line 9
    invoke-virtual {p1, v0}, Lcom/cmic/gen/sdk/i;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 10
    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    .line 11
    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 12
    invoke-virtual {p1, v0}, Lcom/cmic/gen/sdk/i;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/cmic/gen/sdk/r0;->a(Ljava/lang/String;Lcom/cmic/gen/sdk/i;)V

    const-string p1, "com.cmic.gen.sdk.view.GenLoginAuthActivity"

    .line 13
    invoke-virtual {v2, p0, p1}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    const/high16 p1, 0x10000000

    .line 14
    invoke-virtual {v2, p1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 15
    invoke-virtual {p0, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public static synthetic b(Lcom/cmic/gen/sdk/auth/GenAuthnHelper;Lcom/cmic/gen/sdk/i;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/cmic/gen/sdk/auth/b;->a(Lcom/cmic/gen/sdk/i;)V

    return-void
.end method

.method private b(Lcom/cmic/gen/sdk/i;)V
    .locals 5

    .line 2
    :try_start_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v0

    .line 3
    new-instance v1, Ljava/lang/StringBuffer;

    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    .line 4
    array-length v2, v0

    const/4 v3, 0x5

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    .line 5
    aget-object v4, v0, v3

    .line 6
    invoke-virtual {v4}, Ljava/lang/StackTraceElement;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v4, "\n"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    const-string v0, "pathOfCallingMethod"

    .line 7
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/cmic/gen/sdk/i;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    .line 8
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_1
    return-void
.end method

.method public static getInstance(Landroid/content/Context;)Lcom/cmic/gen/sdk/auth/GenAuthnHelper;
    .locals 2

    .line 1
    sget-object v0, Lcom/cmic/gen/sdk/auth/GenAuthnHelper;->l:Lcom/cmic/gen/sdk/auth/GenAuthnHelper;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lcom/cmic/gen/sdk/auth/GenAuthnHelper;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lcom/cmic/gen/sdk/auth/GenAuthnHelper;->l:Lcom/cmic/gen/sdk/auth/GenAuthnHelper;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lcom/cmic/gen/sdk/auth/GenAuthnHelper;

    invoke-direct {v1, p0}, Lcom/cmic/gen/sdk/auth/GenAuthnHelper;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/cmic/gen/sdk/auth/GenAuthnHelper;->l:Lcom/cmic/gen/sdk/auth/GenAuthnHelper;

    .line 5
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    .line 6
    :cond_1
    :goto_0
    sget-object p0, Lcom/cmic/gen/sdk/auth/GenAuthnHelper;->l:Lcom/cmic/gen/sdk/auth/GenAuthnHelper;

    return-object p0
.end method

.method public static getInstance(Landroid/content/Context;Ljava/lang/String;)Lcom/cmic/gen/sdk/auth/GenAuthnHelper;
    .locals 2

    .line 7
    sget-object v0, Lcom/cmic/gen/sdk/auth/GenAuthnHelper;->l:Lcom/cmic/gen/sdk/auth/GenAuthnHelper;

    if-nez v0, :cond_1

    .line 8
    const-class v0, Lcom/cmic/gen/sdk/auth/GenAuthnHelper;

    monitor-enter v0

    .line 9
    :try_start_0
    sget-object v1, Lcom/cmic/gen/sdk/auth/GenAuthnHelper;->l:Lcom/cmic/gen/sdk/auth/GenAuthnHelper;

    if-nez v1, :cond_0

    .line 10
    new-instance v1, Lcom/cmic/gen/sdk/auth/GenAuthnHelper;

    invoke-direct {v1, p0, p1}, Lcom/cmic/gen/sdk/auth/GenAuthnHelper;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    sput-object v1, Lcom/cmic/gen/sdk/auth/GenAuthnHelper;->l:Lcom/cmic/gen/sdk/auth/GenAuthnHelper;

    .line 11
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    .line 12
    :cond_1
    :goto_0
    sget-object p0, Lcom/cmic/gen/sdk/auth/GenAuthnHelper;->l:Lcom/cmic/gen/sdk/auth/GenAuthnHelper;

    return-object p0
.end method


# virtual methods
.method public a(Lcom/cmic/gen/sdk/i;)V
    .locals 8

    .line 3
    new-instance v0, Lcom/cmic/gen/sdk/auth/b$i;

    invoke-direct {v0, p0, p1}, Lcom/cmic/gen/sdk/auth/b$i;-><init>(Lcom/cmic/gen/sdk/auth/b;Lcom/cmic/gen/sdk/i;)V

    .line 4
    iget-object v1, p0, Lcom/cmic/gen/sdk/auth/b;->d:Landroid/os/Handler;

    iget-wide v2, p0, Lcom/cmic/gen/sdk/auth/b;->c:J

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "methodChain"

    invoke-virtual {p1, v2}, Lcom/cmic/gen/sdk/i;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ",100003"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v2, v1}, Lcom/cmic/gen/sdk/i;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "methodCostTime"

    invoke-virtual {p1, v2}, Lcom/cmic/gen/sdk/i;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ","

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const-string v5, "methodCostTimePre"

    const-wide/16 v6, 0x0

    invoke-virtual {p1, v5, v6, v7}, Lcom/cmic/gen/sdk/i;->a(Ljava/lang/String;J)J

    move-result-wide v6

    sub-long/2addr v3, v6

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v2, v1}, Lcom/cmic/gen/sdk/i;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {p1, v5, v1, v2}, Lcom/cmic/gen/sdk/i;->b(Ljava/lang/String;J)V

    .line 8
    iget-object v1, p0, Lcom/cmic/gen/sdk/auth/b;->a:Lcom/cmic/gen/sdk/auth/a;

    new-instance v2, Lcom/cmic/gen/sdk/auth/GenAuthnHelper$d;

    invoke-direct {v2, p0, v0}, Lcom/cmic/gen/sdk/auth/GenAuthnHelper$d;-><init>(Lcom/cmic/gen/sdk/auth/GenAuthnHelper;Lcom/cmic/gen/sdk/auth/b$i;)V

    invoke-virtual {v1, p1, v2}, Lcom/cmic/gen/sdk/auth/a;->a(Lcom/cmic/gen/sdk/i;Lcom/cmic/gen/sdk/d;)V

    return-void
.end method

.method public addJavascriptInterface(Landroid/view/View;Lorg/json/JSONObject;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 1
    iput-object p1, p0, Lcom/cmic/gen/sdk/auth/GenAuthnHelper;->k:Landroid/view/View;

    .line 2
    sput-object p2, Lcom/cmic/gen/sdk/auth/GenAuthnHelper;->m:Lorg/json/JSONObject;

    .line 3
    :cond_0
    invoke-static {}, Lcom/cmic/gen/sdk/g;->a()Lcom/cmic/gen/sdk/g;

    move-result-object p2

    const-string v0, "AndroidView"

    invoke-virtual {p2, p1, p0, v0}, Lcom/cmic/gen/sdk/g;->a(Landroid/view/View;Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public deleteAuthThemeConfig()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lcom/cmic/gen/sdk/auth/GenAuthnHelper;->i:Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;

    return-void
.end method

.method public getAuthThemeConfig()Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/cmic/gen/sdk/auth/GenAuthnHelper;->i:Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lcom/cmic/gen/sdk/view/GenAuthThemeConfig$Builder;

    invoke-direct {v0}, Lcom/cmic/gen/sdk/view/GenAuthThemeConfig$Builder;-><init>()V

    invoke-virtual {v0}, Lcom/cmic/gen/sdk/view/GenAuthThemeConfig$Builder;->build()Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;

    move-result-object v0

    iput-object v0, p0, Lcom/cmic/gen/sdk/auth/GenAuthnHelper;->i:Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/cmic/gen/sdk/auth/GenAuthnHelper;->i:Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;

    return-object v0
.end method

.method public getOverTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/cmic/gen/sdk/auth/b;->c:J

    return-wide v0
.end method

.method public getPhoneInfo(Ljava/lang/String;Ljava/lang/String;Lcom/cmic/gen/sdk/auth/GenTokenListener;)V
    .locals 1

    const/4 v0, -0x1

    .line 1
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/cmic/gen/sdk/auth/GenAuthnHelper;->getPhoneInfo(Ljava/lang/String;Ljava/lang/String;Lcom/cmic/gen/sdk/auth/GenTokenListener;I)V

    return-void
.end method

.method public getPhoneInfo(Ljava/lang/String;Ljava/lang/String;Lcom/cmic/gen/sdk/auth/GenTokenListener;I)V
    .locals 8

    .line 2
    invoke-virtual {p0, p3}, Lcom/cmic/gen/sdk/auth/b;->a(Lcom/cmic/gen/sdk/auth/GenTokenListener;)Lcom/cmic/gen/sdk/i;

    move-result-object v4

    const-string v0, "SDKRequestCode"

    .line 3
    invoke-virtual {v4, v0, p4}, Lcom/cmic/gen/sdk/i;->b(Ljava/lang/String;I)V

    const-string p4, "methodChain"

    const-string v0, "100001"

    .line 4
    invoke-virtual {v4, p4, v0}, Lcom/cmic/gen/sdk/i;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-string p4, "methodCostTimePre"

    invoke-virtual {v4, p4, v0, v1}, Lcom/cmic/gen/sdk/i;->b(Ljava/lang/String;J)V

    .line 6
    invoke-direct {p0, v4}, Lcom/cmic/gen/sdk/auth/GenAuthnHelper;->b(Lcom/cmic/gen/sdk/i;)V

    .line 7
    new-instance p4, Lcom/cmic/gen/sdk/auth/GenAuthnHelper$a;

    iget-object v2, p0, Lcom/cmic/gen/sdk/auth/b;->b:Landroid/content/Context;

    move-object v0, p4

    move-object v1, p0

    move-object v3, v4

    move-object v5, p1

    move-object v6, p2

    move-object v7, p3

    invoke-direct/range {v0 .. v7}, Lcom/cmic/gen/sdk/auth/GenAuthnHelper$a;-><init>(Lcom/cmic/gen/sdk/auth/GenAuthnHelper;Landroid/content/Context;Lcom/cmic/gen/sdk/i;Lcom/cmic/gen/sdk/i;Ljava/lang/String;Ljava/lang/String;Lcom/cmic/gen/sdk/auth/GenTokenListener;)V

    invoke-static {p4}, Lcom/cmic/gen/sdk/k1;->a(Lcom/cmic/gen/sdk/k1$a;)V

    return-void
.end method

.method public loginAuth(Ljava/lang/String;Ljava/lang/String;Lcom/cmic/gen/sdk/auth/GenTokenListener;)V
    .locals 1

    const/4 v0, -0x1

    .line 1
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/cmic/gen/sdk/auth/GenAuthnHelper;->loginAuth(Ljava/lang/String;Ljava/lang/String;Lcom/cmic/gen/sdk/auth/GenTokenListener;I)V

    return-void
.end method

.method public loginAuth(Ljava/lang/String;Ljava/lang/String;Lcom/cmic/gen/sdk/auth/GenTokenListener;I)V
    .locals 8

    .line 2
    invoke-virtual {p0, p3}, Lcom/cmic/gen/sdk/auth/b;->a(Lcom/cmic/gen/sdk/auth/GenTokenListener;)Lcom/cmic/gen/sdk/i;

    move-result-object v4

    const-string v0, "SDKRequestCode"

    .line 3
    invoke-virtual {v4, v0, p4}, Lcom/cmic/gen/sdk/i;->b(Ljava/lang/String;I)V

    const-string p4, "methodChain"

    const-string v0, "100001"

    .line 4
    invoke-virtual {v4, p4, v0}, Lcom/cmic/gen/sdk/i;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-string p4, "methodCostTimePre"

    invoke-virtual {v4, p4, v0, v1}, Lcom/cmic/gen/sdk/i;->b(Ljava/lang/String;J)V

    .line 6
    iget-object p4, p0, Lcom/cmic/gen/sdk/auth/GenAuthnHelper;->i:Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;

    invoke-virtual {p4}, Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;->isDisplayLogo()Z

    move-result p4

    if-eqz p4, :cond_0

    const-string p4, "1"

    goto :goto_0

    :cond_0
    const-string p4, "0"

    :goto_0
    const-string v0, "displayLogo"

    invoke-virtual {v4, v0, p4}, Lcom/cmic/gen/sdk/i;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    invoke-direct {p0, v4}, Lcom/cmic/gen/sdk/auth/GenAuthnHelper;->b(Lcom/cmic/gen/sdk/i;)V

    .line 8
    new-instance p4, Lcom/cmic/gen/sdk/auth/GenAuthnHelper$b;

    iget-object v2, p0, Lcom/cmic/gen/sdk/auth/b;->b:Landroid/content/Context;

    move-object v0, p4

    move-object v1, p0

    move-object v3, v4

    move-object v5, p1

    move-object v6, p2

    move-object v7, p3

    invoke-direct/range {v0 .. v7}, Lcom/cmic/gen/sdk/auth/GenAuthnHelper$b;-><init>(Lcom/cmic/gen/sdk/auth/GenAuthnHelper;Landroid/content/Context;Lcom/cmic/gen/sdk/i;Lcom/cmic/gen/sdk/i;Ljava/lang/String;Ljava/lang/String;Lcom/cmic/gen/sdk/auth/GenTokenListener;)V

    invoke-static {p4}, Lcom/cmic/gen/sdk/k1;->a(Lcom/cmic/gen/sdk/k1$a;)V

    return-void
.end method

.method public loginPageInCallBack(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/cmic/gen/sdk/auth/GenAuthnHelper;->j:Lcom/cmic/gen/sdk/view/GenLoginPageInListener;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0, p1}, Lcom/cmic/gen/sdk/view/GenLoginPageInListener;->onLoginPageInComplete(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public mobileAuth(Ljava/lang/String;Ljava/lang/String;Lcom/cmic/gen/sdk/auth/GenTokenListener;)V
    .locals 1

    const/4 v0, -0x1

    .line 1
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/cmic/gen/sdk/auth/GenAuthnHelper;->mobileAuth(Ljava/lang/String;Ljava/lang/String;Lcom/cmic/gen/sdk/auth/GenTokenListener;I)V

    return-void
.end method

.method public mobileAuth(Ljava/lang/String;Ljava/lang/String;Lcom/cmic/gen/sdk/auth/GenTokenListener;I)V
    .locals 8

    .line 2
    invoke-virtual {p0, p3}, Lcom/cmic/gen/sdk/auth/b;->a(Lcom/cmic/gen/sdk/auth/GenTokenListener;)Lcom/cmic/gen/sdk/i;

    move-result-object v4

    const-string v0, "SDKRequestCode"

    .line 3
    invoke-virtual {v4, v0, p4}, Lcom/cmic/gen/sdk/i;->b(Ljava/lang/String;I)V

    const-string p4, "methodChain"

    const-string v0, "100001"

    .line 4
    invoke-virtual {v4, p4, v0}, Lcom/cmic/gen/sdk/i;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-string p4, "methodCostTimePre"

    invoke-virtual {v4, p4, v0, v1}, Lcom/cmic/gen/sdk/i;->b(Ljava/lang/String;J)V

    .line 6
    invoke-direct {p0, v4}, Lcom/cmic/gen/sdk/auth/GenAuthnHelper;->b(Lcom/cmic/gen/sdk/i;)V

    .line 7
    new-instance p4, Lcom/cmic/gen/sdk/auth/GenAuthnHelper$c;

    iget-object v2, p0, Lcom/cmic/gen/sdk/auth/b;->b:Landroid/content/Context;

    move-object v0, p4

    move-object v1, p0

    move-object v3, v4

    move-object v5, p1

    move-object v6, p2

    move-object v7, p3

    invoke-direct/range {v0 .. v7}, Lcom/cmic/gen/sdk/auth/GenAuthnHelper$c;-><init>(Lcom/cmic/gen/sdk/auth/GenAuthnHelper;Landroid/content/Context;Lcom/cmic/gen/sdk/i;Lcom/cmic/gen/sdk/i;Ljava/lang/String;Ljava/lang/String;Lcom/cmic/gen/sdk/auth/GenTokenListener;)V

    invoke-static {p4}, Lcom/cmic/gen/sdk/k1;->a(Lcom/cmic/gen/sdk/k1$a;)V

    return-void
.end method

.method public quitAuthActivity()V
    .locals 2

    .line 1
    :try_start_0
    invoke-static {}, Lcom/cmic/gen/sdk/view/a;->a()Lcom/cmic/gen/sdk/view/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/cmic/gen/sdk/view/a;->b()Lcom/cmic/gen/sdk/view/a$a;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, Lcom/cmic/gen/sdk/view/a;->a()Lcom/cmic/gen/sdk/view/a;

    move-result-object v0

    const/4 v1, 0x0

    iput v1, v0, Lcom/cmic/gen/sdk/view/a;->b:I

    .line 3
    invoke-static {}, Lcom/cmic/gen/sdk/view/a;->a()Lcom/cmic/gen/sdk/view/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/cmic/gen/sdk/view/a;->b()Lcom/cmic/gen/sdk/view/a$a;

    move-result-object v0

    invoke-interface {v0}, Lcom/cmic/gen/sdk/view/a$a;->a()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 4
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    const-string v0, "AuthnHelper"

    const-string v1, "\u5173\u95ed\u6388\u6743\u9875\u5931\u8d25"

    .line 5
    invoke-static {v0, v1}, Lcom/cmic/gen/sdk/h0;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public removeJavascriptInterface()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/cmic/gen/sdk/auth/GenAuthnHelper;->k:Landroid/view/View;

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, Lcom/cmic/gen/sdk/g;->a()Lcom/cmic/gen/sdk/g;

    move-result-object v0

    iget-object v1, p0, Lcom/cmic/gen/sdk/auth/GenAuthnHelper;->k:Landroid/view/View;

    const-string v2, "AndroidView"

    invoke-virtual {v0, v1, v2}, Lcom/cmic/gen/sdk/g;->a(Landroid/view/View;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lcom/cmic/gen/sdk/auth/GenAuthnHelper;->k:Landroid/view/View;

    .line 4
    sput-object v0, Lcom/cmic/gen/sdk/auth/GenAuthnHelper;->m:Lorg/json/JSONObject;

    :cond_0
    return-void
.end method

.method public setAuthThemeConfig(Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/cmic/gen/sdk/auth/GenAuthnHelper;->i:Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;

    return-void
.end method

.method public setPageInListener(Lcom/cmic/gen/sdk/view/GenLoginPageInListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/cmic/gen/sdk/auth/GenAuthnHelper;->j:Lcom/cmic/gen/sdk/view/GenLoginPageInListener;

    return-void
.end method
