.class Ljp/ne/ibis/ibispaintx/app/util/SystemUtil$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/ne/ibis/ibispaintx/app/util/SystemUtil;->registerActivityWindowSizeChangeListener(Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    sub-int/2addr p8, p6

    const/4 p6, 0x0

    .line 1
    invoke-static {p6, p8}, Ljava/lang/Math;->max(II)I

    move-result p8

    sub-int/2addr p9, p7

    .line 2
    invoke-static {p6, p9}, Ljava/lang/Math;->max(II)I

    move-result p7

    sub-int/2addr p4, p2

    .line 3
    invoke-static {p6, p4}, Ljava/lang/Math;->max(II)I

    move-result p2

    sub-int/2addr p5, p3

    .line 4
    invoke-static {p6, p5}, Ljava/lang/Math;->max(II)I

    move-result p3

    if-ne p8, p2, :cond_0

    if-eq p7, p3, :cond_1

    .line 5
    :cond_0
    invoke-static {p2}, Ljp/ne/ibis/ibispaintx/app/util/SystemUtil;->a(I)I

    .line 6
    invoke-static {p3}, Ljp/ne/ibis/ibispaintx/app/util/SystemUtil;->b(I)I

    .line 7
    :try_start_0
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    .line 8
    invoke-static {p2, p3, p1}, Ljp/ne/ibis/ibispaintx/app/util/SystemUtil;->c(IIF)V
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string p2, "SystemUtil"

    const-string p3, "registerActivityWindowSizeChangeListener: A native exception occurred."

    .line 9
    invoke-static {p2, p3, p1}, Lu6/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    :goto_0
    return-void
.end method
