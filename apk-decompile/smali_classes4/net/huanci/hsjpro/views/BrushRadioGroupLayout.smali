.class public Lnet/huanci/hsjpro/views/BrushRadioGroupLayout;
.super Landroid/widget/LinearLayout;
.source "BrushRadioGroupLayout.java"

# interfaces
.implements Lo00Oo000/OooO;
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/huanci/hsjpro/views/BrushRadioGroupLayout$OooO00o;
    }
.end annotation


# instance fields
.field private lastChooseView:Landroid/widget/RelativeLayout;

.field private listener:Lnet/huanci/hsjpro/views/BrushRadioGroupLayout$OooO00o;

.field private views:[Landroid/widget/RelativeLayout;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method private chooseItemReal(Landroid/widget/RelativeLayout;Z)V
    .locals 8

    const v0, 0x7f090cad

    .line 1
    invoke-virtual {p1, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const v1, 0x7f0905bd

    .line 2
    invoke-virtual {p1, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    .line 3
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f0400e9

    const/4 v4, 0x0

    if-eqz p2, :cond_0

    const v5, 0x7f0400e6

    .line 4
    invoke-static {v2, v5}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v5

    iget v5, v5, Landroid/util/TypedValue;->data:I

    .line 5
    invoke-static {v2, v3}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v6

    iget v6, v6, Landroid/util/TypedValue;->data:I

    goto :goto_0

    :cond_0
    const v5, 0x7f0400ea

    .line 6
    invoke-static {v2, v5}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v5

    iget v6, v5, Landroid/util/TypedValue;->data:I

    move v5, v4

    :goto_0
    const/high16 v7, 0x40800000    # 4.0f

    .line 7
    invoke-static {v7}, LOooOOO/OooO;->OooO00o(F)I

    move-result v7

    invoke-static {v7, v5}, Lo00Oo000/Oooo000;->OooO0Oo(II)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    invoke-virtual {p1, v5}, Landroid/widget/RelativeLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 8
    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setTextColor(I)V

    if-eqz p2, :cond_1

    .line 9
    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 10
    invoke-static {v2, v3}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object p1

    iget p1, p1, Landroid/util/TypedValue;->data:I

    invoke-static {v1, p1}, Lo00Oo000/OooOo;->OooO0Oo(Landroid/widget/ImageView;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    :cond_1
    const/16 p1, 0x8

    .line 11
    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_1
    return-void
.end method


# virtual methods
.method public chooseItem(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/BrushRadioGroupLayout;->views:[Landroid/widget/RelativeLayout;

    if-eqz v0, :cond_2

    if-ltz p1, :cond_2

    array-length v0, v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    if-le p1, v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/views/BrushRadioGroupLayout;->lastChooseView:Landroid/widget/RelativeLayout;

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    .line 3
    invoke-direct {p0, v0, v2}, Lnet/huanci/hsjpro/views/BrushRadioGroupLayout;->chooseItemReal(Landroid/widget/RelativeLayout;Z)V

    .line 4
    :cond_1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/BrushRadioGroupLayout;->views:[Landroid/widget/RelativeLayout;

    aget-object p1, v0, p1

    .line 5
    invoke-direct {p0, p1, v1}, Lnet/huanci/hsjpro/views/BrushRadioGroupLayout;->chooseItemReal(Landroid/widget/RelativeLayout;Z)V

    .line 6
    iput-object p1, p0, Lnet/huanci/hsjpro/views/BrushRadioGroupLayout;->lastChooseView:Landroid/widget/RelativeLayout;

    :cond_2
    :goto_0
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/BrushRadioGroupLayout;->views:[Landroid/widget/RelativeLayout;

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    :goto_0
    if-ge v3, v1, :cond_2

    aget-object v5, v0, v3

    if-ne p1, v5, :cond_1

    .line 3
    iget-object p1, p0, Lnet/huanci/hsjpro/views/BrushRadioGroupLayout;->lastChooseView:Landroid/widget/RelativeLayout;

    if-eq v5, p1, :cond_2

    .line 4
    invoke-direct {p0, p1, v2}, Lnet/huanci/hsjpro/views/BrushRadioGroupLayout;->chooseItemReal(Landroid/widget/RelativeLayout;Z)V

    const/4 p1, 0x1

    .line 5
    invoke-direct {p0, v5, p1}, Lnet/huanci/hsjpro/views/BrushRadioGroupLayout;->chooseItemReal(Landroid/widget/RelativeLayout;Z)V

    .line 6
    iput-object v5, p0, Lnet/huanci/hsjpro/views/BrushRadioGroupLayout;->lastChooseView:Landroid/widget/RelativeLayout;

    .line 7
    iget-object p1, p0, Lnet/huanci/hsjpro/views/BrushRadioGroupLayout;->listener:Lnet/huanci/hsjpro/views/BrushRadioGroupLayout$OooO00o;

    if-eqz p1, :cond_2

    .line 8
    invoke-interface {p1, v4}, Lnet/huanci/hsjpro/views/BrushRadioGroupLayout$OooO00o;->OooO00o(I)V

    goto :goto_1

    :cond_1
    add-int/lit8 v4, v4, 0x1

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method public onFinishInflate()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/widget/LinearLayout;->onFinishInflate()V

    return-void
.end method

.method public onUiModeChange(Landroid/content/res/Resources$Theme;I)V
    .locals 5

    .line 1
    iget-object p2, p0, Lnet/huanci/hsjpro/views/BrushRadioGroupLayout;->views:[Landroid/widget/RelativeLayout;

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    .line 2
    array-length v1, p2

    move v2, v0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, p2, v2

    .line 3
    iget-object v4, p0, Lnet/huanci/hsjpro/views/BrushRadioGroupLayout;->lastChooseView:Landroid/widget/RelativeLayout;

    if-ne v3, v4, :cond_0

    const/4 v4, 0x1

    goto :goto_1

    :cond_0
    move v4, v0

    :goto_1
    invoke-direct {p0, v3, v4}, Lnet/huanci/hsjpro/views/BrushRadioGroupLayout;->chooseItemReal(Landroid/widget/RelativeLayout;Z)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/high16 p2, 0x40a00000    # 5.0f

    .line 4
    invoke-static {p2}, LOooOOO/OooO;->OooO00o(F)I

    move-result p2

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1}, LOooOOO/OooO;->OooO00o(F)I

    move-result v1

    const v2, 0x7f0400e7

    .line 5
    invoke-static {p1, v2}, Lo00Oo000/OooOo;->OooO0o(Landroid/content/res/Resources$Theme;I)Landroid/util/TypedValue;

    move-result-object p1

    iget p1, p1, Landroid/util/TypedValue;->data:I

    .line 6
    invoke-static {p2, v0, v1, p1}, Lo00Oo000/Oooo000;->OooO0o0(IIII)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setContent(Ljava/util/ArrayList;I)V
    .locals 9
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
    iput-object v0, p0, Lnet/huanci/hsjpro/views/BrushRadioGroupLayout;->lastChooseView:Landroid/widget/RelativeLayout;

    .line 2
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 3
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    new-array v1, v1, [Landroid/widget/RelativeLayout;

    iput-object v1, p0, Lnet/huanci/hsjpro/views/BrushRadioGroupLayout;->views:[Landroid/widget/RelativeLayout;

    .line 4
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    .line 5
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 6
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v6

    const v7, 0x7f0c00c4

    invoke-virtual {v6, v7, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/RelativeLayout;

    const v7, 0x7f090cad

    .line 7
    invoke-virtual {v6, v7}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    .line 8
    invoke-virtual {v7, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 9
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v7, -0x1

    const/4 v8, -0x2

    invoke-direct {v4, v7, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const v7, 0x7f07006c

    .line 10
    invoke-static {v7}, LOooOOO/OooO00o;->OooO0Oo(I)I

    move-result v7

    invoke-virtual {v6, v7}, Landroid/widget/RelativeLayout;->setMinimumHeight(I)V

    .line 11
    invoke-virtual {v6, p0}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 12
    invoke-virtual {p0, v6, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 13
    iget-object v4, p0, Lnet/huanci/hsjpro/views/BrushRadioGroupLayout;->views:[Landroid/widget/RelativeLayout;

    aput-object v6, v4, v3

    add-int/2addr v3, v5

    goto :goto_0

    .line 14
    :cond_1
    invoke-virtual {p0, p2}, Lnet/huanci/hsjpro/views/BrushRadioGroupLayout;->chooseItem(I)V

    const/high16 p1, 0x40a00000    # 5.0f

    .line 15
    invoke-static {p1}, LOooOOO/OooO;->OooO00o(F)I

    move-result p1

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-static {p2}, LOooOOO/OooO;->OooO00o(F)I

    move-result p2

    .line 16
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f0400e7

    invoke-static {v0, v1}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v0

    iget v0, v0, Landroid/util/TypedValue;->data:I

    .line 17
    invoke-static {p1, v2, p2, v0}, Lo00Oo000/Oooo000;->OooO0o0(IIII)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 18
    invoke-virtual {p0, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/high16 p1, 0x40400000    # 3.0f

    .line 19
    invoke-static {p1}, LOooOOO/OooO;->OooO00o(F)I

    move-result p1

    .line 20
    invoke-virtual {p0, p1, p1, p1, p1}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    return-void
.end method

.method public setEnabled(Z)V
    .locals 6

    .line 1
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->setEnabled(Z)V

    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz p1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    const/high16 v1, 0x3f000000    # 0.5f

    .line 2
    :goto_0
    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->setAlpha(F)V

    .line 3
    iget-object v1, p0, Lnet/huanci/hsjpro/views/BrushRadioGroupLayout;->views:[Landroid/widget/RelativeLayout;

    if-eqz v1, :cond_2

    .line 4
    array-length v2, v1

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v2, :cond_2

    aget-object v4, v1, v3

    .line 5
    invoke-virtual {v4, p1}, Landroid/widget/RelativeLayout;->setEnabled(Z)V

    const v5, 0x7f0905bd

    .line 6
    invoke-virtual {v4, v5}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageView;

    if-eqz p1, :cond_1

    move v5, v0

    goto :goto_2

    :cond_1
    const v5, 0x3ecccccd    # 0.4f

    .line 7
    :goto_2
    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setAlpha(F)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    return-void
.end method

.method public setListener(Lnet/huanci/hsjpro/views/BrushRadioGroupLayout$OooO00o;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/views/BrushRadioGroupLayout;->listener:Lnet/huanci/hsjpro/views/BrushRadioGroupLayout$OooO00o;

    return-void
.end method
