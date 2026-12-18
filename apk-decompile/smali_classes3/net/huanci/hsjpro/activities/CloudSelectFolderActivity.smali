.class public Lnet/huanci/hsjpro/activities/CloudSelectFolderActivity;
.super Lnet/huanci/hsjpro/activities/BaseActivity;
.source "CloudSelectFolderActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lo0o0Oo/OooO;
.implements Lo00OO0oO/OooOo;
.implements Lpub/devrel/easypermissions/EasyPermissions$PermissionCallbacks;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lnet/huanci/hsjpro/activities/BaseActivity;",
        "Landroid/view/View$OnClickListener;",
        "Lo0o0Oo/OooO<",
        "Lnet/huanci/hsjpro/model/result/ResultBase;",
        ">;",
        "Lo00OO0oO/OooOo;",
        "Lpub/devrel/easypermissions/EasyPermissions$PermissionCallbacks;"
    }
.end annotation


# static fields
.field public static OooOo0:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lnet/huanci/paintlib/model/DrawInfo;",
            ">;"
        }
    .end annotation
.end field

.field public static OooOo00:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;",
            ">;"
        }
    .end annotation
.end field

.field public static OooOo0O:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public OooO:Lnet/huanci/hsjpro/views/emptyview/NoDataAndErrorDataView;

.field public OooO0o:Lnet/huanci/hsjpro/views/TopBar;

.field public OooO0oO:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

.field public OooO0oo:Lnet/huanci/hsjpro/views/emptyview/EmptyRecyclerView;

.field public OooOO0:Landroid/widget/TextView;

.field public OooOO0O:Landroid/widget/TextView;

.field public OooOO0o:Lnet/huanci/hsjpro/net/NetContract$Presenter;

.field public OooOOO:I

.field public OooOOO0:Lnet/huanci/hsjpro/adapter/SelectCloudFolderAdapter;

.field public OooOOOO:Lnet/huanci/hsjpro/utils/OooO0O0;

.field public OooOOOo:I

.field public OooOOo:I

.field public OooOOo0:I

.field public OooOOoo:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lnet/huanci/hsjpro/activities/CloudSelectFolderActivity;->OooOo00:Ljava/util/ArrayList;

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lnet/huanci/hsjpro/activities/CloudSelectFolderActivity;->OooOo0:Ljava/util/ArrayList;

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lnet/huanci/hsjpro/activities/CloudSelectFolderActivity;->OooOo0O:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lnet/huanci/hsjpro/activities/BaseActivity;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lnet/huanci/hsjpro/activities/CloudSelectFolderActivity;->OooOOO:I

    .line 3
    iput v0, p0, Lnet/huanci/hsjpro/activities/CloudSelectFolderActivity;->OooOOOo:I

    const/16 v0, 0x32

    .line 4
    iput v0, p0, Lnet/huanci/hsjpro/activities/CloudSelectFolderActivity;->OooOOo0:I

    const/16 v0, 0x14

    .line 5
    iput v0, p0, Lnet/huanci/hsjpro/activities/CloudSelectFolderActivity;->OooOOo:I

    .line 6
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/CloudSelectFolderActivity;->OooOOoo:Ljava/util/ArrayList;

    return-void
.end method

