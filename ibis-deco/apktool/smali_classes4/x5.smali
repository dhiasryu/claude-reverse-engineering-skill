.class public final Lx5;
.super Landroid/webkit/WebView;
.source "SourceFile"


# instance fields
.field public a:Z

.field public b:Z

.field public final synthetic c:Ljp/ne/ibis/ibispaintx/app/advertisement/a;


# direct methods
.method public constructor <init>(Ljp/ne/ibis/ibispaintx/app/advertisement/a;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lx5;->c:Ljp/ne/ibis/ibispaintx/app/advertisement/a;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, Lx5;->a:Z

    .line 8
    .line 9
    iput-boolean p1, p0, Lx5;->b:Z

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    invoke-super {p0, p1}, Landroid/webkit/WebView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x1

    .line 10
    if-eqz v0, :cond_5

    .line 11
    .line 12
    if-eq v0, v2, :cond_3

    .line 13
    .line 14
    const/4 v3, 0x2

    .line 15
    if-eq v0, v3, :cond_0

    .line 16
    .line 17
    return v1

    .line 18
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    const/4 v1, 0x0

    .line 27
    cmpg-float v3, v0, v1

    .line 28
    .line 29
    if-ltz v3, :cond_2

    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    int-to-float v3, v3

    .line 36
    cmpl-float v0, v0, v3

    .line 37
    .line 38
    if-gtz v0, :cond_2

    .line 39
    .line 40
    cmpg-float v0, p1, v1

    .line 41
    .line 42
    if-ltz v0, :cond_2

    .line 43
    .line 44
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    int-to-float v0, v0

    .line 49
    cmpl-float p1, p1, v0

    .line 50
    .line 51
    if-lez p1, :cond_1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    return v2

    .line 55
    :cond_2
    :goto_0
    iput-boolean v2, p0, Lx5;->b:Z

    .line 56
    .line 57
    return v2

    .line 58
    :cond_3
    iget-boolean p1, p0, Lx5;->a:Z

    .line 59
    .line 60
    if-eqz p1, :cond_4

    .line 61
    .line 62
    iget-boolean p1, p0, Lx5;->b:Z

    .line 63
    .line 64
    if-nez p1, :cond_4

    .line 65
    .line 66
    invoke-virtual {p0}, Lx5;->performClick()Z

    .line 67
    .line 68
    .line 69
    iput-boolean v1, p0, Lx5;->a:Z

    .line 70
    .line 71
    return v2

    .line 72
    :cond_4
    iput-boolean v1, p0, Lx5;->a:Z

    .line 73
    .line 74
    return v1

    .line 75
    :cond_5
    iput-boolean v2, p0, Lx5;->a:Z

    .line 76
    .line 77
    iput-boolean v1, p0, Lx5;->b:Z

    .line 78
    .line 79
    return v2
.end method

.method public final performClick()Z
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/View;->performClick()Z

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lx5;->c:Ljp/ne/ibis/ibispaintx/app/advertisement/a;

    .line 5
    .line 6
    invoke-virtual {v0, p0}, Ljp/ne/ibis/ibispaintx/app/advertisement/a;->onClick(Landroid/view/View;)V

    .line 7
    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0
.end method
