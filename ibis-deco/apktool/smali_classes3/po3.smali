.class public final Lpo3;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements Lvo3;


# instance fields
.field public final a:Lak3;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lu12;Li42;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p3, Li42;->c:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Llr3;

    .line 7
    .line 8
    invoke-virtual {p2, p1, v0}, Lu12;->h(Landroid/content/Context;Llr3;)Lak3;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object p3, p3, Li42;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p3, Llr3;

    .line 15
    .line 16
    invoke-virtual {p2, p1, p3}, Lu12;->h(Landroid/content/Context;Llr3;)Lak3;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lpo3;->a:Lak3;

    .line 21
    .line 22
    sget-object p2, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    .line 23
    .line 24
    invoke-virtual {v0, p2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 28
    .line 29
    .line 30
    new-instance p2, Landroid/widget/FrameLayout$LayoutParams;

    .line 31
    .line 32
    const/4 p3, -0x1

    .line 33
    invoke-direct {p2, p3, p3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 37
    .line 38
    .line 39
    new-instance p2, Landroid/widget/FrameLayout$LayoutParams;

    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    invoke-direct {p2, v0, p3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method


# virtual methods
.method public final a(Lqn3;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lpo3;->a:Lak3;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    int-to-float p0, p0

    .line 12
    iget p1, p1, Lqn3;->d:F

    .line 13
    .line 14
    mul-float/2addr p0, p1

    .line 15
    float-to-int p0, p0

    .line 16
    iput p0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
