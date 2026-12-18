.class public Lnet/huanci/hsjpro/views/OutCloseView;
.super Landroid/widget/LinearLayout;
.source "OutCloseView.java"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lo00Oo000/OooO;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/huanci/hsjpro/views/OutCloseView$OooO00o;
    }
.end annotation


# static fields
.field public static final ANIM_FRAME:I = 0x4

.field public static final PERSPECTIVE:I = 0x3

.field public static final SYMMETRY:I = 0x2

.field public static final XUAN_QU:I = 0x1


# instance fields
.field private clickListener:Lnet/huanci/hsjpro/views/OutCloseView$OooO00o;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x15
    .end annotation

    .line 4
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method private setTvName(Landroid/widget/TextView;Landroid/widget/TextView;I)V
    .locals 1

    const/4 v0, 0x1

    if-eq p3, v0, :cond_3

    const/4 v0, 0x2

    if-eq p3, v0, :cond_2

    const/4 v0, 0x3

    if-eq p3, v0, :cond_1

    const/4 p2, 0x4

    if-eq p3, p2, :cond_0

    goto :goto_0

    :cond_0
    const p2, 0x7f1101fb

    .line 1
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(I)V

    goto :goto_0

    :cond_1
    const-string p3, "j8/8mMz+ic71jfnDl8jQ"

    .line 2
    invoke-static {p3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const-string p2, "jfbZmeXCic71jfnDl8jQ"

    .line 3
    invoke-static {p2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_2
    const-string p3, "j8/8mMz+hN/Jj9Ta"

    .line 4
    invoke-static {p3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const-string p2, "jfbZmeXChN/Jj9Ta"

    .line 5
    invoke-static {p2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_3
    const-string p3, "j8/8mMz+iPD5jf/Q"

    .line 6
    invoke-static {p3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const-string p2, "jsvvmevLiPD5jf/Q"

    .line 7
    invoke-static {p2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public addCloseBtn(I)V
    .locals 7

    .line 1
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/views/OutCloseView;->hasType(I)Z

    move-result v0

    if-nez v0, :cond_4

    .line 2
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0c00d1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    const v1, 0x7f0902d7

    .line 3
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const v2, 0x7f090433

    .line 4
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    .line 5
    invoke-direct {p0, v1, v2, p1}, Lnet/huanci/hsjpro/views/OutCloseView;->setTvName(Landroid/widget/TextView;Landroid/widget/TextView;I)V

    .line 6
    invoke-virtual {v1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v3

    const-string v4, "j8/8mMz+ic71jfnDl8jQ"

    invoke-static {v4}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    move-result v3

    .line 7
    invoke-virtual {v1}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    float-to-int v3, v3

    const/high16 v5, 0x41c00000    # 24.0f

    invoke-static {v5}, LOooOOO/OooO;->OooO00o(F)I

    move-result v5

    add-int/2addr v3, v5

    iput v3, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 8
    invoke-virtual {v2}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    invoke-virtual {v1}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    iget v4, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v4, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 9
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lo00o0o00/o0000oo;->OooOO0(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/high16 v4, 0x41400000    # 12.0f

    goto :goto_0

    :cond_0
    const/high16 v4, 0x41000000    # 8.0f

    .line 10
    :goto_0
    invoke-static {v4}, LOooOOO/OooO;->OooO00o(F)I

    move-result v4

    .line 11
    invoke-virtual {v1}, Landroid/widget/TextView;->getPaddingLeft()I

    move-result v5

    invoke-virtual {v1}, Landroid/widget/TextView;->getPaddingRight()I

    move-result v6

    invoke-virtual {v1, v5, v4, v6, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 12
    invoke-virtual {v2}, Landroid/widget/TextView;->getPaddingLeft()I

    move-result v5

    invoke-virtual {v2}, Landroid/widget/TextView;->getPaddingRight()I

    move-result v6

    invoke-virtual {v2, v5, v4, v6, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    const v2, 0x7f090434

    .line 13
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/ruffian/library/widget/RLinearLayout;

    const v4, 0x7f0902d8

    .line 14
    invoke-virtual {v0, v4}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/ruffian/library/widget/RLinearLayout;

    .line 15
    invoke-virtual {v4}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    instance-of v5, v5, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v5, :cond_2

    .line 16
    invoke-virtual {v4}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    check-cast v5, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v3, :cond_1

    const/high16 v3, 0x40c00000    # 6.0f

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    invoke-static {v3}, LOooOOO/OooO;->OooO00o(F)I

    move-result v3

    iput v3, v5, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 17
    :cond_2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setTag(Ljava/lang/Object;)V

    .line 18
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v4, v3}, Landroid/widget/LinearLayout;->setTag(Ljava/lang/Object;)V

    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setTag(Ljava/lang/Object;)V

    const/4 v3, 0x4

    if-ne p1, v3, :cond_3

    .line 20
    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 21
    invoke-virtual {v4}, Lcom/ruffian/library/widget/RLinearLayout;->getHelper()Lo000Oo0/OooO00o;

    move-result-object p1

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f040153

    invoke-static {v2, v3}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v2

    iget v2, v2, Landroid/util/TypedValue;->data:I

    invoke-virtual {p1, v2}, Lo000Oo0/OooO00o;->OooOOO0(I)Lo000Oo0/OooO00o;

    const/4 p1, -0x1

    .line 22
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_2

    .line 23
    :cond_3
    invoke-virtual {v2, p0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 24
    :goto_2
    invoke-virtual {v4, p0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 25
    new-instance p1, Landroidx/appcompat/widget/LinearLayoutCompat$LayoutParams;

    const/4 v1, -0x2

    invoke-direct {p1, v1, v1}, Landroidx/appcompat/widget/LinearLayoutCompat$LayoutParams;-><init>(II)V

    const/high16 v1, 0x40e00000    # 7.0f

    .line 26
    invoke-static {v1}, LOooOOO/OooO;->OooO00o(F)I

    move-result v1

    iput v1, p1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    const/4 v1, 0x0

    .line 27
    invoke-virtual {p0, v0, v1, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    :cond_4
    return-void
.end method

.method public hasType(I)Z
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    .line 2
    invoke-virtual {p0, v2}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    .line 3
    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v4

    instance-of v4, v4, Ljava/lang/Integer;

    if-eqz v4, :cond_0

    .line 4
    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, p1, :cond_0

    const/4 v1, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return v1
.end method

.method public onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/OutCloseView;->clickListener:Lnet/huanci/hsjpro/views/OutCloseView$OooO00o;

    if-nez v0, :cond_0

    const-string p1, "gNzdmNzRhs3ej/HTlfXUhOP9jcn+lMjkhcvGh8/r"

    .line 2
    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0o(Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 4
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v1, 0x7f0902d8

    const v2, 0x7f090434

    const/4 v3, 0x1

    if-eq v0, v3, :cond_6

    const/4 v3, 0x2

    if-eq v0, v3, :cond_4

    const/4 v3, 0x3

    if-eq v0, v3, :cond_2

    const/4 v2, 0x4

    if-eq v0, v2, :cond_1

    goto :goto_0

    :cond_1
    if-ne p1, v1, :cond_8

    .line 5
    iget-object p1, p0, Lnet/huanci/hsjpro/views/OutCloseView;->clickListener:Lnet/huanci/hsjpro/views/OutCloseView$OooO00o;

    invoke-interface {p1}, Lnet/huanci/hsjpro/views/OutCloseView$OooO00o;->OooO0O0()V

    .line 6
    invoke-virtual {p0, v2}, Lnet/huanci/hsjpro/views/OutCloseView;->removeCloseBtn(I)V

    goto :goto_0

    :cond_2
    if-ne p1, v1, :cond_3

    .line 7
    iget-object p1, p0, Lnet/huanci/hsjpro/views/OutCloseView;->clickListener:Lnet/huanci/hsjpro/views/OutCloseView$OooO00o;

    invoke-interface {p1}, Lnet/huanci/hsjpro/views/OutCloseView$OooO00o;->OooO00o()V

    .line 8
    invoke-virtual {p0, v3}, Lnet/huanci/hsjpro/views/OutCloseView;->removeCloseBtn(I)V

    goto :goto_0

    :cond_3
    if-ne p1, v2, :cond_8

    .line 9
    iget-object p1, p0, Lnet/huanci/hsjpro/views/OutCloseView;->clickListener:Lnet/huanci/hsjpro/views/OutCloseView$OooO00o;

    invoke-interface {p1}, Lnet/huanci/hsjpro/views/OutCloseView$OooO00o;->OooO0oO()V

    goto :goto_0

    :cond_4
    if-ne p1, v1, :cond_5

    .line 10
    iget-object p1, p0, Lnet/huanci/hsjpro/views/OutCloseView;->clickListener:Lnet/huanci/hsjpro/views/OutCloseView$OooO00o;

    invoke-interface {p1}, Lnet/huanci/hsjpro/views/OutCloseView$OooO00o;->OooO0o0()V

    .line 11
    invoke-virtual {p0, v3}, Lnet/huanci/hsjpro/views/OutCloseView;->removeCloseBtn(I)V

    goto :goto_0

    :cond_5
    if-ne p1, v2, :cond_8

    .line 12
    iget-object p1, p0, Lnet/huanci/hsjpro/views/OutCloseView;->clickListener:Lnet/huanci/hsjpro/views/OutCloseView$OooO00o;

    invoke-interface {p1}, Lnet/huanci/hsjpro/views/OutCloseView$OooO00o;->OooO0OO()V

    goto :goto_0

    :cond_6
    if-ne p1, v1, :cond_7

    .line 13
    iget-object p1, p0, Lnet/huanci/hsjpro/views/OutCloseView;->clickListener:Lnet/huanci/hsjpro/views/OutCloseView$OooO00o;

    invoke-interface {p1}, Lnet/huanci/hsjpro/views/OutCloseView$OooO00o;->OooO0Oo()V

    .line 14
    invoke-virtual {p0, v3}, Lnet/huanci/hsjpro/views/OutCloseView;->removeCloseBtn(I)V

    goto :goto_0

    :cond_7
    if-ne p1, v2, :cond_8

    .line 15
    iget-object p1, p0, Lnet/huanci/hsjpro/views/OutCloseView;->clickListener:Lnet/huanci/hsjpro/views/OutCloseView$OooO00o;

    invoke-interface {p1}, Lnet/huanci/hsjpro/views/OutCloseView$OooO00o;->OooO0o()V

    :cond_8
    :goto_0
    return-void
.end method

.method public onFinishInflate()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/LinearLayout;->onFinishInflate()V

    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    return-void
.end method

.method public onUiModeChange(Landroid/content/res/Resources$Theme;I)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result p1

    const/4 p2, 0x0

    move v0, p2

    :goto_0
    if-ge v0, p1, :cond_2

    .line 2
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    .line 3
    instance-of v2, v1, Landroid/widget/LinearLayout;

    if-eqz v2, :cond_1

    .line 4
    check-cast v1, Landroid/widget/LinearLayout;

    .line 5
    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v2

    move v3, p2

    :goto_1
    if-ge v3, v2, :cond_1

    .line 6
    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    .line 7
    instance-of v5, v4, Lcom/ruffian/library/widget/RLinearLayout;

    if-eqz v5, :cond_0

    .line 8
    check-cast v4, Lcom/ruffian/library/widget/RLinearLayout;

    .line 9
    invoke-virtual {v4}, Landroid/widget/LinearLayout;->getTag()Ljava/lang/Object;

    move-result-object v5

    instance-of v5, v5, Ljava/lang/Integer;

    if-eqz v5, :cond_0

    .line 10
    invoke-virtual {v4}, Landroid/widget/LinearLayout;->getTag()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    const/4 v6, 0x4

    if-eq v5, v6, :cond_0

    .line 11
    invoke-virtual {v4}, Lcom/ruffian/library/widget/RLinearLayout;->getHelper()Lo000Oo0/OooO00o;

    move-result-object v5

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v6

    const v7, 0x7f040484

    invoke-static {v6, v7}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v6

    iget v6, v6, Landroid/util/TypedValue;->data:I

    invoke-virtual {v5, v6}, Lo000Oo0/OooO00o;->OooOOO0(I)Lo000Oo0/OooO00o;

    .line 12
    invoke-virtual {v4}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v5

    if-lez v5, :cond_0

    invoke-virtual {v4, p2}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    instance-of v5, v5, Landroid/widget/TextView;

    if-eqz v5, :cond_0

    .line 13
    invoke-virtual {v4, p2}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    .line 14
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v5

    const v6, 0x7f0403c5

    invoke-static {v5, v6}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v5

    iget v5, v5, Landroid/util/TypedValue;->data:I

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public removeCloseBtn(I)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x0

    if-ge v1, v0, :cond_1

    .line 2
    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    .line 3
    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v4

    instance-of v4, v4, Ljava/lang/Integer;

    if-eqz v4, :cond_0

    .line 4
    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v4, p1, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    move-object v3, v2

    :goto_1
    if-eqz v3, :cond_2

    .line 5
    invoke-virtual {v3, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 6
    invoke-virtual {p0, v3}, Landroid/widget/LinearLayout;->removeView(Landroid/view/View;)V

    :cond_2
    return-void
.end method

.method public setClickListener(Lnet/huanci/hsjpro/views/OutCloseView$OooO00o;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/views/OutCloseView;->clickListener:Lnet/huanci/hsjpro/views/OutCloseView$OooO00o;

    return-void
.end method

.method public setEditSelectAreaBtnVisibleIfExist(Z)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_2

    .line 2
    invoke-virtual {p0, v2}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    .line 3
    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v4

    instance-of v4, v4, Ljava/lang/Integer;

    if-eqz v4, :cond_1

    .line 4
    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/4 v5, 0x1

    if-ne v4, v5, :cond_1

    .line 5
    instance-of v4, v3, Landroid/view/ViewGroup;

    if-eqz v4, :cond_1

    const v0, 0x7f090434

    .line 6
    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    if-eqz p1, :cond_0

    goto :goto_1

    :cond_0
    const/4 v1, 0x4

    .line 7
    :goto_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    :goto_2
    return-void
.end method
