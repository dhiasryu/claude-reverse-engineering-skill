.class public Lcom/baidu/oauth/sdk/view/BaseActivity;
.super Landroid/app/Activity;
.source "BaseActivity.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/baidu/oauth/sdk/view/BaseActivity$OooO;
    }
.end annotation


# instance fields
.field public OooO0o:Landroid/view/View;

.field public OooO0oO:Landroid/widget/TextView;

.field public OooO0oo:Lcom/baidu/oauth/sdk/auth/OauthWebView;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    return-void
.end method

.method public static synthetic OooO00o(Lcom/baidu/oauth/sdk/view/BaseActivity;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/baidu/oauth/sdk/view/BaseActivity;->OooO0oO:Landroid/widget/TextView;

    return-object p0
.end method


# virtual methods
.method public OooO0O0()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public OooO0OO(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/baidu/oauth/sdk/view/BaseActivity;->OooO0oO:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public OooO0Oo()V
    .locals 3

    .line 1
    sget v0, Lcom/baidu/oauth/sdk/R$id;->title_back:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/baidu/oauth/sdk/view/BaseActivity;->OooO0o:Landroid/view/View;

    .line 2
    sget v0, Lcom/baidu/oauth/sdk/R$id;->title:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/baidu/oauth/sdk/view/BaseActivity;->OooO0oO:Landroid/widget/TextView;

    .line 3
    sget v0, Lcom/baidu/oauth/sdk/R$id;->oauth_webview:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/baidu/oauth/sdk/auth/OauthWebView;

    iput-object v0, p0, Lcom/baidu/oauth/sdk/view/BaseActivity;->OooO0oo:Lcom/baidu/oauth/sdk/auth/OauthWebView;

    .line 4
    iget-object v0, p0, Lcom/baidu/oauth/sdk/view/BaseActivity;->OooO0o:Landroid/view/View;

    new-instance v1, Lcom/baidu/oauth/sdk/view/BaseActivity$OooO;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/baidu/oauth/sdk/view/BaseActivity$OooO;-><init>(Lcom/baidu/oauth/sdk/view/BaseActivity;Lcom/baidu/oauth/sdk/view/BaseActivity$OooO00o;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 5
    invoke-virtual {p0}, Lcom/baidu/oauth/sdk/view/BaseActivity;->OooO0o0()V

    .line 6
    invoke-virtual {p0}, Lcom/baidu/oauth/sdk/view/BaseActivity;->OooO0oO()V

    .line 7
    invoke-virtual {p0}, Lcom/baidu/oauth/sdk/view/BaseActivity;->OooO0o()V

    .line 8
    iget-object v0, p0, Lcom/baidu/oauth/sdk/view/BaseActivity;->OooO0oo:Lcom/baidu/oauth/sdk/auth/OauthWebView;

    new-instance v1, Lcom/baidu/oauth/sdk/view/BaseActivity$OooO00o;

    invoke-direct {v1, p0}, Lcom/baidu/oauth/sdk/view/BaseActivity$OooO00o;-><init>(Lcom/baidu/oauth/sdk/view/BaseActivity;)V

    invoke-virtual {v0, v1}, Lcom/baidu/oauth/sdk/auth/OauthWebView;->setWebViewTitleCallback(Lcom/baidu/oauth/sdk/auth/OauthWebView$OooO0OO;)V

    .line 9
    iget-object v0, p0, Lcom/baidu/oauth/sdk/view/BaseActivity;->OooO0oo:Lcom/baidu/oauth/sdk/auth/OauthWebView;

    new-instance v1, Lcom/baidu/oauth/sdk/view/BaseActivity$OooO0O0;

    invoke-direct {v1, p0}, Lcom/baidu/oauth/sdk/view/BaseActivity$OooO0O0;-><init>(Lcom/baidu/oauth/sdk/view/BaseActivity;)V

    invoke-virtual {v0, v1}, Lcom/baidu/oauth/sdk/auth/OauthWebView;->setOnFinishCallback(Lcom/baidu/oauth/sdk/auth/OauthWebView$o0OO00O;)V

    return-void
.end method

.method public final OooO0o()V
    .locals 5

    .line 1
    :try_start_0
    new-instance v0, Landroid/widget/ProgressBar;

    const/4 v1, 0x0

    const v2, 0x1010078

    invoke-direct {v0, p0, v1, v2}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 2
    new-instance v1, Landroid/widget/AbsoluteLayout$LayoutParams;

    const/4 v2, -0x1

    const/high16 v3, 0x40000000    # 2.0f

    .line 3
    invoke-static {p0, v3}, La/a/b/a/e/h;->a(Landroid/content/Context;F)I

    move-result v3

    const/4 v4, 0x0

    invoke-direct {v1, v2, v3, v4, v4}, Landroid/widget/AbsoluteLayout$LayoutParams;-><init>(IIII)V

    .line 4
    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 5
    iget-object v1, p0, Lcom/baidu/oauth/sdk/view/BaseActivity;->OooO0oo:Lcom/baidu/oauth/sdk/auth/OauthWebView;

    invoke-virtual {v1, v0}, Lcom/baidu/oauth/sdk/auth/OauthWebView;->setProgressBar(Landroid/widget/ProgressBar;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 6
    invoke-static {v0}, La/a/b/a/e/d;->a(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public final OooO0o0()V
    .locals 3

    const-string v0, "layout_inflater"

    .line 1
    invoke-virtual {p0, v0}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/LayoutInflater;

    .line 2
    sget v1, Lcom/baidu/oauth/sdk/R$layout;->layout_bd_oauth_sdk_network_unavailable:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    .line 3
    new-instance v1, Lcom/baidu/oauth/sdk/view/BaseActivity$OooO0OO;

    invoke-direct {v1, p0}, Lcom/baidu/oauth/sdk/view/BaseActivity$OooO0OO;-><init>(Lcom/baidu/oauth/sdk/view/BaseActivity;)V

    .line 4
    sget v2, Lcom/baidu/oauth/sdk/R$id;->btn_network_settings:I

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 5
    iget-object v1, p0, Lcom/baidu/oauth/sdk/view/BaseActivity;->OooO0oo:Lcom/baidu/oauth/sdk/auth/OauthWebView;

    invoke-virtual {v1, v0}, Lcom/baidu/oauth/sdk/auth/OauthWebView;->setNoNetworkView(Landroid/view/View;)V

    return-void
.end method

.method public final OooO0oO()V
    .locals 3

    const-string v0, "layout_inflater"

    .line 1
    invoke-virtual {p0, v0}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/LayoutInflater;

    .line 2
    sget v1, Lcom/baidu/oauth/sdk/R$layout;->layout_bd_oauth_sdk_loading_timeout:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    .line 3
    sget v1, Lcom/baidu/oauth/sdk/R$id;->btn_retry:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    .line 4
    new-instance v2, Lcom/baidu/oauth/sdk/view/BaseActivity$OooO0o;

    invoke-direct {v2, p0, v0}, Lcom/baidu/oauth/sdk/view/BaseActivity$OooO0o;-><init>(Lcom/baidu/oauth/sdk/view/BaseActivity;Landroid/view/View;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 5
    iget-object v1, p0, Lcom/baidu/oauth/sdk/view/BaseActivity;->OooO0oo:Lcom/baidu/oauth/sdk/auth/OauthWebView;

    invoke-virtual {v1, v0}, Lcom/baidu/oauth/sdk/auth/OauthWebView;->setTimeoutView(Landroid/view/View;)V

    return-void
.end method

.method public onBackPressed()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/baidu/oauth/sdk/view/BaseActivity;->OooO0O0()V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    .line 2
    iget-object v0, p0, Lcom/baidu/oauth/sdk/view/BaseActivity;->OooO0oo:Lcom/baidu/oauth/sdk/auth/OauthWebView;

    invoke-virtual {v0}, Lcom/baidu/oauth/sdk/auth/OauthWebView;->destroy()V

    return-void
.end method

.method public onPause()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onPause()V

    .line 2
    iget-object v0, p0, Lcom/baidu/oauth/sdk/view/BaseActivity;->OooO0oo:Lcom/baidu/oauth/sdk/auth/OauthWebView;

    sget-object v1, Lcom/baidu/oauth/sdk/auth/OauthWebView$s;->c:Lcom/baidu/oauth/sdk/auth/OauthWebView$s;

    invoke-virtual {v0, v1}, Lcom/baidu/oauth/sdk/auth/OauthWebView;->a(Lcom/baidu/oauth/sdk/auth/OauthWebView$s;)V

    return-void
.end method

.method public onResume()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    .line 2
    iget-object v0, p0, Lcom/baidu/oauth/sdk/view/BaseActivity;->OooO0oo:Lcom/baidu/oauth/sdk/auth/OauthWebView;

    sget-object v1, Lcom/baidu/oauth/sdk/auth/OauthWebView$s;->b:Lcom/baidu/oauth/sdk/auth/OauthWebView$s;

    invoke-virtual {v0, v1}, Lcom/baidu/oauth/sdk/auth/OauthWebView;->a(Lcom/baidu/oauth/sdk/auth/OauthWebView$s;)V

    return-void
.end method
