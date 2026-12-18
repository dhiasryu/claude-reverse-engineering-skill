.class Lcom/beizi/fusion/h4$t;
.super Ljava/lang/Object;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/beizi/fusion/h4;->b(Lcom/beizi/fusion/pi;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/beizi/fusion/h4;


# direct methods
.method public constructor <init>(Lcom/beizi/fusion/h4;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/beizi/fusion/h4$t;->a:Lcom/beizi/fusion/h4;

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
    iget-object p1, p0, Lcom/beizi/fusion/h4$t;->a:Lcom/beizi/fusion/h4;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-static {p1, v0}, Lcom/beizi/fusion/h4;->a(Lcom/beizi/fusion/h4;F)F

    .line 3
    iget-object p1, p0, Lcom/beizi/fusion/h4$t;->a:Lcom/beizi/fusion/h4;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-static {p1, v0}, Lcom/beizi/fusion/h4;->b(Lcom/beizi/fusion/h4;F)F

    .line 4
    iget-object p1, p0, Lcom/beizi/fusion/h4$t;->a:Lcom/beizi/fusion/h4;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    invoke-static {p1, v0}, Lcom/beizi/fusion/h4;->c(Lcom/beizi/fusion/h4;F)F

    .line 5
    iget-object p1, p0, Lcom/beizi/fusion/h4$t;->a:Lcom/beizi/fusion/h4;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result p2

    invoke-static {p1, p2}, Lcom/beizi/fusion/h4;->d(Lcom/beizi/fusion/h4;F)F

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
