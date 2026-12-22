.class public Ljp/ne/ibis/ibispaintx/app/digitalstylus/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt5/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljp/ne/ibis/ibispaintx/app/digitalstylus/d$e;,
        Ljp/ne/ibis/ibispaintx/app/digitalstylus/d$d;
    }
.end annotation


# instance fields
.field private a:Lt5/b;

.field private b:Lp6/c;

.field private c:Landroid/app/Activity;

.field private d:Z

.field private e:F

.field private f:F

.field private g:F

.field private h:Ljp/ne/ibis/ibispaintx/app/digitalstylus/c;

.field private i:I

.field private j:J

.field private k:J

.field private l:Ljp/ne/ibis/ibispaintx/app/glwtk/StylusTouch;

.field private m:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljp/ne/ibis/ibispaintx/app/digitalstylus/d$d;",
            ">;"
        }
    .end annotation
.end field

.field private n:Ljp/ne/ibis/ibispaintx/app/digitalstylus/d$e;

.field private o:I

.field private p:Z

.field private q:Z

.field private r:Z

.field private s:Z

.field private t:Z


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/view/View;Lp6/c;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 p2, 0x3f800000    # 1.0f

    .line 2
    iput p2, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/d;->e:F

    const/4 p2, 0x0

    .line 3
    iput p2, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/d;->f:F

    .line 4
    iput p2, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/d;->g:F

    const/4 p2, 0x0

    .line 5
    iput p2, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/d;->i:I

    const-wide v0, -0x80000001L

    .line 6
    iput-wide v0, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/d;->j:J

    .line 7
    iput-wide v0, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/d;->k:J

    .line 8
    new-instance v0, Ljp/ne/ibis/ibispaintx/app/glwtk/StylusTouch;

    invoke-direct {v0}, Ljp/ne/ibis/ibispaintx/app/glwtk/StylusTouch;-><init>()V

    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/d;->l:Ljp/ne/ibis/ibispaintx/app/glwtk/StylusTouch;

    .line 9
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/d;->m:Ljava/util/ArrayList;

    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/d;->n:Ljp/ne/ibis/ibispaintx/app/digitalstylus/d$e;

    const/4 v0, -0x1

    .line 11
    iput v0, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/d;->o:I

    .line 12
    iput-boolean p2, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/d;->p:Z

    .line 13
    iput-boolean p2, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/d;->q:Z

    .line 14
    iput-boolean p2, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/d;->r:Z

    .line 15
    iput-boolean p2, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/d;->s:Z

    .line 16
    iput-boolean p2, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/d;->t:Z

    .line 17
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/d;->c:Landroid/app/Activity;

    .line 18
    iput-object p3, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/d;->b:Lp6/c;

    .line 19
    new-instance p2, Lt5/b;

    invoke-direct {p2, p1}, Lt5/b;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/d;->a:Lt5/b;

    .line 20
    invoke-virtual {p2, p0}, Lt5/b;->o(Lt5/a;)V

    return-void
.end method

.method static synthetic c(Ljp/ne/ibis/ibispaintx/app/digitalstylus/d;)Lt5/b;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/d;->a:Lt5/b;

    return-object p0
.end method

