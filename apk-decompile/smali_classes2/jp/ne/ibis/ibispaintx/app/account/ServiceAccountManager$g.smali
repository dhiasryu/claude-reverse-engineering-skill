.class Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/facebook/FacebookCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->V()Lcom/facebook/FacebookCallback;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/facebook/FacebookCallback<",
        "Lcom/facebook/share/Sharer$Result;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;


# direct methods
.method constructor <init>(Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$g;->a:Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/facebook/share/Sharer$Result;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "openFacebookShareDialog: FacebookCallback.onSuccess: isUIThread: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isUIThread()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " postId: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3
    invoke-virtual {p1}, Lcom/facebook/share/Sharer$Result;->getPostId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " userId: "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$g;->a:Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;

    .line 4
    invoke-static {p1}, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->E(Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "AccountManager"

    .line 5
    invoke-static {v0, p1}, Lu6/f;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$g;->a:Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->F(Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;I)I

    .line 7
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$g;->a:Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;

    invoke-static {p1}, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->I(Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;)Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$h;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 8
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$g;->a:Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;

    invoke-static {p1}, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->I(Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;)Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$h;

    move-result-object p1

    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$g;->a:Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;

    .line 9
    invoke-static {v1}, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->E(Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;)Ljava/lang/String;

    move-result-object v2

    .line 10
    invoke-interface {p1, v1, v2}, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$h;->onSuccessShareOnFacebook(Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;Ljava/lang/String;)V

    .line 11
    :cond_0
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$g;->a:Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;

    invoke-static {p1}, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->G(Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 12
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$g;->a:Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;

    invoke-static {p1, v0}, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->H(Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;Z)Z

    .line 13
    invoke-static {}, Lcom/facebook/login/LoginManager;->getInstance()Lcom/facebook/login/LoginManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/facebook/login/LoginManager;->logOut()V

    :cond_1
    return-void
.end method

.method public onCancel()V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "openFacebookShareDialog: FacebookCallback.onCancel: isUIThread: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isUIThread()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " userId: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$g;->a:Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;

    .line 3
    invoke-static {v1}, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->E(Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AccountManager"

    .line 4
    invoke-static {v1, v0}, Lu6/f;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 5
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$g;->a:Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->F(Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;I)I

    .line 6
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$g;->a:Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;

    invoke-static {v0}, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->I(Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;)Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$h;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 7
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$g;->a:Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;

    invoke-static {v0}, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->I(Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;)Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$h;

    move-result-object v0

    iget-object v2, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$g;->a:Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;

    .line 8
    invoke-static {v2}, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->E(Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;)Ljava/lang/String;

    move-result-object v3

    .line 9
    invoke-interface {v0, v2, v3}, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$h;->onCancelShareOnFacebook(Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;Ljava/lang/String;)V

    .line 10
    :cond_0
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$g;->a:Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;

    invoke-static {v0}, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->G(Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 11
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$g;->a:Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;

    invoke-static {v0, v1}, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->H(Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;Z)Z

    .line 12
    invoke-static {}, Lcom/facebook/login/LoginManager;->getInstance()Lcom/facebook/login/LoginManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/login/LoginManager;->logOut()V

    :cond_1
    return-void
.end method

.method public onError(Lcom/facebook/FacebookException;)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "openFacebookShareDialog: FacebookCallback.onError: isUIThread: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isUIThread()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " userId: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$g;->a:Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;

    .line 3
    invoke-static {v1}, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->E(Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AccountManager"

    .line 4
    invoke-static {v1, v0, p1}, Lu6/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 5
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$g;->a:Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->F(Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;I)I

    const/4 v0, 0x0

    .line 6
    invoke-static {v0, p1}, Lu6/d;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    .line 7
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$g;->a:Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;

    invoke-static {v0}, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->I(Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;)Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$h;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 8
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$g;->a:Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;

    invoke-static {v0}, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->I(Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;)Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$h;

    move-result-object v0

    iget-object v2, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$g;->a:Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;

    .line 9
    invoke-static {v2}, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->E(Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;)Ljava/lang/String;

    move-result-object v3

    .line 10
    invoke-interface {v0, v2, v3, p1}, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$h;->onFailShareOnFacebook(Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    :cond_0
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$g;->a:Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;

    invoke-static {p1}, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->G(Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 12
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$g;->a:Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;

    invoke-static {p1, v1}, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->H(Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;Z)Z

    .line 13
    invoke-static {}, Lcom/facebook/login/LoginManager;->getInstance()Lcom/facebook/login/LoginManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/facebook/login/LoginManager;->logOut()V

    :cond_1
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/facebook/share/Sharer$Result;

    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$g;->a(Lcom/facebook/share/Sharer$Result;)V

    return-void
.end method
