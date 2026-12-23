.class public Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Luf0;
.implements Lss;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter$Callback;
    }
.end annotation


# instance fields
.field public a:Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;

.field public b:Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter$Callback;

.field public c:J


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    invoke-static {}, Lva1;->D()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter;->a:Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;

    .line 6
    .line 7
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter;->b:Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter$Callback;

    .line 8
    .line 9
    const-wide/16 v0, 0x0

    .line 10
    .line 11
    iput-wide v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter;->c:J

    .line 12
    .line 13
    return-void
.end method

.method public static b(Ljava/util/List;)[I
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_1

    .line 3
    .line 4
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-lez v1, :cond_1

    .line 9
    .line 10
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    new-array v2, v1, [I

    .line 15
    .line 16
    :goto_0
    if-ge v0, v1, :cond_0

    .line 17
    .line 18
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    check-cast v3, Lvf0;

    .line 23
    .line 24
    iget v3, v3, Lvf0;->a:I

    .line 25
    .line 26
    aput v3, v2, v0

    .line 27
    .line 28
    add-int/lit8 v0, v0, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    return-object v2

    .line 32
    :cond_1
    new-array p0, v0, [I

    .line 33
    .line 34
    return-object p0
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

.method private native getDrawToolTypeNative(J)I
.end method

.method private native getOriginalBrushGroupNative(J)I
.end method

.method private native isBrushToolInEditModeNative(J)Z
.end method

.method private native isTouchOnCanvasNative(JFF)Z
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


# virtual methods
.method public final a(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter;->b:Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter$Callback;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1}, Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter$Callback;->catchNativeException(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public createPointer(Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;Landroid/view/MotionEvent;IIZ)[Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter;->a:Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    filled-new-array {p1}, [Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    invoke-virtual/range {p0 .. p5}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;->createPointer(Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;Landroid/view/MotionEvent;IIZ)[Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public getConnectedDigitalStylus()Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylus;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter;->a:Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;->getConnectedDigitalStylus()Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylus;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getCurrentDigitalStylusType()I
    .locals 1

    .line 1
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter;->a:Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-nez p0, :cond_0

    .line 5
    .line 6
    sget-object p0, Lvf0;->b:Lvf0;

    .line 7
    .line 8
    return v0

    .line 9
    :cond_0
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;->getConnectedDigitalStylus()Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylus;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    if-eqz p0, :cond_1

    .line 14
    .line 15
    invoke-interface {p0}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylus;->getType()Lvf0;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    iget p0, p0, Lvf0;->a:I

    .line 20
    .line 21
    return p0

    .line 22
    :cond_1
    sget-object p0, Lvf0;->b:Lvf0;

    .line 23
    .line 24
    return v0
.end method

.method public getDetectedDigitalStylusTypes()[I
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter;->a:Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    new-array p0, p0, [I

    .line 7
    .line 8
    return-object p0

    .line 9
    :cond_0
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;->getDetectedDigitalStylusTypes()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-static {p0}, Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter;->b(Ljava/util/List;)[I

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public getDrawToolType()I
    .locals 4

    .line 1
    iget-wide v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter;->c:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v2, v0, v2

    .line 6
    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_0
    invoke-direct {p0, v0, v1}, Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter;->getDrawToolTypeNative(J)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public getInstanceAddress()J
    .locals 2

    .line 1
    iget-wide v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter;->c:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getOriginalBrushGroup()I
    .locals 4

    .line 1
    iget-wide v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter;->c:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v2, v0, v2

    .line 6
    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    const/4 p0, -0x1

    .line 10
    return p0

    .line 11
    :cond_0
    invoke-direct {p0, v0, v1}, Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter;->getOriginalBrushGroupNative(J)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public getSelectionDigitalStylusType()I
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter;->a:Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lvf0;->b:Lvf0;

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_0
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;->getSelectionDigitalStylusType()Lvf0;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    iget p0, p0, Lvf0;->a:I

    .line 14
    .line 15
    return p0
.end method

.method public getSupportedDigitalStylusTypes()[I
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter;->a:Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    new-array p0, p0, [I

    .line 7
    .line 8
    return-object p0

    .line 9
    :cond_0
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;->getSupportedDigitalStylusTypes()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-static {p0}, Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter;->b(Ljava/util/List;)[I

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public initialize(Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter$Callback;)V
    .locals 2

    .line 1
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter;->b:Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter$Callback;

    .line 2
    .line 3
    :try_start_0
    invoke-direct {p0}, Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter;->createInstanceNative()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iput-wide v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter;->c:J
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    .line 9
    return-void

    .line 10
    :catch_0
    move-exception p1

    .line 11
    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter;->a(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public isBrushToolInEditMode()Z
    .locals 4

    .line 1
    iget-wide v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter;->c:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v2, v0, v2

    .line 6
    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_0
    invoke-direct {p0, v0, v1}, Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter;->isBrushToolInEditModeNative(J)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public isConnectedToDigitalStylus(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter;->a:Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;->isConnectedToDigitalStylus(Landroid/view/MotionEvent;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public isLenovoTabPenProConnected()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter;->a:Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;->isLenovoTabPenProConnected()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public isStarted()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter;->a:Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;->isStarted()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public isSupportedDigitalStylusType(I)Z
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter;->a:Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    invoke-static {p1}, Lvf0;->a(I)Lvf0;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;->isSupportedDigitalStylusType(Lvf0;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public isTouchOnCanvas(FF)Z
    .locals 4

    .line 1
    iget-wide v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter;->c:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v2, v0, v2

    .line 6
    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_0
    invoke-direct {p0, v0, v1, p1, p2}, Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter;->isTouchOnCanvasNative(JFF)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public onDigitalStylusChangeInformation(Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylus;)V
    .locals 2

    .line 1
    :try_start_0
    iget-wide v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter;->c:J

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-interface {p1}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylus;->serializeDigitalStylusInformation()[B

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    :goto_0
    invoke-direct {p0, v0, v1, p1}, Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter;->onDigitalStylusChangeInformationNative(J[B)V
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :catch_0
    move-exception p1

    .line 16
    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter;->a(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public onDigitalStylusChangeSelectionType(Lvf0;Lvf0;)V
    .locals 2

    .line 1
    :try_start_0
    iget-wide v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter;->c:J

    .line 2
    .line 3
    iget p1, p1, Lvf0;->a:I

    .line 4
    .line 5
    iget p2, p2, Lvf0;->a:I

    .line 6
    .line 7
    invoke-direct {p0, v0, v1, p1, p2}, Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter;->onDigitalStylusChangeSelectionTypeNative(JII)V
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :catch_0
    move-exception p1

    .line 12
    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter;->a(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public onDigitalStylusConnect(Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylus;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter;->b:Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter$Callback;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-interface {p1}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylus;->isTipPressed()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter;->a:Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;->createLastPointerFromDigitalStylus(Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylus;)Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    sget-object v1, Ljp/ne/ibis/ibispaintx/app/glwtk/PointerType;->Began:Ljp/ne/ibis/ibispaintx/app/glwtk/PointerType;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->setType(Ljp/ne/ibis/ibispaintx/app/glwtk/PointerType;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter;->b:Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter$Callback;

    .line 27
    .line 28
    invoke-interface {v1, v0}, Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter$Callback;->notifyPointerCreated(Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    :try_start_0
    iget-wide v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter;->c:J

    .line 32
    .line 33
    if-nez p1, :cond_1

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-interface {p1}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylus;->serializeDigitalStylusInformation()[B

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    :goto_0
    invoke-direct {p0, v0, v1, v2, p1}, Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter;->onDigitalStylusConnectNative(J[BLjp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylus;)V
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :catch_0
    move-exception p1

    .line 46
    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter;->a(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public onDigitalStylusDetect(Lvf0;Ljava/lang/String;)V
    .locals 2

    .line 1
    :try_start_0
    iget-wide v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter;->c:J

    .line 2
    .line 3
    iget p1, p1, Lvf0;->a:I

    .line 4
    .line 5
    invoke-direct {p0, v0, v1, p1, p2}, Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter;->onDigitalStylusDetectNative(JILjava/lang/String;)V
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :catch_0
    move-exception p1

    .line 10
    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter;->a(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onDigitalStylusDetectPen(Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylus;)V
    .locals 2

    .line 1
    :try_start_0
    iget-wide v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter;->c:J

    .line 2
    .line 3
    invoke-interface {p1}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylus;->getType()Lvf0;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget p1, p1, Lvf0;->a:I

    .line 8
    .line 9
    invoke-direct {p0, v0, v1, p1}, Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter;->onDigitalStylusDetectPenNative(JI)V
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :catch_0
    move-exception p1

    .line 14
    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter;->a(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public onDigitalStylusDisconnect(Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylus;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter;->b:Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter$Callback;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-interface {p1}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylus;->isTipPressed()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter;->a:Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;->createLastPointerFromDigitalStylus(Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylus;)Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    sget-object v1, Ljp/ne/ibis/ibispaintx/app/glwtk/PointerType;->Cancelled:Ljp/ne/ibis/ibispaintx/app/glwtk/PointerType;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;->setType(Ljp/ne/ibis/ibispaintx/app/glwtk/PointerType;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter;->b:Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter$Callback;

    .line 27
    .line 28
    invoke-interface {v1, v0}, Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter$Callback;->notifyPointerCreated(Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    :try_start_0
    iget-wide v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter;->c:J

    .line 32
    .line 33
    invoke-interface {p1}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylus;->getType()Lvf0;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iget p1, p1, Lvf0;->a:I

    .line 38
    .line 39
    invoke-direct {p0, v0, v1, p1}, Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter;->onDigitalStylusDisconnectNative(JI)V
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :catch_0
    move-exception p1

    .line 44
    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter;->a(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public onDigitalStylusLost(Lvf0;Ljava/lang/String;)V
    .locals 2

    .line 1
    :try_start_0
    iget-wide v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter;->c:J

    .line 2
    .line 3
    iget p1, p1, Lvf0;->a:I

    .line 4
    .line 5
    invoke-direct {p0, v0, v1, p1, p2}, Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter;->onDigitalStylusLostNative(JILjava/lang/String;)V
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :catch_0
    move-exception p1

    .line 10
    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter;->a(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onDigitalStylusLostPen(Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylus;)V
    .locals 2

    .line 1
    :try_start_0
    iget-wide v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter;->c:J

    .line 2
    .line 3
    invoke-interface {p1}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylus;->getType()Lvf0;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget p1, p1, Lvf0;->a:I

    .line 8
    .line 9
    invoke-direct {p0, v0, v1, p1}, Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter;->onDigitalStylusLostPenNative(JI)V
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :catch_0
    move-exception p1

    .line 14
    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter;->a(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public onDigitalStylusPressButton(Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylus;I)V
    .locals 2

    .line 1
    :try_start_0
    iget-wide v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter;->c:J

    .line 2
    .line 3
    invoke-interface {p1}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylus;->getType()Lvf0;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget p1, p1, Lvf0;->a:I

    .line 8
    .line 9
    invoke-direct {p0, v0, v1, p1, p2}, Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter;->onDigitalStylusPressButtonNative(JII)V
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :catch_0
    move-exception p1

    .line 14
    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter;->a(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public onDigitalStylusReleaseButton(Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylus;I)V
    .locals 2

    .line 1
    :try_start_0
    iget-wide v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter;->c:J

    .line 2
    .line 3
    invoke-interface {p1}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylus;->getType()Lvf0;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget p1, p1, Lvf0;->a:I

    .line 8
    .line 9
    invoke-direct {p0, v0, v1, p1, p2}, Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter;->onDigitalStylusReleaseButtonNative(JII)V
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :catch_0
    move-exception p1

    .line 14
    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter;->a(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public onDigitalStylusStartConnecting(Lvf0;Ljava/lang/String;)V
    .locals 2

    .line 1
    :try_start_0
    iget-wide v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter;->c:J

    .line 2
    .line 3
    iget p1, p1, Lvf0;->a:I

    .line 4
    .line 5
    invoke-direct {p0, v0, v1, p1, p2}, Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter;->onDigitalStylusStartConnectingNative(JILjava/lang/String;)V
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :catch_0
    move-exception p1

    .line 10
    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter;->a(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onDigitalStylusStopConnecting(Lvf0;Ljava/lang/String;)V
    .locals 2

    .line 1
    :try_start_0
    iget-wide v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter;->c:J

    .line 2
    .line 3
    iget p1, p1, Lvf0;->a:I

    .line 4
    .line 5
    invoke-direct {p0, v0, v1, p1, p2}, Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter;->onDigitalStylusStopConnectingNative(JILjava/lang/String;)V
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :catch_0
    move-exception p1

    .line 10
    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter;->a(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onHoverEventHook(Landroid/view/MotionEvent;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter;->a:Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p0}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;->onHoverEventHook(Landroid/view/MotionEvent;Lss;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onShouldHideWaitIndicator()V
    .locals 2

    .line 1
    :try_start_0
    iget-wide v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter;->c:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1}, Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter;->onDigitalStylusShouldHideWaitIndicatorNative(J)V
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :catch_0
    move-exception v0

    .line 8
    invoke-virtual {p0, v0}, Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter;->a(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onShouldShowWaitIndicator()V
    .locals 2

    .line 1
    :try_start_0
    iget-wide v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter;->c:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1}, Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter;->onDigitalStylusShouldShowWaitIndicatorNative(J)V
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :catch_0
    move-exception v0

    .line 8
    invoke-virtual {p0, v0}, Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter;->a(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onTouchEventHook(Landroid/view/MotionEvent;Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter;->a:Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0, p1, p0, p2}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;->onTouchEventHook(Landroid/view/MotionEvent;Lss;Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setCallback(Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter$Callback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter;->b:Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter$Callback;

    .line 2
    .line 3
    return-void
.end method

.method public setDigitalStylusController(Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter;->a:Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;->getDigitalStylusListener()Luf0;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-ne v0, p0, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter;->a:Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {v0, v1}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;->setDigitalStylusListener(Luf0;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter;->a:Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;

    .line 21
    .line 22
    if-nez p1, :cond_2

    .line 23
    .line 24
    :goto_0
    return-void

    .line 25
    :cond_2
    invoke-virtual {p1, p0}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;->setDigitalStylusListener(Luf0;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public setSelectionDigitalStylusType(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter;->a:Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {p1}, Lvf0;->a(I)Lvf0;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;->setSelectionDigitalStylusType(Lvf0;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public start()V
    .locals 1

    .line 1
    new-instance v0, Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter$1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter$1;-><init>(Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isUIThread()Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {v0}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->runOnMainThread(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public stop()V
    .locals 1

    .line 1
    new-instance v0, Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter$2;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter$2;-><init>(Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isUIThread()Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {v0}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->runOnMainThread(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public terminate()V
    .locals 5

    .line 1
    iget-wide v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter;->c:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v4, v0, v2

    .line 6
    .line 7
    if-eqz v4, :cond_0

    .line 8
    .line 9
    :try_start_0
    invoke-direct {p0, v0, v1}, Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter;->destroyInstanceNative(J)V
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    :goto_0
    iput-wide v2, p0, Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter;->c:J

    .line 13
    .line 14
    goto :goto_2

    .line 15
    :catchall_0
    move-exception v0

    .line 16
    goto :goto_1

    .line 17
    :catch_0
    move-exception v0

    .line 18
    :try_start_1
    invoke-virtual {p0, v0}, Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter;->a(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :goto_1
    iput-wide v2, p0, Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter;->c:J

    .line 23
    .line 24
    throw v0

    .line 25
    :cond_0
    :goto_2
    const/4 v0, 0x0

    .line 26
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter;->b:Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter$Callback;

    .line 27
    .line 28
    return-void
.end method
