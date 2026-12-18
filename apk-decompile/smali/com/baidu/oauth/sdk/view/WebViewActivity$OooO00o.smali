.class public Lcom/baidu/oauth/sdk/view/WebViewActivity$OooO00o;
.super La/a/b/a/c/b;
.source "WebViewActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/baidu/oauth/sdk/view/WebViewActivity;->OooO0Oo()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Lcom/baidu/oauth/sdk/view/WebViewActivity;


# direct methods
.method public constructor <init>(Lcom/baidu/oauth/sdk/view/WebViewActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/baidu/oauth/sdk/view/WebViewActivity$OooO00o;->OooO00o:Lcom/baidu/oauth/sdk/view/WebViewActivity;

    invoke-direct {p0}, La/a/b/a/c/b;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO00o(La/a/b/a/d/b;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lo00Ooo/OooOo00;->getResultCode()I

    move-result v0

    invoke-virtual {p1}, Lo00Ooo/OooOo00;->getResultMsg()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, La/a/b/a/e/h;->a(ILjava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    .line 2
    iget-object v0, p0, Lcom/baidu/oauth/sdk/view/WebViewActivity$OooO00o;->OooO00o:Lcom/baidu/oauth/sdk/view/WebViewActivity;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 3
    iget-object p1, p0, Lcom/baidu/oauth/sdk/view/WebViewActivity$OooO00o;->OooO00o:Lcom/baidu/oauth/sdk/view/WebViewActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public OooO0O0(La/a/b/a/d/b;)V
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 2
    iget-object p1, p1, La/a/b/a/d/b;->c:Lorg/json/JSONObject;

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "extra_oauth_result_json"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 3
    iget-object p1, p0, Lcom/baidu/oauth/sdk/view/WebViewActivity$OooO00o;->OooO00o:Lcom/baidu/oauth/sdk/view/WebViewActivity;

    const/4 v1, -0x1

    invoke-virtual {p1, v1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 4
    iget-object p1, p0, Lcom/baidu/oauth/sdk/view/WebViewActivity$OooO00o;->OooO00o:Lcom/baidu/oauth/sdk/view/WebViewActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public bridge synthetic onFailure(Lo00Ooo/OooOo00;)V
    .locals 0

    .line 1
    check-cast p1, La/a/b/a/d/b;

    invoke-virtual {p0, p1}, Lcom/baidu/oauth/sdk/view/WebViewActivity$OooO00o;->OooO00o(La/a/b/a/d/b;)V

    return-void
.end method

.method public bridge synthetic onSuccess(Lo00Ooo/OooOo00;)V
    .locals 0

    .line 1
    check-cast p1, La/a/b/a/d/b;

    invoke-virtual {p0, p1}, Lcom/baidu/oauth/sdk/view/WebViewActivity$OooO00o;->OooO0O0(La/a/b/a/d/b;)V

    return-void
.end method
