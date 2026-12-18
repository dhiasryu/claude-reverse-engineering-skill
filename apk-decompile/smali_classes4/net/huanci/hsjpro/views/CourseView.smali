.class public Lnet/huanci/hsjpro/views/CourseView;
.super Lorg/apmem/tools/layouts/FlowLayout;
.source "CourseView.java"


# instance fields
.field private activity:Landroid/app/Activity;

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
    iput-boolean p1, p0, Lnet/huanci/hsjpro/views/CourseView;->bInit:Z

    .line 3
    invoke-direct {p0}, Lnet/huanci/hsjpro/views/CourseView;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2}, Lorg/apmem/tools/layouts/FlowLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lnet/huanci/hsjpro/views/CourseView;->bInit:Z

    .line 6
    invoke-direct {p0}, Lnet/huanci/hsjpro/views/CourseView;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 7
    invoke-direct {p0, p1, p2, p3}, Lorg/apmem/tools/layouts/FlowLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    .line 8
    iput-boolean p1, p0, Lnet/huanci/hsjpro/views/CourseView;->bInit:Z

    .line 9
    invoke-direct {p0}, Lnet/huanci/hsjpro/views/CourseView;->init()V

    return-void
.end method

.method public static synthetic access$000(Lnet/huanci/hsjpro/views/CourseView;)Landroid/app/Activity;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/views/CourseView;->activity:Landroid/app/Activity;

    return-object p0
.end method

