.class public abstract Lwh;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lnet/openid/appauth/AuthorizationException;

.field public static final b:Lnet/openid/appauth/AuthorizationException;

.field public static final c:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    const/16 v0, 0x7d0

    .line 2
    .line 3
    const-string v1, "invalid_request"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lnet/openid/appauth/AuthorizationException;->d(ILjava/lang/String;)Lnet/openid/appauth/AuthorizationException;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const/16 v0, 0x7d1

    .line 10
    .line 11
    const-string v1, "invalid_client"

    .line 12
    .line 13
    invoke-static {v0, v1}, Lnet/openid/appauth/AuthorizationException;->d(ILjava/lang/String;)Lnet/openid/appauth/AuthorizationException;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    const/16 v0, 0x7d2

    .line 18
    .line 19
    const-string v1, "invalid_grant"

    .line 20
    .line 21
    invoke-static {v0, v1}, Lnet/openid/appauth/AuthorizationException;->d(ILjava/lang/String;)Lnet/openid/appauth/AuthorizationException;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    sput-object v4, Lwh;->a:Lnet/openid/appauth/AuthorizationException;

    .line 26
    .line 27
    const/16 v0, 0x7d3

    .line 28
    .line 29
    const-string v1, "unauthorized_client"

    .line 30
    .line 31
    invoke-static {v0, v1}, Lnet/openid/appauth/AuthorizationException;->d(ILjava/lang/String;)Lnet/openid/appauth/AuthorizationException;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    const/16 v0, 0x7d4

    .line 36
    .line 37
    const-string v1, "unsupported_grant_type"

    .line 38
    .line 39
    invoke-static {v0, v1}, Lnet/openid/appauth/AuthorizationException;->d(ILjava/lang/String;)Lnet/openid/appauth/AuthorizationException;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    const/16 v0, 0x7d5

    .line 44
    .line 45
    const-string v1, "invalid_scope"

    .line 46
    .line 47
    invoke-static {v0, v1}, Lnet/openid/appauth/AuthorizationException;->d(ILjava/lang/String;)Lnet/openid/appauth/AuthorizationException;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    const/16 v0, 0x7d6

    .line 52
    .line 53
    const/4 v1, 0x0

    .line 54
    invoke-static {v0, v1}, Lnet/openid/appauth/AuthorizationException;->d(ILjava/lang/String;)Lnet/openid/appauth/AuthorizationException;

    .line 55
    .line 56
    .line 57
    move-result-object v8

    .line 58
    const/16 v0, 0x7d7

    .line 59
    .line 60
    invoke-static {v0, v1}, Lnet/openid/appauth/AuthorizationException;->d(ILjava/lang/String;)Lnet/openid/appauth/AuthorizationException;

    .line 61
    .line 62
    .line 63
    move-result-object v9

    .line 64
    sput-object v9, Lwh;->b:Lnet/openid/appauth/AuthorizationException;

    .line 65
    .line 66
    filled-new-array/range {v2 .. v9}, [Lnet/openid/appauth/AuthorizationException;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-static {v0}, Lnet/openid/appauth/AuthorizationException;->c([Lnet/openid/appauth/AuthorizationException;)Ljava/util/Map;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    sput-object v0, Lwh;->c:Ljava/util/Map;

    .line 75
    .line 76
    return-void
.end method
