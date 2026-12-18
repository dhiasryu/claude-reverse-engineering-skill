.class Lcom/beizi/fusion/p4$b;
.super Ljava/lang/Object;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/beizi/fusion/p4;->Q0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:[F

.field public final synthetic b:Lcom/beizi/fusion/p4;


# direct methods
.method public constructor <init>(Lcom/beizi/fusion/p4;[F)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/beizi/fusion/p4$b;->b:Lcom/beizi/fusion/p4;

    iput-object p2, p0, Lcom/beizi/fusion/p4$b;->a:[F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 11

    const/4 p1, 0x0

    .line 1
    :try_start_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/beizi/fusion/p4$b;->a:[F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v4

    aput v4, v0, p1

    .line 3
    iget-object v0, p0, Lcom/beizi/fusion/p4$b;->a:[F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    aput v4, v0, v3

    .line 4
    iget-object v0, p0, Lcom/beizi/fusion/p4$b;->a:[F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v4

    aput v4, v0, v2

    .line 5
    iget-object v0, p0, Lcom/beizi/fusion/p4$b;->a:[F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v4

    aput v4, v0, v1

    .line 6
    iget-object v0, p0, Lcom/beizi/fusion/p4$b;->b:Lcom/beizi/fusion/p4;

    invoke-static {v0}, Lcom/beizi/fusion/p4;->A(Lcom/beizi/fusion/p4;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 7
    iget-object v4, p0, Lcom/beizi/fusion/p4$b;->b:Lcom/beizi/fusion/p4;

    invoke-static {v4}, Lcom/beizi/fusion/p4;->Y(Lcom/beizi/fusion/p4;)Landroid/widget/FrameLayout;

    move-result-object v5

    iget-object v0, p0, Lcom/beizi/fusion/p4$b;->b:Lcom/beizi/fusion/p4;

    .line 8
    invoke-static {v0}, Lcom/beizi/fusion/p4;->u(Lcom/beizi/fusion/p4;)Landroid/widget/FrameLayout;

    move-result-object v6

    iget-object v0, p0, Lcom/beizi/fusion/p4$b;->a:[F

    aget v7, v0, p1

    aget v8, v0, v3

    aget v9, v0, v2

    aget v10, v0, v1

    .line 9
    invoke-static/range {v4 .. v10}, Lcom/beizi/fusion/p4;->a(Lcom/beizi/fusion/p4;Landroid/view/View;Landroid/view/View;FFFF)[Ljava/lang/String;

    move-result-object v0

    .line 10
    iget-object v4, p0, Lcom/beizi/fusion/p4$b;->b:Lcom/beizi/fusion/p4;

    invoke-static {v4, v0, p1}, Lcom/beizi/fusion/p4;->a(Lcom/beizi/fusion/p4;[Ljava/lang/String;I)V

    .line 11
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p2

    if-ne p2, v3, :cond_1

    .line 12
    iget-object p2, p0, Lcom/beizi/fusion/p4$b;->b:Lcom/beizi/fusion/p4;

    invoke-static {p2}, Lcom/beizi/fusion/p4;->B(Lcom/beizi/fusion/p4;)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 13
    iget-object v4, p0, Lcom/beizi/fusion/p4$b;->b:Lcom/beizi/fusion/p4;

    invoke-static {v4}, Lcom/beizi/fusion/p4;->Y(Lcom/beizi/fusion/p4;)Landroid/widget/FrameLayout;

    move-result-object v5

    iget-object p2, p0, Lcom/beizi/fusion/p4$b;->b:Lcom/beizi/fusion/p4;

    .line 14
    invoke-static {p2}, Lcom/beizi/fusion/p4;->u(Lcom/beizi/fusion/p4;)Landroid/widget/FrameLayout;

    move-result-object v6

    iget-object p2, p0, Lcom/beizi/fusion/p4$b;->a:[F

    aget v7, p2, p1

    aget v8, p2, v3

    aget v9, p2, v2

    aget v10, p2, v1

    .line 15
    invoke-static/range {v4 .. v10}, Lcom/beizi/fusion/p4;->a(Lcom/beizi/fusion/p4;Landroid/view/View;Landroid/view/View;FFFF)[Ljava/lang/String;

    move-result-object p2

    .line 16
    iget-object v0, p0, Lcom/beizi/fusion/p4$b;->b:Lcom/beizi/fusion/p4;

    invoke-static {v0, p2, p1}, Lcom/beizi/fusion/p4;->a(Lcom/beizi/fusion/p4;[Ljava/lang/String;I)V

    .line 17
    :cond_1
    iget-object p2, p0, Lcom/beizi/fusion/p4$b;->b:Lcom/beizi/fusion/p4;

    invoke-static {p2}, Lcom/beizi/fusion/p4;->A(Lcom/beizi/fusion/p4;)Z

    move-result p2

    if-nez p2, :cond_2

    iget-object p2, p0, Lcom/beizi/fusion/p4$b;->b:Lcom/beizi/fusion/p4;

    invoke-static {p2}, Lcom/beizi/fusion/p4;->B(Lcom/beizi/fusion/p4;)Z

    move-result p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p2, :cond_3

    :cond_2
    return v3

    :catch_0
    move-exception p2

    .line 18
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_3
    return p1
.end method
