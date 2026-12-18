.class public Lcom/meishu/sdk/platform/ms/recycler/r;
.super Ljava/lang/Object;
.source "SlideClickTouchEventWrapper.java"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# static fields
.field public static final m:Ljava/lang/String;


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public c:Z

.field public d:Z

.field public e:F

.field public f:F

.field public g:F

.field public h:F

.field public i:I

.field public j:J

.field public final k:I

.field public volatile l:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lcom/meishu/sdk/platform/ms/recycler/r;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/meishu/sdk/platform/ms/recycler/r;->m:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;I)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lcom/meishu/sdk/platform/ms/recycler/r;-><init>(Landroid/view/View;ILjava/util/List;)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;ILjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "I",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lcom/meishu/sdk/platform/ms/recycler/r;->c:Z

    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lcom/meishu/sdk/platform/ms/recycler/r;->d:Z

    .line 5
    iput-boolean v0, p0, Lcom/meishu/sdk/platform/ms/recycler/r;->l:Z

    .line 6
    iput-object p1, p0, Lcom/meishu/sdk/platform/ms/recycler/r;->a:Landroid/view/View;

    .line 7
    iput p2, p0, Lcom/meishu/sdk/platform/ms/recycler/r;->k:I

    .line 8
    iput-object p3, p0, Lcom/meishu/sdk/platform/ms/recycler/r;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public a(FFJFFI)V
    .locals 0

    return-void
.end method

