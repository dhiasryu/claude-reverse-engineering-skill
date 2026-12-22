.class public Ljp/ne/ibis/ibispaintx/app/digitalstylus/c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljp/ne/ibis/ibispaintx/app/digitalstylus/c$b;,
        Ljp/ne/ibis/ibispaintx/app/digitalstylus/c$c;
    }
.end annotation


# static fields
.field private static final i:I


# instance fields
.field private a:Ljava/util/Timer;

.field private b:Lt5/b;

.field private c:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljp/ne/ibis/ibispaintx/app/digitalstylus/c$b;",
            ">;"
        }
    .end annotation
.end field

.field private d:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private final e:Ljava/lang/Object;

.field private f:Z

.field private g:I

.field private h:Ljp/ne/ibis/ibispaintx/app/glwtk/StylusTouch;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-wide/high16 v0, 0x4030000000000000L    # 16.0

    .line 1
    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-int v0, v0

    sput v0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/c;->i:I

    return-void
.end method

.method constructor <init>(Lt5/b;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/c;->c:Ljava/util/ArrayList;

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/c;->d:Ljava/util/ArrayList;

    .line 4
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/c;->e:Ljava/lang/Object;

    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/c;->f:Z

    .line 6
    iput v0, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/c;->g:I

    .line 7
    new-instance v0, Ljp/ne/ibis/ibispaintx/app/glwtk/StylusTouch;

    invoke-direct {v0}, Ljp/ne/ibis/ibispaintx/app/glwtk/StylusTouch;-><init>()V

    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/c;->h:Ljp/ne/ibis/ibispaintx/app/glwtk/StylusTouch;

    .line 8
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/c;->b:Lt5/b;

    .line 9
    new-instance v1, Ljava/util/Timer;

    invoke-direct {v1}, Ljava/util/Timer;-><init>()V

    iput-object v1, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/c;->a:Ljava/util/Timer;

    .line 10
    new-instance v2, Ljp/ne/ibis/ibispaintx/app/digitalstylus/c$a;

    invoke-direct {v2, p0}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/c$a;-><init>(Ljp/ne/ibis/ibispaintx/app/digitalstylus/c;)V

    sget p1, Ljp/ne/ibis/ibispaintx/app/digitalstylus/c;->i:I

    int-to-long v5, p1

    const-wide/16 v3, 0x0

    invoke-virtual/range {v1 .. v6}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;JJ)V

    return-void
.end method

