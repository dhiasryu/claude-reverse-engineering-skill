.class public Lcom/octopus/ad/internal/e/h;
.super Ljava/lang/Object;
.source "ViewTouchListener.java"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/octopus/ad/internal/e/h$a;
    }
.end annotation


# instance fields
.field private a:J

.field private b:F

.field private c:F

.field private d:Z

.field private e:Z

.field private final f:Z

.field private final g:Lcom/octopus/ad/internal/e/h$a;

.field private final h:Lcom/octopus/ad/a/d;


# direct methods
.method public constructor <init>(Landroid/view/View;ZLcom/octopus/ad/internal/e/h$a;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/octopus/ad/internal/e/h;->e:Z

    .line 3
    iput-boolean p2, p0, Lcom/octopus/ad/internal/e/h;->f:Z

    .line 4
    iput-object p3, p0, Lcom/octopus/ad/internal/e/h;->g:Lcom/octopus/ad/internal/e/h$a;

    .line 5
    new-instance p2, Lcom/octopus/ad/a/d;

    const/4 p3, 0x1

    invoke-direct {p2, p3}, Lcom/octopus/ad/a/d;-><init>(I)V

    iput-object p2, p0, Lcom/octopus/ad/internal/e/h;->h:Lcom/octopus/ad/a/d;

    if-eqz p1, :cond_0

    .line 6
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p3

    if-lez p3, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p3

    if-lez p3, :cond_0

    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p3

    invoke-virtual {p2, p3}, Lcom/octopus/ad/a/d;->e(I)V

    .line 8
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    invoke-virtual {p2, p1}, Lcom/octopus/ad/a/d;->f(I)V

    goto :goto_0

    .line 9
    :cond_0
    invoke-static {}, Lcom/octopus/ad/internal/q;->a()Lcom/octopus/ad/internal/q;

    move-result-object p1

    invoke-virtual {p1}, Lcom/octopus/ad/internal/q;->l()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/octopus/ad/internal/utilities/ViewUtil;->getScreenWidth(Landroid/content/Context;)I

    move-result p1

    invoke-virtual {p2, p1}, Lcom/octopus/ad/a/d;->e(I)V

    .line 10
    invoke-static {}, Lcom/octopus/ad/internal/q;->a()Lcom/octopus/ad/internal/q;

    move-result-object p1

    invoke-virtual {p1}, Lcom/octopus/ad/internal/q;->l()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/octopus/ad/internal/utilities/ViewUtil;->getScreenHeight(Landroid/content/Context;)I

    move-result p1

    invoke-virtual {p2, p1}, Lcom/octopus/ad/a/d;->f(I)V

    :goto_0
    return-void
.end method

.method private static a(F)F
    .locals 1

    .line 5
    invoke-static {}, Lcom/octopus/ad/internal/q;->a()Lcom/octopus/ad/internal/q;

    move-result-object v0

    invoke-virtual {v0}, Lcom/octopus/ad/internal/q;->s()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr p0, v0

    return p0
.end method

.method public static a(FFFF)F
    .locals 0

    sub-float/2addr p0, p2

    sub-float/2addr p1, p3

    mul-float/2addr p0, p0

    mul-float/2addr p1, p1

    add-float/2addr p0, p1

    float-to-double p0, p0

    .line 3
    invoke-static {p0, p1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p0

    double-to-float p0, p0

    .line 4
    invoke-static {p0}, Lcom/octopus/ad/internal/e/h;->a(F)F

    move-result p0

    return p0
.end method

.method private a(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/octopus/ad/internal/e/h;->g:Lcom/octopus/ad/internal/e/h$a;

    if-eqz v0, :cond_0

    .line 2
    iget-object v1, p0, Lcom/octopus/ad/internal/e/h;->h:Lcom/octopus/ad/a/d;

    invoke-interface {v0, p1, v1}, Lcom/octopus/ad/internal/e/h$a;->a(Landroid/view/View;Lcom/octopus/ad/a/d;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 8
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const-wide/16 v1, 0x3e8

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v3, :cond_1

    const/4 p1, 0x2

    if-eq v0, p1, :cond_0

    goto/16 :goto_0

    .line 2
    :cond_0
    iget-boolean p1, p0, Lcom/octopus/ad/internal/e/h;->d:Z

    if-eqz p1, :cond_4

    iget p1, p0, Lcom/octopus/ad/internal/e/h;->b:F

    iget v0, p0, Lcom/octopus/ad/internal/e/h;->c:F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p2

    invoke-static {p1, v0, v1, p2}, Lcom/octopus/ad/internal/e/h;->a(FFFF)F

    move-result p1

    const/high16 p2, 0x41700000    # 15.0f

    cmpl-float p1, p1, p2

    if-lez p1, :cond_4

    const/4 p1, 0x0

    .line 3
    iput-boolean p1, p0, Lcom/octopus/ad/internal/e/h;->d:Z

    goto/16 :goto_0

    .line 4
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    .line 5
    iget-wide v6, p0, Lcom/octopus/ad/internal/e/h;->a:J

    sub-long/2addr v4, v6

    cmp-long v0, v4, v1

    if-gez v0, :cond_4

    .line 6
    iget-boolean v0, p0, Lcom/octopus/ad/internal/e/h;->d:Z

    if-eqz v0, :cond_4

    .line 7
    iget-boolean v0, p0, Lcom/octopus/ad/internal/e/h;->f:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/octopus/ad/internal/e/h;->e:Z

    if-eqz v0, :cond_4

    .line 8
    :cond_2
    iget-object v0, p0, Lcom/octopus/ad/internal/e/h;->h:Lcom/octopus/ad/a/d;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {v0, v1}, Lcom/octopus/ad/a/d;->c(I)V

    .line 9
    iget-object v0, p0, Lcom/octopus/ad/internal/e/h;->h:Lcom/octopus/ad/a/d;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result p2

    float-to-int p2, p2

    invoke-virtual {v0, p2}, Lcom/octopus/ad/a/d;->d(I)V

    .line 10
    iget-object p2, p0, Lcom/octopus/ad/internal/e/h;->h:Lcom/octopus/ad/a/d;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/octopus/ad/a/d;->b(Ljava/lang/String;)V

    .line 11
    invoke-direct {p0, p1}, Lcom/octopus/ad/internal/e/h;->a(Landroid/view/View;)V

    goto/16 :goto_0

    .line 12
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iput-wide v4, p0, Lcom/octopus/ad/internal/e/h;->a:J

    .line 13
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lcom/octopus/ad/internal/e/h;->b:F

    .line 14
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, Lcom/octopus/ad/internal/e/h;->c:F

    .line 15
    iget-object v0, p0, Lcom/octopus/ad/internal/e/h;->h:Lcom/octopus/ad/a/d;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v4

    float-to-int v4, v4

    invoke-virtual {v0, v4}, Lcom/octopus/ad/a/d;->a(I)V

    .line 16
    iget-object v0, p0, Lcom/octopus/ad/internal/e/h;->h:Lcom/octopus/ad/a/d;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v4

    float-to-int v4, v4

    invoke-virtual {v0, v4}, Lcom/octopus/ad/a/d;->b(I)V

    .line 17
    iget-object v0, p0, Lcom/octopus/ad/internal/e/h;->h:Lcom/octopus/ad/a/d;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/octopus/ad/a/d;->a(Ljava/lang/String;)V

    .line 18
    iget-object v0, p0, Lcom/octopus/ad/internal/e/h;->h:Lcom/octopus/ad/a/d;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/octopus/ad/a/d;->d(Ljava/lang/String;)V

    .line 19
    iget-object v0, p0, Lcom/octopus/ad/internal/e/h;->h:Lcom/octopus/ad/a/d;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    div-long/2addr v4, v1

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/octopus/ad/a/d;->c(Ljava/lang/String;)V

    .line 20
    iput-boolean v3, p0, Lcom/octopus/ad/internal/e/h;->d:Z

    .line 21
    iget-boolean v0, p0, Lcom/octopus/ad/internal/e/h;->f:Z

    if-eqz v0, :cond_4

    iget-boolean v0, p0, Lcom/octopus/ad/internal/e/h;->e:Z

    if-nez v0, :cond_4

    const/16 v0, 0x96

    .line 22
    invoke-static {v0}, Lcom/octopus/ad/d/i;->a(I)I

    move-result v0

    add-int/lit8 v0, v0, 0x32

    .line 23
    iget-object v1, p0, Lcom/octopus/ad/internal/e/h;->h:Lcom/octopus/ad/a/d;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v2

    float-to-int v2, v2

    invoke-virtual {v1, v2}, Lcom/octopus/ad/a/d;->c(I)V

    .line 24
    iget-object v1, p0, Lcom/octopus/ad/internal/e/h;->h:Lcom/octopus/ad/a/d;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result p2

    float-to-int p2, p2

    invoke-virtual {v1, p2}, Lcom/octopus/ad/a/d;->d(I)V

    .line 25
    iget-object p2, p0, Lcom/octopus/ad/internal/e/h;->h:Lcom/octopus/ad/a/d;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    int-to-long v4, v0

    add-long/2addr v1, v4

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/octopus/ad/a/d;->b(Ljava/lang/String;)V

    .line 26
    invoke-direct {p0, p1}, Lcom/octopus/ad/internal/e/h;->a(Landroid/view/View;)V

    .line 27
    iput-boolean v3, p0, Lcom/octopus/ad/internal/e/h;->e:Z

    :cond_4
    :goto_0
    return v3
.end method
