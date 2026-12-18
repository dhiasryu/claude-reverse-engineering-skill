.class public Lcom/beizi/fusion/asnp/adn/ad/widget/activity/ASNPLandingPageActivity;
.super Landroid/app/Activity;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/beizi/fusion/asnp/adn/ad/widget/activity/ASNPLandingPageActivity$b;
    }
.end annotation


# instance fields
.field private a:Lcom/beizi/fusion/asnp/adn/ad/ad/nativead/render/view/asnp/prefab/LandingPageWebView;

.field private b:Landroid/widget/TextView;

.field private c:Landroid/widget/LinearLayout;

.field private d:Landroid/widget/FrameLayout;

.field private e:Landroid/view/View;

.field private f:Ljava/lang/String;

.field private g:Lcom/beizi/fusion/vg$e;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    const-string v0, ""

    .line 2
    iput-object v0, p0, Lcom/beizi/fusion/asnp/adn/ad/widget/activity/ASNPLandingPageActivity;->f:Ljava/lang/String;

    return-void
.end method

.method public static synthetic OooO00o(Lcom/beizi/fusion/asnp/adn/ad/widget/activity/ASNPLandingPageActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/beizi/fusion/asnp/adn/ad/widget/activity/ASNPLandingPageActivity;->a(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic a(Lcom/beizi/fusion/asnp/adn/ad/widget/activity/ASNPLandingPageActivity;)Lcom/beizi/fusion/vg$e;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/beizi/fusion/asnp/adn/ad/widget/activity/ASNPLandingPageActivity;->g:Lcom/beizi/fusion/vg$e;

    return-object p0
.end method

.method private a()V
    .locals 0

    .line 3
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method private synthetic a(Landroid/view/View;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/beizi/fusion/asnp/adn/ad/widget/activity/ASNPLandingPageActivity;->a()V

    return-void
.end method

.method private a(Ljava/lang/String;)V
    .locals 3

    .line 4
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 5
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "X-Requested-With"

    const-string v2, ""

    .line 6
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    iget-object v1, p0, Lcom/beizi/fusion/asnp/adn/ad/widget/activity/ASNPLandingPageActivity;->a:Lcom/beizi/fusion/asnp/adn/ad/ad/nativead/render/view/asnp/prefab/LandingPageWebView;

    invoke-virtual {v1, p1, v0}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method private b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/asnp/adn/ad/widget/activity/ASNPLandingPageActivity;->c:Landroid/widget/LinearLayout;

    invoke-static {}, Lcom/beizi/fusion/ip;->a()Lcom/beizi/fusion/ip;

    move-result-object v1

    const-string v2, "#FFFFFF"

    invoke-virtual {v1, v2}, Lcom/beizi/fusion/ip;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 2
    iget-object v0, p0, Lcom/beizi/fusion/asnp/adn/ad/widget/activity/ASNPLandingPageActivity;->e:Landroid/view/View;

    invoke-static {}, Lcom/beizi/fusion/ip;->a()Lcom/beizi/fusion/ip;

    move-result-object v1

    const-string v2, "#FFC1C1C1"

    invoke-virtual {v1, v2}, Lcom/beizi/fusion/ip;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 3
    iget-object v0, p0, Lcom/beizi/fusion/asnp/adn/ad/widget/activity/ASNPLandingPageActivity;->b:Landroid/widget/TextView;

    invoke-static {}, Lcom/beizi/fusion/ip;->a()Lcom/beizi/fusion/ip;

    move-result-object v1

    const-string v2, "#000000"

    invoke-virtual {v1, v2}, Lcom/beizi/fusion/ip;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method private c()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v1, "url"

    .line 2
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/beizi/fusion/asnp/adn/ad/widget/activity/ASNPLandingPageActivity;->f:Ljava/lang/String;

    const-string v1, "ext"

    .line 3
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    const-string v2, "allow"

    .line 4
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    .line 5
    iget-object v1, p0, Lcom/beizi/fusion/asnp/adn/ad/widget/activity/ASNPLandingPageActivity;->a:Lcom/beizi/fusion/asnp/adn/ad/ad/nativead/render/view/asnp/prefab/LandingPageWebView;

    invoke-virtual {v1, v0}, Lcom/beizi/fusion/asnp/adn/ad/ad/nativead/render/view/asnp/prefab/LandingPageWebView;->setAllowDeeplinkDirect(Z)V

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/beizi/fusion/asnp/adn/ad/widget/activity/ASNPLandingPageActivity;->a:Lcom/beizi/fusion/asnp/adn/ad/ad/nativead/render/view/asnp/prefab/LandingPageWebView;

    new-instance v1, Lcom/beizi/fusion/asnp/adn/ad/widget/activity/ASNPLandingPageActivity$b;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/beizi/fusion/asnp/adn/ad/widget/activity/ASNPLandingPageActivity$b;-><init>(Lcom/beizi/fusion/asnp/adn/ad/widget/activity/ASNPLandingPageActivity;Lcom/beizi/fusion/asnp/adn/ad/widget/activity/ASNPLandingPageActivity$a;)V

    invoke-virtual {v0, v1}, Lcom/beizi/fusion/asnp/adn/ad/ad/nativead/render/view/asnp/prefab/BasicWebView;->setWebViewClientListener(Lcom/beizi/fusion/asnp/adn/ad/ad/nativead/render/view/asnp/prefab/BasicWebView$d;)V

    :cond_1
    return-void
.end method

.method private d()V
    .locals 2

    .line 1
    sget v0, Lcom/beizi/fusion/R$id;->landing_page_root:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/beizi/fusion/asnp/adn/ad/widget/activity/ASNPLandingPageActivity;->d:Landroid/widget/FrameLayout;

    .line 2
    sget v0, Lcom/beizi/fusion/R$id;->landing_page_container:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/beizi/fusion/asnp/adn/ad/widget/activity/ASNPLandingPageActivity;->c:Landroid/widget/LinearLayout;

    .line 3
    sget v0, Lcom/beizi/fusion/R$id;->landing_page_divider:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/beizi/fusion/asnp/adn/ad/widget/activity/ASNPLandingPageActivity;->e:Landroid/view/View;

    .line 4
    sget v0, Lcom/beizi/fusion/R$id;->landing_page_main:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/beizi/fusion/asnp/adn/ad/ad/nativead/render/view/asnp/prefab/LandingPageWebView;

    iput-object v0, p0, Lcom/beizi/fusion/asnp/adn/ad/widget/activity/ASNPLandingPageActivity;->a:Lcom/beizi/fusion/asnp/adn/ad/ad/nativead/render/view/asnp/prefab/LandingPageWebView;

    .line 5
    sget v0, Lcom/beizi/fusion/R$id;->landing_page_close:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/beizi/fusion/asnp/adn/ad/widget/activity/ASNPLandingPageActivity;->b:Landroid/widget/TextView;

    .line 6
    new-instance v1, Lcom/beizi/fusion/asnp/adn/ad/widget/activity/OooO;

    invoke-direct {v1, p0}, Lcom/beizi/fusion/asnp/adn/ad/widget/activity/OooO;-><init>(Lcom/beizi/fusion/asnp/adn/ad/widget/activity/ASNPLandingPageActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 7
    :try_start_0
    invoke-direct {p0}, Lcom/beizi/fusion/asnp/adn/ad/widget/activity/ASNPLandingPageActivity;->b()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method private e()V
    .locals 3

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-lt v0, v1, :cond_0

    .line 2
    invoke-virtual {p0}, Landroid/app/Activity;->getOnBackInvokedDispatcher()Landroid/window/OnBackInvokedDispatcher;

    move-result-object v0

    .line 3
    new-instance v1, Lcom/beizi/fusion/asnp/adn/ad/widget/activity/ASNPLandingPageActivity$a;

    invoke-direct {v1, p0}, Lcom/beizi/fusion/asnp/adn/ad/widget/activity/ASNPLandingPageActivity$a;-><init>(Lcom/beizi/fusion/asnp/adn/ad/widget/activity/ASNPLandingPageActivity;)V

    const/4 v2, 0x0

    .line 4
    invoke-interface {v0, v2, v1}, Landroid/window/OnBackInvokedDispatcher;->registerOnBackInvokedCallback(ILandroid/window/OnBackInvokedCallback;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public a(Lcom/beizi/fusion/vg$e;)V
    .locals 1

    .line 8
    iput-object p1, p0, Lcom/beizi/fusion/asnp/adn/ad/widget/activity/ASNPLandingPageActivity;->g:Lcom/beizi/fusion/vg$e;

    if-eqz p1, :cond_0

    .line 9
    iget-object v0, p0, Lcom/beizi/fusion/asnp/adn/ad/widget/activity/ASNPLandingPageActivity;->d:Landroid/widget/FrameLayout;

    invoke-interface {p1, v0}, Lcom/beizi/fusion/vg$e;->a(Landroid/widget/FrameLayout;)V

    :cond_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/beizi/fusion/asnp/adn/ad/widget/activity/ASNPLandingPageActivity;->e()V

    .line 2
    sget v0, Lcom/beizi/fusion/R$layout;->asnp_landing_page_layout:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->setContentView(I)V

    .line 3
    invoke-direct {p0}, Lcom/beizi/fusion/asnp/adn/ad/widget/activity/ASNPLandingPageActivity;->d()V

    .line 4
    invoke-direct {p0}, Lcom/beizi/fusion/asnp/adn/ad/widget/activity/ASNPLandingPageActivity;->c()V

    .line 5
    iget-object v0, p0, Lcom/beizi/fusion/asnp/adn/ad/widget/activity/ASNPLandingPageActivity;->f:Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/beizi/fusion/asnp/adn/ad/widget/activity/ASNPLandingPageActivity;->a(Ljava/lang/String;)V

    .line 6
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    return-void
.end method

.method public onPause()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onPause()V

    .line 2
    iget-object v0, p0, Lcom/beizi/fusion/asnp/adn/ad/widget/activity/ASNPLandingPageActivity;->g:Lcom/beizi/fusion/vg$e;

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0}, Lcom/beizi/fusion/vg$e;->c()V

    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    .line 2
    iget-object v0, p0, Lcom/beizi/fusion/asnp/adn/ad/widget/activity/ASNPLandingPageActivity;->g:Lcom/beizi/fusion/vg$e;

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0}, Lcom/beizi/fusion/vg$e;->b()V

    :cond_0
    return-void
.end method

.method public onStart()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onStart()V

    .line 2
    iget-object v0, p0, Lcom/beizi/fusion/asnp/adn/ad/widget/activity/ASNPLandingPageActivity;->g:Lcom/beizi/fusion/vg$e;

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0}, Lcom/beizi/fusion/vg$e;->a()V

    :cond_0
    return-void
.end method

.method public onStop()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onStop()V

    .line 2
    iget-object v0, p0, Lcom/beizi/fusion/asnp/adn/ad/widget/activity/ASNPLandingPageActivity;->g:Lcom/beizi/fusion/vg$e;

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0}, Lcom/beizi/fusion/vg$e;->e()V

    :cond_0
    return-void
.end method
