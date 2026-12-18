.class public final Ln7/c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ln7/c0$a;
    }
.end annotation


# instance fields
.field final a:Ln7/a0;

.field final b:Ln7/y;

.field final c:I

.field final d:Ljava/lang/String;

.field final e:Ln7/r;

.field final f:Ln7/s;

.field final g:Ln7/d0;

.field final h:Ln7/c0;

.field final i:Ln7/c0;

.field final j:Ln7/c0;

.field final k:J

.field final l:J

.field private volatile m:Ln7/d;


# direct methods
.method constructor <init>(Ln7/c0$a;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iget-object v0, p1, Ln7/c0$a;->a:Ln7/a0;

    iput-object v0, p0, Ln7/c0;->a:Ln7/a0;

    .line 3
    iget-object v0, p1, Ln7/c0$a;->b:Ln7/y;

    iput-object v0, p0, Ln7/c0;->b:Ln7/y;

    .line 4
    iget v0, p1, Ln7/c0$a;->c:I

    iput v0, p0, Ln7/c0;->c:I

    .line 5
    iget-object v0, p1, Ln7/c0$a;->d:Ljava/lang/String;

    iput-object v0, p0, Ln7/c0;->d:Ljava/lang/String;

    .line 6
    iget-object v0, p1, Ln7/c0$a;->e:Ln7/r;

    iput-object v0, p0, Ln7/c0;->e:Ln7/r;

    .line 7
    iget-object v0, p1, Ln7/c0$a;->f:Ln7/s$a;

    invoke-virtual {v0}, Ln7/s$a;->d()Ln7/s;

    move-result-object v0

    iput-object v0, p0, Ln7/c0;->f:Ln7/s;

    .line 8
    iget-object v0, p1, Ln7/c0$a;->g:Ln7/d0;

    iput-object v0, p0, Ln7/c0;->g:Ln7/d0;

    .line 9
    iget-object v0, p1, Ln7/c0$a;->h:Ln7/c0;

    iput-object v0, p0, Ln7/c0;->h:Ln7/c0;

    .line 10
    iget-object v0, p1, Ln7/c0$a;->i:Ln7/c0;

    iput-object v0, p0, Ln7/c0;->i:Ln7/c0;

    .line 11
    iget-object v0, p1, Ln7/c0$a;->j:Ln7/c0;

    iput-object v0, p0, Ln7/c0;->j:Ln7/c0;

    .line 12
    iget-wide v0, p1, Ln7/c0$a;->k:J

    iput-wide v0, p0, Ln7/c0;->k:J

    .line 13
    iget-wide v0, p1, Ln7/c0$a;->l:J

    iput-wide v0, p0, Ln7/c0;->l:J

    return-void
.end method


# virtual methods
.method public A()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ln7/c0;->d:Ljava/lang/String;

    return-object v0
.end method

.method public B()Ln7/c0;
    .locals 1

    .line 1
    iget-object v0, p0, Ln7/c0;->h:Ln7/c0;

    return-object v0
.end method

.method public C()Ln7/c0$a;
    .locals 1

    .line 1
    new-instance v0, Ln7/c0$a;

    invoke-direct {v0, p0}, Ln7/c0$a;-><init>(Ln7/c0;)V

    return-object v0
.end method

.method public D()Ln7/c0;
    .locals 1

    .line 1
    iget-object v0, p0, Ln7/c0;->j:Ln7/c0;

    return-object v0
.end method

.method public G()Ln7/y;
    .locals 1

    .line 1
    iget-object v0, p0, Ln7/c0;->b:Ln7/y;

    return-object v0
.end method

.method public H0()J
    .locals 2

    .line 1
    iget-wide v0, p0, Ln7/c0;->k:J

    return-wide v0
.end method

.method public V()J
    .locals 2

    .line 1
    iget-wide v0, p0, Ln7/c0;->l:J

    return-wide v0
.end method

.method public Z()Ln7/a0;
    .locals 1

    .line 1
    iget-object v0, p0, Ln7/c0;->a:Ln7/a0;

    return-object v0
.end method

.method public c()Ln7/d0;
    .locals 1

    .line 1
    iget-object v0, p0, Ln7/c0;->g:Ln7/d0;

    return-object v0
.end method

.method public close()V
    .locals 2

    .line 1
    iget-object v0, p0, Ln7/c0;->g:Ln7/d0;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Ln7/d0;->close()V

    return-void

    .line 3
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "response is not eligible for a body and must not be closed"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public e()Ln7/d;
    .locals 1

    .line 1
    iget-object v0, p0, Ln7/c0;->m:Ln7/d;

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object v0, p0, Ln7/c0;->f:Ln7/s;

    invoke-static {v0}, Ln7/d;->l(Ln7/s;)Ln7/d;

    move-result-object v0

    iput-object v0, p0, Ln7/c0;->m:Ln7/d;

    :goto_0
    return-object v0
.end method

.method public t()Ln7/c0;
    .locals 1

    .line 1
    iget-object v0, p0, Ln7/c0;->i:Ln7/c0;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Response{protocol="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ln7/c0;->b:Ln7/y;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", code="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ln7/c0;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", message="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ln7/c0;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", url="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ln7/c0;->a:Ln7/a0;

    .line 2
    invoke-virtual {v1}, Ln7/a0;->i()Ln7/t;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public u()I
    .locals 1

    .line 1
    iget v0, p0, Ln7/c0;->c:I

    return v0
.end method

.method public v()Ln7/r;
    .locals 1

    .line 1
    iget-object v0, p0, Ln7/c0;->e:Ln7/r;

    return-object v0
.end method

.method public w(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Ln7/c0;->x(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public x(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ln7/c0;->f:Ln7/s;

    invoke-virtual {v0, p1}, Ln7/s;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    move-object p2, p1

    :cond_0
    return-object p2
.end method

.method public y()Ln7/s;
    .locals 1

    .line 1
    iget-object v0, p0, Ln7/c0;->f:Ln7/s;

    return-object v0
.end method

.method public z()Z
    .locals 2

    .line 1
    iget v0, p0, Ln7/c0;->c:I

    const/16 v1, 0xc8

    if-lt v0, v1, :cond_0

    const/16 v1, 0x12c

    if-ge v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