.method private addTag(Lnet/huanci/paintlib/model/CourseModelParcelable;Z)V
    .locals 11

    if-nez p1, :cond_0

    return-void

    .line 1
    :cond_0
    new-instance v0, Landroid/widget/FrameLayout;

    iget-object v1, p0, Lnet/huanci/hsjpro/views/CourseView;->mContext:Landroid/content/Context;

    invoke-direct {v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 3
    iget v3, p0, Lnet/huanci/hsjpro/views/CourseView;->bottomPadding:I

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

    iget-object v5, p0, Lnet/huanci/hsjpro/views/CourseView;->mContext:Landroid/content/Context;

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
    iget v7, p0, Lnet/huanci/hsjpro/views/CourseView;->mItemHeight:I

    invoke-virtual {v3, v7}, Landroid/widget/LinearLayout;->setMinimumHeight(I)V

    .line 14
    invoke-virtual {v3, v5}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 15
    invoke-virtual {v3, v6}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/high16 v5, 0x40e00000    # 7.0f

    .line 16
    invoke-static {v5}, Lo000OOo0/OooO0OO;->OooO0O0(F)I

    move-result v6

    invoke-static {v5}, Lo000OOo0/OooO0OO;->OooO0O0(F)I

    move-result v5

    invoke-virtual {v3, v6, v4, v5, v4}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 17
    iget-object v5, p0, Lnet/huanci/hsjpro/views/CourseView;->mContext:Landroid/content/Context;

    const v6, 0x7f0405f0

    invoke-static {v5, v6}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v5

    iget v5, v5, Landroid/util/TypedValue;->data:I

    .line 18
    invoke-static {v1}, Lo000OOo0/OooO0OO;->OooO0O0(F)I

    move-result v6

    invoke-static {v6, v5}, Lo00Oo000/Oooo000;->OooO0Oo(II)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    invoke-virtual {v3, v5}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 19
    iget-object v5, p0, Lnet/huanci/hsjpro/views/CourseView;->mContext:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v6, 0x7f060254

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getColor(I)I

    move-result v5

    .line 20
    new-instance v6, Landroid/widget/TextView;

    iget-object v7, p0, Lnet/huanci/hsjpro/views/CourseView;->mContext:Landroid/content/Context;

    invoke-direct {v6, v7}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const/high16 v7, 0x41200000    # 10.0f

    const/4 v8, 0x2

    .line 21
    invoke-virtual {v6, v8, v7}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 22
    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setTextColor(I)V

    const-string v2, "jubzl9rk"

    .line 23
    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 24
    invoke-virtual {v6, v4}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 25
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v7, -0x2

    invoke-direct {v2, v7, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v9, 0x40c00000    # 6.0f

    .line 26
    invoke-static {v9}, Lo000OOo0/OooO0OO;->OooO0O0(F)I

    move-result v9

    iput v9, v2, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    const/16 v9, 0x11

    .line 27
    iput v9, v2, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 28
    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 29
    invoke-static {v1}, LOooOOO/OooO;->OooO00o(F)I

    move-result v2

    const/high16 v9, 0x40000000    # 2.0f

    invoke-static {v9}, LOooOOO/OooO;->OooO00o(F)I

    move-result v10

    .line 30
    invoke-static {v1}, LOooOOO/OooO;->OooO00o(F)I

    move-result v1

    invoke-static {v9}, LOooOOO/OooO;->OooO00o(F)I

    move-result v9

    .line 31
    invoke-virtual {v6, v2, v10, v1, v9}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 32
    iget-object v1, p0, Lnet/huanci/hsjpro/views/CourseView;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0800cc

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 33
    invoke-virtual {v3, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 34
    new-instance v1, Landroid/widget/TextView;

    iget-object v2, p0, Lnet/huanci/hsjpro/views/CourseView;->mContext:Landroid/content/Context;

    invoke-direct {v1, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const/high16 v2, 0x41600000    # 14.0f

    .line 35
    invoke-virtual {v1, v8, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 36
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 37
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 38
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-direct {v2, v7, v7, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    const/high16 v4, 0x40400000    # 3.0f

    .line 39
    invoke-static {v4}, LOooOOO/OooO;->OooO00o(F)I

    move-result v4

    iput v4, v2, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    const/16 v4, 0x13

    .line 40
    iput v4, v2, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 41
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 42
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/CourseModelParcelable;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 43
    invoke-virtual {v3, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    if-eqz p2, :cond_1

    .line 44
    iget-object p2, p0, Lnet/huanci/hsjpro/views/CourseView;->mContext:Landroid/content/Context;

    const v1, 0x7f040638

    invoke-static {p2, v1}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object p2

    iget p2, p2, Landroid/util/TypedValue;->data:I

    .line 45
    new-instance v2, Landroid/widget/TextView;

    iget-object v5, p0, Lnet/huanci/hsjpro/views/CourseView;->mContext:Landroid/content/Context;

    invoke-direct {v2, v5}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const/high16 v5, 0x41400000    # 12.0f

    .line 46
    invoke-virtual {v2, v8, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 47
    invoke-virtual {v2, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 48
    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {p2, v7, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 49
    iput v4, p2, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 50
    invoke-virtual {v2, p2}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const-string p2, "jd7MlMvP"

    .line 51
    invoke-static {p2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v2, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 52
    invoke-virtual {v3, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 53
    iget-object p2, p0, Lnet/huanci/hsjpro/views/CourseView;->mContext:Landroid/content/Context;

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v4, 0x7f080171

    invoke-virtual {p2, v4}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    .line 54
    new-instance v4, Landroid/widget/ImageView;

    iget-object v5, p0, Lnet/huanci/hsjpro/views/CourseView;->mContext:Landroid/content/Context;

    invoke-direct {v4, v5}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 55
    invoke-virtual {v4, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 56
    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 57
    iget-object p2, p0, Lnet/huanci/hsjpro/views/CourseView;->mContext:Landroid/content/Context;

    invoke-static {p2, v1}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object p2

    iget p2, p2, Landroid/util/TypedValue;->data:I

    invoke-static {v4, p2}, Lo00Oo000/OooOo;->OooO0oO(Landroid/widget/ImageView;I)V

    .line 58
    invoke-direct {p0, v2, p1}, Lnet/huanci/hsjpro/views/CourseView;->setOnClickListener(Landroid/view/View;Lnet/huanci/paintlib/model/CourseModelParcelable;)V

    .line 59
    invoke-direct {p0, v4, p1}, Lnet/huanci/hsjpro/views/CourseView;->setOnClickListener(Landroid/view/View;Lnet/huanci/paintlib/model/CourseModelParcelable;)V

    .line 60
    :cond_1
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method private init()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/hsjpro/views/CourseView;->bInit:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lnet/huanci/hsjpro/views/CourseView;->bInit:Z

    .line 3
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/views/CourseView;->mContext:Landroid/content/Context;

    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0}, Lorg/apmem/tools/layouts/FlowLayout;->setOrientation(I)V

    const/high16 v0, 0x42200000    # 40.0f

    .line 5
    invoke-static {v0}, Lo000OOo0/OooO0OO;->OooO0O0(F)I

    move-result v0

    iput v0, p0, Lnet/huanci/hsjpro/views/CourseView;->mItemHeight:I

    :cond_0
    return-void
.end method

.method private setOnClickListener(Landroid/view/View;Lnet/huanci/paintlib/model/CourseModelParcelable;)V
    .locals 1

    .line 1
    new-instance v0, Lnet/huanci/hsjpro/views/CourseView$OooO00o;

    invoke-direct {v0, p0, p2}, Lnet/huanci/hsjpro/views/CourseView$OooO00o;-><init>(Lnet/huanci/hsjpro/views/CourseView;Lnet/huanci/paintlib/model/CourseModelParcelable;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method public setBottomPadding(I)V
    .locals 0

    int-to-float p1, p1

    .line 1
    invoke-static {p1}, LOooOOO/OooO;->OooO00o(F)I

    move-result p1

    iput p1, p0, Lnet/huanci/hsjpro/views/CourseView;->bottomPadding:I

    return-void
.end method

.method public setCourseView(Landroid/app/Activity;Lnet/huanci/hsjpro/model/course/CourseModel;Z)V
    .locals 1

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/views/CourseView;->activity:Landroid/app/Activity;

    .line 2
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    if-eqz p2, :cond_0

    .line 3
    new-instance p1, Lnet/huanci/paintlib/model/CourseModelParcelable;

    invoke-direct {p1}, Lnet/huanci/paintlib/model/CourseModelParcelable;-><init>()V

    .line 4
    invoke-virtual {p2}, Lnet/huanci/hsjpro/model/course/CourseModel;->getId()I

    move-result v0

    invoke-virtual {p1, v0}, Lnet/huanci/paintlib/model/CourseModelParcelable;->setId(I)V

    .line 5
    invoke-virtual {p2}, Lnet/huanci/hsjpro/model/course/CourseModel;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lnet/huanci/paintlib/model/CourseModelParcelable;->setName(Ljava/lang/String;)V

    .line 6
    invoke-direct {p0, p1, p3}, Lnet/huanci/hsjpro/views/CourseView;->addTag(Lnet/huanci/paintlib/model/CourseModelParcelable;Z)V

    :cond_0
    return-void
.end method

.method public setCourseView(Landroid/app/Activity;Lnet/huanci/paintlib/model/CourseModelParcelable;Z)V
    .locals 0

    .line 7
    iput-object p1, p0, Lnet/huanci/hsjpro/views/CourseView;->activity:Landroid/app/Activity;

    .line 8
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    if-eqz p2, :cond_0

    .line 9
    invoke-direct {p0, p2, p3}, Lnet/huanci/hsjpro/views/CourseView;->addTag(Lnet/huanci/paintlib/model/CourseModelParcelable;Z)V

    :cond_0
    return-void
.end method

.method public setItemHeight(I)V
    .locals 0

    int-to-float p1, p1

    .line 1
    invoke-static {p1}, LOooOOO/OooO;->OooO00o(F)I

    move-result p1

    iput p1, p0, Lnet/huanci/hsjpro/views/CourseView;->mItemHeight:I

    return-void
.end method
