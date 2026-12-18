.class public Lnet/huanci/hsjpro/views/ViewPagerTitleVertiScrollView;
.super Landroid/widget/ScrollView;
.source "ViewPagerTitleVertiScrollView.java"

# interfaces
.implements Lo00Oo000/OooO;
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/huanci/hsjpro/views/ViewPagerTitleVertiScrollView$OooO00o;
    }
.end annotation


# instance fields
.field private lastSelTv:Landroid/widget/TextView;

.field private lastSelView:Landroid/widget/RelativeLayout;

.field private listener:Lnet/huanci/hsjpro/views/ViewPagerTitleVertiScrollView$OooO00o;

.field private titleTvs:[Landroid/widget/TextView;

.field private titleViews:[Landroid/widget/RelativeLayout;

.field private title_container_layout:Landroid/widget/LinearLayout;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/ViewPagerTitleVertiScrollView;->titleViews:[Landroid/widget/RelativeLayout;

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
    iget-object p1, p0, Lnet/huanci/hsjpro/views/ViewPagerTitleVertiScrollView;->lastSelView:Landroid/widget/RelativeLayout;

    if-eq v4, p1, :cond_2

    .line 4
    iget-object p1, p0, Lnet/huanci/hsjpro/views/ViewPagerTitleVertiScrollView;->listener:Lnet/huanci/hsjpro/views/ViewPagerTitleVertiScrollView$OooO00o;

    if-eqz p1, :cond_0

    .line 5
    invoke-interface {p1, v3}, Lnet/huanci/hsjpro/views/ViewPagerTitleVertiScrollView$OooO00o;->OooO00o(I)V

    .line 6
    :cond_0
    invoke-virtual {p0, v3}, Lnet/huanci/hsjpro/views/ViewPagerTitleVertiScrollView;->selectItem(I)V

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
    invoke-super {p0}, Landroid/widget/ScrollView;->onFinishInflate()V

    const v0, 0x7f090c76

    .line 2
    invoke-virtual {p0, v0}, Landroid/widget/ScrollView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lnet/huanci/hsjpro/views/ViewPagerTitleVertiScrollView;->title_container_layout:Landroid/widget/LinearLayout;

    return-void
.end method

.method public onUiModeChange(Landroid/content/res/Resources$Theme;I)V
    .locals 6

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/views/ViewPagerTitleVertiScrollView;->titleTvs:[Landroid/widget/TextView;

    if-eqz p1, :cond_4

    iget-object p1, p0, Lnet/huanci/hsjpro/views/ViewPagerTitleVertiScrollView;->titleViews:[Landroid/widget/RelativeLayout;

    if-nez p1, :cond_0

    goto :goto_3

    .line 2
    :cond_0
    invoke-virtual {p0}, Landroid/widget/ScrollView;->getContext()Landroid/content/Context;

    move-result-object p1

    const p2, 0x7f04064b

    invoke-static {p1, p2}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object p1

    iget p1, p1, Landroid/util/TypedValue;->data:I

    .line 3
    invoke-virtual {p0}, Landroid/widget/ScrollView;->getContext()Landroid/content/Context;

    move-result-object p2

    const v0, 0x7f0400ec

    invoke-static {p2, v0}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object p2

    iget p2, p2, Landroid/util/TypedValue;->data:I

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/views/ViewPagerTitleVertiScrollView;->titleTvs:[Landroid/widget/TextView;

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_2

    aget-object v4, v0, v3

    .line 5
    iget-object v5, p0, Lnet/huanci/hsjpro/views/ViewPagerTitleVertiScrollView;->lastSelTv:Landroid/widget/TextView;

    if-ne v4, v5, :cond_1

    .line 6
    invoke-virtual {v4, p2}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_1

    .line 7
    :cond_1
    invoke-virtual {v4, p1}, Landroid/widget/TextView;->setTextColor(I)V

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 8
    :cond_2
    iget-object p1, p0, Lnet/huanci/hsjpro/views/ViewPagerTitleVertiScrollView;->titleViews:[Landroid/widget/RelativeLayout;

    array-length p2, p1

    :goto_2
    if-ge v2, p2, :cond_4

    aget-object v0, p1, v2

    .line 9
    iget-object v1, p0, Lnet/huanci/hsjpro/views/ViewPagerTitleVertiScrollView;->lastSelView:Landroid/widget/RelativeLayout;

    if-ne v0, v1, :cond_3

    const/high16 v1, 0x40a00000    # 5.0f

    .line 10
    invoke-static {v1}, LOooOOO/OooO;->OooO00o(F)I

    move-result v1

    invoke-virtual {p0}, Landroid/widget/ScrollView;->getContext()Landroid/content/Context;

    move-result-object v3

    const v4, 0x7f0400e6

    invoke-static {v3, v4}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v3

    iget v3, v3, Landroid/util/TypedValue;->data:I

    invoke-static {v1, v3}, Lo00Oo000/Oooo000;->OooO0Oo(II)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_4
    :goto_3
    return-void
.end method

.method public selectItem(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/ViewPagerTitleVertiScrollView;->titleViews:[Landroid/widget/RelativeLayout;

    if-eqz v0, :cond_3

    if-ltz p1, :cond_3

    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    if-le p1, v1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    aget-object v0, v0, p1

    .line 3
    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getLeft()I

    move-result v1

    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getRight()I

    move-result v2

    add-int/2addr v1, v2

    invoke-virtual {p0}, Landroid/widget/ScrollView;->getWidth()I

    move-result v2

    sub-int/2addr v1, v2

    div-int/lit8 v1, v1, 0x2

    const/4 v2, 0x0

    .line 4
    invoke-virtual {p0, v1, v2}, Landroid/widget/ScrollView;->smoothScrollTo(II)V

    .line 5
    iget-object v1, p0, Lnet/huanci/hsjpro/views/ViewPagerTitleVertiScrollView;->lastSelView:Landroid/widget/RelativeLayout;

    if-eqz v1, :cond_1

    const/4 v2, 0x0

    .line 6
    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    const/high16 v1, 0x40a00000    # 5.0f

    .line 7
    invoke-static {v1}, LOooOOO/OooO;->OooO00o(F)I

    move-result v1

    invoke-virtual {p0}, Landroid/widget/ScrollView;->getContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f0400e6

    invoke-static {v2, v3}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v2

    iget v2, v2, Landroid/util/TypedValue;->data:I

    invoke-static {v1, v2}, Lo00Oo000/Oooo000;->OooO0Oo(II)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 8
    iput-object v0, p0, Lnet/huanci/hsjpro/views/ViewPagerTitleVertiScrollView;->lastSelView:Landroid/widget/RelativeLayout;

    .line 9
    iget-object v0, p0, Lnet/huanci/hsjpro/views/ViewPagerTitleVertiScrollView;->titleTvs:[Landroid/widget/TextView;

    aget-object p1, v0, p1

    .line 10
    invoke-virtual {p0}, Landroid/widget/ScrollView;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f04064b

    invoke-static {v0, v1}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v0

    iget v0, v0, Landroid/util/TypedValue;->data:I

    .line 11
    iget-object v1, p0, Lnet/huanci/hsjpro/views/ViewPagerTitleVertiScrollView;->lastSelTv:Landroid/widget/TextView;

    if-eqz v1, :cond_2

    .line 12
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 13
    :cond_2
    invoke-virtual {p0}, Landroid/widget/ScrollView;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f0400ec

    invoke-static {v0, v1}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v0

    iget v0, v0, Landroid/util/TypedValue;->data:I

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 14
    iput-object p1, p0, Lnet/huanci/hsjpro/views/ViewPagerTitleVertiScrollView;->lastSelTv:Landroid/widget/TextView;

    :cond_3
    :goto_0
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
    iput-object v0, p0, Lnet/huanci/hsjpro/views/ViewPagerTitleVertiScrollView;->lastSelView:Landroid/widget/RelativeLayout;

    .line 2
    iput-object v0, p0, Lnet/huanci/hsjpro/views/ViewPagerTitleVertiScrollView;->lastSelTv:Landroid/widget/TextView;

    .line 3
    iget-object v1, p0, Lnet/huanci/hsjpro/views/ViewPagerTitleVertiScrollView;->title_container_layout:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 4
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    new-array v1, v1, [Landroid/widget/RelativeLayout;

    iput-object v1, p0, Lnet/huanci/hsjpro/views/ViewPagerTitleVertiScrollView;->titleViews:[Landroid/widget/RelativeLayout;

    .line 5
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    new-array v1, v1, [Landroid/widget/TextView;

    iput-object v1, p0, Lnet/huanci/hsjpro/views/ViewPagerTitleVertiScrollView;->titleTvs:[Landroid/widget/TextView;

    const/4 v1, 0x0

    .line 6
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 7
    invoke-virtual {p0}, Landroid/widget/ScrollView;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const v4, 0x7f0c02ca

    invoke-virtual {v3, v4, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/RelativeLayout;

    const v4, 0x7f090cad

    .line 8
    invoke-virtual {v3, v4}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    .line 9
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 10
    iget-object v2, p0, Lnet/huanci/hsjpro/views/ViewPagerTitleVertiScrollView;->titleTvs:[Landroid/widget/TextView;

    aput-object v4, v2, v1

    .line 11
    iget-object v2, p0, Lnet/huanci/hsjpro/views/ViewPagerTitleVertiScrollView;->titleViews:[Landroid/widget/RelativeLayout;

    aput-object v3, v2, v1

    .line 12
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v4, -0x1

    const/4 v5, -0x2

    invoke-direct {v2, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v4, 0x41200000    # 10.0f

    .line 13
    invoke-static {v4}, LOooOOO/OooO;->OooO00o(F)I

    move-result v4

    iput v4, v2, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 14
    iget-object v4, p0, Lnet/huanci/hsjpro/views/ViewPagerTitleVertiScrollView;->title_container_layout:Landroid/widget/LinearLayout;

    invoke-virtual {v4, v3, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 15
    invoke-virtual {v3, p0}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 16
    :cond_1
    invoke-virtual {p0, p2}, Lnet/huanci/hsjpro/views/ViewPagerTitleVertiScrollView;->selectItem(I)V

    return-void
.end method

.method public setListener(Lnet/huanci/hsjpro/views/ViewPagerTitleVertiScrollView$OooO00o;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/views/ViewPagerTitleVertiScrollView;->listener:Lnet/huanci/hsjpro/views/ViewPagerTitleVertiScrollView$OooO00o;

    return-void
.end method

.method public showTab(IZ)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/ViewPagerTitleVertiScrollView;->titleViews:[Landroid/widget/RelativeLayout;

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
