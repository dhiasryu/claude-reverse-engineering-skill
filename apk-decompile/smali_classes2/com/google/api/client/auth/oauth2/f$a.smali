.class Lcom/google/api/client/auth/oauth2/f$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/api/client/http/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/api/client/auth/oauth2/f;->g()Lcom/google/api/client/http/q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/google/api/client/auth/oauth2/f;


# direct methods
.method constructor <init>(Lcom/google/api/client/auth/oauth2/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/api/client/auth/oauth2/f$a;->a:Lcom/google/api/client/auth/oauth2/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public c(Lcom/google/api/client/http/n;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/api/client/auth/oauth2/f$a;->a:Lcom/google/api/client/auth/oauth2/f;

    iget-object v0, v0, Lcom/google/api/client/auth/oauth2/f;->c:Lcom/google/api/client/http/p;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0, p1}, Lcom/google/api/client/http/p;->c(Lcom/google/api/client/http/n;)V

    .line 3
    :cond_0
    invoke-virtual {p1}, Lcom/google/api/client/http/n;->h()Lcom/google/api/client/http/j;

    move-result-object v0

    .line 4
    new-instance v1, Lcom/google/api/client/auth/oauth2/f$a$a;

    invoke-direct {v1, p0, v0}, Lcom/google/api/client/auth/oauth2/f$a$a;-><init>(Lcom/google/api/client/auth/oauth2/f$a;Lcom/google/api/client/http/j;)V

    invoke-virtual {p1, v1}, Lcom/google/api/client/http/n;->x(Lcom/google/api/client/http/j;)Lcom/google/api/client/http/n;

    return-void
.end method
