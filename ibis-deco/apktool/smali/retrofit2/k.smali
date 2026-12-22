.class public final Lretrofit2/k;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field private final a:Ln7/c0;

.field private final b:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field private final c:Ln7/d0;


# direct methods
.method private constructor <init>(Ln7/c0;Ljava/lang/Object;Ln7/d0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ln7/c0;",
            "TT;",
            "Ln7/d0;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lretrofit2/k;->a:Ln7/c0;

    .line 3
    iput-object p2, p0, Lretrofit2/k;->b:Ljava/lang/Object;

    .line 4
    iput-object p3, p0, Lretrofit2/k;->c:Ln7/d0;

    return-void
.end method

.method public static c(Ln7/d0;Ln7/c0;)Lretrofit2/k;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ln7/d0;",
            "Ln7/c0;",
            ")",
            "Lretrofit2/k<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "body == null"

    .line 1
    invoke-static {p0, v0}, Lretrofit2/n;->b(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "rawResponse == null"

    .line 2
    invoke-static {p1, v0}, Lretrofit2/n;->b(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 3
    invoke-virtual {p1}, Ln7/c0;->z()Z

    move-result v0

    if-nez v0, :cond_0

    .line 4
    new-instance v0, Lretrofit2/k;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1, p0}, Lretrofit2/k;-><init>(Ln7/c0;Ljava/lang/Object;Ln7/d0;)V

    return-object v0

    .line 5
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "rawResponse should not be successful response"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static g(Ljava/lang/Object;Ln7/c0;)Lretrofit2/k;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;",
            "Ln7/c0;",
            ")",
            "Lretrofit2/k<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "rawResponse == null"

    .line 1
    invoke-static {p1, v0}, Lretrofit2/n;->b(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    invoke-virtual {p1}, Ln7/c0;->z()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    new-instance v0, Lretrofit2/k;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Lretrofit2/k;-><init>(Ln7/c0;Ljava/lang/Object;Ln7/d0;)V

    return-object v0

    .line 4
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "rawResponse must be successful response"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public a()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lretrofit2/k;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public b()I
    .locals 1

    .line 1
    iget-object v0, p0, Lretrofit2/k;->a:Ln7/c0;

    invoke-virtual {v0}, Ln7/c0;->u()I

    move-result v0

    return v0
.end method

.method public d()Ln7/d0;
    .locals 1

    .line 1
    iget-object v0, p0, Lretrofit2/k;->c:Ln7/d0;

    return-object v0
.end method

.method public e()Ln7/s;
    .locals 1

    .line 1
    iget-object v0, p0, Lretrofit2/k;->a:Ln7/c0;

    invoke-virtual {v0}, Ln7/c0;->y()Ln7/s;

    move-result-object v0

    return-object v0
.end method

.method public f()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lretrofit2/k;->a:Ln7/c0;

    invoke-virtual {v0}, Ln7/c0;->z()Z

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lretrofit2/k;->a:Ln7/c0;

    invoke-virtual {v0}, Ln7/c0;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
