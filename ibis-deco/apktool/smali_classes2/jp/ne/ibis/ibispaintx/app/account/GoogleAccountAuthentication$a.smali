.class Ljp/ne/ibis/ibispaintx/app/account/GoogleAccountAuthentication$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/openid/appauth/h$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/ne/ibis/ibispaintx/app/account/GoogleAccountAuthentication;->i()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/openid/appauth/g;

.field final synthetic b:Ljp/ne/ibis/ibispaintx/app/account/GoogleAccountAuthentication;


# direct methods
.method constructor <init>(Ljp/ne/ibis/ibispaintx/app/account/GoogleAccountAuthentication;Lnet/openid/appauth/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/account/GoogleAccountAuthentication$a;->b:Ljp/ne/ibis/ibispaintx/app/account/GoogleAccountAuthentication;

    iput-object p2, p0, Ljp/ne/ibis/ibispaintx/app/account/GoogleAccountAuthentication$a;->a:Lnet/openid/appauth/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lnet/openid/appauth/r;Lnet/openid/appauth/AuthorizationException;)V
    .locals 2
    .param p1    # Lnet/openid/appauth/r;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Lnet/openid/appauth/AuthorizationException;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    .line 1
    new-instance p2, Lnet/openid/appauth/c;

    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/account/GoogleAccountAuthentication$a;->a:Lnet/openid/appauth/g;

    const/4 v1, 0x0

    invoke-direct {p2, v0, p1, v1}, Lnet/openid/appauth/c;-><init>(Lnet/openid/appauth/g;Lnet/openid/appauth/r;Lnet/openid/appauth/AuthorizationException;)V

    .line 2
    new-instance p1, Ljp/ne/ibis/ibispaintx/app/account/GoogleAccountAuthentication$c;

    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/account/GoogleAccountAuthentication$a;->b:Ljp/ne/ibis/ibispaintx/app/account/GoogleAccountAuthentication;

    invoke-direct {p1, v0}, Ljp/ne/ibis/ibispaintx/app/account/GoogleAccountAuthentication$c;-><init>(Ljp/ne/ibis/ibispaintx/app/account/GoogleAccountAuthentication;)V

    .line 3
    invoke-virtual {p1, p2}, Ljp/ne/ibis/ibispaintx/app/account/GoogleAccountAuthentication$c;->c(Lnet/openid/appauth/c;)V

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Void;

    .line 4
    invoke-virtual {p1, p2}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_1

    const-string p1, "GoogleAccountAuthentication"

    const-string v0, "onTokenRequestCompleted: Failed to request the token."

    .line 5
    invoke-static {p1, v0, p2}, Lu6/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 6
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/account/GoogleAccountAuthentication$a;->b:Ljp/ne/ibis/ibispaintx/app/account/GoogleAccountAuthentication;

    invoke-static {p1}, Ljp/ne/ibis/ibispaintx/app/account/GoogleAccountAuthentication;->e(Ljp/ne/ibis/ibispaintx/app/account/GoogleAccountAuthentication;)V

    .line 7
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/account/GoogleAccountAuthentication$a;->b:Ljp/ne/ibis/ibispaintx/app/account/GoogleAccountAuthentication;

    invoke-static {p1}, Ljp/ne/ibis/ibispaintx/app/account/GoogleAccountAuthentication;->g(Ljp/ne/ibis/ibispaintx/app/account/GoogleAccountAuthentication;)Ljp/ne/ibis/ibispaintx/app/account/GoogleAccountAuthentication$b;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 8
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/account/GoogleAccountAuthentication$a;->b:Ljp/ne/ibis/ibispaintx/app/account/GoogleAccountAuthentication;

    const-string v0, "Failed to request the access token."

    invoke-static {p1, v0, p2}, Ljp/ne/ibis/ibispaintx/app/account/GoogleAccountAuthentication;->c(Ljp/ne/ibis/ibispaintx/app/account/GoogleAccountAuthentication;Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object p1

    .line 9
    iget-object p2, p0, Ljp/ne/ibis/ibispaintx/app/account/GoogleAccountAuthentication$a;->b:Ljp/ne/ibis/ibispaintx/app/account/GoogleAccountAuthentication;

    invoke-static {p2}, Ljp/ne/ibis/ibispaintx/app/account/GoogleAccountAuthentication;->g(Ljp/ne/ibis/ibispaintx/app/account/GoogleAccountAuthentication;)Ljp/ne/ibis/ibispaintx/app/account/GoogleAccountAuthentication$b;

    move-result-object p2

    invoke-interface {p2, p1}, Ljp/ne/ibis/ibispaintx/app/account/GoogleAccountAuthentication$b;->b(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method
