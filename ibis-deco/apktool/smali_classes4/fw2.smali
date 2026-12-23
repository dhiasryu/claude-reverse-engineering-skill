.class public final Lfw2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 1
    sub-int/2addr p8, p6

    .line 2
    const/4 p0, 0x0

    .line 3
    invoke-static {p0, p8}, Ljava/lang/Math;->max(II)I

    .line 4
    .line 5
    .line 6
    move-result p6

    .line 7
    sub-int/2addr p9, p7

    .line 8
    invoke-static {p0, p9}, Ljava/lang/Math;->max(II)I

    .line 9
    .line 10
    .line 11
    move-result p7

    .line 12
    sub-int/2addr p4, p2

    .line 13
    invoke-static {p0, p4}, Ljava/lang/Math;->max(II)I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    sub-int/2addr p5, p3

    .line 18
    invoke-static {p0, p5}, Ljava/lang/Math;->max(II)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-ne p6, p2, :cond_0

    .line 23
    .line 24
    if-eq p7, p0, :cond_1

    .line 25
    .line 26
    :cond_0
    sput p2, Ljp/ne/ibis/ibispaintx/app/util/SystemUtil;->a:I

    .line 27
    .line 28
    sput p0, Ljp/ne/ibis/ibispaintx/app/util/SystemUtil;->b:I

    .line 29
    .line 30
    :try_start_0
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    .line 39
    .line 40
    invoke-static {p1, p2, p0}, Ljp/ne/ibis/ibispaintx/app/util/SystemUtil;->a(FII)V
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    .line 42
    .line 43
    :catch_0
    :cond_1
    return-void
.end method
