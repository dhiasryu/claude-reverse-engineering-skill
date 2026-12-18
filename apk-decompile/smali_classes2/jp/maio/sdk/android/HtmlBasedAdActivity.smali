.class public Ljp/maio/sdk/android/HtmlBasedAdActivity;
.super Landroid/app/Activity;
.source "SourceFile"

# interfaces
.implements Ljp/maio/sdk/android/h;


# instance fields
.field private final a:Ljp/maio/sdk/android/p;

.field private b:Ljp/maio/sdk/android/m;

.field private c:Ljp/maio/sdk/android/g;

.field private d:Ljp/maio/sdk/android/r;

.field private e:Ljp/maio/sdk/android/p1;

.field private f:Ljp/maio/sdk/android/a;

.field private g:Ljp/maio/sdk/android/s;

.field private h:Landroid/widget/FrameLayout;

.field private i:Landroid/view/View;

.field private j:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    new-instance v0, Ljp/maio/sdk/android/o0;

    invoke-direct {v0}, Ljp/maio/sdk/android/o0;-><init>()V

    iput-object v0, p0, Ljp/maio/sdk/android/HtmlBasedAdActivity;->a:Ljp/maio/sdk/android/p;

    const/4 v0, 0x0

    iput-boolean v0, p0, Ljp/maio/sdk/android/HtmlBasedAdActivity;->j:Z

    return-void
.end method

.method static synthetic b(Ljp/maio/sdk/android/HtmlBasedAdActivity;Landroid/view/View;)Landroid/view/View;
    .locals 0

    iput-object p1, p0, Ljp/maio/sdk/android/HtmlBasedAdActivity;->i:Landroid/view/View;

    return-object p1
.end method

.method static synthetic c(Ljp/maio/sdk/android/HtmlBasedAdActivity;)Ljp/maio/sdk/android/a;
    .locals 0

    iget-object p0, p0, Ljp/maio/sdk/android/HtmlBasedAdActivity;->f:Ljp/maio/sdk/android/a;

    return-object p0
.end method

.method static synthetic f(Ljp/maio/sdk/android/HtmlBasedAdActivity;)Ljp/maio/sdk/android/s;
    .locals 0

    iget-object p0, p0, Ljp/maio/sdk/android/HtmlBasedAdActivity;->g:Ljp/maio/sdk/android/s;

    return-object p0
.end method

