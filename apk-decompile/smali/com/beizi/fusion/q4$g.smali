.class Lcom/beizi/fusion/q4$g;
.super Ljava/lang/Object;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/beizi/fusion/q4;->l1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/beizi/fusion/q4;


# direct methods
.method public constructor <init>(Lcom/beizi/fusion/q4;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/beizi/fusion/q4$g;->a:Lcom/beizi/fusion/q4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/q4$g;->a:Lcom/beizi/fusion/q4;

    iget-object v0, v0, Lcom/beizi/fusion/q3;->e0:Landroid/view/ViewGroup;

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeGlobalOnLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 3
    iget-object v0, p0, Lcom/beizi/fusion/q4$g;->a:Lcom/beizi/fusion/q4;

    invoke-static {v0}, Lcom/beizi/fusion/q4;->a(Lcom/beizi/fusion/q4;)V

    .line 4
    iget-object v0, p0, Lcom/beizi/fusion/q4$g;->a:Lcom/beizi/fusion/q4;

    invoke-static {v0}, Lcom/beizi/fusion/q4;->b(Lcom/beizi/fusion/q4;)V

    return-void
.end method
