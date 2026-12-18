.class public Lnet/huanci/hsjpro/fragments/CloudImageFragment;
.super Lnet/huanci/hsjpro/fragments/BaseFragment;
.source "CloudImageFragment.java"

# interfaces
.implements Lo0o0Oo/OooO;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/huanci/hsjpro/fragments/CloudImageFragment$CloudItemAdapter;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lnet/huanci/hsjpro/fragments/BaseFragment;",
        "Lo0o0Oo/OooO<",
        "Lnet/huanci/hsjpro/model/result/ResultBase;",
        ">;"
    }
.end annotation


# instance fields
.field public OooOOOo:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

.field public OooOOo:Lnet/huanci/hsjpro/views/emptyview/NoDataAndErrorDataView;

.field public OooOOo0:Lnet/huanci/hsjpro/views/emptyview/EmptyRecyclerView;

.field public OooOOoo:Landroid/view/View;

.field public OooOo:I

.field public OooOo0:Landroid/view/View;

.field public OooOo00:Landroid/view/View;

.field public OooOo0O:Lo00OO0oO/o000oOoO;

.field public OooOo0o:Lnet/huanci/hsjpro/net/NetPresenter;

.field public OooOoO:I

.field public OooOoO0:I

.field public final OooOoOO:I

.field public final OooOoo:I

.field public final OooOoo0:I

.field public OooOooO:Lnet/huanci/hsjpro/fragments/CloudImageFragment$CloudItemAdapter;

.field public OooOooo:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;",
            ">;"
        }
    .end annotation
.end field

.field public Oooo0:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public Oooo000:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public Oooo00O:Z

.field public Oooo00o:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lnet/huanci/hsjpro/model/PicDataModel;",
            ">;"
        }
    .end annotation
.end field

.field public Oooo0O0:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lnet/huanci/hsjpro/fragments/BaseFragment;-><init>()V

    const/4 v0, 0x3

    .line 2
    iput v0, p0, Lnet/huanci/hsjpro/fragments/CloudImageFragment;->OooOo:I

    const/4 v0, 0x1

    .line 3
    iput v0, p0, Lnet/huanci/hsjpro/fragments/CloudImageFragment;->OooOoO:I

    const/16 v1, 0x32

    .line 4
    iput v1, p0, Lnet/huanci/hsjpro/fragments/CloudImageFragment;->OooOoOO:I

    .line 5
    iput v1, p0, Lnet/huanci/hsjpro/fragments/CloudImageFragment;->OooOoo0:I

    .line 6
    iput v1, p0, Lnet/huanci/hsjpro/fragments/CloudImageFragment;->OooOoo:I

    .line 7
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lnet/huanci/hsjpro/fragments/CloudImageFragment;->OooOooo:Ljava/util/ArrayList;

    .line 8
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lnet/huanci/hsjpro/fragments/CloudImageFragment;->Oooo000:Ljava/util/ArrayList;

    const/4 v1, 0x0

    .line 9
    iput-boolean v1, p0, Lnet/huanci/hsjpro/fragments/CloudImageFragment;->Oooo00O:Z

    .line 10
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lnet/huanci/hsjpro/fragments/CloudImageFragment;->Oooo0:Ljava/util/ArrayList;

    .line 11
    iput v0, p0, Lnet/huanci/hsjpro/fragments/CloudImageFragment;->Oooo0O0:I

    return-void
.end method

.method public static synthetic Oooo(Lnet/huanci/hsjpro/fragments/CloudImageFragment;)I
    .locals 0

    .line 1
    iget p0, p0, Lnet/huanci/hsjpro/fragments/CloudImageFragment;->OooOo:I

    return p0
.end method

