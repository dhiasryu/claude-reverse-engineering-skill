.class Lcom/google/api/client/auth/oauth2/f$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/api/client/http/j;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/api/client/auth/oauth2/f$a;->c(Lcom/google/api/client/http/n;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/google/api/client/http/j;

.field final synthetic b:Lcom/google/api/client/auth/oauth2/f$a;


# direct methods
.method constructor <init>(Lcom/google/api/client/auth/oauth2/f$a;Lcom/google/api/client/http/j;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/api/client/auth/oauth2/f$a$a;->b:Lcom/google/api/client/auth/oauth2/f$a;

    iput-object p2, p0, Lcom/google/api/client/auth/oauth2/f$a$a;->a:Lcom/google/api/client/http/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/google/api/client/http/n;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/api/client/auth/oauth2/f$a$a;->a:Lcom/google/api/client/http/j;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0, p1}, Lcom/google/api/client/http/j;->a(Lcom/google/api/client/http/n;)V

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/google/api/client/auth/oauth2/f$a$a;->b:Lcom/google/api/client/auth/oauth2/f$a;

    iget-object v0, v0, Lcom/google/api/client/auth/oauth2/f$a;->a:Lcom/google/api/client/auth/oauth2/f;

    iget-object v0, v0, Lcom/google/api/client/auth/oauth2/f;->d:Lcom/google/api/client/http/j;

    if-eqz v0, :cond_1

    .line 4
    invoke-interface {v0, p1}, Lcom/google/api/client/http/j;->a(Lcom/google/api/client/http/n;)V

    :cond_1
    return-void
.end method
