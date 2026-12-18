.class Lcom/beizi/fusion/q3$d;
.super Ljava/lang/Object;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/beizi/fusion/q3;->a(Landroid/view/View;Ljava/lang/String;ILcom/beizi/fusion/kn$d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public a:F

.field public b:F

.field public c:F

.field public d:F

.field public final synthetic e:Z

.field public final synthetic f:I

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lcom/beizi/fusion/kn$d;

.field public final synthetic i:Lcom/beizi/fusion/q3;


# direct methods
.method public constructor <init>(Lcom/beizi/fusion/q3;ZILjava/lang/String;Lcom/beizi/fusion/kn$d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/beizi/fusion/q3$d;->i:Lcom/beizi/fusion/q3;

    iput-boolean p2, p0, Lcom/beizi/fusion/q3$d;->e:Z

    iput p3, p0, Lcom/beizi/fusion/q3$d;->f:I

    iput-object p4, p0, Lcom/beizi/fusion/q3$d;->g:Ljava/lang/String;

    iput-object p5, p0, Lcom/beizi/fusion/q3$d;->h:Lcom/beizi/fusion/kn$d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    const/4 v0, 0x1

    if-eqz p1, :cond_8

    if-eq p1, v0, :cond_1

    const/4 v1, 0x2

    if-eq p1, v1, :cond_0

    goto/16 :goto_0

    .line 2
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    iput p1, p0, Lcom/beizi/fusion/q3$d;->c:F

    .line 3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iput p1, p0, Lcom/beizi/fusion/q3$d;->d:F

    goto/16 :goto_0

    .line 4
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "mCurPosX = "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/beizi/fusion/q3$d;->c:F

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ",mCurPosY = "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/beizi/fusion/q3$d;->d:F

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ",mPosX = "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/beizi/fusion/q3$d;->a:F

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ",mPosY = "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/beizi/fusion/q3$d;->b:F

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "SlideClickUtil"

    invoke-static {v1, p1}, Lcom/beizi/fusion/mh;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    iget p1, p0, Lcom/beizi/fusion/q3$d;->d:F

    iget v1, p0, Lcom/beizi/fusion/q3$d;->b:F

    sub-float v2, p1, v1

    iget v3, p0, Lcom/beizi/fusion/q3$d;->f:I

    int-to-float v3, v3

    cmpl-float v2, v2, v3

    if-lez v2, :cond_3

    .line 6
    iget-object p1, p0, Lcom/beizi/fusion/q3$d;->i:Lcom/beizi/fusion/q3;

    iget-object p1, p1, Lcom/beizi/fusion/q3;->A0:Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$RenderAds;

    invoke-virtual {p1}, Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$RenderAds;->getScrollCoordinate()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/beizi/fusion/q3$d;->i:Lcom/beizi/fusion/q3;

    iget-object p1, p1, Lcom/beizi/fusion/q3;->A0:Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$RenderAds;

    .line 7
    invoke-virtual {p1}, Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$RenderAds;->getScrollCoordinate()Ljava/lang/String;

    move-result-object p1

    const-string p2, "-1:-1:-1:-1:-1:-1:-1:-1:-1"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    .line 8
    iget-object p1, p0, Lcom/beizi/fusion/q3$d;->i:Lcom/beizi/fusion/q3;

    iget-boolean p2, p0, Lcom/beizi/fusion/q3$d;->e:Z

    invoke-virtual {p1, p2}, Lcom/beizi/fusion/q3;->b(Z)V

    goto/16 :goto_0

    .line 9
    :cond_2
    iget-object p1, p0, Lcom/beizi/fusion/q3$d;->g:Ljava/lang/String;

    const-string p2, "down"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_a

    .line 10
    iget-object p1, p0, Lcom/beizi/fusion/q3$d;->h:Lcom/beizi/fusion/kn$d;

    if-eqz p1, :cond_a

    .line 11
    invoke-interface {p1}, Lcom/beizi/fusion/kn$d;->b()V

    goto/16 :goto_0

    :cond_3
    sub-float/2addr v1, p1

    cmpl-float p1, v1, v3

    if-lez p1, :cond_4

    .line 12
    iget-object p1, p0, Lcom/beizi/fusion/q3$d;->g:Ljava/lang/String;

    const-string p2, "up"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_a

    .line 13
    iget-object p1, p0, Lcom/beizi/fusion/q3$d;->h:Lcom/beizi/fusion/kn$d;

    if-eqz p1, :cond_a

    .line 14
    invoke-interface {p1}, Lcom/beizi/fusion/kn$d;->b()V

    goto/16 :goto_0

    .line 15
    :cond_4
    iget p1, p0, Lcom/beizi/fusion/q3$d;->a:F

    iget v1, p0, Lcom/beizi/fusion/q3$d;->c:F

    sub-float v2, p1, v1

    cmpl-float v2, v2, v3

    if-lez v2, :cond_5

    .line 16
    iget-object p1, p0, Lcom/beizi/fusion/q3$d;->g:Ljava/lang/String;

    const-string p2, "left"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_a

    .line 17
    iget-object p1, p0, Lcom/beizi/fusion/q3$d;->h:Lcom/beizi/fusion/kn$d;

    if-eqz p1, :cond_a

    .line 18
    invoke-interface {p1}, Lcom/beizi/fusion/kn$d;->b()V

    goto :goto_0

    :cond_5
    sub-float/2addr v1, p1

    cmpl-float p1, v1, v3

    if-lez p1, :cond_6

    .line 19
    iget-object p1, p0, Lcom/beizi/fusion/q3$d;->g:Ljava/lang/String;

    const-string p2, "right"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_a

    .line 20
    iget-object p1, p0, Lcom/beizi/fusion/q3$d;->h:Lcom/beizi/fusion/kn$d;

    if-eqz p1, :cond_a

    .line 21
    invoke-interface {p1}, Lcom/beizi/fusion/kn$d;->b()V

    goto :goto_0

    .line 22
    :cond_6
    iget-boolean p1, p0, Lcom/beizi/fusion/q3$d;->e:Z

    if-eqz p1, :cond_7

    .line 23
    iget-object p1, p0, Lcom/beizi/fusion/q3$d;->i:Lcom/beizi/fusion/q3;

    iget-object p1, p1, Lcom/beizi/fusion/q3;->X:Landroid/view/ViewGroup;

    invoke-virtual {p1, p2}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    goto :goto_0

    .line 24
    :cond_7
    iget-object p1, p0, Lcom/beizi/fusion/q3$d;->i:Lcom/beizi/fusion/q3;

    iget-object p1, p1, Lcom/beizi/fusion/q3;->Z:Landroid/view/ViewGroup;

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    goto :goto_0

    .line 25
    :cond_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    iput p1, p0, Lcom/beizi/fusion/q3$d;->a:F

    .line 26
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iput p1, p0, Lcom/beizi/fusion/q3$d;->b:F

    .line 27
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    iput p1, p0, Lcom/beizi/fusion/q3$d;->c:F

    .line 28
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iput p1, p0, Lcom/beizi/fusion/q3$d;->d:F

    .line 29
    iget-boolean p1, p0, Lcom/beizi/fusion/q3$d;->e:Z

    if-eqz p1, :cond_9

    .line 30
    iget-object p1, p0, Lcom/beizi/fusion/q3$d;->i:Lcom/beizi/fusion/q3;

    iget-object p1, p1, Lcom/beizi/fusion/q3;->X:Landroid/view/ViewGroup;

    invoke-virtual {p1, p2}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    goto :goto_0

    .line 31
    :cond_9
    iget-object p1, p0, Lcom/beizi/fusion/q3$d;->i:Lcom/beizi/fusion/q3;

    iget-object p1, p1, Lcom/beizi/fusion/q3;->Z:Landroid/view/ViewGroup;

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    :cond_a
    :goto_0
    return v0
.end method
