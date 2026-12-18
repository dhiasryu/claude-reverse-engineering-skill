.class Lcom/google/api/client/http/k$a;
.super Lcom/google/api/client/http/u;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/api/client/http/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "a"
.end annotation


# instance fields
.field private final e:Lcom/google/api/client/http/k;

.field private final f:Lcom/google/api/client/http/k$b;


# direct methods
.method constructor <init>(Lcom/google/api/client/http/k;Lcom/google/api/client/http/k$b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/api/client/http/u;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/google/api/client/http/k$a;->e:Lcom/google/api/client/http/k;

    .line 3
    iput-object p2, p0, Lcom/google/api/client/http/k$a;->f:Lcom/google/api/client/http/k$b;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/api/client/http/k$a;->e:Lcom/google/api/client/http/k;

    iget-object v1, p0, Lcom/google/api/client/http/k$a;->f:Lcom/google/api/client/http/k$b;

    invoke-virtual {v0, p1, p2, v1}, Lcom/google/api/client/http/k;->r(Ljava/lang/String;Ljava/lang/String;Lcom/google/api/client/http/k$b;)V

    return-void
.end method

.method public b()Lcom/google/api/client/http/v;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method
