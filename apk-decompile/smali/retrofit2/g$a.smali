.class Lretrofit2/g$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ln7/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lretrofit2/g;->A(Lr8/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lr8/a;

.field final synthetic b:Lretrofit2/g;


# direct methods
.method constructor <init>(Lretrofit2/g;Lr8/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lretrofit2/g$a;->b:Lretrofit2/g;

    iput-object p2, p0, Lretrofit2/g$a;->a:Lr8/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private c(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lretrofit2/g$a;->a:Lr8/a;

    iget-object v1, p0, Lretrofit2/g$a;->b:Lretrofit2/g;

    invoke-interface {v0, v1, p1}, Lr8/a;->a(Lretrofit2/b;Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 2
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method

.method private d(Lretrofit2/k;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/k<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lretrofit2/g$a;->a:Lr8/a;

    iget-object v1, p0, Lretrofit2/g$a;->b:Lretrofit2/g;

    invoke-interface {v0, v1, p1}, Lr8/a;->b(Lretrofit2/b;Lretrofit2/k;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 2
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method


# virtual methods
.method public a(Ln7/e;Ln7/c0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object p1, p0, Lretrofit2/g$a;->b:Lretrofit2/g;

    invoke-virtual {p1, p2}, Lretrofit2/g;->c(Ln7/c0;)Lretrofit2/k;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    invoke-direct {p0, p1}, Lretrofit2/g$a;->d(Lretrofit2/k;)V

    return-void

    :catchall_0
    move-exception p1

    .line 3
    invoke-direct {p0, p1}, Lretrofit2/g$a;->c(Ljava/lang/Throwable;)V

    return-void
.end method

.method public b(Ln7/e;Ljava/io/IOException;)V
    .locals 1

    .line 1
    :try_start_0
    iget-object p1, p0, Lretrofit2/g$a;->a:Lr8/a;

    iget-object v0, p0, Lretrofit2/g$a;->b:Lretrofit2/g;

    invoke-interface {p1, v0, p2}, Lr8/a;->a(Lretrofit2/b;Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 2
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method
