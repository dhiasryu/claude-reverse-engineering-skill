.class Lcom/octopus/ad/internal/n$1;
.super Ljava/lang/Object;
.source "ImpressionTracker.java"

# interfaces
.implements Lcom/octopus/ad/internal/c/d$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/octopus/ad/internal/n;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/octopus/ad/internal/n;


# direct methods
.method public constructor <init>(Lcom/octopus/ad/internal/n;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/octopus/ad/internal/n$1;->a:Lcom/octopus/ad/internal/n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(IZLjava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/octopus/ad/internal/n$1;->a:Lcom/octopus/ad/internal/n;

    invoke-static {v0}, Lcom/octopus/ad/internal/n;->a(Lcom/octopus/ad/internal/n;)Lcom/octopus/ad/internal/c/d$a;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/octopus/ad/internal/n$1;->a:Lcom/octopus/ad/internal/n;

    invoke-static {v0}, Lcom/octopus/ad/internal/n;->a(Lcom/octopus/ad/internal/n;)Lcom/octopus/ad/internal/c/d$a;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, Lcom/octopus/ad/internal/c/d$a;->a(IZLjava/lang/String;)V

    :cond_0
    return-void
.end method
