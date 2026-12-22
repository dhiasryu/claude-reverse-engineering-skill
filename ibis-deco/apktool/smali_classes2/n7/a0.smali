.class public final Ln7/a0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ln7/a0$a;
    }
.end annotation


# instance fields
.field final a:Ln7/t;

.field final b:Ljava/lang/String;

.field final c:Ln7/s;

.field final d:Ln7/b0;

.field final e:Ljava/lang/Object;

.field private volatile f:Ln7/d;


# direct methods
.method constructor <init>(Ln7/a0$a;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iget-object v0, p1, Ln7/a0$a;->a:Ln7/t;

    iput-object v0, p0, Ln7/a0;->a:Ln7/t;

    .line 3
    iget-object v0, p1, Ln7/a0$a;->b:Ljava/lang/String;

    iput-object v0, p0, Ln7/a0;->b:Ljava/lang/String;

    .line 4
    iget-object v0, p1, Ln7/a0$a;->c:Ln7/s$a;

    invoke-virtual {v0}, Ln7/s$a;->d()Ln7/s;

    move-result-object v0

    iput-object v0, p0, Ln7/a0;->c:Ln7/s;

    .line 5
    iget-object v0, p1, Ln7/a0$a;->d:Ln7/b0;

    iput-object v0, p0, Ln7/a0;->d:Ln7/b0;

    .line 6
    iget-object p1, p1, Ln7/a0$a;->e:Ljava/lang/Object;

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, p0

    :goto_0
    iput-object p1, p0, Ln7/a0;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a()Ln7/b0;
    .locals 1

    .line 1
    iget-object v0, p0, Ln7/a0;->d:Ln7/b0;

    return-object v0
.end method

.method public b()Ln7/d;
    .locals 1

    .line 1
    iget-object v0, p0, Ln7/a0;->f:Ln7/d;

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object v0, p0, Ln7/a0;->c:Ln7/s;

    invoke-static {v0}, Ln7/d;->l(Ln7/s;)Ln7/d;

    move-result-object v0

    iput-object v0, p0, Ln7/a0;->f:Ln7/d;

    :goto_0
    return-object v0
.end method

.method public c(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ln7/a0;->c:Ln7/s;

    invoke-virtual {v0, p1}, Ln7/s;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public d(Ljava/lang/String;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ln7/a0;->c:Ln7/s;

    invoke-virtual {v0, p1}, Ln7/s;->h(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public e()Ln7/s;
    .locals 1

    .line 1
    iget-object v0, p0, Ln7/a0;->c:Ln7/s;

    return-object v0
.end method

.method public f()Z
    .locals 1

    .line 1
    iget-object v0, p0, Ln7/a0;->a:Ln7/t;

    invoke-virtual {v0}, Ln7/t;->m()Z

    move-result v0

    return v0
.end method

.method public g()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ln7/a0;->b:Ljava/lang/String;

    return-object v0
.end method

.method public h()Ln7/a0$a;
    .locals 1

    .line 1
    new-instance v0, Ln7/a0$a;

    invoke-direct {v0, p0}, Ln7/a0$a;-><init>(Ln7/a0;)V

    return-object v0
.end method

.method public i()Ln7/t;
    .locals 1

    .line 1
    iget-object v0, p0, Ln7/a0;->a:Ln7/t;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Request{method="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ln7/a0;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", url="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ln7/a0;->a:Ln7/t;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", tag="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ln7/a0;->e:Ljava/lang/Object;

    if-eq v1, p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 2
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
