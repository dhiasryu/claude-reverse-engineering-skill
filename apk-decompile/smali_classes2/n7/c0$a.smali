.class public Ln7/c0$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ln7/c0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field a:Ln7/a0;

.field b:Ln7/y;

.field c:I

.field d:Ljava/lang/String;

.field e:Ln7/r;

.field f:Ln7/s$a;

.field g:Ln7/d0;

.field h:Ln7/c0;

.field i:Ln7/c0;

.field j:Ln7/c0;

.field k:J

.field l:J


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Ln7/c0$a;->c:I

    .line 3
    new-instance v0, Ln7/s$a;

    invoke-direct {v0}, Ln7/s$a;-><init>()V

    iput-object v0, p0, Ln7/c0$a;->f:Ln7/s$a;

    return-void
.end method

.method constructor <init>(Ln7/c0;)V
    .locals 2

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 5
    iput v0, p0, Ln7/c0$a;->c:I

    .line 6
    iget-object v0, p1, Ln7/c0;->a:Ln7/a0;

    iput-object v0, p0, Ln7/c0$a;->a:Ln7/a0;

    .line 7
    iget-object v0, p1, Ln7/c0;->b:Ln7/y;

    iput-object v0, p0, Ln7/c0$a;->b:Ln7/y;

    .line 8
    iget v0, p1, Ln7/c0;->c:I

    iput v0, p0, Ln7/c0$a;->c:I

    .line 9
    iget-object v0, p1, Ln7/c0;->d:Ljava/lang/String;

    iput-object v0, p0, Ln7/c0$a;->d:Ljava/lang/String;

    .line 10
    iget-object v0, p1, Ln7/c0;->e:Ln7/r;

    iput-object v0, p0, Ln7/c0$a;->e:Ln7/r;

    .line 11
    iget-object v0, p1, Ln7/c0;->f:Ln7/s;

    invoke-virtual {v0}, Ln7/s;->d()Ln7/s$a;

    move-result-object v0

    iput-object v0, p0, Ln7/c0$a;->f:Ln7/s$a;

    .line 12
    iget-object v0, p1, Ln7/c0;->g:Ln7/d0;

    iput-object v0, p0, Ln7/c0$a;->g:Ln7/d0;

    .line 13
    iget-object v0, p1, Ln7/c0;->h:Ln7/c0;

    iput-object v0, p0, Ln7/c0$a;->h:Ln7/c0;

    .line 14
    iget-object v0, p1, Ln7/c0;->i:Ln7/c0;

    iput-object v0, p0, Ln7/c0$a;->i:Ln7/c0;

    .line 15
    iget-object v0, p1, Ln7/c0;->j:Ln7/c0;

    iput-object v0, p0, Ln7/c0$a;->j:Ln7/c0;

    .line 16
    iget-wide v0, p1, Ln7/c0;->k:J

    iput-wide v0, p0, Ln7/c0$a;->k:J

    .line 17
    iget-wide v0, p1, Ln7/c0;->l:J

    iput-wide v0, p0, Ln7/c0$a;->l:J

    return-void
.end method

.method private e(Ln7/c0;)V
    .locals 1

    .line 1
    iget-object p1, p1, Ln7/c0;->g:Ln7/d0;

    if-nez p1, :cond_0

    return-void

    .line 2
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "priorResponse.body != null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private f(Ljava/lang/String;Ln7/c0;)V
    .locals 1

    .line 1
    iget-object v0, p2, Ln7/c0;->g:Ln7/d0;

    if-nez v0, :cond_3

    .line 2
    iget-object v0, p2, Ln7/c0;->h:Ln7/c0;

    if-nez v0, :cond_2

    .line 3
    iget-object v0, p2, Ln7/c0;->i:Ln7/c0;

    if-nez v0, :cond_1

    .line 4
    iget-object p2, p2, Ln7/c0;->j:Ln7/c0;

    if-nez p2, :cond_0

    return-void

    .line 5
    :cond_0
    new-instance p2, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ".priorResponse != null"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    .line 6
    :cond_1
    new-instance p2, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ".cacheResponse != null"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    .line 7
    :cond_2
    new-instance p2, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ".networkResponse != null"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    .line 8
    :cond_3
    new-instance p2, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ".body != null"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;)Ln7/c0$a;
    .locals 1

    .line 1
    iget-object v0, p0, Ln7/c0$a;->f:Ln7/s$a;

    invoke-virtual {v0, p1, p2}, Ln7/s$a;->a(Ljava/lang/String;Ljava/lang/String;)Ln7/s$a;

    return-object p0
