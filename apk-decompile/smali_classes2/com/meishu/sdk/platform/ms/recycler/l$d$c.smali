.class public Lcom/meishu/sdk/platform/ms/recycler/l$d$c;
.super Ljava/lang/Object;
.source "MeishuRecyclerAdDataAdapter.java"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/meishu/sdk/platform/ms/recycler/l$d;->safeRun()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/meishu/sdk/platform/ms/recycler/l$d;


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/platform/ms/recycler/l$d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/platform/ms/recycler/l$d$c;->a:Lcom/meishu/sdk/platform/ms/recycler/l$d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 13

    const/4 p1, 0x0

    .line 1
    :try_start_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object p2, p0, Lcom/meishu/sdk/platform/ms/recycler/l$d$c;->a:Lcom/meishu/sdk/platform/ms/recycler/l$d;

    iget-object p2, p2, Lcom/meishu/sdk/platform/ms/recycler/l$d;->d:Lcom/meishu/sdk/platform/ms/recycler/l;

    .line 3
    invoke-virtual {p2}, Lcom/meishu/sdk/platform/ms/recycler/l;->b()V

    goto/16 :goto_1

    .line 4
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_4

    .line 5
    iget-object v0, p0, Lcom/meishu/sdk/platform/ms/recycler/l$d$c;->a:Lcom/meishu/sdk/platform/ms/recycler/l$d;

    iget-object v0, v0, Lcom/meishu/sdk/platform/ms/recycler/l$d;->d:Lcom/meishu/sdk/platform/ms/recycler/l;

    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    iget-object v0, p0, Lcom/meishu/sdk/platform/ms/recycler/l$d$c;->a:Lcom/meishu/sdk/platform/ms/recycler/l$d;

    iget-object v0, v0, Lcom/meishu/sdk/platform/ms/recycler/l$d;->d:Lcom/meishu/sdk/platform/ms/recycler/l;

    .line 8
    iget-object v0, v0, Lcom/meishu/sdk/platform/ms/recycler/l;->k:Landroid/widget/FrameLayout;

    .line 9
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    .line 10
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 11
    sget v1, Lcom/meishu/sdk/platform/ms/recycler/t;->d:F

    const/4 v2, 0x0

    cmpl-float v3, v1, v2

    if-lez v3, :cond_1

    .line 12
    sget v3, Lcom/meishu/sdk/platform/ms/recycler/t;->e:F

    cmpl-float v3, v3, v2

    if-lez v3, :cond_1

    .line 13
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v3

    sub-float/2addr v1, v3

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    .line 14
    sget v3, Lcom/meishu/sdk/platform/ms/recycler/t;->e:F

    .line 15
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v4

    sub-float/2addr v3, v4

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    invoke-static {v1, v3}, Ljava/lang/Math;->max(FF)F

    move-result v1

    goto :goto_0

    :cond_1
    move v1, v2

    .line 16
    :goto_0
    iget-object v3, p0, Lcom/meishu/sdk/platform/ms/recycler/l$d$c;->a:Lcom/meishu/sdk/platform/ms/recycler/l$d;

    iget-object v3, v3, Lcom/meishu/sdk/platform/ms/recycler/l$d;->d:Lcom/meishu/sdk/platform/ms/recycler/l;

    .line 17
    iget v3, v3, Lcom/meishu/sdk/platform/ms/recycler/l;->j:I

    int-to-float v3, v3

    cmpl-float v3, v1, v3

    if-lez v3, :cond_2

    const-string v3, "MeishuRecyclerAdDataAda"

    const-string v4, "use rawXY"

    .line 18
    invoke-static {v3, v4}, Lcom/meishu/sdk/core/utils/LogUtil;->dev(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    :cond_2
    iget-object v3, p0, Lcom/meishu/sdk/platform/ms/recycler/l$d$c;->a:Lcom/meishu/sdk/platform/ms/recycler/l$d;

    iget-object v3, v3, Lcom/meishu/sdk/platform/ms/recycler/l$d;->d:Lcom/meishu/sdk/platform/ms/recycler/l;

    .line 20
    iget v4, v3, Lcom/meishu/sdk/platform/ms/recycler/l;->j:I

    int-to-float v4, v4

    .line 21
    invoke-static {v4, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    float-to-int v1, v1

    .line 22
    iput v1, v3, Lcom/meishu/sdk/platform/ms/recycler/l;->j:I

    .line 23
    iget-object v1, p0, Lcom/meishu/sdk/platform/ms/recycler/l$d$c;->a:Lcom/meishu/sdk/platform/ms/recycler/l$d;

    iget-object v1, v1, Lcom/meishu/sdk/platform/ms/recycler/l$d;->d:Lcom/meishu/sdk/platform/ms/recycler/l;

    .line 24
    invoke-virtual {v1}, Lcom/meishu/sdk/platform/ms/recycler/l;->d()Ljava/lang/String;

    move-result-object v1

    .line 25
    iget-object v3, p0, Lcom/meishu/sdk/platform/ms/recycler/l$d$c;->a:Lcom/meishu/sdk/platform/ms/recycler/l$d;

    iget-object v3, v3, Lcom/meishu/sdk/platform/ms/recycler/l$d;->d:Lcom/meishu/sdk/platform/ms/recycler/l;

    .line 26
    iget v3, v3, Lcom/meishu/sdk/platform/ms/recycler/l;->j:I

    .line 27
    invoke-static {v1, p2, v0, v3}, Lcom/meishu/sdk/platform/ms/recycler/t;->a(Ljava/lang/String;Landroid/view/MotionEvent;FI)Lcom/meishu/sdk/core/view/TouchPoint;

    move-result-object p2

    if-nez p2, :cond_3

    return p1

    .line 28
    :cond_3
    iget-object v1, p0, Lcom/meishu/sdk/platform/ms/recycler/l$d$c;->a:Lcom/meishu/sdk/platform/ms/recycler/l$d;

    iget-object v3, v1, Lcom/meishu/sdk/platform/ms/recycler/l$d;->d:Lcom/meishu/sdk/platform/ms/recycler/l;

    .line 29
    iget v11, v3, Lcom/meishu/sdk/platform/ms/recycler/l;->j:I

    int-to-float v4, v11

    div-float/2addr v4, v0

    .line 30
    sget v0, Lcom/meishu/sdk/platform/ms/recycler/l;->p:I

    int-to-float v0, v0

    cmpl-float v0, v4, v0

    if-lez v0, :cond_4

    .line 31
    iget v5, p2, Lcom/meishu/sdk/core/view/TouchPoint;->downX:F

    cmpl-float v0, v5, v2

    if-lez v0, :cond_4

    iget v6, p2, Lcom/meishu/sdk/core/view/TouchPoint;->downY:F

    cmpl-float v0, v6, v2

    if-lez v0, :cond_4

    .line 32
    iget-object v4, v1, Lcom/meishu/sdk/platform/ms/recycler/l$d;->a:Landroid/view/ViewGroup;

    iget-wide v7, p2, Lcom/meishu/sdk/core/view/TouchPoint;->downTime:J

    iget v9, p2, Lcom/meishu/sdk/core/view/TouchPoint;->upX:F

    iget v10, p2, Lcom/meishu/sdk/core/view/TouchPoint;->upY:F

    const/4 v12, 0x1

    .line 33
    invoke-virtual/range {v3 .. v12}, Lcom/meishu/sdk/platform/ms/recycler/l;->a(Landroid/view/ViewGroup;FFJFFIZ)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p2

    .line 34
    invoke-virtual {p2}, Ljava/lang/Exception;->printStackTrace()V

    :cond_4
    :goto_1
    return p1
.end method
