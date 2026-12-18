.class Lcom/beizi/ad/v2/activity/BeiZiNewRewardVideoActivity$l;
.super Ljava/lang/Object;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/beizi/ad/v2/activity/BeiZiNewRewardVideoActivity;->a(Landroid/view/View;)V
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

.field public e:F

.field public f:F

.field public final synthetic g:Lcom/beizi/ad/v2/activity/BeiZiNewRewardVideoActivity;


# direct methods
.method public constructor <init>(Lcom/beizi/ad/v2/activity/BeiZiNewRewardVideoActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/beizi/ad/v2/activity/BeiZiNewRewardVideoActivity$l;->g:Lcom/beizi/ad/v2/activity/BeiZiNewRewardVideoActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 12

    .line 1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    const/4 v0, 0x1

    if-eqz p1, :cond_2

    if-eq p1, v0, :cond_1

    const/4 v1, 0x2

    if-eq p1, v1, :cond_0

    goto/16 :goto_0

    .line 2
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    iput p1, p0, Lcom/beizi/ad/v2/activity/BeiZiNewRewardVideoActivity$l;->e:F

    .line 3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iput p1, p0, Lcom/beizi/ad/v2/activity/BeiZiNewRewardVideoActivity$l;->f:F

    goto :goto_0

    .line 4
    :cond_1
    iget p1, p0, Lcom/beizi/ad/v2/activity/BeiZiNewRewardVideoActivity$l;->e:F

    iget p2, p0, Lcom/beizi/ad/v2/activity/BeiZiNewRewardVideoActivity$l;->a:F

    sub-float/2addr p1, p2

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    const/high16 p2, 0x41700000    # 15.0f

    cmpg-float p1, p1, p2

    if-gtz p1, :cond_3

    iget p1, p0, Lcom/beizi/ad/v2/activity/BeiZiNewRewardVideoActivity$l;->f:F

    iget v1, p0, Lcom/beizi/ad/v2/activity/BeiZiNewRewardVideoActivity$l;->b:F

    sub-float/2addr p1, v1

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    cmpg-float p1, p1, p2

    if-gtz p1, :cond_3

    .line 5
    iget-object v1, p0, Lcom/beizi/ad/v2/activity/BeiZiNewRewardVideoActivity$l;->g:Lcom/beizi/ad/v2/activity/BeiZiNewRewardVideoActivity;

    iget p1, p0, Lcom/beizi/ad/v2/activity/BeiZiNewRewardVideoActivity$l;->a:F

    invoke-static {p1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v3

    iget p1, p0, Lcom/beizi/ad/v2/activity/BeiZiNewRewardVideoActivity$l;->b:F

    .line 6
    invoke-static {p1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v4

    iget p1, p0, Lcom/beizi/ad/v2/activity/BeiZiNewRewardVideoActivity$l;->c:F

    invoke-static {p1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v5

    iget p1, p0, Lcom/beizi/ad/v2/activity/BeiZiNewRewardVideoActivity$l;->d:F

    .line 7
    invoke-static {p1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v6

    iget p1, p0, Lcom/beizi/ad/v2/activity/BeiZiNewRewardVideoActivity$l;->a:F

    invoke-static {p1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v7

    iget p1, p0, Lcom/beizi/ad/v2/activity/BeiZiNewRewardVideoActivity$l;->b:F

    .line 8
    invoke-static {p1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v8

    iget p1, p0, Lcom/beizi/ad/v2/activity/BeiZiNewRewardVideoActivity$l;->c:F

    invoke-static {p1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v9

    iget p1, p0, Lcom/beizi/ad/v2/activity/BeiZiNewRewardVideoActivity$l;->d:F

    .line 9
    invoke-static {p1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v10

    const/4 v2, 0x0

    const/4 v11, 0x0

    .line 10
    invoke-static/range {v1 .. v11}, Lcom/beizi/ad/v2/activity/BeiZiNewRewardVideoActivity;->a(Lcom/beizi/ad/v2/activity/BeiZiNewRewardVideoActivity;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_0

    .line 11
    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    iput p1, p0, Lcom/beizi/ad/v2/activity/BeiZiNewRewardVideoActivity$l;->a:F

    .line 12
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iput p1, p0, Lcom/beizi/ad/v2/activity/BeiZiNewRewardVideoActivity$l;->b:F

    .line 13
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result p1

    iput p1, p0, Lcom/beizi/ad/v2/activity/BeiZiNewRewardVideoActivity$l;->c:F

    .line 14
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    iput p1, p0, Lcom/beizi/ad/v2/activity/BeiZiNewRewardVideoActivity$l;->d:F

    .line 15
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    iput p1, p0, Lcom/beizi/ad/v2/activity/BeiZiNewRewardVideoActivity$l;->e:F

    .line 16
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iput p1, p0, Lcom/beizi/ad/v2/activity/BeiZiNewRewardVideoActivity$l;->f:F

    :cond_3
    :goto_0
    return v0
.end method
