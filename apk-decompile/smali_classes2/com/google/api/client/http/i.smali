.class public final Lcom/google/api/client/http/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La4/d0;


# instance fields
.field private final a:La4/d0;

.field private final b:Lcom/google/api/client/http/h;


# direct methods
.method public constructor <init>(La4/d0;Lcom/google/api/client/http/h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {p1}, La4/z;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, La4/d0;

    iput-object p1, p0, Lcom/google/api/client/http/i;->a:La4/d0;

    .line 3
    invoke-static {p2}, La4/z;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/api/client/http/h;

    iput-object p1, p0, Lcom/google/api/client/http/i;->b:Lcom/google/api/client/http/h;

    return-void
.end method


# virtual methods
.method public writeTo(Ljava/io/OutputStream;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/api/client/http/i;->b:Lcom/google/api/client/http/h;

    iget-object v1, p0, Lcom/google/api/client/http/i;->a:La4/d0;

    invoke-interface {v0, v1, p1}, Lcom/google/api/client/http/h;->a(La4/d0;Ljava/io/OutputStream;)V

    return-void
.end method
