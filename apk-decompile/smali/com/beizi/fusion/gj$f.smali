.class Lcom/beizi/fusion/gj$f;
.super Ljava/lang/Object;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"

# interfaces
.implements Lcom/beizi/fusion/widget/BZVideoView$i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/beizi/fusion/gj;->U()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/beizi/fusion/gj;


# direct methods
.method public constructor <init>(Lcom/beizi/fusion/gj;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/beizi/fusion/gj$f;->a:Lcom/beizi/fusion/gj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/beizi/fusion/gj$f;->a:Lcom/beizi/fusion/gj;

    invoke-static {v0}, Lcom/beizi/fusion/gj;->x(Lcom/beizi/fusion/gj;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/beizi/fusion/gj$f;->a:Lcom/beizi/fusion/gj;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/beizi/fusion/gj;->b(Lcom/beizi/fusion/gj;Z)Z

    .line 4
    iget-object v0, p0, Lcom/beizi/fusion/gj$f;->a:Lcom/beizi/fusion/gj;

    invoke-static {v0}, Lcom/beizi/fusion/gj;->v(Lcom/beizi/fusion/gj;)Lcom/beizi/fusion/widget/BZVideoView;

    move-result-object v1

    const/16 v2, 0x64

    invoke-virtual {v0, v1, v2}, Lcom/beizi/fusion/l3;->a(Landroid/view/ViewGroup;I)V

    return-void
.end method

.method public a(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/gj$f;->a:Lcom/beizi/fusion/gj;

    invoke-static {v0, p1, p2}, Lcom/beizi/fusion/gj;->a(Lcom/beizi/fusion/gj;II)V

    return-void
.end method

.method public b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/gj$f;->a:Lcom/beizi/fusion/gj;

    invoke-static {v0}, Lcom/beizi/fusion/gj;->u(Lcom/beizi/fusion/gj;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/beizi/fusion/gj$f;->a:Lcom/beizi/fusion/gj;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/beizi/fusion/gj;->a(Lcom/beizi/fusion/gj;Z)Z

    .line 3
    iget-object v0, p0, Lcom/beizi/fusion/gj$f;->a:Lcom/beizi/fusion/gj;

    invoke-static {v0}, Lcom/beizi/fusion/gj;->v(Lcom/beizi/fusion/gj;)Lcom/beizi/fusion/widget/BZVideoView;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/beizi/fusion/l3;->a(Landroid/view/ViewGroup;I)V

    return-void
.end method
