.class Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/facebook/GraphRequest$GraphJSONObjectCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->R0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;


# direct methods
.method constructor <init>(Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$f;->a:Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCompleted(Lorg/json/JSONObject;Lcom/facebook/GraphResponse;)V
    .locals 6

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

    if-nez p2, :cond_4

    if-nez p1, :cond_1

    .line 5
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$f;->a:Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;

    invoke-static {p1}, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->I(Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;)Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$h;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 6
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$f;->a:Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;

    invoke-static {p1}, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->I(Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;)Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$h;

    move-result-object v0

    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$f;->a:Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;

    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    move-result-object p1

    const-string p2, "Account_AuthErrorUnknown"

    invoke-virtual {p1, p2}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const-string v4, ""

    const-string v5, ""

    invoke-interface/range {v0 .. v5}, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$h;->onValidateAuthenticationFacebookAccount(Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    :try_start_0
    const-string p2, "id"

    .line 7
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "name"

    .line 8
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$f;->a:Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;

    invoke-static {v0, p2}, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->u(Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    iget-object p2, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$f;->a:Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;

    invoke-static {p2, p1}, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->w(Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$f;->a:Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;

    invoke-static {p1}, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->I(Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;)Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$h;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 12
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$f;->a:Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;

    invoke-static {p1}, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->I(Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;)Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$h;

    move-result-object v0

    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$f;->a:Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;

    const/4 v3, 0x0

    .line 13
    invoke-static {v1}, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->t(Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;)Ljava/lang/String;

    move-result-object v4

    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$f;->a:Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;

    invoke-static {p1}, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->v(Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;)Ljava/lang/String;

    move-result-object v5

    const-string v2, ""

    .line 14
    invoke-interface/range {v0 .. v5}, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$h;->onValidateAuthenticationFacebookAccount(Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void

    :catch_0
    move-exception p1

    .line 15
    iget-object p2, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$f;->a:Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;

    invoke-static {p2}, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->I(Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;)Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$h;

    move-result-object p2

    if-eqz p2, :cond_3

    .line 16
    iget-object p2, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$f;->a:Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;

    invoke-static {p2}, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->I(Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;)Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$h;

    move-result-object v0

    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$f;->a:Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;

    .line 17
    invoke-static {v1, p1}, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->s(Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const-string v4, ""

    const-string v5, ""

    .line 18
    invoke-interface/range {v0 .. v5}, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$h;->onValidateAuthenticationFacebookAccount(Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void

    .line 19
    :cond_4
    invoke-virtual {p2}, Lcom/facebook/FacebookRequestError;->getErrorCode()I

    move-result p1

    const/16 v0, 0xbe

    if-eq p1, v0, :cond_6

    const/16 v0, 0x9c4

    if-eq p1, v0, :cond_6

    .line 20
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$f;->a:Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;

    invoke-static {p1}, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->I(Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;)Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$h;

    move-result-object p1

    if-eqz p1, :cond_5

    .line 21
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$f;->a:Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;

    invoke-static {p1}, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->I(Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;)Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$h;

    move-result-object v0

    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$f;->a:Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;

    .line 22
    invoke-static {v1, p2}, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->D(Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;Lcom/facebook/FacebookRequestError;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const-string v4, ""

    const-string v5, ""

    .line 23
    invoke-interface/range {v0 .. v5}, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$h;->onValidateAuthenticationFacebookAccount(Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    :cond_5
    return-void

    .line 24
    :cond_6
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$f;->a:Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;

    invoke-static {p1}, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->I(Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;)Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$h;

    move-result-object p1

    if-eqz p1, :cond_7

    .line 25
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$f;->a:Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;

    invoke-static {p1}, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->I(Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;)Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$h;

    move-result-object v0

    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$f;->a:Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;

    const/4 v3, 0x1

    const-string v2, ""

    const-string v4, ""

    const-string v5, ""

    invoke-interface/range {v0 .. v5}, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$h;->onValidateAuthenticationFacebookAccount(Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    :cond_7
    return-void
.end method
