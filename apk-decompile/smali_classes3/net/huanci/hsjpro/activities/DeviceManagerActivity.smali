.class public Lnet/huanci/hsjpro/activities/DeviceManagerActivity;
.super Lnet/huanci/hsjpro/activities/BaseActivity;
.source "DeviceManagerActivity.java"

# interfaces
.implements Lo0o0Oo/OooO;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lnet/huanci/hsjpro/activities/BaseActivity;",
        "Lo0o0Oo/OooO<",
        "Lnet/huanci/hsjpro/model/result/ResultBase;",
        ">;"
    }
.end annotation


# instance fields
.field public OooO0o:Lnet/huanci/hsjpro/net/NetContract$Presenter;

.field public OooO0oO:Lnet/huanci/hsjpro/adapter/DeviceAdapter;

.field public contentView:Landroid/view/View;
    .annotation runtime Lbutterknife/BindView;
    .end annotation
.end field

.field public recylerview:Lnet/huanci/hsjpro/views/emptyview/EmptyRecyclerView;
    .annotation runtime Lbutterknife/BindView;
    .end annotation
.end field

.field public rl_top_content:Lnet/huanci/hsjpro/views/TopBar;
    .annotation runtime Lbutterknife/BindView;
    .end annotation
.end field

.field public tv_intro:Landroid/widget/TextView;
    .annotation runtime Lbutterknife/BindView;
    .end annotation
.end field

.field public view_no_data:Lnet/huanci/hsjpro/views/emptyview/NoDataAndErrorDataView;
    .annotation runtime Lbutterknife/BindView;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lnet/huanci/hsjpro/activities/BaseActivity;-><init>()V

    return-void
.end method

