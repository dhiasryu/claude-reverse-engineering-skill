.class public Ljp/ne/ibis/ibispaintx/app/account/GoogleAccountAuthentication;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljp/ne/ibis/ibispaintx/app/account/GoogleAccountAuthentication$c;,
        Ljp/ne/ibis/ibispaintx/app/account/GoogleAccountAuthentication$ResultActivity;,
        Ljp/ne/ibis/ibispaintx/app/account/GoogleAccountAuthentication$b;
    }
.end annotation


# static fields
.field private static e:Lnet/openid/appauth/g;

.field private static f:Lnet/openid/appauth/AuthorizationException;


# instance fields
.field private a:Ljp/ne/ibis/ibispaintx/app/account/GoogleAccountAuthentication$b;

.field private b:Landroid/content/Context;

.field private c:Lnet/openid/appauth/h;

.field private d:Ljp/ne/ibis/ibispaintx/app/account/GoogleAccountAuthentication$c;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/account/GoogleAccountAuthentication;->a:Ljp/ne/ibis/ibispaintx/app/account/GoogleAccountAuthentication$b;

    .line 3
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/account/GoogleAccountAuthentication;->b:Landroid/content/Context;

    .line 4
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/account/GoogleAccountAuthentication;->c:Lnet/openid/appauth/h;

    return-void
.end method

.method public constructor <init>(Ljp/ne/ibis/ibispaintx/app/account/GoogleAccountAuthentication$b;)V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljp/ne/ibis/ibispaintx/app/account/GoogleAccountAuthentication;-><init>()V

    .line 6
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/account/GoogleAccountAuthentication;->a:Ljp/ne/ibis/ibispaintx/app/account/GoogleAccountAuthentication$b;

    return-void
.end method

.method static synthetic a(Lnet/openid/appauth/g;)Lnet/openid/appauth/g;
    .locals 0

    .line 1
    sput-object p0, Ljp/ne/ibis/ibispaintx/app/account/GoogleAccountAuthentication;->e:Lnet/openid/appauth/g;

    return-object p0
.end method

.method static synthetic b(Lnet/openid/appauth/AuthorizationException;)Lnet/openid/appauth/AuthorizationException;
    .locals 0

    .line 1
    sput-object p0, Ljp/ne/ibis/ibispaintx/app/account/GoogleAccountAuthentication;->f:Lnet/openid/appauth/AuthorizationException;

    return-object p0
.end method