.method public static synthetic o0000O(Lnet/huanci/hsjpro/activities/CloudSelectFolderActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lnet/huanci/hsjpro/activities/CloudSelectFolderActivity;->OooOOO:I

    return p0
.end method

.method public static synthetic o0000O0O(Lnet/huanci/hsjpro/activities/CloudSelectFolderActivity;I)I
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/activities/CloudSelectFolderActivity;->OooOOOo:I

    return p1
.end method

.method public static synthetic o0000OO0(Lnet/huanci/hsjpro/activities/CloudSelectFolderActivity;)Lnet/huanci/hsjpro/adapter/SelectCloudFolderAdapter;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/activities/CloudSelectFolderActivity;->OooOOO0:Lnet/huanci/hsjpro/adapter/SelectCloudFolderAdapter;

    return-object p0
.end method

.method public static o0000OOo(Landroid/app/Activity;I)V
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lnet/huanci/hsjpro/activities/CloudSelectFolderActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "CxIeFQ=="

    .line 2
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 3
    invoke-virtual {p0, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public static synthetic o000OO(Lnet/huanci/hsjpro/activities/CloudSelectFolderActivity;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/CloudSelectFolderActivity;->o0000OO()V

    return-void
.end method


# virtual methods
.method public OooO0O0(Lnet/huanci/hsjpro/net/param/IParam;Lnet/huanci/hsjpro/net/exception/ApiException;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/CloudSelectFolderActivity;->OooO0oO:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {p1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->finishRefresh()Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    .line 2
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/CloudSelectFolderActivity;->OooO0oO:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {p1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->finishLoadMore()Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    .line 3
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const v0, 0x7f1104b5

    invoke-static {v0}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "RA=="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_0
    const-string p2, ""

    :goto_0
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0o(Ljava/lang/String;)V

    return-void
.end method

.method public OooOoo(ILjava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public bridge synthetic Oooo0(Lnet/huanci/hsjpro/net/param/IParam;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lnet/huanci/hsjpro/model/result/ResultBase;

    invoke-virtual {p0, p1, p2}, Lnet/huanci/hsjpro/activities/CloudSelectFolderActivity;->o0000Oo0(Lnet/huanci/hsjpro/net/param/IParam;Lnet/huanci/hsjpro/model/result/ResultBase;)V

    return-void
.end method

.method public Oooo000(IILjava/util/ArrayList;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/ArrayList<",
            "Lnet/huanci/hsjpro/model/cloud/CloudFileModel;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lnet/huanci/hsjpro/activities/CloudSelectFolderActivity;->OooOo00:Ljava/util/ArrayList;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 3
    sput-object v1, Lnet/huanci/hsjpro/activities/CloudSelectFolderActivity;->OooOo00:Ljava/util/ArrayList;

    .line 4
    :cond_0
    sget-object v0, Lnet/huanci/hsjpro/activities/CloudSelectFolderActivity;->OooOo0:Ljava/util/ArrayList;

    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 6
    sput-object v1, Lnet/huanci/hsjpro/activities/CloudSelectFolderActivity;->OooOo0:Ljava/util/ArrayList;

    .line 7
    :cond_1
    sget-object v0, Lnet/huanci/hsjpro/activities/CloudSelectFolderActivity;->OooOo0O:Ljava/util/ArrayList;

    if-eqz v0, :cond_2

    .line 8
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 9
    sput-object v1, Lnet/huanci/hsjpro/activities/CloudSelectFolderActivity;->OooOo0O:Ljava/util/ArrayList;

    :cond_2
    if-ltz p2, :cond_3

    if-eqz p3, :cond_3

    .line 10
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_3

    .line 11
    invoke-static {}, Lo00oo000/oo000o;->OooO0OO()Lo00oo000/oo000o;

    move-result-object v0

    new-instance v1, Loo0O/Oooo0;

    invoke-direct {v1, p1, p2, p3}, Loo0O/Oooo0;-><init>(IILjava/util/ArrayList;)V

    invoke-virtual {v0, v1}, Lo00oo000/oo000o;->OooOO0O(Ljava/lang/Object;)V

    .line 12
    :cond_3
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public bindListener()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/CloudSelectFolderActivity;->OooO0oO:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    new-instance v1, Lnet/huanci/hsjpro/activities/CloudSelectFolderActivity$OooO00o;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/activities/CloudSelectFolderActivity$OooO00o;-><init>(Lnet/huanci/hsjpro/activities/CloudSelectFolderActivity;)V

    invoke-virtual {v0, v1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->setOnRefreshListener(Lo000OOO/OooO0OO;)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/CloudSelectFolderActivity;->OooO0oO:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    new-instance v1, Lnet/huanci/hsjpro/activities/CloudSelectFolderActivity$OooO0O0;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/activities/CloudSelectFolderActivity$OooO0O0;-><init>(Lnet/huanci/hsjpro/activities/CloudSelectFolderActivity;)V

    invoke-virtual {v0, v1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->setOnLoadMoreListener(Lo000OOO/OooO00o;)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/CloudSelectFolderActivity;->OooO0o:Lnet/huanci/hsjpro/views/TopBar;

    new-instance v1, Lnet/huanci/hsjpro/activities/CloudSelectFolderActivity$OooO0OO;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/activities/CloudSelectFolderActivity$OooO0OO;-><init>(Lnet/huanci/hsjpro/activities/CloudSelectFolderActivity;)V

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/views/TopBar;->setNavigationClickListener(Landroid/view/View$OnClickListener;)V

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/CloudSelectFolderActivity;->OooOO0:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 5
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/CloudSelectFolderActivity;->OooOO0O:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public initData(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "CxIeFQ=="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lnet/huanci/hsjpro/activities/CloudSelectFolderActivity;->OooOOO:I

    .line 3
    :cond_0
    new-instance p1, Lnet/huanci/hsjpro/adapter/SelectCloudFolderAdapter;

    iget-object v0, p0, Lnet/huanci/hsjpro/activities/BaseActivity;->mActivity:Landroid/app/Activity;

    invoke-direct {p1, v0}, Lnet/huanci/hsjpro/adapter/SelectCloudFolderAdapter;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lnet/huanci/hsjpro/activities/CloudSelectFolderActivity;->OooOOO0:Lnet/huanci/hsjpro/adapter/SelectCloudFolderAdapter;

    .line 4
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/CloudSelectFolderActivity;->OooO0oo:Lnet/huanci/hsjpro/views/emptyview/EmptyRecyclerView;

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v1, p0, Lnet/huanci/hsjpro/activities/BaseActivity;->mActivity:Landroid/app/Activity;

    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 5
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/CloudSelectFolderActivity;->OooO0oo:Lnet/huanci/hsjpro/views/emptyview/EmptyRecyclerView;

    new-instance v0, Lnet/huanci/hsjpro/activities/CloudSelectFolderActivity$OooO0o;

    invoke-direct {v0, p0}, Lnet/huanci/hsjpro/activities/CloudSelectFolderActivity$OooO0o;-><init>(Lnet/huanci/hsjpro/activities/CloudSelectFolderActivity;)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 6
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/CloudSelectFolderActivity;->OooO:Lnet/huanci/hsjpro/views/emptyview/NoDataAndErrorDataView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 7
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/CloudSelectFolderActivity;->OooO0oO:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {p1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->autoRefresh()Z

    return-void
.end method

.method public initView()V
    .locals 4

    .line 1
    new-instance v0, Lnet/huanci/hsjpro/utils/OooO0O0;

    iget-object v1, p0, Lnet/huanci/hsjpro/activities/BaseActivity;->mActivity:Landroid/app/Activity;

    invoke-direct {v0, v1}, Lnet/huanci/hsjpro/utils/OooO0O0;-><init>(Landroid/app/Activity;)V

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/CloudSelectFolderActivity;->OooOOOO:Lnet/huanci/hsjpro/utils/OooO0O0;

    .line 2
    invoke-virtual {v0, p0}, Lnet/huanci/hsjpro/utils/OooO0O0;->setUploadListener(Lo00OO0oO/OooOo;)V

    .line 3
    new-instance v0, Lnet/huanci/hsjpro/net/NetPresenter;

    invoke-direct {v0, p0}, Lnet/huanci/hsjpro/net/NetPresenter;-><init>(Lo0o0Oo/OooO;)V

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/CloudSelectFolderActivity;->OooOO0o:Lnet/huanci/hsjpro/net/NetContract$Presenter;

    const v0, 0x7f090c99

    .line 4
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/views/TopBar;

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/CloudSelectFolderActivity;->OooO0o:Lnet/huanci/hsjpro/views/TopBar;

    const v0, 0x7f090bce

    .line 5
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/CloudSelectFolderActivity;->OooO0oO:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    const v0, 0x7f090a20

    .line 6
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/views/emptyview/EmptyRecyclerView;

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/CloudSelectFolderActivity;->OooO0oo:Lnet/huanci/hsjpro/views/emptyview/EmptyRecyclerView;

    const v0, 0x7f090ed6

    .line 7
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/views/emptyview/NoDataAndErrorDataView;

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/CloudSelectFolderActivity;->OooO:Lnet/huanci/hsjpro/views/emptyview/NoDataAndErrorDataView;

    .line 8
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/CloudSelectFolderActivity;->OooO0oo:Lnet/huanci/hsjpro/views/emptyview/EmptyRecyclerView;

    invoke-virtual {v1, v0}, Lnet/huanci/hsjpro/views/emptyview/EmptyRecyclerView;->setEmptyView(Lo00Oo/o000O;)V

    const v0, 0x7f090d2d

    .line 9
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/CloudSelectFolderActivity;->OooOO0:Landroid/widget/TextView;

    const v0, 0x7f090e70

    .line 10
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/CloudSelectFolderActivity;->OooOO0O:Landroid/widget/TextView;

    const/high16 v1, 0x40a00000    # 5.0f

    .line 11
    invoke-static {v1}, LOooOOO/OooO;->OooO00o(F)I

    move-result v1

    iget-object v2, p0, Lnet/huanci/hsjpro/activities/BaseActivity;->mActivity:Landroid/app/Activity;

    const v3, 0x7f040153

    invoke-static {v2, v3}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v2

    iget v2, v2, Landroid/util/TypedValue;->data:I

    invoke-static {v1, v2}, Lo00Oo000/Oooo000;->OooO0Oo(II)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 12
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x17

    if-ge v0, v1, :cond_0

    .line 13
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/BaseActivity;->mActivity:Landroid/app/Activity;

    const v1, 0x7f040478

    invoke-static {v0, v1}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v0

    iget v0, v0, Landroid/util/TypedValue;->data:I

    .line 14
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/CloudSelectFolderActivity;->OooOO0:Landroid/widget/TextView;

    invoke-static {v1, v0}, Lo00Oo000/OooOo;->OooO0oo(Landroid/widget/TextView;I)V

    :cond_0
    return-void
.end method

.method public final o0000OO()V
    .locals 7

    .line 1
    new-instance v6, Lnet/huanci/hsjpro/net/param/cloud/GetFolderListParam;

    iget v1, p0, Lnet/huanci/hsjpro/activities/CloudSelectFolderActivity;->OooOOO:I

    iget v3, p0, Lnet/huanci/hsjpro/activities/CloudSelectFolderActivity;->OooOOOo:I

    iget v4, p0, Lnet/huanci/hsjpro/activities/CloudSelectFolderActivity;->OooOOo:I

    iget v5, p0, Lnet/huanci/hsjpro/activities/CloudSelectFolderActivity;->OooOOo0:I

    const/4 v2, 0x1

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lnet/huanci/hsjpro/net/param/cloud/GetFolderListParam;-><init>(IIIII)V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/CloudSelectFolderActivity;->OooOO0o:Lnet/huanci/hsjpro/net/NetContract$Presenter;

    invoke-interface {v0, v6}, Lnet/huanci/hsjpro/net/NetContract$Presenter;->OooO0OO(Lnet/huanci/hsjpro/net/param/IParam;)V

    return-void
.end method

.method public o0000OOO()V
    .locals 2

    .line 1
    sget-object v0, Lnet/huanci/hsjpro/activities/CloudSelectFolderActivity;->OooOo00:Ljava/util/ArrayList;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 3
    sput-object v1, Lnet/huanci/hsjpro/activities/CloudSelectFolderActivity;->OooOo00:Ljava/util/ArrayList;

    .line 4
    :cond_0
    sget-object v0, Lnet/huanci/hsjpro/activities/CloudSelectFolderActivity;->OooOo0:Ljava/util/ArrayList;

    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 6
    sput-object v1, Lnet/huanci/hsjpro/activities/CloudSelectFolderActivity;->OooOo0:Ljava/util/ArrayList;

    .line 7
    :cond_1
    sget-object v0, Lnet/huanci/hsjpro/activities/CloudSelectFolderActivity;->OooOo0O:Ljava/util/ArrayList;

    if-eqz v0, :cond_2

    .line 8
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 9
    sput-object v1, Lnet/huanci/hsjpro/activities/CloudSelectFolderActivity;->OooOo0O:Ljava/util/ArrayList;

    .line 10
    :cond_2
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public o0000Oo(II)V
    .locals 6

    .line 1
    new-instance v4, Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;

    invoke-direct {v4}, Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;-><init>()V

    const/4 v0, 0x5

    .line 2
    invoke-virtual {v4, v0}, Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;->setOssScene(I)V

    const/4 v1, 0x2

    .line 3
    invoke-virtual {v4, v1}, Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;->setOssBucket(I)V

    const/4 v2, 0x1

    .line 4
    invoke-virtual {v4, v2}, Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;->setSpace(I)V

    const-string v3, "Qg=="

    .line 5
    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;->setSuffix(Ljava/lang/String;)V

    .line 6
    new-instance v5, Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;

    invoke-direct {v5}, Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;-><init>()V

    .line 7
    invoke-virtual {v5, v0}, Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;->setOssScene(I)V

    .line 8
    invoke-virtual {v5, v1}, Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;->setOssBucket(I)V

    .line 9
    invoke-virtual {v5, v2}, Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;->setSpace(I)V

    .line 10
    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;->setSuffix(Ljava/lang/String;)V

    .line 11
    invoke-virtual {v4, v5}, Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;->setCoverModel(Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;)V

    if-eq p1, v2, :cond_2

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/16 v0, 0x32

    if-ne p1, v1, :cond_1

    const-string p1, "CywaGRE="

    .line 12
    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v4, p1}, Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;->setFolderName(Ljava/lang/String;)V

    const/16 p1, 0xa

    .line 13
    invoke-virtual {v4, p1}, Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;->setOssType(I)V

    .line 14
    invoke-virtual {v4, v0}, Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;->setMaxCount(I)V

    const-string v0, "CywaGREwAh8GDQE="

    .line 15
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;->setFolderName(Ljava/lang/String;)V

    .line 16
    invoke-virtual {v5, p1}, Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;->setOssType(I)V

    .line 17
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/CloudSelectFolderActivity;->OooOOOO:Lnet/huanci/hsjpro/utils/OooO0O0;

    sget-object v0, Lnet/huanci/hsjpro/activities/CloudSelectFolderActivity;->OooOo0O:Ljava/util/ArrayList;

    invoke-virtual {p1, p2, v0, v1, v4}, Lnet/huanci/hsjpro/utils/OooO0O0;->o000o00O(ILjava/util/ArrayList;ILnet/huanci/hsjpro/model/JSModel$UploadV2Model;)V

    goto :goto_3

    :cond_1
    const-string p1, "RhsZGg=="

    .line 18
    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v4, p1}, Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;->setSuffix(Ljava/lang/String;)V

    const-string p1, "CywOAhMJFQ=="

    .line 19
    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v4, p1}, Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;->setFolderName(Ljava/lang/String;)V

    const/16 p1, 0x9

    .line 20
    invoke-virtual {v4, p1}, Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;->setOssType(I)V

    .line 21
    invoke-virtual {v4, v0}, Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;->setMaxCount(I)V

    const-string v0, "CywOAhMJFS8TBwUPAg=="

    .line 22
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;->setFolderName(Ljava/lang/String;)V

    .line 23
    invoke-virtual {v5, p1}, Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;->setOssType(I)V

    .line 24
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/CloudSelectFolderActivity;->OooOOOO:Lnet/huanci/hsjpro/utils/OooO0O0;

    sget-object v0, Lnet/huanci/hsjpro/activities/CloudSelectFolderActivity;->OooOo0:Ljava/util/ArrayList;

    invoke-virtual {p1, p2, v0, v1, v4}, Lnet/huanci/hsjpro/utils/OooO0O0;->o000o000(ILjava/util/ArrayList;ILnet/huanci/hsjpro/model/JSModel$UploadV2Model;)V

    goto :goto_3

    :cond_2
    :goto_0
    if-ne p1, v0, :cond_3

    move p1, v2

    goto :goto_1

    :cond_3
    const/4 p1, 0x0

    :goto_1
    if-eqz p1, :cond_4

    const-string v0, "Rh8IAgc="

    goto :goto_2

    :cond_4
    const-string v0, "RhEYBQ=="

    .line 25
    :goto_2
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;->setSuffix(Ljava/lang/String;)V

    const-string v0, "CywIAgccCQ=="

    .line 26
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;->setFolderName(Ljava/lang/String;)V

    const/16 v0, 0xb

    .line 27
    invoke-virtual {v4, v0}, Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;->setOssType(I)V

    const/16 v1, 0x63

    .line 28
    invoke-virtual {v4, v1}, Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;->setMaxCount(I)V

    const-string v1, "CywIAgccCS8TBwUPAg=="

    .line 29
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;->setFolderName(Ljava/lang/String;)V

    .line 30
    invoke-virtual {v5, v0}, Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;->setOssType(I)V

    .line 31
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/CloudSelectFolderActivity;->OooOOOO:Lnet/huanci/hsjpro/utils/OooO0O0;

    sget-object v2, Lnet/huanci/hsjpro/activities/CloudSelectFolderActivity;->OooOo00:Ljava/util/ArrayList;

    const/4 v3, 0x2

    move v1, p2

    move v5, p1

    invoke-virtual/range {v0 .. v5}, Lnet/huanci/hsjpro/utils/OooO0O0;->o000Oooo(ILjava/util/ArrayList;ILnet/huanci/hsjpro/model/JSModel$UploadV2Model;Z)V

    :goto_3
    return-void
.end method

.method public o0000Oo0(Lnet/huanci/hsjpro/net/param/IParam;Lnet/huanci/hsjpro/model/result/ResultBase;)V
    .locals 5

    .line 1
    invoke-interface {p1}, Lnet/huanci/hsjpro/net/param/IParam;->code()I

    move-result v0

    const/4 v1, 0x1

    const v2, 0x1b970

    if-ne v2, v0, :cond_b

    .line 2
    check-cast p2, Lnet/huanci/hsjpro/model/result/cloud/CloudGetFolderListResult;

    .line 3
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/CloudSelectFolderActivity;->OooO0oO:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {p1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->finishRefresh()Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    .line 4
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/CloudSelectFolderActivity;->OooO0oO:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {p1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->finishLoadMore()Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    .line 5
    invoke-virtual {p2}, Lnet/huanci/hsjpro/model/result/cloud/CloudGetFolderListResult;->getData()Ljava/util/ArrayList;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_8

    invoke-virtual {p2}, Lnet/huanci/hsjpro/model/result/cloud/CloudGetFolderListResult;->getData()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-nez p1, :cond_0

    goto/16 :goto_3

    .line 6
    :cond_0
    iget p1, p0, Lnet/huanci/hsjpro/activities/CloudSelectFolderActivity;->OooOOOo:I

    if-ne p1, v1, :cond_1

    .line 7
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/CloudSelectFolderActivity;->OooOOO0:Lnet/huanci/hsjpro/adapter/SelectCloudFolderAdapter;

    invoke-virtual {p2}, Lnet/huanci/hsjpro/model/result/cloud/CloudGetFolderListResult;->getData()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;

    invoke-virtual {p1, v2}, Lnet/huanci/hsjpro/adapter/SelectCloudFolderAdapter;->OooOo0o(Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;)V

    .line 8
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/CloudSelectFolderActivity;->OooOOO0:Lnet/huanci/hsjpro/adapter/SelectCloudFolderAdapter;

    invoke-virtual {p2}, Lnet/huanci/hsjpro/model/result/cloud/CloudGetFolderListResult;->getData()Ljava/util/ArrayList;

    move-result-object p2

    invoke-virtual {p1, p2}, Lnet/huanci/hsjpro/adapter/SelectCloudFolderAdapter;->OooOo0O(Ljava/util/ArrayList;)V

    .line 9
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/CloudSelectFolderActivity;->OooOOoo:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 10
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/CloudSelectFolderActivity;->OooOOO0:Lnet/huanci/hsjpro/adapter/SelectCloudFolderAdapter;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/adapter/SelectCloudFolderAdapter;->OooOOo()Ljava/util/ArrayList;

    move-result-object p1

    if-eqz p1, :cond_9

    .line 11
    :goto_0
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/CloudSelectFolderActivity;->OooOOO0:Lnet/huanci/hsjpro/adapter/SelectCloudFolderAdapter;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/adapter/SelectCloudFolderAdapter;->OooOOo()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-ge v0, p1, :cond_9

    .line 12
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/CloudSelectFolderActivity;->OooOOoo:Ljava/util/ArrayList;

    iget-object p2, p0, Lnet/huanci/hsjpro/activities/CloudSelectFolderActivity;->OooOOO0:Lnet/huanci/hsjpro/adapter/SelectCloudFolderAdapter;

    invoke-virtual {p2}, Lnet/huanci/hsjpro/adapter/SelectCloudFolderAdapter;->OooOOo()Ljava/util/ArrayList;

    move-result-object p2

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;

    invoke-virtual {p2}, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->getId()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 13
    :cond_1
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    move v2, v0

    .line 14
    :goto_1
    invoke-virtual {p2}, Lnet/huanci/hsjpro/model/result/cloud/CloudGetFolderListResult;->getData()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_3

    .line 15
    iget-object v3, p0, Lnet/huanci/hsjpro/activities/CloudSelectFolderActivity;->OooOOoo:Ljava/util/ArrayList;

    invoke-virtual {p2}, Lnet/huanci/hsjpro/model/result/cloud/CloudGetFolderListResult;->getData()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;

    invoke-virtual {v4}, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->getId()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 16
    invoke-virtual {p2}, Lnet/huanci/hsjpro/model/result/cloud/CloudGetFolderListResult;->getData()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;

    invoke-virtual {v3}, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->getId()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 17
    :cond_3
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-lez v2, :cond_7

    .line 18
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 19
    iget-object v3, p0, Lnet/huanci/hsjpro/activities/CloudSelectFolderActivity;->OooOOO0:Lnet/huanci/hsjpro/adapter/SelectCloudFolderAdapter;

    invoke-virtual {v3}, Lnet/huanci/hsjpro/adapter/SelectCloudFolderAdapter;->OooOOo()Ljava/util/ArrayList;

    move-result-object v3

    if-eqz v3, :cond_7

    .line 20
    :goto_2
    iget-object v3, p0, Lnet/huanci/hsjpro/activities/CloudSelectFolderActivity;->OooOOO0:Lnet/huanci/hsjpro/adapter/SelectCloudFolderAdapter;

    invoke-virtual {v3}, Lnet/huanci/hsjpro/adapter/SelectCloudFolderAdapter;->OooOOo()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v0, v3, :cond_6

    .line 21
    iget-object v3, p0, Lnet/huanci/hsjpro/activities/CloudSelectFolderActivity;->OooOOO0:Lnet/huanci/hsjpro/adapter/SelectCloudFolderAdapter;

    invoke-virtual {v3}, Lnet/huanci/hsjpro/adapter/SelectCloudFolderAdapter;->OooOOo()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;

    invoke-virtual {v3}, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->getId()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    .line 22
    iget-object v3, p0, Lnet/huanci/hsjpro/activities/CloudSelectFolderActivity;->OooOOO0:Lnet/huanci/hsjpro/adapter/SelectCloudFolderAdapter;

    invoke-virtual {v3}, Lnet/huanci/hsjpro/adapter/SelectCloudFolderAdapter;->OooOOo()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 23
    :cond_4
    iget-object v3, p0, Lnet/huanci/hsjpro/activities/CloudSelectFolderActivity;->OooOOoo:Ljava/util/ArrayList;

    iget-object v4, p0, Lnet/huanci/hsjpro/activities/CloudSelectFolderActivity;->OooOOO0:Lnet/huanci/hsjpro/adapter/SelectCloudFolderAdapter;

    invoke-virtual {v4}, Lnet/huanci/hsjpro/adapter/SelectCloudFolderAdapter;->OooOOo()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;

    invoke-virtual {v4}, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->getId()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    .line 24
    iget-object v3, p0, Lnet/huanci/hsjpro/activities/CloudSelectFolderActivity;->OooOOoo:Ljava/util/ArrayList;

    iget-object v4, p0, Lnet/huanci/hsjpro/activities/CloudSelectFolderActivity;->OooOOO0:Lnet/huanci/hsjpro/adapter/SelectCloudFolderAdapter;

    invoke-virtual {v4}, Lnet/huanci/hsjpro/adapter/SelectCloudFolderAdapter;->OooOOo()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;

    invoke-virtual {v4}, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->getId()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    .line 25
    :cond_6
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/CloudSelectFolderActivity;->OooOOO0:Lnet/huanci/hsjpro/adapter/SelectCloudFolderAdapter;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/adapter/SelectCloudFolderAdapter;->OooOOo()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    .line 26
    :cond_7
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/CloudSelectFolderActivity;->OooOOO0:Lnet/huanci/hsjpro/adapter/SelectCloudFolderAdapter;

    invoke-virtual {p2}, Lnet/huanci/hsjpro/model/result/cloud/CloudGetFolderListResult;->getData()Ljava/util/ArrayList;

    move-result-object p2

    invoke-virtual {p1, p2}, Lnet/huanci/hsjpro/adapter/SelectCloudFolderAdapter;->OooOOOo(Ljava/util/ArrayList;)V

    goto :goto_4

    .line 27
    :cond_8
    :goto_3
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/CloudSelectFolderActivity;->OooO0oO:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {p1, v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->setEnableLoadMore(Z)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    .line 28
    :cond_9
    :goto_4
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/CloudSelectFolderActivity;->OooO0oo:Lnet/huanci/hsjpro/views/emptyview/EmptyRecyclerView;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p1

    if-nez p1, :cond_a

    .line 29
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/CloudSelectFolderActivity;->OooO0oo:Lnet/huanci/hsjpro/views/emptyview/EmptyRecyclerView;

    iget-object p2, p0, Lnet/huanci/hsjpro/activities/CloudSelectFolderActivity;->OooOOO0:Lnet/huanci/hsjpro/adapter/SelectCloudFolderAdapter;

    invoke-virtual {p1, p2}, Lnet/huanci/hsjpro/views/emptyview/EmptyRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    goto :goto_5

    .line 30
    :cond_a
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/CloudSelectFolderActivity;->OooOOO0:Lnet/huanci/hsjpro/adapter/SelectCloudFolderAdapter;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 31
    :goto_5
    iget p1, p0, Lnet/huanci/hsjpro/activities/CloudSelectFolderActivity;->OooOOOo:I

    add-int/2addr p1, v1

    iput p1, p0, Lnet/huanci/hsjpro/activities/CloudSelectFolderActivity;->OooOOOo:I

    goto :goto_6

    :cond_b
    const v0, 0x1b969

    .line 32
    invoke-interface {p1}, Lnet/huanci/hsjpro/net/param/IParam;->code()I

    move-result v2

    if-ne v0, v2, :cond_d

    const-string v0, "jfvxlcnVh/jgjfn1n87u"

    .line 33
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0o(Ljava/lang/String;)V

    .line 34
    instance-of v0, p1, Lnet/huanci/hsjpro/net/param/cloud/CreateFolderParam;

    if-eqz v0, :cond_d

    instance-of v0, p2, Lnet/huanci/hsjpro/model/result/cloud/CreateFolderResult;

    if-eqz v0, :cond_d

    .line 35
    check-cast p1, Lnet/huanci/hsjpro/net/param/cloud/CreateFolderParam;

    .line 36
    check-cast p2, Lnet/huanci/hsjpro/model/result/cloud/CreateFolderResult;

    .line 37
    new-instance v0, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;

    invoke-direct {v0}, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;-><init>()V

    .line 38
    iget v2, p1, Lnet/huanci/hsjpro/net/param/cloud/CreateFolderParam;->cate:I

    invoke-virtual {v0, v2}, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->setCate(I)V

    .line 39
    iget-object p1, p1, Lnet/huanci/hsjpro/net/param/cloud/CreateFolderParam;->name:Ljava/lang/String;

    invoke-virtual {v0, p1}, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->setName(Ljava/lang/String;)V

    .line 40
    invoke-virtual {p2}, Lnet/huanci/hsjpro/model/result/cloud/CreateFolderResult;->getData()I

    move-result p1

    invoke-virtual {v0, p1}, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->setId(I)V

    .line 41
    invoke-static {}, Lo00oo000/oo000o;->OooO0OO()Lo00oo000/oo000o;

    move-result-object p1

    new-instance p2, Loo0O/OooOOOO;

    invoke-direct {p2, v1, v0}, Loo0O/OooOOOO;-><init>(ZLnet/huanci/hsjpro/model/cloud/CloudFolderModel;)V

    invoke-virtual {p1, p2}, Lo00oo000/oo000o;->OooOO0O(Ljava/lang/Object;)V

    .line 42
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/CloudSelectFolderActivity;->OooOOO0:Lnet/huanci/hsjpro/adapter/SelectCloudFolderAdapter;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/adapter/SelectCloudFolderAdapter;->OooOOo()Ljava/util/ArrayList;

    move-result-object p1

    if-nez p1, :cond_c

    .line 43
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/CloudSelectFolderActivity;->OooOOO0:Lnet/huanci/hsjpro/adapter/SelectCloudFolderAdapter;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1, p2}, Lnet/huanci/hsjpro/adapter/SelectCloudFolderAdapter;->OooOo0O(Ljava/util/ArrayList;)V

    .line 44
    :cond_c
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/CloudSelectFolderActivity;->OooOOO0:Lnet/huanci/hsjpro/adapter/SelectCloudFolderAdapter;

    invoke-virtual {p1, v0}, Lnet/huanci/hsjpro/adapter/SelectCloudFolderAdapter;->OooOOo0(Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;)V

    .line 45
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/CloudSelectFolderActivity;->OooOOO0:Lnet/huanci/hsjpro/adapter/SelectCloudFolderAdapter;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_d
    :goto_6
    return-void
.end method

.method public onBackPressed()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/CloudSelectFolderActivity;->o0000OOO()V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f090d2d

    if-eq p1, v0, :cond_2

    const v0, 0x7f090e70

    if-eq p1, v0, :cond_0

    goto/16 :goto_1

    .line 2
    :cond_0
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/CloudSelectFolderActivity;->OooOOO0:Lnet/huanci/hsjpro/adapter/SelectCloudFolderAdapter;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/adapter/SelectCloudFolderAdapter;->OooOOoo()Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 3
    new-instance p1, Lnet/huanci/hsjpro/activities/CloudSelectFolderActivity$OooOO0;

    invoke-direct {p1, p0}, Lnet/huanci/hsjpro/activities/CloudSelectFolderActivity$OooOO0;-><init>(Lnet/huanci/hsjpro/activities/CloudSelectFolderActivity;)V

    invoke-static {p0, p1}, Lo00Oo00/o00O0O0O;->OooO0Oo(Landroid/content/Context;Lo00Oo00/o00O0O0O$OooO00o;)V

    goto/16 :goto_1

    :cond_1
    const p1, 0x7f110690

    .line 4
    invoke-static {p1}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0Oo(I)V

    goto/16 :goto_1

    :cond_2
    const-string p1, "juXalcnVhuTLj9/+l8nr"

    .line 5
    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "j+fRl977hsv0jePnl9Xf"

    .line 6
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 7
    iget v1, p0, Lnet/huanci/hsjpro/activities/CloudSelectFolderActivity;->OooOOO:I

    const/4 v2, 0x2

    if-ne v1, v2, :cond_3

    const-string p1, "jejUl/vohsv0jePnl9Xf"

    .line 8
    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string p1, "juXalcnVhOvOj/rtl8nr"

    .line 9
    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_3
    const/4 v2, 0x3

    if-ne v1, v2, :cond_4

    const-string p1, "jtvLlu/Qhsv0jePnl9Xf"

    .line 10
    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string p1, "juXalcnVh9jRju7Vl8nr"

    .line 11
    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 12
    :cond_4
    :goto_0
    new-instance v1, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    iget-object v2, p0, Lnet/huanci/hsjpro/activities/BaseActivity;->mActivity:Landroid/app/Activity;

    invoke-direct {v1, v2}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 13
    iget-object v2, p0, Lnet/huanci/hsjpro/activities/BaseActivity;->mActivity:Landroid/app/Activity;

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v3, 0x7f0c00d6

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    const v3, 0x7f090e62

    .line 14
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    .line 15
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v3, 0x7f09051b

    .line 16
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/EditText;

    .line 17
    invoke-virtual {v3, p1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    const/high16 p1, 0x40800000    # 4.0f

    .line 18
    invoke-static {p1}, Lo000OOo0/OooO0OO;->OooO0O0(F)I

    move-result p1

    const v5, 0x7f0404e8

    invoke-static {p0, v5}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v5

    iget v5, v5, Landroid/util/TypedValue;->data:I

    const/4 v6, 0x1

    const v7, 0x7f0401e2

    .line 19
    invoke-static {p0, v7}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v7

    iget v7, v7, Landroid/util/TypedValue;->data:I

    .line 20
    invoke-static {p1, v5, v6, v7}, Lo00Oo000/Oooo000;->OooO0o0(IIII)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {v3, p1}, Landroid/widget/EditText;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 21
    invoke-virtual {v1, v2}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOo(Landroid/view/View;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object p1

    const v1, 0x7f110160

    .line 22
    invoke-virtual {p1, v1, v4}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOoO(ILandroid/view/View$OnClickListener;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object p1

    const v1, 0x7f11098b

    new-instance v2, Lnet/huanci/hsjpro/activities/CloudSelectFolderActivity$OooO;

    invoke-direct {v2, p0, v3, v0}, Lnet/huanci/hsjpro/activities/CloudSelectFolderActivity$OooO;-><init>(Lnet/huanci/hsjpro/activities/CloudSelectFolderActivity;Landroid/widget/EditText;Ljava/lang/String;)V

    .line 23
    invoke-virtual {p1, v1, v2}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOoo(ILandroid/view/View$OnClickListener;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object p1

    .line 24
    invoke-virtual {p1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOO0()Lnet/huanci/hsjpro/dialog/CommonDialog;

    move-result-object p1

    .line 25
    invoke-virtual {p1}, Lnet/huanci/hsjpro/dialog/CommonDialog;->show()V

    :goto_1
    return-void
.end method

.method public onPermissionsDenied(ILjava/util/List;)V
    .locals 0
    .param p2    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const/4 p1, 0x1

    .line 1
    invoke-static {p1}, Lo00Oo00/o00OO0OO;->o0000OO0(Z)V

    .line 2
    invoke-virtual {p0, p2, p1}, Lnet/huanci/hsjpro/activities/BaseActivity;->setHasRequestStoragePermission(Ljava/util/List;Z)V

    .line 3
    sget-object p1, Lcn/painterclub/painttools/utils/ToastHelper$ToastType;->TOAST_TYPE_WARNING:Lcn/painterclub/painttools/utils/ToastHelper$ToastType;

    const p2, 0x7f110750

    invoke-static {p2, p1}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0o0(ILcn/painterclub/painttools/utils/ToastHelper$ToastType;)V

    return-void
.end method

.method public onPermissionsGranted(ILjava/util/List;)V
    .locals 1
    .param p2    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lo00oo000/oo000o;->OooO0OO()Lo00oo000/oo000o;

    move-result-object p1

    new-instance v0, Loo0O/o000000;

    invoke-direct {v0, p2}, Loo0O/o000000;-><init>(Ljava/util/List;)V

    invoke-virtual {p1, v0}, Lo00oo000/oo000o;->OooOO0O(Ljava/lang/Object;)V

    const/4 p1, 0x0

    .line 2
    invoke-static {p1}, Lo00Oo00/o00OO0OO;->o0000OO0(Z)V

    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 2
    .param p2    # [Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # [I
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentActivity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    .line 2
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/BaseActivity;->hidePermissionAlert()V

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    .line 3
    invoke-static {p1, p2, p3, v0}, Lpub/devrel/easypermissions/EasyPermissions;->OooO0Oo(I[Ljava/lang/String;[I[Ljava/lang/Object;)V

    return-void
.end method

.method public ooOO(ILjava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/ArrayList<",
            "Lnet/huanci/paintlib/model/DrawInfo;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public setActiContentView()V
    .locals 1

    const v0, 0x7f0c002a

    .line 1
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    return-void
.end method
