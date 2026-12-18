.class public Ly5/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ln7/u;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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

    invoke-interface {p1, v0}, Ln7/u$a;->c(Ln7/a0;)Ln7/c0;

    move-result-object p1

    .line 2
    invoke-virtual {p1}, Ln7/c0;->u()I

    move-result v0

    const/16 v1, 0x193

    if-ne v0, v1, :cond_0

    .line 3
    invoke-virtual {p1}, Ln7/c0;->C()Ln7/c0$a;

    move-result-object p1

    const/16 v0, 0x191

    invoke-virtual {p1, v0}, Ln7/c0$a;->g(I)Ln7/c0$a;

    move-result-object p1

    const-string v0, "Unauthorized"

    invoke-virtual {p1, v0}, Ln7/c0$a;->j(Ljava/lang/String;)Ln7/c0$a;

    move-result-object p1

    invoke-virtual {p1}, Ln7/c0$a;->c()Ln7/c0;

    move-result-object p1

    :cond_0
    return-object p1
.end method
