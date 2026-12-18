.class Lcom/octopus/ad/internal/c/c$c$1;
.super Ljava/lang/Object;
.source "DownloadFactory.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/octopus/ad/internal/c/c$c;->a(JJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:J

.field public final synthetic b:J

.field public final synthetic c:Lcom/octopus/ad/internal/c/c$c;


# direct methods
.method public constructor <init>(Lcom/octopus/ad/internal/c/c$c;JJ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/octopus/ad/internal/c/c$c$1;->c:Lcom/octopus/ad/internal/c/c$c;

    iput-wide p2, p0, Lcom/octopus/ad/internal/c/c$c$1;->a:J

    iput-wide p4, p0, Lcom/octopus/ad/internal/c/c$c$1;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/octopus/ad/internal/c/c$c$1;->c:Lcom/octopus/ad/internal/c/c$c;

    invoke-static {v0}, Lcom/octopus/ad/internal/c/c$c;->a(Lcom/octopus/ad/internal/c/c$c;)Lcom/octopus/ad/internal/c/c$b;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/octopus/ad/internal/c/c$c$1;->c:Lcom/octopus/ad/internal/c/c$c;

    invoke-static {v0}, Lcom/octopus/ad/internal/c/c$c;->a(Lcom/octopus/ad/internal/c/c$c;)Lcom/octopus/ad/internal/c/c$b;

    move-result-object v0

    iget-wide v1, p0, Lcom/octopus/ad/internal/c/c$c$1;->a:J

    iget-wide v3, p0, Lcom/octopus/ad/internal/c/c$c$1;->b:J

    invoke-interface {v0, v1, v2, v3, v4}, Lcom/octopus/ad/internal/c/c$b;->a(JJ)V

    :cond_0
    return-void
.end method
