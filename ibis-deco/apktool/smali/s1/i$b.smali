.class final Ls1/i$b;
.super Ls1/o$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ls1/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "b"
.end annotation


# instance fields
.field private a:Ls1/o$c;

.field private b:Ls1/o$b;


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ls1/o$a;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Ls1/o;
    .locals 4

    .line 1
    new-instance v0, Ls1/i;

    iget-object v1, p0, Ls1/i$b;->a:Ls1/o$c;

    iget-object v2, p0, Ls1/i$b;->b:Ls1/o$b;

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Ls1/i;-><init>(Ls1/o$c;Ls1/o$b;Ls1/i$a;)V

    return-object v0
.end method

.method public b(Ls1/o$b;)Ls1/o$a;
    .locals 0
    .param p1    # Ls1/o$b;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Ls1/i$b;->b:Ls1/o$b;

    return-object p0
.end method

.method public c(Ls1/o$c;)Ls1/o$a;
    .locals 0
    .param p1    # Ls1/o$c;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Ls1/i$b;->a:Ls1/o$c;

    return-object p0
.end method
