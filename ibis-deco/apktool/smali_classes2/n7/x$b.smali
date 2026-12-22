.class public final Ln7/x$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ln7/x;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field A:I

.field a:Ln7/n;

.field b:Ljava/net/Proxy;

.field c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ln7/y;",
            ">;"
        }
    .end annotation
.end field

.field d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ln7/k;",
            ">;"
        }
    .end annotation
.end field

.field final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ln7/u;",
            ">;"
        }
    .end annotation
.end field

.field final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ln7/u;",
            ">;"
        }
    .end annotation
.end field

.field g:Ln7/p$c;

.field h:Ljava/net/ProxySelector;

.field i:Ln7/m;

.field j:Ln7/c;

.field k:Lp7/f;

.field l:Ljavax/net/SocketFactory;

.field m:Ljavax/net/ssl/SSLSocketFactory;

.field n:Lw7/c;

.field o:Ljavax/net/ssl/HostnameVerifier;

.field p:Ln7/g;

.field q:Ln7/b;

.field r:Ln7/b;

.field s:Ln7/j;

.field t:Ln7/o;

.field u:Z

.field v:Z

.field w:Z

.field x:I

.field y:I

.field z:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ln7/x$b;->e:Ljava/util/List;

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ln7/x$b;->f:Ljava/util/List;

    .line 4
    new-instance v0, Ln7/n;

    invoke-direct {v0}, Ln7/n;-><init>()V

    iput-object v0, p0, Ln7/x$b;->a:Ln7/n;

    .line 5
    sget-object v0, Ln7/x;->B:Ljava/util/List;

    iput-object v0, p0, Ln7/x$b;->c:Ljava/util/List;

    .line 6
    sget-object v0, Ln7/x;->C:Ljava/util/List;

    iput-object v0, p0, Ln7/x$b;->d:Ljava/util/List;

    .line 7
    sget-object v0, Ln7/p;->a:Ln7/p;

    invoke-static {v0}, Ln7/p;->k(Ln7/p;)Ln7/p$c;

    move-result-object v0

    iput-object v0, p0, Ln7/x$b;->g:Ln7/p$c;

    .line 8
    invoke-static {}, Ljava/net/ProxySelector;->getDefault()Ljava/net/ProxySelector;

    move-result-object v0

    iput-object v0, p0, Ln7/x$b;->h:Ljava/net/ProxySelector;

    .line 9
    sget-object v0, Ln7/m;->a:Ln7/m;

    iput-object v0, p0, Ln7/x$b;->i:Ln7/m;

    .line 10
    invoke-static {}, Ljavax/net/SocketFactory;->getDefault()Ljavax/net/SocketFactory;

    move-result-object v0

    iput-object v0, p0, Ln7/x$b;->l:Ljavax/net/SocketFactory;

    .line 11
    sget-object v0, Lw7/d;->a:Lw7/d;

    iput-object v0, p0, Ln7/x$b;->o:Ljavax/net/ssl/HostnameVerifier;

    .line 12
    sget-object v0, Ln7/g;->c:Ln7/g;

    iput-object v0, p0, Ln7/x$b;->p:Ln7/g;

    .line 13
    sget-object v0, Ln7/b;->a:Ln7/b;

    iput-object v0, p0, Ln7/x$b;->q:Ln7/b;

    .line 14
    iput-object v0, p0, Ln7/x$b;->r:Ln7/b;

    .line 15
    new-instance v0, Ln7/j;

    invoke-direct {v0}, Ln7/j;-><init>()V

    iput-object v0, p0, Ln7/x$b;->s:Ln7/j;

    .line 16
    sget-object v0, Ln7/o;->a:Ln7/o;

    iput-object v0, p0, Ln7/x$b;->t:Ln7/o;

    const/4 v0, 0x1

    .line 17
    iput-boolean v0, p0, Ln7/x$b;->u:Z

    .line 18
    iput-boolean v0, p0, Ln7/x$b;->v:Z

    .line 19
    iput-boolean v0, p0, Ln7/x$b;->w:Z

    const/16 v0, 0x2710

    .line 20
    iput v0, p0, Ln7/x$b;->x:I

    .line 21
    iput v0, p0, Ln7/x$b;->y:I

    .line 22
    iput v0, p0, Ln7/x$b;->z:I

    const/4 v0, 0x0

    .line 23
    iput v0, p0, Ln7/x$b;->A:I

    return-void
.end method


# virtual methods
.method public a(Ln7/u;)Ln7/x$b;
    .locals 1

    if-eqz p1, :cond_0

    .line 1
    iget-object v0, p0, Ln7/x$b;->e:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0

    .line 2
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "interceptor == null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public b(Ln7/u;)Ln7/x$b;
    .locals 1

    if-eqz p1, :cond_0

    .line 1
    iget-object v0, p0, Ln7/x$b;->f:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0

    .line 2
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "interceptor == null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public c(Ln7/b;)Ln7/x$b;
    .locals 1

    if-eqz p1, :cond_0

    .line 1
    iput-object p1, p0, Ln7/x$b;->r:Ln7/b;

    return-object p0

    .line 2
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "authenticator == null"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public d()Ln7/x;
    .locals 1

    .line 1
    new-instance v0, Ln7/x;

    invoke-direct {v0, p0}, Ln7/x;-><init>(Ln7/x$b;)V

    return-object v0
.end method

.method public e(Ln7/c;)Ln7/x$b;
    .locals 0

    .line 1
    iput-object p1, p0, Ln7/x$b;->j:Ln7/c;

    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Ln7/x$b;->k:Lp7/f;

    return-object p0
.end method

.method public f(Ln7/g;)Ln7/x$b;
    .locals 1

    if-eqz p1, :cond_0

    .line 1
    iput-object p1, p0, Ln7/x$b;->p:Ln7/g;

    return-object p0

    .line 2
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "certificatePinner == null"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
