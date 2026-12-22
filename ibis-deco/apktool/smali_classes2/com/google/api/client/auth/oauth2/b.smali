.class public Lcom/google/api/client/auth/oauth2/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/api/client/http/p;
.implements Lcom/google/api/client/http/j;


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {p1}, La4/z;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Lcom/google/api/client/auth/oauth2/b;->a:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lcom/google/api/client/auth/oauth2/b;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a(Lcom/google/api/client/http/n;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/google/api/client/http/y;->h(Lcom/google/api/client/http/n;)Lcom/google/api/client/http/y;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/api/client/http/y;->i()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, La4/i;->g(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p1

    .line 2
    iget-object v0, p0, Lcom/google/api/client/auth/oauth2/b;->a:Ljava/lang/String;

    const-string v1, "client_id"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    iget-object v0, p0, Lcom/google/api/client/auth/oauth2/b;->b:Ljava/lang/String;

    if-eqz v0, :cond_0

    const-string v1, "client_secret"

    .line 4
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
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

    return-void
.end method
