.class public Lnet/huanci/hsjpro/views/TagsView;
.super Lorg/apmem/tools/layouts/FlowLayout;
.source "TagsView.java"


# instance fields
.field private bInit:Z

.field private mContext:Landroid/content/Context;

.field private mItemHeight:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/apmem/tools/layouts/FlowLayout;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lnet/huanci/hsjpro/views/TagsView;->bInit:Z

    .line 3
    invoke-direct {p0}, Lnet/huanci/hsjpro/views/TagsView;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2}, Lorg/apmem/tools/layouts/FlowLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lnet/huanci/hsjpro/views/TagsView;->bInit:Z

    .line 6
    invoke-direct {p0}, Lnet/huanci/hsjpro/views/TagsView;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 7
    invoke-direct {p0, p1, p2, p3}, Lorg/apmem/tools/layouts/FlowLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    .line 8
    iput-boolean p1, p0, Lnet/huanci/hsjpro/views/TagsView;->bInit:Z

    .line 9
    invoke-direct {p0}, Lnet/huanci/hsjpro/views/TagsView;->init()V

    return-void
.end method

.method private addTag(Lnet/huanci/hsjpro/model/TagVo;Z)V
    .locals 10

    if-nez p1, :cond_0

    return-void

    .line 1
    :cond_0
    new-instance v0, Landroid/widget/FrameLayout;

    iget-object v1, p0, Lnet/huanci/hsjpro/views/TagsView;->mContext:Landroid/content/Context;

    invoke-direct {v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/high16 v1, 0x40c00000    # 6.0f

    .line 2
    invoke-static {v1}, Lo000OOo0/OooO0OO;->OooO0O0(F)I

    move-result v2

    invoke-static {v1}, Lo000OOo0/OooO0OO;->OooO0O0(F)I

    move-result v1

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v2, v1, v3}, Landroid/widget/FrameLayout;->setPadding(IIII)V

    .line 3
    new-instance v1, Landroid/widget/LinearLayout;

    iget-object v2, p0, Lnet/huanci/hsjpro/views/TagsView;->mContext:Landroid/content/Context;

    invoke-direct {v1, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 4
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 5
    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 6
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    iget v4, p0, Lnet/huanci/hsjpro/views/TagsView;->mItemHeight:I

    const/4 v5, -0x2

    invoke-direct {v2, v5, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v4, 0x11

    .line 7
    iput v4, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 8
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/high16 v2, 0x41000000    # 8.0f

    .line 9
    invoke-static {v2}, Lo000OOo0/OooO0OO;->OooO0O0(F)I

    move-result v2

    const/high16 v4, 0x40e00000    # 7.0f

    invoke-static {v4}, Lo000OOo0/OooO0OO;->OooO0O0(F)I

    move-result v4

    invoke-virtual {v1, v2, v3, v4, v3}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 10
    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/TagVo;->getType()I

    move-result v2

    const/4 v4, 0x1

    if-ne v4, v2, :cond_1

    const v2, 0x7f0405f0

    goto :goto_0

    :cond_1
    const v2, 0x7f0405f1

    .line 11
    :goto_0
    iget-object v6, p0, Lnet/huanci/hsjpro/views/TagsView;->mContext:Landroid/content/Context;

    invoke-static {v6, v2}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v2

    iget v2, v2, Landroid/util/TypedValue;->data:I

    const/high16 v6, 0x40400000    # 3.0f

    .line 12
    invoke-static {v6}, Lo000OOo0/OooO0OO;->OooO0O0(F)I

    move-result v7

    invoke-static {v7, v2}, Lo00Oo000/Oooo000;->OooO0Oo(II)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 13
    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/TagVo;->getType()I

    move-result v2

    if-ne v4, v2, :cond_2

    const v2, 0x7f060253

    goto :goto_1

    :cond_2
    const v2, 0x7f060254

    .line 14
    :goto_1
    iget-object v4, p0, Lnet/huanci/hsjpro/views/TagsView;->mContext:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    .line 15
    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/TagVo;->getLeftIconId()I

    move-result v4

    const/16 v7, 0x10

    if-eqz v4, :cond_3

    .line 16
    iget-object v4, p0, Lnet/huanci/hsjpro/views/TagsView;->mContext:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/TagVo;->getLeftIconId()I

    move-result v8

    invoke-static {v4, v8}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v4

    .line 17
    new-instance v8, Landroid/widget/ImageView;

    iget-object v9, p0, Lnet/huanci/hsjpro/views/TagsView;->mContext:Landroid/content/Context;

    invoke-direct {v8, v9}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 18
    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v9, v5, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 19
    invoke-virtual {v8, v4}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 20
    invoke-virtual {v8, v9}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 21
    iput v7, v9, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 22
    invoke-static {v6}, Lo000OOo0/OooO0OO;->OooO0O0(F)I

    move-result v4

    iput v4, v9, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 23
    invoke-virtual {v1, v8}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 24
    :cond_3
    new-instance v4, Landroid/widget/TextView;

    iget-object v6, p0, Lnet/huanci/hsjpro/views/TagsView;->mContext:Landroid/content/Context;

    invoke-direct {v4, v6}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const/high16 v6, 0x41600000    # 14.0f

    const/4 v8, 0x2

    .line 25
    invoke-virtual {v4, v8, v6}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 26
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 27
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 28
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v2, v5, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 29
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 30
    iput v7, v2, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 31
    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/TagVo;->getTag()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 32
    invoke-virtual {v1, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 33
    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/TagVo;->getType()I

    move-result v2

    if-ne v8, v2, :cond_5

    .line 34
    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/TagVo;->getTopic()Lnet/huanci/hsjpro/net/bean/TopicBean$DataBean;

    move-result-object v2

    invoke-virtual {v2}, Lnet/huanci/hsjpro/net/bean/TopicBean$DataBean;->isIsBoutique()Z

    move-result v2

    if-eqz v2, :cond_4

    const v3, 0x7f0802ab

    :cond_4
    if-eqz v3, :cond_5

    .line 35
    iget-object v2, p0, Lnet/huanci/hsjpro/views/TagsView;->mContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-static {v2, v3}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v2

    .line 36
    new-instance v3, Landroid/widget/ImageView;

    iget-object v4, p0, Lnet/huanci/hsjpro/views/TagsView;->mContext:Landroid/content/Context;

    invoke-direct {v3, v4}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 37
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v4, v5, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 38
    invoke-virtual {v3, v2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 39
    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 40
    iput v7, v4, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 41
    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 42
    :cond_5
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    if-eqz p2, :cond_6

    .line 43
    invoke-direct {p0, v1, p1}, Lnet/huanci/hsjpro/views/TagsView;->setOnClickListener(Landroid/view/View;Lnet/huanci/hsjpro/model/TagVo;)V

    :cond_6
    return-void
.end method

.method private init()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/hsjpro/views/TagsView;->bInit:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lnet/huanci/hsjpro/views/TagsView;->bInit:Z

    .line 3
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/views/TagsView;->mContext:Landroid/content/Context;

    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0}, Lorg/apmem/tools/layouts/FlowLayout;->setOrientation(I)V

    const/high16 v0, 0x41f00000    # 30.0f

    .line 5
    invoke-static {v0}, Lo000OOo0/OooO0OO;->OooO0O0(F)I

    move-result v0

    iput v0, p0, Lnet/huanci/hsjpro/views/TagsView;->mItemHeight:I

    :cond_0
    return-void
.end method

.method private setOnClickListener(Landroid/view/View;Lnet/huanci/hsjpro/model/TagVo;)V
    .locals 1

    .line 1
    new-instance v0, Lnet/huanci/hsjpro/views/TagsView$OooO00o;

    invoke-direct {v0, p0, p2}, Lnet/huanci/hsjpro/views/TagsView$OooO00o;-><init>(Lnet/huanci/hsjpro/views/TagsView;Lnet/huanci/hsjpro/model/TagVo;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method public setTagsAndListener(Ljava/util/List;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/huanci/hsjpro/model/TagVo;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 2
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/model/TagVo;

    if-eqz v0, :cond_0

    .line 3
    invoke-direct {p0, v0, p2}, Lnet/huanci/hsjpro/views/TagsView;->addTag(Lnet/huanci/hsjpro/model/TagVo;Z)V

    goto :goto_0

    :cond_1
    return-void
.end method