.method static synthetic d(Ljp/ne/ibis/ibispaintx/app/digitalstylus/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/d;->v()V

    return-void
.end method

.method private e(F)F
    .locals 4

    .line 1
    iget v0, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/d;->f:F

    iget v1, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/d;->e:F

    const/high16 v2, 0x3f800000    # 1.0f

    cmpl-float v3, v0, v1

    if-nez v3, :cond_0

    return v2

    :cond_0
    cmpl-float v3, v0, v1

    if-lez v3, :cond_1

    const/4 p1, 0x0

    const-string v0, "minimumAmplitude > maximumAmplitude!"

    .line 2
    invoke-static {p1, v0}, Lu6/a;->a(ZLjava/lang/String;)V

    return v2

    :cond_1
    sub-float/2addr p1, v0

    sub-float/2addr v1, v0

    div-float/2addr p1, v1

    const/4 v0, 0x0

    .line 3
    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    invoke-static {v2, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    return p1
.end method

.method private g(Landroid/view/MotionEvent;)V
    .locals 4

    .line 1
    iget v0, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/d;->o:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_4

    iget v2, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/d;->i:I

    if-ne v0, v2, :cond_0

    goto :goto_1

    .line 2
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    if-eqz p1, :cond_1

    return-void

    :cond_1
    const-wide v2, -0x80000001L

    .line 3
    iput-wide v2, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/d;->j:J

    .line 4
    iput-wide v2, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/d;->k:J

    .line 5
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/d;->m:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    const/4 p1, 0x0

    .line 6
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/d;->n:Ljp/ne/ibis/ibispaintx/app/digitalstylus/d$e;

    .line 7
    iget v0, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/d;->o:I

    iput v0, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/d;->i:I

    .line 8
    new-instance v0, Ljp/ne/ibis/ibispaintx/app/glwtk/StylusTouch;

    invoke-direct {v0}, Ljp/ne/ibis/ibispaintx/app/glwtk/StylusTouch;-><init>()V

    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/d;->l:Ljp/ne/ibis/ibispaintx/app/glwtk/StylusTouch;

    .line 9
    iput v1, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/d;->o:I

    .line 10
    iget v0, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/d;->i:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_2

    .line 11
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/d;->h:Ljp/ne/ibis/ibispaintx/app/digitalstylus/c;

    if-nez p1, :cond_3

    .line 12
    new-instance p1, Ljp/ne/ibis/ibispaintx/app/digitalstylus/c;

    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/d;->a:Lt5/b;

    invoke-direct {p1, v0}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/c;-><init>(Lt5/b;)V

    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/d;->h:Ljp/ne/ibis/ibispaintx/app/digitalstylus/c;

    goto :goto_0

    .line 13
    :cond_2
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/d;->h:Ljp/ne/ibis/ibispaintx/app/digitalstylus/c;

    if-eqz v0, :cond_3

    .line 14
    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/c;->g()V

    .line 15
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/d;->h:Ljp/ne/ibis/ibispaintx/app/digitalstylus/c;

    :cond_3
    :goto_0
    return-void

    .line 16
    :cond_4
    :goto_1
    iput v1, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/d;->o:I

    return-void
.end method

.method private h(Landroid/view/MotionEvent;)Ljava/util/ArrayList;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/MotionEvent;",
            ")",
            "Ljava/util/ArrayList<",
            "Ljp/ne/ibis/ibispaintx/app/digitalstylus/d$d;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    .line 2
    :goto_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v2

    if-ge v1, v2, :cond_8

    .line 3
    new-instance v2, Ljp/ne/ibis/ibispaintx/app/glwtk/Touch;

    invoke-direct {v2}, Ljp/ne/ibis/ibispaintx/app/glwtk/Touch;-><init>()V

    .line 4
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getX(I)F

    move-result v3

    invoke-virtual {v2, v3}, Ljp/ne/ibis/ibispaintx/app/glwtk/Touch;->setNowX(F)V

    .line 5
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getY(I)F

    move-result v3

    invoke-virtual {v2, v3}, Ljp/ne/ibis/ibispaintx/app/glwtk/Touch;->setNowY(F)V

    .line 6
    invoke-direct {p0}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/d;->o()F

    move-result v3

    invoke-virtual {v2, v3}, Ljp/ne/ibis/ibispaintx/app/glwtk/Touch;->setNowPressure(F)V

    .line 7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v3

    const/4 v4, 0x1

    if-ne v3, v4, :cond_0

    .line 8
    sget-object v3, Ljp/ne/ibis/ibispaintx/app/glwtk/TouchType;->Ended:Ljp/ne/ibis/ibispaintx/app/glwtk/TouchType;

    invoke-virtual {v2, v3}, Ljp/ne/ibis/ibispaintx/app/glwtk/Touch;->setType(Ljp/ne/ibis/ibispaintx/app/glwtk/TouchType;)V

    goto :goto_1

    :cond_0
    const/4 v4, 0x6

    if-ne v3, v4, :cond_2

    .line 9
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v3

    if-eq v1, v3, :cond_1

    goto :goto_2

    .line 10
    :cond_1
    sget-object v3, Ljp/ne/ibis/ibispaintx/app/glwtk/TouchType;->Ended:Ljp/ne/ibis/ibispaintx/app/glwtk/TouchType;

    invoke-virtual {v2, v3}, Ljp/ne/ibis/ibispaintx/app/glwtk/Touch;->setType(Ljp/ne/ibis/ibispaintx/app/glwtk/TouchType;)V

    goto :goto_1

    :cond_2
    if-nez v3, :cond_3

    .line 11
    sget-object v3, Ljp/ne/ibis/ibispaintx/app/glwtk/TouchType;->Began:Ljp/ne/ibis/ibispaintx/app/glwtk/TouchType;

    invoke-virtual {v2, v3}, Ljp/ne/ibis/ibispaintx/app/glwtk/Touch;->setType(Ljp/ne/ibis/ibispaintx/app/glwtk/TouchType;)V

    goto :goto_1

    :cond_3
    const/4 v4, 0x5

    if-ne v3, v4, :cond_5

    .line 12
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v3

    if-eq v1, v3, :cond_4

    goto :goto_2

    .line 13
    :cond_4
    sget-object v3, Ljp/ne/ibis/ibispaintx/app/glwtk/TouchType;->Began:Ljp/ne/ibis/ibispaintx/app/glwtk/TouchType;

    invoke-virtual {v2, v3}, Ljp/ne/ibis/ibispaintx/app/glwtk/Touch;->setType(Ljp/ne/ibis/ibispaintx/app/glwtk/TouchType;)V

    goto :goto_1

    :cond_5
    const/4 v4, 0x2

    if-ne v3, v4, :cond_6

    .line 14
    sget-object v3, Ljp/ne/ibis/ibispaintx/app/glwtk/TouchType;->Moved:Ljp/ne/ibis/ibispaintx/app/glwtk/TouchType;

    invoke-virtual {v2, v3}, Ljp/ne/ibis/ibispaintx/app/glwtk/Touch;->setType(Ljp/ne/ibis/ibispaintx/app/glwtk/TouchType;)V

    goto :goto_1

    :cond_6
    const/4 v4, 0x3

    if-ne v3, v4, :cond_7

    .line 15
    sget-object v3, Ljp/ne/ibis/ibispaintx/app/glwtk/TouchType;->Cancelled:Ljp/ne/ibis/ibispaintx/app/glwtk/TouchType;

    invoke-virtual {v2, v3}, Ljp/ne/ibis/ibispaintx/app/glwtk/Touch;->setType(Ljp/ne/ibis/ibispaintx/app/glwtk/TouchType;)V

    .line 16
    :goto_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljp/ne/ibis/ibispaintx/app/glwtk/Touch;->setTime(J)V

    .line 17
    new-instance v3, Ljp/ne/ibis/ibispaintx/app/digitalstylus/d$d;

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v4

    invoke-direct {v3, p0, v4, v2}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/d$d;-><init>(Ljp/ne/ibis/ibispaintx/app/digitalstylus/d;ILjp/ne/ibis/ibispaintx/app/glwtk/Touch;)V

    .line 18
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_8
    return-object v0
.end method

.method private i(Ljava/util/ArrayList;I)Ljp/ne/ibis/ibispaintx/app/digitalstylus/d$e;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljp/ne/ibis/ibispaintx/app/digitalstylus/d$d;",
            ">;I)",
            "Ljp/ne/ibis/ibispaintx/app/digitalstylus/d$e;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 2
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_1

    .line 3
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljp/ne/ibis/ibispaintx/app/digitalstylus/d$d;

    iget-object v3, v3, Ljp/ne/ibis/ibispaintx/app/digitalstylus/d$d;->a:Ljp/ne/ibis/ibispaintx/app/glwtk/Touch;

    .line 4
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljp/ne/ibis/ibispaintx/app/digitalstylus/d$d;

    iget v4, v4, Ljp/ne/ibis/ibispaintx/app/digitalstylus/d$d;->b:I

    if-eq v4, p2, :cond_0

    goto :goto_1

    .line 5
    :cond_0
    new-instance v4, Ljp/ne/ibis/ibispaintx/app/glwtk/StylusTouch;

    iget-object v5, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/d;->l:Ljp/ne/ibis/ibispaintx/app/glwtk/StylusTouch;

    invoke-direct {v4, v5}, Ljp/ne/ibis/ibispaintx/app/glwtk/StylusTouch;-><init>(Ljp/ne/ibis/ibispaintx/app/glwtk/StylusTouch;)V

    .line 6
    invoke-virtual {v4}, Ljp/ne/ibis/ibispaintx/app/glwtk/StylusTouch;->copyNowToPrevious()V

    .line 7
    invoke-virtual {v3}, Ljp/ne/ibis/ibispaintx/app/glwtk/Touch;->getTime()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Ljp/ne/ibis/ibispaintx/app/glwtk/Touch;->setTime(J)V

    .line 8
    invoke-virtual {v3}, Ljp/ne/ibis/ibispaintx/app/glwtk/Touch;->getNowX()F

    move-result v5

    invoke-virtual {v4, v5}, Ljp/ne/ibis/ibispaintx/app/glwtk/Touch;->setNowX(F)V

    .line 9
    invoke-virtual {v3}, Ljp/ne/ibis/ibispaintx/app/glwtk/Touch;->getNowY()F

    move-result v5

    invoke-virtual {v4, v5}, Ljp/ne/ibis/ibispaintx/app/glwtk/Touch;->setNowY(F)V

    .line 10
    invoke-virtual {v3}, Ljp/ne/ibis/ibispaintx/app/glwtk/Touch;->getType()Ljp/ne/ibis/ibispaintx/app/glwtk/TouchType;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljp/ne/ibis/ibispaintx/app/glwtk/Touch;->setType(Ljp/ne/ibis/ibispaintx/app/glwtk/TouchType;)V

    .line 11
    invoke-virtual {v3}, Ljp/ne/ibis/ibispaintx/app/glwtk/Touch;->getNowPressure()F

    move-result v3

    invoke-virtual {v4, v3}, Ljp/ne/ibis/ibispaintx/app/glwtk/Touch;->setNowPressure(F)V

    const/high16 v3, 0x42b40000    # 90.0f

    .line 12
    invoke-virtual {v4, v3}, Ljp/ne/ibis/ibispaintx/app/glwtk/StylusTouch;->setNowAltitude(F)V

    const/4 v3, 0x0

    .line 13
    invoke-virtual {v4, v3}, Ljp/ne/ibis/ibispaintx/app/glwtk/StylusTouch;->setNowAzimuth(F)V

    .line 14
    iget-object v3, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/d;->l:Ljp/ne/ibis/ibispaintx/app/glwtk/StylusTouch;

    invoke-virtual {v3}, Ljp/ne/ibis/ibispaintx/app/glwtk/StylusTouch;->copyNowToPrevious()V

    .line 15
    iget-object v3, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/d;->l:Ljp/ne/ibis/ibispaintx/app/glwtk/StylusTouch;

    invoke-virtual {v3, v4}, Ljp/ne/ibis/ibispaintx/app/glwtk/StylusTouch;->set(Ljp/ne/ibis/ibispaintx/app/glwtk/StylusTouch;)V

    .line 16
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 17
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p1

    new-array v2, p1, [Ljp/ne/ibis/ibispaintx/app/glwtk/StylusTouch;

    :goto_2
    if-ge v1, p1, :cond_2

    .line 18
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljp/ne/ibis/ibispaintx/app/glwtk/StylusTouch;

    aput-object v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    .line 19
    :cond_2
    new-instance p1, Ljp/ne/ibis/ibispaintx/app/digitalstylus/d$e;

    invoke-direct {p1, p0, v2, p2}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/d$e;-><init>(Ljp/ne/ibis/ibispaintx/app/digitalstylus/d;[Ljp/ne/ibis/ibispaintx/app/glwtk/StylusTouch;I)V

    return-object p1
.end method

.method private k(Ljp/ne/ibis/ibispaintx/app/glwtk/Touch;Landroid/view/MotionEvent;I)[Ljp/ne/ibis/ibispaintx/app/glwtk/StylusTouch;
    .locals 0

    .line 1
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/d;->n:Ljp/ne/ibis/ibispaintx/app/digitalstylus/d$e;

    const/4 p2, 0x0

    if-nez p1, :cond_0

    return-object p2

    .line 2
    :cond_0
    iget-object p1, p1, Ljp/ne/ibis/ibispaintx/app/digitalstylus/d$e;->a:[Ljp/ne/ibis/ibispaintx/app/glwtk/StylusTouch;

    .line 3
    iput-object p2, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/d;->n:Ljp/ne/ibis/ibispaintx/app/digitalstylus/d$e;

    return-object p1
.end method

.method private l(Ljp/ne/ibis/ibispaintx/app/glwtk/Touch;Landroid/view/MotionEvent;I)[Ljp/ne/ibis/ibispaintx/app/glwtk/StylusTouch;
    .locals 1

    .line 1
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/d;->n:Ljp/ne/ibis/ibispaintx/app/digitalstylus/d$e;

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    .line 2
    :cond_0
    invoke-virtual {p2, p3}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result p1

    iget-object p2, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/d;->n:Ljp/ne/ibis/ibispaintx/app/digitalstylus/d$e;

    iget p3, p2, Ljp/ne/ibis/ibispaintx/app/digitalstylus/d$e;->b:I

    if-eq p1, p3, :cond_1

    return-object v0

    .line 3
    :cond_1
    iget-object p1, p2, Ljp/ne/ibis/ibispaintx/app/digitalstylus/d$e;->a:[Ljp/ne/ibis/ibispaintx/app/glwtk/StylusTouch;

    .line 4
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/d;->n:Ljp/ne/ibis/ibispaintx/app/digitalstylus/d$e;

    return-object p1
.end method

.method private o()F
    .locals 2

    .line 1
    iget-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/d;->t:Z

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/d;->a:Lt5/b;

    invoke-virtual {v0}, Lt5/b;->L()D

    move-result-wide v0

    double-to-float v0, v0

    return v0

    .line 3
    :cond_0
    iget v0, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/d;->g:F

    invoke-direct {p0, v0}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/d;->e(F)F

    move-result v0

    return v0
.end method

.method private p()V
    .locals 2

    const-wide v0, -0x80000001L

    .line 1
    iput-wide v0, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/d;->j:J

    .line 2
    iput-wide v0, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/d;->k:J

    .line 3
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/d;->m:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/d;->n:Ljp/ne/ibis/ibispaintx/app/digitalstylus/d$e;

    const/4 v0, 0x0

    .line 5
    iput v0, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/d;->i:I

    .line 6
    iget-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/d;->p:Z

    iput v0, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/d;->o:I

    .line 7
    new-instance v0, Ljp/ne/ibis/ibispaintx/app/glwtk/StylusTouch;

    invoke-direct {v0}, Ljp/ne/ibis/ibispaintx/app/glwtk/StylusTouch;-><init>()V

    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/d;->l:Ljp/ne/ibis/ibispaintx/app/glwtk/StylusTouch;

    return-void
.end method

.method private t(ILandroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v2, 0x3

    if-eq v0, v2, :cond_1

    const/4 v2, 0x6

    if-ne v0, v2, :cond_0

    .line 2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result p2

    if-ne p2, p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    :goto_0
    return v1
.end method

.method private v()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/d;->s:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/d;->s:Z

    .line 3
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/d;->b:Lp6/c;

    if-eqz v1, :cond_0

    .line 4
    invoke-interface {v1}, Lp6/c;->d()V

    goto :goto_0

    :cond_0
    const-string v1, "isInitializing is true though listener is null"

    .line 5
    invoke-static {v0, v1}, Lu6/a;->a(ZLjava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private w()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/d;->s:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/d;->s:Z

    .line 3
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/d;->b:Lp6/c;

    if-eqz v0, :cond_0

    .line 4
    invoke-interface {v0}, Lp6/c;->b()V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    const-string v1, "isInitializing is true though listener is null"

    .line 5
    invoke-static {v0, v1}, Lu6/a;->a(ZLjava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public A(Z)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/d;->p:Z

    if-ne v0, p1, :cond_0

    return-void

    .line 2
    :cond_0
    iput-boolean p1, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/d;->p:Z

    .line 3
    iget v0, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/d;->i:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    return-void

    .line 4
    :cond_1
    iput p1, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/d;->o:I

    return-void
.end method

.method public B()V
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    .line 1
    iput v0, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/d;->e:F

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/d;->f:F

    return-void
.end method

.method public C(F)V
    .locals 0

    return-void
.end method

.method public D(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/d;->t:Z

    return-void
.end method

.method public E(F)V
    .locals 0

    .line 1
    iput p1, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/d;->e:F

    return-void
.end method

.method public F(F)V
    .locals 0

    .line 1
    iput p1, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/d;->f:F

    return-void
.end method

.method public G()V
    .locals 2

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/d;->c:Landroid/app/Activity;

    new-instance v1, Ljp/ne/ibis/ibispaintx/app/digitalstylus/d$a;

    invoke-direct {v1, p0}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/d$a;-><init>(Ljp/ne/ibis/ibispaintx/app/digitalstylus/d;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public H()V
    .locals 1

    const/4 v0, 0x2

    .line 1
    iput v0, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/d;->o:I

    return-void
.end method

.method public I()V
    .locals 2

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/d;->c:Landroid/app/Activity;

    new-instance v1, Ljp/ne/ibis/ibispaintx/app/digitalstylus/d$b;

    invoke-direct {v1, p0}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/d$b;-><init>(Ljp/ne/ibis/ibispaintx/app/digitalstylus/d;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public J()V
    .locals 1

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/d;->a:Lt5/b;

    invoke-virtual {v0}, Lt5/b;->K()F

    move-result v0

    iput v0, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/d;->g:F

    return-void
.end method

.method public a(I)V
    .locals 5

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/high16 v2, -0x80000000

    if-eq p1, v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    const-string v3, "the value of STATUS_NONE is inappropriate."

    .line 1
    invoke-static {v2, v3}, Lu6/a;->a(ZLjava/lang/String;)V

    .line 2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "[SonarPenDriver.onSonarPenStatusChange] state = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "SonarPenDriver"

    invoke-static {v3, v2}, Lu6/f;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 3
    iget-boolean v2, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/d;->d:Z

    packed-switch p1, :pswitch_data_0

    .line 4
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Unknown State :"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lu6/a;->a(ZLjava/lang/String;)V

    .line 5
    iput-boolean v1, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/d;->d:Z

    goto :goto_1

    .line 6
    :pswitch_0
    iput-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/d;->d:Z

    goto :goto_1

    .line 7
    :pswitch_1
    iput-boolean v1, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/d;->d:Z

    goto :goto_1

    .line 8
    :pswitch_2
    iput-boolean v1, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/d;->d:Z

    goto :goto_1

    .line 9
    :pswitch_3
    iput-boolean v1, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/d;->d:Z

    goto :goto_1

    .line 10
    :pswitch_4
    iput-boolean v1, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/d;->d:Z

    goto :goto_1

    .line 11
    :pswitch_5
    iput-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/d;->q:Z

    .line 12
    iput-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/d;->d:Z

    goto :goto_1

    .line 13
    :pswitch_6
    iput-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/d;->d:Z

    goto :goto_1

    .line 14
    :pswitch_7
    iput-boolean v1, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/d;->d:Z

    goto :goto_1

    .line 15
    :pswitch_8
    iput-boolean v1, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/d;->d:Z

    goto :goto_1

    .line 16
    :pswitch_9
    iput-boolean v1, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/d;->d:Z

    goto :goto_1

    .line 17
    :pswitch_a
    iput-boolean v1, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/d;->d:Z

    goto :goto_1

    .line 18
    :pswitch_b
    iput-boolean v1, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/d;->d:Z

    .line 19
    :goto_1
    iget-object v3, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/d;->a:Lt5/b;

    invoke-virtual {v3}, Lt5/b;->M()I

    move-result v3

    iget-object v4, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/d;->a:Lt5/b;

    iget v4, v4, Lt5/b;->a:I

    if-eq v3, v4, :cond_1

    .line 20
    iput-boolean v1, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/d;->d:Z

    .line 21
    :cond_1
    iget-boolean v1, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/d;->s:Z

    if-nez v1, :cond_2

    if-ne p1, v0, :cond_4

    .line 22
    invoke-direct {p0}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/d;->w()V

    .line 23
    new-instance p1, Ljava/util/Timer;

    invoke-direct {p1}, Ljava/util/Timer;-><init>()V

    new-instance v0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/d$c;

    invoke-direct {v0, p0}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/d$c;-><init>(Ljp/ne/ibis/ibispaintx/app/digitalstylus/d;)V

    const-wide/16 v3, 0x2710

    invoke-virtual {p1, v0, v3, v4}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    goto :goto_2

    .line 24
    :cond_2
    iget-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/d;->d:Z

    if-nez v0, :cond_3

    const/4 v0, 0x4

    if-eq p1, v0, :cond_3

    const/4 v0, -0x1

    if-eq p1, v0, :cond_3

    const/4 v0, -0x2

    if-eq p1, v0, :cond_3

    const/4 v0, 0x5

    if-ne p1, v0, :cond_4

    .line 25
    :cond_3
    invoke-direct {p0}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/d;->v()V

    :cond_4
    :goto_2
    if-nez v2, :cond_5

    .line 26
    iget-boolean p1, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/d;->d:Z

    if-eqz p1, :cond_5

    .line 27
    invoke-direct {p0}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/d;->p()V

    .line 28
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/d;->b:Lp6/c;

    if-eqz p1, :cond_6

    .line 29
    invoke-interface {p1}, Lp6/c;->a()V

    goto :goto_3

    :cond_5
    if-eqz v2, :cond_6

    .line 30
    iget-boolean p1, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/d;->d:Z

    if-nez p1, :cond_6

    .line 31
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/d;->b:Lp6/c;

    if-eqz p1, :cond_6

    .line 32
    invoke-interface {p1}, Lp6/c;->c()V

    :cond_6
    :goto_3
    return-void

    :pswitch_data_0
    .packed-switch -0x3
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public b()V
    .locals 2

    const-string v0, "SonarPenDriver"

    const-string v1, "onSonarPenButtonPressed called."

    .line 1
    invoke-static {v0, v1}, Lu6/f;->a(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public f()Z
    .locals 3

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/d;->h:Ljp/ne/ibis/ibispaintx/app/digitalstylus/c;

    if-eqz v0, :cond_1

    iget v1, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/d;->i:I

    const/4 v2, 0x2

    if-eq v1, v2, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/c;->e()Z

    move-result v0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x0

    const-string v1, "invalid state"

    .line 3
    invoke-static {v0, v1}, Lu6/a;->a(ZLjava/lang/String;)V

    return v0
.end method

.method public j(Ljp/ne/ibis/ibispaintx/app/glwtk/Touch;Landroid/view/MotionEvent;I)[Ljp/ne/ibis/ibispaintx/app/glwtk/StylusTouch;
    .locals 3

    .line 1
    iget v0, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/d;->i:I

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 2
    invoke-direct {p0}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/d;->o()F

    move-result p2

    invoke-virtual {p1, p2}, Ljp/ne/ibis/ibispaintx/app/glwtk/Touch;->setNowPressure(F)V

    return-object v1

    :cond_0
    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    .line 3
    invoke-direct {p0, p1, p2, p3}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/d;->l(Ljp/ne/ibis/ibispaintx/app/glwtk/Touch;Landroid/view/MotionEvent;I)[Ljp/ne/ibis/ibispaintx/app/glwtk/StylusTouch;

    move-result-object p1

    return-object p1

    :cond_1
    const/4 v2, 0x2

    if-ne v0, v2, :cond_2

    .line 4
    invoke-direct {p0, p1, p2, p3}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/d;->k(Ljp/ne/ibis/ibispaintx/app/glwtk/Touch;Landroid/view/MotionEvent;I)[Ljp/ne/ibis/ibispaintx/app/glwtk/StylusTouch;

    move-result-object p1

    return-object p1

    :cond_2
    const/4 p1, 0x0

    .line 5
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "invalid translation mode: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p3, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/d;->i:I

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lu6/a;->a(ZLjava/lang/String;)V

    return-object v1
.end method

.method public m()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/d;->p:Z

    iput v0, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/d;->o:I

    return-void
.end method

.method public n()Ljp/ne/ibis/ibispaintx/app/digitalstylus/c$c;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/d;->f()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 2
    :cond_0
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/d;->h:Ljp/ne/ibis/ibispaintx/app/digitalstylus/c;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    const-string v2, "invalid state"

    .line 3
    invoke-static {v0, v2}, Lu6/a;->a(ZLjava/lang/String;)V

    return-object v1

    .line 4
    :cond_1
    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/c;->h()Ljp/ne/ibis/ibispaintx/app/digitalstylus/c$c;

    move-result-object v0

    return-object v0
.end method

.method public q()Z
    .locals 1

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/d;->a:Lt5/b;

    invoke-virtual {v0}, Lt5/b;->W()Z

    move-result v0

    return v0
.end method

.method public r()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public s(Ljp/ne/ibis/ibispaintx/app/glwtk/Touch;Landroid/view/MotionEvent;I)Z
    .locals 1

    .line 1
    iget p1, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/d;->i:I

    const/4 p2, 0x0

    if-nez p1, :cond_0

    return p2

    :cond_0
    const/4 p3, 0x1

    if-ne p1, p3, :cond_1

    return p3

    :cond_1
    const/4 v0, 0x2

    if-ne p1, v0, :cond_2

    return p3

    .line 2
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "invalid translation mode: "

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p3, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/d;->i:I

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lu6/a;->a(ZLjava/lang/String;)V

    return p2
.end method

.method public u(Landroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/d;->a:Lt5/b;

    invoke-virtual {v0, p1}, Lt5/b;->U(Landroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method public x(Landroid/view/MotionEvent;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 2
    iput-boolean v1, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/d;->q:Z

    .line 3
    iput-boolean v1, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/d;->r:Z

    .line 4
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-lt v0, v2, :cond_1

    .line 5
    iput-boolean v3, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/d;->r:Z

    .line 6
    :cond_1
    invoke-direct {p0, p1}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/d;->g(Landroid/view/MotionEvent;)V

    .line 7
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/d;->a:Lt5/b;

    invoke-virtual {v0, p1}, Lt5/b;->r0(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 8
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/d;->J()V

    .line 9
    iget v0, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/d;->i:I

    if-nez v0, :cond_2

    return-void

    :cond_2
    if-ne v0, v3, :cond_9

    .line 10
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    .line 11
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/d;->m:Ljava/util/ArrayList;

    invoke-direct {p0, p1}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/d;->h(Landroid/view/MotionEvent;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 12
    iget-wide v1, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/d;->k:J

    const-wide v4, -0x80000001L

    cmp-long v6, v1, v4

    if-nez v6, :cond_3

    .line 13
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/d;->a:Lt5/b;

    invoke-virtual {v1}, Lt5/b;->T()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 14
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/d;->a:Lt5/b;

    invoke-virtual {v1}, Lt5/b;->N()I

    move-result v1

    int-to-long v1, v1

    iput-wide v1, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/d;->k:J

    .line 15
    iget-object v6, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/d;->m:Ljava/util/ArrayList;

    long-to-int v2, v1

    invoke-direct {p0, v6, v2}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/d;->i(Ljava/util/ArrayList;I)Ljp/ne/ibis/ibispaintx/app/digitalstylus/d$e;

    move-result-object v1

    iput-object v1, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/d;->n:Ljp/ne/ibis/ibispaintx/app/digitalstylus/d$e;

    .line 16
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/d;->m:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    goto :goto_0

    .line 17
    :cond_3
    iget-object v6, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/d;->m:Ljava/util/ArrayList;

    long-to-int v2, v1

    invoke-direct {p0, v6, v2}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/d;->i(Ljava/util/ArrayList;I)Ljp/ne/ibis/ibispaintx/app/digitalstylus/d$e;

    move-result-object v1

    iput-object v1, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/d;->n:Ljp/ne/ibis/ibispaintx/app/digitalstylus/d$e;

    .line 18
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/d;->m:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    :cond_4
    :goto_0
    if-ne v0, v3, :cond_5

    .line 19
    iget-wide v1, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/d;->k:J

    cmp-long v6, v1, v4

    if-nez v6, :cond_5

    iget-boolean v1, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/d;->q:Z

    if-eqz v1, :cond_5

    iget-boolean v1, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/d;->r:Z

    if-nez v1, :cond_5

    .line 20
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/d;->m:Ljava/util/ArrayList;

    .line 21
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v2

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v2

    .line 22
    invoke-direct {p0, v1, v2}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/d;->i(Ljava/util/ArrayList;I)Ljp/ne/ibis/ibispaintx/app/digitalstylus/d$e;

    move-result-object v1

    iput-object v1, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/d;->n:Ljp/ne/ibis/ibispaintx/app/digitalstylus/d$e;

    .line 23
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/d;->m:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 24
    :cond_5
    iget-wide v1, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/d;->k:J

    cmp-long v6, v1, v4

    if-eqz v6, :cond_6

    long-to-int v2, v1

    .line 25
    invoke-direct {p0, v2, p1}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/d;->t(ILandroid/view/MotionEvent;)Z

    move-result v1

    if-eqz v1, :cond_6

    .line 26
    iput-wide v4, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/d;->k:J

    .line 27
    :cond_6
    iget-wide v1, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/d;->j:J

    cmp-long v6, v1, v4

    if-eqz v6, :cond_7

    long-to-int v2, v1

    .line 28
    invoke-direct {p0, v2, p1}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/d;->t(ILandroid/view/MotionEvent;)Z

    move-result p1

    if-eqz p1, :cond_7

    .line 29
    iput-wide v4, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/d;->j:J

    :cond_7
    if-eq v0, v3, :cond_8

    const/4 p1, 0x3

    if-ne v0, p1, :cond_c

    .line 30
    :cond_8
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/d;->m:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    goto :goto_1

    :cond_9
    if-ne v0, v2, :cond_c

    .line 31
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/d;->h:Ljp/ne/ibis/ibispaintx/app/digitalstylus/c;

    if-nez v0, :cond_a

    const-string p1, "invalid state."

    .line 32
    invoke-static {v1, p1}, Lu6/a;->a(ZLjava/lang/String;)V

    return-void

    .line 33
    :cond_a
    invoke-virtual {v0, p1}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/c;->j(Landroid/view/MotionEvent;)Ljp/ne/ibis/ibispaintx/app/glwtk/StylusTouch;

    move-result-object p1

    if-eqz p1, :cond_b

    new-array v0, v3, [Ljp/ne/ibis/ibispaintx/app/glwtk/StylusTouch;

    aput-object p1, v0, v1

    .line 34
    new-instance p1, Ljp/ne/ibis/ibispaintx/app/digitalstylus/d$e;

    invoke-direct {p1, p0, v0, v1}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/d$e;-><init>(Ljp/ne/ibis/ibispaintx/app/digitalstylus/d;[Ljp/ne/ibis/ibispaintx/app/glwtk/StylusTouch;I)V

    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/d;->n:Ljp/ne/ibis/ibispaintx/app/digitalstylus/d$e;

    goto :goto_1

    :cond_b
    const/4 p1, 0x0

    .line 35
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/d;->n:Ljp/ne/ibis/ibispaintx/app/digitalstylus/d$e;

    :cond_c
    :goto_1
    return-void
.end method

.method public y()V
    .locals 1

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/d;->h:Ljp/ne/ibis/ibispaintx/app/digitalstylus/c;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/c;->k()V

    :cond_0
    return-void
.end method

.method public z()V
    .locals 1

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/d;->h:Ljp/ne/ibis/ibispaintx/app/digitalstylus/c;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/c;->k()V

    :cond_0
    return-void
.end method
