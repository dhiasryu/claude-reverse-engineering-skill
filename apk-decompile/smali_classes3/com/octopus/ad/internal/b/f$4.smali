.class Lcom/octopus/ad/internal/b/f$4;
.super Ljava/lang/Object;
.source "ServerResponse.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/octopus/ad/internal/b/f;->a(Lcom/octopus/ad/listener/OnCpaListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/octopus/ad/listener/OnCpaListener;

.field public final synthetic b:Lcom/octopus/ad/internal/b/f;


# direct methods
.method public constructor <init>(Lcom/octopus/ad/internal/b/f;Lcom/octopus/ad/listener/OnCpaListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/octopus/ad/internal/b/f$4;->b:Lcom/octopus/ad/internal/b/f;

    iput-object p2, p0, Lcom/octopus/ad/internal/b/f$4;->a:Lcom/octopus/ad/listener/OnCpaListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/octopus/ad/internal/q;->a()Lcom/octopus/ad/internal/q;

    move-result-object v1

    invoke-virtual {v1}, Lcom/octopus/ad/internal/q;->n()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/sdk/cpa/callback?requestId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/octopus/ad/internal/b/f$4;->b:Lcom/octopus/ad/internal/b/f;

    invoke-static {v1}, Lcom/octopus/ad/internal/b/f;->c(Lcom/octopus/ad/internal/b/f;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 2
    new-instance v1, Lcom/octopus/ad/internal/t;

    invoke-direct {v1, v0}, Lcom/octopus/ad/internal/t;-><init>(Ljava/lang/String;)V

    new-instance v0, Lcom/octopus/ad/internal/b/f$4$1;

    invoke-direct {v0, p0}, Lcom/octopus/ad/internal/b/f$4$1;-><init>(Lcom/octopus/ad/internal/b/f$4;)V

    invoke-virtual {v1, v0}, Lcom/octopus/ad/internal/t;->a(Lcom/octopus/ad/internal/c/d$a;)Lcom/octopus/ad/internal/t;

    move-result-object v0

    .line 3
    invoke-virtual {v0}, Lcom/octopus/ad/internal/c/d;->b()V

    return-void
.end method
