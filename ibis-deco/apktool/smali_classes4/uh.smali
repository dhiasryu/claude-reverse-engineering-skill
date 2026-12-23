.class public abstract Luh;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lnet/openid/appauth/AuthorizationException;

.field public static final b:Lnet/openid/appauth/AuthorizationException;

.field public static final c:Lnet/openid/appauth/AuthorizationException;

.field public static final d:Lnet/openid/appauth/AuthorizationException;

.field public static final e:Lnet/openid/appauth/AuthorizationException;

.field public static final f:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    const/16 v0, 0x3e8

    .line 2
    .line 3
    const-string v1, "invalid_request"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lnet/openid/appauth/AuthorizationException;->b(ILjava/lang/String;)Lnet/openid/appauth/AuthorizationException;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    sput-object v2, Luh;->a:Lnet/openid/appauth/AuthorizationException;

    .line 10
    .line 11
    const/16 v0, 0x3e9

    .line 12
    .line 13
    const-string v1, "unauthorized_client"

    .line 14
    .line 15
    invoke-static {v0, v1}, Lnet/openid/appauth/AuthorizationException;->b(ILjava/lang/String;)Lnet/openid/appauth/AuthorizationException;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    const/16 v0, 0x3ea

    .line 20
    .line 21
    const-string v1, "access_denied"

    .line 22
    .line 23
    invoke-static {v0, v1}, Lnet/openid/appauth/AuthorizationException;->b(ILjava/lang/String;)Lnet/openid/appauth/AuthorizationException;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    sput-object v4, Luh;->b:Lnet/openid/appauth/AuthorizationException;

    .line 28
    .line 29
    const/16 v0, 0x3eb

    .line 30
    .line 31
    const-string v1, "unsupported_response_type"

    .line 32
    .line 33
    invoke-static {v0, v1}, Lnet/openid/appauth/AuthorizationException;->b(ILjava/lang/String;)Lnet/openid/appauth/AuthorizationException;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    const/16 v0, 0x3ec

    .line 38
    .line 39
    const-string v1, "invalid_scope"

    .line 40
    .line 41
    invoke-static {v0, v1}, Lnet/openid/appauth/AuthorizationException;->b(ILjava/lang/String;)Lnet/openid/appauth/AuthorizationException;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    const/16 v0, 0x3ed

    .line 46
    .line 47
    const-string v1, "server_error"

    .line 48
    .line 49
    invoke-static {v0, v1}, Lnet/openid/appauth/AuthorizationException;->b(ILjava/lang/String;)Lnet/openid/appauth/AuthorizationException;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    const/16 v0, 0x3ee

    .line 54
    .line 55
    const-string v1, "temporarily_unavailable"

    .line 56
    .line 57
    invoke-static {v0, v1}, Lnet/openid/appauth/AuthorizationException;->b(ILjava/lang/String;)Lnet/openid/appauth/AuthorizationException;

    .line 58
    .line 59
    .line 60
    move-result-object v8

    .line 61
    const/16 v0, 0x3ef

    .line 62
    .line 63
    const/4 v1, 0x0

    .line 64
    invoke-static {v0, v1}, Lnet/openid/appauth/AuthorizationException;->b(ILjava/lang/String;)Lnet/openid/appauth/AuthorizationException;

    .line 65
    .line 66
    .line 67
    move-result-object v9

    .line 68
    sput-object v9, Luh;->c:Lnet/openid/appauth/AuthorizationException;

    .line 69
    .line 70
    const/16 v0, 0x3f0

    .line 71
    .line 72
    invoke-static {v0, v1}, Lnet/openid/appauth/AuthorizationException;->b(ILjava/lang/String;)Lnet/openid/appauth/AuthorizationException;

    .line 73
    .line 74
    .line 75
    move-result-object v10

    .line 76
    sput-object v10, Luh;->d:Lnet/openid/appauth/AuthorizationException;

    .line 77
    .line 78
    const/16 v0, 0x9

    .line 79
    .line 80
    const-string v1, "Response state param did not match request state"

    .line 81
    .line 82
    invoke-static {v0, v1}, Lnet/openid/appauth/AuthorizationException;->a(ILjava/lang/String;)Lnet/openid/appauth/AuthorizationException;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    sput-object v0, Luh;->e:Lnet/openid/appauth/AuthorizationException;

    .line 87
    .line 88
    filled-new-array/range {v2 .. v10}, [Lnet/openid/appauth/AuthorizationException;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-static {v0}, Lnet/openid/appauth/AuthorizationException;->c([Lnet/openid/appauth/AuthorizationException;)Ljava/util/Map;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    sput-object v0, Luh;->f:Ljava/util/Map;

    .line 97
    .line 98
    return-void
.end method
