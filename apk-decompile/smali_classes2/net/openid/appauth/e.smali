.class Lnet/openid/appauth/e;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method static a(Ljava/lang/String;)Lnet/openid/appauth/d;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    const-string v0, "jsonStr can not be null"

    .line 1
    invoke-static {p0, v0}, Lj7/e;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 3
    invoke-static {v0}, Lnet/openid/appauth/f;->g(Lorg/json/JSONObject;)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 4
    invoke-static {v0}, Lnet/openid/appauth/f;->h(Lorg/json/JSONObject;)Lnet/openid/appauth/f;

    move-result-object p0

    return-object p0

    .line 5
    :cond_0
    invoke-static {v0}, Lnet/openid/appauth/k;->f(Lorg/json/JSONObject;)Z

    move-result p0

    if-eqz p0, :cond_1

    .line 6
    invoke-static {v0}, Lnet/openid/appauth/k;->g(Lorg/json/JSONObject;)Lnet/openid/appauth/k;

    move-result-object p0

    return-object p0

    .line 7
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "No AuthorizationManagementRequest found matching to this json schema"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method static b(Lnet/openid/appauth/d;Landroid/net/Uri;)Lj7/b;
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "VisibleForTests"
        }
    .end annotation

    .line 1
    instance-of v0, p0, Lnet/openid/appauth/f;

    if-eqz v0, :cond_0

    .line 2
    new-instance v0, Lnet/openid/appauth/g$b;

    check-cast p0, Lnet/openid/appauth/f;

    invoke-direct {v0, p0}, Lnet/openid/appauth/g$b;-><init>(Lnet/openid/appauth/f;)V

    .line 3
    invoke-virtual {v0, p1}, Lnet/openid/appauth/g$b;->b(Landroid/net/Uri;)Lnet/openid/appauth/g$b;

    move-result-object p0

    .line 4
    invoke-virtual {p0}, Lnet/openid/appauth/g$b;->a()Lnet/openid/appauth/g;

    move-result-object p0

    return-object p0

    .line 5
    :cond_0
    instance-of v0, p0, Lnet/openid/appauth/k;

    if-eqz v0, :cond_1

    .line 6
    new-instance v0, Lnet/openid/appauth/l$b;

    check-cast p0, Lnet/openid/appauth/k;

    invoke-direct {v0, p0}, Lnet/openid/appauth/l$b;-><init>(Lnet/openid/appauth/k;)V

    .line 7
    invoke-virtual {v0, p1}, Lnet/openid/appauth/l$b;->b(Landroid/net/Uri;)Lnet/openid/appauth/l$b;

    move-result-object p0

    .line 8
    invoke-virtual {p0}, Lnet/openid/appauth/l$b;->a()Lnet/openid/appauth/l;

    move-result-object p0

    return-object p0

    .line 9
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Malformed request or uri"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
