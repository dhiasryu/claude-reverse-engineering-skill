.class Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/facebook/GraphRequest$GraphJSONObjectCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->G0(Lcom/facebook/AccessToken;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/facebook/AccessToken;

.field final synthetic b:Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;


# direct methods
.method constructor <init>(Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;Lcom/facebook/AccessToken;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$e;->b:Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;

    iput-object p2, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$e;->a:Lcom/facebook/AccessToken;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCompleted(Lorg/json/JSONObject;Lcom/facebook/GraphResponse;)V
    .locals 7

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "requestFacebookMe - onCompleted: isUIThread: "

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
    invoke-virtual {p2}, Lcom/facebook/GraphResponse;->getError()Lcom/facebook/FacebookRequestError;

    move-result-object p2

    const/4 v0, 0x0

    if-nez p2, :cond_5

    if-eqz p1, :cond_5

    const-string p2, "requestFacebookMe - onCompleted: MeRequest succeed."

    .line 5
    invoke-static {v1, p2}, Lu6/f;->a(Ljava/lang/String;Ljava/lang/String;)I

    :try_start_0
    const-string p2, "id"

    .line 6
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v2, "name"

    .line 7
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p2, :cond_2

    .line 8
    iget-object v2, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$e;->a:Lcom/facebook/AccessToken;

    .line 9
    invoke-virtual {v2}, Lcom/facebook/AccessToken;->getUserId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_1

    .line 10
    :cond_0
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$e;->b:Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;

    invoke-static {v1, p2}, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->u(Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    iget-object p2, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$e;->b:Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;

    invoke-static {p2, p1}, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->w(Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$e;->b:Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;

    iget-object p2, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$e;->a:Lcom/facebook/AccessToken;

    invoke-virtual {p2}, Lcom/facebook/AccessToken;->getToken()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->z(Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$e;->b:Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->A(Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$e;->a:Lcom/facebook/AccessToken;

    invoke-virtual {p1}, Lcom/facebook/AccessToken;->getExpires()Ljava/util/Date;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 15
    iget-object p2, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$e;->b:Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;

    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    move-result-wide v1

    invoke-static {p2, v1, v2}, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->C(Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;J)J

    goto :goto_0

    .line 16
    :cond_1
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$e;->b:Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;

    const-wide v1, 0x7fffffffffffffffL

    invoke-static {p1, v1, v2}, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->C(Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;J)J

    .line 17
    :goto_0
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$e;->b:Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;

    invoke-static {p1, v0}, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->l(Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;Z)Z

    .line 18
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$e;->b:Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;

    invoke-static {p1}, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->I(Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;)Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$h;

    move-result-object p1

    if-eqz p1, :cond_7

    .line 19
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$e;->b:Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;

    invoke-static {p1}, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->I(Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;)Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$h;

    move-result-object v0

    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$e;->b:Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;

    .line 20
    invoke-static {v1}, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->t(Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;)Ljava/lang/String;

    move-result-object v2

    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$e;->b:Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;

    invoke-static {p1}, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->v(Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;)Ljava/lang/String;

    move-result-object v3

    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$e;->b:Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;

    invoke-static {p1}, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->y(Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;)Ljava/lang/String;

    move-result-object v4

    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$e;->b:Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;

    .line 21
    invoke-static {p1}, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->B(Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;)J

    move-result-wide v5

    .line 22
    invoke-interface/range {v0 .. v6}, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$h;->onSuccessAuthenticateFacebookAccount(Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    goto/16 :goto_2

    .line 23
    :cond_2
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "requestFacebookMe - onCompleted: UserID is mismatch. token: "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$e;->a:Lcom/facebook/AccessToken;

    .line 24
    invoke-virtual {v2}, Lcom/facebook/AccessToken;->getUserId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " MeRequestResponse: "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 25
    invoke-static {v1, p1}, Lu6/f;->c(Ljava/lang/String;Ljava/lang/String;)I

    .line 26
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$e;->b:Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;

    invoke-static {p1, v0}, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->l(Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;Z)Z

    .line 27
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$e;->b:Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;

    invoke-static {p1}, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->I(Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;)Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$h;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 28
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$e;->b:Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;

    invoke-static {p1}, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->I(Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;)Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$h;

    move-result-object p1

    iget-object p2, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$e;->b:Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;

    const-string v0, "UserID was mismatch."

    invoke-interface {p1, p2, v0}, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$h;->onFailAuthenticateFacebookAccount(Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;Ljava/lang/String;)V

    :cond_3
    return-void

    :catch_0
    move-exception p1

    const-string p2, "requestFacebookMe - onCompleted: Failed to load response."

    .line 29
    invoke-static {v1, p2, p1}, Lu6/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 30
    iget-object p2, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$e;->b:Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;

    invoke-static {p2, v0}, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->l(Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;Z)Z

    .line 31
    iget-object p2, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$e;->b:Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;

    invoke-static {p2}, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->I(Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;)Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$h;

    move-result-object p2

    if-eqz p2, :cond_4

    .line 32
    iget-object p2, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$e;->b:Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;

    invoke-static {p2}, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->I(Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;)Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$h;

    move-result-object p2

    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$e;->b:Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;

    .line 33
    invoke-static {v0, p1}, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->s(Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object p1

    .line 34
    invoke-interface {p2, v0, p1}, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$h;->onFailAuthenticateFacebookAccount(Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;Ljava/lang/String;)V

    :cond_4
    return-void

    :cond_5
    if-eqz p2, :cond_6

    const-string p1, "requestFacebookMe - onCompleted: MeRequest failed."

    .line 35
    invoke-static {v1, p1}, Lu6/f;->c(Ljava/lang/String;Ljava/lang/String;)I

    .line 36
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, " Category: "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    invoke-virtual {p2}, Lcom/facebook/FacebookRequestError;->getCategory()Lcom/facebook/FacebookRequestError$Category;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 38
    invoke-static {v1, p1}, Lu6/f;->c(Ljava/lang/String;Ljava/lang/String;)I

    .line 39
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, " RequestStatusCode: "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    invoke-virtual {p2}, Lcom/facebook/FacebookRequestError;->getRequestStatusCode()I

    move-result v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 41
    invoke-static {v1, p1}, Lu6/f;->c(Ljava/lang/String;Ljava/lang/String;)I

    .line 42
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, " ErrorCode: "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    invoke-virtual {p2}, Lcom/facebook/FacebookRequestError;->getErrorCode()I

    move-result v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 44
    invoke-static {v1, p1}, Lu6/f;->c(Ljava/lang/String;Ljava/lang/String;)I

    .line 45
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, " SubErrorCode: "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    invoke-virtual {p2}, Lcom/facebook/FacebookRequestError;->getSubErrorCode()I

    move-result v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 47
    invoke-static {v1, p1}, Lu6/f;->c(Ljava/lang/String;Ljava/lang/String;)I

    .line 48
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, " ErrorType: "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    invoke-virtual {p2}, Lcom/facebook/FacebookRequestError;->getErrorType()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 50
    invoke-static {v1, p1}, Lu6/f;->c(Ljava/lang/String;Ljava/lang/String;)I

    .line 51
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, " ErrorMessage: "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    invoke-virtual {p2}, Lcom/facebook/FacebookRequestError;->getErrorMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 53
    invoke-static {v1, p1}, Lu6/f;->c(Ljava/lang/String;Ljava/lang/String;)I

    .line 54
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, " ErrorRecoveryMessage: "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    invoke-virtual {p2}, Lcom/facebook/FacebookRequestError;->getErrorRecoveryMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 56
    invoke-static {v1, p1}, Lu6/f;->c(Ljava/lang/String;Ljava/lang/String;)I

    .line 57
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, " ErrorUserMessage: "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    invoke-virtual {p2}, Lcom/facebook/FacebookRequestError;->getErrorUserMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 59
    invoke-static {v1, p1}, Lu6/f;->c(Ljava/lang/String;Ljava/lang/String;)I

    .line 60
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, " ErrorUserTitle: "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    invoke-virtual {p2}, Lcom/facebook/FacebookRequestError;->getErrorUserTitle()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 62
    invoke-static {v1, p1}, Lu6/f;->c(Ljava/lang/String;Ljava/lang/String;)I

    .line 63
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$e;->b:Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;

    invoke-static {p1, v0}, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->l(Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;Z)Z

    .line 64
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$e;->b:Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;

    invoke-static {p1}, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->I(Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;)Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$h;

    move-result-object p1

    if-eqz p1, :cond_7

    .line 65
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$e;->b:Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;

    invoke-static {p1}, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->I(Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;)Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$h;

    move-result-object p1

    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$e;->b:Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;

    .line 66
    invoke-static {v0, p2}, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->D(Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;Lcom/facebook/FacebookRequestError;)Ljava/lang/String;

    move-result-object p2

    .line 67
    invoke-interface {p1, v0, p2}, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$h;->onFailAuthenticateFacebookAccount(Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    const-string p1, "requestFacebookMe - onCompleted: Response object was null!"

    .line 68
    invoke-static {v1, p1}, Lu6/f;->c(Ljava/lang/String;Ljava/lang/String;)I

    .line 69
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$e;->b:Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;

    invoke-static {p1, v0}, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->l(Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;Z)Z

    .line 70
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$e;->b:Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;

    invoke-static {p1}, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->I(Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;)Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$h;

    move-result-object p1

    if-eqz p1, :cond_7

    .line 71
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$e;->b:Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;

    invoke-static {p1}, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->I(Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;)Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$h;

    move-result-object p1

    iget-object p2, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$e;->b:Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;

    .line 72
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    move-result-object v0

    const-string v1, "Account_AuthErrorUnknown"

    invoke-virtual {v0, v1}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 73
    invoke-interface {p1, p2, v0}, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$h;->onFailAuthenticateFacebookAccount(Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;Ljava/lang/String;)V

    :cond_7
    :goto_2
    return-void
.end method