.method public static synthetic o0000O0O(Lnet/huanci/hsjpro/activities/DeviceManagerActivity;Lnet/huanci/hsjpro/net/bean/DevicesBean$DataBean;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/activities/DeviceManagerActivity;->o0000OO0(Lnet/huanci/hsjpro/net/bean/DevicesBean$DataBean;)V

    return-void
.end method

.method public static synthetic o000OO(Lnet/huanci/hsjpro/activities/DeviceManagerActivity;)Lnet/huanci/hsjpro/net/NetContract$Presenter;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/activities/DeviceManagerActivity;->OooO0o:Lnet/huanci/hsjpro/net/NetContract$Presenter;

    return-object p0
.end method


# virtual methods
.method public OooO0O0(Lnet/huanci/hsjpro/net/param/IParam;Lnet/huanci/hsjpro/net/exception/ApiException;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/BaseActivity;->dismissBaseLoadingDialog()V

    .line 2
    invoke-virtual {p2}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    sget-object p2, Lcn/painterclub/painttools/utils/ToastHelper$ToastType;->TOAST_TYPE_ERROR:Lcn/painterclub/painttools/utils/ToastHelper$ToastType;

    invoke-static {p1, p2}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0oO(Ljava/lang/String;Lcn/painterclub/painttools/utils/ToastHelper$ToastType;)V

    return-void
.end method

.method public bridge synthetic Oooo0(Lnet/huanci/hsjpro/net/param/IParam;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lnet/huanci/hsjpro/model/result/ResultBase;

    invoke-virtual {p0, p1, p2}, Lnet/huanci/hsjpro/activities/DeviceManagerActivity;->o0000O(Lnet/huanci/hsjpro/net/param/IParam;Lnet/huanci/hsjpro/model/result/ResultBase;)V

    return-void
.end method

.method public bindListener()V
    .locals 0

    return-void
.end method

.method public initData(Landroid/os/Bundle;)V
    .locals 6

    const-string p1, "jt7Jle7HhPrQgM7XXlxB"

    .line 1
    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p0, v0, v0, p1}, Lnet/huanci/hsjpro/activities/BaseActivity;->showBaseLoadingDialog(ZZLjava/lang/String;)Landroid/app/ProgressDialog;

    .line 2
    new-instance p1, Lnet/huanci/hsjpro/net/NetPresenter;

    invoke-direct {p1, p0}, Lnet/huanci/hsjpro/net/NetPresenter;-><init>(Lo0o0Oo/OooO;)V

    iput-object p1, p0, Lnet/huanci/hsjpro/activities/DeviceManagerActivity;->OooO0o:Lnet/huanci/hsjpro/net/NetContract$Presenter;

    .line 3
    new-instance p1, Lnet/huanci/hsjpro/net/param/security/DeviceListParam;

    invoke-direct {p1}, Lnet/huanci/hsjpro/net/param/security/DeviceListParam;-><init>()V

    .line 4
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/DeviceManagerActivity;->OooO0o:Lnet/huanci/hsjpro/net/NetContract$Presenter;

    invoke-interface {v1, p1}, Lnet/huanci/hsjpro/net/NetContract$Presenter;->OooO0OO(Lnet/huanci/hsjpro/net/param/IParam;)V

    .line 5
    new-instance p1, Lcom/yqritc/recyclerviewflexibledivider/HorizontalDividerItemDecoration$OooO00o;

    invoke-direct {p1, p0}, Lcom/yqritc/recyclerviewflexibledivider/HorizontalDividerItemDecoration$OooO00o;-><init>(Landroid/content/Context;)V

    const v1, 0x7f040040

    .line 6
    invoke-static {p0, v1}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v1

    iget v1, v1, Landroid/util/TypedValue;->data:I

    invoke-virtual {p1, v1}, Lcom/yqritc/recyclerviewflexibledivider/FlexibleDividerDecoration$OooO0o;->OooOO0(I)Lcom/yqritc/recyclerviewflexibledivider/FlexibleDividerDecoration$OooO0o;

    move-result-object p1

    check-cast p1, Lcom/yqritc/recyclerviewflexibledivider/HorizontalDividerItemDecoration$OooO00o;

    const v1, 0x7f0700c9

    .line 7
    invoke-virtual {p1, v1}, Lcom/yqritc/recyclerviewflexibledivider/FlexibleDividerDecoration$OooO0o;->OooOOOO(I)Lcom/yqritc/recyclerviewflexibledivider/FlexibleDividerDecoration$OooO0o;

    move-result-object p1

    check-cast p1, Lcom/yqritc/recyclerviewflexibledivider/HorizontalDividerItemDecoration$OooO00o;

    .line 8
    invoke-virtual {p1}, Lcom/yqritc/recyclerviewflexibledivider/HorizontalDividerItemDecoration$OooO00o;->OooOOo0()Lcom/yqritc/recyclerviewflexibledivider/HorizontalDividerItemDecoration;

    move-result-object p1

    const/high16 v1, 0x41000000    # 8.0f

    .line 9
    invoke-static {v1}, LOooOOO/OooO;->OooO00o(F)I

    move-result v1

    .line 10
    iget-object v2, p0, Lnet/huanci/hsjpro/activities/DeviceManagerActivity;->recylerview:Lnet/huanci/hsjpro/views/emptyview/EmptyRecyclerView;

    const/16 v3, 0x8

    new-array v3, v3, [F

    const/4 v4, 0x0

    const/4 v5, 0x0

    aput v5, v3, v4

    aput v5, v3, v0

    const/4 v0, 0x2

    aput v5, v3, v0

    const/4 v0, 0x3

    aput v5, v3, v0

    int-to-float v0, v1

    const/4 v1, 0x4

    aput v0, v3, v1

    const/4 v1, 0x5

    aput v0, v3, v1

    const/4 v1, 0x6

    aput v0, v3, v1

    const/4 v1, 0x7

    aput v0, v3, v1

    const v0, 0x7f04033f

    .line 11
    invoke-static {p0, v0}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v0

    iget v0, v0, Landroid/util/TypedValue;->data:I

    .line 12
    invoke-static {v3, v0}, Lo00Oo000/Oooo000;->OooO0o([FI)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 13
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/DeviceManagerActivity;->recylerview:Lnet/huanci/hsjpro/views/emptyview/EmptyRecyclerView;

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v1, p0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 14
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/DeviceManagerActivity;->recylerview:Lnet/huanci/hsjpro/views/emptyview/EmptyRecyclerView;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 15
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/DeviceManagerActivity;->recylerview:Lnet/huanci/hsjpro/views/emptyview/EmptyRecyclerView;

    iget-object v0, p0, Lnet/huanci/hsjpro/activities/DeviceManagerActivity;->view_no_data:Lnet/huanci/hsjpro/views/emptyview/NoDataAndErrorDataView;

    invoke-virtual {p1, v0}, Lnet/huanci/hsjpro/views/emptyview/EmptyRecyclerView;->setEmptyView(Lo00Oo/o000O;)V

    .line 16
    new-instance p1, Lnet/huanci/hsjpro/adapter/DeviceAdapter;

    invoke-direct {p1, p0}, Lnet/huanci/hsjpro/adapter/DeviceAdapter;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lnet/huanci/hsjpro/activities/DeviceManagerActivity;->OooO0oO:Lnet/huanci/hsjpro/adapter/DeviceAdapter;

    .line 17
    new-instance v0, Lnet/huanci/hsjpro/activities/DeviceManagerActivity$OooO00o;

    invoke-direct {v0, p0}, Lnet/huanci/hsjpro/activities/DeviceManagerActivity$OooO00o;-><init>(Lnet/huanci/hsjpro/activities/DeviceManagerActivity;)V

    invoke-virtual {p1, v0}, Lnet/huanci/hsjpro/adapter/BaseAdapter;->setClickListener(Landroid/view/View$OnClickListener;)V

    .line 18
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/DeviceManagerActivity;->recylerview:Lnet/huanci/hsjpro/views/emptyview/EmptyRecyclerView;

    iget-object v0, p0, Lnet/huanci/hsjpro/activities/DeviceManagerActivity;->OooO0oO:Lnet/huanci/hsjpro/adapter/DeviceAdapter;

    invoke-virtual {p1, v0}, Lnet/huanci/hsjpro/views/emptyview/EmptyRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 19
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/DeviceManagerActivity;->setViewSize()V

    return-void
.end method

.method public initView()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/DeviceManagerActivity;->rl_top_content:Lnet/huanci/hsjpro/views/TopBar;

    const v1, 0x7f0400ad

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/views/TopBar;->setBgColorAttr(I)V

    return-void
.end method

.method public isStatusBarTranslucent()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public o0000O(Lnet/huanci/hsjpro/net/param/IParam;Lnet/huanci/hsjpro/model/result/ResultBase;)V
    .locals 2

    .line 1
    invoke-interface {p1}, Lnet/huanci/hsjpro/net/param/IParam;->code()I

    move-result v0

    const v1, 0x186a2

    if-ne v1, v0, :cond_0

    .line 2
    check-cast p2, Lnet/huanci/hsjpro/net/bean/DevicesBean;

    .line 3
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/DeviceManagerActivity;->OooO0oO:Lnet/huanci/hsjpro/adapter/DeviceAdapter;

    invoke-virtual {p2}, Lnet/huanci/hsjpro/net/bean/DevicesBean;->getData()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/huanci/hsjpro/adapter/BaseAdapter;->OooOo0O(Ljava/util/List;)V

    .line 4
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/DeviceManagerActivity;->OooO0oO:Lnet/huanci/hsjpro/adapter/DeviceAdapter;

    invoke-virtual {p2}, Lnet/huanci/hsjpro/net/bean/DevicesBean;->getData()Ljava/util/List;

    move-result-object p2

    invoke-virtual {p1, p2}, Lnet/huanci/hsjpro/adapter/BaseAdapter;->OooOOo0(Ljava/util/List;)V

    .line 5
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/DeviceManagerActivity;->OooO0oO:Lnet/huanci/hsjpro/adapter/DeviceAdapter;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    goto :goto_0

    :cond_0
    const p2, 0x186a3

    .line 6
    invoke-interface {p1}, Lnet/huanci/hsjpro/net/param/IParam;->code()I

    move-result p1

    if-ne p2, p1, :cond_1

    .line 7
    new-instance p1, Lnet/huanci/hsjpro/net/param/security/DeviceListParam;

    invoke-direct {p1}, Lnet/huanci/hsjpro/net/param/security/DeviceListParam;-><init>()V

    .line 8
    iget-object p2, p0, Lnet/huanci/hsjpro/activities/DeviceManagerActivity;->OooO0o:Lnet/huanci/hsjpro/net/NetContract$Presenter;

    invoke-interface {p2, p1}, Lnet/huanci/hsjpro/net/NetContract$Presenter;->OooO0OO(Lnet/huanci/hsjpro/net/param/IParam;)V

    const-string p1, "jfvKmevLh/jgjfn1"

    .line 9
    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object p2, Lcn/painterclub/painttools/utils/ToastHelper$ToastType;->TOAST_TYPE_SUCCESS:Lcn/painterclub/painttools/utils/ToastHelper$ToastType;

    invoke-static {p1, p2}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0oO(Ljava/lang/String;Lcn/painterclub/painttools/utils/ToastHelper$ToastType;)V

    .line 10
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/BaseActivity;->dismissBaseLoadingDialog()V

    return-void
.end method

.method public final o0000OO0(Lnet/huanci/hsjpro/net/bean/DevicesBean$DataBean;)V
    .locals 2

    .line 1
    new-instance v0, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    invoke-direct {v0, p0}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;-><init>(Landroid/content/Context;)V

    const v1, 0x7f110416

    .line 2
    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->Oooo0(I)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object v0

    const/4 v1, 0x1

    .line 3
    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOOO0(Z)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object v0

    const-string v1, "j9LEldz1hPjQgerOmNzRhNT3h8/1"

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 4
    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOOoo(Ljava/lang/String;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object v0

    new-instance v1, Lnet/huanci/hsjpro/activities/DeviceManagerActivity$OooO0O0;

    invoke-direct {v1, p0, p1}, Lnet/huanci/hsjpro/activities/DeviceManagerActivity$OooO0O0;-><init>(Lnet/huanci/hsjpro/activities/DeviceManagerActivity;Lnet/huanci/hsjpro/net/bean/DevicesBean$DataBean;)V

    const p1, 0x7f1105cb

    .line 5
    invoke-virtual {v0, p1, v1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOoo(ILandroid/view/View$OnClickListener;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object p1

    const-string v0, "jfz8lsTn"

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    .line 6
    invoke-virtual {p1, v0, v1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOoOO(Ljava/lang/String;Landroid/view/View$OnClickListener;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOO0()Lnet/huanci/hsjpro/dialog/CommonDialog;

    move-result-object p1

    .line 8
    invoke-virtual {p1}, Lnet/huanci/hsjpro/dialog/CommonDialog;->show()V

    return-void
.end method

.method public onWinSizeChanged()V
    .locals 0

    .line 1
    invoke-super {p0}, Lnet/huanci/hsjpro/activities/BaseActivity;->onWinSizeChanged()V

    .line 2
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/DeviceManagerActivity;->setViewSize()V

    return-void
.end method

.method public setActiContentView()V
    .locals 1

    const v0, 0x7f0c0033

    .line 1
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    .line 2
    invoke-static {p0}, Lbutterknife/ButterKnife;->OooO00o(Landroid/app/Activity;)Lbutterknife/Unbinder;

    return-void
.end method

.method public setViewSize()V
    .locals 4

    .line 1
    invoke-super {p0}, Lnet/huanci/hsjpro/activities/BaseActivity;->setViewSize()V

    .line 2
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/BaseActivity;->getHoriMarginNormal()I

    move-result v0

    .line 3
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/BaseActivity;->getHoriLineMarginNormal()I

    move-result v1

    .line 4
    iget-object v2, p0, Lnet/huanci/hsjpro/activities/DeviceManagerActivity;->rl_top_content:Lnet/huanci/hsjpro/views/TopBar;

    invoke-virtual {v2, v0}, Lnet/huanci/hsjpro/views/TopBar;->setRightTextRightMargin(I)V

    .line 5
    iget-object v2, p0, Lnet/huanci/hsjpro/activities/DeviceManagerActivity;->contentView:Landroid/view/View;

    const/4 v3, 0x0

    invoke-virtual {v2, v0, v3, v0, v3}, Landroid/view/View;->setPadding(IIII)V

    const/high16 v0, 0x41200000    # 10.0f

    .line 6
    invoke-static {v0}, LOooOOO/OooO;->OooO00o(F)I

    move-result v0

    .line 7
    iget-object v2, p0, Lnet/huanci/hsjpro/activities/DeviceManagerActivity;->tv_intro:Landroid/widget/TextView;

    invoke-virtual {v2, v1, v0, v1, v0}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 8
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/DeviceManagerActivity;->recylerview:Lnet/huanci/hsjpro/views/emptyview/EmptyRecyclerView;

    invoke-virtual {v0, v1, v3, v1, v3}, Landroid/view/ViewGroup;->setPadding(IIII)V

    return-void
.end method