.method public static synthetic Oooo0o(Lnet/huanci/hsjpro/fragments/CloudImageFragment;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/fragments/CloudImageFragment;->OoooOOO()V

    return-void
.end method

.method public static synthetic Oooo0o0(Lnet/huanci/hsjpro/fragments/CloudImageFragment;I)I
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/fragments/CloudImageFragment;->OooOoO:I

    return p1
.end method

.method public static synthetic Oooo0oO(Lnet/huanci/hsjpro/fragments/CloudImageFragment;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/fragments/CloudImageFragment;->OooOooo:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static synthetic Oooo0oo(Lnet/huanci/hsjpro/fragments/CloudImageFragment;)Lnet/huanci/hsjpro/fragments/CloudImageFragment$CloudItemAdapter;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/fragments/CloudImageFragment;->OooOooO:Lnet/huanci/hsjpro/fragments/CloudImageFragment$CloudItemAdapter;

    return-object p0
.end method

.method public static synthetic OoooO(Lnet/huanci/hsjpro/fragments/CloudImageFragment;)I
    .locals 0

    .line 1
    iget p0, p0, Lnet/huanci/hsjpro/fragments/CloudImageFragment;->Oooo0O0:I

    return p0
.end method

.method public static synthetic OoooO0(Lnet/huanci/hsjpro/fragments/CloudImageFragment;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/fragments/CloudImageFragment;->Oooo0:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static synthetic OoooO00(Lnet/huanci/hsjpro/fragments/CloudImageFragment;)I
    .locals 0

    .line 1
    iget p0, p0, Lnet/huanci/hsjpro/fragments/CloudImageFragment;->OooOoO0:I

    return p0
.end method

.method public static synthetic OoooO0O(Lnet/huanci/hsjpro/fragments/CloudImageFragment;)Lo00OO0oO/o000oOoO;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/fragments/CloudImageFragment;->OooOo0O:Lo00OO0oO/o000oOoO;

    return-object p0
.end method

.method public static OoooOoo(Ljava/util/ArrayList;I)Lnet/huanci/hsjpro/fragments/CloudImageFragment;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lnet/huanci/hsjpro/model/PicDataModel;",
            ">;I)",
            "Lnet/huanci/hsjpro/fragments/CloudImageFragment;"
        }
    .end annotation

    .line 1
    new-instance v0, Lnet/huanci/hsjpro/fragments/CloudImageFragment;

    invoke-direct {v0}, Lnet/huanci/hsjpro/fragments/CloudImageFragment;-><init>()V

    .line 2
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "GBoJPR0LBBw8AQAe"

    .line 3
    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, p0}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string p0, "IzYzLz8uOS8jLT81Mz06LyQ="

    .line 4
    invoke-static {p0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0, p1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 5
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v0
.end method


# virtual methods
.method public OooO0O0(Lnet/huanci/hsjpro/net/param/IParam;Lnet/huanci/hsjpro/net/exception/ApiException;)V
    .locals 4

    .line 1
    invoke-interface {p1}, Lnet/huanci/hsjpro/net/param/IParam;->code()I

    move-result v0

    const v1, 0x1b971

    const v2, 0x1b970

    if-eq v2, v0, :cond_0

    invoke-interface {p1}, Lnet/huanci/hsjpro/net/param/IParam;->code()I

    move-result v0

    if-ne v1, v0, :cond_4

    .line 2
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/CloudImageFragment;->OooOOOo:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->finishRefresh()Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/CloudImageFragment;->OooOOOo:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->finishLoadMore()Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const v2, 0x7f1104b5

    invoke-static {v2}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "RA=="

    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_1
    const-string p2, ""

    :goto_0
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0o(Ljava/lang/String;)V

    .line 5
    invoke-interface {p1}, Lnet/huanci/hsjpro/net/param/IParam;->code()I

    move-result p2

    if-ne v1, p2, :cond_4

    .line 6
    check-cast p1, Lnet/huanci/hsjpro/net/param/cloud/GetFileListParam;

    .line 7
    iget-object p2, p0, Lnet/huanci/hsjpro/fragments/CloudImageFragment;->OooOooo:Ljava/util/ArrayList;

    if-eqz p2, :cond_3

    const/4 p2, 0x0

    .line 8
    :goto_1
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/CloudImageFragment;->OooOooo:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p2, v0, :cond_3

    .line 9
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/CloudImageFragment;->OooOooo:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->getId()I

    move-result v0

    iget v1, p1, Lnet/huanci/hsjpro/net/param/cloud/GetFileListParam;->folderId:I

    if-ne v0, v1, :cond_2

    .line 10
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/CloudImageFragment;->OooOooo:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;

    const/4 v1, 0x2

    .line 11
    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->setIsLoading(I)V

    .line 12
    invoke-virtual {p0, v0}, Lnet/huanci/hsjpro/fragments/CloudImageFragment;->o000oOoO(Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;)V

    :cond_2
    add-int/lit8 p2, p2, 0x1

    goto :goto_1

    .line 13
    :cond_3
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/CloudImageFragment;->OooOooO:Lnet/huanci/hsjpro/fragments/CloudImageFragment$CloudItemAdapter;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_4
    return-void
.end method

.method public OooOo00()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/CloudImageFragment;->OooOOOo:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    new-instance v1, Lnet/huanci/hsjpro/fragments/CloudImageFragment$OooO0O0;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/fragments/CloudImageFragment$OooO0O0;-><init>(Lnet/huanci/hsjpro/fragments/CloudImageFragment;)V

    invoke-virtual {v0, v1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->setOnRefreshListener(Lo000OOO/OooO0OO;)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/CloudImageFragment;->OooOOOo:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    new-instance v1, Lnet/huanci/hsjpro/fragments/CloudImageFragment$OooO0OO;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/fragments/CloudImageFragment$OooO0OO;-><init>(Lnet/huanci/hsjpro/fragments/CloudImageFragment;)V

    invoke-virtual {v0, v1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->setOnLoadMoreListener(Lo000OOO/OooO00o;)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    return-void
.end method

.method public OooOoo(Landroid/view/View;)V
    .locals 3

    const/high16 v0, 0x40400000    # 3.0f

    .line 1
    invoke-static {v0}, LOooOOO/OooO;->OooO00o(F)I

    move-result v0

    iput v0, p0, Lnet/huanci/hsjpro/fragments/CloudImageFragment;->OooOoO0:I

    .line 2
    new-instance v0, Lnet/huanci/hsjpro/net/NetPresenter;

    invoke-direct {v0, p0}, Lnet/huanci/hsjpro/net/NetPresenter;-><init>(Lo0o0Oo/OooO;)V

    iput-object v0, p0, Lnet/huanci/hsjpro/fragments/CloudImageFragment;->OooOo0o:Lnet/huanci/hsjpro/net/NetPresenter;

    const v0, 0x7f090349

    .line 3
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/fragments/CloudImageFragment;->OooOo0:Landroid/view/View;

    const v0, 0x7f090bce

    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    iput-object v0, p0, Lnet/huanci/hsjpro/fragments/CloudImageFragment;->OooOOOo:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    const v0, 0x7f090a20

    .line 5
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/views/emptyview/EmptyRecyclerView;

    iput-object v0, p0, Lnet/huanci/hsjpro/fragments/CloudImageFragment;->OooOOo0:Lnet/huanci/hsjpro/views/emptyview/EmptyRecyclerView;

    const v0, 0x7f090ed6

    .line 6
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/views/emptyview/NoDataAndErrorDataView;

    iput-object v0, p0, Lnet/huanci/hsjpro/fragments/CloudImageFragment;->OooOOo:Lnet/huanci/hsjpro/views/emptyview/NoDataAndErrorDataView;

    const v0, 0x7f0904d3

    .line 7
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/fragments/CloudImageFragment;->OooOOoo:Landroid/view/View;

    const v0, 0x7f090271

    .line 8
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/hsjpro/fragments/CloudImageFragment;->OooOo00:Landroid/view/View;

    const/high16 v0, 0x40a00000    # 5.0f

    .line 9
    invoke-static {v0}, Lo000OOo0/OooO0OO;->OooO0O0(F)I

    move-result v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f040153

    invoke-static {v1, v2}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v1

    iget v1, v1, Landroid/util/TypedValue;->data:I

    invoke-static {v0, v1}, Lo00Oo000/Oooo000;->OooO0Oo(II)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 10
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/CloudImageFragment;->OooOo00:Landroid/view/View;

    new-instance v0, Lnet/huanci/hsjpro/fragments/CloudImageFragment$OooO00o;

    invoke-direct {v0, p0}, Lnet/huanci/hsjpro/fragments/CloudImageFragment$OooO00o;-><init>(Lnet/huanci/hsjpro/fragments/CloudImageFragment;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public OooOoo0()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const-string v2, "GBoJPR0LBBw8AQAe"

    .line 2
    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lnet/huanci/hsjpro/fragments/CloudImageFragment;->Oooo00o:Ljava/util/ArrayList;

    const-string v2, "IzYzLz8uOS8jLT81Mz06LyQ="

    .line 3
    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lnet/huanci/hsjpro/fragments/CloudImageFragment;->Oooo0O0:I

    .line 4
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/CloudImageFragment;->Oooo0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 5
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/CloudImageFragment;->Oooo00o:Ljava/util/ArrayList;

    if-nez v0, :cond_1

    .line 6
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/huanci/hsjpro/fragments/CloudImageFragment;->Oooo00o:Ljava/util/ArrayList;

    .line 7
    :cond_1
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/CloudImageFragment;->Oooo00o:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/huanci/hsjpro/model/PicDataModel;

    .line 8
    invoke-virtual {v2}, Lnet/huanci/hsjpro/model/PicDataModel;->getCloudImgId()I

    move-result v3

    if-lez v3, :cond_2

    .line 9
    iget-object v3, p0, Lnet/huanci/hsjpro/fragments/CloudImageFragment;->Oooo0:Ljava/util/ArrayList;

    invoke-virtual {v2}, Lnet/huanci/hsjpro/model/PicDataModel;->getCloudImgId()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 10
    :cond_3
    invoke-static {}, Lo00Oo00/o00OOOOo;->OooOo00()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 11
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lo000Oo/OooOO0;->OooO(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x7

    .line 12
    iput v0, p0, Lnet/huanci/hsjpro/fragments/CloudImageFragment;->OooOo:I

    goto :goto_1

    :cond_4
    const/4 v0, 0x5

    .line 13
    iput v0, p0, Lnet/huanci/hsjpro/fragments/CloudImageFragment;->OooOo:I

    .line 14
    :cond_5
    :goto_1
    new-instance v0, Lnet/huanci/hsjpro/fragments/CloudImageFragment$CloudItemAdapter;

    new-instance v2, Lnet/huanci/hsjpro/fragments/CloudImageFragment$OooO0o;

    invoke-direct {v2, p0}, Lnet/huanci/hsjpro/fragments/CloudImageFragment$OooO0o;-><init>(Lnet/huanci/hsjpro/fragments/CloudImageFragment;)V

    invoke-direct {v0, p0, v2}, Lnet/huanci/hsjpro/fragments/CloudImageFragment$CloudItemAdapter;-><init>(Lnet/huanci/hsjpro/fragments/CloudImageFragment;Lo00OO0oO/OooOOOO;)V

    iput-object v0, p0, Lnet/huanci/hsjpro/fragments/CloudImageFragment;->OooOooO:Lnet/huanci/hsjpro/fragments/CloudImageFragment$CloudItemAdapter;

    .line 15
    new-instance v0, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget v3, p0, Lnet/huanci/hsjpro/fragments/CloudImageFragment;->OooOo:I

    invoke-direct {v0, v2, v3}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    .line 16
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->setOrientation(I)V

    .line 17
    new-instance v2, Lnet/huanci/hsjpro/fragments/CloudImageFragment$OooO;

    invoke-direct {v2, p0}, Lnet/huanci/hsjpro/fragments/CloudImageFragment$OooO;-><init>(Lnet/huanci/hsjpro/fragments/CloudImageFragment;)V

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/GridLayoutManager;->setSpanSizeLookup(Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;)V

    .line 18
    iget-object v2, p0, Lnet/huanci/hsjpro/fragments/CloudImageFragment;->OooOOo0:Lnet/huanci/hsjpro/views/emptyview/EmptyRecyclerView;

    iget-object v3, p0, Lnet/huanci/hsjpro/fragments/CloudImageFragment;->OooOooO:Lnet/huanci/hsjpro/fragments/CloudImageFragment$CloudItemAdapter;

    invoke-virtual {v2, v3}, Lnet/huanci/hsjpro/views/emptyview/EmptyRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 19
    iget-object v2, p0, Lnet/huanci/hsjpro/fragments/CloudImageFragment;->OooOOo0:Lnet/huanci/hsjpro/views/emptyview/EmptyRecyclerView;

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 20
    iget-object v2, p0, Lnet/huanci/hsjpro/fragments/CloudImageFragment;->OooOOo0:Lnet/huanci/hsjpro/views/emptyview/EmptyRecyclerView;

    new-instance v3, Lnet/huanci/hsjpro/fragments/CloudImageFragment$OooOO0;

    invoke-direct {v3, p0, v0}, Lnet/huanci/hsjpro/fragments/CloudImageFragment$OooOO0;-><init>(Lnet/huanci/hsjpro/fragments/CloudImageFragment;Landroidx/recyclerview/widget/GridLayoutManager;)V

    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 21
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/CloudImageFragment;->OooOOo0:Lnet/huanci/hsjpro/views/emptyview/EmptyRecyclerView;

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/views/emptyview/EmptyRecyclerView;->setEmptyMinCount(I)V

    .line 22
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/CloudImageFragment;->OooOOo0:Lnet/huanci/hsjpro/views/emptyview/EmptyRecyclerView;

    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/CloudImageFragment;->OooOOo:Lnet/huanci/hsjpro/views/emptyview/NoDataAndErrorDataView;

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/views/emptyview/EmptyRecyclerView;->setEmptyView(Lo00Oo/o000O;)V

    .line 23
    invoke-virtual {p0}, Lnet/huanci/hsjpro/fragments/CloudImageFragment;->OoooOoO()V

    return-void
.end method

.method public OooOooO()V
    .locals 2

    .line 1
    invoke-super {p0}, Lnet/huanci/hsjpro/fragments/BaseFragment;->OooOooO()V

    .line 2
    invoke-static {}, Lo00Oo00/o00OOOOo;->OooOo00()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lo000Oo/OooOO0;->OooO(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x7

    .line 4
    iput v0, p0, Lnet/huanci/hsjpro/fragments/CloudImageFragment;->OooOo:I

    goto :goto_0

    :cond_0
    const/4 v0, 0x5

    .line 5
    iput v0, p0, Lnet/huanci/hsjpro/fragments/CloudImageFragment;->OooOo:I

    .line 6
    :cond_1
    :goto_0
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/CloudImageFragment;->OooOOo0:Lnet/huanci/hsjpro/views/emptyview/EmptyRecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    instance-of v0, v0, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v0, :cond_2

    .line 7
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/CloudImageFragment;->OooOOo0:Lnet/huanci/hsjpro/views/emptyview/EmptyRecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 8
    iget v1, p0, Lnet/huanci/hsjpro/fragments/CloudImageFragment;->OooOo:I

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/GridLayoutManager;->setSpanCount(I)V

    .line 9
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/CloudImageFragment;->OooOooO:Lnet/huanci/hsjpro/fragments/CloudImageFragment$CloudItemAdapter;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/fragments/CloudImageFragment$CloudItemAdapter;->OooOOo()V

    :cond_2
    return-void
.end method

.method public bridge synthetic Oooo0(Lnet/huanci/hsjpro/net/param/IParam;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lnet/huanci/hsjpro/model/result/ResultBase;

    invoke-virtual {p0, p1, p2}, Lnet/huanci/hsjpro/fragments/CloudImageFragment;->Ooooo0o(Lnet/huanci/hsjpro/net/param/IParam;Lnet/huanci/hsjpro/model/result/ResultBase;)V

    return-void
.end method

.method public Oooo000(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 2
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const v0, 0x7f0c0112

    const/4 v1, 0x0

    .line 1
    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public Oooo0OO(Landroid/content/res/Resources$Theme;I)V
    .locals 0

    return-void
.end method

.method public OoooOO0(Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;)V
    .locals 7

    if-nez p1, :cond_0

    return-void

    .line 1
    :cond_0
    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->getFiles()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 2
    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->getFiles()Ljava/util/ArrayList;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move v3, v2

    .line 3
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, -0x1

    if-ge v3, v4, :cond_2

    .line 4
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnet/huanci/hsjpro/model/cloud/CloudFileModel;

    invoke-virtual {v4}, Lnet/huanci/hsjpro/model/cloud/CloudFileModel;->getId()I

    move-result v4

    if-ne v5, v4, :cond_1

    .line 5
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/huanci/hsjpro/model/cloud/CloudFileModel;

    goto :goto_1

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    if-eqz v1, :cond_3

    .line 6
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 7
    :cond_3
    iget v1, p0, Lnet/huanci/hsjpro/fragments/CloudImageFragment;->OooOo:I

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    iget v4, p0, Lnet/huanci/hsjpro/fragments/CloudImageFragment;->OooOo:I

    rem-int/2addr v3, v4

    sub-int/2addr v1, v3

    if-lez v1, :cond_4

    if-ge v1, v4, :cond_4

    const/4 v3, -0x3

    :goto_2
    if-ge v2, v1, :cond_4

    .line 8
    new-instance v4, Lnet/huanci/hsjpro/model/cloud/CloudFileModel;

    invoke-direct {v4}, Lnet/huanci/hsjpro/model/cloud/CloudFileModel;-><init>()V

    .line 9
    invoke-virtual {v4, v3}, Lnet/huanci/hsjpro/model/cloud/CloudFileModel;->setId(I)V

    .line 10
    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->getId()I

    move-result v6

    invoke-virtual {v4, v6}, Lnet/huanci/hsjpro/model/cloud/CloudFileModel;->setFolderId(I)V

    .line 11
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/2addr v3, v5

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_4
    return-void
.end method

.method public final OoooOOO()V
    .locals 7

    .line 1
    new-instance v6, Lnet/huanci/hsjpro/net/param/cloud/GetFolderListParam;

    iget v3, p0, Lnet/huanci/hsjpro/fragments/CloudImageFragment;->OooOoO:I

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/16 v4, 0x32

    const/16 v5, 0x32

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lnet/huanci/hsjpro/net/param/cloud/GetFolderListParam;-><init>(IIIII)V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/CloudImageFragment;->OooOo0o:Lnet/huanci/hsjpro/net/NetPresenter;

    invoke-virtual {v0, v6}, Lnet/huanci/hsjpro/net/NetPresenter;->OooO0OO(Lnet/huanci/hsjpro/net/param/IParam;)V

    return-void
.end method

.method public OoooOOo(IIZ)V
    .locals 3

    .line 1
    new-instance v0, Lnet/huanci/hsjpro/net/param/cloud/GetFileListParam;

    add-int/lit8 p2, p2, 0x1

    const/4 v1, 0x2

    const/16 v2, 0x32

    invoke-direct {v0, v1, p1, p2, v2}, Lnet/huanci/hsjpro/net/param/cloud/GetFileListParam;-><init>(IIII)V

    .line 2
    invoke-virtual {v0, p3}, Lnet/huanci/hsjpro/net/param/cloud/GetFileListParam;->setAutoLoadMore(Z)V

    .line 3
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/CloudImageFragment;->OooOo0o:Lnet/huanci/hsjpro/net/NetPresenter;

    invoke-virtual {p1, v0}, Lnet/huanci/hsjpro/net/NetPresenter;->OooO0OO(Lnet/huanci/hsjpro/net/param/IParam;)V

    return-void
.end method

.method public OoooOo0(Lnet/huanci/hsjpro/model/cloud/CloudFileModel;I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/CloudImageFragment;->OooOooo:Ljava/util/ArrayList;

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    move v1, v0

    .line 2
    :goto_0
    iget-object v2, p0, Lnet/huanci/hsjpro/fragments/CloudImageFragment;->OooOooo:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_2

    .line 3
    iget-object v2, p0, Lnet/huanci/hsjpro/fragments/CloudImageFragment;->OooOooo:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;

    invoke-virtual {v2}, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->getId()I

    move-result v2

    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/cloud/CloudFileModel;->getFolderId()I

    move-result v3

    if-ne v2, v3, :cond_1

    .line 4
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/CloudImageFragment;->OooOooo:Ljava/util/ArrayList;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;

    .line 5
    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->isHasMore()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    .line 6
    invoke-virtual {p1, v1}, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->setIsLoading(I)V

    .line 7
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/fragments/CloudImageFragment;->o000oOoO(Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;)V

    .line 8
    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/CloudImageFragment;->OooOooO:Lnet/huanci/hsjpro/fragments/CloudImageFragment$CloudItemAdapter;

    invoke-virtual {v1, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 9
    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->getId()I

    move-result p2

    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->getPageNo()I

    move-result p1

    invoke-virtual {p0, p2, p1, v0}, Lnet/huanci/hsjpro/fragments/CloudImageFragment;->OoooOOo(IIZ)V

    goto :goto_1

    .line 10
    :cond_0
    invoke-virtual {p1, v0}, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->setHasMore(Z)V

    .line 11
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/CloudImageFragment;->OooOooO:Lnet/huanci/hsjpro/fragments/CloudImageFragment$CloudItemAdapter;

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    goto :goto_1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method public OoooOoO()V
    .locals 3

    .line 1
    sget-object v0, Lo00OO0o0/o00O0O;->OooO0oO:Lnet/huanci/hsjpro/model/LoginUser;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/LoginUser;->hasLogin()Z

    move-result v0

    const/4 v1, 0x0

    const/16 v2, 0x8

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/CloudImageFragment;->OooOOOo:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->autoRefresh()Z

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/CloudImageFragment;->OooOo0:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/CloudImageFragment;->OooOOoo:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 5
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/CloudImageFragment;->OooOo0:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 6
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/CloudImageFragment;->OooOOoo:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method public Ooooo00(Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;)V
    .locals 2

    if-eqz p1, :cond_0

    .line 1
    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->getPageNo()I

    move-result v0

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->getId()I

    move-result v0

    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->getPageNo()I

    move-result p1

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Lnet/huanci/hsjpro/fragments/CloudImageFragment;->OoooOOo(IIZ)V

    :cond_0
    return-void
.end method

.method public Ooooo0o(Lnet/huanci/hsjpro/net/param/IParam;Lnet/huanci/hsjpro/model/result/ResultBase;)V
    .locals 7

    .line 1
    invoke-interface {p1}, Lnet/huanci/hsjpro/net/param/IParam;->code()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    const v3, 0x1b970

    if-ne v3, v0, :cond_10

    .line 2
    check-cast p1, Lnet/huanci/hsjpro/net/param/cloud/GetFolderListParam;

    .line 3
    iget v0, p1, Lnet/huanci/hsjpro/net/param/cloud/GetFolderListParam;->pageNo:I

    if-ne v0, v2, :cond_0

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/CloudImageFragment;->OooOooo:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 5
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/CloudImageFragment;->Oooo000:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 6
    :cond_0
    check-cast p2, Lnet/huanci/hsjpro/model/result/cloud/CloudGetFolderListResult;

    .line 7
    invoke-virtual {p2}, Lnet/huanci/hsjpro/model/result/cloud/CloudGetFolderListResult;->getData()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {p2}, Lnet/huanci/hsjpro/model/result/cloud/CloudGetFolderListResult;->getData()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_2

    .line 8
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    move v3, v1

    .line 9
    :goto_0
    invoke-virtual {p2}, Lnet/huanci/hsjpro/model/result/cloud/CloudGetFolderListResult;->getData()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v3, v4, :cond_3

    .line 10
    iget-object v4, p0, Lnet/huanci/hsjpro/fragments/CloudImageFragment;->Oooo000:Ljava/util/ArrayList;

    invoke-virtual {p2}, Lnet/huanci/hsjpro/model/result/cloud/CloudGetFolderListResult;->getData()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;

    invoke-virtual {v5}, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->getId()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    .line 11
    invoke-virtual {p2}, Lnet/huanci/hsjpro/model/result/cloud/CloudGetFolderListResult;->getData()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;

    invoke-virtual {v4}, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->getId()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 12
    :cond_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-lez v3, :cond_7

    .line 13
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 14
    iget-object v4, p0, Lnet/huanci/hsjpro/fragments/CloudImageFragment;->OooOooo:Ljava/util/ArrayList;

    if-eqz v4, :cond_7

    move v4, v1

    .line 15
    :goto_1
    iget-object v5, p0, Lnet/huanci/hsjpro/fragments/CloudImageFragment;->OooOooo:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v4, v5, :cond_6

    .line 16
    iget-object v5, p0, Lnet/huanci/hsjpro/fragments/CloudImageFragment;->OooOooo:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;

    invoke-virtual {v5}, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->getId()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    .line 17
    iget-object v5, p0, Lnet/huanci/hsjpro/fragments/CloudImageFragment;->OooOooo:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18
    :cond_4
    iget-object v5, p0, Lnet/huanci/hsjpro/fragments/CloudImageFragment;->Oooo000:Ljava/util/ArrayList;

    iget-object v6, p0, Lnet/huanci/hsjpro/fragments/CloudImageFragment;->OooOooo:Ljava/util/ArrayList;

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;

    invoke-virtual {v6}, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->getId()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5

    .line 19
    iget-object v5, p0, Lnet/huanci/hsjpro/fragments/CloudImageFragment;->Oooo000:Ljava/util/ArrayList;

    iget-object v6, p0, Lnet/huanci/hsjpro/fragments/CloudImageFragment;->OooOooo:Ljava/util/ArrayList;

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;

    invoke-virtual {v6}, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->getId()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 20
    :cond_6
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/CloudImageFragment;->OooOooo:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    .line 21
    :cond_7
    invoke-virtual {p2}, Lnet/huanci/hsjpro/model/result/cloud/CloudGetFolderListResult;->getData()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    iget v3, p1, Lnet/huanci/hsjpro/net/param/cloud/GetFolderListParam;->pageSize:I

    if-ge v0, v3, :cond_8

    .line 22
    iput-boolean v2, p0, Lnet/huanci/hsjpro/fragments/CloudImageFragment;->Oooo00O:Z

    .line 23
    :cond_8
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/CloudImageFragment;->OooOooo:Ljava/util/ArrayList;

    invoke-virtual {p2}, Lnet/huanci/hsjpro/model/result/cloud/CloudGetFolderListResult;->getData()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_3

    .line 24
    :cond_9
    :goto_2
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/CloudImageFragment;->OooOOOo:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {v0, v2}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->setNoMoreData(Z)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    .line 25
    iput-boolean v2, p0, Lnet/huanci/hsjpro/fragments/CloudImageFragment;->Oooo00O:Z

    .line 26
    :goto_3
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/CloudImageFragment;->OooOOOo:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->finishRefresh()Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    .line 27
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/CloudImageFragment;->OooOOOo:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->finishLoadMore()Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    .line 28
    iget v0, p1, Lnet/huanci/hsjpro/net/param/cloud/GetFolderListParam;->pageNo:I

    if-ne v0, v2, :cond_e

    const/4 v0, 0x0

    move v3, v1

    .line 29
    :goto_4
    invoke-virtual {p2}, Lnet/huanci/hsjpro/model/result/cloud/CloudGetFolderListResult;->getData()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v3, v4, :cond_b

    .line 30
    invoke-virtual {p2}, Lnet/huanci/hsjpro/model/result/cloud/CloudGetFolderListResult;->getData()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;

    invoke-virtual {v4}, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->getId()I

    move-result v4

    if-nez v4, :cond_a

    .line 31
    invoke-virtual {p2}, Lnet/huanci/hsjpro/model/result/cloud/CloudGetFolderListResult;->getData()Ljava/util/ArrayList;

    move-result-object p2

    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    move-object v0, p2

    check-cast v0, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;

    goto :goto_5

    :cond_a
    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_b
    :goto_5
    if-eqz v0, :cond_e

    .line 32
    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->setIsLoading(I)V

    .line 33
    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->getFiles()Ljava/util/ArrayList;

    move-result-object p2

    if-eqz p2, :cond_d

    .line 34
    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->getFiles()Ljava/util/ArrayList;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    iget p1, p1, Lnet/huanci/hsjpro/net/param/cloud/GetFolderListParam;->rootPageSize:I

    if-ge p2, p1, :cond_c

    .line 35
    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->setHasMore(Z)V

    goto :goto_6

    .line 36
    :cond_c
    invoke-virtual {v0, v2}, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->setHasMore(Z)V

    goto :goto_6

    .line 37
    :cond_d
    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->setHasMore(Z)V

    .line 38
    :goto_6
    invoke-virtual {v0, v2}, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->setPageNo(I)V

    .line 39
    invoke-virtual {p0, v0}, Lnet/huanci/hsjpro/fragments/CloudImageFragment;->o000oOoO(Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;)V

    .line 40
    :cond_e
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/CloudImageFragment;->OooOOo0:Lnet/huanci/hsjpro/views/emptyview/EmptyRecyclerView;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p1

    if-nez p1, :cond_f

    .line 41
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/CloudImageFragment;->OooOOo0:Lnet/huanci/hsjpro/views/emptyview/EmptyRecyclerView;

    iget-object p2, p0, Lnet/huanci/hsjpro/fragments/CloudImageFragment;->OooOooO:Lnet/huanci/hsjpro/fragments/CloudImageFragment$CloudItemAdapter;

    invoke-virtual {p1, p2}, Lnet/huanci/hsjpro/views/emptyview/EmptyRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    goto :goto_7

    .line 42
    :cond_f
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/CloudImageFragment;->OooOooO:Lnet/huanci/hsjpro/fragments/CloudImageFragment$CloudItemAdapter;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 43
    :goto_7
    iget p1, p0, Lnet/huanci/hsjpro/fragments/CloudImageFragment;->OooOoO:I

    add-int/2addr p1, v2

    iput p1, p0, Lnet/huanci/hsjpro/fragments/CloudImageFragment;->OooOoO:I

    goto/16 :goto_c

    :cond_10
    const v0, 0x1b971

    .line 44
    invoke-interface {p1}, Lnet/huanci/hsjpro/net/param/IParam;->code()I

    move-result v3

    if-ne v0, v3, :cond_17

    .line 45
    check-cast p1, Lnet/huanci/hsjpro/net/param/cloud/GetFileListParam;

    .line 46
    check-cast p2, Lnet/huanci/hsjpro/model/result/cloud/CloudGetFileListResult;

    .line 47
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/CloudImageFragment;->OooOooo:Ljava/util/ArrayList;

    if-eqz v0, :cond_17

    move v0, v1

    .line 48
    :goto_8
    iget-object v3, p0, Lnet/huanci/hsjpro/fragments/CloudImageFragment;->OooOooo:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v0, v3, :cond_17

    .line 49
    iget-object v3, p0, Lnet/huanci/hsjpro/fragments/CloudImageFragment;->OooOooo:Ljava/util/ArrayList;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;

    invoke-virtual {v3}, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->getId()I

    move-result v3

    iget v4, p1, Lnet/huanci/hsjpro/net/param/cloud/GetFileListParam;->folderId:I

    if-ne v3, v4, :cond_16

    .line 50
    iget-object v3, p0, Lnet/huanci/hsjpro/fragments/CloudImageFragment;->OooOooo:Ljava/util/ArrayList;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;

    .line 51
    invoke-virtual {p0, v0}, Lnet/huanci/hsjpro/fragments/CloudImageFragment;->OooooO0(Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;)V

    .line 52
    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->setIsLoading(I)V

    .line 53
    invoke-virtual {p2}, Lnet/huanci/hsjpro/model/result/cloud/CloudGetFileListResult;->getData()Ljava/util/ArrayList;

    move-result-object v3

    if-eqz v3, :cond_15

    invoke-virtual {p2}, Lnet/huanci/hsjpro/model/result/cloud/CloudGetFileListResult;->getData()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-nez v3, :cond_11

    goto :goto_a

    .line 54
    :cond_11
    invoke-virtual {p2}, Lnet/huanci/hsjpro/model/result/cloud/CloudGetFileListResult;->getData()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    iget v4, p1, Lnet/huanci/hsjpro/net/param/cloud/GetFileListParam;->pageSize:I

    if-ge v3, v4, :cond_12

    .line 55
    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->setHasMore(Z)V

    goto :goto_9

    .line 56
    :cond_12
    invoke-virtual {v0, v2}, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->setHasMore(Z)V

    .line 57
    :goto_9
    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->getFiles()Ljava/util/ArrayList;

    move-result-object v1

    if-nez v1, :cond_13

    .line 58
    invoke-virtual {p2}, Lnet/huanci/hsjpro/model/result/cloud/CloudGetFileListResult;->getData()Ljava/util/ArrayList;

    move-result-object p2

    invoke-virtual {v0, p2}, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->setFiles(Ljava/util/ArrayList;)V

    goto :goto_b

    .line 59
    :cond_13
    iget v1, p1, Lnet/huanci/hsjpro/net/param/cloud/GetFileListParam;->pageNo:I

    if-ne v1, v2, :cond_14

    .line 60
    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->getFiles()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 61
    :cond_14
    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->getFiles()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {p2}, Lnet/huanci/hsjpro/model/result/cloud/CloudGetFileListResult;->getData()Ljava/util/ArrayList;

    move-result-object p2

    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_b

    .line 62
    :cond_15
    :goto_a
    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->setHasMore(Z)V

    .line 63
    :goto_b
    iget p1, p1, Lnet/huanci/hsjpro/net/param/cloud/GetFileListParam;->pageNo:I

    invoke-virtual {v0, p1}, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->setPageNo(I)V

    .line 64
    invoke-virtual {p0, v0}, Lnet/huanci/hsjpro/fragments/CloudImageFragment;->OoooOO0(Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;)V

    .line 65
    invoke-virtual {p0, v0}, Lnet/huanci/hsjpro/fragments/CloudImageFragment;->o000oOoO(Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;)V

    .line 66
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/CloudImageFragment;->OooOooO:Lnet/huanci/hsjpro/fragments/CloudImageFragment$CloudItemAdapter;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    goto :goto_c

    :cond_16
    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_8

    :cond_17
    :goto_c
    return-void
.end method

.method public OooooO0(Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    .line 1
    :cond_0
    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->getFiles()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 2
    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->getFiles()Ljava/util/ArrayList;

    move-result-object p1

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    .line 4
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_2

    .line 5
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/huanci/hsjpro/model/cloud/CloudFileModel;

    invoke-virtual {v2}, Lnet/huanci/hsjpro/model/cloud/CloudFileModel;->getId()I

    move-result v2

    const/4 v3, -0x3

    if-gt v2, v3, :cond_1

    .line 6
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/huanci/hsjpro/model/cloud/CloudFileModel;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 7
    :cond_2
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    :cond_3
    return-void
.end method

.method public OooooOO(Ljava/util/ArrayList;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lnet/huanci/hsjpro/model/PicDataModel;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/fragments/CloudImageFragment;->Oooo00o:Ljava/util/ArrayList;

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/CloudImageFragment;->Oooo0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    if-nez p1, :cond_0

    .line 3
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 4
    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/model/PicDataModel;

    .line 5
    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/PicDataModel;->getCloudImgId()I

    move-result v1

    if-lez v1, :cond_1

    .line 6
    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/CloudImageFragment;->Oooo0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/PicDataModel;->getCloudImgId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 7
    :cond_2
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/CloudImageFragment;->OooOooO:Lnet/huanci/hsjpro/fragments/CloudImageFragment$CloudItemAdapter;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method public o000oOoO(Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;)V
    .locals 5

    if-nez p1, :cond_0

    return-void

    .line 1
    :cond_0
    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->getFiles()Ljava/util/ArrayList;

    move-result-object v0

    if-nez v0, :cond_1

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 3
    invoke-virtual {p1, v0}, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->setFiles(Ljava/util/ArrayList;)V

    :cond_1
    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 4
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, -0x1

    if-ge v2, v3, :cond_3

    .line 5
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/huanci/hsjpro/model/cloud/CloudFileModel;

    invoke-virtual {v3}, Lnet/huanci/hsjpro/model/cloud/CloudFileModel;->getId()I

    move-result v3

    if-ne v4, v3, :cond_2

    .line 6
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/huanci/hsjpro/model/cloud/CloudFileModel;

    goto :goto_1

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    if-eqz v1, :cond_4

    .line 7
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 8
    :cond_4
    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->isHasMore()Z

    move-result v2

    if-eqz v2, :cond_6

    if-eqz v1, :cond_5

    const p1, 0x7f1104b9

    .line 9
    invoke-static {p1}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    const p1, 0x7f1104be

    .line 10
    invoke-static {p1}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object p1

    .line 11
    invoke-virtual {v1, p1}, Lnet/huanci/hsjpro/model/cloud/CloudFileModel;->setFileName(Ljava/lang/String;)V

    .line 12
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 13
    :cond_5
    new-instance v1, Lnet/huanci/hsjpro/model/cloud/CloudFileModel;

    invoke-direct {v1}, Lnet/huanci/hsjpro/model/cloud/CloudFileModel;-><init>()V

    .line 14
    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->getId()I

    move-result v2

    invoke-virtual {v1, v2}, Lnet/huanci/hsjpro/model/cloud/CloudFileModel;->setFolderId(I)V

    .line 15
    invoke-virtual {v1, v4}, Lnet/huanci/hsjpro/model/cloud/CloudFileModel;->setId(I)V

    .line 16
    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->getCate()I

    move-result p1

    invoke-virtual {v1, p1}, Lnet/huanci/hsjpro/model/cloud/CloudFileModel;->setCate(I)V

    const p1, 0x7f1104ba

    .line 17
    invoke-static {p1}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lnet/huanci/hsjpro/model/cloud/CloudFileModel;->setFileName(Ljava/lang/String;)V

    .line 18
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    :goto_2
    return-void
.end method

.method public setPicSelectListener(Lo00OO0oO/o000oOoO;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/fragments/CloudImageFragment;->OooOo0O:Lo00OO0oO/o000oOoO;

    return-void
.end method
