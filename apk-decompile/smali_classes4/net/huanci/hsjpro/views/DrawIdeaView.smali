.class public Lnet/huanci/hsjpro/views/DrawIdeaView;
.super Lorg/apmem/tools/layouts/FlowLayout;
.source "DrawIdeaView.java"


# instance fields
.field private bInit:Z

.field private bottomPadding:I

.field private mContext:Landroid/content/Context;

.field private mItemHeight:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/apmem/tools/layouts/FlowLayout;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lnet/huanci/hsjpro/views/DrawIdeaView;->bInit:Z

    .line 3
    invoke-direct {p0}, Lnet/huanci/hsjpro/views/DrawIdeaView;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2}, Lorg/apmem/tools/layouts/FlowLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lnet/huanci/hsjpro/views/DrawIdeaView;->bInit:Z

    .line 6
    invoke-direct {p0}, Lnet/huanci/hsjpro/views/DrawIdeaView;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 7
    invoke-direct {p0, p1, p2, p3}, Lorg/apmem/tools/layouts/FlowLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    .line 8
    iput-boolean p1, p0, Lnet/huanci/hsjpro/views/DrawIdeaView;->bInit:Z

    .line 9
    invoke-direct {p0}, Lnet/huanci/hsjpro/views/DrawIdeaView;->init()V

    return-void
.end method

