.class public Lnet/huanci/hsjpro/views/emptyview/CommentNoDataView;
.super Landroid/widget/RelativeLayout;
.source "CommentNoDataView.java"

# interfaces
.implements Lo00Oo/o000O;


# instance fields
.field private errorDataView:Landroid/view/View;

.field private mCurDataType:Lnet/huanci/hsjpro/views/emptyview/NO_DATA_TYPE;

.field private noDataView:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 2
    sget-object p1, Lnet/huanci/hsjpro/views/emptyview/NO_DATA_TYPE;->NONE:Lnet/huanci/hsjpro/views/emptyview/NO_DATA_TYPE;

    iput-object p1, p0, Lnet/huanci/hsjpro/views/emptyview/CommentNoDataView;->mCurDataType:Lnet/huanci/hsjpro/views/emptyview/NO_DATA_TYPE;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 4
    sget-object p1, Lnet/huanci/hsjpro/views/emptyview/NO_DATA_TYPE;->NONE:Lnet/huanci/hsjpro/views/emptyview/NO_DATA_TYPE;

    iput-object p1, p0, Lnet/huanci/hsjpro/views/emptyview/CommentNoDataView;->mCurDataType:Lnet/huanci/hsjpro/views/emptyview/NO_DATA_TYPE;

    return-void
.end method


# virtual methods
.method public setEmptyDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    return-void
.end method

.method public showErrorTips(Z)V
    .locals 0

    return-void
.end method

.method public showType(Lnet/huanci/hsjpro/views/emptyview/NO_DATA_TYPE;Z)V
    .locals 3

    .line 1
    iget-object p2, p0, Lnet/huanci/hsjpro/views/emptyview/CommentNoDataView;->mCurDataType:Lnet/huanci/hsjpro/views/emptyview/NO_DATA_TYPE;

    if-ne p1, p2, :cond_0

    return-void

    .line 2
    :cond_0
    sget-object p2, Lnet/huanci/hsjpro/views/emptyview/CommentNoDataView$OooO00o;->OooO00o:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget p2, p2, v0

    const/4 v0, 0x1

    const/16 v1, 0x8

    if-eq p2, v0, :cond_7

    const/4 v0, 0x2

    const/4 v2, 0x0

    if-eq p2, v0, :cond_4

    const/4 v0, 0x3

    if-eq p2, v0, :cond_1

    goto/16 :goto_0

    .line 3
    :cond_1
    iget-object p2, p0, Lnet/huanci/hsjpro/views/emptyview/CommentNoDataView;->mCurDataType:Lnet/huanci/hsjpro/views/emptyview/NO_DATA_TYPE;

    sget-object v0, Lnet/huanci/hsjpro/views/emptyview/NO_DATA_TYPE;->NONE:Lnet/huanci/hsjpro/views/emptyview/NO_DATA_TYPE;

    if-ne p2, v0, :cond_2

    .line 4
    invoke-virtual {p0, v2}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 5
    :cond_2
    iget-object p2, p0, Lnet/huanci/hsjpro/views/emptyview/CommentNoDataView;->errorDataView:Landroid/view/View;

    if-nez p2, :cond_3

    const p2, 0x7f090ed1

    .line 6
    invoke-virtual {p0, p2}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/view/ViewStub;

    invoke-virtual {p2}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lnet/huanci/hsjpro/views/emptyview/CommentNoDataView;->errorDataView:Landroid/view/View;

    .line 7
    :cond_3
    iget-object p2, p0, Lnet/huanci/hsjpro/views/emptyview/CommentNoDataView;->errorDataView:Landroid/view/View;

    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    .line 8
    iget-object p2, p0, Lnet/huanci/hsjpro/views/emptyview/CommentNoDataView;->noDataView:Landroid/view/View;

    if-eqz p2, :cond_9

    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    move-result p2

    if-eq p2, v1, :cond_9

    .line 9
    iget-object p2, p0, Lnet/huanci/hsjpro/views/emptyview/CommentNoDataView;->noDataView:Landroid/view/View;

    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 10
    :cond_4
    iget-object p2, p0, Lnet/huanci/hsjpro/views/emptyview/CommentNoDataView;->mCurDataType:Lnet/huanci/hsjpro/views/emptyview/NO_DATA_TYPE;

    sget-object v0, Lnet/huanci/hsjpro/views/emptyview/NO_DATA_TYPE;->NONE:Lnet/huanci/hsjpro/views/emptyview/NO_DATA_TYPE;

    if-ne p2, v0, :cond_5

    .line 11
    invoke-virtual {p0, v2}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 12
    :cond_5
    iget-object p2, p0, Lnet/huanci/hsjpro/views/emptyview/CommentNoDataView;->noDataView:Landroid/view/View;

    if-nez p2, :cond_6

    const p2, 0x7f090ed8

    .line 13
    invoke-virtual {p0, p2}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/view/ViewStub;

    invoke-virtual {p2}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lnet/huanci/hsjpro/views/emptyview/CommentNoDataView;->noDataView:Landroid/view/View;

    .line 14
    :cond_6
    iget-object p2, p0, Lnet/huanci/hsjpro/views/emptyview/CommentNoDataView;->noDataView:Landroid/view/View;

    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    .line 15
    iget-object p2, p0, Lnet/huanci/hsjpro/views/emptyview/CommentNoDataView;->errorDataView:Landroid/view/View;

    if-eqz p2, :cond_9

    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    move-result p2

    if-eq p2, v1, :cond_9

    .line 16
    iget-object p2, p0, Lnet/huanci/hsjpro/views/emptyview/CommentNoDataView;->errorDataView:Landroid/view/View;

    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 17
    :cond_7
    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 18
    iget-object p2, p0, Lnet/huanci/hsjpro/views/emptyview/CommentNoDataView;->errorDataView:Landroid/view/View;

    if-eqz p2, :cond_8

    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    move-result p2

    if-eq p2, v1, :cond_8

    .line 19
    iget-object p2, p0, Lnet/huanci/hsjpro/views/emptyview/CommentNoDataView;->errorDataView:Landroid/view/View;

    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 20
    :cond_8
    iget-object p2, p0, Lnet/huanci/hsjpro/views/emptyview/CommentNoDataView;->noDataView:Landroid/view/View;

    if-eqz p2, :cond_9

    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    move-result p2

    if-eq p2, v1, :cond_9

    .line 21
    iget-object p2, p0, Lnet/huanci/hsjpro/views/emptyview/CommentNoDataView;->noDataView:Landroid/view/View;

    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 22
    :cond_9
    :goto_0
    iput-object p1, p0, Lnet/huanci/hsjpro/views/emptyview/CommentNoDataView;->mCurDataType:Lnet/huanci/hsjpro/views/emptyview/NO_DATA_TYPE;

    return-void
.end method
