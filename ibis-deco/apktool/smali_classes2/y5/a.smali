.class public Ly5/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ln7/u;


# instance fields
.field final a:Lw5/e;


# direct methods
.method public constructor <init>(Lw5/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ly5/a;->a:Lw5/e;

    return-void
.end method

.method static b(Ln7/a0$a;Lcom/twitter/sdk/android/core/internal/oauth/GuestAuthToken;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/twitter/sdk/android/core/internal/oauth/OAuth2Token;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/twitter/sdk/android/core/internal/oauth/OAuth2Token;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Authorization"

    .line 2
    invoke-virtual {p0, v1, v0}, Ln7/a0$a;->d(Ljava/lang/String;Ljava/lang/String;)Ln7/a0$a;

    .line 3
    invoke-virtual {p1}, Lcom/twitter/sdk/android/core/internal/oauth/GuestAuthToken;->c()Ljava/lang/String;

    move-result-object p1

    const-string v0, "x-guest-token"

    invoke-virtual {p0, v0, p1}, Ln7/a0$a;->d(Ljava/lang/String;Ljava/lang/String;)Ln7/a0$a;

    return-void
.end method


# virtual methods
.method public a(Ln7/u$a;)Ln7/c0;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ln7/u$a;->e()Ln7/a0;

    move-result-object v0

    .line 2
    iget-object v1, p0, Ly5/a;->a:Lw5/e;

    invoke-virtual {v1}, Lw5/e;->b()Lw5/d;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {v1}, Lw5/l;->a()Lw5/a;

    move-result-object v1

    check-cast v1, Lcom/twitter/sdk/android/core/internal/oauth/GuestAuthToken;

    :goto_0
    if-eqz v1, :cond_1

    .line 4
    invoke-virtual {v0}, Ln7/a0;->h()Ln7/a0$a;

    move-result-object v0

    .line 5
    invoke-static {v0, v1}, Ly5/a;->b(Ln7/a0$a;Lcom/twitter/sdk/android/core/internal/oauth/GuestAuthToken;)V

    .line 6
    invoke-virtual {v0}, Ln7/a0$a;->b()Ln7/a0;

    move-result-object v0

    invoke-interface {p1, v0}, Ln7/u$a;->c(Ln7/a0;)Ln7/c0;

    move-result-object p1

    return-object p1

    .line 7
    :cond_1
    invoke-interface {p1, v0}, Ln7/u$a;->c(Ln7/a0;)Ln7/c0;

    move-result-object p1

    return-object p1
.end method
