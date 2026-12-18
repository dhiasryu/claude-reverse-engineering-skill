.class public Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp6/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter$Callback;
    }
.end annotation


# instance fields
.field private a:Lp6/a;

.field private b:Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter$Callback;

.field private c:J

.field private d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljp/ne/ibis/ibispaintx/app/glwtk/StylusTouch;",
            ">;"
        }
    .end annotation
.end field

.field private e:Ljp/ne/ibis/ibispaintx/app/digitalstylus/b;

.field private f:Landroid/os/Handler;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    invoke-static {}, Lu6/e;->b()V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter;->a:Lp6/a;

    .line 3
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter;->b:Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter$Callback;

    const-wide/16 v0, 0x0

    .line 4
    iput-wide v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter;->c:J

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter;->d:Ljava/util/List;

    .line 6
    sget-object v0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/b;->b:Ljp/ne/ibis/ibispaintx/app/digitalstylus/b;

    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter;->e:Ljp/ne/ibis/ibispaintx/app/digitalstylus/b;

    .line 7
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter;->f:Landroid/os/Handler;

    return-void
.end method

.method private native createInstanceNative()J
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method private native destroyInstanceNative(J)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method static synthetic e(Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter;)Lp6/a;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter;->a:Lp6/a;

    return-object p0
.end method

