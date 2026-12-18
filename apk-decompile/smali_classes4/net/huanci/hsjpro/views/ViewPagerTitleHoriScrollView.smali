.class public Lnet/huanci/hsjpro/views/ViewPagerTitleHoriScrollView;
.super Landroid/widget/HorizontalScrollView;
.source "ViewPagerTitleHoriScrollView.java"

# interfaces
.implements Lo00Oo000/OooO;
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/huanci/hsjpro/views/ViewPagerTitleHoriScrollView$OooO00o;
    }
.end annotation


# instance fields
.field private lastSelTv:Landroid/widget/TextView;

.field private lastSelView:Landroid/widget/RelativeLayout;

.field private listener:Lnet/huanci/hsjpro/views/ViewPagerTitleHoriScrollView$OooO00o;

.field private titleTvs:[Landroid/widget/TextView;

.field private titleViews:[Landroid/widget/RelativeLayout;

.field private title_container_layout:Landroid/widget/LinearLayout;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/HorizontalScrollView;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/HorizontalScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/HorizontalScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/widget/HorizontalScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/ViewPagerTitleHoriScrollView;->titleViews:[Landroid/widget/RelativeLayout;

    if-eqz v0, :cond_2

    .line 2
    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v2, v1, :cond_2

    aget-object v4, v0, v2

    if-ne p1, v4, :cond_1

    .line 3
    iget-object p1, p0, Lnet/huanci/hsjpro/views/ViewPagerTitleHoriScrollView;->listener:Lnet/huanci/hsjpro/views/ViewPagerTitleHoriScrollView$OooO00o;

    if-eqz p1, :cond_0

    .line 4
    invoke-interface {p1, v3}, Lnet/huanci/hsjpro/views/ViewPagerTitleHoriScrollView$OooO00o;->OooO00o(I)V

    :cond_0
    const/4 p1, 0x1

    .line 5
    invoke-virtual {p0, v3, p1}, Lnet/huanci/hsjpro/views/ViewPagerTitleHoriScrollView;->selectItem(IZ)V

    goto :goto_1

    :cond_1
    add-int/lit8 v3, v3, 0x1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method public onFinishInflate()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/HorizontalScrollView;->onFinishInflate()V

    const v0, 0x7f090c76

    .line 2
    invoke-virtual {p0, v0}, Landroid/widget/HorizontalScrollView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lnet/huanci/hsjpro/views/ViewPagerTitleHoriScrollView;->title_container_layout:Landroid/widget/LinearLayout;

    return-void
.end method

.method public onUiModeChange(Landroid/content/res/Resources$Theme;I)V
    .locals 4

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/views/ViewPagerTitleHoriScrollView;->titleTvs:[Landroid/widget/TextView;

    if-nez p1, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->getContext()Landroid/content/Context;

    move-result-object p1

    const p2, 0x7f0400f1

    invoke-static {p1, p2}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object p1

    iget p1, p1, Landroid/util/TypedValue;->data:I

    .line 3
    iget-object p2, p0, Lnet/huanci/hsjpro/views/ViewPagerTitleHoriScrollView;->titleTvs:[Landroid/widget/TextView;

    array-length v0, p2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    aget-object v2, p2, v1

    .line 4
    iget-object v3, p0, Lnet/huanci/hsjpro/views/ViewPagerTitleHoriScrollView;->lastSelTv:Landroid/widget/TextView;

    if-eq v2, v3, :cond_1

    .line 5
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public selectItem(IZ)V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/ViewPagerTitleHoriScrollView;->titleViews:[Landroid/widget/RelativeLayout;

    if-eqz v0, :cond_4

    if-ltz p1, :cond_4

    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    if-le p1, v1, :cond_0

    goto :goto_1

    .line 2
    :cond_0
    aget-object v0, v0, p1

    .line 3
    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getLeft()I

    move-result v1

    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getRight()I

    move-result v2

    add-int/2addr v1, v2

    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->getWidth()I

    move-result v2

    sub-int/2addr v1, v2

    div-int/lit8 v1, v1, 0x2

    const/4 v2, 0x0

    if-eqz p2, :cond_1

    .line 4
    invoke-virtual {p0, v1, v2}, Landroid/widget/HorizontalScrollView;->smoothScrollTo(II)V

    goto :goto_0

    .line 5
    :cond_1
    invoke-virtual {p0, v1, v2}, Landroid/widget/HorizontalScrollView;->scrollTo(II)V

    .line 6
    :goto_0
    iget-object p2, p0, Lnet/huanci/hsjpro/views/ViewPagerTitleHoriScrollView;->lastSelView:Landroid/widget/RelativeLayout;

    if-eqz p2, :cond_2

    const/4 v1, 0x0

    .line 7
    invoke-virtual {p2, v1}, Landroid/widget/RelativeLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    const/high16 p2, 0x40a00000    # 5.0f

    .line 8
    invoke-static {p2}, LOooOOO/OooO;->OooO00o(F)I

    move-result p2

    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f0400e6

    invoke-static {v1, v2}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v1

    iget v1, v1, Landroid/util/TypedValue;->data:I

    invoke-static {p2, v1}, Lo00Oo000/Oooo000;->OooO0Oo(II)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-virtual {v0, p2}, Landroid/widget/RelativeLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 9
    iput-object v0, p0, Lnet/huanci/hsjpro/views/ViewPagerTitleHoriScrollView;->lastSelView:Landroid/widget/RelativeLayout;

    .line 10
    iget-object p2, p0, Lnet/huanci/hsjpro/views/ViewPagerTitleHoriScrollView;->titleTvs:[Landroid/widget/TextView;

    aget-object p1, p2, p1

    .line 11
    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->getContext()Landroid/content/Context;

    move-result-object p2

    const v0, 0x7f0400f1

    invoke-static {p2, v0}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object p2

    iget p2, p2, Landroid/util/TypedValue;->data:I

    .line 12
    iget-object v0, p0, Lnet/huanci/hsjpro/views/ViewPagerTitleHoriScrollView;->lastSelTv:Landroid/widget/TextView;

    if-eqz v0, :cond_3

    .line 13
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 14
    :cond_3
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 15
    iput-object p1, p0, Lnet/huanci/hsjpro/views/ViewPagerTitleHoriScrollView;->lastSelTv:Landroid/widget/TextView;

    :cond_4
    :goto_1
    return-void
.end method

.method public setContent(Ljava/util/ArrayList;I)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;I)V"
        }
    .end annotation

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lnet/huanci/hsjpro/views/ViewPagerTitleHoriScrollView;->lastSelView:Landroid/widget/RelativeLayout;

    .line 2
    iput-object v0, p0, Lnet/huanci/hsjpro/views/ViewPagerTitleHoriScrollView;->lastSelTv:Landroid/widget/TextView;

    .line 3
    iget-object v1, p0, Lnet/huanci/hsjpro/views/ViewPagerTitleHoriScrollView;->title_container_layout:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 4
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    new-array v1, v1, [Landroid/widget/RelativeLayout;

    iput-object v1, p0, Lnet/huanci/hsjpro/views/ViewPagerTitleHoriScrollView;->titleViews:[Landroid/widget/RelativeLayout;

    .line 5
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    new-array v1, v1, [Landroid/widget/TextView;

    iput-object v1, p0, Lnet/huanci/hsjpro/views/ViewPagerTitleHoriScrollView;->titleTvs:[Landroid/widget/TextView;

    const/4 v1, 0x0

    .line 6
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 7
    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v4

    const v5, 0x7f0c02c8

    invoke-virtual {v4, v5, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/RelativeLayout;

    const v5, 0x7f090cad

    .line 8
    invoke-virtual {v4, v5}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    .line 9
    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 10
    iget-object v2, p0, Lnet/huanci/hsjpro/views/ViewPagerTitleHoriScrollView;->titleTvs:[Landroid/widget/TextView;

    aput-object v5, v2, v1

    .line 11
    iget-object v2, p0, Lnet/huanci/hsjpro/views/ViewPagerTitleHoriScrollView;->titleViews:[Landroid/widget/RelativeLayout;

    aput-object v4, v2, v1

    .line 12
    iget-object v2, p0, Lnet/huanci/hsjpro/views/ViewPagerTitleHoriScrollView;->title_container_layout:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 13
    invoke-virtual {v4, p0}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    add-int/2addr v1, v3

    goto :goto_0

    .line 14
    :cond_1
    invoke-virtual {p0, p2, v3}, Lnet/huanci/hsjpro/views/ViewPagerTitleHoriScrollView;->selectItem(IZ)V

    return-void
.end method

.method public setListener(Lnet/huanci/hsjpro/views/ViewPagerTitleHoriScrollView$OooO00o;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/views/ViewPagerTitleHoriScrollView;->listener:Lnet/huanci/hsjpro/views/ViewPagerTitleHoriScrollView$OooO00o;

    return-void
.end method

.method public showTab(IZ)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/ViewPagerTitleHoriScrollView;->titleViews:[Landroid/widget/RelativeLayout;

    if-eqz v0, :cond_2

    if-ltz p1, :cond_2

    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    if-le p1, v1, :cond_0

    goto :goto_1

    .line 2
    :cond_0
    aget-object p1, v0, p1

    if-eqz p2, :cond_1

    const/4 p2, 0x0

    goto :goto_0

    :cond_1
    const/16 p2, 0x8

    :goto_0
    invoke-virtual {p1, p2}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    :cond_2
    :goto_1
    return-void
.end method
