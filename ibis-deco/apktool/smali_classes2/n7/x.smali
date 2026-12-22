.class public Ln7/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Cloneable;
.implements Ln7/e$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ln7/x$b;
    }
.end annotation


# static fields
.field static final B:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ln7/y;",
            ">;"
        }
    .end annotation
.end field

.field static final C:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ln7/k;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field final A:I

.field final a:Ln7/n;

.field final b:Ljava/net/Proxy;

.field final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ln7/y;",
            ">;"
        }
    .end annotation
.end field

.field final d:Ljava/util/List;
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

.field final g:Ln7/p$c;

.field final h:Ljava/net/ProxySelector;

.field final i:Ln7/m;

.field final j:Ln7/c;

.field final k:Lp7/f;

.field final l:Ljavax/net/SocketFactory;

.field final m:Ljavax/net/ssl/SSLSocketFactory;

.field final n:Lw7/c;

.field final o:Ljavax/net/ssl/HostnameVerifier;

.field final p:Ln7/g;

.field final q:Ln7/b;

.field final r:Ln7/b;

.field final s:Ln7/j;

.field final t:Ln7/o;

.field final u:Z

.field final v:Z

.field final w:Z

.field final x:I

.field final y:I

.field final z:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const/4 v0, 0x2

    new-array v1, v0, [Ln7/y;

    .line 1
    sget-object v2, Ln7/y;->e:Ln7/y;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    sget-object v2, Ln7/y;->c:Ln7/y;

    const/4 v4, 0x1

    aput-object v2, v1, v4

    invoke-static {v1}, Lo7/c;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sput-object v1, Ln7/x;->B:Ljava/util/List;

    new-array v0, v0, [Ln7/k;

    .line 2
    sget-object v1, Ln7/k;->f:Ln7/k;

    aput-object v1, v0, v3

    sget-object v1, Ln7/k;->g:Ln7/k;

    aput-object v1, v0, v4

    invoke-static {v0}, Lo7/c;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Ln7/x;->C:Ljava/util/List;

    .line 3
    new-instance v0, Ln7/x$a;

    invoke-direct {v0}, Ln7/x$a;-><init>()V

    sput-object v0, Lo7/a;->a:Lo7/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    new-instance v0, Ln7/x$b;

    invoke-direct {v0}, Ln7/x$b;-><init>()V

    invoke-direct {p0, v0}, Ln7/x;-><init>(Ln7/x$b;)V

    return-void
.end method

.method constructor <init>(Ln7/x$b;)V
    .locals 4

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iget-object v0, p1, Ln7/x$b;->a:Ln7/n;

    iput-object v0, p0, Ln7/x;->a:Ln7/n;

    .line 4
    iget-object v0, p1, Ln7/x$b;->b:Ljava/net/Proxy;

    iput-object v0, p0, Ln7/x;->b:Ljava/net/Proxy;

    .line 5
    iget-object v0, p1, Ln7/x$b;->c:Ljava/util/List;

    iput-object v0, p0, Ln7/x;->c:Ljava/util/List;

    .line 6
    iget-object v0, p1, Ln7/x$b;->d:Ljava/util/List;

    iput-object v0, p0, Ln7/x;->d:Ljava/util/List;

    .line 7
    iget-object v1, p1, Ln7/x$b;->e:Ljava/util/List;

    invoke-static {v1}, Lo7/c;->r(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Ln7/x;->e:Ljava/util/List;

    .line 8
    iget-object v1, p1, Ln7/x$b;->f:Ljava/util/List;

    invoke-static {v1}, Lo7/c;->r(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Ln7/x;->f:Ljava/util/List;

    .line 9
    iget-object v1, p1, Ln7/x$b;->g:Ln7/p$c;

    iput-object v1, p0, Ln7/x;->g:Ln7/p$c;

    .line 10
    iget-object v1, p1, Ln7/x$b;->h:Ljava/net/ProxySelector;

    iput-object v1, p0, Ln7/x;->h:Ljava/net/ProxySelector;

    .line 11
    iget-object v1, p1, Ln7/x$b;->i:Ln7/m;

    iput-object v1, p0, Ln7/x;->i:Ln7/m;

    .line 12
    iget-object v1, p1, Ln7/x$b;->j:Ln7/c;

    iput-object v1, p0, Ln7/x;->j:Ln7/c;

    .line 13
    iget-object v1, p1, Ln7/x$b;->k:Lp7/f;

    iput-object v1, p0, Ln7/x;->k:Lp7/f;

    .line 14
    iget-object v1, p1, Ln7/x$b;->l:Ljavax/net/SocketFactory;

    iput-object v1, p0, Ln7/x;->l:Ljavax/net/SocketFactory;

    .line 15
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ln7/k;

    if-nez v2, :cond_1

    .line 16
    invoke-virtual {v3}, Ln7/k;->d()Z

    move-result v2

    if-eqz v2, :cond_0

    :cond_1
    const/4 v2, 0x1

    goto :goto_0

    .line 17
    :cond_2
    iget-object v0, p1, Ln7/x$b;->m:Ljavax/net/ssl/SSLSocketFactory;

    if-nez v0, :cond_4

    if-nez v2, :cond_3

    goto :goto_1

    .line 18
    :cond_3
    invoke-direct {p0}, Ln7/x;->L()Ljavax/net/ssl/X509TrustManager;

    move-result-object v0

    .line 19
    invoke-direct {p0, v0}, Ln7/x;->K(Ljavax/net/ssl/X509TrustManager;)Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v1

    iput-object v1, p0, Ln7/x;->m:Ljavax/net/ssl/SSLSocketFactory;

    .line 20
    invoke-static {v0}, Lw7/c;->b(Ljavax/net/ssl/X509TrustManager;)Lw7/c;

    move-result-object v0

    iput-object v0, p0, Ln7/x;->n:Lw7/c;

    goto :goto_2

    .line 21
    :cond_4
    :goto_1
    iput-object v0, p0, Ln7/x;->m:Ljavax/net/ssl/SSLSocketFactory;

    .line 22
    iget-object v0, p1, Ln7/x$b;->n:Lw7/c;

    iput-object v0, p0, Ln7/x;->n:Lw7/c;

    .line 23
    :goto_2
    iget-object v0, p1, Ln7/x$b;->o:Ljavax/net/ssl/HostnameVerifier;

    iput-object v0, p0, Ln7/x;->o:Ljavax/net/ssl/HostnameVerifier;

    .line 24
    iget-object v0, p1, Ln7/x$b;->p:Ln7/g;

    iget-object v1, p0, Ln7/x;->n:Lw7/c;

    invoke-virtual {v0, v1}, Ln7/g;->f(Lw7/c;)Ln7/g;

    move-result-object v0

    iput-object v0, p0, Ln7/x;->p:Ln7/g;

    .line 25
    iget-object v0, p1, Ln7/x$b;->q:Ln7/b;

    iput-object v0, p0, Ln7/x;->q:Ln7/b;

    .line 26
    iget-object v0, p1, Ln7/x$b;->r:Ln7/b;

    iput-object v0, p0, Ln7/x;->r:Ln7/b;

    .line 27
    iget-object v0, p1, Ln7/x$b;->s:Ln7/j;

    iput-object v0, p0, Ln7/x;->s:Ln7/j;

    .line 28
    iget-object v0, p1, Ln7/x$b;->t:Ln7/o;

    iput-object v0, p0, Ln7/x;->t:Ln7/o;

    .line 29
    iget-boolean v0, p1, Ln7/x$b;->u:Z

    iput-boolean v0, p0, Ln7/x;->u:Z

    .line 30
    iget-boolean v0, p1, Ln7/x$b;->v:Z

    iput-boolean v0, p0, Ln7/x;->v:Z

    .line 31
    iget-boolean v0, p1, Ln7/x$b;->w:Z

    iput-boolean v0, p0, Ln7/x;->w:Z

    .line 32
    iget v0, p1, Ln7/x$b;->x:I

    iput v0, p0, Ln7/x;->x:I

    .line 33
    iget v0, p1, Ln7/x$b;->y:I

    iput v0, p0, Ln7/x;->y:I

    .line 34
    iget v0, p1, Ln7/x$b;->z:I

    iput v0, p0, Ln7/x;->z:I

    .line 35
    iget p1, p1, Ln7/x$b;->A:I

    iput p1, p0, Ln7/x;->A:I

    .line 36
    iget-object p1, p0, Ln7/x;->e:Ljava/util/List;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    .line 37
    iget-object p1, p0, Ln7/x;->f:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return-void

    .line 38
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Null network interceptor: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ln7/x;->f:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 39
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Null interceptor: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ln7/x;->e:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_4

    :goto_3
    throw p1

    :goto_4
    goto :goto_3
.end method

.method private K(Ljavax/net/ssl/X509TrustManager;)Ljavax/net/ssl/SSLSocketFactory;
    .locals 3

    .line 1
    :try_start_0
    invoke-static {}, Lu7/f;->i()Lu7/f;

    move-result-object v0

    invoke-virtual {v0}, Lu7/f;->k()Ljavax/net/ssl/SSLContext;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljavax/net/ssl/TrustManager;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const/4 p1, 0x0

    .line 2
    invoke-virtual {v0, p1, v1, p1}, Ljavax/net/ssl/SSLContext;->init([Ljavax/net/ssl/KeyManager;[Ljavax/net/ssl/TrustManager;Ljava/security/SecureRandom;)V

    .line 3
    invoke-virtual {v0}, Ljavax/net/ssl/SSLContext;->getSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    move-result-object p1
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    const-string v0, "No System TLS"

    .line 4
    invoke-static {v0, p1}, Lo7/c;->a(Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/AssertionError;

    move-result-object p1

    throw p1
.end method

.method private L()Ljavax/net/ssl/X509TrustManager;
    .locals 4

    .line 1
    :try_start_0
    invoke-static {}, Ljavax/net/ssl/TrustManagerFactory;->getDefaultAlgorithm()Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-static {v0}, Ljavax/net/ssl/TrustManagerFactory;->getInstance(Ljava/lang/String;)Ljavax/net/ssl/TrustManagerFactory;

    move-result-object v0

    const/4 v1, 0x0

    .line 3
    invoke-virtual {v0, v1}, Ljavax/net/ssl/TrustManagerFactory;->init(Ljava/security/KeyStore;)V

    .line 4
    invoke-virtual {v0}, Ljavax/net/ssl/TrustManagerFactory;->getTrustManagers()[Ljavax/net/ssl/TrustManager;

    move-result-object v0

    .line 5
    array-length v1, v0

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    const/4 v1, 0x0

    aget-object v2, v0, v1

    instance-of v2, v2, Ljavax/net/ssl/X509TrustManager;

    if-eqz v2, :cond_0

    .line 6
    aget-object v0, v0, v1

    check-cast v0, Ljavax/net/ssl/X509TrustManager;

    return-object v0

    .line 7
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Unexpected default trust managers:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    const-string v1, "No System TLS"

    .line 9
    invoke-static {v1, v0}, Lo7/c;->a(Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/AssertionError;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public C()Ln7/b;
    .locals 1

    .line 1
    iget-object v0, p0, Ln7/x;->q:Ln7/b;

    return-object v0
.end method

.method public E()Ljava/net/ProxySelector;
    .locals 1

    .line 1
    iget-object v0, p0, Ln7/x;->h:Ljava/net/ProxySelector;

    return-object v0
.end method

.method public F()I
    .locals 1

    .line 1
    iget v0, p0, Ln7/x;->y:I

    return v0
.end method

.method public H()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ln7/x;->w:Z

    return v0
.end method

.method public I()Ljavax/net/SocketFactory;
    .locals 1

    .line 1
    iget-object v0, p0, Ln7/x;->l:Ljavax/net/SocketFactory;

    return-object v0
.end method

.method public J()Ljavax/net/ssl/SSLSocketFactory;
    .locals 1

    .line 1
    iget-object v0, p0, Ln7/x;->m:Ljavax/net/ssl/SSLSocketFactory;

    return-object v0
.end method

.method public M()I
    .locals 1

    .line 1
    iget v0, p0, Ln7/x;->z:I

    return v0
.end method

.method public a(Ln7/a0;)Ln7/e;
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-static {p0, p1, v0}, Ln7/z;->e(Ln7/x;Ln7/a0;Z)Ln7/z;

    move-result-object p1

    return-object p1
.end method

.method public b()Ln7/b;
    .locals 1

    .line 1
    iget-object v0, p0, Ln7/x;->r:Ln7/b;

    return-object v0
.end method

.method public c()Ln7/c;
    .locals 1

    .line 1
    iget-object v0, p0, Ln7/x;->j:Ln7/c;

    return-object v0
.end method

.method public d()Ln7/g;
    .locals 1

    .line 1
    iget-object v0, p0, Ln7/x;->p:Ln7/g;

    return-object v0
.end method

.method public e()I
    .locals 1

    .line 1
    iget v0, p0, Ln7/x;->x:I

    return v0
.end method

.method public g()Ln7/j;
    .locals 1

    .line 1
    iget-object v0, p0, Ln7/x;->s:Ln7/j;

    return-object v0
.end method

.method public h()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ln7/k;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ln7/x;->d:Ljava/util/List;

    return-object v0
.end method

.method public i()Ln7/m;
    .locals 1

    .line 1
    iget-object v0, p0, Ln7/x;->i:Ln7/m;

    return-object v0
.end method

.method public j()Ln7/n;
    .locals 1

    .line 1
    iget-object v0, p0, Ln7/x;->a:Ln7/n;

    return-object v0
.end method

.method public k()Ln7/o;
    .locals 1

    .line 1
    iget-object v0, p0, Ln7/x;->t:Ln7/o;

    return-object v0
.end method

.method public l()Ln7/p$c;
    .locals 1

    .line 1
    iget-object v0, p0, Ln7/x;->g:Ln7/p$c;

    return-object v0
.end method

.method public m()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ln7/x;->v:Z

    return v0
.end method

.method public n()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ln7/x;->u:Z

    return v0
.end method

.method public o()Ljavax/net/ssl/HostnameVerifier;
    .locals 1

    .line 1
    iget-object v0, p0, Ln7/x;->o:Ljavax/net/ssl/HostnameVerifier;

    return-object v0
.end method

.method public p()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ln7/u;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ln7/x;->e:Ljava/util/List;

    return-object v0
.end method

.method q()Lp7/f;
    .locals 1

    .line 1
    iget-object v0, p0, Ln7/x;->j:Ln7/c;

    if-eqz v0, :cond_0

    iget-object v0, v0, Ln7/c;->a:Lp7/f;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Ln7/x;->k:Lp7/f;

    :goto_0
    return-object v0
.end method

.method public r()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ln7/u;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ln7/x;->f:Ljava/util/List;

    return-object v0
.end method

.method public s()I
    .locals 1

    .line 1
    iget v0, p0, Ln7/x;->A:I

    return v0
.end method

.method public t()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ln7/y;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ln7/x;->c:Ljava/util/List;

    return-object v0
.end method

.method public w()Ljava/net/Proxy;
    .locals 1

    .line 1
    iget-object v0, p0, Ln7/x;->b:Ljava/net/Proxy;

    return-object v0
.end method
