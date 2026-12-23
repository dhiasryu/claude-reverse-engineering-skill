.class public final Ljp/ne/ibis/ibispaintx/app/util/SystemUtil;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:I

.field public static b:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lva1;->D()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Ljp/ne/ibis/ibispaintx/app/util/SystemUtil;->a:I

    .line 6
    .line 7
    sput v0, Ljp/ne/ibis/ibispaintx/app/util/SystemUtil;->b:I

    .line 8
    .line 9
    return-void
.end method

.method public static synthetic a(FII)V
    .locals 0

    .line 1
    invoke-static {p1, p2, p0}, Ljp/ne/ibis/ibispaintx/app/util/SystemUtil;->onActivityWindowSizeChangedNative(IIF)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static getWindowHeight()I
    .locals 1

    .line 1
    sget v0, Ljp/ne/ibis/ibispaintx/app/util/SystemUtil;->b:I

    .line 2
    .line 3
    return v0
.end method

.method public static getWindowWidth()I
    .locals 1

    .line 1
    sget v0, Ljp/ne/ibis/ibispaintx/app/util/SystemUtil;->a:I

    .line 2
    .line 3
    return v0
.end method

.method public static isTabletUi()Z
    .locals 1

    .line 1
    :try_start_0
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/SystemUtil;->isTabletUiNative()Z

    .line 2
    .line 3
    .line 4
    move-result v0
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return v0

    .line 6
    :catch_0
    const/4 v0, 0x0

    .line 7
    return v0
.end method

.method private static native isTabletUiNative()Z
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method private static native onActivityWindowSizeChangedNative(IIF)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method public static registerActivityWindowSizeChangeListener(Landroid/app/Activity;)V
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    if-nez p0, :cond_1

    .line 9
    .line 10
    return-void

    .line 11
    :cond_1
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    if-nez p0, :cond_2

    .line 16
    .line 17
    return-void

    .line 18
    :cond_2
    new-instance v0, Lfw2;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
