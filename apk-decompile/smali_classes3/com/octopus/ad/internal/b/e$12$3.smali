.class Lcom/octopus/ad/internal/b/e$12$3;
.super Ljava/lang/Object;
.source "OctopusNativeAdResponse.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/octopus/ad/internal/b/e$12;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/octopus/ad/internal/b/e$12;


# direct methods
.method public constructor <init>(Lcom/octopus/ad/internal/b/e$12;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/octopus/ad/internal/b/e$12$3;->b:Lcom/octopus/ad/internal/b/e$12;

    iput-object p2, p0, Lcom/octopus/ad/internal/b/e$12$3;->a:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/octopus/ad/internal/b/e$12$3;->a:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/octopus/ad/internal/utilities/ViewUtil;->openLocalBrowser(Ljava/lang/String;I)V

    .line 2
    iget-object p1, p0, Lcom/octopus/ad/internal/b/e$12$3;->b:Lcom/octopus/ad/internal/b/e$12;

    iget-object p1, p1, Lcom/octopus/ad/internal/b/e$12;->k:Lcom/octopus/ad/internal/b/e;

    invoke-static {p1}, Lcom/octopus/ad/internal/b/e;->p(Lcom/octopus/ad/internal/b/e;)Lcom/octopus/ad/internal/b/f;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/octopus/ad/internal/b/e$12$3;->b:Lcom/octopus/ad/internal/b/e$12;

    iget-object p1, p1, Lcom/octopus/ad/internal/b/e$12;->k:Lcom/octopus/ad/internal/b/e;

    invoke-static {p1}, Lcom/octopus/ad/internal/b/e;->p(Lcom/octopus/ad/internal/b/e;)Lcom/octopus/ad/internal/b/f;

    move-result-object p1

    invoke-virtual {p1}, Lcom/octopus/ad/internal/b/f;->c()V

    :cond_0
    return-void
.end method