.method static synthetic g(Ljp/maio/sdk/android/HtmlBasedAdActivity;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Ljp/maio/sdk/android/HtmlBasedAdActivity;->i:Landroid/view/View;

    return-object p0
.end method

.method static synthetic h(Ljp/maio/sdk/android/HtmlBasedAdActivity;)Landroid/widget/FrameLayout;
    .locals 0

    iget-object p0, p0, Ljp/maio/sdk/android/HtmlBasedAdActivity;->h:Landroid/widget/FrameLayout;

    return-object p0
.end method

.method private i(Ljava/lang/String;)V
    .locals 1

    new-instance v0, Ljava/net/URL;

    invoke-direct {v0, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object p1

    check-cast p1, Ljava/net/HttpURLConnection;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->connect()V

    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->disconnect()V

    return-void
.end method

.method private j(Ljp/maio/sdk/android/HtmlBasedAdActivity;)Ljava/lang/Runnable;
    .locals 1

    new-instance v0, Ljp/maio/sdk/android/HtmlBasedAdActivity$b;

    invoke-direct {v0, p0, p1}, Ljp/maio/sdk/android/HtmlBasedAdActivity$b;-><init>(Ljp/maio/sdk/android/HtmlBasedAdActivity;Ljp/maio/sdk/android/HtmlBasedAdActivity;)V

    return-object v0
.end method

.method private k()V
    .locals 2

    sget-object v0, Ljp/maio/sdk/android/b;->f:Ljp/maio/sdk/android/b;

    iget-object v1, p0, Ljp/maio/sdk/android/HtmlBasedAdActivity;->d:Ljp/maio/sdk/android/r;

    invoke-interface {v1}, Ljp/maio/sdk/android/r;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ljp/maio/sdk/android/y;->i(Ljp/maio/sdk/android/b;Ljava/lang/String;)V

    iget-object v0, p0, Ljp/maio/sdk/android/HtmlBasedAdActivity;->c:Ljp/maio/sdk/android/g;

    invoke-interface {v0}, Ljp/maio/sdk/android/g;->b()I

    move-result v0

    invoke-static {v0}, Ljp/maio/sdk/android/v;->a(I)V

    return-void
.end method

.method private l(Ljava/lang/String;)V
    .locals 5

    new-instance v0, Ljava/net/URL;

    invoke-direct {v0, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v0

    check-cast v0, Ljava/net/HttpURLConnection;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->connect()V

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v1

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    const-string v2, "android.intent.action.VIEW"

    const-string v3, "market://"

    const/16 v4, 0x12d

    if-eq v1, v4, :cond_2

    const/16 v4, 0x12e

    if-ne v1, v4, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Landroid/content/Intent;

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-direct {v0, v2, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    :goto_0
    invoke-virtual {p0, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    goto :goto_3

    :cond_1
    invoke-direct {p0, p1}, Ljp/maio/sdk/android/HtmlBasedAdActivity;->n(Ljava/lang/String;)V

    goto :goto_3

    :cond_2
    :goto_1
    const-string p1, "Location"

    invoke-virtual {v0, p1}, Ljava/net/HttpURLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "http://play.google.com"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "https://play.google.com"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_3
    invoke-direct {p0, p1}, Ljp/maio/sdk/android/HtmlBasedAdActivity;->l(Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    :goto_2
    new-instance v0, Landroid/content/Intent;

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-direct {v0, v2, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    goto :goto_0

    :goto_3
    return-void
.end method

.method private m()V
    .locals 1

    iget-object v0, p0, Ljp/maio/sdk/android/HtmlBasedAdActivity;->g:Ljp/maio/sdk/android/s;

    invoke-virtual {v0}, Landroid/webkit/WebView;->removeAllViews()V

    iget-object v0, p0, Ljp/maio/sdk/android/HtmlBasedAdActivity;->g:Ljp/maio/sdk/android/s;

    invoke-virtual {v0}, Landroid/webkit/WebView;->destroyDrawingCache()V

    iget-object v0, p0, Ljp/maio/sdk/android/HtmlBasedAdActivity;->g:Ljp/maio/sdk/android/s;

    invoke-virtual {v0}, Landroid/webkit/WebView;->destroy()V

    const/4 v0, 0x0

    iput-object v0, p0, Ljp/maio/sdk/android/HtmlBasedAdActivity;->g:Ljp/maio/sdk/android/s;

    return-void
.end method

.method private n(Ljava/lang/String;)V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "clickUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AdHtmlActivity#openClickUrl"

    const-string v2, ""

    const/4 v3, 0x0

    invoke-static {v1, v0, v2, v3}, Ljp/maio/sdk/android/i0;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    const/high16 v1, 0x10000000

    invoke-static {v0, p1, v1}, Ljp/maio/sdk/android/z0;->a(Landroid/content/Context;Landroid/net/Uri;I)V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Ljp/maio/sdk/android/HtmlBasedAdActivity;->d:Ljp/maio/sdk/android/r;

    invoke-interface {v0}, Ljp/maio/sdk/android/r;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljp/maio/sdk/android/y;->m(Ljava/lang/String;)V

    :try_start_0
    invoke-direct {p0, p1}, Ljp/maio/sdk/android/HtmlBasedAdActivity;->l(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    invoke-direct {p0, p1}, Ljp/maio/sdk/android/HtmlBasedAdActivity;->n(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public a(Ljp/maio/sdk/android/e0;)V
    .locals 3

    sget-object v0, Ljp/maio/sdk/android/HtmlBasedAdActivity$c;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_3

    const/4 v1, 0x2

    if-eq p1, v1, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const-string v1, "accelerometer_rotation"

    const/4 v2, 0x0

    invoke-static {p1, v1, v2}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p1

    if-ne p1, v0, :cond_2

    const/4 p1, 0x6

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0, v2}, Landroid/app/Activity;->setRequestedOrientation(I)V

    goto :goto_0

    :cond_3
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setRequestedOrientation(I)V

    :goto_0
    return-void
.end method

.method public b()V
    .locals 1

    iget-boolean v0, p0, Ljp/maio/sdk/android/HtmlBasedAdActivity;->j:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Ljp/maio/sdk/android/HtmlBasedAdActivity;->d:Ljp/maio/sdk/android/r;

    invoke-interface {v0}, Ljp/maio/sdk/android/r;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljp/maio/sdk/android/y;->k(Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Ljp/maio/sdk/android/HtmlBasedAdActivity;->j:Z

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Ljp/maio/sdk/android/HtmlBasedAdActivity;->d:Ljp/maio/sdk/android/r;

    invoke-interface {v0}, Ljp/maio/sdk/android/r;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljp/maio/sdk/android/y;->m(Ljava/lang/String;)V

    :try_start_0
    invoke-direct {p0, p1}, Ljp/maio/sdk/android/HtmlBasedAdActivity;->i(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public c()V
    .locals 2

    iget-object v0, p0, Ljp/maio/sdk/android/HtmlBasedAdActivity;->h:Landroid/widget/FrameLayout;

    iget-object v1, p0, Ljp/maio/sdk/android/HtmlBasedAdActivity;->i:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->removeView(Landroid/view/View;)V

    iget-object v0, p0, Ljp/maio/sdk/android/HtmlBasedAdActivity;->g:Ljp/maio/sdk/android/s;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setVisibility(I)V

    iget-object v0, p0, Ljp/maio/sdk/android/HtmlBasedAdActivity;->f:Ljp/maio/sdk/android/a;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setVisibility(I)V

    iget-object v0, p0, Ljp/maio/sdk/android/HtmlBasedAdActivity;->f:Ljp/maio/sdk/android/a;

    invoke-virtual {v0}, Ljp/maio/sdk/android/a;->y()V

    return-void
.end method

.method public c(Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string p1, "market://details?id=%s"

    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Landroid/content/Intent;

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    const-string v1, "android.intent.action.VIEW"

    invoke-direct {v0, v1, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {p0, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public d()V
    .locals 4

    iget-object v0, p0, Ljp/maio/sdk/android/HtmlBasedAdActivity;->g:Ljp/maio/sdk/android/s;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setVisibility(I)V

    iget-object v0, p0, Ljp/maio/sdk/android/HtmlBasedAdActivity;->f:Ljp/maio/sdk/android/a;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setVisibility(I)V

    iget-object v0, p0, Ljp/maio/sdk/android/HtmlBasedAdActivity;->g:Ljp/maio/sdk/android/s;

    invoke-virtual {v0}, Landroid/webkit/WebView;->reload()V

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    invoke-direct {p0, p0}, Ljp/maio/sdk/android/HtmlBasedAdActivity;->j(Ljp/maio/sdk/android/HtmlBasedAdActivity;)Ljava/lang/Runnable;

    move-result-object v1

    iget-object v2, p0, Ljp/maio/sdk/android/HtmlBasedAdActivity;->c:Ljp/maio/sdk/android/g;

    invoke-interface {v2}, Ljp/maio/sdk/android/g;->i()I

    move-result v2

    mul-int/lit16 v2, v2, 0x3e8

    int-to-long v2, v2

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public e()V
    .locals 1

    sget-object v0, Ljp/maio/sdk/android/v;->a:Ljp/maio/sdk/android/u;

    if-eqz v0, :cond_0

    iget-object v0, p0, Ljp/maio/sdk/android/HtmlBasedAdActivity;->c:Ljp/maio/sdk/android/g;

    invoke-interface {v0}, Ljp/maio/sdk/android/g;->b()I

    move-result v0

    invoke-static {v0}, Ljp/maio/sdk/android/v;->a(I)V

    :cond_0
    invoke-virtual {p0}, Ljp/maio/sdk/android/HtmlBasedAdActivity;->b()V

    return-void
.end method

.method public onBackPressed()V
    .locals 0

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Activity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 10
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SetJavaScriptEnabled"
        }
    .end annotation

    .annotation build Landroid/annotation/TargetApi;
        value = 0x13
    .end annotation

    const-string v0, "media"

    const-string v1, "creative"

    const-string v2, "campaign"

    const-string v3, "zone"

    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v4

    const/16 v5, 0x400

    invoke-virtual {v4, v5}, Landroid/view/Window;->addFlags(I)V

    const/4 v4, 0x1

    invoke-virtual {p0, v4}, Landroid/app/Activity;->requestWindowFeature(I)Z

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v4

    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x13

    if-lt v5, v6, :cond_6

    const/16 v5, 0x1706

    invoke-virtual {v4, v5}, Landroid/view/View;->setSystemUiVisibility(I)V

    new-instance v5, Ljp/maio/sdk/android/HtmlBasedAdActivity$a;

    invoke-direct {v5, p0, v4}, Ljp/maio/sdk/android/HtmlBasedAdActivity$a;-><init>(Ljp/maio/sdk/android/HtmlBasedAdActivity;Landroid/view/View;)V

    invoke-virtual {v4, v5}, Landroid/view/View;->setOnSystemUiVisibilityChangeListener(Landroid/view/View$OnSystemUiVisibilityChangeListener;)V

    sget-object v4, Ljp/maio/sdk/android/e0;->c:Ljp/maio/sdk/android/e0;

    invoke-virtual {p0, v4}, Ljp/maio/sdk/android/HtmlBasedAdActivity;->a(Ljp/maio/sdk/android/e0;)V

    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v4

    invoke-virtual {v4, v3}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v4

    check-cast v4, Ljp/maio/sdk/android/r;

    iput-object v4, p0, Ljp/maio/sdk/android/HtmlBasedAdActivity;->d:Ljp/maio/sdk/android/r;

    if-eqz v4, :cond_5

    invoke-static {p0}, Ljp/maio/sdk/android/y0;->b(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v3

    check-cast v3, Ljp/maio/sdk/android/p1;

    iput-object v3, p0, Ljp/maio/sdk/android/HtmlBasedAdActivity;->e:Ljp/maio/sdk/android/p1;

    if-eqz v3, :cond_4

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v2

    check-cast v2, Ljp/maio/sdk/android/g;

    iput-object v2, p0, Ljp/maio/sdk/android/HtmlBasedAdActivity;->c:Ljp/maio/sdk/android/g;

    if-eqz v2, :cond_3

    new-instance v1, Lorg/json/JSONObject;

    iget-object v3, p0, Ljp/maio/sdk/android/HtmlBasedAdActivity;->c:Ljp/maio/sdk/android/g;

    invoke-interface {v3}, Ljp/maio/sdk/android/g;->h()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v1}, Ljp/maio/sdk/android/g;->a(Lorg/json/JSONObject;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljp/maio/sdk/android/m;

    iput-object v1, p0, Ljp/maio/sdk/android/HtmlBasedAdActivity;->b:Ljp/maio/sdk/android/m;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v1, :cond_2

    new-instance v0, Landroid/widget/FrameLayout;

    invoke-direct {v0, p0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Ljp/maio/sdk/android/HtmlBasedAdActivity;->h:Landroid/widget/FrameLayout;

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Ljp/maio/sdk/android/HtmlBasedAdActivity;->h:Landroid/widget/FrameLayout;

    invoke-virtual {p0, v0}, Landroid/app/Activity;->setContentView(Landroid/view/View;)V

    new-instance v0, Ljp/maio/sdk/android/a;

    iget-object v1, p0, Ljp/maio/sdk/android/HtmlBasedAdActivity;->a:Ljp/maio/sdk/android/p;

    invoke-direct {v0, p0, v1}, Ljp/maio/sdk/android/a;-><init>(Landroid/content/Context;Ljp/maio/sdk/android/p;)V

    iput-object v0, p0, Ljp/maio/sdk/android/HtmlBasedAdActivity;->f:Ljp/maio/sdk/android/a;

    iget-object v1, p0, Ljp/maio/sdk/android/HtmlBasedAdActivity;->h:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    iget-object v0, p0, Ljp/maio/sdk/android/HtmlBasedAdActivity;->b:Ljp/maio/sdk/android/m;

    invoke-interface {v0}, Ljp/maio/sdk/android/m;->b()Ljp/maio/sdk/android/n;

    move-result-object v0

    invoke-interface {v0}, Ljp/maio/sdk/android/n;->b()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Ljp/maio/sdk/android/HtmlBasedAdActivity;->b:Ljp/maio/sdk/android/m;

    invoke-interface {v1}, Ljp/maio/sdk/android/m;->b()Ljp/maio/sdk/android/n;

    move-result-object v1

    invoke-interface {v1}, Ljp/maio/sdk/android/n;->c()I

    move-result v1

    invoke-static {v0, v1}, Ljp/maio/sdk/android/a0;->b(Ljava/lang/String;I)Ljp/maio/sdk/android/a0;

    move-result-object v0

    new-instance v3, Ljp/maio/sdk/android/i1;

    iget-object v1, p0, Ljp/maio/sdk/android/HtmlBasedAdActivity;->d:Ljp/maio/sdk/android/r;

    invoke-virtual {p0}, Landroid/app/Activity;->getBaseContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v3, p0, v1, v2}, Ljp/maio/sdk/android/i1;-><init>(Ljp/maio/sdk/android/h;Ljp/maio/sdk/android/r;Landroid/content/Context;)V

    iget-object v2, p0, Ljp/maio/sdk/android/HtmlBasedAdActivity;->f:Ljp/maio/sdk/android/a;

    iget-object v5, p0, Ljp/maio/sdk/android/HtmlBasedAdActivity;->d:Ljp/maio/sdk/android/r;

    iget-object v6, p0, Ljp/maio/sdk/android/HtmlBasedAdActivity;->c:Ljp/maio/sdk/android/g;

    iget-object v7, p0, Ljp/maio/sdk/android/HtmlBasedAdActivity;->e:Ljp/maio/sdk/android/p1;

    iget-object v8, p0, Ljp/maio/sdk/android/HtmlBasedAdActivity;->b:Ljp/maio/sdk/android/m;

    move-object v4, v0

    invoke-virtual/range {v2 .. v8}, Ljp/maio/sdk/android/a;->n(Ljp/maio/sdk/android/l1;Ljp/maio/sdk/android/a0;Ljp/maio/sdk/android/r;Ljp/maio/sdk/android/g;Ljp/maio/sdk/android/p1;Ljp/maio/sdk/android/m;)V

    iget-object v1, p0, Ljp/maio/sdk/android/HtmlBasedAdActivity;->f:Ljp/maio/sdk/android/a;

    const/4 v2, 0x4

    invoke-virtual {v1, v2}, Landroid/webkit/WebView;->setVisibility(I)V

    new-instance v1, Ljp/maio/sdk/android/h1;

    iget-object v4, p0, Ljp/maio/sdk/android/HtmlBasedAdActivity;->a:Ljp/maio/sdk/android/p;

    iget-object v6, p0, Ljp/maio/sdk/android/HtmlBasedAdActivity;->b:Ljp/maio/sdk/android/m;

    iget-object v7, p0, Ljp/maio/sdk/android/HtmlBasedAdActivity;->c:Ljp/maio/sdk/android/g;

    iget-object v8, p0, Ljp/maio/sdk/android/HtmlBasedAdActivity;->d:Ljp/maio/sdk/android/r;

    iget-object v9, p0, Ljp/maio/sdk/android/HtmlBasedAdActivity;->e:Ljp/maio/sdk/android/p1;

    move-object v2, v1

    move-object v3, p0

    move-object v5, v0

    invoke-direct/range {v2 .. v9}, Ljp/maio/sdk/android/h1;-><init>(Ljp/maio/sdk/android/h;Ljp/maio/sdk/android/p;Ljp/maio/sdk/android/a0;Ljp/maio/sdk/android/m;Ljp/maio/sdk/android/g;Ljp/maio/sdk/android/r;Ljp/maio/sdk/android/p1;)V

    iget-object v0, p0, Ljp/maio/sdk/android/HtmlBasedAdActivity;->c:Ljp/maio/sdk/android/g;

    invoke-interface {v0}, Ljp/maio/sdk/android/g;->e()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Ljp/maio/sdk/android/g;->a(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Ljp/maio/sdk/android/HtmlBasedAdActivity;->k()V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_0
    iget-object v0, p0, Ljp/maio/sdk/android/HtmlBasedAdActivity;->c:Ljp/maio/sdk/android/g;

    invoke-interface {v0}, Ljp/maio/sdk/android/g;->e()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Ljp/maio/sdk/android/g;->a(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljp/maio/sdk/android/k1;

    iget-object v3, p0, Ljp/maio/sdk/android/HtmlBasedAdActivity;->c:Ljp/maio/sdk/android/g;

    invoke-interface {v3}, Ljp/maio/sdk/android/g;->b()I

    move-result v3

    invoke-direct {v2, p0, v0, v3}, Ljp/maio/sdk/android/k1;-><init>(Landroid/content/Context;Ljava/lang/String;I)V

    new-instance v0, Ljp/maio/sdk/android/s;

    invoke-direct {v0, p0, v1, v2, p0}, Ljp/maio/sdk/android/s;-><init>(Landroid/content/Context;Ljp/maio/sdk/android/i;Ljp/maio/sdk/android/k;Ljp/maio/sdk/android/HtmlBasedAdActivity;)V

    iput-object v0, p0, Ljp/maio/sdk/android/HtmlBasedAdActivity;->g:Ljp/maio/sdk/android/s;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setMediaPlaybackRequiresUserGesture(Z)V

    if-eqz p1, :cond_1

    iget-object v0, p0, Ljp/maio/sdk/android/HtmlBasedAdActivity;->g:Ljp/maio/sdk/android/s;

    invoke-virtual {v0, p1}, Landroid/webkit/WebView;->restoreState(Landroid/os/Bundle;)Landroid/webkit/WebBackForwardList;

    :cond_1
    iget-object p1, p0, Ljp/maio/sdk/android/HtmlBasedAdActivity;->h:Landroid/widget/FrameLayout;

    iget-object v0, p0, Ljp/maio/sdk/android/HtmlBasedAdActivity;->g:Ljp/maio/sdk/android/s;

    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    invoke-direct {p0, p0}, Ljp/maio/sdk/android/HtmlBasedAdActivity;->j(Ljp/maio/sdk/android/HtmlBasedAdActivity;)Ljava/lang/Runnable;

    move-result-object v0

    iget-object v1, p0, Ljp/maio/sdk/android/HtmlBasedAdActivity;->c:Ljp/maio/sdk/android/g;

    invoke-interface {v1}, Ljp/maio/sdk/android/g;->i()I

    move-result v1

    mul-int/lit16 v1, v1, 0x3e8

    int-to-long v1, v1

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object p1, p0, Ljp/maio/sdk/android/HtmlBasedAdActivity;->d:Ljp/maio/sdk/android/r;

    invoke-interface {p1}, Ljp/maio/sdk/android/r;->b()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljp/maio/sdk/android/y;->j(Ljava/lang/String;)V

    iget-object p1, p0, Ljp/maio/sdk/android/HtmlBasedAdActivity;->d:Ljp/maio/sdk/android/r;

    invoke-interface {p1}, Ljp/maio/sdk/android/r;->b()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljp/maio/sdk/android/y;->l(Ljava/lang/String;)V

    return-void

    :cond_2
    :try_start_1
    new-instance p1, Ljava/lang/Exception;

    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    new-instance p1, Ljava/lang/Exception;

    invoke-direct {p1, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    new-instance p1, Ljava/lang/Exception;

    invoke-direct {p1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    new-instance p1, Ljava/lang/Exception;

    invoke-direct {p1, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "unable to find extra: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    const-string v1, "AdHtmlActivity"

    const-string v2, ""

    invoke-static {v1, v2, p1, v0}, Ljp/maio/sdk/android/i0;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_6
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method protected onDestroy()V
    .locals 2

    iget-boolean v0, p0, Ljp/maio/sdk/android/HtmlBasedAdActivity;->j:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :try_start_0
    iget-object v1, p0, Ljp/maio/sdk/android/HtmlBasedAdActivity;->d:Ljp/maio/sdk/android/r;

    invoke-interface {v1}, Ljp/maio/sdk/android/r;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljp/maio/sdk/android/y;->k(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    iput-boolean v0, p0, Ljp/maio/sdk/android/HtmlBasedAdActivity;->j:Z

    goto :goto_2

    :catchall_0
    move-exception v1

    goto :goto_1

    :catch_0
    :try_start_1
    const-string v1, ""

    invoke-static {v1}, Ljp/maio/sdk/android/y;->k(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :goto_1
    iput-boolean v0, p0, Ljp/maio/sdk/android/HtmlBasedAdActivity;->j:Z

    throw v1

    :cond_0
    :goto_2
    iget-object v0, p0, Ljp/maio/sdk/android/HtmlBasedAdActivity;->h:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_1

    :try_start_2
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->removeAllViews()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_3

    :catch_1
    nop

    :cond_1
    :goto_3
    iget-object v0, p0, Ljp/maio/sdk/android/HtmlBasedAdActivity;->g:Ljp/maio/sdk/android/s;

    if-eqz v0, :cond_2

    :try_start_3
    invoke-direct {p0}, Ljp/maio/sdk/android/HtmlBasedAdActivity;->m()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    :cond_2
    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    return-void
.end method

.method public onPause()V
    .locals 1

    invoke-super {p0}, Landroid/app/Activity;->onPause()V

    iget-object v0, p0, Ljp/maio/sdk/android/HtmlBasedAdActivity;->g:Ljp/maio/sdk/android/s;

    invoke-virtual {v0}, Landroid/webkit/WebView;->onPause()V

    return-void
.end method

.method protected onRestoreInstanceState(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Activity;->onRestoreInstanceState(Landroid/os/Bundle;)V

    return-void
.end method

.method public onResume()V
    .locals 1

    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    iget-object v0, p0, Ljp/maio/sdk/android/HtmlBasedAdActivity;->g:Ljp/maio/sdk/android/s;

    invoke-virtual {v0}, Landroid/webkit/WebView;->onResume()V

    return-void
.end method

.method protected onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1

    iget-object v0, p0, Ljp/maio/sdk/android/HtmlBasedAdActivity;->g:Ljp/maio/sdk/android/s;

    invoke-virtual {v0, p1}, Landroid/webkit/WebView;->saveState(Landroid/os/Bundle;)Landroid/webkit/WebBackForwardList;

    return-void
.end method
