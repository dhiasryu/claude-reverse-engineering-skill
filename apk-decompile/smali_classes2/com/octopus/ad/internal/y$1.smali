.class Lcom/octopus/ad/internal/y$1;
.super Ljava/lang/Object;
.source "VisibilityDetector.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/octopus/ad/internal/y;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/octopus/ad/internal/y;


# direct methods
.method public constructor <init>(Lcom/octopus/ad/internal/y;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/octopus/ad/internal/y$1;->a:Lcom/octopus/ad/internal/y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/octopus/ad/internal/y$1;->a:Lcom/octopus/ad/internal/y;

    invoke-static {v0}, Lcom/octopus/ad/internal/y;->a(Lcom/octopus/ad/internal/y;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/octopus/ad/internal/y$1;->a:Lcom/octopus/ad/internal/y;

    invoke-static {v1}, Lcom/octopus/ad/internal/y;->a(Lcom/octopus/ad/internal/y;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 3
    iget-object v1, p0, Lcom/octopus/ad/internal/y$1;->a:Lcom/octopus/ad/internal/y;

    invoke-virtual {v1}, Lcom/octopus/ad/internal/y;->c()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 4
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/octopus/ad/internal/y$a;

    const/4 v2, 0x1

    .line 5
    invoke-interface {v1, v2}, Lcom/octopus/ad/internal/y$a;->a(Z)V

    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/octopus/ad/internal/y$a;

    const/4 v2, 0x0

    .line 7
    invoke-interface {v1, v2}, Lcom/octopus/ad/internal/y$a;->a(Z)V

    goto :goto_1

    :cond_1
    return-void
.end method
