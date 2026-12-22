.class public Lcom/google/api/client/auth/oauth2/c$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/api/client/auth/oauth2/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field final a:Lcom/google/api/client/auth/oauth2/c$a;

.field b:Lcom/google/api/client/http/s;

.field c:Lx3/c;

.field d:Lcom/google/api/client/http/f;

.field e:La4/h;

.field f:Lcom/google/api/client/http/j;

.field g:Lcom/google/api/client/http/p;

.field h:Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Collection<",
            "Lcom/google/api/client/auth/oauth2/d;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/google/api/client/auth/oauth2/c$a;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget-object v0, La4/h;->a:La4/h;

    iput-object v0, p0, Lcom/google/api/client/auth/oauth2/c$b;->e:La4/h;

    .line 3
    invoke-static {}, La4/r;->a()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/google/api/client/auth/oauth2/c$b;->h:Ljava/util/Collection;

    .line 4
    invoke-static {p1}, La4/z;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/api/client/auth/oauth2/c$a;

    iput-object p1, p0, Lcom/google/api/client/auth/oauth2/c$b;->a:Lcom/google/api/client/auth/oauth2/c$a;

    return-void
.end method


# virtual methods
.method public a(Lcom/google/api/client/http/j;)Lcom/google/api/client/auth/oauth2/c$b;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/api/client/auth/oauth2/c$b;->f:Lcom/google/api/client/http/j;

    return-object p0
.end method

.method public b(Lx3/c;)Lcom/google/api/client/auth/oauth2/c$b;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/api/client/auth/oauth2/c$b;->c:Lx3/c;

    return-object p0
.end method

.method public c(Ljava/lang/String;)Lcom/google/api/client/auth/oauth2/c$b;
    .locals 1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    .line 1
    :cond_0
    new-instance v0, Lcom/google/api/client/http/f;

    invoke-direct {v0, p1}, Lcom/google/api/client/http/f;-><init>(Ljava/lang/String;)V

    move-object p1, v0

    :goto_0
    iput-object p1, p0, Lcom/google/api/client/auth/oauth2/c$b;->d:Lcom/google/api/client/http/f;

    return-object p0
.end method

.method public d(Lcom/google/api/client/http/s;)Lcom/google/api/client/auth/oauth2/c$b;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/api/client/auth/oauth2/c$b;->b:Lcom/google/api/client/http/s;

    return-object p0
.end method
