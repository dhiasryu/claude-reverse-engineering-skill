.class Ljp/ne/ibis/ibispaintx/app/account/GoogleAccountAuthentication$c;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/ne/ibis/ibispaintx/app/account/GoogleAccountAuthentication;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field private a:Lnet/openid/appauth/c;

.field private b:Ljava/lang/String;

.field private c:Ljava/lang/String;

.field final synthetic d:Ljp/ne/ibis/ibispaintx/app/account/GoogleAccountAuthentication;


# direct methods
.method public constructor <init>(Ljp/ne/ibis/ibispaintx/app/account/GoogleAccountAuthentication;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/account/GoogleAccountAuthentication$c;->d:Ljp/ne/ibis/ibispaintx/app/account/GoogleAccountAuthentication;

    .line 2
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    const/4 p1, 0x0

    .line 3
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/account/GoogleAccountAuthentication$c;->a:Lnet/openid/appauth/c;

    .line 4
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/account/GoogleAccountAuthentication$c;->b:Ljava/lang/String;

    .line 5
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/account/GoogleAccountAuthentication$c;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method protected varargs a([Ljava/lang/Void;)Ljava/lang/Boolean;
    .locals 6

    .line 1
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/account/GoogleAccountAuthentication$c;->a:Lnet/openid/appauth/c;

    const/4 v0, 0x0

    const-string v1, "QueryYouTubeChannelTask"

    if-nez p1, :cond_0

    const-string p1, "doInBackground: authState is null."

    .line 2
    invoke-static {v1, p1}, Lu6/f;->c(Ljava/lang/String;Ljava/lang/String;)I

    .line 3
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/account/GoogleAccountAuthentication$c;->d:Ljp/ne/ibis/ibispaintx/app/account/GoogleAccountAuthentication;

    const-string v1, "State is invalid."

    invoke-static {p1, v1, v0}, Ljp/ne/ibis/ibispaintx/app/account/GoogleAccountAuthentication;->c(Ljp/ne/ibis/ibispaintx/app/account/GoogleAccountAuthentication;Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/account/GoogleAccountAuthentication$c;->c:Ljava/lang/String;

    .line 4
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p1

    .line 5
    :cond_0
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/account/GoogleAccountAuthentication$c;->d:Ljp/ne/ibis/ibispaintx/app/account/GoogleAccountAuthentication;

    invoke-static {p1}, Ljp/ne/ibis/ibispaintx/app/account/GoogleAccountAuthentication;->d(Ljp/ne/ibis/ibispaintx/app/account/GoogleAccountAuthentication;)Lnet/openid/appauth/h;

    move-result-object p1

    if-nez p1, :cond_1

    const-string p1, "doInBackground: Authentication is not started."

    .line 6
    invoke-static {v1, p1}, Lu6/f;->c(Ljava/lang/String;Ljava/lang/String;)I

    .line 7
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/account/GoogleAccountAuthentication$c;->d:Ljp/ne/ibis/ibispaintx/app/account/GoogleAccountAuthentication;

    const-string v1, "Authentication is not started."

    invoke-static {p1, v1, v0}, Ljp/ne/ibis/ibispaintx/app/account/GoogleAccountAuthentication;->c(Ljp/ne/ibis/ibispaintx/app/account/GoogleAccountAuthentication;Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/account/GoogleAccountAuthentication$c;->c:Ljava/lang/String;

    .line 8
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p1

    .line 9
    :cond_1
    invoke-virtual {p0}, Landroid/os/AsyncTask;->isCancelled()Z

    move-result p1

    if-eqz p1, :cond_2

    const-string p1, "doInBackground: Task was cancelled."

    .line 10
    invoke-static {v1, p1}, Lu6/f;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 11
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p1

    .line 12
    :cond_2
    invoke-static {}, Ln3/a;->a()Lcom/google/api/client/http/s;

    move-result-object p1

    .line 13
    new-instance v2, Ly3/a;

    invoke-direct {v2}, Ly3/a;-><init>()V

    .line 14
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->getGoogleOAuthClientId()Ljava/lang/String;

    move-result-object v3

    .line 15
    new-instance v4, Lp3/b$a;

    invoke-direct {v4}, Lp3/b$a;-><init>()V

    .line 16
    invoke-static {}, Ln3/a;->a()Lcom/google/api/client/http/s;

    move-result-object v5

    invoke-virtual {v4, v5}, Lp3/b$a;->j(Lcom/google/api/client/http/s;)Lp3/b$a;

    move-result-object v4

    new-instance v5, Ly3/a;

    invoke-direct {v5}, Ly3/a;-><init>()V

    .line 17
    invoke-virtual {v4, v5}, Lp3/b$a;->h(Lx3/c;)Lp3/b$a;

    move-result-object v4

    .line 18
    invoke-virtual {v4, v3, v0}, Lp3/b$a;->g(Ljava/lang/String;Ljava/lang/String;)Lp3/b$a;

    move-result-object v3

    .line 19
    invoke-virtual {v3}, Lp3/b$a;->e()Lp3/b;

    move-result-object v3

    iget-object v4, p0, Ljp/ne/ibis/ibispaintx/app/account/GoogleAccountAuthentication$c;->a:Lnet/openid/appauth/c;

    invoke-virtual {v4}, Lnet/openid/appauth/c;->f()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lp3/b;->q(Ljava/lang/String;)Lp3/b;

    move-result-object v3

    .line 20
    new-instance v4, Lc4/a$a;

    invoke-direct {v4, p1, v2, v3}, Lc4/a$a;-><init>(Lcom/google/api/client/http/s;Lx3/c;Lcom/google/api/client/http/p;)V

    .line 21
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->getYoutubeServiceName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v4, p1}, Lc4/a$a;->i(Ljava/lang/String;)Lc4/a$a;

    move-result-object p1

    .line 22
    invoke-virtual {p1}, Lc4/a$a;->h()Lc4/a;

    move-result-object p1

    .line 23
    :try_start_0
    invoke-virtual {p1}, Lc4/a;->l()Lc4/a$b;

    move-result-object p1

    const-string v2, "id,snippet,status"

    invoke-virtual {p1, v2}, Lc4/a$b;->a(Ljava/lang/String;)Lc4/a$b$a;

    move-result-object p1

    .line 24
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v2}, Lc4/a$b$a;->C(Ljava/lang/Boolean;)Lc4/a$b$a;

    .line 25
    invoke-virtual {p1}, Lr3/b;->h()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ld4/i;

    if-nez p1, :cond_3

    const-string p1, "doInBackground: response was null."

    .line 26
    invoke-static {v1, p1}, Lu6/f;->c(Ljava/lang/String;Ljava/lang/String;)I

    .line 27
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/account/GoogleAccountAuthentication$c;->d:Ljp/ne/ibis/ibispaintx/app/account/GoogleAccountAuthentication;

    const-string v2, "Response was empty."

    invoke-static {p1, v2, v0}, Ljp/ne/ibis/ibispaintx/app/account/GoogleAccountAuthentication;->c(Ljp/ne/ibis/ibispaintx/app/account/GoogleAccountAuthentication;Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/account/GoogleAccountAuthentication$c;->c:Ljava/lang/String;

    .line 28
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p1

    .line 29
    :cond_3
    invoke-virtual {p1}, Ld4/i;->k()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_9

    .line 30
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    if-gtz v3, :cond_4

    goto/16 :goto_1

    :cond_4
    const/4 v3, 0x0

    .line 31
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ld4/b;

    if-eqz p1, :cond_8

    .line 32
    invoke-virtual {p1}, Ld4/b;->l()Ld4/l;

    move-result-object v3

    if-eqz v3, :cond_8

    .line 33
    invoke-virtual {p1}, Ld4/b;->m()Ld4/n;

    move-result-object v3

    if-nez v3, :cond_5

    goto/16 :goto_0

    .line 34
    :cond_5
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "doInBackground: YouTube Channel ID: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    invoke-virtual {p1}, Ld4/b;->k()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 36
    invoke-static {v1, v3}, Lu6/f;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 37
    invoke-virtual {p1}, Ld4/b;->m()Ld4/n;

    move-result-object v3

    .line 38
    invoke-virtual {v3}, Ld4/n;->k()Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_6

    .line 39
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "doInBackground: NoLinkedYouTubeAccount: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    invoke-virtual {p1}, Ld4/b;->l()Ld4/l;

    move-result-object p1

    invoke-virtual {p1}, Ld4/l;->k()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 41
    invoke-static {v1, p1}, Lu6/f;->c(Ljava/lang/String;Ljava/lang/String;)I

    .line 42
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    move-result-object p1

    const-string v2, "Account_AuthErrorGoogleChannelNoLink"

    .line 43
    invoke-virtual {p1, v2}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/account/GoogleAccountAuthentication$c;->c:Ljava/lang/String;

    .line 44
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p1

    :cond_6
    const-string v4, "public"

    .line 45
    invoke-virtual {v3}, Ld4/n;->l()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7

    .line 46
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "doInBackground: PrivacyStatusNotPublic: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    invoke-virtual {p1}, Ld4/b;->l()Ld4/l;

    move-result-object p1

    invoke-virtual {p1}, Ld4/l;->k()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 48
    invoke-static {v1, p1}, Lu6/f;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 49
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    move-result-object p1

    const-string v2, "Account_AuthErrorGoogleChannelNotPublic"

    .line 50
    invoke-virtual {p1, v2}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/account/GoogleAccountAuthentication$c;->c:Ljava/lang/String;

    .line 51
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p1

    .line 52
    :cond_7
    invoke-virtual {p1}, Ld4/b;->l()Ld4/l;

    move-result-object p1

    invoke-virtual {p1}, Ld4/l;->k()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/account/GoogleAccountAuthentication$c;->b:Ljava/lang/String;

    .line 53
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "doInBackground: YouTube Channel Title: "

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Ljp/ne/ibis/ibispaintx/app/account/GoogleAccountAuthentication$c;->b:Ljava/lang/String;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lu6/f;->a(Ljava/lang/String;Ljava/lang/String;)I

    return-object v2

    :cond_8
    :goto_0
    const-string p1, "doInBackground: channel or channel.snippet or channel.status is null."

    .line 54
    invoke-static {v1, p1}, Lu6/f;->c(Ljava/lang/String;Ljava/lang/String;)I

    .line 55
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    move-result-object p1

    const-string v2, "Account_AuthErrorGoogleChannelInfo"

    .line 56
    invoke-virtual {p1, v2}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/account/GoogleAccountAuthentication$c;->c:Ljava/lang/String;

    .line 57
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p1

    :cond_9
    :goto_1
    const-string p1, "doInBackground: There is no YouTube channel on this Google account."

    .line 58
    invoke-static {v1, p1}, Lu6/f;->c(Ljava/lang/String;Ljava/lang/String;)I

    .line 59
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    move-result-object p1

    const-string v2, "Account_AuthErrorGoogleNoChannel"

    .line 60
    invoke-virtual {p1, v2}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/account/GoogleAccountAuthentication$c;->c:Ljava/lang/String;

    .line 61
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;
    :try_end_0
    .catch Lcom/google/api/client/http/HttpResponseException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    const-string v2, "doInBackground: An error occurred."

    .line 62
    invoke-static {v1, v2, p1}, Lu6/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 63
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/account/GoogleAccountAuthentication$c;->d:Ljp/ne/ibis/ibispaintx/app/account/GoogleAccountAuthentication;

    invoke-static {v1, v0, p1}, Ljp/ne/ibis/ibispaintx/app/account/GoogleAccountAuthentication;->c(Ljp/ne/ibis/ibispaintx/app/account/GoogleAccountAuthentication;Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/account/GoogleAccountAuthentication$c;->c:Ljava/lang/String;

    .line 64
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p1

    :catch_1
    move-exception p1

    const-string v0, "doInBackground: An I/O error occurred."

    .line 65
    invoke-static {v1, v0, p1}, Lu6/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 66
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/account/GoogleAccountAuthentication$c;->d:Ljp/ne/ibis/ibispaintx/app/account/GoogleAccountAuthentication;

    const-string v1, "I/O error."

    invoke-static {v0, v1, p1}, Ljp/ne/ibis/ibispaintx/app/account/GoogleAccountAuthentication;->c(Ljp/ne/ibis/ibispaintx/app/account/GoogleAccountAuthentication;Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/account/GoogleAccountAuthentication$c;->c:Ljava/lang/String;

    .line 67
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p1

    :catch_2
    move-exception p1

    const-string v0, "doInBackground: Http response error occurred."

    .line 68
    invoke-static {v1, v0, p1}, Lu6/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 69
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/account/GoogleAccountAuthentication$c;->d:Ljp/ne/ibis/ibispaintx/app/account/GoogleAccountAuthentication;

    const-string v1, "Response error."

    invoke-static {v0, v1, p1}, Ljp/ne/ibis/ibispaintx/app/account/GoogleAccountAuthentication;->c(Ljp/ne/ibis/ibispaintx/app/account/GoogleAccountAuthentication;Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/account/GoogleAccountAuthentication$c;->c:Ljava/lang/String;

    .line 70
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p1
.end method

.method protected b(Ljava/lang/Boolean;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/os/AsyncTask;->isCancelled()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/account/GoogleAccountAuthentication$c;->d:Ljp/ne/ibis/ibispaintx/app/account/GoogleAccountAuthentication;

    invoke-static {p1}, Ljp/ne/ibis/ibispaintx/app/account/GoogleAccountAuthentication;->e(Ljp/ne/ibis/ibispaintx/app/account/GoogleAccountAuthentication;)V

    .line 3
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/account/GoogleAccountAuthentication$c;->d:Ljp/ne/ibis/ibispaintx/app/account/GoogleAccountAuthentication;

    invoke-static {p1, v1}, Ljp/ne/ibis/ibispaintx/app/account/GoogleAccountAuthentication;->f(Ljp/ne/ibis/ibispaintx/app/account/GoogleAccountAuthentication;Ljp/ne/ibis/ibispaintx/app/account/GoogleAccountAuthentication$c;)Ljp/ne/ibis/ibispaintx/app/account/GoogleAccountAuthentication$c;

    return-void

    .line 4
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/account/GoogleAccountAuthentication$c;->b:Ljava/lang/String;

    if-eqz p1, :cond_1

    .line 5
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/account/GoogleAccountAuthentication$c;->d:Ljp/ne/ibis/ibispaintx/app/account/GoogleAccountAuthentication;

    invoke-static {p1}, Ljp/ne/ibis/ibispaintx/app/account/GoogleAccountAuthentication;->g(Ljp/ne/ibis/ibispaintx/app/account/GoogleAccountAuthentication;)Ljp/ne/ibis/ibispaintx/app/account/GoogleAccountAuthentication$b;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 6
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/account/GoogleAccountAuthentication$c;->d:Ljp/ne/ibis/ibispaintx/app/account/GoogleAccountAuthentication;

    invoke-static {p1}, Ljp/ne/ibis/ibispaintx/app/account/GoogleAccountAuthentication;->g(Ljp/ne/ibis/ibispaintx/app/account/GoogleAccountAuthentication;)Ljp/ne/ibis/ibispaintx/app/account/GoogleAccountAuthentication$b;

    move-result-object p1

    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/account/GoogleAccountAuthentication$c;->b:Ljava/lang/String;

    iget-object v2, p0, Ljp/ne/ibis/ibispaintx/app/account/GoogleAccountAuthentication$c;->a:Lnet/openid/appauth/c;

    .line 7
    invoke-virtual {v2}, Lnet/openid/appauth/c;->n()Ljava/lang/String;

    move-result-object v2

    .line 8
    invoke-interface {p1, v0, v2}, Ljp/ne/ibis/ibispaintx/app/account/GoogleAccountAuthentication$b;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 9
    :cond_1
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/account/GoogleAccountAuthentication$c;->d:Ljp/ne/ibis/ibispaintx/app/account/GoogleAccountAuthentication;

    invoke-static {p1}, Ljp/ne/ibis/ibispaintx/app/account/GoogleAccountAuthentication;->g(Ljp/ne/ibis/ibispaintx/app/account/GoogleAccountAuthentication;)Ljp/ne/ibis/ibispaintx/app/account/GoogleAccountAuthentication$b;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 10
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/account/GoogleAccountAuthentication$c;->c:Ljava/lang/String;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_2

    .line 11
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/account/GoogleAccountAuthentication$c;->d:Ljp/ne/ibis/ibispaintx/app/account/GoogleAccountAuthentication;

    invoke-static {p1}, Ljp/ne/ibis/ibispaintx/app/account/GoogleAccountAuthentication;->g(Ljp/ne/ibis/ibispaintx/app/account/GoogleAccountAuthentication;)Ljp/ne/ibis/ibispaintx/app/account/GoogleAccountAuthentication$b;

    move-result-object p1

    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/account/GoogleAccountAuthentication$c;->c:Ljava/lang/String;

    invoke-interface {p1, v0}, Ljp/ne/ibis/ibispaintx/app/account/GoogleAccountAuthentication$b;->b(Ljava/lang/String;)V

    goto :goto_0

    .line 12
    :cond_2
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/account/GoogleAccountAuthentication$c;->d:Ljp/ne/ibis/ibispaintx/app/account/GoogleAccountAuthentication;

    invoke-static {p1}, Ljp/ne/ibis/ibispaintx/app/account/GoogleAccountAuthentication;->g(Ljp/ne/ibis/ibispaintx/app/account/GoogleAccountAuthentication;)Ljp/ne/ibis/ibispaintx/app/account/GoogleAccountAuthentication$b;

    move-result-object p1

    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/account/GoogleAccountAuthentication$c;->d:Ljp/ne/ibis/ibispaintx/app/account/GoogleAccountAuthentication;

    .line 13
    invoke-static {v0, v1, v1}, Ljp/ne/ibis/ibispaintx/app/account/GoogleAccountAuthentication;->c(Ljp/ne/ibis/ibispaintx/app/account/GoogleAccountAuthentication;Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object v0

    .line 14
    invoke-interface {p1, v0}, Ljp/ne/ibis/ibispaintx/app/account/GoogleAccountAuthentication$b;->b(Ljava/lang/String;)V

    .line 15
    :cond_3
    :goto_0
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/account/GoogleAccountAuthentication$c;->d:Ljp/ne/ibis/ibispaintx/app/account/GoogleAccountAuthentication;

    invoke-static {p1}, Ljp/ne/ibis/ibispaintx/app/account/GoogleAccountAuthentication;->e(Ljp/ne/ibis/ibispaintx/app/account/GoogleAccountAuthentication;)V

    .line 16
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/account/GoogleAccountAuthentication$c;->d:Ljp/ne/ibis/ibispaintx/app/account/GoogleAccountAuthentication;

    invoke-static {p1, v1}, Ljp/ne/ibis/ibispaintx/app/account/GoogleAccountAuthentication;->f(Ljp/ne/ibis/ibispaintx/app/account/GoogleAccountAuthentication;Ljp/ne/ibis/ibispaintx/app/account/GoogleAccountAuthentication$c;)Ljp/ne/ibis/ibispaintx/app/account/GoogleAccountAuthentication$c;

    return-void
.end method

.method public c(Lnet/openid/appauth/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/account/GoogleAccountAuthentication$c;->a:Lnet/openid/appauth/c;

    return-void
.end method

.method protected bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [Ljava/lang/Void;

    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/account/GoogleAccountAuthentication$c;->a([Ljava/lang/Void;)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method protected bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/account/GoogleAccountAuthentication$c;->b(Ljava/lang/Boolean;)V

    return-void
.end method

.method protected onPreExecute()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/account/GoogleAccountAuthentication$c;->b:Ljava/lang/String;

    .line 2
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/account/GoogleAccountAuthentication$c;->c:Ljava/lang/String;

    return-void
.end method
