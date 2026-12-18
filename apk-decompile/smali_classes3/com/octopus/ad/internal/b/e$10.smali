.class Lcom/octopus/ad/internal/b/e$10;
.super Ljava/lang/Object;
.source "OctopusNativeAdResponse.java"

# interfaces
.implements Lcom/octopus/ad/internal/e/a$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/octopus/ad/internal/b/e;->a(Lcom/octopus/ad/internal/nativead/NativeAdShownListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/octopus/ad/internal/b/e;


# direct methods
.method public constructor <init>(Lcom/octopus/ad/internal/b/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/octopus/ad/internal/b/e$10;->a:Lcom/octopus/ad/internal/b/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/octopus/ad/internal/b/e$10;->a:Lcom/octopus/ad/internal/b/e;

    invoke-static {v0}, Lcom/octopus/ad/internal/b/e;->E(Lcom/octopus/ad/internal/b/e;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/octopus/ad/internal/b/e$10;->a:Lcom/octopus/ad/internal/b/e;

    invoke-static {v0}, Lcom/octopus/ad/internal/b/e;->F(Lcom/octopus/ad/internal/b/e;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/octopus/ad/internal/b/e$10;->a:Lcom/octopus/ad/internal/b/e;

    invoke-static {v0}, Lcom/octopus/ad/internal/b/e;->G(Lcom/octopus/ad/internal/b/e;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/octopus/ad/internal/b/e$10;->a:Lcom/octopus/ad/internal/b/e;

    invoke-static {v0}, Lcom/octopus/ad/internal/b/e;->p(Lcom/octopus/ad/internal/b/e;)Lcom/octopus/ad/internal/b/f;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 2
    iget-object v0, p0, Lcom/octopus/ad/internal/b/e$10;->a:Lcom/octopus/ad/internal/b/e;

    invoke-static {v0}, Lcom/octopus/ad/internal/b/e;->p(Lcom/octopus/ad/internal/b/e;)Lcom/octopus/ad/internal/b/f;

    move-result-object v0

    invoke-static {v0}, Lcom/octopus/ad/internal/e/a;->a(Lcom/octopus/ad/internal/b/f;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/octopus/ad/internal/b/e$10;->a:Lcom/octopus/ad/internal/b/e;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/octopus/ad/internal/b/e;->e(Lcom/octopus/ad/internal/b/e;Z)Z

    .line 4
    iget-object v0, p0, Lcom/octopus/ad/internal/b/e$10;->a:Lcom/octopus/ad/internal/b/e;

    invoke-static {v0, v1}, Lcom/octopus/ad/internal/b/e;->c(Lcom/octopus/ad/internal/b/e;I)I

    goto :goto_0

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/octopus/ad/internal/b/e$10;->a:Lcom/octopus/ad/internal/b/e;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/octopus/ad/internal/b/e;->e(Lcom/octopus/ad/internal/b/e;Z)Z

    .line 6
    iget-object v0, p0, Lcom/octopus/ad/internal/b/e$10;->a:Lcom/octopus/ad/internal/b/e;

    const/16 v1, 0x9

    invoke-static {v0, v1}, Lcom/octopus/ad/internal/b/e;->c(Lcom/octopus/ad/internal/b/e;I)I

    .line 7
    :goto_0
    iget-object v0, p0, Lcom/octopus/ad/internal/b/e$10;->a:Lcom/octopus/ad/internal/b/e;

    invoke-static {v0}, Lcom/octopus/ad/internal/b/e;->H(Lcom/octopus/ad/internal/b/e;)Lcom/octopus/ad/a/d;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/octopus/ad/internal/b/e;->a(Lcom/octopus/ad/internal/b/e;Lcom/octopus/ad/a/d;)V

    :cond_1
    return-void
.end method
