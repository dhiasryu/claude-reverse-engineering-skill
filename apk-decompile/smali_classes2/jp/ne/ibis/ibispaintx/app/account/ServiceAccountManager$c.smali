.class Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$c;
.super Lw5/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->S0()V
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
.field final synthetic a:Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;


# direct methods
.method constructor <init>(Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$c;->a:Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;

    invoke-direct {p0}, Lw5/b;-><init>()V

    return-void
.end method


# virtual methods
.method public c(Lcom/twitter/sdk/android/core/TwitterException;)V
    .locals 9

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$c;->a:Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;

    invoke-static {v0}, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->I(Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;)Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$h;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 2
    instance-of v0, p1, Lcom/twitter/sdk/android/core/TwitterApiException;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    .line 3
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$c;->a:Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;

    invoke-static {v0}, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->I(Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;)Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$h;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 4
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$c;->a:Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;

    invoke-static {v0}, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->I(Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;)Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$h;

    move-result-object v2

    iget-object v3, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$c;->a:Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;

    .line 5
    invoke-static {v3, p1, v1}, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->J(Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;Lcom/twitter/sdk/android/core/TwitterException;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const-string v6, ""

    const-string v7, ""

    const-string v8, ""

    .line 6
    invoke-interface/range {v2 .. v8}, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$h;->onValidateAuthenticationTwitterAccount(Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    .line 7
    :cond_1
    move-object v0, p1

    check-cast v0, Lcom/twitter/sdk/android/core/TwitterApiException;

    invoke-virtual {v0}, Lcom/twitter/sdk/android/core/TwitterApiException;->b()I

    move-result v0

    const/16 v2, 0x59

    if-eq v0, v2, :cond_3

    .line 8
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$c;->a:Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;

    invoke-static {v0}, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->I(Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;)Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$h;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 9
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$c;->a:Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;

    invoke-static {v0}, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->I(Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;)Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$h;

    move-result-object v2

    iget-object v3, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$c;->a:Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;

    .line 10
    invoke-static {v3, p1, v1}, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->J(Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;Lcom/twitter/sdk/android/core/TwitterException;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const-string v6, ""

    const-string v7, ""

    const-string v8, ""

    .line 11
    invoke-interface/range {v2 .. v8}, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$h;->onValidateAuthenticationTwitterAccount(Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void

    .line 12
    :cond_3
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$c;->a:Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;

    invoke-static {p1}, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->I(Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;)Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$h;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 13
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$c;->a:Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;

    invoke-static {p1}, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->I(Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;)Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$h;

    move-result-object v0

    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$c;->a:Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;

    const/4 v3, 0x1

    const-string v2, ""

    const-string v4, ""

    const-string v5, ""

    const-string v6, ""

    invoke-interface/range {v0 .. v6}, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$h;->onValidateAuthenticationTwitterAccount(Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    return-void
.end method

.method public d(Lw5/k;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw5/k<",
            "La6/s;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$c;->a:Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;

    iget-object v1, p1, Lw5/k;->a:Ljava/lang/Object;

    check-cast v1, La6/s;

    iget-object v1, v1, La6/s;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->M(Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;Ljava/lang/String;)Ljava/lang/String;

    .line 2
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$c;->a:Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;

    iget-object v1, p1, Lw5/k;->a:Ljava/lang/Object;

    check-cast v1, La6/s;

    iget-object v1, v1, La6/s;->f:Ljava/lang/String;

    invoke-static {v0, v1}, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->O(Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;Ljava/lang/String;)Ljava/lang/String;

    .line 3
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$c;->a:Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;

    iget-object p1, p1, Lw5/k;->a:Ljava/lang/Object;

    check-cast p1, La6/s;

    iget-object p1, p1, La6/s;->d:Ljava/lang/String;

    invoke-static {v0, p1}, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->Q(Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$c;->a:Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;

    invoke-static {p1}, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->I(Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;)Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$h;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 5
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$c;->a:Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;

    invoke-static {p1}, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->I(Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;)Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$h;

    move-result-object v0

    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$c;->a:Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;

    const/4 v3, 0x0

    .line 6
    invoke-static {v1}, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->L(Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;)Ljava/lang/String;

    move-result-object v4

    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$c;->a:Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;

    invoke-static {p1}, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->N(Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;)Ljava/lang/String;

    move-result-object v5

    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$c;->a:Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;

    invoke-static {p1}, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->P(Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;)Ljava/lang/String;

    move-result-object v6

    const-string v2, ""

    .line 7
    invoke-interface/range {v0 .. v6}, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$h;->onValidateAuthenticationTwitterAccount(Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
