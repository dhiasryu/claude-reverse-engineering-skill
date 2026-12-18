.class public final Lnet/openid/appauth/RegistrationResponse$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/openid/appauth/RegistrationResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field private a:Lnet/openid/appauth/o;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private b:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private c:Ljava/lang/Long;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private d:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private e:Ljava/lang/Long;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private f:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private g:Landroid/net/Uri;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private h:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private i:Ljava/util/Map;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lnet/openid/appauth/o;)V
    .locals 1
    .param p1    # Lnet/openid/appauth/o;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lnet/openid/appauth/RegistrationResponse$b;->i:Ljava/util/Map;

    .line 3
    invoke-virtual {p0, p1}, Lnet/openid/appauth/RegistrationResponse$b;->i(Lnet/openid/appauth/o;)Lnet/openid/appauth/RegistrationResponse$b;

    return-void
.end method


# virtual methods
.method public a()Lnet/openid/appauth/RegistrationResponse;
    .locals 12

    .line 1
    new-instance v11, Lnet/openid/appauth/RegistrationResponse;

    iget-object v1, p0, Lnet/openid/appauth/RegistrationResponse$b;->a:Lnet/openid/appauth/o;

    iget-object v2, p0, Lnet/openid/appauth/RegistrationResponse$b;->b:Ljava/lang/String;

    iget-object v3, p0, Lnet/openid/appauth/RegistrationResponse$b;->c:Ljava/lang/Long;

    iget-object v4, p0, Lnet/openid/appauth/RegistrationResponse$b;->d:Ljava/lang/String;

    iget-object v5, p0, Lnet/openid/appauth/RegistrationResponse$b;->e:Ljava/lang/Long;

    iget-object v6, p0, Lnet/openid/appauth/RegistrationResponse$b;->f:Ljava/lang/String;

    iget-object v7, p0, Lnet/openid/appauth/RegistrationResponse$b;->g:Landroid/net/Uri;

    iget-object v8, p0, Lnet/openid/appauth/RegistrationResponse$b;->h:Ljava/lang/String;

    iget-object v9, p0, Lnet/openid/appauth/RegistrationResponse$b;->i:Ljava/util/Map;

    const/4 v10, 0x0

    move-object v0, v11

    invoke-direct/range {v0 .. v10}, Lnet/openid/appauth/RegistrationResponse;-><init>(Lnet/openid/appauth/o;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Ljava/util/Map;Lnet/openid/appauth/RegistrationResponse$a;)V

    return-object v11
.end method

.method public b(Ljava/util/Map;)Lnet/openid/appauth/RegistrationResponse$b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lnet/openid/appauth/RegistrationResponse$b;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lnet/openid/appauth/RegistrationResponse;->a()Ljava/util/Set;

    move-result-object v0

    invoke-static {p1, v0}, Lnet/openid/appauth/a;->b(Ljava/util/Map;Ljava/util/Set;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lnet/openid/appauth/RegistrationResponse$b;->i:Ljava/util/Map;

    return-object p0
.end method

.method public c(Ljava/lang/String;)Lnet/openid/appauth/RegistrationResponse$b;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const-string v0, "client ID cannot be null or empty"

    .line 1
    invoke-static {p1, v0}, Lj7/e;->d(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 2
    iput-object p1, p0, Lnet/openid/appauth/RegistrationResponse$b;->b:Ljava/lang/String;

    return-object p0
.end method

.method public d(Ljava/lang/Long;)Lnet/openid/appauth/RegistrationResponse$b;
    .locals 0
    .param p1    # Ljava/lang/Long;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lnet/openid/appauth/RegistrationResponse$b;->c:Ljava/lang/Long;

    return-object p0
.end method

.method public e(Ljava/lang/String;)Lnet/openid/appauth/RegistrationResponse$b;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lnet/openid/appauth/RegistrationResponse$b;->d:Ljava/lang/String;

    return-object p0
.end method

.method public f(Ljava/lang/Long;)Lnet/openid/appauth/RegistrationResponse$b;
    .locals 0
    .param p1    # Ljava/lang/Long;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lnet/openid/appauth/RegistrationResponse$b;->e:Ljava/lang/Long;

    return-object p0
.end method

.method public g(Ljava/lang/String;)Lnet/openid/appauth/RegistrationResponse$b;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lnet/openid/appauth/RegistrationResponse$b;->f:Ljava/lang/String;

    return-object p0
.end method

.method public h(Landroid/net/Uri;)Lnet/openid/appauth/RegistrationResponse$b;
    .locals 0
    .param p1    # Landroid/net/Uri;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lnet/openid/appauth/RegistrationResponse$b;->g:Landroid/net/Uri;

    return-object p0
.end method

.method public i(Lnet/openid/appauth/o;)Lnet/openid/appauth/RegistrationResponse$b;
    .locals 1
    .param p1    # Lnet/openid/appauth/o;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const-string v0, "request cannot be null"

    .line 1
    invoke-static {p1, v0}, Lj7/e;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/openid/appauth/o;

    iput-object p1, p0, Lnet/openid/appauth/RegistrationResponse$b;->a:Lnet/openid/appauth/o;

    return-object p0
.end method

.method public j(Ljava/lang/String;)Lnet/openid/appauth/RegistrationResponse$b;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lnet/openid/appauth/RegistrationResponse$b;->h:Ljava/lang/String;

    return-object p0
.end method