.method private addTag(Lnet/huanci/hsjpro/model/result/idea/DrawIdea;Z)V
    .locals 12

    if-nez p1, :cond_0

    return-void

    .line 1
    :cond_0
    new-instance v0, Landroid/widget/FrameLayout;

    iget-object v1, p0, Lnet/huanci/hsjpro/views/DrawIdeaView;->mContext:Landroid/content/Context;

    invoke-direct {v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 3
    iget v3, p0, Lnet/huanci/hsjpro/views/DrawIdeaView;->bottomPadding:I

    const/4 v4, 0x0

    invoke-virtual {v0, v4, v4, v4, v3}, Landroid/widget/FrameLayout;->setPadding(IIII)V

    .line 4
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/high16 v1, 0x40800000    # 4.0f

    .line 5
    invoke-static {v1}, Lo000OOo0/OooO0OO;->OooO0O0(F)I

    move-result v3

    const-string v5, "S0NaQEJfUUBA"

    invoke-static {v5}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 6
    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v5

    .line 7
    invoke-static {v3, v5}, Lo00Oo000/Oooo000;->OooO0Oo(II)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/FrameLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 8
    new-instance v3, Landroid/widget/LinearLayout;

    iget-object v5, p0, Lnet/huanci/hsjpro/views/DrawIdeaView;->mContext:Landroid/content/Context;

    invoke-direct {v3, v5}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 9
    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v5, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 10
    invoke-virtual {v0, v3}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 11
    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v6, 0x10

    .line 12
    iput v6, v5, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 13
    iget v7, p0, Lnet/huanci/hsjpro/views/DrawIdeaView;->mItemHeight:I

    invoke-virtual {v3, v7}, Landroid/widget/LinearLayout;->setMinimumHeight(I)V

    .line 14
    invoke-virtual {v3, v5}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 15
    invoke-virtual {v3, v6}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/high16 v5, 0x40e00000    # 7.0f

    .line 16
    invoke-static {v5}, Lo000OOo0/OooO0OO;->OooO0O0(F)I

    move-result v7

    invoke-static {v5}, Lo000OOo0/OooO0OO;->OooO0O0(F)I

    move-result v5

    invoke-virtual {v3, v7, v4, v5, v4}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 17
    iget-object v5, p0, Lnet/huanci/hsjpro/views/DrawIdeaView;->mContext:Landroid/content/Context;

    const v7, 0x7f0405f0

    invoke-static {v5, v7}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v5

    iget v5, v5, Landroid/util/TypedValue;->data:I

    .line 18
    invoke-static {v1}, Lo000OOo0/OooO0OO;->OooO0O0(F)I

    move-result v7

    invoke-static {v7, v5}, Lo00Oo000/Oooo000;->OooO0Oo(II)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    invoke-virtual {v3, v5}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 19
    iget-object v5, p0, Lnet/huanci/hsjpro/views/DrawIdeaView;->mContext:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v7, 0x7f060254

    invoke-virtual {v5, v7}, Landroid/content/res/Resources;->getColor(I)I

    move-result v5

    .line 20
    iget-object v7, p0, Lnet/huanci/hsjpro/views/DrawIdeaView;->mContext:Landroid/content/Context;

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v8, 0x7f080183

    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    .line 21
    new-instance v8, Landroid/widget/ImageView;

    iget-object v9, p0, Lnet/huanci/hsjpro/views/DrawIdeaView;->mContext:Landroid/content/Context;

    invoke-direct {v8, v9}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 22
    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v10, -0x2

    invoke-direct {v9, v10, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 23
    invoke-virtual {v8, v7}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 24
    invoke-virtual {v8, v9}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 25
    iput v6, v9, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    const/high16 v6, 0x40400000    # 3.0f

    .line 26
    invoke-static {v6}, Lo000OOo0/OooO0OO;->OooO0O0(F)I

    move-result v7

    iput v7, v9, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 27
    invoke-virtual {v3, v8}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 28
    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/result/idea/DrawIdea;->getIsActive()I

    move-result v7

    const/4 v8, 0x1

    const/4 v9, 0x2

    if-ne v7, v8, :cond_1

    .line 29
    new-instance v7, Landroid/widget/TextView;

    iget-object v8, p0, Lnet/huanci/hsjpro/views/DrawIdeaView;->mContext:Landroid/content/Context;

    invoke-direct {v7, v8}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const/high16 v8, 0x41200000    # 10.0f

    .line 30
    invoke-virtual {v7, v9, v8}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 31
    invoke-virtual {v7, v2}, Landroid/widget/TextView;->setTextColor(I)V

    const-string v2, "jsfRlfjH"

    .line 32
    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 33
    invoke-virtual {v7, v4}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 34
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v2, v10, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v8, 0x40c00000    # 6.0f

    .line 35
    invoke-static {v8}, Lo000OOo0/OooO0OO;->OooO0O0(F)I

    move-result v8

    iput v8, v2, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    const/16 v8, 0x11

    .line 36
    iput v8, v2, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 37
    invoke-virtual {v7, v2}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 38
    invoke-static {v1}, LOooOOO/OooO;->OooO00o(F)I

    move-result v2

    const/high16 v8, 0x40000000    # 2.0f

    invoke-static {v8}, LOooOOO/OooO;->OooO00o(F)I

    move-result v11

    .line 39
    invoke-static {v1}, LOooOOO/OooO;->OooO00o(F)I

    move-result v1

    invoke-static {v8}, LOooOOO/OooO;->OooO00o(F)I

    move-result v8

    .line 40
    invoke-virtual {v7, v2, v11, v1, v8}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 41
    iget-object v1, p0, Lnet/huanci/hsjpro/views/DrawIdeaView;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0800d1

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v7, v1}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 42
    invoke-virtual {v3, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 43
    :cond_1
    new-instance v1, Landroid/widget/TextView;

    iget-object v2, p0, Lnet/huanci/hsjpro/views/DrawIdeaView;->mContext:Landroid/content/Context;

    invoke-direct {v1, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const/high16 v2, 0x41600000    # 14.0f

    .line 44
    invoke-virtual {v1, v9, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 45
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 46
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 47
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-direct {v2, v10, v10, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 48
    invoke-static {v6}, LOooOOO/OooO;->OooO00o(F)I

    move-result v4

    iput v4, v2, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    const/16 v4, 0x13

    .line 49
    iput v4, v2, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 50
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 51
    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/result/idea/DrawIdea;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 52
    invoke-virtual {v3, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    if-eqz p2, :cond_2

    .line 53
    iget-object p2, p0, Lnet/huanci/hsjpro/views/DrawIdeaView;->mContext:Landroid/content/Context;

    const v1, 0x7f040638

    invoke-static {p2, v1}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object p2

    iget p2, p2, Landroid/util/TypedValue;->data:I

    .line 54
    new-instance v2, Landroid/widget/TextView;

    iget-object v5, p0, Lnet/huanci/hsjpro/views/DrawIdeaView;->mContext:Landroid/content/Context;

    invoke-direct {v2, v5}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const/high16 v5, 0x41400000    # 12.0f

    .line 55
    invoke-virtual {v2, v9, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 56
    invoke-virtual {v2, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 57
    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {p2, v10, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 58
    iput v4, p2, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 59
    invoke-virtual {v2, p2}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const-string p2, "jvv7mNTuhP/yjMvk"

    .line 60
    invoke-static {p2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v2, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 61
    invoke-virtual {v3, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 62
    iget-object p2, p0, Lnet/huanci/hsjpro/views/DrawIdeaView;->mContext:Landroid/content/Context;

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v4, 0x7f080171

    invoke-virtual {p2, v4}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    .line 63
    new-instance v4, Landroid/widget/ImageView;

    iget-object v5, p0, Lnet/huanci/hsjpro/views/DrawIdeaView;->mContext:Landroid/content/Context;

    invoke-direct {v4, v5}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 64
    invoke-virtual {v4, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 65
    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 66
    iget-object p2, p0, Lnet/huanci/hsjpro/views/DrawIdeaView;->mContext:Landroid/content/Context;

    invoke-static {p2, v1}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object p2

    iget p2, p2, Landroid/util/TypedValue;->data:I

    invoke-static {v4, p2}, Lo00Oo000/OooOo;->OooO0oO(Landroid/widget/ImageView;I)V

    .line 67
    invoke-direct {p0, v2, p1}, Lnet/huanci/hsjpro/views/DrawIdeaView;->setOnClickListener(Landroid/view/View;Lnet/huanci/hsjpro/model/result/idea/DrawIdea;)V

    .line 68
    invoke-direct {p0, v4, p1}, Lnet/huanci/hsjpro/views/DrawIdeaView;->setOnClickListener(Landroid/view/View;Lnet/huanci/hsjpro/model/result/idea/DrawIdea;)V

    .line 69
    :cond_2
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method private init()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/hsjpro/views/DrawIdeaView;->bInit:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lnet/huanci/hsjpro/views/DrawIdeaView;->bInit:Z

    .line 3
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/views/DrawIdeaView;->mContext:Landroid/content/Context;

    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0}, Lorg/apmem/tools/layouts/FlowLayout;->setOrientation(I)V

    const/high16 v0, 0x42200000    # 40.0f

    .line 5
    invoke-static {v0}, Lo000OOo0/OooO0OO;->OooO0O0(F)I

    move-result v0

    iput v0, p0, Lnet/huanci/hsjpro/views/DrawIdeaView;->mItemHeight:I

    :cond_0
    return-void
.end method

.method private setOnClickListener(Landroid/view/View;Lnet/huanci/hsjpro/model/result/idea/DrawIdea;)V
    .locals 0

    .line 1
    new-instance p2, Lnet/huanci/hsjpro/views/DrawIdeaView$OooO00o;

    invoke-direct {p2, p0}, Lnet/huanci/hsjpro/views/DrawIdeaView$OooO00o;-><init>(Lnet/huanci/hsjpro/views/DrawIdeaView;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method public setBottomPadding(I)V
    .locals 0

    int-to-float p1, p1

    .line 1
    invoke-static {p1}, LOooOOO/OooO;->OooO00o(F)I

    move-result p1

    iput p1, p0, Lnet/huanci/hsjpro/views/DrawIdeaView;->bottomPadding:I

    return-void
.end method

.method public setDrawIdea(Lnet/huanci/hsjpro/model/result/idea/DrawIdea;Z)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    if-eqz p1, :cond_0

    .line 2
    invoke-direct {p0, p1, p2}, Lnet/huanci/hsjpro/views/DrawIdeaView;->addTag(Lnet/huanci/hsjpro/model/result/idea/DrawIdea;Z)V

    :cond_0
    return-void
.end method

.method public setItemHeight(I)V
    .locals 0

    int-to-float p1, p1

    .line 1
    invoke-static {p1}, LOooOOO/OooO;->OooO00o(F)I

    move-result p1

    iput p1, p0, Lnet/huanci/hsjpro/views/DrawIdeaView;->mItemHeight:I

    return-void
.end method