.method private f(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    const-string v0, "DigitalStylusAdapter"

    const-string v1, "A native exception occurred."

    .line 1
    invoke-static {v0, v1, p1}, Lu6/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 2
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter;->b:Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter$Callback;

    if-eqz v0, :cond_1

    .line 3
    invoke-interface {v0, p1}, Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter$Callback;->catchNativeException(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    :cond_1
    return-void
.end method

.method private g(Ljava/util/List;)[I
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljp/ne/ibis/ibispaintx/app/digitalstylus/b;",
            ">;)[I"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    .line 1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_1

    .line 2
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    .line 3
    new-array v2, v1, [I

    :goto_0
    if-ge v0, v1, :cond_0

    .line 4
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljp/ne/ibis/ibispaintx/app/digitalstylus/b;

    invoke-virtual {v3}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/b;->b()I

    move-result v3

    aput v3, v2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-object v2

    :cond_1
    new-array p1, v0, [I

    return-object p1
.end method

.method private h(Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylus;Ljp/ne/ibis/ibispaintx/app/glwtk/StylusTouch;)V
    .locals 2

    if-eqz p1, :cond_2

    if-nez p2, :cond_0

    goto :goto_0

    .line 1
    :cond_0
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter;->e:Ljp/ne/ibis/ibispaintx/app/digitalstylus/b;

    sget-object v1, Ljp/ne/ibis/ibispaintx/app/digitalstylus/b;->b:Ljp/ne/ibis/ibispaintx/app/digitalstylus/b;

    if-eq v0, v1, :cond_1

    .line 2
    invoke-interface {p1}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylus;->getType()Ljp/ne/ibis/ibispaintx/app/digitalstylus/b;

    move-result-object v0

    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter;->e:Ljp/ne/ibis/ibispaintx/app/digitalstylus/b;

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter;->d:Ljava/util/List;

    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1

    .line 4
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter;->notifyStylusTouchEventToNative()V

    .line 5
    :cond_1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter;->d:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 6
    invoke-interface {p1}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylus;->getType()Ljp/ne/ibis/ibispaintx/app/digitalstylus/b;

    move-result-object p1

    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter;->e:Ljp/ne/ibis/ibispaintx/app/digitalstylus/b;

    :cond_2
    :goto_0
    return-void
.end method

.method private i(Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylus;)[B
    .locals 1

    if-nez p1, :cond_0

    const-string p1, "DigitalStylusAdapter"

    const-string v0, "serializeDigitalStylusInformation: Parameter ds cannot be a null."

    .line 1
    invoke-static {p1, v0}, Lu6/f;->f(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, 0x0

    return-object p1

    .line 2
    :cond_0
    invoke-interface {p1}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylus;->serializeDigitalStylusInformation()[B

    move-result-object p1

    return-object p1
.end method

.method private native onDigitalStylusChangeInformationNative(J[B)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method private native onDigitalStylusChangeSelectionTypeNative(JII)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method private native onDigitalStylusConnectNative(J[BLjp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylus;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method private native onDigitalStylusDetectNative(JILjava/lang/String;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method private native onDigitalStylusDetectPenNative(JI)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method private native onDigitalStylusDisconnectNative(JI)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method private native onDigitalStylusLostNative(JILjava/lang/String;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method private native onDigitalStylusLostPenNative(JI)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method private native onDigitalStylusPressButtonNative(JII)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method private native onDigitalStylusReleaseButtonNative(JII)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method private native onDigitalStylusShouldHideWaitIndicatorNative(J)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method private native onDigitalStylusShouldShowWaitIndicatorNative(J)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method private native onDigitalStylusStartConnectingNative(JILjava/lang/String;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method private native onDigitalStylusStopConnectingNative(JILjava/lang/String;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method private native onTouchEventNative(JI[I[F[J)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method


# virtual methods
.method public getCurrentDigitalStylusType()I
    .locals 2

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter;->a:Lp6/a;

    if-nez v0, :cond_0

    const-string v0, "DigitalStylusAdapter"

    const-string v1, "getCurrentDigitalStylusType: An instance of DigitalStylusController class is not set."

    .line 2
    invoke-static {v0, v1}, Lu6/f;->c(Ljava/lang/String;Ljava/lang/String;)I

    .line 3
    sget-object v0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/b;->b:Ljp/ne/ibis/ibispaintx/app/digitalstylus/b;

    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/b;->b()I

    move-result v0

    return v0

    .line 4
    :cond_0
    invoke-virtual {v0}, Lp6/a;->n()Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylus;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 5
    invoke-interface {v0}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylus;->getType()Ljp/ne/ibis/ibispaintx/app/digitalstylus/b;

    move-result-object v0

    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/b;->b()I

    move-result v0

    return v0

    .line 6
    :cond_1
    sget-object v0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/b;->b:Ljp/ne/ibis/ibispaintx/app/digitalstylus/b;

    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/b;->b()I

    move-result v0

    return v0
.end method

.method public getDetectedDigitalStylusTypes()[I
    .locals 2

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter;->a:Lp6/a;

    if-nez v0, :cond_0

    const-string v0, "DigitalStylusAdapter"

    const-string v1, "getDetectedDigitalStylusTypes: An instance of DigitalStylusController class is not set."

    .line 2
    invoke-static {v0, v1}, Lu6/f;->c(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    new-array v0, v0, [I

    return-object v0

    .line 3
    :cond_0
    invoke-virtual {v0}, Lp6/a;->o()Ljava/util/List;

    move-result-object v0

    .line 4
    invoke-direct {p0, v0}, Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter;->g(Ljava/util/List;)[I

    move-result-object v0

    return-object v0
.end method

.method public getInstanceAddress()J
    .locals 2

    .line 1
    iget-wide v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter;->c:J

    return-wide v0
.end method

.method public getSelectionDigitalStylusType()I
    .locals 2

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter;->a:Lp6/a;

    if-nez v0, :cond_0

    const-string v0, "DigitalStylusAdapter"

    const-string v1, "getSelectionDigitalStylusType: An instance of DigitalStylusController class is not set."

    .line 2
    invoke-static {v0, v1}, Lu6/f;->c(Ljava/lang/String;Ljava/lang/String;)I

    .line 3
    sget-object v0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/b;->b:Ljp/ne/ibis/ibispaintx/app/digitalstylus/b;

    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/b;->b()I

    move-result v0

    return v0

    .line 4
    :cond_0
    invoke-virtual {v0}, Lp6/a;->r()Ljp/ne/ibis/ibispaintx/app/digitalstylus/b;

    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/b;->b()I

    move-result v0

    return v0
.end method

.method public getSupportedDigitalStylusTypes()[I
    .locals 2

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter;->a:Lp6/a;

    if-nez v0, :cond_0

    const-string v0, "DigitalStylusAdapter"

    const-string v1, "getSupportedDigitalStylusTypes: An instance of DigitalStylusController class is not set."

    .line 2
    invoke-static {v0, v1}, Lu6/f;->c(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    new-array v0, v0, [I

    return-object v0

    .line 3
    :cond_0
    invoke-virtual {v0}, Lp6/a;->s()Ljava/util/List;

    move-result-object v0

    .line 4
    invoke-direct {p0, v0}, Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter;->g(Ljava/util/List;)[I

    move-result-object v0

    return-object v0
.end method

.method public initialize(Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter$Callback;)V
    .locals 2

    .line 1
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter;->b:Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter$Callback;

    .line 2
    :try_start_0
    invoke-direct {p0}, Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter;->createInstanceNative()J

    move-result-wide v0

    iput-wide v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter;->c:J
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 3
    invoke-direct {p0, p1}, Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter;->f(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    :goto_0
    return-void
.end method

.method public isHandleGenericMotionEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter;->a:Lp6/a;

    if-nez v0, :cond_0

    const-string p1, "DigitalStylusAdapter"

    const-string v0, "isHandleGenericMotionEvent: An instance of DigitalStylusController class is not set."

    .line 2
    invoke-static {p1, v0}, Lu6/f;->c(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, 0x0

    return p1

    .line 3
    :cond_0
    invoke-virtual {v0, p1}, Lp6/a;->t(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public isHandleTouch(Ljp/ne/ibis/ibispaintx/app/glwtk/Touch;Landroid/view/MotionEvent;IZ)Z
    .locals 1

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter;->a:Lp6/a;

    if-nez v0, :cond_0

    const-string p1, "DigitalStylusAdapter"

    const-string p2, "isHandleTouch: An instance of DigitalStylusController class is not set."

    .line 2
    invoke-static {p1, p2}, Lu6/f;->c(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, 0x0

    return p1

    .line 3
    :cond_0
    invoke-virtual {v0, p1, p2, p3, p4}, Lp6/a;->u(Ljp/ne/ibis/ibispaintx/app/glwtk/Touch;Landroid/view/MotionEvent;IZ)Z

    move-result p1

    return p1
.end method

.method public isStarted()Z
    .locals 2

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter;->a:Lp6/a;

    if-nez v0, :cond_0

    const-string v0, "DigitalStylusAdapter"

    const-string v1, "isStarted: An instance of DigitalStylusController class is not set."

    .line 2
    invoke-static {v0, v1}, Lu6/f;->c(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    return v0

    .line 3
    :cond_0
    invoke-virtual {v0}, Lp6/a;->v()Z

    move-result v0

    return v0
.end method

.method public isSupportedDigitalStylusType(I)Z
    .locals 1

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter;->a:Lp6/a;

    if-nez v0, :cond_0

    const-string p1, "DigitalStylusAdapter"

    const-string v0, "isSupportedDigitalStylusType: An instance of DigitalStylusController class is not set."

    .line 2
    invoke-static {p1, v0}, Lu6/f;->c(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, 0x0

    return p1

    .line 3
    :cond_0
    invoke-static {p1}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/b;->a(I)Ljp/ne/ibis/ibispaintx/app/digitalstylus/b;

    move-result-object p1

    .line 4
    invoke-virtual {v0, p1}, Lp6/a;->w(Ljp/ne/ibis/ibispaintx/app/digitalstylus/b;)Z

    move-result p1

    return p1
.end method

.method public notifyStylusTouchEventToNative()V
    .locals 9

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    .line 2
    new-array v5, v0, [I

    mul-int/lit8 v1, v0, 0x7

    .line 3
    new-array v6, v1, [F

    .line 4
    new-array v7, v0, [J

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    .line 5
    iget-object v2, p0, Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter;->d:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljp/ne/ibis/ibispaintx/app/glwtk/StylusTouch;

    .line 6
    invoke-virtual {v2}, Ljp/ne/ibis/ibispaintx/app/glwtk/StylusTouch;->isEraser()Z

    move-result v3

    shl-int/lit8 v3, v3, 0x10

    .line 7
    invoke-virtual {v2}, Ljp/ne/ibis/ibispaintx/app/glwtk/Touch;->getType()Ljp/ne/ibis/ibispaintx/app/glwtk/TouchType;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const v8, 0xffff

    and-int/2addr v4, v8

    or-int/2addr v3, v4

    aput v3, v5, v1

    mul-int/lit8 v3, v1, 0x7

    add-int/lit8 v4, v3, 0x0

    .line 8
    invoke-virtual {v2}, Ljp/ne/ibis/ibispaintx/app/glwtk/Touch;->getNowX()F

    move-result v8

    aput v8, v6, v4

    add-int/lit8 v4, v3, 0x1

    .line 9
    invoke-virtual {v2}, Ljp/ne/ibis/ibispaintx/app/glwtk/Touch;->getNowY()F

    move-result v8

    aput v8, v6, v4

    add-int/lit8 v4, v3, 0x2

    .line 10
    invoke-virtual {v2}, Ljp/ne/ibis/ibispaintx/app/glwtk/Touch;->getPreviousX()F

    move-result v8

    aput v8, v6, v4

    add-int/lit8 v4, v3, 0x3

    .line 11
    invoke-virtual {v2}, Ljp/ne/ibis/ibispaintx/app/glwtk/Touch;->getPreviousY()F

    move-result v8

    aput v8, v6, v4

    add-int/lit8 v4, v3, 0x4

    .line 12
    invoke-virtual {v2}, Ljp/ne/ibis/ibispaintx/app/glwtk/Touch;->getNowPressure()F

    move-result v8

    aput v8, v6, v4

    add-int/lit8 v4, v3, 0x5

    .line 13
    invoke-virtual {v2}, Ljp/ne/ibis/ibispaintx/app/glwtk/StylusTouch;->getNowAltitude()F

    move-result v8

    aput v8, v6, v4

    add-int/lit8 v3, v3, 0x6

    .line 14
    invoke-virtual {v2}, Ljp/ne/ibis/ibispaintx/app/glwtk/StylusTouch;->getNowAzimuth()F

    move-result v4

    aput v4, v6, v3

    .line 15
    invoke-virtual {v2}, Ljp/ne/ibis/ibispaintx/app/glwtk/Touch;->getTime()J

    move-result-wide v2

    aput-wide v2, v7, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 16
    :cond_0
    :try_start_0
    iget-wide v2, p0, Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter;->c:J

    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter;->e:Ljp/ne/ibis/ibispaintx/app/digitalstylus/b;

    .line 17
    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/b;->b()I

    move-result v4

    move-object v1, p0

    .line 18
    invoke-direct/range {v1 .. v7}, Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter;->onTouchEventNative(JI[I[F[J)V
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    const-string v1, "DigitalStylusAdapter"

    const-string v2, "A native exception occurred."

    .line 19
    invoke-static {v1, v2, v0}, Lu6/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 20
    invoke-direct {p0, v0}, Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter;->f(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    .line 21
    :goto_1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 22
    sget-object v0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/b;->b:Ljp/ne/ibis/ibispaintx/app/digitalstylus/b;

    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter;->e:Ljp/ne/ibis/ibispaintx/app/digitalstylus/b;

    return-void
.end method

.method public observeMotionEvent(Landroid/view/MotionEvent;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter;->a:Lp6/a;

    if-nez v0, :cond_0

    const-string p1, "DigitalStylusAdapter"

    const-string v0, "observeMotionEvent: An instance of DigitalStylusController class is not set."

    .line 2
    invoke-static {p1, v0}, Lu6/f;->c(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 3
    :cond_0
    invoke-virtual {v0, p1}, Lp6/a;->x(Landroid/view/MotionEvent;)V

    return-void
.end method

.method public onDigitalStylusCancel(Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylus;Ljp/ne/ibis/ibispaintx/app/glwtk/StylusTouch;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter;->h(Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylus;Ljp/ne/ibis/ibispaintx/app/glwtk/StylusTouch;)V

    return-void
.end method

.method public onDigitalStylusChangeInformation(Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylus;)V
    .locals 2

    .line 1
    :try_start_0
    iget-wide v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter;->c:J

    .line 2
    invoke-direct {p0, p1}, Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter;->i(Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylus;)[B

    move-result-object p1

    .line 3
    invoke-direct {p0, v0, v1, p1}, Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter;->onDigitalStylusChangeInformationNative(J[B)V
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 4
    invoke-direct {p0, p1}, Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter;->f(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    :goto_0
    return-void
.end method

.method public onDigitalStylusChangeSelectionType(Ljp/ne/ibis/ibispaintx/app/digitalstylus/b;Ljp/ne/ibis/ibispaintx/app/digitalstylus/b;)V
    .locals 2

    .line 1
    :try_start_0
    iget-wide v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter;->c:J

    .line 2
    invoke-virtual {p1}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/b;->b()I

    move-result p1

    invoke-virtual {p2}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/b;->b()I

    move-result p2

    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter;->onDigitalStylusChangeSelectionTypeNative(JII)V
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 4
    invoke-direct {p0, p1}, Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter;->f(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    :goto_0
    return-void
.end method

.method public onDigitalStylusConnect(Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylus;)V
    .locals 3

    .line 1
    :try_start_0
    iget-wide v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter;->c:J

    .line 2
    invoke-direct {p0, p1}, Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter;->i(Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylus;)[B

    move-result-object v2

    .line 3
    invoke-direct {p0, v0, v1, v2, p1}, Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter;->onDigitalStylusConnectNative(J[BLjp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylus;)V
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 4
    invoke-direct {p0, p1}, Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter;->f(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    :goto_0
    return-void
.end method

.method public onDigitalStylusDetect(Ljp/ne/ibis/ibispaintx/app/digitalstylus/b;Ljava/lang/String;)V
    .locals 2

    .line 1
    :try_start_0
    iget-wide v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter;->c:J

    invoke-virtual {p1}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/b;->b()I

    move-result p1

    invoke-direct {p0, v0, v1, p1, p2}, Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter;->onDigitalStylusDetectNative(JILjava/lang/String;)V
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 2
    invoke-direct {p0, p1}, Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter;->f(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    :goto_0
    return-void
.end method

.method public onDigitalStylusDetectPen(Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylus;)V
    .locals 2

    .line 1
    :try_start_0
    iget-wide v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter;->c:J

    .line 2
    invoke-interface {p1}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylus;->getType()Ljp/ne/ibis/ibispaintx/app/digitalstylus/b;

    move-result-object p1

    invoke-virtual {p1}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/b;->b()I

    move-result p1

    .line 3
    invoke-direct {p0, v0, v1, p1}, Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter;->onDigitalStylusDetectPenNative(JI)V
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 4
    invoke-direct {p0, p1}, Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter;->f(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    :goto_0
    return-void
.end method

.method public onDigitalStylusDisconnect(Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylus;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    .line 2
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter;->notifyStylusTouchEventToNative()V

    .line 3
    :cond_0
    :try_start_0
    iget-wide v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter;->c:J

    .line 4
    invoke-interface {p1}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylus;->getType()Ljp/ne/ibis/ibispaintx/app/digitalstylus/b;

    move-result-object p1

    invoke-virtual {p1}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/b;->b()I

    move-result p1

    .line 5
    invoke-direct {p0, v0, v1, p1}, Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter;->onDigitalStylusDisconnectNative(JI)V
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 6
    invoke-direct {p0, p1}, Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter;->f(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    :goto_0
    return-void
.end method

.method public onDigitalStylusLost(Ljp/ne/ibis/ibispaintx/app/digitalstylus/b;Ljava/lang/String;)V
    .locals 2

    .line 1
    :try_start_0
    iget-wide v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter;->c:J

    invoke-virtual {p1}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/b;->b()I

    move-result p1

    invoke-direct {p0, v0, v1, p1, p2}, Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter;->onDigitalStylusLostNative(JILjava/lang/String;)V
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 2
    invoke-direct {p0, p1}, Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter;->f(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    :goto_0
    return-void
.end method

.method public onDigitalStylusLostPen(Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylus;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    .line 2
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter;->notifyStylusTouchEventToNative()V

    .line 3
    :cond_0
    :try_start_0
    iget-wide v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter;->c:J

    .line 4
    invoke-interface {p1}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylus;->getType()Ljp/ne/ibis/ibispaintx/app/digitalstylus/b;

    move-result-object p1

    invoke-virtual {p1}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/b;->b()I

    move-result p1

    .line 5
    invoke-direct {p0, v0, v1, p1}, Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter;->onDigitalStylusLostPenNative(JI)V
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 6
    invoke-direct {p0, p1}, Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter;->f(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    :goto_0
    return-void
.end method

.method public onDigitalStylusMove(Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylus;Ljp/ne/ibis/ibispaintx/app/glwtk/StylusTouch;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter;->h(Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylus;Ljp/ne/ibis/ibispaintx/app/glwtk/StylusTouch;)V

    return-void
.end method

.method public onDigitalStylusPressButton(Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylus;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    .line 2
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter;->notifyStylusTouchEventToNative()V

    .line 3
    :cond_0
    :try_start_0
    iget-wide v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter;->c:J

    .line 4
    invoke-interface {p1}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylus;->getType()Ljp/ne/ibis/ibispaintx/app/digitalstylus/b;

    move-result-object p1

    invoke-virtual {p1}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/b;->b()I

    move-result p1

    .line 5
    invoke-direct {p0, v0, v1, p1, p2}, Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter;->onDigitalStylusPressButtonNative(JII)V
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 6
    invoke-direct {p0, p1}, Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter;->f(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    :goto_0
    return-void
.end method

.method public onDigitalStylusPressTip(Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylus;Ljp/ne/ibis/ibispaintx/app/glwtk/StylusTouch;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter;->h(Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylus;Ljp/ne/ibis/ibispaintx/app/glwtk/StylusTouch;)V

    return-void
.end method

.method public onDigitalStylusReleaseButton(Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylus;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    .line 2
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter;->notifyStylusTouchEventToNative()V

    .line 3
    :cond_0
    :try_start_0
    iget-wide v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter;->c:J

    .line 4
    invoke-interface {p1}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylus;->getType()Ljp/ne/ibis/ibispaintx/app/digitalstylus/b;

    move-result-object p1

    invoke-virtual {p1}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/b;->b()I

    move-result p1

    .line 5
    invoke-direct {p0, v0, v1, p1, p2}, Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter;->onDigitalStylusReleaseButtonNative(JII)V
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 6
    invoke-direct {p0, p1}, Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter;->f(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    :goto_0
    return-void
.end method

.method public onDigitalStylusReleaseTip(Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylus;Ljp/ne/ibis/ibispaintx/app/glwtk/StylusTouch;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter;->h(Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylus;Ljp/ne/ibis/ibispaintx/app/glwtk/StylusTouch;)V

    return-void
.end method

.method public onDigitalStylusStartConnecting(Ljp/ne/ibis/ibispaintx/app/digitalstylus/b;Ljava/lang/String;)V
    .locals 2

    .line 1
    :try_start_0
    iget-wide v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter;->c:J

    .line 2
    invoke-virtual {p1}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/b;->b()I

    move-result p1

    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter;->onDigitalStylusStartConnectingNative(JILjava/lang/String;)V
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 4
    invoke-direct {p0, p1}, Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter;->f(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    :goto_0
    return-void
.end method

.method public onDigitalStylusStay(Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylus;Ljp/ne/ibis/ibispaintx/app/glwtk/StylusTouch;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter;->h(Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylus;Ljp/ne/ibis/ibispaintx/app/glwtk/StylusTouch;)V

    return-void
.end method

.method public onDigitalStylusStopConnecting(Ljp/ne/ibis/ibispaintx/app/digitalstylus/b;Ljava/lang/String;)V
    .locals 2

    .line 1
    :try_start_0
    iget-wide v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter;->c:J

    .line 2
    invoke-virtual {p1}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/b;->b()I

    move-result p1

    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter;->onDigitalStylusStopConnectingNative(JILjava/lang/String;)V
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 4
    invoke-direct {p0, p1}, Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter;->f(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    :goto_0
    return-void
.end method

.method public onShouldHideWaitIndicator()V
    .locals 2

    .line 1
    :try_start_0
    iget-wide v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter;->c:J

    invoke-direct {p0, v0, v1}, Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter;->onDigitalStylusShouldHideWaitIndicatorNative(J)V
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 2
    invoke-direct {p0, v0}, Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter;->f(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    :goto_0
    return-void
.end method

.method public onShouldShowWaitIndicator()V
    .locals 2

    .line 1
    :try_start_0
    iget-wide v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter;->c:J

    invoke-direct {p0, v0, v1}, Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter;->onDigitalStylusShouldShowWaitIndicatorNative(J)V
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 2
    invoke-direct {p0, v0}, Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter;->f(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    :goto_0
    return-void
.end method

.method public setCallback(Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter$Callback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter;->b:Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter$Callback;

    return-void
.end method

.method public setDigitalStylusController(Lp6/a;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter;->a:Lp6/a;

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {v0}, Lp6/a;->p()Lp6/b;

    move-result-object v0

    if-ne v0, p0, :cond_1

    .line 3
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter;->a:Lp6/a;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lp6/a;->J(Lp6/b;)V

    .line 4
    :cond_1
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter;->a:Lp6/a;

    if-nez p1, :cond_2

    return-void

    .line 5
    :cond_2
    invoke-virtual {p1, p0}, Lp6/a;->J(Lp6/b;)V

    return-void
.end method

.method public setSelectionDigitalStylusType(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter;->a:Lp6/a;

    if-nez v0, :cond_0

    const-string p1, "DigitalStylusAdapter"

    const-string v0, "setSelectionDigitalStylusType: An instance of DigitalStylusController class is not set."

    .line 2
    invoke-static {p1, v0}, Lu6/f;->c(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 3
    :cond_0
    invoke-static {p1}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/b;->a(I)Ljp/ne/ibis/ibispaintx/app/digitalstylus/b;

    move-result-object p1

    .line 4
    invoke-virtual {v0, p1}, Lp6/a;->K(Ljp/ne/ibis/ibispaintx/app/digitalstylus/b;)V

    return-void
.end method

.method public start()V
    .locals 2

    .line 1
    new-instance v0, Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter$1;

    invoke-direct {v0, p0}, Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter$1;-><init>(Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter;)V

    .line 2
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isUIThread()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    .line 4
    :cond_0
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter;->f:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_0
    return-void
.end method

.method public stop()V
    .locals 2

    .line 1
    new-instance v0, Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter$2;

    invoke-direct {v0, p0}, Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter$2;-><init>(Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter;)V

    .line 2
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isUIThread()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    .line 4
    :cond_0
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter;->f:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_0
    return-void
.end method

.method public terminate()V
    .locals 5

    .line 1
    iget-wide v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter;->c:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    .line 2
    :try_start_0
    invoke-direct {p0, v0, v1}, Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter;->destroyInstanceNative(J)V
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    :goto_0
    iput-wide v2, p0, Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter;->c:J

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_1

    :catch_0
    move-exception v0

    .line 4
    :try_start_1
    invoke-direct {p0, v0}, Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter;->f(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    .line 5
    :goto_1
    iput-wide v2, p0, Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter;->c:J

    .line 6
    throw v0

    :cond_0
    :goto_2
    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter;->b:Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter$Callback;

    return-void
.end method
