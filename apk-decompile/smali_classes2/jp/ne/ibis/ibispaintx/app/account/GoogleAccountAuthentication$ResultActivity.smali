.class public Ljp/ne/ibis/ibispaintx/app/account/GoogleAccountAuthentication$ResultActivity;
.super Landroid/app/Activity;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/ne/ibis/ibispaintx/app/account/GoogleAccountAuthentication;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ResultActivity"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    return-void
.end method


# virtual methods
.method protected onCreate(Landroid/os/Bundle;)V
    .locals 4
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "ResultActivity"

    if-nez p1, :cond_0

    const-string p1, "onCreate: getIntent() returns null."

    .line 3
    invoke-static {v0, p1}, Lu6/f;->f(Ljava/lang/String;Ljava/lang/String;)I

    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_0
    const-string v1, "GOOGLE_AUTH_RESULT"

    .line 5
    invoke-virtual {p1, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_1

    const-string p1, "onCreate: This activity has not been called from the authentication of Google account."

    .line 6
    invoke-static {v0, p1}, Lu6/f;->f(Ljava/lang/String;Ljava/lang/String;)I

    .line 7
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_1
    const/4 v2, 0x0

    .line 8
    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    const-string v2, "onCreate: The authentication of Google account was canceled."

    const/4 v3, 0x0

    if-nez v1, :cond_2

    .line 9
    invoke-static {v0, v2}, Lu6/f;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    invoke-static {v3}, Ljp/ne/ibis/ibispaintx/app/account/GoogleAccountAuthentication;->a(Lnet/openid/appauth/g;)Lnet/openid/appauth/g;

    .line 11
    sget-object p1, Lnet/openid/appauth/AuthorizationException$b;->a:Lnet/openid/appauth/AuthorizationException;

    invoke-static {p1}, Ljp/ne/ibis/ibispaintx/app/account/GoogleAccountAuthentication;->b(Lnet/openid/appauth/AuthorizationException;)Lnet/openid/appauth/AuthorizationException;

    .line 12
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    .line 13
    :cond_2
    invoke-static {p1}, Lnet/openid/appauth/g;->h(Landroid/content/Intent;)Lnet/openid/appauth/g;

    move-result-object v1

    .line 14
    invoke-static {p1}, Lnet/openid/appauth/AuthorizationException;->g(Landroid/content/Intent;)Lnet/openid/appauth/AuthorizationException;

    move-result-object p1

    if-eqz v1, :cond_3

    if-nez p1, :cond_3

    const-string p1, "onCreate: The authentication of Google account was successful."

    .line 15
    invoke-static {v0, p1}, Lu6/f;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 16
    invoke-static {v1}, Ljp/ne/ibis/ibispaintx/app/account/GoogleAccountAuthentication;->a(Lnet/openid/appauth/g;)Lnet/openid/appauth/g;

    .line 17
    invoke-static {v3}, Ljp/ne/ibis/ibispaintx/app/account/GoogleAccountAuthentication;->b(Lnet/openid/appauth/AuthorizationException;)Lnet/openid/appauth/AuthorizationException;

    goto :goto_0

    :cond_3
    if-eqz p1, :cond_4

    .line 18
    sget-object v1, Lnet/openid/appauth/AuthorizationException$b;->a:Lnet/openid/appauth/AuthorizationException;

    .line 19
    invoke-virtual {p1, v1}, Lnet/openid/appauth/AuthorizationException;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    sget-object v1, Lnet/openid/appauth/AuthorizationException$b;->b:Lnet/openid/appauth/AuthorizationException;

    .line 20
    invoke-virtual {p1, v1}, Lnet/openid/appauth/AuthorizationException;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    const-string v1, "onCreate: The authentication of Google account was failed."

    .line 21
    invoke-static {v0, v1, p1}, Lu6/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 22
    invoke-static {v3}, Ljp/ne/ibis/ibispaintx/app/account/GoogleAccountAuthentication;->a(Lnet/openid/appauth/g;)Lnet/openid/appauth/g;

    .line 23
    invoke-static {p1}, Ljp/ne/ibis/ibispaintx/app/account/GoogleAccountAuthentication;->b(Lnet/openid/appauth/AuthorizationException;)Lnet/openid/appauth/AuthorizationException;

    goto :goto_0

    .line 24
    :cond_4
    invoke-static {v0, v2}, Lu6/f;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 25
    invoke-static {v3}, Ljp/ne/ibis/ibispaintx/app/account/GoogleAccountAuthentication;->a(Lnet/openid/appauth/g;)Lnet/openid/appauth/g;

    .line 26
    sget-object p1, Lnet/openid/appauth/AuthorizationException$b;->a:Lnet/openid/appauth/AuthorizationException;

    invoke-static {p1}, Ljp/ne/ibis/ibispaintx/app/account/GoogleAccountAuthentication;->b(Lnet/openid/appauth/AuthorizationException;)Lnet/openid/appauth/AuthorizationException;

    .line 27
    :goto_0
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method
