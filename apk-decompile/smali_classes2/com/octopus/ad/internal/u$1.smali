.class Lcom/octopus/ad/internal/u$1;
.super Ljava/lang/Object;
.source "RetryHttpGet.java"

# interfaces
.implements Lcom/octopus/ad/internal/c/d$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/octopus/ad/internal/u;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/octopus/ad/internal/u;


# direct methods
.method public constructor <init>(Lcom/octopus/ad/internal/u;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/octopus/ad/internal/u$1;->a:Lcom/octopus/ad/internal/u;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(IZLjava/lang/String;)V
    .locals 2

    if-eqz p2, :cond_1

    .line 1
    iget-object v0, p0, Lcom/octopus/ad/internal/u$1;->a:Lcom/octopus/ad/internal/u;

    invoke-static {v0}, Lcom/octopus/ad/internal/u;->a(Lcom/octopus/ad/internal/u;)Lcom/octopus/ad/internal/c/d$a;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/octopus/ad/internal/u$1;->a:Lcom/octopus/ad/internal/u;

    invoke-static {v0}, Lcom/octopus/ad/internal/u;->a(Lcom/octopus/ad/internal/u;)Lcom/octopus/ad/internal/c/d$a;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, Lcom/octopus/ad/internal/c/d$a;->a(IZLjava/lang/String;)V

    .line 3
    :cond_0
    iget-object p2, p0, Lcom/octopus/ad/internal/u$1;->a:Lcom/octopus/ad/internal/u;

    invoke-static {p2, p1}, Lcom/octopus/ad/internal/u;->a(Lcom/octopus/ad/internal/u;I)V

    goto :goto_0

    .line 4
    :cond_1
    iget-object p2, p0, Lcom/octopus/ad/internal/u$1;->a:Lcom/octopus/ad/internal/u;

    invoke-static {p2}, Lcom/octopus/ad/internal/u;->b(Lcom/octopus/ad/internal/u;)I

    move-result p2

    if-lez p2, :cond_2

    .line 5
    new-instance p2, Landroid/os/Handler;

    invoke-direct {p2}, Landroid/os/Handler;-><init>()V

    new-instance p3, Lcom/octopus/ad/internal/u$1$1;

    invoke-direct {p3, p0}, Lcom/octopus/ad/internal/u$1$1;-><init>(Lcom/octopus/ad/internal/u$1;)V

    const-wide/16 v0, 0xc8

    invoke-virtual {p2, p3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 6
    :cond_2
    iget-object p2, p0, Lcom/octopus/ad/internal/u$1;->a:Lcom/octopus/ad/internal/u;

    invoke-static {p2}, Lcom/octopus/ad/internal/u;->b(Lcom/octopus/ad/internal/u;)I

    move-result p2

    if-nez p2, :cond_3

    .line 7
    iget-object p2, p0, Lcom/octopus/ad/internal/u$1;->a:Lcom/octopus/ad/internal/u;

    invoke-static {p2, p1}, Lcom/octopus/ad/internal/u;->b(Lcom/octopus/ad/internal/u;I)V

    :cond_3
    :goto_0
    return-void
.end method
