.class public Lnet/huanci/hsjpro/paint/views/ScaleIndicator;
.super Lcom/lihang/ShadowLayout;
.source "ScaleIndicator.java"


# instance fields
.field public indicatorTv:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/lihang/ShadowLayout;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/lihang/ShadowLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcom/lihang/ShadowLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public onFinishInflate()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onFinishInflate()V

    const v0, 0x7f09059a

    .line 2
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/ScaleIndicator;->indicatorTv:Landroid/widget/TextView;

    return-void
.end method

.method public updateIndicator(FF)V
    .locals 6

    .line 1
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result p2

    const/4 v0, 0x2

    if-gez p2, :cond_1

    .line 2
    div-int/lit16 v1, p2, 0xb4

    rem-int/2addr v1, v0

    if-nez v1, :cond_0

    .line 3
    rem-int/lit16 p2, p2, 0xb4

    goto :goto_0

    .line 4
    :cond_0
    rem-int/lit16 p2, p2, 0xb4

    add-int/lit16 p2, p2, 0xb4

    goto :goto_0

    .line 5
    :cond_1
    div-int/lit16 v1, p2, 0xb4

    rem-int/2addr v1, v0

    if-nez v1, :cond_2

    .line 6
    rem-int/lit16 p2, p2, 0xb4

    goto :goto_0

    .line 7
    :cond_2
    rem-int/lit16 p2, p2, 0xb4

    add-int/lit16 p2, p2, -0xb4

    :goto_0
    const/4 v1, 0x0

    cmpl-float v1, p1, v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v1, :cond_3

    const p1, 0x7f11051f

    .line 8
    invoke-static {p1}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object p1

    .line 9
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ScaleIndicator;->indicatorTv:Landroid/widget/TextView;

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v1, v3

    invoke-static {p1, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_3
    const v1, 0x7f110184

    .line 10
    invoke-static {v1}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v1

    .line 11
    iget-object v4, p0, Lnet/huanci/hsjpro/paint/views/ScaleIndicator;->indicatorTv:Landroid/widget/TextView;

    new-array v0, v0, [Ljava/lang/Object;

    const/high16 v5, 0x42c80000    # 100.0f

    mul-float/2addr p1, v5

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v0, v3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v0, v2

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v4, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_1
    return-void
.end method
