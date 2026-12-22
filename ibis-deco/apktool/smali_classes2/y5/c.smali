.class public Ly5/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ln7/b;


# instance fields
.field final b:Lw5/e;


# direct methods
.method public constructor <init>(Lw5/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ly5/c;->b:Lw5/e;

    return-void
.end method


# virtual methods
.method public a(Ln7/e0;Ln7/c0;)Ln7/a0;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p2}, Ly5/c;->d(Ln7/c0;)Ln7/a0;

    move-result-object p1

    return-object p1
.end method

.method b(Ln7/c0;)Z
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x1

    .line 1
    :goto_0
    invoke-virtual {p1}, Ln7/c0;->D()Ln7/c0;

    move-result-object p1

    if-eqz p1, :cond_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x2

    if-ge v1, p1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    return v0
.end method

.method c(Ln7/c0;)Lw5/d;
    .locals 4

    .line 1
    invoke-virtual {p1}, Ln7/c0;->Z()Ln7/a0;

    move-result-object p1

    invoke-virtual {p1}, Ln7/a0;->e()Ln7/s;

    move-result-object p1

    const-string v0, "Authorization"

    .line 2
    invoke-virtual {p1, v0}, Ln7/s;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "x-guest-token"

    .line 3
    invoke-virtual {p1, v1}, Ln7/s;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    .line 4
    new-instance v1, Lcom/twitter/sdk/android/core/internal/oauth/GuestAuthToken;

    const-string v2, "bearer "

    const-string v3, ""

    .line 5
    invoke-virtual {v0, v2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "bearer"

    invoke-direct {v1, v2, v0, p1}, Lcom/twitter/sdk/android/core/internal/oauth/GuestAuthToken;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    new-instance p1, Lw5/d;

    invoke-direct {p1, v1}, Lw5/d;-><init>(Lcom/twitter/sdk/android/core/internal/oauth/GuestAuthToken;)V

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method d(Ln7/c0;)Ln7/a0;
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Ly5/c;->b(Ln7/c0;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 2
    iget-object v0, p0, Ly5/c;->b:Lw5/e;

    .line 3
    invoke-virtual {p0, p1}, Ly5/c;->c(Ln7/c0;)Lw5/d;

    move-result-object v2

    invoke-virtual {v0, v2}, Lw5/e;->d(Lw5/d;)Lw5/d;

    move-result-object v0

    if-nez v0, :cond_0

    move-object v0, v1

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {v0}, Lw5/l;->a()Lw5/a;

    move-result-object v0

    check-cast v0, Lcom/twitter/sdk/android/core/internal/oauth/GuestAuthToken;

    :goto_0
    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {p1}, Ln7/c0;->Z()Ln7/a0;

    move-result-object p1

    invoke-virtual {p0, p1, v0}, Ly5/c;->e(Ln7/a0;Lcom/twitter/sdk/android/core/internal/oauth/GuestAuthToken;)Ln7/a0;

    move-result-object p1

    return-object p1

    :cond_1
    return-object v1
.end method

.method e(Ln7/a0;Lcom/twitter/sdk/android/core/internal/oauth/GuestAuthToken;)Ln7/a0;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ln7/a0;->h()Ln7/a0$a;

    move-result-object p1

    .line 2
    invoke-static {p1, p2}, Ly5/a;->b(Ln7/a0$a;Lcom/twitter/sdk/android/core/internal/oauth/GuestAuthToken;)V

    .line 3
    invoke-virtual {p1}, Ln7/a0$a;->b()Ln7/a0;

    move-result-object p1

    return-object p1
.end method
