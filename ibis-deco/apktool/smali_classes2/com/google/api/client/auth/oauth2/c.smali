.class public Lcom/google/api/client/auth/oauth2/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/api/client/http/j;
.implements Lcom/google/api/client/http/p;
.implements Lcom/google/api/client/http/t;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/api/client/auth/oauth2/c$b;,
        Lcom/google/api/client/auth/oauth2/c$a;
    }
.end annotation


# static fields
.field static final m:Ljava/util/logging/Logger;


# instance fields
.field private final a:Ljava/util/concurrent/locks/Lock;

.field private final b:Lcom/google/api/client/auth/oauth2/c$a;

.field private final c:La4/h;

.field private d:Ljava/lang/String;

.field private e:Ljava/lang/Long;

.field private f:Ljava/lang/String;

.field private final g:Lcom/google/api/client/http/s;

.field private final h:Lcom/google/api/client/http/j;

.field private final i:Lx3/c;

.field private final j:Ljava/lang/String;

.field private final k:Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Collection<",
            "Lcom/google/api/client/auth/oauth2/d;",
            ">;"
        }
    .end annotation
.end field

.field private final l:Lcom/google/api/client/http/p;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lcom/google/api/client/auth/oauth2/c;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, Lcom/google/api/client/auth/oauth2/c;->m:Ljava/util/logging/Logger;

    return-void
.end method

