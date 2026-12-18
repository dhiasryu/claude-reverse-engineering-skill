.class public Lp6/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/hardware/input/InputManager$InputDeviceListener;
.implements Lp6/c;


# instance fields
.field private a:Lp6/b;

.field private b:Z

.field private c:Landroid/app/Activity;

.field private d:Landroid/view/View;

.field private e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljp/ne/ibis/ibispaintx/app/digitalstylus/b;",
            ">;"
        }
    .end annotation
.end field

.field private f:Ljp/ne/ibis/ibispaintx/app/digitalstylus/b;

.field private g:Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylus;

.field private h:Ljp/ne/ibis/ibispaintx/app/digitalstylus/a;

.field private i:[Z

.field private j:Z

.field private k:Z

.field private l:Ljp/ne/ibis/ibispaintx/app/digitalstylus/d;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lp6/a;->a:Lp6/b;

    const/4 v1, 0x0

    .line 3
    iput-boolean v1, p0, Lp6/a;->b:Z

    .line 4
    iput-object p1, p0, Lp6/a;->c:Landroid/app/Activity;

    .line 5
    iput-object p2, p0, Lp6/a;->d:Landroid/view/View;

    .line 6
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lp6/a;->e:Ljava/util/List;

    .line 7
    sget-object p1, Ljp/ne/ibis/ibispaintx/app/digitalstylus/b;->b:Ljp/ne/ibis/ibispaintx/app/digitalstylus/b;

    iput-object p1, p0, Lp6/a;->f:Ljp/ne/ibis/ibispaintx/app/digitalstylus/b;

    .line 8
    iput-object v0, p0, Lp6/a;->g:Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylus;

    .line 9
    iput-object v0, p0, Lp6/a;->h:Ljp/ne/ibis/ibispaintx/app/digitalstylus/a;

    .line 10
    iput-object v0, p0, Lp6/a;->i:[Z

    .line 11
    iput-boolean v1, p0, Lp6/a;->j:Z

    .line 12
    iput-boolean v1, p0, Lp6/a;->k:Z

    return-void
.end method

.method private H(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lp6/a;->h:Ljp/ne/ibis/ibispaintx/app/digitalstylus/a;

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-virtual {v0, p1}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/a;->k(I)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    .line 3
    :cond_1
    iget-object v0, p0, Lp6/a;->h:Ljp/ne/ibis/ibispaintx/app/digitalstylus/a;

    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/a;->getName()Ljava/lang/String;

    move-result-object v0

    .line 4
    iget-object v1, p0, Lp6/a;->h:Ljp/ne/ibis/ibispaintx/app/digitalstylus/a;

    invoke-virtual {v1, p1}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/a;->o(I)Z

    move-result p1

    .line 5
    invoke-direct {p0, p1, v0}, Lp6/a;->S(ZLjava/lang/String;)V

    return-void
.end method

.method private L(Ljp/ne/ibis/ibispaintx/app/digitalstylus/b;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lp6/a;->f:Ljp/ne/ibis/ibispaintx/app/digitalstylus/b;

    if-ne v0, p1, :cond_0

    return-void

    .line 2
    :cond_0
    iput-object p1, p0, Lp6/a;->f:Ljp/ne/ibis/ibispaintx/app/digitalstylus/b;

    .line 3
    iget-object v1, p0, Lp6/a;->a:Lp6/b;

    if-eqz v1, :cond_1

    .line 4
    invoke-interface {v1, v0, p1}, Lp6/b;->onDigitalStylusChangeSelectionType(Ljp/ne/ibis/ibispaintx/app/digitalstylus/b;Ljp/ne/ibis/ibispaintx/app/digitalstylus/b;)V

    .line 5
    :cond_1
    iget-boolean p1, p0, Lp6/a;->b:Z

    if-nez p1, :cond_2

    return-void

    .line 6
    :cond_2
    iget-object p1, p0, Lp6/a;->g:Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylus;

    if-eqz p1, :cond_3

    .line 7
    invoke-interface {p1}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylus;->getType()Ljp/ne/ibis/ibispaintx/app/digitalstylus/b;

    move-result-object p1

    if-ne p1, v0, :cond_3

    .line 8
    iget-object p1, p0, Lp6/a;->g:Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylus;

    invoke-direct {p0, p1}, Lp6/a;->m(Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylus;)V

    const/4 p1, 0x0

    .line 9
    iput-object p1, p0, Lp6/a;->g:Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylus;

    .line 10
    :cond_3
    invoke-direct {p0, v0}, Lp6/a;->R(Ljp/ne/ibis/ibispaintx/app/digitalstylus/b;)V

    .line 11
    iget-object p1, p0, Lp6/a;->f:Ljp/ne/ibis/ibispaintx/app/digitalstylus/b;

    sget-object v0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/b;->b:Ljp/ne/ibis/ibispaintx/app/digitalstylus/b;

    if-eq p1, v0, :cond_4

    .line 12
    invoke-direct {p0, p1}, Lp6/a;->O(Ljp/ne/ibis/ibispaintx/app/digitalstylus/b;)V

    if-eqz p2, :cond_4

    .line 13
    iget-object p1, p0, Lp6/a;->f:Ljp/ne/ibis/ibispaintx/app/digitalstylus/b;

    invoke-direct {p0, p1}, Lp6/a;->k(Ljp/ne/ibis/ibispaintx/app/digitalstylus/b;)V

    :cond_4
    return-void
.end method

.method private N()V
    .locals 2

    .line 1
    iget-object v0, p0, Lp6/a;->c:Landroid/app/Activity;

    const-string v1, "DigitalStylusController"

    if-nez v0, :cond_0

    const-string v0, "startAndroidStylusScan: activity is null."

    .line 2
    invoke-static {v1, v0}, Lu6/f;->f(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 3
    :cond_0
    invoke-direct {p0}, Lp6/a;->q()Landroid/hardware/input/InputManager;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, "startAndroidStylusScan: Failed to get InputManager class."

    .line 4
    invoke-static {v1, v0}, Lu6/f;->f(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 5
    :cond_1
    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    invoke-virtual {v0, p0, v1}, Landroid/hardware/input/InputManager;->registerInputDeviceListener(Landroid/hardware/input/InputManager$InputDeviceListener;Landroid/os/Handler;)V

    .line 6
    invoke-virtual {p0, v0}, Lp6/a;->i(Landroid/hardware/input/InputManager;)V

    return-void
.end method

.method private O(Ljp/ne/ibis/ibispaintx/app/digitalstylus/b;)V
    .locals 2

    .line 1
    sget-object v0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/b;->d:Ljp/ne/ibis/ibispaintx/app/digitalstylus/b;

    if-ne p1, v0, :cond_1

    .line 2
    iget-object p1, p0, Lp6/a;->l:Ljp/ne/ibis/ibispaintx/app/digitalstylus/d;

    if-nez p1, :cond_0

    .line 3
    new-instance p1, Ljp/ne/ibis/ibispaintx/app/digitalstylus/d;

    iget-object v0, p0, Lp6/a;->c:Landroid/app/Activity;

    iget-object v1, p0, Lp6/a;->d:Landroid/view/View;

    invoke-direct {p1, v0, v1, p0}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/d;-><init>(Landroid/app/Activity;Landroid/view/View;Lp6/c;)V

    iput-object p1, p0, Lp6/a;->l:Ljp/ne/ibis/ibispaintx/app/digitalstylus/d;

    .line 4
    :cond_0
    iget-object p1, p0, Lp6/a;->l:Ljp/ne/ibis/ibispaintx/app/digitalstylus/d;

    invoke-virtual {p1}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/d;->G()V

    :cond_1
    return-void
.end method

.method private Q()V
    .locals 3

    .line 1
    iget-object v0, p0, Lp6/a;->h:Ljp/ne/ibis/ibispaintx/app/digitalstylus/a;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 2
    iput-object v1, p0, Lp6/a;->h:Ljp/ne/ibis/ibispaintx/app/digitalstylus/a;

    .line 3
    iget-object v1, p0, Lp6/a;->e:Ljava/util/List;

    sget-object v2, Ljp/ne/ibis/ibispaintx/app/digitalstylus/b;->c:Ljp/ne/ibis/ibispaintx/app/digitalstylus/b;

    invoke-interface {v1, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 4
    iget-object v1, p0, Lp6/a;->a:Lp6/b;

    if-eqz v1, :cond_0

    .line 5
    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/a;->getType()Ljp/ne/ibis/ibispaintx/app/digitalstylus/b;

    move-result-object v2

    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/a;->getName()Ljava/lang/String;

    move-result-object v0

    .line 6
    invoke-interface {v1, v2, v0}, Lp6/b;->onDigitalStylusLost(Ljp/ne/ibis/ibispaintx/app/digitalstylus/b;Ljava/lang/String;)V

    .line 7
    :cond_0
    iget-object v0, p0, Lp6/a;->c:Landroid/app/Activity;

    const-string v1, "DigitalStylusController"

    if-nez v0, :cond_1

    const-string v0, "stopAndroidStylusScan: activity is null."

    .line 8
    invoke-static {v1, v0}, Lu6/f;->f(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 9
    :cond_1
    invoke-direct {p0}, Lp6/a;->q()Landroid/hardware/input/InputManager;

    move-result-object v0

    if-nez v0, :cond_2

    const-string v0, "startAndroidStylusScan: Failed to get InputManager class."

    .line 10
    invoke-static {v1, v0}, Lu6/f;->f(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 11
    :cond_2
    invoke-virtual {v0, p0}, Landroid/hardware/input/InputManager;->unregisterInputDeviceListener(Landroid/hardware/input/InputManager$InputDeviceListener;)V

    return-void
.end method

.method private R(Ljp/ne/ibis/ibispaintx/app/digitalstylus/b;)V
    .locals 1

    .line 1
    sget-object v0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/b;->d:Ljp/ne/ibis/ibispaintx/app/digitalstylus/b;

    if-ne p1, v0, :cond_0

    .line 2
    iget-object p1, p0, Lp6/a;->l:Ljp/ne/ibis/ibispaintx/app/digitalstylus/d;

    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {p1}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/d;->I()V

    :cond_0
    return-void
.end method

.method private S(ZLjava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lp6/a;->h:Ljp/ne/ibis/ibispaintx/app/digitalstylus/a;

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/a;->h()I

    move-result v0

    if-nez v0, :cond_3

    .line 3
    iget-object p1, p0, Lp6/a;->g:Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylus;

    iget-object v0, p0, Lp6/a;->h:Ljp/ne/ibis/ibispaintx/app/digitalstylus/a;

    const/4 v1, 0x0

    if-ne p1, v0, :cond_1

    .line 4
    invoke-direct {p0, v0}, Lp6/a;->m(Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylus;)V

    .line 5
    iput-object v1, p0, Lp6/a;->g:Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylus;

    .line 6
    :cond_1
    iget-object p1, p0, Lp6/a;->e:Ljava/util/List;

    sget-object v0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/b;->c:Ljp/ne/ibis/ibispaintx/app/digitalstylus/b;

    invoke-interface {p1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 7
    iget-object p1, p0, Lp6/a;->a:Lp6/b;

    if-eqz p1, :cond_2

    .line 8
    invoke-interface {p1, v0, p2}, Lp6/b;->onDigitalStylusLost(Ljp/ne/ibis/ibispaintx/app/digitalstylus/b;Ljava/lang/String;)V

    .line 9
    :cond_2
    iput-object v1, p0, Lp6/a;->h:Ljp/ne/ibis/ibispaintx/app/digitalstylus/a;

    goto :goto_2

    .line 10
    :cond_3
    iget-object p2, p0, Lp6/a;->g:Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylus;

    iget-object v0, p0, Lp6/a;->h:Ljp/ne/ibis/ibispaintx/app/digitalstylus/a;

    if-ne p2, v0, :cond_7

    if-eqz p1, :cond_7

    .line 11
    invoke-interface {p2}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylus;->getButtonCount()I

    move-result p1

    .line 12
    iget-object p2, p0, Lp6/a;->i:[Z

    array-length p2, p2

    if-eq p1, p2, :cond_6

    .line 13
    new-array p2, p1, [Z

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p1, :cond_5

    .line 14
    iget-object v2, p0, Lp6/a;->i:[Z

    array-length v3, v2

    if-ge v1, v3, :cond_4

    aget-boolean v2, v2, v1

    if-eqz v2, :cond_4

    const/4 v2, 0x1

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    :goto_1
    aput-boolean v2, p2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 15
    :cond_5
    iput-object p2, p0, Lp6/a;->i:[Z

    .line 16
    :cond_6
    iget-object p1, p0, Lp6/a;->a:Lp6/b;

    if-eqz p1, :cond_7

    .line 17
    iget-object p2, p0, Lp6/a;->h:Ljp/ne/ibis/ibispaintx/app/digitalstylus/a;

    invoke-interface {p1, p2}, Lp6/b;->onDigitalStylusChangeInformation(Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylus;)V

    :cond_7
    :goto_2
    return-void
.end method

.method private e(ILandroid/view/InputDevice;)V
    .locals 1

    if-nez p2, :cond_0

    const-string p1, "DigitalStylusController"

    const-string p2, "addAndroidStylusDevice: Parameter device cannot be a null."

    .line 1
    invoke-static {p1, p2}, Lu6/f;->f(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lp6/a;->h:Ljp/ne/ibis/ibispaintx/app/digitalstylus/a;

    if-nez v0, :cond_1

    .line 3
    new-instance v0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/a;

    invoke-direct {v0}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/a;-><init>()V

    iput-object v0, p0, Lp6/a;->h:Ljp/ne/ibis/ibispaintx/app/digitalstylus/a;

    .line 4
    invoke-virtual {v0, p1, p2}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/a;->c(ILandroid/view/InputDevice;)Z

    .line 5
    iget-object p1, p0, Lp6/a;->e:Ljava/util/List;

    sget-object p2, Ljp/ne/ibis/ibispaintx/app/digitalstylus/b;->c:Ljp/ne/ibis/ibispaintx/app/digitalstylus/b;

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 6
    iget-object p1, p0, Lp6/a;->a:Lp6/b;

    if-eqz p1, :cond_2

    .line 7
    iget-object v0, p0, Lp6/a;->h:Ljp/ne/ibis/ibispaintx/app/digitalstylus/a;

    .line 8
    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/a;->getName()Ljava/lang/String;

    move-result-object v0

    .line 9
    invoke-interface {p1, p2, v0}, Lp6/b;->onDigitalStylusDetect(Ljp/ne/ibis/ibispaintx/app/digitalstylus/b;Ljava/lang/String;)V

    goto :goto_0

    .line 10
    :cond_1
    invoke-virtual {v0, p1, p2}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/a;->c(ILandroid/view/InputDevice;)Z

    move-result p1

    .line 11
    iget-object p2, p0, Lp6/a;->h:Ljp/ne/ibis/ibispaintx/app/digitalstylus/a;

    invoke-virtual {p2}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/a;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lp6/a;->S(ZLjava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method

.method private f(ILandroid/view/InputDevice;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lp6/a;->h:Ljp/ne/ibis/ibispaintx/app/digitalstylus/a;

    if-nez v0, :cond_1

    .line 2
    invoke-static {p2}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/a;->n(Landroid/view/InputDevice;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    invoke-direct {p0, p1, p2}, Lp6/a;->e(ILandroid/view/InputDevice;)V

    :cond_0
    return-void

    .line 4
    :cond_1
    invoke-virtual {v0, p1, p2}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/a;->p(ILandroid/view/InputDevice;)Z

    move-result p1

    .line 5
    iget-object p2, p0, Lp6/a;->h:Ljp/ne/ibis/ibispaintx/app/digitalstylus/a;

    invoke-virtual {p2}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/a;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lp6/a;->S(ZLjava/lang/String;)V

    return-void
.end method

.method private g(Landroid/view/MotionEvent;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lp6/a;->g:Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylus;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lp6/a;->h:Ljp/ne/ibis/ibispaintx/app/digitalstylus/a;

    if-eqz v1, :cond_1

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {v1, p1, p2}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/a;->f(Landroid/view/MotionEvent;Z)I

    move-result p1

    if-ltz p1, :cond_1

    .line 3
    iget-object p2, p0, Lp6/a;->h:Ljp/ne/ibis/ibispaintx/app/digitalstylus/a;

    invoke-virtual {p2}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/a;->getButtonCount()I

    move-result p2

    if-lez p2, :cond_1

    .line 4
    iget-object p2, p0, Lp6/a;->i:[Z

    const/4 v0, 0x0

    aput-boolean v0, p2, p1

    .line 5
    iget-object p2, p0, Lp6/a;->a:Lp6/b;

    if-eqz p2, :cond_1

    .line 6
    iget-object v0, p0, Lp6/a;->g:Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylus;

    invoke-interface {p2, v0, p1}, Lp6/b;->onDigitalStylusReleaseButton(Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylus;I)V

    :cond_1
    :goto_0
    return-void
.end method

.method private h()V
    .locals 5

    .line 1
    iget-object v0, p0, Lp6/a;->g:Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylus;

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-interface {v0}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylus;->getButtonCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_3

    .line 3
    iget-object v2, p0, Lp6/a;->i:[Z

    aget-boolean v3, v2, v1

    .line 4
    iget-object v4, p0, Lp6/a;->g:Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylus;

    invoke-interface {v4, v1}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylus;->isButtonPressed(I)Z

    move-result v4

    aput-boolean v4, v2, v1

    .line 5
    iget-object v2, p0, Lp6/a;->a:Lp6/b;

    if-eqz v2, :cond_2

    if-nez v3, :cond_1

    .line 6
    iget-object v4, p0, Lp6/a;->i:[Z

    aget-boolean v4, v4, v1

    if-eqz v4, :cond_1

    .line 7
    iget-object v3, p0, Lp6/a;->g:Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylus;

    invoke-interface {v2, v3, v1}, Lp6/b;->onDigitalStylusPressButton(Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylus;I)V

    goto :goto_1

    :cond_1
    if-eqz v3, :cond_2

    .line 8
    iget-object v3, p0, Lp6/a;->i:[Z

    aget-boolean v3, v3, v1

    if-nez v3, :cond_2

    .line 9
    iget-object v3, p0, Lp6/a;->g:Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylus;

    invoke-interface {v2, v3, v1}, Lp6/b;->onDigitalStylusReleaseButton(Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylus;I)V

    :cond_2
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method private j(Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylus;)V
    .locals 4

    if-nez p1, :cond_0

    const-string p1, "DigitalStylusController"

    const-string v0, "connectDigitalStylus: Parameter ds cannot be a null."

    .line 1
    invoke-static {p1, v0}, Lu6/f;->f(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lp6/a;->f:Ljp/ne/ibis/ibispaintx/app/digitalstylus/b;

    invoke-interface {p1}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylus;->getType()Ljp/ne/ibis/ibispaintx/app/digitalstylus/b;

    move-result-object v1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_1

    .line 3
    invoke-interface {p1}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylus;->getType()Ljp/ne/ibis/ibispaintx/app/digitalstylus/b;

    move-result-object v0

    invoke-direct {p0, v0, v2}, Lp6/a;->L(Ljp/ne/ibis/ibispaintx/app/digitalstylus/b;Z)V

    .line 4
    :cond_1
    iget-object v0, p0, Lp6/a;->e:Ljava/util/List;

    invoke-interface {p1}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylus;->getType()Ljp/ne/ibis/ibispaintx/app/digitalstylus/b;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 5
    iget-object v0, p0, Lp6/a;->e:Ljava/util/List;

    invoke-interface {p1}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylus;->getType()Ljp/ne/ibis/ibispaintx/app/digitalstylus/b;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 6
    iget-object v0, p0, Lp6/a;->a:Lp6/b;

    if-eqz v0, :cond_2

    .line 7
    invoke-interface {p1}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylus;->getType()Ljp/ne/ibis/ibispaintx/app/digitalstylus/b;

    move-result-object v1

    invoke-interface {p1}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylus;->getName()Ljava/lang/String;

    move-result-object v3

    .line 8
    invoke-interface {v0, v1, v3}, Lp6/b;->onDigitalStylusDetect(Ljp/ne/ibis/ibispaintx/app/digitalstylus/b;Ljava/lang/String;)V

    .line 9
    :cond_2
    iput-object p1, p0, Lp6/a;->g:Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylus;

    .line 10
    invoke-interface {p1}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylus;->getButtonCount()I

    move-result p1

    .line 11
    new-array v0, p1, [Z

    iput-object v0, p0, Lp6/a;->i:[Z

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p1, :cond_3

    .line 12
    iget-object v1, p0, Lp6/a;->i:[Z

    aput-boolean v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 13
    :cond_3
    iget-object v0, p0, Lp6/a;->a:Lp6/b;

    if-nez v0, :cond_4

    return-void

    .line 14
    :cond_4
    iget-object v1, p0, Lp6/a;->g:Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylus;

    .line 15
    invoke-interface {v1}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylus;->getType()Ljp/ne/ibis/ibispaintx/app/digitalstylus/b;

    move-result-object v1

    iget-object v3, p0, Lp6/a;->g:Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylus;

    .line 16
    invoke-interface {v3}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylus;->getName()Ljava/lang/String;

    move-result-object v3

    .line 17
    invoke-interface {v0, v1, v3}, Lp6/b;->onDigitalStylusStartConnecting(Ljp/ne/ibis/ibispaintx/app/digitalstylus/b;Ljava/lang/String;)V

    .line 18
    iget-object v0, p0, Lp6/a;->a:Lp6/b;

    iget-object v1, p0, Lp6/a;->g:Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylus;

    invoke-interface {v0, v1}, Lp6/b;->onDigitalStylusConnect(Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylus;)V

    .line 19
    iget-object v0, p0, Lp6/a;->g:Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylus;

    invoke-interface {v0}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylus;->isPenDetected()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 20
    iget-object v0, p0, Lp6/a;->a:Lp6/b;

    iget-object v1, p0, Lp6/a;->g:Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylus;

    invoke-interface {v0, v1}, Lp6/b;->onDigitalStylusDetectPen(Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylus;)V

    .line 21
    :cond_5
    iget-object v0, p0, Lp6/a;->g:Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylus;

    invoke-interface {v0}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylus;->isTipPressed()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 22
    iget-object v0, p0, Lp6/a;->g:Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylus;

    invoke-direct {p0, v0}, Lp6/a;->l(Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylus;)Ljp/ne/ibis/ibispaintx/app/glwtk/StylusTouch;

    move-result-object v0

    if-eqz v0, :cond_6

    .line 23
    sget-object v1, Ljp/ne/ibis/ibispaintx/app/glwtk/TouchType;->Began:Ljp/ne/ibis/ibispaintx/app/glwtk/TouchType;

    invoke-virtual {v0, v1}, Ljp/ne/ibis/ibispaintx/app/glwtk/Touch;->setType(Ljp/ne/ibis/ibispaintx/app/glwtk/TouchType;)V

    .line 24
    iget-object v1, p0, Lp6/a;->a:Lp6/b;

    iget-object v3, p0, Lp6/a;->g:Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylus;

    invoke-interface {v1, v3, v0}, Lp6/b;->onDigitalStylusPressTip(Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylus;Ljp/ne/ibis/ibispaintx/app/glwtk/StylusTouch;)V

    :cond_6
    :goto_1
    if-ge v2, p1, :cond_8

    .line 25
    iget-object v0, p0, Lp6/a;->i:[Z

    iget-object v1, p0, Lp6/a;->g:Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylus;

    invoke-interface {v1, v2}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylus;->isButtonPressed(I)Z

    move-result v1

    aput-boolean v1, v0, v2

    .line 26
    iget-object v0, p0, Lp6/a;->i:[Z

    aget-boolean v0, v0, v2

    if-eqz v0, :cond_7

    .line 27
    iget-object v0, p0, Lp6/a;->a:Lp6/b;

    iget-object v1, p0, Lp6/a;->g:Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylus;

    invoke-interface {v0, v1, v2}, Lp6/b;->onDigitalStylusPressButton(Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylus;I)V

    :cond_7
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_8
    return-void
.end method

.method private k(Ljp/ne/ibis/ibispaintx/app/digitalstylus/b;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lp6/a;->e:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "DigitalStylusController"

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "connectDigitalStylus: This digital stylus is not detected: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lu6/f;->f(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 3
    :cond_0
    sget-object v0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/b;->c:Ljp/ne/ibis/ibispaintx/app/digitalstylus/b;

    if-ne p1, v0, :cond_2

    .line 4
    iget-object p1, p0, Lp6/a;->h:Ljp/ne/ibis/ibispaintx/app/digitalstylus/a;

    if-nez p1, :cond_1

    const-string p1, "connectDigitalStylus: AndroidStylus class is not created yet."

    .line 5
    invoke-static {v1, p1}, Lu6/f;->f(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 6
    :cond_1
    invoke-direct {p0, p1}, Lp6/a;->j(Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylus;)V

    goto :goto_0

    .line 7
    :cond_2
    sget-object v0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/b;->d:Ljp/ne/ibis/ibispaintx/app/digitalstylus/b;

    if-ne p1, v0, :cond_3

    .line 8
    new-instance p1, Ljp/ne/ibis/ibispaintx/app/digitalstylus/SonarPen;

    iget-object v0, p0, Lp6/a;->l:Ljp/ne/ibis/ibispaintx/app/digitalstylus/d;

    invoke-direct {p1, v0}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/SonarPen;-><init>(Ljp/ne/ibis/ibispaintx/app/digitalstylus/d;)V

    invoke-direct {p0, p1}, Lp6/a;->j(Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylus;)V

    :cond_3
    :goto_0
    return-void
.end method

.method private l(Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylus;)Ljp/ne/ibis/ibispaintx/app/glwtk/StylusTouch;
    .locals 2

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 1
    :cond_0
    new-instance v0, Ljp/ne/ibis/ibispaintx/app/glwtk/StylusTouch;

    invoke-direct {v0}, Ljp/ne/ibis/ibispaintx/app/glwtk/StylusTouch;-><init>()V

    .line 2
    invoke-interface {p1}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylus;->getLastPointX()F

    move-result v1

    invoke-virtual {v0, v1}, Ljp/ne/ibis/ibispaintx/app/glwtk/Touch;->setNowX(F)V

    .line 3
    invoke-interface {p1}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylus;->getLastPointX()F

    move-result v1

    invoke-virtual {v0, v1}, Ljp/ne/ibis/ibispaintx/app/glwtk/Touch;->setPreviousX(F)V

    .line 4
    invoke-interface {p1}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylus;->getLastPointY()F

    move-result v1

    invoke-virtual {v0, v1}, Ljp/ne/ibis/ibispaintx/app/glwtk/Touch;->setNowY(F)V

    .line 5
    invoke-interface {p1}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylus;->getLastPointY()F

    move-result v1

    invoke-virtual {v0, v1}, Ljp/ne/ibis/ibispaintx/app/glwtk/Touch;->setPreviousY(F)V

    .line 6
    invoke-interface {p1}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylus;->hasPressureSensor()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 7
    invoke-interface {p1}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylus;->getLastPressure()F

    move-result v1

    invoke-virtual {v0, v1}, Ljp/ne/ibis/ibispaintx/app/glwtk/Touch;->setNowPressure(F)V

    .line 8
    invoke-interface {p1}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylus;->getLastPressure()F

    move-result v1

    invoke-virtual {v0, v1}, Ljp/ne/ibis/ibispaintx/app/glwtk/Touch;->setPreviousPressure(F)V

    .line 9
    :cond_1
    invoke-interface {p1}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylus;->hasAltitude()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 10
    invoke-interface {p1}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylus;->getLastAltitude()F

    move-result v1

    invoke-virtual {v0, v1}, Ljp/ne/ibis/ibispaintx/app/glwtk/StylusTouch;->setNowAltitude(F)V

    .line 11
    invoke-interface {p1}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylus;->getLastAltitude()F

    move-result v1

    invoke-virtual {v0, v1}, Ljp/ne/ibis/ibispaintx/app/glwtk/StylusTouch;->setPreviousAltitude(F)V

    .line 12
    :cond_2
    invoke-interface {p1}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylus;->hasAzimuth()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 13
    invoke-interface {p1}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylus;->getLastAzimuth()F

    move-result v1

    invoke-virtual {v0, v1}, Ljp/ne/ibis/ibispaintx/app/glwtk/StylusTouch;->setNowAzimuth(F)V

    .line 14
    invoke-interface {p1}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylus;->getLastAzimuth()F

    move-result v1

    invoke-virtual {v0, v1}, Ljp/ne/ibis/ibispaintx/app/glwtk/StylusTouch;->setPreviousAltitude(F)V

    .line 15
    :cond_3
    invoke-interface {p1}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylus;->getLastEraserMode()Z

    move-result p1

    invoke-virtual {v0, p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/StylusTouch;->setIsEraser(Z)V

    return-object v0
.end method

.method private m(Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylus;)V
    .locals 2

    if-nez p1, :cond_0

    const-string p1, "DigitalStylusController"

    const-string v0, "connectDigitalStylus: Parameter ds cannot be a null."

    .line 1
    invoke-static {p1, v0}, Lu6/f;->f(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lp6/a;->a:Lp6/b;

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    .line 3
    :goto_0
    invoke-interface {p1}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylus;->getButtonCount()I

    move-result v1

    if-ge v0, v1, :cond_2

    .line 4
    invoke-interface {p1, v0}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylus;->isButtonPressed(I)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 5
    iget-object v1, p0, Lp6/a;->a:Lp6/b;

    invoke-interface {v1, p1, v0}, Lp6/b;->onDigitalStylusReleaseButton(Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylus;I)V

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 6
    :cond_2
    invoke-interface {p1}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylus;->isTipPressed()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 7
    invoke-direct {p0, p1}, Lp6/a;->l(Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylus;)Ljp/ne/ibis/ibispaintx/app/glwtk/StylusTouch;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 8
    sget-object v1, Ljp/ne/ibis/ibispaintx/app/glwtk/TouchType;->Cancelled:Ljp/ne/ibis/ibispaintx/app/glwtk/TouchType;

    invoke-virtual {v0, v1}, Ljp/ne/ibis/ibispaintx/app/glwtk/Touch;->setType(Ljp/ne/ibis/ibispaintx/app/glwtk/TouchType;)V

    .line 9
    iget-object v1, p0, Lp6/a;->a:Lp6/b;

    invoke-interface {v1, p1, v0}, Lp6/b;->onDigitalStylusCancel(Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylus;Ljp/ne/ibis/ibispaintx/app/glwtk/StylusTouch;)V

    .line 10
    :cond_3
    invoke-interface {p1}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylus;->isPenDetected()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 11
    iget-object v0, p0, Lp6/a;->a:Lp6/b;

    invoke-interface {v0, p1}, Lp6/b;->onDigitalStylusLostPen(Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylus;)V

    .line 12
    :cond_4
    iget-object v0, p0, Lp6/a;->a:Lp6/b;

    invoke-interface {v0, p1}, Lp6/b;->onDigitalStylusDisconnect(Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylus;)V

    .line 13
    :cond_5
    iget-object v0, p0, Lp6/a;->g:Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylus;

    if-ne v0, p1, :cond_6

    const/4 p1, 0x0

    .line 14
    iput-object p1, p0, Lp6/a;->g:Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylus;

    .line 15
    iput-object p1, p0, Lp6/a;->i:[Z

    :cond_6
    return-void
.end method

.method private q()Landroid/hardware/input/InputManager;
    .locals 2

    .line 1
    iget-object v0, p0, Lp6/a;->c:Landroid/app/Activity;

    if-nez v0, :cond_0

    const-string v0, "DigitalStylusController"

    const-string v1, "getInputManager: activity is null."

    .line 2
    invoke-static {v0, v1}, Lu6/f;->f(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const-string v1, "input"

    .line 3
    invoke-virtual {v0, v1}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/input/InputManager;

    return-object v0
.end method


# virtual methods
.method public A()V
    .locals 3

    .line 1
    iget-object v0, p0, Lp6/a;->l:Ljp/ne/ibis/ibispaintx/app/digitalstylus/d;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lp6/a;->f:Ljp/ne/ibis/ibispaintx/app/digitalstylus/b;

    sget-object v2, Ljp/ne/ibis/ibispaintx/app/digitalstylus/b;->d:Ljp/ne/ibis/ibispaintx/app/digitalstylus/b;

    if-ne v1, v2, :cond_0

    .line 2
    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/d;->I()V

    :cond_0
    return-void
.end method

.method public B()V
    .locals 0

    return-void
.end method

.method public C()V
    .locals 3

    .line 1
    iget-object v0, p0, Lp6/a;->l:Ljp/ne/ibis/ibispaintx/app/digitalstylus/d;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lp6/a;->f:Ljp/ne/ibis/ibispaintx/app/digitalstylus/b;

    sget-object v2, Ljp/ne/ibis/ibispaintx/app/digitalstylus/b;->d:Ljp/ne/ibis/ibispaintx/app/digitalstylus/b;

    if-ne v1, v2, :cond_0

    .line 2
    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/d;->G()V

    :cond_0
    return-void
.end method

.method public D()V
    .locals 0

    return-void
.end method

.method public E()V
    .locals 0

    return-void
.end method

.method public F(ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    iget-object p1, p0, Lp6/a;->l:Ljp/ne/ibis/ibispaintx/app/digitalstylus/d;

    if-eqz p1, :cond_0

    invoke-virtual {p1, p2}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/d;->u(Landroid/view/KeyEvent;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lp6/a;->l:Ljp/ne/ibis/ibispaintx/app/digitalstylus/d;

    invoke-virtual {p1}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/d;->y()V

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public G(ILandroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    iget-object p1, p0, Lp6/a;->l:Ljp/ne/ibis/ibispaintx/app/digitalstylus/d;

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1, p2}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/d;->u(Landroid/view/KeyEvent;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 2
    iget-object p1, p0, Lp6/a;->l:Ljp/ne/ibis/ibispaintx/app/digitalstylus/d;

    invoke-virtual {p1}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/d;->z()V

    .line 3
    iget-object p1, p0, Lp6/a;->a:Lp6/b;

    if-eqz p1, :cond_0

    .line 4
    iget-object p2, p0, Lp6/a;->g:Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylus;

    invoke-interface {p1, p2, v0}, Lp6/b;->onDigitalStylusPressButton(Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylus;I)V

    .line 5
    iget-object p1, p0, Lp6/a;->a:Lp6/b;

    iget-object p2, p0, Lp6/a;->g:Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylus;

    invoke-interface {p1, p2, v0}, Lp6/b;->onDigitalStylusReleaseButton(Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylus;I)V

    :cond_0
    const/4 p1, 0x1

    return p1

    :cond_1
    return v0
.end method

.method public I(Landroid/app/Activity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lp6/a;->c:Landroid/app/Activity;

    return-void
.end method

.method public J(Lp6/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lp6/a;->a:Lp6/b;

    return-void
.end method

.method public K(Ljp/ne/ibis/ibispaintx/app/digitalstylus/b;)V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-direct {p0, p1, v0}, Lp6/a;->L(Ljp/ne/ibis/ibispaintx/app/digitalstylus/b;Z)V

    return-void
.end method

.method public M()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lp6/a;->b:Z

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/configuration/ConfigurationChunk;->n()Ljp/ne/ibis/ibispaintx/app/configuration/ConfigurationChunk;

    move-result-object v0

    .line 3
    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/configuration/ConfigurationChunk;->s()Ljp/ne/ibis/ibispaintx/app/digitalstylus/b;

    move-result-object v1

    iput-object v1, p0, Lp6/a;->f:Ljp/ne/ibis/ibispaintx/app/digitalstylus/b;

    .line 4
    sget-object v2, Ljp/ne/ibis/ibispaintx/app/digitalstylus/b;->b:Ljp/ne/ibis/ibispaintx/app/digitalstylus/b;

    if-ne v1, v2, :cond_1

    .line 5
    sget-object v1, Ljp/ne/ibis/ibispaintx/app/digitalstylus/b;->c:Ljp/ne/ibis/ibispaintx/app/digitalstylus/b;

    iput-object v1, p0, Lp6/a;->f:Ljp/ne/ibis/ibispaintx/app/digitalstylus/b;

    .line 6
    invoke-virtual {v0, v1}, Ljp/ne/ibis/ibispaintx/app/configuration/ConfigurationChunk;->Q(Ljp/ne/ibis/ibispaintx/app/digitalstylus/b;)V

    .line 7
    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/configuration/ConfigurationChunk;->L()V

    .line 8
    iget-object v0, p0, Lp6/a;->a:Lp6/b;

    if-eqz v0, :cond_1

    .line 9
    iget-object v1, p0, Lp6/a;->f:Ljp/ne/ibis/ibispaintx/app/digitalstylus/b;

    invoke-interface {v0, v2, v1}, Lp6/b;->onDigitalStylusChangeSelectionType(Ljp/ne/ibis/ibispaintx/app/digitalstylus/b;Ljp/ne/ibis/ibispaintx/app/digitalstylus/b;)V

    .line 10
    :cond_1
    invoke-direct {p0}, Lp6/a;->N()V

    .line 11
    iget-object v0, p0, Lp6/a;->f:Ljp/ne/ibis/ibispaintx/app/digitalstylus/b;

    invoke-direct {p0, v0}, Lp6/a;->O(Ljp/ne/ibis/ibispaintx/app/digitalstylus/b;)V

    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lp6/a;->b:Z

    return-void
.end method

.method public P()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lp6/a;->b:Z

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lp6/a;->g:Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylus;

    if-eqz v0, :cond_1

    .line 3
    invoke-direct {p0, v0}, Lp6/a;->m(Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylus;)V

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lp6/a;->g:Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylus;

    .line 5
    :cond_1
    iget-object v0, p0, Lp6/a;->f:Ljp/ne/ibis/ibispaintx/app/digitalstylus/b;

    invoke-direct {p0, v0}, Lp6/a;->R(Ljp/ne/ibis/ibispaintx/app/digitalstylus/b;)V

    .line 6
    invoke-direct {p0}, Lp6/a;->Q()V

    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lp6/a;->b:Z

    return-void
.end method

.method public a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lp6/a;->f:Ljp/ne/ibis/ibispaintx/app/digitalstylus/b;

    sget-object v1, Ljp/ne/ibis/ibispaintx/app/digitalstylus/b;->d:Ljp/ne/ibis/ibispaintx/app/digitalstylus/b;

    if-ne v0, v1, :cond_1

    .line 2
    iget-object v0, p0, Lp6/a;->e:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    iget-object v0, p0, Lp6/a;->e:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    :cond_0
    invoke-direct {p0, v1}, Lp6/a;->k(Ljp/ne/ibis/ibispaintx/app/digitalstylus/b;)V

    :cond_1
    return-void
.end method

.method public b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lp6/a;->a:Lp6/b;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Lp6/b;->onShouldShowWaitIndicator()V

    :cond_0
    return-void
.end method

.method public c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lp6/a;->g:Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylus;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylus;->getType()Ljp/ne/ibis/ibispaintx/app/digitalstylus/b;

    move-result-object v0

    sget-object v1, Ljp/ne/ibis/ibispaintx/app/digitalstylus/b;->d:Ljp/ne/ibis/ibispaintx/app/digitalstylus/b;

    if-ne v0, v1, :cond_0

    .line 2
    iget-object v0, p0, Lp6/a;->g:Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylus;

    invoke-direct {p0, v0}, Lp6/a;->m(Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylus;)V

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lp6/a;->g:Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylus;

    .line 4
    :cond_0
    iget-object v0, p0, Lp6/a;->e:Ljava/util/List;

    sget-object v1, Ljp/ne/ibis/ibispaintx/app/digitalstylus/b;->d:Ljp/ne/ibis/ibispaintx/app/digitalstylus/b;

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public d()V
    .locals 1

    .line 1
    iget-object v0, p0, Lp6/a;->a:Lp6/b;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Lp6/b;->onShouldHideWaitIndicator()V

    :cond_0
    return-void
.end method

.method public i(Landroid/hardware/input/InputManager;)V
    .locals 7

    const-string v0, "DigitalStylusController"

    if-nez p1, :cond_0

    const-string p1, "checkDevices: InputManager class is null."

    .line 1
    invoke-static {v0, p1}, Lu6/f;->f(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 2
    :cond_0
    invoke-virtual {p1}, Landroid/hardware/input/InputManager;->getInputDeviceIds()[I

    move-result-object v1

    .line 3
    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_3

    aget v4, v1, v3

    .line 4
    invoke-virtual {p1, v4}, Landroid/hardware/input/InputManager;->getInputDevice(I)Landroid/view/InputDevice;

    move-result-object v5

    if-nez v5, :cond_1

    .line 5
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "checkDevices: Failed to get InputDevice class: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Lu6/f;->f(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    .line 6
    :cond_1
    invoke-static {v5}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/a;->n(Landroid/view/InputDevice;)Z

    move-result v6

    if-eqz v6, :cond_2

    .line 7
    invoke-direct {p0, v4, v5}, Lp6/a;->e(ILandroid/view/InputDevice;)V

    :cond_2
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 8
    :cond_3
    iget-object p1, p0, Lp6/a;->f:Ljp/ne/ibis/ibispaintx/app/digitalstylus/b;

    sget-object v0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/b;->c:Ljp/ne/ibis/ibispaintx/app/digitalstylus/b;

    if-ne p1, v0, :cond_4

    iget-object p1, p0, Lp6/a;->h:Ljp/ne/ibis/ibispaintx/app/digitalstylus/a;

    if-eqz p1, :cond_4

    .line 9
    invoke-direct {p0, p1}, Lp6/a;->j(Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylus;)V

    :cond_4
    return-void
.end method

.method public n()Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylus;
    .locals 1

    .line 1
    iget-object v0, p0, Lp6/a;->g:Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylus;

    return-object v0
.end method

.method public o()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljp/ne/ibis/ibispaintx/app/digitalstylus/b;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lp6/a;->e:Ljava/util/List;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object v0
.end method

.method public onInputDeviceAdded(I)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lp6/a;->q()Landroid/hardware/input/InputManager;

    move-result-object v0

    const-string v1, "DigitalStylusController"

    if-nez v0, :cond_0

    const-string p1, "onInputDeviceAdded: Failed to get InputManager class."

    .line 2
    invoke-static {v1, p1}, Lu6/f;->f(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 3
    :cond_0
    invoke-virtual {v0, p1}, Landroid/hardware/input/InputManager;->getInputDevice(I)Landroid/view/InputDevice;

    move-result-object v0

    if-nez v0, :cond_1

    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onInputDeviceAdded: Failed to get InputDevice: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lu6/f;->f(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 5
    :cond_1
    invoke-static {v0}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/a;->n(Landroid/view/InputDevice;)Z

    move-result v1

    if-nez v1, :cond_2

    return-void

    .line 6
    :cond_2
    invoke-direct {p0, p1, v0}, Lp6/a;->e(ILandroid/view/InputDevice;)V

    .line 7
    iget-object p1, p0, Lp6/a;->f:Ljp/ne/ibis/ibispaintx/app/digitalstylus/b;

    sget-object v0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/b;->c:Ljp/ne/ibis/ibispaintx/app/digitalstylus/b;

    if-ne p1, v0, :cond_3

    iget-object p1, p0, Lp6/a;->g:Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylus;

    if-nez p1, :cond_3

    iget-object p1, p0, Lp6/a;->h:Ljp/ne/ibis/ibispaintx/app/digitalstylus/a;

    if-eqz p1, :cond_3

    .line 8
    invoke-direct {p0, p1}, Lp6/a;->j(Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylus;)V

    :cond_3
    return-void
.end method

.method public onInputDeviceChanged(I)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lp6/a;->q()Landroid/hardware/input/InputManager;

    move-result-object v0

    const-string v1, "DigitalStylusController"

    if-nez v0, :cond_0

    const-string p1, "onInputDeviceChanged: Failed to get InputManager class."

    .line 2
    invoke-static {v1, p1}, Lu6/f;->f(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 3
    :cond_0
    invoke-virtual {v0, p1}, Landroid/hardware/input/InputManager;->getInputDevice(I)Landroid/view/InputDevice;

    move-result-object v0

    if-nez v0, :cond_1

    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onInputDeviceChanged: Failed to get InputDevice: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lu6/f;->f(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 5
    :cond_1
    invoke-direct {p0, p1, v0}, Lp6/a;->f(ILandroid/view/InputDevice;)V

    return-void
.end method

.method public onInputDeviceRemoved(I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lp6/a;->H(I)V

    return-void
.end method

.method public p()Lp6/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lp6/a;->a:Lp6/b;

    return-object v0
.end method

.method public r()Ljp/ne/ibis/ibispaintx/app/digitalstylus/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lp6/a;->f:Ljp/ne/ibis/ibispaintx/app/digitalstylus/b;

    return-object v0
.end method

.method public s()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljp/ne/ibis/ibispaintx/app/digitalstylus/b;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 2
    sget-object v1, Ljp/ne/ibis/ibispaintx/app/digitalstylus/b;->c:Ljp/ne/ibis/ibispaintx/app/digitalstylus/b;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3
    sget-object v1, Ljp/ne/ibis/ibispaintx/app/digitalstylus/b;->d:Ljp/ne/ibis/ibispaintx/app/digitalstylus/b;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public t(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lp6/a;->g:Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylus;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 2
    :cond_0
    iget-object v2, p0, Lp6/a;->h:Ljp/ne/ibis/ibispaintx/app/digitalstylus/a;

    if-ne v0, v2, :cond_3

    .line 3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getDeviceId()I

    move-result v0

    .line 4
    iget-object v2, p0, Lp6/a;->h:Ljp/ne/ibis/ibispaintx/app/digitalstylus/a;

    invoke-virtual {v2, v0}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/a;->k(I)Z

    move-result v0

    if-nez v0, :cond_1

    return v1

    .line 5
    :cond_1
    iget-object v0, p0, Lp6/a;->h:Ljp/ne/ibis/ibispaintx/app/digitalstylus/a;

    invoke-virtual {v0, p1}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/a;->e(Landroid/view/MotionEvent;)V

    .line 6
    invoke-direct {p0}, Lp6/a;->h()V

    .line 7
    iget-object v0, p0, Lp6/a;->g:Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylus;

    iget-object v2, p0, Lp6/a;->h:Ljp/ne/ibis/ibispaintx/app/digitalstylus/a;

    if-ne v0, v2, :cond_2

    .line 8
    invoke-direct {p0, p1, v1}, Lp6/a;->g(Landroid/view/MotionEvent;Z)V

    :cond_2
    const/4 p1, 0x1

    return p1

    :cond_3
    return v1
.end method

.method public u(Ljp/ne/ibis/ibispaintx/app/glwtk/Touch;Landroid/view/MotionEvent;IZ)Z
    .locals 11

    const/4 v0, 0x4

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-nez p4, :cond_4

    .line 1
    iget-boolean p4, p0, Lp6/a;->b:Z

    if-eqz p4, :cond_4

    .line 2
    invoke-virtual {p2, p3}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result p4

    if-eq p4, v1, :cond_0

    if-eq p4, v0, :cond_0

    if-ne p4, v2, :cond_4

    .line 3
    invoke-static {p2}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/a;->l(Landroid/view/MotionEvent;)Z

    move-result p4

    if-eqz p4, :cond_4

    .line 4
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getDeviceId()I

    move-result p4

    invoke-static {p4}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/a;->d(I)V

    .line 5
    iget-object p4, p0, Lp6/a;->h:Ljp/ne/ibis/ibispaintx/app/digitalstylus/a;

    if-eqz p4, :cond_1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getDeviceId()I

    move-result v3

    invoke-virtual {p4, v3}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/a;->k(I)Z

    move-result p4

    if-nez p4, :cond_2

    .line 6
    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getDeviceId()I

    move-result p4

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getDevice()Landroid/view/InputDevice;

    move-result-object v3

    invoke-direct {p0, p4, v3}, Lp6/a;->e(ILandroid/view/InputDevice;)V

    .line 7
    :cond_2
    iget-object p4, p0, Lp6/a;->h:Ljp/ne/ibis/ibispaintx/app/digitalstylus/a;

    if-eqz p4, :cond_4

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getDeviceId()I

    move-result v3

    invoke-virtual {p4, v3}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/a;->k(I)Z

    move-result p4

    if-eqz p4, :cond_4

    .line 8
    iget-object p4, p0, Lp6/a;->g:Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylus;

    if-eqz p4, :cond_3

    .line 9
    invoke-interface {p4}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylus;->getType()Ljp/ne/ibis/ibispaintx/app/digitalstylus/b;

    move-result-object p4

    sget-object v3, Ljp/ne/ibis/ibispaintx/app/digitalstylus/b;->c:Ljp/ne/ibis/ibispaintx/app/digitalstylus/b;

    if-eq p4, v3, :cond_4

    .line 10
    :cond_3
    sget-object p4, Ljp/ne/ibis/ibispaintx/app/digitalstylus/b;->c:Ljp/ne/ibis/ibispaintx/app/digitalstylus/b;

    invoke-direct {p0, p4}, Lp6/a;->k(Ljp/ne/ibis/ibispaintx/app/digitalstylus/b;)V

    .line 11
    :cond_4
    iget-object p4, p0, Lp6/a;->g:Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylus;

    const/4 v3, 0x0

    if-nez p4, :cond_5

    return v3

    .line 12
    :cond_5
    invoke-interface {p4, p1, p2, p3}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylus;->createStylusTouch(Ljp/ne/ibis/ibispaintx/app/glwtk/Touch;Landroid/view/MotionEvent;I)[Ljp/ne/ibis/ibispaintx/app/glwtk/StylusTouch;

    move-result-object p4

    if-nez p4, :cond_6

    .line 13
    iget-object p4, p0, Lp6/a;->g:Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylus;

    invoke-interface {p4, p1, p2, p3}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylus;->isConsumeTouch(Ljp/ne/ibis/ibispaintx/app/glwtk/Touch;Landroid/view/MotionEvent;I)Z

    move-result p1

    return p1

    .line 14
    :cond_6
    iget-object v4, p0, Lp6/a;->a:Lp6/b;

    if-eqz v4, :cond_f

    .line 15
    array-length v4, p4

    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_0
    if-ge v5, v4, :cond_e

    aget-object v7, p4, v5

    if-nez v7, :cond_7

    goto/16 :goto_3

    .line 16
    :cond_7
    iget-boolean v6, p0, Lp6/a;->j:Z

    const-string v8, "DigitalStylusController"

    if-eqz v6, :cond_8

    iget-boolean v6, p0, Lp6/a;->k:Z

    invoke-virtual {v7}, Ljp/ne/ibis/ibispaintx/app/glwtk/StylusTouch;->isEraser()Z

    move-result v9

    if-eq v6, v9, :cond_8

    .line 17
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "isHandleTouch: Changed the eraser mode: "

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v9, p0, Lp6/a;->k:Z

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v9, " -> "

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    invoke-virtual {v7}, Ljp/ne/ibis/ibispaintx/app/glwtk/StylusTouch;->isEraser()Z

    move-result v9

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 19
    invoke-static {v8, v6}, Lu6/f;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 20
    new-instance v6, Ljp/ne/ibis/ibispaintx/app/glwtk/StylusTouch;

    invoke-direct {v6, v7}, Ljp/ne/ibis/ibispaintx/app/glwtk/StylusTouch;-><init>(Ljp/ne/ibis/ibispaintx/app/glwtk/StylusTouch;)V

    .line 21
    sget-object v9, Ljp/ne/ibis/ibispaintx/app/glwtk/TouchType;->Ended:Ljp/ne/ibis/ibispaintx/app/glwtk/TouchType;

    invoke-virtual {v7, v9}, Ljp/ne/ibis/ibispaintx/app/glwtk/Touch;->setType(Ljp/ne/ibis/ibispaintx/app/glwtk/TouchType;)V

    .line 22
    iget-boolean v9, p0, Lp6/a;->k:Z

    invoke-virtual {v7, v9}, Ljp/ne/ibis/ibispaintx/app/glwtk/StylusTouch;->setIsEraser(Z)V

    .line 23
    iget-object v9, p0, Lp6/a;->a:Lp6/b;

    iget-object v10, p0, Lp6/a;->g:Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylus;

    invoke-interface {v9, v10, v6}, Lp6/b;->onDigitalStylusReleaseTip(Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylus;Ljp/ne/ibis/ibispaintx/app/glwtk/StylusTouch;)V

    .line 24
    new-instance v6, Ljp/ne/ibis/ibispaintx/app/glwtk/StylusTouch;

    invoke-direct {v6, v7}, Ljp/ne/ibis/ibispaintx/app/glwtk/StylusTouch;-><init>(Ljp/ne/ibis/ibispaintx/app/glwtk/StylusTouch;)V

    .line 25
    sget-object v9, Ljp/ne/ibis/ibispaintx/app/glwtk/TouchType;->Began:Ljp/ne/ibis/ibispaintx/app/glwtk/TouchType;

    invoke-virtual {v7, v9}, Ljp/ne/ibis/ibispaintx/app/glwtk/Touch;->setType(Ljp/ne/ibis/ibispaintx/app/glwtk/TouchType;)V

    .line 26
    iget-object v9, p0, Lp6/a;->a:Lp6/b;

    iget-object v10, p0, Lp6/a;->g:Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylus;

    invoke-interface {v9, v10, v6}, Lp6/b;->onDigitalStylusPressTip(Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylus;Ljp/ne/ibis/ibispaintx/app/glwtk/StylusTouch;)V

    .line 27
    invoke-virtual {v7}, Ljp/ne/ibis/ibispaintx/app/glwtk/StylusTouch;->isEraser()Z

    move-result v6

    iput-boolean v6, p0, Lp6/a;->k:Z

    goto :goto_1

    .line 28
    :cond_8
    invoke-virtual {v7}, Ljp/ne/ibis/ibispaintx/app/glwtk/StylusTouch;->isEraser()Z

    move-result v6

    iput-boolean v6, p0, Lp6/a;->k:Z

    .line 29
    :goto_1
    sget-object v6, Lp6/a$a;->a:[I

    invoke-virtual {v7}, Ljp/ne/ibis/ibispaintx/app/glwtk/Touch;->getType()Ljp/ne/ibis/ibispaintx/app/glwtk/TouchType;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    aget v6, v6, v9

    if-eq v6, v2, :cond_d

    if-eq v6, v1, :cond_c

    const/4 v9, 0x3

    if-eq v6, v9, :cond_b

    if-eq v6, v0, :cond_a

    const/4 v9, 0x5

    if-eq v6, v9, :cond_9

    .line 30
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "isHandleTouch: Unknown touch type: "

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    invoke-virtual {v7}, Ljp/ne/ibis/ibispaintx/app/glwtk/Touch;->getTime()J

    move-result-wide v9

    invoke-virtual {v6, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 32
    invoke-static {v8, v6}, Lu6/f;->f(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_2

    .line 33
    :cond_9
    iget-object v6, p0, Lp6/a;->a:Lp6/b;

    iget-object v8, p0, Lp6/a;->g:Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylus;

    invoke-interface {v6, v8, v7}, Lp6/b;->onDigitalStylusStay(Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylus;Ljp/ne/ibis/ibispaintx/app/glwtk/StylusTouch;)V

    goto :goto_2

    .line 34
    :cond_a
    iput-boolean v3, p0, Lp6/a;->j:Z

    .line 35
    iget-object v6, p0, Lp6/a;->a:Lp6/b;

    iget-object v8, p0, Lp6/a;->g:Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylus;

    invoke-interface {v6, v8, v7}, Lp6/b;->onDigitalStylusCancel(Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylus;Ljp/ne/ibis/ibispaintx/app/glwtk/StylusTouch;)V

    goto :goto_2

    .line 36
    :cond_b
    iget-object v6, p0, Lp6/a;->a:Lp6/b;

    iget-object v8, p0, Lp6/a;->g:Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylus;

    invoke-interface {v6, v8, v7}, Lp6/b;->onDigitalStylusMove(Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylus;Ljp/ne/ibis/ibispaintx/app/glwtk/StylusTouch;)V

    goto :goto_2

    .line 37
    :cond_c
    iput-boolean v3, p0, Lp6/a;->j:Z

    .line 38
    iget-object v6, p0, Lp6/a;->a:Lp6/b;

    iget-object v8, p0, Lp6/a;->g:Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylus;

    invoke-interface {v6, v8, v7}, Lp6/b;->onDigitalStylusReleaseTip(Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylus;Ljp/ne/ibis/ibispaintx/app/glwtk/StylusTouch;)V

    goto :goto_2

    .line 39
    :cond_d
    iput-boolean v2, p0, Lp6/a;->j:Z

    .line 40
    iget-object v6, p0, Lp6/a;->a:Lp6/b;

    iget-object v8, p0, Lp6/a;->g:Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylus;

    invoke-interface {v6, v8, v7}, Lp6/b;->onDigitalStylusPressTip(Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylus;Ljp/ne/ibis/ibispaintx/app/glwtk/StylusTouch;)V

    :goto_2
    const/4 v6, 0x1

    :goto_3
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_0

    :cond_e
    move v3, v6

    :cond_f
    if-nez v3, :cond_10

    .line 41
    iget-object p4, p0, Lp6/a;->g:Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylus;

    invoke-interface {p4, p1, p2, p3}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylus;->isConsumeTouch(Ljp/ne/ibis/ibispaintx/app/glwtk/Touch;Landroid/view/MotionEvent;I)Z

    move-result p1

    return p1

    .line 42
    :cond_10
    invoke-direct {p0}, Lp6/a;->h()V

    .line 43
    iget-object p1, p0, Lp6/a;->g:Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylus;

    iget-object p3, p0, Lp6/a;->h:Ljp/ne/ibis/ibispaintx/app/digitalstylus/a;

    if-ne p1, p3, :cond_11

    .line 44
    invoke-direct {p0, p2, v2}, Lp6/a;->g(Landroid/view/MotionEvent;Z)V

    :cond_11
    return v2
.end method

.method public v()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lp6/a;->b:Z

    return v0
.end method

.method public w(Ljp/ne/ibis/ibispaintx/app/digitalstylus/b;)Z
    .locals 1

    .line 1
    sget-object v0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/b;->c:Ljp/ne/ibis/ibispaintx/app/digitalstylus/b;

    if-eq p1, v0, :cond_1

    sget-object v0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/b;->d:Ljp/ne/ibis/ibispaintx/app/digitalstylus/b;

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method public x(Landroid/view/MotionEvent;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lp6/a;->g:Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylus;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0, p1}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylus;->observeMotionEvent(Landroid/view/MotionEvent;)V

    :cond_0
    return-void
.end method

.method public y()V
    .locals 0

    return-void
.end method

.method public z()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lp6/a;->b:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lp6/a;->P()V

    :cond_0
    return-void
.end method
