.class public Lcom/beizi/fusion/asnp/adn/ad/widget/activity/ASNPAdActivity;
.super Landroid/app/Activity;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/lang/String;

.field private c:Ljava/lang/String;

.field private d:Landroid/widget/RelativeLayout;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    return-void
.end method

.method private a(Landroid/view/View;)V
    .locals 2

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    .line 3
    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    .line 4
    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public static synthetic a(Lcom/beizi/fusion/asnp/adn/ad/widget/activity/ASNPAdActivity;ZLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/beizi/fusion/asnp/adn/ad/widget/activity/ASNPAdActivity;->a(ZLjava/lang/String;)V

    return-void
.end method

.method private a(Ljava/lang/String;)V
    .locals 2

    .line 12
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "Result"

    .line 13
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p1, "com.asnp.ad.ACTION_ACTIVITY_RESULT"

    .line 14
    invoke-virtual {v0, p1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 15
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/beizi/fusion/ih;->a(Landroid/content/Context;)Lcom/beizi/fusion/ih;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/beizi/fusion/ih;->a(Landroid/content/Intent;)Z

    return-void
.end method

.method private a(ZLjava/lang/String;)V
    .locals 2

    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\u5e7f\u544aActivity\u5f02\u5e38..."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ASNPAdActivity"

    invoke-static {v1, v0}, Lcom/beizi/fusion/rm;->b(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    .line 10
    invoke-direct {p0, p2}, Lcom/beizi/fusion/asnp/adn/ad/widget/activity/ASNPAdActivity;->a(Ljava/lang/String;)V

    .line 11
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method private a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    .line 8
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method private b()V
    .locals 3

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-lt v0, v1, :cond_0

    .line 2
    invoke-virtual {p0}, Landroid/app/Activity;->getOnBackInvokedDispatcher()Landroid/window/OnBackInvokedDispatcher;

    move-result-object v0

    .line 3
    new-instance v1, Lcom/beizi/fusion/asnp/adn/ad/widget/activity/ASNPAdActivity$a;

    invoke-direct {v1, p0}, Lcom/beizi/fusion/asnp/adn/ad/widget/activity/ASNPAdActivity$a;-><init>(Lcom/beizi/fusion/asnp/adn/ad/widget/activity/ASNPAdActivity;)V

    const/4 v2, 0x0

    .line 4
    invoke-interface {v0, v2, v1}, Landroid/window/OnBackInvokedDispatcher;->registerOnBackInvokedCallback(ILandroid/window/OnBackInvokedCallback;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 5
    new-instance v0, Landroid/widget/RelativeLayout;

    invoke-direct {v0, p0}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/beizi/fusion/asnp/adn/ad/widget/activity/ASNPAdActivity;->d:Landroid/widget/RelativeLayout;

    .line 6
    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v1, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->addContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 7
    iget-object v0, p0, Lcom/beizi/fusion/asnp/adn/ad/widget/activity/ASNPAdActivity;->d:Landroid/widget/RelativeLayout;

    new-instance v1, Lcom/beizi/fusion/asnp/adn/ad/widget/activity/ASNPAdActivity$b;

    invoke-direct {v1, p0}, Lcom/beizi/fusion/asnp/adn/ad/widget/activity/ASNPAdActivity$b;-><init>(Lcom/beizi/fusion/asnp/adn/ad/widget/activity/ASNPAdActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setOnHierarchyChangeListener(Landroid/view/ViewGroup$OnHierarchyChangeListener;)V

    return-void
.end method

.method public onBackPressed()V
    .locals 0

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    .line 3
    invoke-direct {p0}, Lcom/beizi/fusion/asnp/adn/ad/widget/activity/ASNPAdActivity;->b()V

    const/4 v0, 0x1

    if-eqz p1, :cond_4

    const-string v1, "AdBundle"

    .line 4
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_0

    const-string v1, "SpaceId"

    .line 5
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/beizi/fusion/asnp/adn/ad/widget/activity/ASNPAdActivity;->a:Ljava/lang/String;

    const-string v1, "AdType"

    .line 6
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/beizi/fusion/asnp/adn/ad/widget/activity/ASNPAdActivity;->b:Ljava/lang/String;

    const-string v1, "consumeId"

    .line 7
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/beizi/fusion/asnp/adn/ad/widget/activity/ASNPAdActivity;->c:Ljava/lang/String;

    .line 8
    :cond_0
    iget-object p1, p0, Lcom/beizi/fusion/asnp/adn/ad/widget/activity/ASNPAdActivity;->a:Ljava/lang/String;

    iget-object v1, p0, Lcom/beizi/fusion/asnp/adn/ad/widget/activity/ASNPAdActivity;->b:Ljava/lang/String;

    iget-object v2, p0, Lcom/beizi/fusion/asnp/adn/ad/widget/activity/ASNPAdActivity;->c:Ljava/lang/String;

    invoke-direct {p0, p1, v1, v2}, Lcom/beizi/fusion/asnp/adn/ad/widget/activity/ASNPAdActivity;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 9
    invoke-static {}, Lcom/beizi/fusion/b;->a()Lcom/beizi/fusion/b;

    move-result-object p1

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/beizi/fusion/x9;->b(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/beizi/fusion/a;

    .line 10
    iget-object v1, p0, Lcom/beizi/fusion/asnp/adn/ad/widget/activity/ASNPAdActivity;->c:Ljava/lang/String;

    invoke-virtual {p1, v1}, Lcom/beizi/fusion/a;->a(Ljava/lang/String;)Landroid/view/View;

    move-result-object p1

    .line 11
    invoke-direct {p0, p1}, Lcom/beizi/fusion/asnp/adn/ad/widget/activity/ASNPAdActivity;->a(Landroid/view/View;)V

    if-eqz p1, :cond_2

    .line 12
    invoke-virtual {p0}, Lcom/beizi/fusion/asnp/adn/ad/widget/activity/ASNPAdActivity;->a()V

    .line 13
    iget-object v1, p0, Lcom/beizi/fusion/asnp/adn/ad/widget/activity/ASNPAdActivity;->d:Landroid/widget/RelativeLayout;

    if-eqz v1, :cond_1

    .line 14
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    const/4 v2, -0x2

    invoke-direct {v0, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v1, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_1
    const-string p1, "\u65e0\u6548\u7684contentView..."

    .line 15
    invoke-direct {p0, v0, p1}, Lcom/beizi/fusion/asnp/adn/ad/widget/activity/ASNPAdActivity;->a(ZLjava/lang/String;)V

    return-void

    :cond_2
    const-string p1, "\u65e0\u6548\u7684\u6e32\u67d3View..."

    .line 16
    invoke-direct {p0, v0, p1}, Lcom/beizi/fusion/asnp/adn/ad/widget/activity/ASNPAdActivity;->a(ZLjava/lang/String;)V

    return-void

    :cond_3
    const-string p1, "\u65e0\u6548\u7684\u5e7f\u544a\u4fe1\u606f..."

    .line 17
    invoke-direct {p0, v0, p1}, Lcom/beizi/fusion/asnp/adn/ad/widget/activity/ASNPAdActivity;->a(ZLjava/lang/String;)V

    return-void

    :cond_4
    const-string p1, "Intent\u4e3a\u7a7a..."

    .line 18
    invoke-direct {p0, v0, p1}, Lcom/beizi/fusion/asnp/adn/ad/widget/activity/ASNPAdActivity;->a(ZLjava/lang/String;)V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/beizi/fusion/asnp/adn/ad/widget/activity/ASNPAdActivity;->d:Landroid/widget/RelativeLayout;

    return-void
.end method
