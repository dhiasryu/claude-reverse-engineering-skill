.class public final Lnet/openid/appauth/l$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/openid/appauth/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field private a:Lnet/openid/appauth/k;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private b:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lnet/openid/appauth/k;)V
    .locals 0
    .param p1    # Lnet/openid/appauth/k;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-virtual {p0, p1}, Lnet/openid/appauth/l$b;->c(Lnet/openid/appauth/k;)Lnet/openid/appauth/l$b;

    return-void
.end method


# virtual methods
.method public a()Lnet/openid/appauth/l;
    .locals 4
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lnet/openid/appauth/l;

    iget-object v1, p0, Lnet/openid/appauth/l$b;->a:Lnet/openid/appauth/k;

    iget-object v2, p0, Lnet/openid/appauth/l$b;->b:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Lnet/openid/appauth/l;-><init>(Lnet/openid/appauth/k;Ljava/lang/String;Lnet/openid/appauth/l$a;)V

    return-object v0
.end method

.method b(Landroid/net/Uri;)Lnet/openid/appauth/l$b;
    .locals 1
    .param p1    # Landroid/net/Uri;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    const-string v0, "state"

    .line 1
    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnet/openid/appauth/l$b;->d(Ljava/lang/String;)Lnet/openid/appauth/l$b;

    return-object p0
.end method

.method public c(Lnet/openid/appauth/k;)Lnet/openid/appauth/l$b;
    .locals 1
    .param p1    # Lnet/openid/appauth/k;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const-string v0, "request cannot be null"

    .line 1
    invoke-static {p1, v0}, Lj7/e;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/openid/appauth/k;

    iput-object p1, p0, Lnet/openid/appauth/l$b;->a:Lnet/openid/appauth/k;

    return-object p0
.end method

.method public d(Ljava/lang/String;)Lnet/openid/appauth/l$b;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const-string v0, "state cannot be null or empty"

    .line 1
    invoke-static {p1, v0}, Lj7/e;->d(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lnet/openid/appauth/l$b;->b:Ljava/lang/String;

    return-object p0
.end method
