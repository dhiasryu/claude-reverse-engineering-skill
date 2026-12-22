.class Lr3/b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/api/client/http/r;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lr3/b;->e(Z)Lcom/google/api/client/http/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/google/api/client/http/r;

.field final synthetic b:Lcom/google/api/client/http/n;

.field final synthetic c:Lr3/b;


# direct methods
.method constructor <init>(Lr3/b;Lcom/google/api/client/http/r;Lcom/google/api/client/http/n;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lr3/b$a;->c:Lr3/b;

    iput-object p2, p0, Lr3/b$a;->a:Lcom/google/api/client/http/r;

    iput-object p3, p0, Lr3/b$a;->b:Lcom/google/api/client/http/n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/google/api/client/http/q;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lr3/b$a;->a:Lcom/google/api/client/http/r;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0, p1}, Lcom/google/api/client/http/r;->a(Lcom/google/api/client/http/q;)V

    .line 3
    :cond_0
    invoke-virtual {p1}, Lcom/google/api/client/http/q;->k()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lr3/b$a;->b:Lcom/google/api/client/http/n;

    invoke-virtual {v0}, Lcom/google/api/client/http/n;->n()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 4
    :cond_1
    iget-object v0, p0, Lr3/b$a;->c:Lr3/b;

    invoke-virtual {v0, p1}, Lr3/b;->n(Lcom/google/api/client/http/q;)Ljava/io/IOException;

    move-result-object p1

    throw p1

    :cond_2
    :goto_0
    return-void
.end method