.method protected constructor <init>(Lcom/google/api/client/auth/oauth2/c$b;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v0, p0, Lcom/google/api/client/auth/oauth2/c;->a:Ljava/util/concurrent/locks/Lock;

    .line 3
    iget-object v0, p1, Lcom/google/api/client/auth/oauth2/c$b;->a:Lcom/google/api/client/auth/oauth2/c$a;

    invoke-static {v0}, La4/z;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/api/client/auth/oauth2/c$a;

    iput-object v0, p0, Lcom/google/api/client/auth/oauth2/c;->b:Lcom/google/api/client/auth/oauth2/c$a;

    .line 4
    iget-object v0, p1, Lcom/google/api/client/auth/oauth2/c$b;->b:Lcom/google/api/client/http/s;

    iput-object v0, p0, Lcom/google/api/client/auth/oauth2/c;->g:Lcom/google/api/client/http/s;

    .line 5
    iget-object v0, p1, Lcom/google/api/client/auth/oauth2/c$b;->c:Lx3/c;

    iput-object v0, p0, Lcom/google/api/client/auth/oauth2/c;->i:Lx3/c;

    .line 6
    iget-object v0, p1, Lcom/google/api/client/auth/oauth2/c$b;->d:Lcom/google/api/client/http/f;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/google/api/client/http/f;->i()Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/google/api/client/auth/oauth2/c;->j:Ljava/lang/String;

    .line 7
    iget-object v0, p1, Lcom/google/api/client/auth/oauth2/c$b;->f:Lcom/google/api/client/http/j;

    iput-object v0, p0, Lcom/google/api/client/auth/oauth2/c;->h:Lcom/google/api/client/http/j;

    .line 8
    iget-object v0, p1, Lcom/google/api/client/auth/oauth2/c$b;->g:Lcom/google/api/client/http/p;

    iput-object v0, p0, Lcom/google/api/client/auth/oauth2/c;->l:Lcom/google/api/client/http/p;

    .line 9
    iget-object v0, p1, Lcom/google/api/client/auth/oauth2/c$b;->h:Ljava/util/Collection;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object v0

    iput-object v0, p0, Lcom/google/api/client/auth/oauth2/c;->k:Ljava/util/Collection;

    .line 10
    iget-object p1, p1, Lcom/google/api/client/auth/oauth2/c$b;->e:La4/h;

    invoke-static {p1}, La4/z;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, La4/h;

    iput-object p1, p0, Lcom/google/api/client/auth/oauth2/c;->c:La4/h;

    return-void
.end method


# virtual methods
.method public a(Lcom/google/api/client/http/n;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/api/client/auth/oauth2/c;->a:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lcom/google/api/client/auth/oauth2/c;->g()Ljava/lang/Long;

    move-result-object v0

    .line 3
    iget-object v1, p0, Lcom/google/api/client/auth/oauth2/c;->d:Ljava/lang/String;

    if-eqz v1, :cond_0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-wide/16 v2, 0x3c

    cmp-long v4, v0, v2

    if-gtz v4, :cond_1

    .line 4
    :cond_0
    invoke-virtual {p0}, Lcom/google/api/client/auth/oauth2/c;->k()Z

    .line 5
    iget-object v0, p0, Lcom/google/api/client/auth/oauth2/c;->d:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_1

    .line 6
    iget-object p1, p0, Lcom/google/api/client/auth/oauth2/c;->a:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    .line 7
    :cond_1
    :try_start_1
    iget-object v0, p0, Lcom/google/api/client/auth/oauth2/c;->b:Lcom/google/api/client/auth/oauth2/c$a;

    iget-object v1, p0, Lcom/google/api/client/auth/oauth2/c;->d:Ljava/lang/String;

    invoke-interface {v0, p1, v1}, Lcom/google/api/client/auth/oauth2/c$a;->a(Lcom/google/api/client/http/n;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    iget-object p1, p0, Lcom/google/api/client/auth/oauth2/c;->a:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :catchall_0
    move-exception p1

    iget-object v0, p0, Lcom/google/api/client/auth/oauth2/c;->a:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 9
    throw p1
.end method

.method public b(Lcom/google/api/client/http/n;Lcom/google/api/client/http/q;Z)Z
    .locals 4

    .line 1
    invoke-virtual {p2}, Lcom/google/api/client/http/q;->e()Lcom/google/api/client/http/k;

    move-result-object p3

    invoke-virtual {p3}, Lcom/google/api/client/http/k;->k()Ljava/util/List;

    move-result-object p3

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p3, :cond_1

    .line 2
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v3, "Bearer "

    .line 3
    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 4
    sget-object p3, Lcom/google/api/client/auth/oauth2/a;->a:Ljava/util/regex/Pattern;

    invoke-virtual {p3, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p3

    invoke-virtual {p3}, Ljava/util/regex/Matcher;->find()Z

    move-result p3

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    const/4 p3, 0x0

    const/4 v2, 0x0

    :goto_0
    if-nez v2, :cond_3

    .line 5
    invoke-virtual {p2}, Lcom/google/api/client/http/q;->g()I

    move-result p2

    const/16 p3, 0x191

    if-ne p2, p3, :cond_2

    const/4 p3, 0x1

    goto :goto_1

    :cond_2
    const/4 p3, 0x0

    :cond_3
    :goto_1
    if-eqz p3, :cond_6

    .line 6
    :try_start_0
    iget-object p2, p0, Lcom/google/api/client/auth/oauth2/c;->a:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p2}, Ljava/util/concurrent/locks/Lock;->lock()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    :try_start_1
    iget-object p2, p0, Lcom/google/api/client/auth/oauth2/c;->d:Ljava/lang/String;

    iget-object p3, p0, Lcom/google/api/client/auth/oauth2/c;->b:Lcom/google/api/client/auth/oauth2/c$a;

    invoke-interface {p3, p1}, Lcom/google/api/client/auth/oauth2/c$a;->b(Lcom/google/api/client/http/n;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, La4/y;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    .line 8
    invoke-virtual {p0}, Lcom/google/api/client/auth/oauth2/c;->k()Z

    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz p1, :cond_4

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    .line 9
    :cond_5
    :goto_2
    :try_start_2
    iget-object p1, p0, Lcom/google/api/client/auth/oauth2/c;->a:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return v0

    :catchall_0
    move-exception p1

    iget-object p2, p0, Lcom/google/api/client/auth/oauth2/c;->a:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 10
    throw p1
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception p1

    .line 11
    sget-object p2, Lcom/google/api/client/auth/oauth2/c;->m:Ljava/util/logging/Logger;

    sget-object p3, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    const-string v0, "unable to refresh token"

    invoke-virtual {p2, p3, v0, p1}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    return v1
.end method

.method public c(Lcom/google/api/client/http/n;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p1, p0}, Lcom/google/api/client/http/n;->x(Lcom/google/api/client/http/j;)Lcom/google/api/client/http/n;

    .line 2
    invoke-virtual {p1, p0}, Lcom/google/api/client/http/n;->D(Lcom/google/api/client/http/t;)Lcom/google/api/client/http/n;

    return-void
.end method

.method protected d()Lcom/google/api/client/auth/oauth2/g;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/api/client/auth/oauth2/c;->f:Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 2
    :cond_0
    new-instance v0, Ll3/a;

    iget-object v1, p0, Lcom/google/api/client/auth/oauth2/c;->g:Lcom/google/api/client/http/s;

    iget-object v2, p0, Lcom/google/api/client/auth/oauth2/c;->i:Lx3/c;

    new-instance v3, Lcom/google/api/client/http/f;

    iget-object v4, p0, Lcom/google/api/client/auth/oauth2/c;->j:Ljava/lang/String;

    invoke-direct {v3, v4}, Lcom/google/api/client/http/f;-><init>(Ljava/lang/String;)V

    iget-object v4, p0, Lcom/google/api/client/auth/oauth2/c;->f:Ljava/lang/String;

    invoke-direct {v0, v1, v2, v3, v4}, Ll3/a;-><init>(Lcom/google/api/client/http/s;Lx3/c;Lcom/google/api/client/http/f;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/google/api/client/auth/oauth2/c;->h:Lcom/google/api/client/http/j;

    .line 3
    invoke-virtual {v0, v1}, Ll3/a;->o(Lcom/google/api/client/http/j;)Ll3/a;

    move-result-object v0

    iget-object v1, p0, Lcom/google/api/client/auth/oauth2/c;->l:Lcom/google/api/client/http/p;

    .line 4
    invoke-virtual {v0, v1}, Ll3/a;->r(Lcom/google/api/client/http/p;)Ll3/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/api/client/auth/oauth2/f;->e()Lcom/google/api/client/auth/oauth2/g;

    move-result-object v0

    return-object v0
.end method

.method public final e()Lcom/google/api/client/http/j;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/api/client/auth/oauth2/c;->h:Lcom/google/api/client/http/j;

    return-object v0
.end method

.method public final f()La4/h;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/api/client/auth/oauth2/c;->c:La4/h;

    return-object v0
.end method

.method public final g()Ljava/lang/Long;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/api/client/auth/oauth2/c;->a:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/google/api/client/auth/oauth2/c;->e:Ljava/lang/Long;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    .line 3
    :goto_0
    iget-object v1, p0, Lcom/google/api/client/auth/oauth2/c;->a:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-object v0

    .line 4
    :cond_0
    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-object v2, p0, Lcom/google/api/client/auth/oauth2/c;->c:La4/h;

    invoke-interface {v2}, La4/h;->a()J

    move-result-wide v2

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x3e8

    div-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 5
    iget-object v1, p0, Lcom/google/api/client/auth/oauth2/c;->a:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 6
    goto :goto_2

    :goto_1
    throw v0

    :goto_2
    goto :goto_1
.end method

.method public final h()Lx3/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/api/client/auth/oauth2/c;->i:Lx3/c;

    return-object v0
.end method

.method public final i()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/api/client/auth/oauth2/c;->j:Ljava/lang/String;

    return-object v0
.end method

.method public final j()Lcom/google/api/client/http/s;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/api/client/auth/oauth2/c;->g:Lcom/google/api/client/http/s;

    return-object v0
.end method

.method public final k()Z
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/api/client/auth/oauth2/c;->a:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lcom/google/api/client/auth/oauth2/c;->d()Lcom/google/api/client/auth/oauth2/g;

    move-result-object v2

    if-eqz v2, :cond_4

    .line 3
    invoke-virtual {p0, v2}, Lcom/google/api/client/auth/oauth2/c;->o(Lcom/google/api/client/auth/oauth2/g;)Lcom/google/api/client/auth/oauth2/c;

    .line 4
    iget-object v3, p0, Lcom/google/api/client/auth/oauth2/c;->k:Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/api/client/auth/oauth2/d;

    .line 5
    invoke-interface {v4, p0, v2}, Lcom/google/api/client/auth/oauth2/d;->b(Lcom/google/api/client/auth/oauth2/c;Lcom/google/api/client/auth/oauth2/g;)V
    :try_end_0
    .catch Lcom/google/api/client/auth/oauth2/TokenResponseException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 6
    :cond_0
    iget-object v1, p0, Lcom/google/api/client/auth/oauth2/c;->a:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return v0

    :catchall_0
    move-exception v0

    goto :goto_3

    :catch_0
    move-exception v2

    const/16 v3, 0x190

    .line 7
    :try_start_1
    invoke-virtual {v2}, Lcom/google/api/client/http/HttpResponseException;->b()I

    move-result v4

    if-gt v3, v4, :cond_1

    invoke-virtual {v2}, Lcom/google/api/client/http/HttpResponseException;->b()I

    move-result v3

    const/16 v4, 0x1f4

    if-ge v3, v4, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    .line 8
    :goto_1
    invoke-virtual {v2}, Lcom/google/api/client/auth/oauth2/TokenResponseException;->e()Lcom/google/api/client/auth/oauth2/e;

    move-result-object v3

    if-eqz v3, :cond_2

    if-eqz v0, :cond_2

    const/4 v3, 0x0

    .line 9
    invoke-virtual {p0, v3}, Lcom/google/api/client/auth/oauth2/c;->l(Ljava/lang/String;)Lcom/google/api/client/auth/oauth2/c;

    .line 10
    invoke-virtual {p0, v3}, Lcom/google/api/client/auth/oauth2/c;->n(Ljava/lang/Long;)Lcom/google/api/client/auth/oauth2/c;

    .line 11
    :cond_2
    iget-object v3, p0, Lcom/google/api/client/auth/oauth2/c;->k:Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/api/client/auth/oauth2/d;

    .line 12
    invoke-virtual {v2}, Lcom/google/api/client/auth/oauth2/TokenResponseException;->e()Lcom/google/api/client/auth/oauth2/e;

    move-result-object v5

    invoke-interface {v4, p0, v5}, Lcom/google/api/client/auth/oauth2/d;->a(Lcom/google/api/client/auth/oauth2/c;Lcom/google/api/client/auth/oauth2/e;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :cond_3
    if-nez v0, :cond_5

    .line 13
    :cond_4
    iget-object v0, p0, Lcom/google/api/client/auth/oauth2/c;->a:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return v1

    .line 14
    :cond_5
    :try_start_2
    throw v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 15
    :goto_3
    iget-object v1, p0, Lcom/google/api/client/auth/oauth2/c;->a:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 16
    goto :goto_5

    :goto_4
    throw v0

    :goto_5
    goto :goto_4
.end method

.method public l(Ljava/lang/String;)Lcom/google/api/client/auth/oauth2/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/api/client/auth/oauth2/c;->a:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 2
    :try_start_0
    iput-object p1, p0, Lcom/google/api/client/auth/oauth2/c;->d:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    iget-object p1, p0, Lcom/google/api/client/auth/oauth2/c;->a:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-object p0

    :catchall_0
    move-exception p1

    iget-object v0, p0, Lcom/google/api/client/auth/oauth2/c;->a:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 4
    throw p1
.end method

.method public m(Ljava/lang/Long;)Lcom/google/api/client/auth/oauth2/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/api/client/auth/oauth2/c;->a:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 2
    :try_start_0
    iput-object p1, p0, Lcom/google/api/client/auth/oauth2/c;->e:Ljava/lang/Long;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    iget-object p1, p0, Lcom/google/api/client/auth/oauth2/c;->a:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-object p0

    :catchall_0
    move-exception p1

    iget-object v0, p0, Lcom/google/api/client/auth/oauth2/c;->a:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 4
    throw p1
.end method

.method public n(Ljava/lang/Long;)Lcom/google/api/client/auth/oauth2/c;
    .locals 6

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    .line 1
    :cond_0
    iget-object v0, p0, Lcom/google/api/client/auth/oauth2/c;->c:La4/h;

    .line 2
    invoke-interface {v0}, La4/h;->a()J

    move-result-wide v0

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const-wide/16 v4, 0x3e8

    mul-long v2, v2, v4

    add-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    .line 3
    :goto_0
    invoke-virtual {p0, p1}, Lcom/google/api/client/auth/oauth2/c;->m(Ljava/lang/Long;)Lcom/google/api/client/auth/oauth2/c;

    move-result-object p1

    return-object p1
.end method

.method public o(Lcom/google/api/client/auth/oauth2/g;)Lcom/google/api/client/auth/oauth2/c;
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/google/api/client/auth/oauth2/g;->k()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/google/api/client/auth/oauth2/c;->l(Ljava/lang/String;)Lcom/google/api/client/auth/oauth2/c;

    .line 2
    invoke-virtual {p1}, Lcom/google/api/client/auth/oauth2/g;->m()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p1}, Lcom/google/api/client/auth/oauth2/g;->m()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/google/api/client/auth/oauth2/c;->p(Ljava/lang/String;)Lcom/google/api/client/auth/oauth2/c;

    .line 4
    :cond_0
    invoke-virtual {p1}, Lcom/google/api/client/auth/oauth2/g;->l()Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/api/client/auth/oauth2/c;->n(Ljava/lang/Long;)Lcom/google/api/client/auth/oauth2/c;

    return-object p0
.end method

.method public p(Ljava/lang/String;)Lcom/google/api/client/auth/oauth2/c;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/api/client/auth/oauth2/c;->a:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    if-eqz p1, :cond_1

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/google/api/client/auth/oauth2/c;->i:Lx3/c;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/api/client/auth/oauth2/c;->g:Lcom/google/api/client/http/s;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/api/client/auth/oauth2/c;->h:Lcom/google/api/client/http/j;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/api/client/auth/oauth2/c;->j:Ljava/lang/String;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "Please use the Builder and call setJsonFactory, setTransport, setClientAuthentication and setTokenServerUrl/setTokenServerEncodedUrl"

    invoke-static {v0, v1}, La4/z;->b(ZLjava/lang/Object;)V

    .line 3
    :cond_1
    iput-object p1, p0, Lcom/google/api/client/auth/oauth2/c;->f:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    iget-object p1, p0, Lcom/google/api/client/auth/oauth2/c;->a:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-object p0

    :catchall_0
    move-exception p1

    iget-object v0, p0, Lcom/google/api/client/auth/oauth2/c;->a:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 5
    throw p1
.end method
