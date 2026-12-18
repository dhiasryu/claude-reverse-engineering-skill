.class Lcom/octopus/ad/internal/b/e$7;
.super Ljava/lang/Object;
.source "OctopusNativeAdResponse.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/octopus/ad/internal/b/e;->addShakeView(Landroid/view/ViewGroup;IF)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/view/ViewGroup;

.field public final synthetic b:I

.field public final synthetic c:F

.field public final synthetic d:Lcom/octopus/ad/internal/b/e;


# direct methods
.method public constructor <init>(Lcom/octopus/ad/internal/b/e;Landroid/view/ViewGroup;IF)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/octopus/ad/internal/b/e$7;->d:Lcom/octopus/ad/internal/b/e;

    iput-object p2, p0, Lcom/octopus/ad/internal/b/e$7;->a:Landroid/view/ViewGroup;

    iput p3, p0, Lcom/octopus/ad/internal/b/e$7;->b:I

    iput p4, p0, Lcom/octopus/ad/internal/b/e$7;->c:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/octopus/ad/internal/b/e$7;->d:Lcom/octopus/ad/internal/b/e;

    invoke-static {v0}, Lcom/octopus/ad/internal/b/e;->B(Lcom/octopus/ad/internal/b/e;)Lcom/octopus/ad/a/c$v;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/octopus/ad/internal/b/e$7;->d:Lcom/octopus/ad/internal/b/e;

    invoke-static {v0}, Lcom/octopus/ad/internal/b/e;->B(Lcom/octopus/ad/internal/b/e;)Lcom/octopus/ad/a/c$v;

    move-result-object v0

    invoke-virtual {v0}, Lcom/octopus/ad/a/c$v;->a()I

    move-result v0

    if-nez v0, :cond_1

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/octopus/ad/internal/b/e$7;->d:Lcom/octopus/ad/internal/b/e;

    new-instance v12, Lcom/octopus/ad/a/c$v;

    const-wide/high16 v2, 0x3ff8000000000000L    # 1.5

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x3

    const-string v7, "\u6447\u52a8\u6216\u70b9\u51fb\u4e86\u89e3\u66f4\u591a"

    move-object v1, v12

    invoke-direct/range {v1 .. v11}, Lcom/octopus/ad/a/c$v;-><init>(DDILjava/lang/String;IIII)V

    invoke-static {v0, v12}, Lcom/octopus/ad/internal/b/e;->a(Lcom/octopus/ad/internal/b/e;Lcom/octopus/ad/a/c$v;)Lcom/octopus/ad/a/c$v;

    .line 3
    :cond_1
    iget-object v0, p0, Lcom/octopus/ad/internal/b/e$7;->d:Lcom/octopus/ad/internal/b/e;

    iget-object v1, p0, Lcom/octopus/ad/internal/b/e$7;->a:Landroid/view/ViewGroup;

    iget v2, p0, Lcom/octopus/ad/internal/b/e$7;->b:I

    iget v3, p0, Lcom/octopus/ad/internal/b/e$7;->c:F

    invoke-static {v0, v1, v2, v3}, Lcom/octopus/ad/internal/b/e;->a(Lcom/octopus/ad/internal/b/e;Landroid/view/ViewGroup;IF)V

    return-void
.end method
