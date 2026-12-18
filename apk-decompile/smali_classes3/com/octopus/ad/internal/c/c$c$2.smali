.class Lcom/octopus/ad/internal/c/c$c$2;
.super Ljava/lang/Object;
.source "DownloadFactory.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/octopus/ad/internal/c/c$c;->b(Ljava/io/File;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/io/File;

.field public final synthetic b:Lcom/octopus/ad/internal/c/c$c;


# direct methods
.method public constructor <init>(Lcom/octopus/ad/internal/c/c$c;Ljava/io/File;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/octopus/ad/internal/c/c$c$2;->b:Lcom/octopus/ad/internal/c/c$c;

    iput-object p2, p0, Lcom/octopus/ad/internal/c/c$c$2;->a:Ljava/io/File;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/octopus/ad/internal/c/c$c$2;->b:Lcom/octopus/ad/internal/c/c$c;

    invoke-static {v0}, Lcom/octopus/ad/internal/c/c$c;->a(Lcom/octopus/ad/internal/c/c$c;)Lcom/octopus/ad/internal/c/c$b;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/octopus/ad/internal/c/c$c$2;->b:Lcom/octopus/ad/internal/c/c$c;

    invoke-static {v0}, Lcom/octopus/ad/internal/c/c$c;->a(Lcom/octopus/ad/internal/c/c$c;)Lcom/octopus/ad/internal/c/c$b;

    move-result-object v0

    iget-object v1, p0, Lcom/octopus/ad/internal/c/c$c$2;->a:Ljava/io/File;

    invoke-interface {v0, v1}, Lcom/octopus/ad/internal/c/c$b;->b(Ljava/io/File;)V

    :cond_0
    return-void
.end method
