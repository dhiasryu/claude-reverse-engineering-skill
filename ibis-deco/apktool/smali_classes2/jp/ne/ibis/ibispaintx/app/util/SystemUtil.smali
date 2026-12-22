.class public final Ljp/ne/ibis/ibispaintx/app/util/SystemUtil;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static a:I

.field private static b:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lu6/e;->b()V

    const/4 v0, 0x0

    .line 2
    sput v0, Ljp/ne/ibis/ibispaintx/app/util/SystemUtil;->a:I

    .line 3
    sput v0, Ljp/ne/ibis/ibispaintx/app/util/SystemUtil;->b:I

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic a(I)I
    .locals 0

    .line 1
    sput p0, Ljp/ne/ibis/ibispaintx/app/util/SystemUtil;->a:I

    return p0
.end method

.method static synthetic b(I)I
    .locals 0

    .line 1
    sput p0, Ljp/ne/ibis/ibispaintx/app/util/SystemUtil;->b:I

    return p0
.end method

.method static synthetic c(IIF)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation

    .line 1
    invoke-static {p0, p1, p2}, Ljp/ne/ibis/ibispaintx/app/util/SystemUtil;->onActivityWindowSizeChangedNative(IIF)V

    return-void
.end method

.method public static getWindowHeight()I
    .locals 1

    .line 1
    sget v0, Ljp/ne/ibis/ibispaintx/app/util/SystemUtil;->b:I

    return v0
.end method

.method public static getWindowWidth()I
    .locals 1

    .line 1
    sget v0, Ljp/ne/ibis/ibispaintx/app/util/SystemUtil;->a:I

    return v0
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

    const-string v0, "SystemUtil"

    if-nez p0, :cond_0

    const-string p0, "registerActivityWindowSizeChangeListener: Parameter activity is null."

    .line 1
    invoke-static {v0, p0}, Lu6/f;->f(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 2
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    if-nez p0, :cond_1

    const-string p0, "registerActivityWindowSizeChangeListener: Failed to get a window of an activity."

    .line 3
    invoke-static {v0, p0}, Lu6/f;->c(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 4
    :cond_1
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    if-nez p0, :cond_2

    const-string p0, "registerActivityWindowSizeChangeListener: Failed to get a decor view of a window."

    .line 5
    invoke-static {v0, p0}, Lu6/f;->c(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 6
    :cond_2
    new-instance v0, Ljp/ne/ibis/ibispaintx/app/util/SystemUtil$a;

    invoke-direct {v0}, Ljp/ne/ibis/ibispaintx/app/util/SystemUtil$a;-><init>()V

    invoke-virtual {p0, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method