.method public a(Landroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method

.method public b(Landroid/view/MotionEvent;)V
    .locals 6

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lcom/meishu/sdk/platform/ms/recycler/r;->l:Z

    const/4 v1, 0x0

    .line 2
    iput v1, p0, Lcom/meishu/sdk/platform/ms/recycler/r;->e:F

    .line 3
    iput v1, p0, Lcom/meishu/sdk/platform/ms/recycler/r;->f:F

    .line 4
    iput v1, p0, Lcom/meishu/sdk/platform/ms/recycler/r;->g:F

    .line 5
    iput v1, p0, Lcom/meishu/sdk/platform/ms/recycler/r;->h:F

    .line 6
    iput v0, p0, Lcom/meishu/sdk/platform/ms/recycler/r;->i:I

    if-nez p1, :cond_0

    return-void

    .line 7
    :cond_0
    iget-boolean v1, p0, Lcom/meishu/sdk/platform/ms/recycler/r;->d:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/meishu/sdk/platform/ms/recycler/r;->a:Landroid/view/View;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->isShown()Z

    move-result v1

    if-nez v1, :cond_1

    move v1, v2

    goto :goto_0

    :cond_1
    move v1, v0

    :goto_0
    if-eqz v1, :cond_2

    return-void

    .line 8
    :cond_2
    iget-object v1, p0, Lcom/meishu/sdk/platform/ms/recycler/r;->b:Ljava/util/List;

    if-eqz v1, :cond_6

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_6

    iget-object v1, p0, Lcom/meishu/sdk/platform/ms/recycler/r;->b:Ljava/util/List;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v4

    if-eqz v1, :cond_5

    .line 9
    :try_start_0
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_3

    goto :goto_1

    .line 10
    :cond_3
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    .line 11
    invoke-static {v5, v3, v4}, Lcom/meishu/sdk/core/utils/t1;->a(Landroid/view/View;FF)Z

    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v5, :cond_4

    goto :goto_2

    :catchall_0
    move-exception v1

    .line 12
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_5
    :goto_1
    move v2, v0

    :goto_2
    if-eqz v2, :cond_7

    .line 13
    :cond_6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iput v1, p0, Lcom/meishu/sdk/platform/ms/recycler/r;->e:F

    .line 14
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iput v1, p0, Lcom/meishu/sdk/platform/ms/recycler/r;->f:F

    .line 15
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    iput v1, p0, Lcom/meishu/sdk/platform/ms/recycler/r;->g:F

    .line 16
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    iput p1, p0, Lcom/meishu/sdk/platform/ms/recycler/r;->h:F

    .line 17
    iput v0, p0, Lcom/meishu/sdk/platform/ms/recycler/r;->i:I

    .line 18
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/meishu/sdk/platform/ms/recycler/r;->j:J

    :cond_7
    return-void
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 11

    .line 1
    iget-object p1, p0, Lcom/meishu/sdk/platform/ms/recycler/r;->a:Landroid/view/View;

    const/4 v0, 0x0

    if-eqz p1, :cond_6

    iget p1, p0, Lcom/meishu/sdk/platform/ms/recycler/r;->k:I

    if-gtz p1, :cond_0

    goto/16 :goto_2

    :cond_0
    const/4 p1, 0x1

    .line 2
    :try_start_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_1

    .line 3
    invoke-virtual {p0, p2}, Lcom/meishu/sdk/platform/ms/recycler/r;->a(Landroid/view/MotionEvent;)V

    .line 4
    invoke-virtual {p0, p2}, Lcom/meishu/sdk/platform/ms/recycler/r;->b(Landroid/view/MotionEvent;)V

    goto :goto_0

    .line 5
    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-eq v1, p1, :cond_2

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v2, 0x3

    if-ne v1, v2, :cond_3

    .line 6
    :cond_2
    iget-object v1, p0, Lcom/meishu/sdk/platform/ms/recycler/r;->a:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    .line 7
    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    .line 8
    iget v2, p0, Lcom/meishu/sdk/platform/ms/recycler/r;->g:F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v3

    sub-float/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    iget v3, p0, Lcom/meishu/sdk/platform/ms/recycler/r;->h:F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v4

    sub-float/2addr v3, v4

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    move-result v2

    float-to-int v2, v2

    iput v2, p0, Lcom/meishu/sdk/platform/ms/recycler/r;->i:I

    int-to-float v2, v2

    div-float/2addr v2, v1

    .line 9
    iget v1, p0, Lcom/meishu/sdk/platform/ms/recycler/r;->k:I

    int-to-float v1, v1

    cmpl-float v1, v2, v1

    if-lez v1, :cond_3

    iget v1, p0, Lcom/meishu/sdk/platform/ms/recycler/r;->e:F

    const/4 v2, 0x0

    cmpl-float v1, v1, v2

    if-lez v1, :cond_3

    iget v1, p0, Lcom/meishu/sdk/platform/ms/recycler/r;->f:F

    cmpl-float v1, v1, v2

    if-lez v1, :cond_3

    iget-boolean v1, p0, Lcom/meishu/sdk/platform/ms/recycler/r;->l:Z

    if-nez v1, :cond_3

    .line 10
    iput-boolean p1, p0, Lcom/meishu/sdk/platform/ms/recycler/r;->l:Z

    .line 11
    iget v3, p0, Lcom/meishu/sdk/platform/ms/recycler/r;->e:F

    iget v4, p0, Lcom/meishu/sdk/platform/ms/recycler/r;->f:F

    iget-wide v5, p0, Lcom/meishu/sdk/platform/ms/recycler/r;->j:J

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v7

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v8

    iget v9, p0, Lcom/meishu/sdk/platform/ms/recycler/r;->i:I

    move-object v2, p0

    invoke-virtual/range {v2 .. v9}, Lcom/meishu/sdk/platform/ms/recycler/r;->a(FFJFFI)V

    .line 12
    iget-boolean p1, p0, Lcom/meishu/sdk/platform/ms/recycler/r;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p1

    :catchall_0
    move-exception v1

    .line 13
    sget-object v2, Lcom/meishu/sdk/platform/ms/recycler/r;->m:Ljava/lang/String;

    invoke-static {v2, v1}, Lcom/meishu/sdk/core/utils/LogUtil;->dev(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 14
    :cond_3
    :goto_0
    :try_start_1
    iget-boolean v1, p0, Lcom/meishu/sdk/platform/ms/recycler/r;->d:Z

    if-eqz v1, :cond_4

    iget-object v1, p0, Lcom/meishu/sdk/platform/ms/recycler/r;->a:Landroid/view/View;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/view/View;->isShown()Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_1

    :cond_4
    move p1, v0

    :goto_1
    if-nez p1, :cond_5

    .line 15
    iget-object p1, p0, Lcom/meishu/sdk/platform/ms/recycler/r;->a:Landroid/view/View;

    .line 16
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result v2

    int-to-float v2, v2

    sub-float v8, v1, v2

    .line 17
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result p1

    int-to-float p1, p1

    sub-float v9, v1, p1

    .line 18
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v3

    .line 19
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v5

    .line 20
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v7

    .line 21
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getMetaState()I

    move-result v10

    .line 22
    invoke-static/range {v3 .. v10}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object p1

    .line 23
    iget-object p2, p0, Lcom/meishu/sdk/platform/ms/recycler/r;->a:Landroid/view/View;

    invoke-virtual {p2, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 24
    :cond_5
    iget-boolean p1, p0, Lcom/meishu/sdk/platform/ms/recycler/r;->c:Z

    return p1

    :catchall_1
    :cond_6
    :goto_2
    return v0
.end method