.end method

.method public b(Ln7/d0;)Ln7/c0$a;
    .locals 0

    .line 1
    iput-object p1, p0, Ln7/c0$a;->g:Ln7/d0;

    return-object p0
.end method

.method public c()Ln7/c0;
    .locals 3

    .line 1
    iget-object v0, p0, Ln7/c0$a;->a:Ln7/a0;

    if-eqz v0, :cond_3

    .line 2
    iget-object v0, p0, Ln7/c0$a;->b:Ln7/y;

    if-eqz v0, :cond_2

    .line 3
    iget v0, p0, Ln7/c0$a;->c:I

    if-ltz v0, :cond_1

    .line 4
    iget-object v0, p0, Ln7/c0$a;->d:Ljava/lang/String;

    if-eqz v0, :cond_0

    .line 5
    new-instance v0, Ln7/c0;

    invoke-direct {v0, p0}, Ln7/c0;-><init>(Ln7/c0$a;)V

    return-object v0

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "message == null"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 7
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "code < 0: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Ln7/c0$a;->c:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 8
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "protocol == null"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 9
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "request == null"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public d(Ln7/c0;)Ln7/c0$a;
    .locals 1

    if-eqz p1, :cond_0

    const-string v0, "cacheResponse"

    .line 1
    invoke-direct {p0, v0, p1}, Ln7/c0$a;->f(Ljava/lang/String;Ln7/c0;)V

    .line 2
    :cond_0
    iput-object p1, p0, Ln7/c0$a;->i:Ln7/c0;

    return-object p0
.end method

.method public g(I)Ln7/c0$a;
    .locals 0

    .line 1
    iput p1, p0, Ln7/c0$a;->c:I

    return-object p0
.end method

.method public h(Ln7/r;)Ln7/c0$a;
    .locals 0

    .line 1
    iput-object p1, p0, Ln7/c0$a;->e:Ln7/r;

    return-object p0
.end method

.method public i(Ln7/s;)Ln7/c0$a;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ln7/s;->d()Ln7/s$a;

    move-result-object p1

    iput-object p1, p0, Ln7/c0$a;->f:Ln7/s$a;

    return-object p0
.end method

.method public j(Ljava/lang/String;)Ln7/c0$a;
    .locals 0

    .line 1
    iput-object p1, p0, Ln7/c0$a;->d:Ljava/lang/String;

    return-object p0
.end method

.method public k(Ln7/c0;)Ln7/c0$a;
    .locals 1

    if-eqz p1, :cond_0

    const-string v0, "networkResponse"

    .line 1
    invoke-direct {p0, v0, p1}, Ln7/c0$a;->f(Ljava/lang/String;Ln7/c0;)V

    .line 2
    :cond_0
    iput-object p1, p0, Ln7/c0$a;->h:Ln7/c0;

    return-object p0
.end method

.method public l(Ln7/c0;)Ln7/c0$a;
    .locals 0

    if-eqz p1, :cond_0

    .line 1
    invoke-direct {p0, p1}, Ln7/c0$a;->e(Ln7/c0;)V

    .line 2
    :cond_0
    iput-object p1, p0, Ln7/c0$a;->j:Ln7/c0;

    return-object p0
.end method

.method public m(Ln7/y;)Ln7/c0$a;
    .locals 0

    .line 1
    iput-object p1, p0, Ln7/c0$a;->b:Ln7/y;

    return-object p0
.end method

.method public n(J)Ln7/c0$a;
    .locals 0

    .line 1
    iput-wide p1, p0, Ln7/c0$a;->l:J

    return-object p0
.end method

.method public o(Ln7/a0;)Ln7/c0$a;
    .locals 0

    .line 1
    iput-object p1, p0, Ln7/c0$a;->a:Ln7/a0;

    return-object p0
.end method

.method public p(J)Ln7/c0$a;
    .locals 0

    .line 1
    iput-wide p1, p0, Ln7/c0$a;->k:J

    return-object p0
.end method
