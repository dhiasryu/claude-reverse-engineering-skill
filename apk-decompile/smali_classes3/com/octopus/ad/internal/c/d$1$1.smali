.class Lcom/octopus/ad/internal/c/d$1$1;
.super Ljava/lang/Object;
.source "HTTPGet.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/octopus/ad/internal/c/d$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/octopus/ad/internal/c/e;

.field public final synthetic b:Lcom/octopus/ad/internal/c/d$1;


# direct methods
.method public constructor <init>(Lcom/octopus/ad/internal/c/d$1;Lcom/octopus/ad/internal/c/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/octopus/ad/internal/c/d$1$1;->b:Lcom/octopus/ad/internal/c/d$1;

    iput-object p2, p0, Lcom/octopus/ad/internal/c/d$1$1;->a:Lcom/octopus/ad/internal/c/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/octopus/ad/internal/c/d$1$1;->b:Lcom/octopus/ad/internal/c/d$1;

    iget-object v0, v0, Lcom/octopus/ad/internal/c/d$1;->a:Lcom/octopus/ad/internal/c/d;

    iget-object v1, p0, Lcom/octopus/ad/internal/c/d$1$1;->a:Lcom/octopus/ad/internal/c/e;

    invoke-virtual {v0, v1}, Lcom/octopus/ad/internal/c/d;->a(Lcom/octopus/ad/internal/c/e;)V

    return-void
.end method
