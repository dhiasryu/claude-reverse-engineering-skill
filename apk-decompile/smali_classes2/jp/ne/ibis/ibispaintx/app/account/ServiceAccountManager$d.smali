.class Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/facebook/FacebookCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->U()Lcom/facebook/FacebookCallback;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/facebook/FacebookCallback<",
        "Lcom/facebook/login/LoginResult;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;


# direct methods
.method constructor <init>(Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$d;->a:Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private a()Z
    .locals 3

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$d;->a:Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;

    invoke-static {v0}, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->k(Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    .line 2
    :cond_0
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$d;->a:Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;

    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->j0()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    return v0

    .line 3
    :cond_1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$d;->a:Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;

    invoke-static {v0, v1}, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->l(Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;Z)Z

    .line 4
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$d;->a:Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;

    invoke-static {v0}, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->I(Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;)Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$h;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 5
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$d;->a:Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;

    invoke-static {v0}, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->I(Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;)Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$h;

    move-result-object v0

    iget-object v2, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$d;->a:Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;

    invoke-interface {v0, v2}, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$h;->onStartAuthenticateFacebookAccount(Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;)V

    :cond_2
    return v1
.end method


# virtual methods
.method public b(Lcom/facebook/login/LoginResult;)V
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "FacebookCallback<LoginResult>.onSuccess: isUIThread: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isUIThread()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AccountManager"

    .line 3
    invoke-static {v1, v0}, Lu6/f;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 4
    invoke-direct {p0}, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$d;->a()Z

    move-result v0

    if-nez v0, :cond_0

    const-string p1, "FacebookCallback<LoginResult>.onSuccess: Can\'t continue the authentication."

    .line 5
    invoke-static {v1, p1}, Lu6/f;->f(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 6
    :cond_0
    invoke-virtual {p1}, Lcom/facebook/login/LoginResult;->getAccessToken()Lcom/facebook/AccessToken;

    move-result-object p1

    const/4 v0, 0x0

    if-nez p1, :cond_2

    const-string p1, "FacebookCallback<LoginResult>.onSuccess: token is null!"

    .line 7
    invoke-static {v1, p1}, Lu6/f;->c(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$d;->a:Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;

    invoke-static {p1, v0}, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->l(Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;Z)Z

    .line 9
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$d;->a:Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;

    invoke-static {p1, v0}, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->n(Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;Z)Z

    .line 10
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$d;->a:Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;

    invoke-static {p1}, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->I(Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;)Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$h;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 11
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$d;->a:Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;

    invoke-static {p1}, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->I(Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;)Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$h;

    move-result-object p1

    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$d;->a:Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;

    const-string v1, "AccessToken is null."

    invoke-interface {p1, v0, v1}, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$h;->onFailAuthenticateFacebookAccount(Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;Ljava/lang/String;)V

    :cond_1
    return-void

    .line 12
    :cond_2
    iget-object v2, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$d;->a:Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;

    invoke-static {v2}, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->o(Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;)Ljava/util/List;

    move-result-object v2

    .line 13
    invoke-virtual {p1}, Lcom/facebook/AccessToken;->getDeclinedPermissions()Ljava/util/Set;

    move-result-object v3

    if-eqz v3, :cond_5

    .line 14
    invoke-interface {v3}, Ljava/util/Set;->size()I

    move-result v4

    if-lez v4, :cond_5

    .line 15
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 16
    invoke-interface {v3, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    .line 17
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "FacebookCallback<LoginResult>.onSuccess: Permission["

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "] was denied!"

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lu6/f;->c(Ljava/lang/String;Ljava/lang/String;)I

    .line 18
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$d;->a:Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;

    invoke-static {p1, v0}, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->l(Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;Z)Z

    .line 19
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$d;->a:Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;

    invoke-static {p1, v0}, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->n(Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;Z)Z

    .line 20
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$d;->a:Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;

    invoke-static {p1}, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->I(Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;)Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$h;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 21
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$d;->a:Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;

    invoke-static {p1}, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->I(Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;)Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$h;

    move-result-object p1

    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$d;->a:Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;

    .line 22
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    move-result-object v1

    const-string v2, "Account_AuthErrorPermissionDenied"

    invoke-virtual {v1, v2}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 23
    invoke-interface {p1, v0, v1}, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$h;->onFailAuthenticateFacebookAccount(Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;Ljava/lang/String;)V

    :cond_4
    return-void

    .line 24
    :cond_5
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$d;->a:Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;

    invoke-static {v0, p1}, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->p(Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;Lcom/facebook/AccessToken;)V

    return-void
.end method

.method public onCancel()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "FacebookCallback<LoginResult>.cnCancel: isUIThread: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isUIThread()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AccountManager"

    .line 3
    invoke-static {v1, v0}, Lu6/f;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 4
    invoke-direct {p0}, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$d;->a()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "FacebookCallback<LoginResult>.onCancel: Can\'t continue the authentication."

    .line 5
    invoke-static {v1, v0}, Lu6/f;->f(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$d;->a:Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->l(Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;Z)Z

    .line 7
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$d;->a:Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;

    invoke-static {v0}, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->I(Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;)Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$h;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 8
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$d;->a:Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;

    invoke-static {v0}, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->I(Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;)Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$h;

    move-result-object v0

    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$d;->a:Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;

    invoke-interface {v0, v1}, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$h;->onCancelAuthenticateFacebookAccount(Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;)V

    :cond_1
    return-void
.end method

.method public onError(Lcom/facebook/FacebookException;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "FacebookCallback<LoginResult>.onError: isUIThread: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isUIThread()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AccountManager"

    .line 3
    invoke-static {v1, v0, p1}, Lu6/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 4
    invoke-direct {p0}, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$d;->a()Z

    move-result v0

    if-nez v0, :cond_0

    const-string p1, "FacebookCallback<LoginResult>.onError: Can\'t continue the authentication."

    .line 5
    invoke-static {v1, p1}, Lu6/f;->f(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 6
    :cond_0
    instance-of v0, p1, Lcom/facebook/FacebookAuthorizationException;

    if-eqz v0, :cond_1

    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$d;->a:Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;

    .line 7
    invoke-static {v0}, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->m(Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$d;->a:Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;

    .line 8
    invoke-static {v0}, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->q(Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 9
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$d;->a:Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->n(Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;Z)Z

    .line 10
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$d;->a:Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;

    invoke-static {p1}, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->q(Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;)Landroid/app/Activity;

    move-result-object p1

    new-instance v0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$d$a;

    invoke-direct {v0, p0}, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$d$a;-><init>(Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$d;)V

    invoke-virtual {p1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void

    .line 11
    :cond_1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$d;->a:Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->l(Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;Z)Z

    .line 12
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$d;->a:Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;

    invoke-static {v0, v1}, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->n(Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;Z)Z

    .line 13
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$d;->a:Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;

    invoke-static {v0}, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->I(Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;)Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$h;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 14
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$d;->a:Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;

    invoke-static {v0}, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->I(Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;)Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$h;

    move-result-object v0

    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$d;->a:Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;

    .line 15
    invoke-static {v1, p1}, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->s(Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object p1

    .line 16
    invoke-interface {v0, v1, p1}, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$h;->onFailAuthenticateFacebookAccount(Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/facebook/login/LoginResult;

    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$d;->b(Lcom/facebook/login/LoginResult;)V

    return-void
.end method
