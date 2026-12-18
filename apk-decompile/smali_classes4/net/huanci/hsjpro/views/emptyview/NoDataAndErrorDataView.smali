.class public Lnet/huanci/hsjpro/views/emptyview/NoDataAndErrorDataView;
.super Landroidx/core/widget/NestedScrollView;
.source "NoDataAndErrorDataView.java"

# interfaces
.implements Lo00Oo/o000O;
.implements Lo00Oo000/OooO;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/huanci/hsjpro/views/emptyview/NoDataAndErrorDataView$OooO0O0;
    }
.end annotation


# instance fields
.field private createDraftListener:Landroid/view/View$OnClickListener;

.field private emptyDrawable:Landroid/graphics/drawable/Drawable;

.field private errorDataView:Landroid/view/View;

.field private errorTips:Ljava/lang/String;

.field private errorTv:Landroid/widget/TextView;

.field private forceShowEmptyDrawable:Z

.field private imageView_no_data:Landroid/widget/ImageView;

.field private imageView_no_data2:Landroid/widget/ImageView;

.field private isNightMode:Z

.field private iv_error:Landroid/widget/ImageView;

.field private loadingView:Landroid/view/View;

.field private mColorfulBuilder:Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

.field private mCurDataType:Lnet/huanci/hsjpro/views/emptyview/NO_DATA_TYPE;

.field private noDataAction:Ljava/lang/String;

.field private noDataActionListener:Landroid/view/View$OnClickListener;

.field private noDataListener:Landroid/view/View$OnClickListener;

.field private noDataSpanned:Landroid/text/Spanned;

.field private noDataTips:Ljava/lang/String;

.field private noDataTvListener:Landroid/view/View$OnClickListener;

.field private noDataView:Landroid/view/View;

.field private retryHandler:Lnet/huanci/hsjpro/views/emptyview/NoDataAndErrorDataView$OooO0O0;

.field private retryTv:Landroid/widget/TextView;

.field private showCreateDraftView:Z

.field private showErrorTips:Z

.field private textView_create_draft:Landroid/widget/TextView;

.field private textView_no_data:Landroid/widget/TextView;

.field private tvAction:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lnet/huanci/hsjpro/views/emptyview/NoDataAndErrorDataView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Landroidx/core/widget/NestedScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 3
    sget-object p1, Lnet/huanci/hsjpro/views/emptyview/NO_DATA_TYPE;->NONE:Lnet/huanci/hsjpro/views/emptyview/NO_DATA_TYPE;

    iput-object p1, p0, Lnet/huanci/hsjpro/views/emptyview/NoDataAndErrorDataView;->mCurDataType:Lnet/huanci/hsjpro/views/emptyview/NO_DATA_TYPE;

    const/4 p1, 0x0

    .line 4
    iput-boolean p1, p0, Lnet/huanci/hsjpro/views/emptyview/NoDataAndErrorDataView;->showErrorTips:Z

    .line 5
    iput-boolean p1, p0, Lnet/huanci/hsjpro/views/emptyview/NoDataAndErrorDataView;->forceShowEmptyDrawable:Z

    const/4 p1, 0x1

    .line 6
    iput-boolean p1, p0, Lnet/huanci/hsjpro/views/emptyview/NoDataAndErrorDataView;->showCreateDraftView:Z

    .line 7
    invoke-direct {p0}, Lnet/huanci/hsjpro/views/emptyview/NoDataAndErrorDataView;->initView()V

    return-void
.end method

