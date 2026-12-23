.class public Ljp/ne/ibis/ibispaintx/app/jni/TapLoggerAdapter;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/GestureDetector$OnGestureListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljp/ne/ibis/ibispaintx/app/jni/TapLoggerAdapter$Callback;
    }
.end annotation


# instance fields
.field public a:Landroid/app/Activity;

.field public b:Ljp/ne/ibis/ibispaintx/app/jni/TapLoggerAdapter$Callback;

.field public c:Landroid/view/GestureDetector;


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

.method public constructor <init>(Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/TapLoggerAdapter;->a:Landroid/app/Activity;

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/TapLoggerAdapter;->b:Ljp/ne/ibis/ibispaintx/app/jni/TapLoggerAdapter$Callback;

    .line 8
    .line 9
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/TapLoggerAdapter;->c:Landroid/view/GestureDetector;

    .line 10
    .line 11
    return-void
.end method

.method private native getIsEnabledNative()Z
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method private native logTapNative(FF)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method


# virtual methods
.method public initialize(Ljp/ne/ibis/ibispaintx/app/jni/TapLoggerAdapter$Callback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/TapLoggerAdapter;->b:Ljp/ne/ibis/ibispaintx/app/jni/TapLoggerAdapter$Callback;

    .line 2
    .line 3
    return-void
.end method

.method public onActivityCreate()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-direct {p0}, Ljp/ne/ibis/ibispaintx/app/jni/TapLoggerAdapter;->getIsEnabledNative()Z

    .line 3
    .line 4
    .line 5
    move-result v1
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    goto :goto_0

    .line 7
    :catch_0
    move-exception v1

    .line 8
    iget-object v2, p0, Ljp/ne/ibis/ibispaintx/app/jni/TapLoggerAdapter;->b:Ljp/ne/ibis/ibispaintx/app/jni/TapLoggerAdapter$Callback;

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v2, v1}, Ljp/ne/ibis/ibispaintx/app/jni/TapLoggerAdapter$Callback;->catchNativeException(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    move v1, v0

    .line 16
    :goto_0
    if-eqz v1, :cond_1

    .line 17
    .line 18
    new-instance v1, Landroid/view/GestureDetector;

    .line 19
    .line 20
    iget-object v2, p0, Ljp/ne/ibis/ibispaintx/app/jni/TapLoggerAdapter;->a:Landroid/app/Activity;

    .line 21
    .line 22
    invoke-direct {v1, v2, p0}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    .line 23
    .line 24
    .line 25
    iput-object v1, p0, Ljp/ne/ibis/ibispaintx/app/jni/TapLoggerAdapter;->c:Landroid/view/GestureDetector;

    .line 26
    .line 27
    invoke-virtual {v1, v0}, Landroid/view/GestureDetector;->setIsLongpressEnabled(Z)V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method public onActivityDestroy()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/TapLoggerAdapter;->c:Landroid/view/GestureDetector;

    .line 3
    .line 4
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/TapLoggerAdapter;->a:Landroid/app/Activity;

    .line 5
    .line 6
    return-void
.end method

.method public onDown(Landroid/view/MotionEvent;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public onLongPress(Landroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method

.method public onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public onShowPress(Landroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method

.method public onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/TapLoggerAdapter;->a:Landroid/app/Activity;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    iget v3, v0, Landroid/util/DisplayMetrics;->density:F

    .line 20
    .line 21
    div-float/2addr v2, v3

    .line 22
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 27
    .line 28
    div-float/2addr p1, v0

    .line 29
    :try_start_0
    invoke-direct {p0, v2, p1}, Ljp/ne/ibis/ibispaintx/app/jni/TapLoggerAdapter;->logTapNative(FF)V
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    .line 31
    .line 32
    return v1

    .line 33
    :catch_0
    move-exception p1

    .line 34
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/jni/TapLoggerAdapter;->b:Ljp/ne/ibis/ibispaintx/app/jni/TapLoggerAdapter$Callback;

    .line 35
    .line 36
    if-eqz p0, :cond_1

    .line 37
    .line 38
    invoke-interface {p0, p1}, Ljp/ne/ibis/ibispaintx/app/jni/TapLoggerAdapter$Callback;->catchNativeException(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    :goto_0
    return v1
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/jni/TapLoggerAdapter;->c:Landroid/view/GestureDetector;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public terminate()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/TapLoggerAdapter;->b:Ljp/ne/ibis/ibispaintx/app/jni/TapLoggerAdapter$Callback;

    .line 3
    .line 4
    return-void
.end method