.method static synthetic a(Ljp/ne/ibis/ibispaintx/app/digitalstylus/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/c;->l()V

    return-void
.end method

.method private b(F)F
    .locals 5

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/c;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    const v2, 0x7f7fffff    # Float.MAX_VALUE

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljp/ne/ibis/ibispaintx/app/digitalstylus/c$b;

    .line 2
    invoke-static {v3}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/c$b;->a(Ljp/ne/ibis/ibispaintx/app/digitalstylus/c$b;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {v3}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/c$b;->f()Z

    move-result v4

    if-nez v4, :cond_1

    goto :goto_0

    .line 4
    :cond_1
    invoke-virtual {v3, p1}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/c$b;->c(F)F

    move-result v3

    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    move-result v2

    goto :goto_0

    :cond_2
    cmpl-float v0, v2, v1

    if-nez v0, :cond_3

    const/4 v0, 0x0

    const-string v1, "Unexpected state (calculated min of empty set)."

    .line 5
    invoke-static {v0, v1}, Lu6/a;->a(ZLjava/lang/String;)V

    return p1

    :cond_3
    return v2
.end method

.method private c()F
    .locals 4

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/c;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljp/ne/ibis/ibispaintx/app/digitalstylus/c$b;

    .line 2
    invoke-static {v2}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/c$b;->a(Ljp/ne/ibis/ibispaintx/app/digitalstylus/c$b;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {v2}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/c$b;->f()Z

    move-result v3

    if-nez v3, :cond_1

    goto :goto_0

    .line 4
    :cond_1
    invoke-virtual {v2}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/c$b;->b()F

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    move-result v1

    goto :goto_0

    :cond_2
    return v1
.end method

.method private d()F
    .locals 5

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/c;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljp/ne/ibis/ibispaintx/app/digitalstylus/c$b;

    .line 2
    invoke-static {v3}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/c$b;->a(Ljp/ne/ibis/ibispaintx/app/digitalstylus/c$b;)Z

    move-result v4

    if-nez v4, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {v3}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/c$b;->f()Z

    move-result v4

    if-nez v4, :cond_1

    goto :goto_0

    .line 4
    :cond_1
    invoke-virtual {v3}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/c$b;->d()F

    move-result v4

    add-float/2addr v1, v4

    .line 5
    invoke-virtual {v3}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/c$b;->e()I

    move-result v3

    add-int/2addr v2, v3

    goto :goto_0

    :cond_2
    int-to-float v0, v2

    div-float/2addr v1, v0

    return v1
.end method

.method private f(Landroid/view/MotionEvent;Ljp/ne/ibis/ibispaintx/app/glwtk/TouchType;)Ljp/ne/ibis/ibispaintx/app/glwtk/StylusTouch;
    .locals 3

    .line 1
    new-instance v0, Ljp/ne/ibis/ibispaintx/app/glwtk/StylusTouch;

    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/c;->h:Ljp/ne/ibis/ibispaintx/app/glwtk/StylusTouch;

    invoke-direct {v0, v1}, Ljp/ne/ibis/ibispaintx/app/glwtk/StylusTouch;-><init>(Ljp/ne/ibis/ibispaintx/app/glwtk/StylusTouch;)V

    .line 2
    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/glwtk/StylusTouch;->copyNowToPrevious()V

    .line 3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljp/ne/ibis/ibispaintx/app/glwtk/Touch;->setTime(J)V

    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getX(I)F

    move-result v2

    invoke-virtual {v0, v2}, Ljp/ne/ibis/ibispaintx/app/glwtk/Touch;->setNowX(F)V

    .line 5
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getY(I)F

    move-result p1

    invoke-virtual {v0, p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/Touch;->setNowY(F)V

    const/high16 p1, 0x3f800000    # 1.0f

    .line 6
    invoke-virtual {v0, p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/Touch;->setNowPressure(F)V

    .line 7
    invoke-virtual {v0, p2}, Ljp/ne/ibis/ibispaintx/app/glwtk/Touch;->setType(Ljp/ne/ibis/ibispaintx/app/glwtk/TouchType;)V

    .line 8
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/c;->h:Ljp/ne/ibis/ibispaintx/app/glwtk/StylusTouch;

    invoke-virtual {p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/StylusTouch;->copyNowToPrevious()V

    .line 9
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/c;->h:Ljp/ne/ibis/ibispaintx/app/glwtk/StylusTouch;

    invoke-virtual {p1, v0}, Ljp/ne/ibis/ibispaintx/app/glwtk/StylusTouch;->set(Ljp/ne/ibis/ibispaintx/app/glwtk/StylusTouch;)V

    return-object v0
.end method

.method private i()Z
    .locals 6

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/c;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljp/ne/ibis/ibispaintx/app/digitalstylus/c$b;

    .line 2
    invoke-virtual {v4}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/c$b;->f()Z

    move-result v5

    if-nez v5, :cond_1

    goto :goto_0

    .line 3
    :cond_1
    invoke-static {v4}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/c$b;->a(Ljp/ne/ibis/ibispaintx/app/digitalstylus/c$b;)Z

    move-result v4

    if-eqz v4, :cond_2

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    add-int/lit8 v2, v2, 0x1

    :goto_1
    const/4 v4, 0x1

    if-lt v3, v4, :cond_0

    if-lt v2, v4, :cond_0

    return v4

    :cond_3
    return v1
.end method

.method private l()V
    .locals 3

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/c;->e:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/c;->d:Ljava/util/ArrayList;

    iget-object v2, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/c;->b:Lt5/b;

    invoke-virtual {v2}, Lt5/b;->K()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method private m()V
    .locals 5

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/c;->e:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-boolean v1, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/c;->f:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 3
    iput-boolean v2, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/c;->f:Z

    goto :goto_0

    .line 4
    :cond_0
    iget v1, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/c;->g:I

    const/4 v3, 0x1

    if-nez v1, :cond_1

    .line 5
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/c;->c:Ljava/util/ArrayList;

    new-instance v2, Ljp/ne/ibis/ibispaintx/app/digitalstylus/c$b;

    iget-object v4, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/c;->d:Ljava/util/ArrayList;

    invoke-direct {v2, p0, v4, v3}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/c$b;-><init>(Ljp/ne/ibis/ibispaintx/app/digitalstylus/c;Ljava/util/ArrayList;Z)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    if-ne v1, v3, :cond_2

    .line 6
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/c;->c:Ljava/util/ArrayList;

    new-instance v3, Ljp/ne/ibis/ibispaintx/app/digitalstylus/c$b;

    iget-object v4, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/c;->d:Ljava/util/ArrayList;

    invoke-direct {v3, p0, v4, v2}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/c$b;-><init>(Ljp/ne/ibis/ibispaintx/app/digitalstylus/c;Ljava/util/ArrayList;Z)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 7
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "wrong stage: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/c;->g:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lu6/a;->a(ZLjava/lang/String;)V

    .line 8
    :goto_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/c;->d:Ljava/util/ArrayList;

    .line 9
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method


# virtual methods
.method public e()Z
    .locals 4

    .line 1
    invoke-direct {p0}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/c;->i()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 2
    :cond_0
    invoke-direct {p0}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/c;->d()F

    move-result v0

    .line 3
    invoke-direct {p0}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/c;->c()F

    move-result v2

    const/high16 v3, 0x3fc00000    # 1.5f

    mul-float v3, v3, v0

    .line 4
    invoke-direct {p0, v3}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/c;->b(F)F

    move-result v3

    cmpg-float v0, v0, v3

    if-gez v0, :cond_1

    cmpg-float v0, v3, v2

    if-gez v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public g()V
    .locals 1

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/c;->a:Ljava/util/Timer;

    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    return-void
.end method

.method public h()Ljp/ne/ibis/ibispaintx/app/digitalstylus/c$c;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/c;->e()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 2
    :cond_0
    new-instance v0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/c$c;

    invoke-direct {v0, p0}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/c$c;-><init>(Ljp/ne/ibis/ibispaintx/app/digitalstylus/c;)V

    .line 3
    invoke-direct {p0}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/c;->d()F

    move-result v1

    iput v1, v0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/c$c;->a:F

    .line 4
    invoke-direct {p0}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/c;->c()F

    move-result v1

    iput v1, v0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/c$c;->b:F

    .line 5
    iget v1, v0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/c$c;->a:F

    const/high16 v2, 0x3fc00000    # 1.5f

    mul-float v1, v1, v2

    invoke-direct {p0, v1}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/c;->b(F)F

    move-result v1

    iput v1, v0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/c$c;->c:F

    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getResult() minAmp = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/c$c;->a:F

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, ", maxAmp = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/c$c;->b:F

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, ", firstAMp = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/c$c;->c:F

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "SonarPenCalibrator"

    invoke-static {v2, v1}, Lu6/f;->a(Ljava/lang/String;Ljava/lang/String;)I

    return-object v0
.end method

.method public j(Landroid/view/MotionEvent;)Ljp/ne/ibis/ibispaintx/app/glwtk/StylusTouch;
    .locals 6

    .line 1
    iget v0, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/c;->g:I

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-nez v0, :cond_2

    .line 2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    if-lt v0, v2, :cond_0

    .line 3
    iput v2, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/c;->g:I

    return-object v1

    .line 4
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_1

    .line 5
    invoke-direct {p0}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/c;->m()V

    .line 6
    iput v3, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/c;->g:I

    .line 7
    sget-object v0, Ljp/ne/ibis/ibispaintx/app/glwtk/TouchType;->Began:Ljp/ne/ibis/ibispaintx/app/glwtk/TouchType;

    invoke-direct {p0, p1, v0}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/c;->f(Landroid/view/MotionEvent;Ljp/ne/ibis/ibispaintx/app/glwtk/TouchType;)Ljp/ne/ibis/ibispaintx/app/glwtk/StylusTouch;

    move-result-object p1

    return-object p1

    .line 8
    :cond_1
    iput v2, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/c;->g:I

    return-object v1

    :cond_2
    const/4 v4, 0x3

    const/4 v5, 0x0

    if-ne v0, v3, :cond_8

    .line 9
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    if-lt v0, v2, :cond_5

    .line 10
    iput-boolean v3, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/c;->f:Z

    .line 11
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-eq v0, v3, :cond_4

    .line 12
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-ne v0, v4, :cond_3

    goto :goto_0

    .line 13
    :cond_3
    iput v2, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/c;->g:I

    goto :goto_1

    .line 14
    :cond_4
    :goto_0
    iput v5, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/c;->g:I

    .line 15
    :goto_1
    sget-object v0, Ljp/ne/ibis/ibispaintx/app/glwtk/TouchType;->Cancelled:Ljp/ne/ibis/ibispaintx/app/glwtk/TouchType;

    invoke-direct {p0, p1, v0}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/c;->f(Landroid/view/MotionEvent;Ljp/ne/ibis/ibispaintx/app/glwtk/TouchType;)Ljp/ne/ibis/ibispaintx/app/glwtk/StylusTouch;

    move-result-object p1

    return-object p1

    .line 16
    :cond_5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-ne v0, v3, :cond_6

    .line 17
    invoke-direct {p0}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/c;->m()V

    .line 18
    iput v5, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/c;->g:I

    .line 19
    sget-object v0, Ljp/ne/ibis/ibispaintx/app/glwtk/TouchType;->Ended:Ljp/ne/ibis/ibispaintx/app/glwtk/TouchType;

    invoke-direct {p0, p1, v0}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/c;->f(Landroid/view/MotionEvent;Ljp/ne/ibis/ibispaintx/app/glwtk/TouchType;)Ljp/ne/ibis/ibispaintx/app/glwtk/StylusTouch;

    move-result-object p1

    return-object p1

    .line 20
    :cond_6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-ne v0, v4, :cond_7

    .line 21
    iput-boolean v3, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/c;->f:Z

    .line 22
    iput v5, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/c;->g:I

    .line 23
    sget-object v0, Ljp/ne/ibis/ibispaintx/app/glwtk/TouchType;->Cancelled:Ljp/ne/ibis/ibispaintx/app/glwtk/TouchType;

    invoke-direct {p0, p1, v0}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/c;->f(Landroid/view/MotionEvent;Ljp/ne/ibis/ibispaintx/app/glwtk/TouchType;)Ljp/ne/ibis/ibispaintx/app/glwtk/StylusTouch;

    move-result-object p1

    return-object p1

    .line 24
    :cond_7
    iput v3, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/c;->g:I

    .line 25
    sget-object v0, Ljp/ne/ibis/ibispaintx/app/glwtk/TouchType;->Moved:Ljp/ne/ibis/ibispaintx/app/glwtk/TouchType;

    invoke-direct {p0, p1, v0}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/c;->f(Landroid/view/MotionEvent;Ljp/ne/ibis/ibispaintx/app/glwtk/TouchType;)Ljp/ne/ibis/ibispaintx/app/glwtk/StylusTouch;

    move-result-object p1

    return-object p1

    :cond_8
    if-ne v0, v2, :cond_b

    .line 26
    iput-boolean v3, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/c;->f:Z

    .line 27
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-eq v0, v3, :cond_9

    .line 28
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    if-ne p1, v4, :cond_a

    .line 29
    :cond_9
    iput v5, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/c;->g:I

    :cond_a
    return-object v1

    :cond_b
    const-string p1, "unknown stage."

    .line 30
    invoke-static {v5, p1}, Lu6/a;->a(ZLjava/lang/String;)V

    return-object v1
.end method

.method public k()V
    .locals 3

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/c;->f:Z

    .line 2
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/c;->c:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_0

    .line 3
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/c;->c:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    sub-int/2addr v2, v0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_0
    return-void
.end method
