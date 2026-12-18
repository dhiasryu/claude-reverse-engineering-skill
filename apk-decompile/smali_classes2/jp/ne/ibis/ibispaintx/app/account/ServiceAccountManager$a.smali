.class Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$a;
.super Lw5/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->T()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lw5/b<",
        "Lw5/t;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;


# direct methods
.method constructor <init>(Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$a;->a:Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;

    invoke-direct {p0}, Lw5/b;-><init>()V

    return-void
.end method


# virtual methods
.method public c(Lcom/twitter/sdk/android/core/TwitterException;)V
    .locals 3

    const-string v0, "AccountManager"

    const-string v1, "authenticateTwitterAccount: Callback.failure: Failed to authenticate a Twitter account."

    .line 1
    invoke-static {v0, v1, p1}, Lu6/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 2
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$a;->a:Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->i(Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;Z)Z

    .line 3
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$a;->a:Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;

    invoke-static {v0, v1}, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->x(Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;Z)Z

    .line 4
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$a;->a:Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;

    invoke-static {v0}, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->I(Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;)Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$h;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 5
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->e()I

    move-result v0

    if-nez v0, :cond_0

    .line 6
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$a;->a:Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;

    invoke-static {p1}, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->I(Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;)Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$h;

    move-result-object p1

    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$a;->a:Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;

    invoke-interface {p1, v0}, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$h;->onCancelAuthenticateTwitterAccount(Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;)V

    goto :goto_0

    .line 7
    :cond_0
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->e()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_2

    .line 8
    instance-of v0, p1, Lcom/twitter/sdk/android/core/TwitterAuthException;

    if-eqz v0, :cond_1

    .line 9
    invoke-virtual {p1}, Ljava/lang/RuntimeException;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Failed to get authorization, bundle incomplete"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 10
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$a;->a:Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;

    invoke-static {p1}, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->I(Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;)Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$h;

    move-result-object p1

    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$a;->a:Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;

    invoke-interface {p1, v0}, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$h;->onCancelAuthenticateTwitterAccount(Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;)V

    goto :goto_0

    .line 11
    :cond_1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$a;->a:Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;

    invoke-static {v0}, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->I(Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;)Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$h;

    move-result-object v0

    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$a;->a:Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;

    .line 12
    invoke-static {v1, p1, v2}, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->J(Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;Lcom/twitter/sdk/android/core/TwitterException;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 13
    invoke-interface {v0, v1, p1}, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$h;->onFailAuthenticateTwitterAccount(Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;Ljava/lang/String;)V

    goto :goto_0

    .line 14
    :cond_2
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$a;->a:Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;

    invoke-static {v0}, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->I(Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;)Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$h;

    move-result-object v0

    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$a;->a:Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;

    .line 15
    invoke-static {v1, p1, v2}, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->J(Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;Lcom/twitter/sdk/android/core/TwitterException;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 16
    invoke-interface {v0, v1, p1}, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$h;->onFailAuthenticateTwitterAccount(Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;Ljava/lang/String;)V

    :cond_3
    :goto_0
    const/high16 p1, -0x80000000

    .line 17
    invoke-static {p1}, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->f(I)I

    return-void
.end method

.method public d(Lw5/k;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw5/k<",
            "Lw5/t;",
            ">;)V"
        }
    .end annotation

    const-string v0, "AccountManager"

    const-string v1, "authenticateTwitterAccount: Callback.success: Authenticating a Twitter account was successful."

    .line 1
    invoke-static {v0, v1}, Lu6/f;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, " isUIThread="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isUIThread()Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 4
    invoke-static {v0, v1}, Lu6/f;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, " result.data.id="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p1, Lw5/k;->a:Ljava/lang/Object;

    check-cast v2, Lw5/t;

    .line 6
    invoke-virtual {v2}, Lw5/l;->b()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 7
    invoke-static {v0, v1}, Lu6/f;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, " result.data.userId="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p1, Lw5/k;->a:Ljava/lang/Object;

    check-cast v2, Lw5/t;

    .line 9
    invoke-virtual {v2}, Lw5/t;->c()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 10
    invoke-static {v0, v1}, Lu6/f;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, " result.data.userName="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p1, Lw5/k;->a:Ljava/lang/Object;

    check-cast v2, Lw5/t;

    .line 12
    invoke-virtual {v2}, Lw5/t;->d()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 13
    invoke-static {v0, v1}, Lu6/f;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, " result.data.authToken.token="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p1, Lw5/k;->a:Ljava/lang/Object;

    check-cast v2, Lw5/t;

    .line 15
    invoke-virtual {v2}, Lw5/l;->a()Lw5/a;

    move-result-object v2

    check-cast v2, Lcom/twitter/sdk/android/core/TwitterAuthToken;

    iget-object v2, v2, Lcom/twitter/sdk/android/core/TwitterAuthToken;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 16
    invoke-static {v0, v1}, Lu6/f;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 17
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, " result.data.authToken.secret="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p1, Lw5/k;->a:Ljava/lang/Object;

    check-cast v2, Lw5/t;

    .line 18
    invoke-virtual {v2}, Lw5/l;->a()Lw5/a;

    move-result-object v2

    check-cast v2, Lcom/twitter/sdk/android/core/TwitterAuthToken;

    iget-object v2, v2, Lcom/twitter/sdk/android/core/TwitterAuthToken;->c:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 19
    invoke-static {v0, v1}, Lu6/f;->a(Ljava/lang/String;Ljava/lang/String;)I

    const/high16 v0, -0x80000000

    .line 20
    invoke-static {v0}, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->f(I)I

    .line 21
    invoke-static {}, Lw5/s;->h()Lw5/s;

    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lw5/s;->i()Lw5/m;

    move-result-object v0

    invoke-interface {v0}, Lw5/m;->e()Lw5/l;

    move-result-object v0

    check-cast v0, Lw5/t;

    if-nez v0, :cond_1

    .line 23
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$a;->a:Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->i(Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;Z)Z

    .line 24
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$a;->a:Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;

    invoke-static {p1, v0}, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->x(Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;Z)Z

    .line 25
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$a;->a:Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;

    invoke-static {p1}, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->I(Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;)Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$h;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 26
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$a;->a:Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;

    invoke-static {p1}, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->I(Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;)Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$h;

    move-result-object p1

    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$a;->a:Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;

    const/4 v1, 0x0

    const-string v2, "Session is null."

    .line 27
    invoke-static {v0, v1, v2}, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->J(Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;Lcom/twitter/sdk/android/core/TwitterException;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 28
    invoke-interface {p1, v0, v1}, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$h;->onFailAuthenticateTwitterAccount(Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;Ljava/lang/String;)V

    :cond_0
    return-void

    .line 29
    :cond_1
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$a;->a:Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;

    iget-object p1, p1, Lw5/k;->a:Ljava/lang/Object;

    check-cast p1, Lw5/t;

    invoke-virtual {p1}, Lw5/t;->c()J

    move-result-wide v2

    invoke-static {v1, v0, v2, v3}, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->K(Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;Lw5/t;J)V

    return-void
.end method
