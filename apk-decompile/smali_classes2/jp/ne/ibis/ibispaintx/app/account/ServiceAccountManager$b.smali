.class Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$b;
.super Lw5/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->c0(Lw5/t;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lw5/b<",
        "La6/s;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lw5/t;

.field final synthetic b:J

.field final synthetic c:Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;


# direct methods
.method constructor <init>(Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;Lw5/t;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$b;->c:Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;

    iput-object p2, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$b;->a:Lw5/t;

    iput-wide p3, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$b;->b:J

    invoke-direct {p0}, Lw5/b;-><init>()V

    return-void
.end method


# virtual methods
.method public c(Lcom/twitter/sdk/android/core/TwitterException;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getTwitterUserProfileName: Callback.failure: Failed to get the information of Twitter account: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$b;->b:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AccountManager"

    invoke-static {v1, v0, p1}, Lu6/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, " isUIThread="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isUIThread()Z

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 4
    invoke-static {v1, v0}, Lu6/f;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 5
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$b;->c:Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->i(Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;Z)Z

    .line 6
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$b;->c:Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;

    invoke-static {v0, v1}, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->x(Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;Z)Z

    .line 7
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$b;->c:Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;

    invoke-static {v0}, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->I(Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;)Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$h;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 8
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$b;->c:Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;

    invoke-static {v0}, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->I(Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;)Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$h;

    move-result-object v0

    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$b;->c:Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;

    const/4 v2, 0x0

    .line 9
    invoke-static {v1, p1, v2}, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->J(Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;Lcom/twitter/sdk/android/core/TwitterException;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 10
    invoke-interface {v0, v1, p1}, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$h;->onFailAuthenticateTwitterAccount(Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public d(Lw5/k;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw5/k<",
            "La6/s;",
            ">;)V"
        }
    .end annotation

    const-string v0, "AccountManager"

    const-string v1, "getTwitterUserProfileName: Callback.success: Getting the information of Twitter account was successful."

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

    check-cast v2, La6/s;

    iget-wide v2, v2, La6/s;->b:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lu6/f;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, " result.data.screenName="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p1, Lw5/k;->a:Ljava/lang/Object;

    check-cast v2, La6/s;

    iget-object v2, v2, La6/s;->f:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lu6/f;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, " result.data.name="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p1, Lw5/k;->a:Ljava/lang/Object;

    check-cast v2, La6/s;

    iget-object v2, v2, La6/s;->d:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lu6/f;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$b;->a:Lw5/t;

    invoke-virtual {v0}, Lw5/l;->a()Lw5/a;

    move-result-object v0

    check-cast v0, Lcom/twitter/sdk/android/core/TwitterAuthToken;

    .line 9
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$b;->c:Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;

    iget-object v2, p1, Lw5/k;->a:Ljava/lang/Object;

    check-cast v2, La6/s;

    iget-object v2, v2, La6/s;->c:Ljava/lang/String;

    invoke-static {v1, v2}, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->M(Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$b;->c:Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;

    iget-object v2, p1, Lw5/k;->a:Ljava/lang/Object;

    check-cast v2, La6/s;

    iget-object v2, v2, La6/s;->f:Ljava/lang/String;

    invoke-static {v1, v2}, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->O(Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$b;->c:Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;

    iget-object p1, p1, Lw5/k;->a:Ljava/lang/Object;

    check-cast p1, La6/s;

    iget-object p1, p1, La6/s;->d:Ljava/lang/String;

    invoke-static {v1, p1}, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->Q(Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$b;->c:Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;

    iget-object v1, v0, Lcom/twitter/sdk/android/core/TwitterAuthToken;->b:Ljava/lang/String;

    invoke-static {p1, v1}, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->S(Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$b;->c:Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;

    iget-object v0, v0, Lcom/twitter/sdk/android/core/TwitterAuthToken;->c:Ljava/lang/String;

    invoke-static {p1, v0}, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->h(Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$b;->c:Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;

    const-wide/16 v0, 0x0

    invoke-static {p1, v0, v1}, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->j(Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;J)J

    .line 15
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$b;->c:Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->i(Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;Z)Z

    .line 16
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$b;->c:Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;

    invoke-static {p1, v0}, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->x(Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;Z)Z

    .line 17
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$b;->c:Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;

    invoke-static {p1}, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->I(Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;)Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$h;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 18
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$b;->c:Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;

    invoke-static {p1}, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->I(Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;)Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$h;

    move-result-object v0

    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$b;->c:Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;

    .line 19
    invoke-static {v1}, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->L(Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;)Ljava/lang/String;

    move-result-object v2

    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$b;->c:Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;

    invoke-static {p1}, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->N(Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;)Ljava/lang/String;

    move-result-object v3

    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$b;->c:Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;

    invoke-static {p1}, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->P(Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;)Ljava/lang/String;

    move-result-object v4

    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$b;->c:Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;

    .line 20
    invoke-static {p1}, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->R(Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;)Ljava/lang/String;

    move-result-object v5

    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$b;->c:Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;

    invoke-static {p1}, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->g(Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;)Ljava/lang/String;

    move-result-object v6

    const-wide/16 v7, 0x0

    .line 21
    invoke-interface/range {v0 .. v8}, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$h;->onSuccessAuthenticateTwitterAccount(Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_0
    return-void
.end method
