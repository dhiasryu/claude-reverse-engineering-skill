.class Lcom/beizi/fusion/h4$g;
.super Ljava/lang/Object;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/beizi/fusion/h4;->P0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public a:[Ljava/lang/String;

.field public final synthetic b:Lcom/beizi/fusion/h4;


# direct methods
.method public constructor <init>(Lcom/beizi/fusion/h4;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/beizi/fusion/h4$g;->b:Lcom/beizi/fusion/h4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x4

    new-array p1, p1, [Ljava/lang/String;

    .line 2
    iput-object p1, p0, Lcom/beizi/fusion/h4$g;->a:[Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 6

    const-string p1, ""

    const/4 v0, 0x0

    .line 1
    :try_start_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_2

    .line 2
    iget-object v1, p0, Lcom/beizi/fusion/h4$g;->b:Lcom/beizi/fusion/h4;

    invoke-static {v1}, Lcom/beizi/fusion/h4;->x0(Lcom/beizi/fusion/h4;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/beizi/fusion/h4$g;->b:Lcom/beizi/fusion/h4;

    invoke-static {v1}, Lcom/beizi/fusion/h4;->z0(Lcom/beizi/fusion/h4;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 3
    :cond_0
    iget-object v1, p0, Lcom/beizi/fusion/h4$g;->b:Lcom/beizi/fusion/h4;

    invoke-static {v1}, Lcom/beizi/fusion/h4;->H(Lcom/beizi/fusion/h4;)Landroid/view/ViewGroup;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 4
    iget-object v1, p0, Lcom/beizi/fusion/h4$g;->b:Lcom/beizi/fusion/h4;

    invoke-static {v1}, Lcom/beizi/fusion/h4;->H(Lcom/beizi/fusion/h4;)Landroid/view/ViewGroup;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 5
    invoke-interface {v1, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 6
    :cond_1
    iget-object v1, p0, Lcom/beizi/fusion/h4$g;->a:[Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v0

    .line 7
    iget-object v1, p0, Lcom/beizi/fusion/h4$g;->a:[Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v2

    .line 8
    iget-object v1, p0, Lcom/beizi/fusion/h4$g;->a:[Ljava/lang/String;

    const/4 v3, 0x2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v3

    .line 9
    iget-object v1, p0, Lcom/beizi/fusion/h4$g;->a:[Ljava/lang/String;

    const/4 v3, 0x3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v1, v3

    .line 10
    iget-object p1, p0, Lcom/beizi/fusion/h4$g;->b:Lcom/beizi/fusion/h4;

    invoke-static {p1}, Lcom/beizi/fusion/h4;->x0(Lcom/beizi/fusion/h4;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 11
    iget-object p1, p0, Lcom/beizi/fusion/h4$g;->b:Lcom/beizi/fusion/h4;

    iget-object v1, p0, Lcom/beizi/fusion/h4$g;->a:[Ljava/lang/String;

    invoke-static {p1, v1}, Lcom/beizi/fusion/h4;->a(Lcom/beizi/fusion/h4;[Ljava/lang/String;)V

    .line 12
    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    if-ne p1, v2, :cond_3

    .line 13
    iget-object p1, p0, Lcom/beizi/fusion/h4$g;->b:Lcom/beizi/fusion/h4;

    invoke-static {p1}, Lcom/beizi/fusion/h4;->z0(Lcom/beizi/fusion/h4;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 14
    iget-object p1, p0, Lcom/beizi/fusion/h4$g;->b:Lcom/beizi/fusion/h4;

    iget-object p2, p0, Lcom/beizi/fusion/h4$g;->a:[Ljava/lang/String;

    invoke-static {p1, p2}, Lcom/beizi/fusion/h4;->a(Lcom/beizi/fusion/h4;[Ljava/lang/String;)V

    .line 15
    :cond_3
    iget-object p1, p0, Lcom/beizi/fusion/h4$g;->b:Lcom/beizi/fusion/h4;

    invoke-static {p1}, Lcom/beizi/fusion/h4;->x0(Lcom/beizi/fusion/h4;)Z

    move-result p1

    if-nez p1, :cond_4

    iget-object p1, p0, Lcom/beizi/fusion/h4$g;->b:Lcom/beizi/fusion/h4;

    invoke-static {p1}, Lcom/beizi/fusion/h4;->z0(Lcom/beizi/fusion/h4;)Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p1, :cond_5

    :cond_4
    return v2

    :catch_0
    move-exception p1

    .line 16
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_5
    return v0
.end method
