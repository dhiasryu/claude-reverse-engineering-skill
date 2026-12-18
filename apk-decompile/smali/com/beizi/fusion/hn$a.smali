.class Lcom/beizi/fusion/hn$a;
.super Ljava/lang/Object;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/beizi/fusion/hn;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/beizi/fusion/hn;


# direct methods
.method public constructor <init>(Lcom/beizi/fusion/hn;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/beizi/fusion/hn$a;->a:Lcom/beizi/fusion/hn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/hn$a;->a:Lcom/beizi/fusion/hn;

    invoke-virtual {v0, p1}, Lcom/beizi/fusion/hn;->a(Landroid/animation/Animator;)V

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/hn$a;->a:Lcom/beizi/fusion/hn;

    invoke-virtual {v0, p1}, Lcom/beizi/fusion/hn;->b(Landroid/animation/Animator;)V

    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/hn$a;->a:Lcom/beizi/fusion/hn;

    invoke-virtual {v0, p1}, Lcom/beizi/fusion/hn;->c(Landroid/animation/Animator;)V

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/hn$a;->a:Lcom/beizi/fusion/hn;

    invoke-virtual {v0, p1}, Lcom/beizi/fusion/hn;->d(Landroid/animation/Animator;)V

    return-void
.end method
