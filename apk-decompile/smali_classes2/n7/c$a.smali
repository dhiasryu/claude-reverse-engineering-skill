.class Ln7/c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp7/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ln7/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ln7/c;


# direct methods
.method constructor <init>(Ln7/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ln7/c$a;->a:Ln7/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ln7/c0;)Lp7/b;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ln7/c$a;->a:Ln7/c;

    invoke-virtual {v0, p1}, Ln7/c;->f(Ln7/c0;)Lp7/b;

    move-result-object p1

    return-object p1
.end method

.method public b()V
    .locals 1

    .line 1
    iget-object v0, p0, Ln7/c$a;->a:Ln7/c;

    invoke-virtual {v0}, Ln7/c;->t()V

    return-void
.end method

.method public c(Ln7/c0;Ln7/c0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ln7/c$a;->a:Ln7/c;

    invoke-virtual {v0, p1, p2}, Ln7/c;->v(Ln7/c0;Ln7/c0;)V

    return-void
.end method

.method public d(Ln7/a0;)Ln7/c0;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ln7/c$a;->a:Ln7/c;

    invoke-virtual {v0, p1}, Ln7/c;->d(Ln7/a0;)Ln7/c0;

    move-result-object p1

    return-object p1
.end method

.method public e(Ln7/a0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ln7/c$a;->a:Ln7/c;

    invoke-virtual {v0, p1}, Ln7/c;->i(Ln7/a0;)V

    return-void
.end method

.method public f(Lp7/c;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ln7/c$a;->a:Ln7/c;

    invoke-virtual {v0, p1}, Ln7/c;->u(Lp7/c;)V

    return-void
.end method
