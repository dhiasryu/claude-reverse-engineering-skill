.class Lcom/octopus/ad/internal/b/e$22;
.super Ljava/lang/Object;
.source "OctopusNativeAdResponse.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/octopus/ad/internal/b/e;->C()V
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
    iput-object p1, p0, Lcom/octopus/ad/internal/b/e$22;->a:Lcom/octopus/ad/internal/b/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/octopus/ad/internal/b/e$22;->a:Lcom/octopus/ad/internal/b/e;

    invoke-static {p1}, Lcom/octopus/ad/internal/b/e;->p(Lcom/octopus/ad/internal/b/e;)Lcom/octopus/ad/internal/b/f;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/octopus/ad/internal/b/e$22;->a:Lcom/octopus/ad/internal/b/e;

    invoke-static {p1}, Lcom/octopus/ad/internal/b/e;->p(Lcom/octopus/ad/internal/b/e;)Lcom/octopus/ad/internal/b/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/octopus/ad/internal/b/f;->U()Z

    move-result v0

    invoke-static {p1, v0}, Lcom/octopus/ad/internal/b/e;->g(Lcom/octopus/ad/internal/b/e;Z)Z

    .line 3
    :cond_0
    iget-object p1, p0, Lcom/octopus/ad/internal/b/e$22;->a:Lcom/octopus/ad/internal/b/e;

    invoke-static {p1}, Lcom/octopus/ad/internal/b/e;->M(Lcom/octopus/ad/internal/b/e;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/octopus/ad/internal/b/e$22;->a:Lcom/octopus/ad/internal/b/e;

    invoke-static {p1}, Lcom/octopus/ad/internal/b/e;->F(Lcom/octopus/ad/internal/b/e;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 4
    iget-object p1, p0, Lcom/octopus/ad/internal/b/e$22;->a:Lcom/octopus/ad/internal/b/e;

    const/4 v0, 0x2

    invoke-static {p1, v0}, Lcom/octopus/ad/internal/b/e;->c(Lcom/octopus/ad/internal/b/e;I)I

    .line 5
    iget-object p1, p0, Lcom/octopus/ad/internal/b/e$22;->a:Lcom/octopus/ad/internal/b/e;

    invoke-static {p1}, Lcom/octopus/ad/internal/b/e;->H(Lcom/octopus/ad/internal/b/e;)Lcom/octopus/ad/a/d;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/octopus/ad/internal/b/e;->a(Lcom/octopus/ad/internal/b/e;Lcom/octopus/ad/a/d;)V

    goto :goto_1

    .line 6
    :cond_1
    iget-object p1, p0, Lcom/octopus/ad/internal/b/e$22;->a:Lcom/octopus/ad/internal/b/e;

    invoke-static {p1}, Lcom/octopus/ad/internal/b/e;->o(Lcom/octopus/ad/internal/b/e;)Lcom/octopus/ad/internal/nativead/NativeAdEventListener;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 7
    iget-object p1, p0, Lcom/octopus/ad/internal/b/e$22;->a:Lcom/octopus/ad/internal/b/e;

    invoke-static {p1}, Lcom/octopus/ad/internal/b/e;->o(Lcom/octopus/ad/internal/b/e;)Lcom/octopus/ad/internal/nativead/NativeAdEventListener;

    move-result-object p1

    invoke-interface {p1}, Lcom/octopus/ad/internal/nativead/NativeAdEventListener;->onAdClose()V

    .line 8
    :cond_2
    iget-object p1, p0, Lcom/octopus/ad/internal/b/e$22;->a:Lcom/octopus/ad/internal/b/e;

    invoke-static {p1}, Lcom/octopus/ad/internal/b/e;->p(Lcom/octopus/ad/internal/b/e;)Lcom/octopus/ad/internal/b/f;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 9
    iget-object p1, p0, Lcom/octopus/ad/internal/b/e$22;->a:Lcom/octopus/ad/internal/b/e;

    invoke-static {p1}, Lcom/octopus/ad/internal/b/e;->p(Lcom/octopus/ad/internal/b/e;)Lcom/octopus/ad/internal/b/f;

    move-result-object p1

    invoke-virtual {p1}, Lcom/octopus/ad/internal/b/f;->ad()V

    .line 10
    :cond_3
    iget-object p1, p0, Lcom/octopus/ad/internal/b/e$22;->a:Lcom/octopus/ad/internal/b/e;

    invoke-static {p1}, Lcom/octopus/ad/internal/b/e;->a(Lcom/octopus/ad/internal/b/e;)Landroid/view/ViewGroup;

    move-result-object p1

    if-eqz p1, :cond_5

    .line 11
    iget-object p1, p0, Lcom/octopus/ad/internal/b/e$22;->a:Lcom/octopus/ad/internal/b/e;

    invoke-static {p1}, Lcom/octopus/ad/internal/b/e;->N(Lcom/octopus/ad/internal/b/e;)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 12
    iget-object p1, p0, Lcom/octopus/ad/internal/b/e$22;->a:Lcom/octopus/ad/internal/b/e;

    invoke-static {p1}, Lcom/octopus/ad/internal/b/e;->a(Lcom/octopus/ad/internal/b/e;)Landroid/view/ViewGroup;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    goto :goto_0

    .line 13
    :cond_4
    iget-object p1, p0, Lcom/octopus/ad/internal/b/e$22;->a:Lcom/octopus/ad/internal/b/e;

    invoke-static {p1}, Lcom/octopus/ad/internal/b/e;->a(Lcom/octopus/ad/internal/b/e;)Landroid/view/ViewGroup;

    move-result-object p1

    invoke-static {p1}, Lcom/octopus/ad/internal/utilities/ViewUtil;->removeChildFromParent(Landroid/view/View;)V

    .line 14
    :cond_5
    :goto_0
    iget-object p1, p0, Lcom/octopus/ad/internal/b/e$22;->a:Lcom/octopus/ad/internal/b/e;

    invoke-virtual {p1}, Lcom/octopus/ad/internal/b/e;->destroy()V

    :goto_1
    return-void
.end method
