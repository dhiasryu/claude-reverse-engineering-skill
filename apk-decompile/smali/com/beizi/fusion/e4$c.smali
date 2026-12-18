.class Lcom/beizi/fusion/e4$c;
.super Ljava/lang/Object;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/beizi/fusion/e4;->a(Lcom/beizi/fusion/pi;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/beizi/fusion/e4;


# direct methods
.method public constructor <init>(Lcom/beizi/fusion/e4;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/beizi/fusion/e4$c;->a:Lcom/beizi/fusion/e4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    .line 2
    iget-object p1, p0, Lcom/beizi/fusion/e4$c;->a:Lcom/beizi/fusion/e4;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p1, Lcom/beizi/fusion/m3;->m0:F

    .line 3
    iget-object p1, p0, Lcom/beizi/fusion/e4$c;->a:Lcom/beizi/fusion/e4;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p1, Lcom/beizi/fusion/m3;->n0:F

    .line 4
    iget-object p1, p0, Lcom/beizi/fusion/e4$c;->a:Lcom/beizi/fusion/e4;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, p1, Lcom/beizi/fusion/m3;->o0:F

    .line 5
    iget-object p1, p0, Lcom/beizi/fusion/e4$c;->a:Lcom/beizi/fusion/e4;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result p2

    iput p2, p1, Lcom/beizi/fusion/m3;->p0:F

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