.method static synthetic c(Ljp/ne/ibis/ibispaintx/app/account/GoogleAccountAuthentication;Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljp/ne/ibis/ibispaintx/app/account/GoogleAccountAuthentication;->j(Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic d(Ljp/ne/ibis/ibispaintx/app/account/GoogleAccountAuthentication;)Lnet/openid/appauth/h;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/account/GoogleAccountAuthentication;->c:Lnet/openid/appauth/h;

    return-object p0
.end method

.method static synthetic e(Ljp/ne/ibis/ibispaintx/app/account/GoogleAccountAuthentication;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljp/ne/ibis/ibispaintx/app/account/GoogleAccountAuthentication;->m()V

    return-void
.end method

.method static synthetic f(Ljp/ne/ibis/ibispaintx/app/account/GoogleAccountAuthentication;Ljp/ne/ibis/ibispaintx/app/account/GoogleAccountAuthentication$c;)Ljp/ne/ibis/ibispaintx/app/account/GoogleAccountAuthentication$c;
    .locals 0

    .line 1
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/account/GoogleAccountAuthentication;->d:Ljp/ne/ibis/ibispaintx/app/account/GoogleAccountAuthentication$c;

    return-object p1
.end method

.method static synthetic g(Ljp/ne/ibis/ibispaintx/app/account/GoogleAccountAuthentication;)Ljp/ne/ibis/ibispaintx/app/account/GoogleAccountAuthentication$b;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/account/GoogleAccountAuthentication;->a:Ljp/ne/ibis/ibispaintx/app/account/GoogleAccountAuthentication$b;

    return-object p0
.end method

.method private j(Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/account/GoogleAccountAuthentication;->b:Landroid/content/Context;

    if-nez v0, :cond_0

    .line 2
    invoke-static {p1, p2}, Lu6/d;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 3
    :cond_0
    instance-of v0, p2, Lcom/google/api/client/auth/oauth2/TokenResponseException;

    if-eqz v0, :cond_1

    move-object v0, p2

    check-cast v0, Lcom/google/api/client/auth/oauth2/TokenResponseException;

    .line 4
    invoke-virtual {v0}, Lcom/google/api/client/auth/oauth2/TokenResponseException;->e()Lcom/google/api/client/auth/oauth2/e;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 5
    invoke-virtual {v0}, Lcom/google/api/client/auth/oauth2/TokenResponseException;->e()Lcom/google/api/client/auth/oauth2/e;

    move-result-object p1

    .line 6
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/google/api/client/auth/oauth2/e;->k()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/google/api/client/auth/oauth2/e;->l()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 7
    :cond_1
    instance-of v0, p2, Lcom/google/api/client/http/HttpResponseException;

    if-eqz v0, :cond_3

    .line 8
    check-cast p2, Lcom/google/api/client/http/HttpResponseException;

    .line 9
    invoke-virtual {p2}, Lcom/google/api/client/http/HttpResponseException;->c()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 10
    invoke-virtual {p2}, Lcom/google/api/client/http/HttpResponseException;->c()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_2

    .line 11
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2}, Lcom/google/api/client/http/HttpResponseException;->b()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " : "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    invoke-virtual {p2}, Lcom/google/api/client/http/HttpResponseException;->c()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 13
    :cond_2
    invoke-virtual {p2}, Lcom/google/api/client/http/HttpResponseException;->b()I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_3
    if-eqz p1, :cond_4

    .line 14
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_5

    :cond_4
    if-eqz p2, :cond_6

    .line 15
    :cond_5
    invoke-static {p1, p2}, Lu6/d;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 16
    :cond_6
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/account/GoogleAccountAuthentication;->b:Landroid/content/Context;

    const p2, 0x7f100112

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 17
    :goto_0
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    move-result-object p2

    const-string v0, "Account_AuthErrorGoogleChannelList"

    .line 18
    invoke-virtual {p2, v0}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "###DETAIL###"

    .line 19
    invoke-virtual {p2, v0, p1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public static k(Landroid/content/Context;)Lnet/openid/appauth/h;
    .locals 4

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 1
    :cond_0
    new-instance v0, Lk7/f;

    const/4 v1, 0x4

    new-array v1, v1, [Lk7/d;

    const/4 v2, 0x0

    sget-object v3, Lk7/m;->e:Lk7/m;

    aput-object v3, v1, v2

    const/4 v2, 0x1

    sget-object v3, Lk7/m;->f:Lk7/m;

    aput-object v3, v1, v2

    const/4 v2, 0x2

    sget-object v3, Lk7/m;->h:Lk7/m;

    aput-object v3, v1, v2

    const/4 v2, 0x3

    sget-object v3, Lk7/m;->g:Lk7/m;

    aput-object v3, v1, v2

    invoke-direct {v0, v1}, Lk7/f;-><init>([Lk7/d;)V

    .line 2
    new-instance v1, Lj7/a$b;

    invoke-direct {v1}, Lj7/a$b;-><init>()V

    .line 3
    invoke-virtual {v1, v0}, Lj7/a$b;->b(Lk7/d;)Lj7/a$b;

    move-result-object v0

    sget-object v1, Ll7/b;->a:Ll7/b;

    .line 4
    invoke-virtual {v0, v1}, Lj7/a$b;->c(Ll7/a;)Lj7/a$b;

    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lj7/a$b;->a()Lj7/a;

    move-result-object v0

    .line 6
    new-instance v1, Lnet/openid/appauth/h;

    invoke-direct {v1, p0, v0}, Lnet/openid/appauth/h;-><init>(Landroid/content/Context;Lj7/a;)V

    return-object v1
.end method

.method private l(Ljava/util/List;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    if-nez p1, :cond_0

    const-string p1, ""

    return-object p1

    .line 1
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 3
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 4
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private m()V
    .locals 1

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/account/GoogleAccountAuthentication;->c:Lnet/openid/appauth/h;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lnet/openid/appauth/h;->c()V

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/account/GoogleAccountAuthentication;->c:Lnet/openid/appauth/h;

    :cond_0
    return-void
.end method

.method public static n()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const-string v1, "https://www.googleapis.com/auth/youtube.readonly"

    .line 2
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v1, "https://www.googleapis.com/auth/youtube.upload"

    .line 3
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public static o()Z
    .locals 1

    .line 1
    sget-object v0, Ljp/ne/ibis/ibispaintx/app/account/GoogleAccountAuthentication;->e:Lnet/openid/appauth/g;

    if-nez v0, :cond_1

    sget-object v0, Ljp/ne/ibis/ibispaintx/app/account/GoogleAccountAuthentication;->f:Lnet/openid/appauth/AuthorizationException;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method


# virtual methods
.method public h()V
    .locals 9

    .line 1
    const-class v0, Ljp/ne/ibis/ibispaintx/app/account/GoogleAccountAuthentication$ResultActivity;

    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/account/GoogleAccountAuthentication;->c:Lnet/openid/appauth/h;

    if-eqz v1, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/account/GoogleAccountAuthentication;->b:Landroid/content/Context;

    const-string v2, "GoogleAccountAuthentication"

    if-nez v1, :cond_1

    const-string v0, "authenticate: context is null."

    .line 3
    invoke-static {v2, v0}, Lu6/f;->f(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 4
    :cond_1
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/account/GoogleAccountAuthentication;->a:Ljp/ne/ibis/ibispaintx/app/account/GoogleAccountAuthentication$b;

    if-eqz v1, :cond_2

    .line 5
    invoke-interface {v1}, Ljp/ne/ibis/ibispaintx/app/account/GoogleAccountAuthentication$b;->c()V

    :cond_2
    const-string v1, "https://accounts.google.com/o/oauth2/v2/auth"

    .line 6
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const-string v3, "https://www.googleapis.com/oauth2/v4/token"

    .line 7
    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    .line 8
    new-instance v4, Lnet/openid/appauth/i;

    const/4 v5, 0x0

    invoke-direct {v4, v1, v3, v5}, Lnet/openid/appauth/i;-><init>(Landroid/net/Uri;Landroid/net/Uri;Landroid/net/Uri;)V

    .line 9
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/account/GoogleAccountAuthentication;->b:Landroid/content/Context;

    invoke-static {v1}, Ljp/ne/ibis/ibispaintx/app/account/GoogleAccountAuthentication;->k(Landroid/content/Context;)Lnet/openid/appauth/h;

    move-result-object v1

    iput-object v1, p0, Ljp/ne/ibis/ibispaintx/app/account/GoogleAccountAuthentication;->c:Lnet/openid/appauth/h;

    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Ljp/ne/ibis/ibispaintx/app/account/GoogleAccountAuthentication;->b:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ":/oauth2redirect"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    .line 11
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "authenticate: redirectUri: "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 13
    invoke-static {v2, v3}, Lu6/f;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 14
    new-instance v3, Lnet/openid/appauth/f$b;

    .line 15
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->getGoogleOAuthClientId()Ljava/lang/String;

    move-result-object v5

    const-string v6, "code"

    invoke-direct {v3, v4, v5, v6, v1}, Lnet/openid/appauth/f$b;-><init>(Lnet/openid/appauth/i;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;)V

    .line 16
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/account/GoogleAccountAuthentication;->n()Ljava/util/List;

    move-result-object v1

    invoke-direct {p0, v1}, Ljp/ne/ibis/ibispaintx/app/account/GoogleAccountAuthentication;->l(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Lnet/openid/appauth/f$b;->n(Ljava/lang/String;)Lnet/openid/appauth/f$b;

    move-result-object v1

    .line 17
    invoke-virtual {v1}, Lnet/openid/appauth/f$b;->a()Lnet/openid/appauth/f;

    move-result-object v1

    .line 18
    new-instance v3, Landroid/content/Intent;

    iget-object v4, p0, Ljp/ne/ibis/ibispaintx/app/account/GoogleAccountAuthentication;->b:Landroid/content/Context;

    invoke-direct {v3, v4, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/4 v4, 0x1

    const-string v5, "GOOGLE_AUTH_RESULT"

    .line 19
    invoke-virtual {v3, v5, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const/high16 v4, 0x4000000

    .line 20
    invoke-virtual {v3, v4}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 21
    iget-object v6, p0, Ljp/ne/ibis/ibispaintx/app/account/GoogleAccountAuthentication;->b:Landroid/content/Context;

    .line 22
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v7

    const/4 v8, 0x0

    .line 23
    invoke-static {v6, v7, v3, v8}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v3

    .line 24
    new-instance v6, Landroid/content/Intent;

    iget-object v7, p0, Ljp/ne/ibis/ibispaintx/app/account/GoogleAccountAuthentication;->b:Landroid/content/Context;

    invoke-direct {v6, v7, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 25
    invoke-virtual {v6, v4}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 26
    invoke-virtual {v6, v5, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 27
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/account/GoogleAccountAuthentication;->b:Landroid/content/Context;

    .line 28
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v4

    .line 29
    invoke-static {v0, v4, v6, v8}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    .line 30
    :try_start_0
    iget-object v4, p0, Ljp/ne/ibis/ibispaintx/app/account/GoogleAccountAuthentication;->c:Lnet/openid/appauth/h;

    invoke-virtual {v4, v1, v3, v0}, Lnet/openid/appauth/h;->e(Lnet/openid/appauth/f;Landroid/app/PendingIntent;Landroid/app/PendingIntent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "authenticate: Failed to start the activity for authenticating YouTube channel."

    .line 31
    invoke-static {v2, v1, v0}, Lu6/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 32
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/account/GoogleAccountAuthentication;->a:Ljp/ne/ibis/ibispaintx/app/account/GoogleAccountAuthentication$b;

    if-eqz v0, :cond_3

    .line 33
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    move-result-object v0

    const-string v1, "Account_AuthErrorGoogleNoBrowser"

    .line 34
    invoke-virtual {v0, v1}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 35
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/account/GoogleAccountAuthentication;->a:Ljp/ne/ibis/ibispaintx/app/account/GoogleAccountAuthentication$b;

    invoke-interface {v1, v0}, Ljp/ne/ibis/ibispaintx/app/account/GoogleAccountAuthentication$b;->b(Ljava/lang/String;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public i()V
    .locals 5

    .line 1
    sget-object v0, Ljp/ne/ibis/ibispaintx/app/account/GoogleAccountAuthentication;->e:Lnet/openid/appauth/g;

    const-string v1, "continueAuthentication: Authentication of Google account was canceled."

    const-string v2, "GoogleAccountAuthentication"

    const/4 v3, 0x0

    if-nez v0, :cond_1

    sget-object v0, Ljp/ne/ibis/ibispaintx/app/account/GoogleAccountAuthentication;->f:Lnet/openid/appauth/AuthorizationException;

    if-nez v0, :cond_1

    .line 2
    invoke-static {v2, v1}, Lu6/f;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 3
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/account/GoogleAccountAuthentication;->c:Lnet/openid/appauth/h;

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {v0}, Lnet/openid/appauth/h;->c()V

    .line 5
    iput-object v3, p0, Ljp/ne/ibis/ibispaintx/app/account/GoogleAccountAuthentication;->c:Lnet/openid/appauth/h;

    .line 6
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/account/GoogleAccountAuthentication;->a:Ljp/ne/ibis/ibispaintx/app/account/GoogleAccountAuthentication$b;

    if-eqz v0, :cond_0

    .line 7
    invoke-interface {v0}, Ljp/ne/ibis/ibispaintx/app/account/GoogleAccountAuthentication$b;->a()V

    :cond_0
    return-void

    .line 8
    :cond_1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/account/GoogleAccountAuthentication;->c:Lnet/openid/appauth/h;

    if-nez v0, :cond_2

    .line 9
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/account/GoogleAccountAuthentication;->b:Landroid/content/Context;

    invoke-static {v0}, Ljp/ne/ibis/ibispaintx/app/account/GoogleAccountAuthentication;->k(Landroid/content/Context;)Lnet/openid/appauth/h;

    move-result-object v0

    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/account/GoogleAccountAuthentication;->c:Lnet/openid/appauth/h;

    .line 10
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/account/GoogleAccountAuthentication;->a:Ljp/ne/ibis/ibispaintx/app/account/GoogleAccountAuthentication$b;

    if-eqz v0, :cond_2

    .line 11
    invoke-interface {v0}, Ljp/ne/ibis/ibispaintx/app/account/GoogleAccountAuthentication$b;->c()V

    .line 12
    :cond_2
    sget-object v0, Ljp/ne/ibis/ibispaintx/app/account/GoogleAccountAuthentication;->e:Lnet/openid/appauth/g;

    if-eqz v0, :cond_3

    .line 13
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/account/GoogleAccountAuthentication;->c:Lnet/openid/appauth/h;

    .line 14
    invoke-virtual {v0}, Lnet/openid/appauth/g;->f()Lnet/openid/appauth/q;

    move-result-object v2

    new-instance v4, Ljp/ne/ibis/ibispaintx/app/account/GoogleAccountAuthentication$a;

    invoke-direct {v4, p0, v0}, Ljp/ne/ibis/ibispaintx/app/account/GoogleAccountAuthentication$a;-><init>(Ljp/ne/ibis/ibispaintx/app/account/GoogleAccountAuthentication;Lnet/openid/appauth/g;)V

    .line 15
    invoke-virtual {v1, v2, v4}, Lnet/openid/appauth/h;->g(Lnet/openid/appauth/q;Lnet/openid/appauth/h$b;)V

    goto :goto_1

    .line 16
    :cond_3
    sget-object v0, Lnet/openid/appauth/AuthorizationException$a;->c:Lnet/openid/appauth/AuthorizationException;

    sget-object v4, Ljp/ne/ibis/ibispaintx/app/account/GoogleAccountAuthentication;->f:Lnet/openid/appauth/AuthorizationException;

    .line 17
    invoke-virtual {v0, v4}, Lnet/openid/appauth/AuthorizationException;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, Lnet/openid/appauth/AuthorizationException$b;->a:Lnet/openid/appauth/AuthorizationException;

    sget-object v4, Ljp/ne/ibis/ibispaintx/app/account/GoogleAccountAuthentication;->f:Lnet/openid/appauth/AuthorizationException;

    .line 18
    invoke-virtual {v0, v4}, Lnet/openid/appauth/AuthorizationException;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, Lnet/openid/appauth/AuthorizationException$b;->b:Lnet/openid/appauth/AuthorizationException;

    sget-object v4, Ljp/ne/ibis/ibispaintx/app/account/GoogleAccountAuthentication;->f:Lnet/openid/appauth/AuthorizationException;

    .line 19
    invoke-virtual {v0, v4}, Lnet/openid/appauth/AuthorizationException;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_0

    .line 20
    :cond_4
    invoke-direct {p0}, Ljp/ne/ibis/ibispaintx/app/account/GoogleAccountAuthentication;->m()V

    .line 21
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/account/GoogleAccountAuthentication;->a:Ljp/ne/ibis/ibispaintx/app/account/GoogleAccountAuthentication$b;

    if-eqz v0, :cond_6

    .line 22
    sget-object v0, Ljp/ne/ibis/ibispaintx/app/account/GoogleAccountAuthentication;->f:Lnet/openid/appauth/AuthorizationException;

    const-string v1, "Failed to authenticate Google account."

    invoke-direct {p0, v1, v0}, Ljp/ne/ibis/ibispaintx/app/account/GoogleAccountAuthentication;->j(Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object v0

    .line 23
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/account/GoogleAccountAuthentication;->a:Ljp/ne/ibis/ibispaintx/app/account/GoogleAccountAuthentication$b;

    invoke-interface {v1, v0}, Ljp/ne/ibis/ibispaintx/app/account/GoogleAccountAuthentication$b;->b(Ljava/lang/String;)V

    goto :goto_1

    .line 24
    :cond_5
    :goto_0
    invoke-static {v2, v1}, Lu6/f;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 25
    invoke-direct {p0}, Ljp/ne/ibis/ibispaintx/app/account/GoogleAccountAuthentication;->m()V

    .line 26
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/account/GoogleAccountAuthentication;->a:Ljp/ne/ibis/ibispaintx/app/account/GoogleAccountAuthentication$b;

    if-eqz v0, :cond_6

    .line 27
    invoke-interface {v0}, Ljp/ne/ibis/ibispaintx/app/account/GoogleAccountAuthentication$b;->a()V

    .line 28
    :cond_6
    :goto_1
    sput-object v3, Ljp/ne/ibis/ibispaintx/app/account/GoogleAccountAuthentication;->e:Lnet/openid/appauth/g;

    .line 29
    sput-object v3, Ljp/ne/ibis/ibispaintx/app/account/GoogleAccountAuthentication;->f:Lnet/openid/appauth/AuthorizationException;

    return-void
.end method

.method public p(Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/account/GoogleAccountAuthentication;->b:Landroid/content/Context;

    return-void
.end method
