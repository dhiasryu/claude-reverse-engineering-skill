.class Lcom/octopus/ad/internal/b/f$9$1;
.super Ljava/lang/Object;
.source "ServerResponse.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/octopus/ad/internal/b/f$9;->a(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/octopus/ad/internal/k$a;

.field public final synthetic b:Lcom/octopus/ad/internal/b/f$9;


# direct methods
.method public constructor <init>(Lcom/octopus/ad/internal/b/f$9;Lcom/octopus/ad/internal/k$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/octopus/ad/internal/b/f$9$1;->b:Lcom/octopus/ad/internal/b/f$9;

    iput-object p2, p0, Lcom/octopus/ad/internal/b/f$9$1;->a:Lcom/octopus/ad/internal/k$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    :try_start_0
    invoke-static {}, Lcom/octopus/ad/utils/OctUtil;->a()Lcom/octopus/ad/utils/OctUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/octopus/ad/utils/OctUtil;->e()V

    .line 2
    iget-object v0, p0, Lcom/octopus/ad/internal/b/f$9$1;->b:Lcom/octopus/ad/internal/b/f$9;

    iget-object v0, v0, Lcom/octopus/ad/internal/b/f$9;->b:Lcom/octopus/ad/internal/b/f;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/octopus/ad/internal/b/f;->a(Lcom/octopus/ad/internal/b/f;Z)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    const-string v1, "OctopusAd"

    const-string v2, "A Throwable Caught"

    .line 3
    invoke-static {v1, v2, v0}, Lcom/octopus/ad/d/b/f;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 4
    :goto_0
    iget-object v0, p0, Lcom/octopus/ad/internal/b/f$9$1;->b:Lcom/octopus/ad/internal/b/f$9;

    iget-object v0, v0, Lcom/octopus/ad/internal/b/f$9;->b:Lcom/octopus/ad/internal/b/f;

    invoke-static {v0}, Lcom/octopus/ad/internal/b/f;->h(Lcom/octopus/ad/internal/b/f;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 5
    invoke-static {}, Lcom/octopus/ad/internal/k;->a()Lcom/octopus/ad/internal/k;

    move-result-object v0

    iget-object v1, p0, Lcom/octopus/ad/internal/b/f$9$1;->a:Lcom/octopus/ad/internal/k$a;

    invoke-virtual {v0, v1}, Lcom/octopus/ad/internal/k;->b(Lcom/octopus/ad/internal/k$a;)V

    :cond_0
    return-void
.end method