.method public static synthetic OooO00o(Lnet/huanci/hsjpro/views/emptyview/NoDataAndErrorDataView;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/huanci/hsjpro/views/emptyview/NoDataAndErrorDataView;->lambda$showError$0(Landroid/view/View;)V

    return-void
.end method

.method private hideAll()V
    .locals 2

    const/16 v0, 0x8

    .line 1
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 2
    iget-object v1, p0, Lnet/huanci/hsjpro/views/emptyview/NoDataAndErrorDataView;->errorDataView:Landroid/view/View;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-eq v1, v0, :cond_0

    .line 3
    iget-object v1, p0, Lnet/huanci/hsjpro/views/emptyview/NoDataAndErrorDataView;->errorDataView:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 4
    :cond_0
    iget-object v1, p0, Lnet/huanci/hsjpro/views/emptyview/NoDataAndErrorDataView;->noDataView:Landroid/view/View;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-eq v1, v0, :cond_1

    .line 5
    iget-object v1, p0, Lnet/huanci/hsjpro/views/emptyview/NoDataAndErrorDataView;->noDataView:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 6
    :cond_1
    iget-object v1, p0, Lnet/huanci/hsjpro/views/emptyview/NoDataAndErrorDataView;->loadingView:Landroid/view/View;

    if-eqz v1, :cond_2

    .line 7
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 8
    :cond_2
    iget-object v0, p0, Lnet/huanci/hsjpro/views/emptyview/NoDataAndErrorDataView;->noDataView:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 10
    :cond_3
    iget-object v0, p0, Lnet/huanci/hsjpro/views/emptyview/NoDataAndErrorDataView;->errorDataView:Landroid/view/View;

    if-eqz v0, :cond_4

    .line 11
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_4
    return-void
.end method

.method private initView()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/emptyview/NoDataAndErrorDataView;->mColorfulBuilder:Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Landroid/app/Activity;

    if-eqz v0, :cond_0

    .line 3
    new-instance v0, Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    invoke-direct {v0, v1}, Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;-><init>(Landroid/app/Activity;)V

    iput-object v0, p0, Lnet/huanci/hsjpro/views/emptyview/NoDataAndErrorDataView;->mColorfulBuilder:Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    :cond_0
    return-void
.end method

.method private synthetic lambda$showError$0(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/views/emptyview/NoDataAndErrorDataView;->retryHandler:Lnet/huanci/hsjpro/views/emptyview/NoDataAndErrorDataView$OooO0O0;

    if-eqz p1, :cond_0

    .line 2
    invoke-interface {p1}, Lnet/huanci/hsjpro/views/emptyview/NoDataAndErrorDataView$OooO0O0;->OooO00o()V

    :cond_0
    return-void
.end method

.method private showError(Z)V
    .locals 3

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 2
    iget-object v1, p0, Lnet/huanci/hsjpro/views/emptyview/NoDataAndErrorDataView;->errorDataView:Landroid/view/View;

    if-nez v1, :cond_0

    const v1, 0x7f090ed1

    .line 3
    invoke-virtual {p0, v1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewStub;

    invoke-virtual {v1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lnet/huanci/hsjpro/views/emptyview/NoDataAndErrorDataView;->errorDataView:Landroid/view/View;

    const v2, 0x7f090c3a

    .line 4
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lnet/huanci/hsjpro/views/emptyview/NoDataAndErrorDataView;->errorTv:Landroid/widget/TextView;

    .line 5
    iget-object v1, p0, Lnet/huanci/hsjpro/views/emptyview/NoDataAndErrorDataView;->errorDataView:Landroid/view/View;

    const v2, 0x7f090c32

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lnet/huanci/hsjpro/views/emptyview/NoDataAndErrorDataView;->retryTv:Landroid/widget/TextView;

    .line 6
    iget-object v1, p0, Lnet/huanci/hsjpro/views/emptyview/NoDataAndErrorDataView;->errorDataView:Landroid/view/View;

    const v2, 0x7f090615

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lnet/huanci/hsjpro/views/emptyview/NoDataAndErrorDataView;->iv_error:Landroid/widget/ImageView;

    .line 7
    :cond_0
    iget-object v1, p0, Lnet/huanci/hsjpro/views/emptyview/NoDataAndErrorDataView;->errorDataView:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 8
    iget-object v1, p0, Lnet/huanci/hsjpro/views/emptyview/NoDataAndErrorDataView;->retryTv:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 9
    iget-object v1, p0, Lnet/huanci/hsjpro/views/emptyview/NoDataAndErrorDataView;->errorTv:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    if-nez v1, :cond_1

    .line 10
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v2, -0x2

    invoke-direct {v1, v2, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    :cond_1
    if-eqz p1, :cond_2

    .line 11
    iget-object p1, p0, Lnet/huanci/hsjpro/views/emptyview/NoDataAndErrorDataView;->iv_error:Landroid/widget/ImageView;

    const/16 v2, 0x8

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 12
    iget-object p1, p0, Lnet/huanci/hsjpro/views/emptyview/NoDataAndErrorDataView;->errorTv:Landroid/widget/TextView;

    const v2, 0x7f11063d

    invoke-static {v2}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 13
    iget-object p1, p0, Lnet/huanci/hsjpro/views/emptyview/NoDataAndErrorDataView;->retryTv:Landroid/widget/TextView;

    const v2, 0x7f1103ee

    invoke-static {v2}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 p1, 0x420c0000    # 35.0f

    .line 14
    invoke-static {p1}, LOooOOO/OooO;->OooO00o(F)I

    move-result p1

    neg-int p1, p1

    invoke-virtual {v1, v0, p1, v0, v0}, Landroid/widget/RelativeLayout$LayoutParams;->setMargins(IIII)V

    goto :goto_0

    .line 15
    :cond_2
    iget-object p1, p0, Lnet/huanci/hsjpro/views/emptyview/NoDataAndErrorDataView;->iv_error:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 16
    iget-boolean p1, p0, Lnet/huanci/hsjpro/views/emptyview/NoDataAndErrorDataView;->forceShowEmptyDrawable:Z

    if-eqz p1, :cond_3

    .line 17
    iget-object p1, p0, Lnet/huanci/hsjpro/views/emptyview/NoDataAndErrorDataView;->iv_error:Landroid/widget/ImageView;

    iget-object v2, p0, Lnet/huanci/hsjpro/views/emptyview/NoDataAndErrorDataView;->emptyDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 18
    :cond_3
    iget-object p1, p0, Lnet/huanci/hsjpro/views/emptyview/NoDataAndErrorDataView;->errorTv:Landroid/widget/TextView;

    const v2, 0x7f11057e

    invoke-static {v2}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 19
    iget-object p1, p0, Lnet/huanci/hsjpro/views/emptyview/NoDataAndErrorDataView;->retryTv:Landroid/widget/TextView;

    const v2, 0x7f1101bf

    invoke-static {v2}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 p1, 0x41200000    # 10.0f

    .line 20
    invoke-static {p1}, LOooOOO/OooO;->OooO00o(F)I

    move-result p1

    invoke-virtual {v1, v0, p1, v0, v0}, Landroid/widget/RelativeLayout$LayoutParams;->setMargins(IIII)V

    .line 21
    iget-boolean p1, p0, Lnet/huanci/hsjpro/views/emptyview/NoDataAndErrorDataView;->showErrorTips:Z

    if-eqz p1, :cond_4

    .line 22
    iget-object p1, p0, Lnet/huanci/hsjpro/views/emptyview/NoDataAndErrorDataView;->errorTv:Landroid/widget/TextView;

    iget-object v0, p0, Lnet/huanci/hsjpro/views/emptyview/NoDataAndErrorDataView;->errorTips:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 23
    :cond_4
    :goto_0
    iget-object p1, p0, Lnet/huanci/hsjpro/views/emptyview/NoDataAndErrorDataView;->errorTv:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 24
    iget-object p1, p0, Lnet/huanci/hsjpro/views/emptyview/NoDataAndErrorDataView;->errorDataView:Landroid/view/View;

    new-instance v0, Lo00Oo/o000OO00;

    invoke-direct {v0, p0}, Lo00Oo/o000OO00;-><init>(Lnet/huanci/hsjpro/views/emptyview/NoDataAndErrorDataView;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private showLoading()V
    .locals 2

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 2
    iget-object v1, p0, Lnet/huanci/hsjpro/views/emptyview/NoDataAndErrorDataView;->loadingView:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method private showNoData()V
    .locals 4

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 2
    iget-object v1, p0, Lnet/huanci/hsjpro/views/emptyview/NoDataAndErrorDataView;->noDataView:Landroid/view/View;

    if-nez v1, :cond_1

    const v1, 0x7f090ed8

    .line 3
    invoke-virtual {p0, v1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewStub;

    invoke-virtual {v1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lnet/huanci/hsjpro/views/emptyview/NoDataAndErrorDataView;->noDataView:Landroid/view/View;

    const v2, 0x7f090571

    .line 4
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lnet/huanci/hsjpro/views/emptyview/NoDataAndErrorDataView;->imageView_no_data:Landroid/widget/ImageView;

    .line 5
    iget-object v1, p0, Lnet/huanci/hsjpro/views/emptyview/NoDataAndErrorDataView;->noDataView:Landroid/view/View;

    const v2, 0x7f090572

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lnet/huanci/hsjpro/views/emptyview/NoDataAndErrorDataView;->imageView_no_data2:Landroid/widget/ImageView;

    .line 6
    iget-object v1, p0, Lnet/huanci/hsjpro/views/emptyview/NoDataAndErrorDataView;->noDataView:Landroid/view/View;

    const v2, 0x7f090c47

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lnet/huanci/hsjpro/views/emptyview/NoDataAndErrorDataView;->textView_no_data:Landroid/widget/TextView;

    .line 7
    iget-object v1, p0, Lnet/huanci/hsjpro/views/emptyview/NoDataAndErrorDataView;->noDataView:Landroid/view/View;

    const v2, 0x7f090d2c

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lnet/huanci/hsjpro/views/emptyview/NoDataAndErrorDataView;->textView_create_draft:Landroid/widget/TextView;

    .line 8
    iget-object v1, p0, Lnet/huanci/hsjpro/views/emptyview/NoDataAndErrorDataView;->noDataView:Landroid/view/View;

    const v2, 0x7f090cb0

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lnet/huanci/hsjpro/views/emptyview/NoDataAndErrorDataView;->tvAction:Landroid/widget/TextView;

    .line 9
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iget-boolean v2, p0, Lnet/huanci/hsjpro/views/emptyview/NoDataAndErrorDataView;->isNightMode:Z

    if-eqz v2, :cond_0

    const v2, 0x7f080214

    goto :goto_0

    :cond_0
    const v2, 0x7f080213

    :goto_0
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    .line 10
    iget-object v2, p0, Lnet/huanci/hsjpro/views/emptyview/NoDataAndErrorDataView;->imageView_no_data:Landroid/widget/ImageView;

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 11
    iget-object v2, p0, Lnet/huanci/hsjpro/views/emptyview/NoDataAndErrorDataView;->imageView_no_data2:Landroid/widget/ImageView;

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 12
    :cond_1
    iget-object v1, p0, Lnet/huanci/hsjpro/views/emptyview/NoDataAndErrorDataView;->createDraftListener:Landroid/view/View$OnClickListener;

    const/16 v2, 0x8

    if-eqz v1, :cond_2

    iget-boolean v3, p0, Lnet/huanci/hsjpro/views/emptyview/NoDataAndErrorDataView;->showCreateDraftView:Z

    if-eqz v3, :cond_2

    .line 13
    iget-object v3, p0, Lnet/huanci/hsjpro/views/emptyview/NoDataAndErrorDataView;->textView_create_draft:Landroid/widget/TextView;

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 14
    iget-object v1, p0, Lnet/huanci/hsjpro/views/emptyview/NoDataAndErrorDataView;->textView_create_draft:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_1

    .line 15
    :cond_2
    iget-object v1, p0, Lnet/huanci/hsjpro/views/emptyview/NoDataAndErrorDataView;->textView_create_draft:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 16
    :goto_1
    iget-object v1, p0, Lnet/huanci/hsjpro/views/emptyview/NoDataAndErrorDataView;->emptyDrawable:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_3

    .line 17
    iget-object v1, p0, Lnet/huanci/hsjpro/views/emptyview/NoDataAndErrorDataView;->imageView_no_data:Landroid/widget/ImageView;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 18
    iget-object v1, p0, Lnet/huanci/hsjpro/views/emptyview/NoDataAndErrorDataView;->imageView_no_data2:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 19
    iget-object v1, p0, Lnet/huanci/hsjpro/views/emptyview/NoDataAndErrorDataView;->imageView_no_data2:Landroid/widget/ImageView;

    iget-object v2, p0, Lnet/huanci/hsjpro/views/emptyview/NoDataAndErrorDataView;->emptyDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 20
    :cond_3
    iget-object v1, p0, Lnet/huanci/hsjpro/views/emptyview/NoDataAndErrorDataView;->tvAction:Landroid/widget/TextView;

    if-eqz v1, :cond_4

    iget-object v2, p0, Lnet/huanci/hsjpro/views/emptyview/NoDataAndErrorDataView;->noDataActionListener:Landroid/view/View$OnClickListener;

    if-eqz v2, :cond_4

    .line 21
    iget-object v2, p0, Lnet/huanci/hsjpro/views/emptyview/NoDataAndErrorDataView;->noDataAction:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 22
    iget-object v1, p0, Lnet/huanci/hsjpro/views/emptyview/NoDataAndErrorDataView;->tvAction:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 23
    iget-object v1, p0, Lnet/huanci/hsjpro/views/emptyview/NoDataAndErrorDataView;->tvAction:Landroid/widget/TextView;

    iget-object v2, p0, Lnet/huanci/hsjpro/views/emptyview/NoDataAndErrorDataView;->noDataActionListener:Landroid/view/View$OnClickListener;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 24
    :cond_4
    iget-object v1, p0, Lnet/huanci/hsjpro/views/emptyview/NoDataAndErrorDataView;->noDataTips:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_5

    iget-object v1, p0, Lnet/huanci/hsjpro/views/emptyview/NoDataAndErrorDataView;->textView_no_data:Landroid/widget/TextView;

    if-eqz v1, :cond_5

    .line 25
    iget-object v2, p0, Lnet/huanci/hsjpro/views/emptyview/NoDataAndErrorDataView;->noDataTips:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 26
    :cond_5
    iget-object v1, p0, Lnet/huanci/hsjpro/views/emptyview/NoDataAndErrorDataView;->noDataSpanned:Landroid/text/Spanned;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_6

    iget-object v1, p0, Lnet/huanci/hsjpro/views/emptyview/NoDataAndErrorDataView;->textView_no_data:Landroid/widget/TextView;

    if-eqz v1, :cond_6

    .line 27
    iget-object v2, p0, Lnet/huanci/hsjpro/views/emptyview/NoDataAndErrorDataView;->noDataSpanned:Landroid/text/Spanned;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 28
    :cond_6
    iget-object v1, p0, Lnet/huanci/hsjpro/views/emptyview/NoDataAndErrorDataView;->noDataView:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 29
    iget-object v0, p0, Lnet/huanci/hsjpro/views/emptyview/NoDataAndErrorDataView;->noDataListener:Landroid/view/View$OnClickListener;

    if-eqz v0, :cond_7

    .line 30
    iget-object v1, p0, Lnet/huanci/hsjpro/views/emptyview/NoDataAndErrorDataView;->noDataView:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 31
    :cond_7
    iget-object v0, p0, Lnet/huanci/hsjpro/views/emptyview/NoDataAndErrorDataView;->noDataTvListener:Landroid/view/View$OnClickListener;

    if-eqz v0, :cond_8

    .line 32
    iget-object v1, p0, Lnet/huanci/hsjpro/views/emptyview/NoDataAndErrorDataView;->textView_no_data:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_8
    return-void
.end method


# virtual methods
.method public getCurDataType()Lnet/huanci/hsjpro/views/emptyview/NO_DATA_TYPE;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/emptyview/NoDataAndErrorDataView;->mCurDataType:Lnet/huanci/hsjpro/views/emptyview/NO_DATA_TYPE;

    return-object v0
.end method

.method public getErrorIv()Landroid/widget/ImageView;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/emptyview/NoDataAndErrorDataView;->iv_error:Landroid/widget/ImageView;

    return-object v0
.end method

.method public getErrorTv()Landroid/widget/TextView;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/emptyview/NoDataAndErrorDataView;->errorTv:Landroid/widget/TextView;

    return-object v0
.end method

.method public getRetryTv()Landroid/widget/TextView;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/emptyview/NoDataAndErrorDataView;->retryTv:Landroid/widget/TextView;

    return-object v0
.end method

.method public getTextView_no_data()Landroid/widget/TextView;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/emptyview/NoDataAndErrorDataView;->textView_no_data:Landroid/widget/TextView;

    return-object v0
.end method

.method public onFinishInflate()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onFinishInflate()V

    const v0, 0x7f090ed4

    .line 2
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/views/emptyview/NoDataAndErrorDataView;->loadingView:Landroid/view/View;

    .line 3
    invoke-static {}, Lo00OOOo/OooO0o;->OooO00o()Lo00OOOo/OooO0o;

    move-result-object v0

    invoke-virtual {v0}, Lo00OOOo/OooO0o;->OooO0O0()Z

    move-result v0

    iput-boolean v0, p0, Lnet/huanci/hsjpro/views/emptyview/NoDataAndErrorDataView;->isNightMode:Z

    return-void
.end method

.method public onUiModeChange(Landroid/content/res/Resources$Theme;I)V
    .locals 0

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/views/emptyview/NoDataAndErrorDataView;->mColorfulBuilder:Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p1}, Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;->OooO0oO()Lnet/huanci/hsjpro/theme/OooO00o;

    move-result-object p1

    invoke-virtual {p1, p2}, Lnet/huanci/hsjpro/theme/OooO00o;->OooO00o(I)V

    .line 3
    :cond_0
    invoke-static {}, Lo00OOOo/OooO0o;->OooO00o()Lo00OOOo/OooO0o;

    move-result-object p1

    invoke-virtual {p1}, Lo00OOOo/OooO0o;->OooO0O0()Z

    move-result p1

    iput-boolean p1, p0, Lnet/huanci/hsjpro/views/emptyview/NoDataAndErrorDataView;->isNightMode:Z

    .line 4
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    iget-boolean p2, p0, Lnet/huanci/hsjpro/views/emptyview/NoDataAndErrorDataView;->isNightMode:Z

    if-eqz p2, :cond_1

    const p2, 0x7f080214

    goto :goto_0

    :cond_1
    const p2, 0x7f080213

    :goto_0
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    .line 5
    iget-object p2, p0, Lnet/huanci/hsjpro/views/emptyview/NoDataAndErrorDataView;->imageView_no_data:Landroid/widget/ImageView;

    if-eqz p2, :cond_2

    .line 6
    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 7
    :cond_2
    iget-object p2, p0, Lnet/huanci/hsjpro/views/emptyview/NoDataAndErrorDataView;->imageView_no_data2:Landroid/widget/ImageView;

    if-eqz p2, :cond_3

    .line 8
    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_3
    return-void
.end method

.method public setCreateDraft(Landroid/view/View$OnClickListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/views/emptyview/NoDataAndErrorDataView;->createDraftListener:Landroid/view/View$OnClickListener;

    return-void
.end method

.method public setEmptyDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/views/emptyview/NoDataAndErrorDataView;->emptyDrawable:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method public setErrorTips(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/views/emptyview/NoDataAndErrorDataView;->errorTips:Ljava/lang/String;

    return-void
.end method

.method public setForceShowEmptyDrawable(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lnet/huanci/hsjpro/views/emptyview/NoDataAndErrorDataView;->forceShowEmptyDrawable:Z

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/views/emptyview/NoDataAndErrorDataView;->iv_error:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    if-nez p1, :cond_0

    const p1, 0x7f080152

    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_0
    return-void
.end method

.method public setNoDataActionListener(Ljava/lang/String;Landroid/view/View$OnClickListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/views/emptyview/NoDataAndErrorDataView;->noDataAction:Ljava/lang/String;

    .line 2
    iput-object p2, p0, Lnet/huanci/hsjpro/views/emptyview/NoDataAndErrorDataView;->noDataActionListener:Landroid/view/View$OnClickListener;

    return-void
.end method

.method public setNoDataListener(Landroid/view/View$OnClickListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/views/emptyview/NoDataAndErrorDataView;->noDataListener:Landroid/view/View$OnClickListener;

    return-void
.end method

.method public setNoDataTips(Landroid/text/Spanned;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lnet/huanci/hsjpro/views/emptyview/NoDataAndErrorDataView;->noDataSpanned:Landroid/text/Spanned;

    return-void
.end method

.method public setNoDataTips(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/views/emptyview/NoDataAndErrorDataView;->noDataTips:Ljava/lang/String;

    return-void
.end method

.method public setNoDataTvListener(Landroid/view/View$OnClickListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/views/emptyview/NoDataAndErrorDataView;->noDataTvListener:Landroid/view/View$OnClickListener;

    return-void
.end method

.method public setRetryHandler(Lnet/huanci/hsjpro/views/emptyview/NoDataAndErrorDataView$OooO0O0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/views/emptyview/NoDataAndErrorDataView;->retryHandler:Lnet/huanci/hsjpro/views/emptyview/NoDataAndErrorDataView$OooO0O0;

    return-void
.end method

.method public showCreateDraftView(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lnet/huanci/hsjpro/views/emptyview/NoDataAndErrorDataView;->showCreateDraftView:Z

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/views/emptyview/NoDataAndErrorDataView;->textView_create_draft:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    .line 3
    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public showErrorTips(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/hsjpro/views/emptyview/NoDataAndErrorDataView;->showErrorTips:Z

    return-void
.end method

.method public showType(Lnet/huanci/hsjpro/views/emptyview/NO_DATA_TYPE;Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/emptyview/NoDataAndErrorDataView;->mCurDataType:Lnet/huanci/hsjpro/views/emptyview/NO_DATA_TYPE;

    if-ne p1, v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-direct {p0}, Lnet/huanci/hsjpro/views/emptyview/NoDataAndErrorDataView;->hideAll()V

    .line 3
    sget-object v0, Lnet/huanci/hsjpro/views/emptyview/NoDataAndErrorDataView$OooO00o;->OooO00o:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_4

    const/4 p2, 0x2

    if-eq v0, p2, :cond_3

    const/4 p2, 0x3

    if-eq v0, p2, :cond_2

    const/4 p2, 0x4

    if-eq v0, p2, :cond_1

    goto :goto_0

    .line 4
    :cond_1
    invoke-direct {p0, v2}, Lnet/huanci/hsjpro/views/emptyview/NoDataAndErrorDataView;->showError(Z)V

    goto :goto_0

    .line 5
    :cond_2
    invoke-direct {p0}, Lnet/huanci/hsjpro/views/emptyview/NoDataAndErrorDataView;->showLoading()V

    goto :goto_0

    .line 6
    :cond_3
    invoke-direct {p0, v1}, Lnet/huanci/hsjpro/views/emptyview/NoDataAndErrorDataView;->showError(Z)V

    goto :goto_0

    .line 7
    :cond_4
    iget-object v0, p0, Lnet/huanci/hsjpro/views/emptyview/NoDataAndErrorDataView;->mCurDataType:Lnet/huanci/hsjpro/views/emptyview/NO_DATA_TYPE;

    sget-object v2, Lnet/huanci/hsjpro/views/emptyview/NO_DATA_TYPE;->ERROR_DATA:Lnet/huanci/hsjpro/views/emptyview/NO_DATA_TYPE;

    if-ne v0, v2, :cond_5

    .line 8
    invoke-direct {p0, v1}, Lnet/huanci/hsjpro/views/emptyview/NoDataAndErrorDataView;->showError(Z)V

    return-void

    :cond_5
    if-eqz p2, :cond_6

    .line 9
    sget-object p2, Lnet/huanci/hsjpro/views/emptyview/NO_DATA_TYPE;->LOADING:Lnet/huanci/hsjpro/views/emptyview/NO_DATA_TYPE;

    if-ne v0, p2, :cond_6

    .line 10
    invoke-direct {p0}, Lnet/huanci/hsjpro/views/emptyview/NoDataAndErrorDataView;->showLoading()V

    return-void

    .line 11
    :cond_6
    invoke-direct {p0}, Lnet/huanci/hsjpro/views/emptyview/NoDataAndErrorDataView;->showNoData()V

    .line 12
    :goto_0
    iput-object p1, p0, Lnet/huanci/hsjpro/views/emptyview/NoDataAndErrorDataView;->mCurDataType:Lnet/huanci/hsjpro/views/emptyview/NO_DATA_TYPE;

    return-void
.end method
