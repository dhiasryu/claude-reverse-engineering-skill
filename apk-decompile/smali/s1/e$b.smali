.class final Ls1/e$b;
.super Ls1/k$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ls1/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "b"
.end annotation


# instance fields
.field private a:Ls1/k$b;

.field private b:Ls1/a;


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ls1/k$a;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Ls1/k;
    .locals 4

    .line 1
    new-instance v0, Ls1/e;

    iget-object v1, p0, Ls1/e$b;->a:Ls1/k$b;

    iget-object v2, p0, Ls1/e$b;->b:Ls1/a;

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Ls1/e;-><init>(Ls1/k$b;Ls1/a;Ls1/e$a;)V

    return-object v0
.end method

.method public b(Ls1/a;)Ls1/k$a;
    .locals 0
    .param p1    # Ls1/a;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Ls1/e$b;->b:Ls1/a;

    return-object p0
.end method

.method public c(Ls1/k$b;)Ls1/k$a;
    .locals 0
    .param p1    # Ls1/k$b;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Ls1/e$b;->a:Ls1/k$b;

    return-object p0
.end method
