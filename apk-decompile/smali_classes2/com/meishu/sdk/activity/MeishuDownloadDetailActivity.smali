.class public Lcom/meishu/sdk/activity/MeishuDownloadDetailActivity;
.super Lcom/meishu/sdk/core/safe/SafeAppCompatActivity;
.source "MeishuDownloadDetailActivity.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/meishu/sdk/activity/MeishuDownloadDetailActivity$MyAdapter;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "MeishuDownloadDetailAct"


# instance fields
.field private app_feature:Landroid/widget/TextView;

.field private app_feature_ll:Landroid/widget/LinearLayout;

.field private app_intor_url:Ljava/lang/String;

.field private app_intro:Landroid/widget/TextView;

.field private app_intro_ll:Landroid/widget/LinearLayout;

.field private app_name:Landroid/widget/TextView;

.field private app_name_ll:Landroid/widget/LinearLayout;

.field private app_permiss_ll:Landroid/widget/LinearLayout;

.field private app_permiss_tv:Landroid/widget/TextView;

.field private app_permission:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/meishu/sdk/core/domain/MeishuAdInfo$PermissionBean;",
            ">;"
        }
    .end annotation
.end field

.field private app_permission_url:Ljava/lang/String;

.field private app_privacy:Ljava/lang/String;

.field private app_size:Landroid/widget/TextView;

.field private app_size_ll:Landroid/widget/LinearLayout;

.field private app_ver:Landroid/widget/TextView;

.field private app_ver_ll:Landroid/widget/LinearLayout;

.field private developer:Landroid/widget/TextView;

.field private developer_ll:Landroid/widget/LinearLayout;

.field private downloadBean:Lcom/meishu/sdk/core/utils/DownloadDialogBean;

.field private mBack:Landroid/widget/ImageView;

.field private mListView:Lcom/meishu/sdk/meishu_ad/view/ListViewForScrollView;

.field private mTitle:Landroid/widget/TextView;

.field private mlist:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private payment_types:Landroid/widget/TextView;

.field private payment_types_ll:Landroid/widget/LinearLayout;

.field private private_agreement_ll:Landroid/widget/LinearLayout;

.field private private_agreement_tv:Landroid/widget/TextView;

.field private score:F


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/meishu/sdk/core/safe/SafeAppCompatActivity;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/meishu/sdk/activity/MeishuDownloadDetailActivity;->mlist:Ljava/util/List;

    return-void
.end method

.method public static synthetic access$000(Lcom/meishu/sdk/activity/MeishuDownloadDetailActivity;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/meishu/sdk/activity/MeishuDownloadDetailActivity;->app_intor_url:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic access$100(Lcom/meishu/sdk/activity/MeishuDownloadDetailActivity;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/meishu/sdk/activity/MeishuDownloadDetailActivity;->app_permission_url:Ljava/lang/String;

    return-object p0
.end method

.method private initData()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "download_bean"

    .line 2
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Lcom/meishu/sdk/core/utils/DownloadDialogBean;

    iput-object v1, p0, Lcom/meishu/sdk/activity/MeishuDownloadDetailActivity;->downloadBean:Lcom/meishu/sdk/core/utils/DownloadDialogBean;

    const-string v1, "page_title"

    .line 3
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 4
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/meishu/sdk/activity/MeishuDownloadDetailActivity;->mTitle:Landroid/widget/TextView;

    if-eqz v1, :cond_0

    .line 5
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/meishu/sdk/activity/MeishuDownloadDetailActivity;->downloadBean:Lcom/meishu/sdk/core/utils/DownloadDialogBean;

    if-eqz v0, :cond_b

    .line 7
    invoke-virtual {v0}, Lcom/meishu/sdk/core/utils/DownloadDialogBean;->getApp_name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/16 v1, 0x8

    if-nez v0, :cond_1

    .line 8
    iget-object v0, p0, Lcom/meishu/sdk/activity/MeishuDownloadDetailActivity;->app_name:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/meishu/sdk/activity/MeishuDownloadDetailActivity;->downloadBean:Lcom/meishu/sdk/core/utils/DownloadDialogBean;

    invoke-virtual {v2}, Lcom/meishu/sdk/core/utils/DownloadDialogBean;->getApp_name()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 9
    :cond_1
    iget-object v0, p0, Lcom/meishu/sdk/activity/MeishuDownloadDetailActivity;->app_name_ll:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 10
    :goto_0
    iget-object v0, p0, Lcom/meishu/sdk/activity/MeishuDownloadDetailActivity;->downloadBean:Lcom/meishu/sdk/core/utils/DownloadDialogBean;

    invoke-virtual {v0}, Lcom/meishu/sdk/core/utils/DownloadDialogBean;->getApp_intro()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 11
    iget-object v0, p0, Lcom/meishu/sdk/activity/MeishuDownloadDetailActivity;->app_intro:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/meishu/sdk/activity/MeishuDownloadDetailActivity;->downloadBean:Lcom/meishu/sdk/core/utils/DownloadDialogBean;

    invoke-virtual {v2}, Lcom/meishu/sdk/core/utils/DownloadDialogBean;->getApp_intro()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 12
    :cond_2
    iget-object v0, p0, Lcom/meishu/sdk/activity/MeishuDownloadDetailActivity;->downloadBean:Lcom/meishu/sdk/core/utils/DownloadDialogBean;

    invoke-virtual {v0}, Lcom/meishu/sdk/core/utils/DownloadDialogBean;->getApp_intor_url()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 13
    iget-object v0, p0, Lcom/meishu/sdk/activity/MeishuDownloadDetailActivity;->downloadBean:Lcom/meishu/sdk/core/utils/DownloadDialogBean;

    invoke-virtual {v0}, Lcom/meishu/sdk/core/utils/DownloadDialogBean;->getApp_intor_url()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/meishu/sdk/activity/MeishuDownloadDetailActivity;->app_intor_url:Ljava/lang/String;

    .line 14
    iget-object v2, p0, Lcom/meishu/sdk/activity/MeishuDownloadDetailActivity;->app_intro:Landroid/widget/TextView;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 15
    iget-object v0, p0, Lcom/meishu/sdk/activity/MeishuDownloadDetailActivity;->app_intro:Landroid/widget/TextView;

    new-instance v2, Lcom/meishu/sdk/activity/MeishuDownloadDetailActivity$2;

    invoke-direct {v2, p0}, Lcom/meishu/sdk/activity/MeishuDownloadDetailActivity$2;-><init>(Lcom/meishu/sdk/activity/MeishuDownloadDetailActivity;)V

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_1

    .line 16
    :cond_3
    iget-object v0, p0, Lcom/meishu/sdk/activity/MeishuDownloadDetailActivity;->app_intro_ll:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 17
    :goto_1
    iget-object v0, p0, Lcom/meishu/sdk/activity/MeishuDownloadDetailActivity;->downloadBean:Lcom/meishu/sdk/core/utils/DownloadDialogBean;

    invoke-virtual {v0}, Lcom/meishu/sdk/core/utils/DownloadDialogBean;->getApp_feature()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    .line 18
    iget-object v0, p0, Lcom/meishu/sdk/activity/MeishuDownloadDetailActivity;->app_feature:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/meishu/sdk/activity/MeishuDownloadDetailActivity;->downloadBean:Lcom/meishu/sdk/core/utils/DownloadDialogBean;

    invoke-virtual {v2}, Lcom/meishu/sdk/core/utils/DownloadDialogBean;->getApp_feature()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    .line 19
    :cond_4
    iget-object v0, p0, Lcom/meishu/sdk/activity/MeishuDownloadDetailActivity;->app_feature_ll:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 20
    :goto_2
    iget-object v0, p0, Lcom/meishu/sdk/activity/MeishuDownloadDetailActivity;->downloadBean:Lcom/meishu/sdk/core/utils/DownloadDialogBean;

    invoke-virtual {v0}, Lcom/meishu/sdk/core/utils/DownloadDialogBean;->getPayment_types()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    .line 21
    iget-object v0, p0, Lcom/meishu/sdk/activity/MeishuDownloadDetailActivity;->payment_types:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/meishu/sdk/activity/MeishuDownloadDetailActivity;->downloadBean:Lcom/meishu/sdk/core/utils/DownloadDialogBean;

    invoke-virtual {v2}, Lcom/meishu/sdk/core/utils/DownloadDialogBean;->getPayment_types()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    .line 22
    :cond_5
    iget-object v0, p0, Lcom/meishu/sdk/activity/MeishuDownloadDetailActivity;->payment_types_ll:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 23
    :goto_3
    iget-object v0, p0, Lcom/meishu/sdk/activity/MeishuDownloadDetailActivity;->downloadBean:Lcom/meishu/sdk/core/utils/DownloadDialogBean;

    invoke-virtual {v0}, Lcom/meishu/sdk/core/utils/DownloadDialogBean;->getApp_ver()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    .line 24
    iget-object v0, p0, Lcom/meishu/sdk/activity/MeishuDownloadDetailActivity;->app_ver:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/meishu/sdk/activity/MeishuDownloadDetailActivity;->downloadBean:Lcom/meishu/sdk/core/utils/DownloadDialogBean;

    invoke-virtual {v2}, Lcom/meishu/sdk/core/utils/DownloadDialogBean;->getApp_ver()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_4

    .line 25
    :cond_6
    iget-object v0, p0, Lcom/meishu/sdk/activity/MeishuDownloadDetailActivity;->app_ver_ll:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 26
    :goto_4
    iget-object v0, p0, Lcom/meishu/sdk/activity/MeishuDownloadDetailActivity;->downloadBean:Lcom/meishu/sdk/core/utils/DownloadDialogBean;

    invoke-virtual {v0}, Lcom/meishu/sdk/core/utils/DownloadDialogBean;->getApp_size()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    .line 27
    iget-object v0, p0, Lcom/meishu/sdk/activity/MeishuDownloadDetailActivity;->app_size:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/meishu/sdk/activity/MeishuDownloadDetailActivity;->downloadBean:Lcom/meishu/sdk/core/utils/DownloadDialogBean;

    invoke-virtual {v2}, Lcom/meishu/sdk/core/utils/DownloadDialogBean;->getApp_size()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_5

    .line 28
    :cond_7
    iget-object v0, p0, Lcom/meishu/sdk/activity/MeishuDownloadDetailActivity;->app_size_ll:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 29
    :goto_5
    iget-object v0, p0, Lcom/meishu/sdk/activity/MeishuDownloadDetailActivity;->downloadBean:Lcom/meishu/sdk/core/utils/DownloadDialogBean;

    invoke-virtual {v0}, Lcom/meishu/sdk/core/utils/DownloadDialogBean;->getDeveloper()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    .line 30
    iget-object v0, p0, Lcom/meishu/sdk/activity/MeishuDownloadDetailActivity;->developer:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/meishu/sdk/activity/MeishuDownloadDetailActivity;->downloadBean:Lcom/meishu/sdk/core/utils/DownloadDialogBean;

    invoke-virtual {v1}, Lcom/meishu/sdk/core/utils/DownloadDialogBean;->getDeveloper()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_6

    .line 31
    :cond_8
    iget-object v0, p0, Lcom/meishu/sdk/activity/MeishuDownloadDetailActivity;->developer_ll:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 32
    :goto_6
    iget-object v0, p0, Lcom/meishu/sdk/activity/MeishuDownloadDetailActivity;->downloadBean:Lcom/meishu/sdk/core/utils/DownloadDialogBean;

    invoke-virtual {v0}, Lcom/meishu/sdk/core/utils/DownloadDialogBean;->getApp_permission()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    .line 33
    iget-object v0, p0, Lcom/meishu/sdk/activity/MeishuDownloadDetailActivity;->downloadBean:Lcom/meishu/sdk/core/utils/DownloadDialogBean;

    invoke-virtual {v0}, Lcom/meishu/sdk/core/utils/DownloadDialogBean;->getApp_permission()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/meishu/sdk/activity/MeishuDownloadDetailActivity;->app_permission:Ljava/util/List;

    .line 34
    invoke-direct {p0}, Lcom/meishu/sdk/activity/MeishuDownloadDetailActivity;->initPrivacy()V

    goto :goto_7

    .line 35
    :cond_9
    iget-object v0, p0, Lcom/meishu/sdk/activity/MeishuDownloadDetailActivity;->downloadBean:Lcom/meishu/sdk/core/utils/DownloadDialogBean;

    invoke-virtual {v0}, Lcom/meishu/sdk/core/utils/DownloadDialogBean;->getApp_permission_url()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    .line 36
    iget-object v0, p0, Lcom/meishu/sdk/activity/MeishuDownloadDetailActivity;->app_permiss_ll:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 37
    iget-object v0, p0, Lcom/meishu/sdk/activity/MeishuDownloadDetailActivity;->downloadBean:Lcom/meishu/sdk/core/utils/DownloadDialogBean;

    invoke-virtual {v0}, Lcom/meishu/sdk/core/utils/DownloadDialogBean;->getApp_permission_url()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/meishu/sdk/activity/MeishuDownloadDetailActivity;->app_permission_url:Ljava/lang/String;

    .line 38
    iget-object v2, p0, Lcom/meishu/sdk/activity/MeishuDownloadDetailActivity;->app_permiss_tv:Landroid/widget/TextView;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 39
    iget-object v0, p0, Lcom/meishu/sdk/activity/MeishuDownloadDetailActivity;->app_permiss_tv:Landroid/widget/TextView;

    new-instance v2, Lcom/meishu/sdk/activity/MeishuDownloadDetailActivity$3;

    invoke-direct {v2, p0}, Lcom/meishu/sdk/activity/MeishuDownloadDetailActivity$3;-><init>(Lcom/meishu/sdk/activity/MeishuDownloadDetailActivity;)V

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 40
    :cond_a
    :goto_7
    iget-object v0, p0, Lcom/meishu/sdk/activity/MeishuDownloadDetailActivity;->downloadBean:Lcom/meishu/sdk/core/utils/DownloadDialogBean;

    invoke-virtual {v0}, Lcom/meishu/sdk/core/utils/DownloadDialogBean;->getApp_private_agreement()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    .line 41
    iget-object v0, p0, Lcom/meishu/sdk/activity/MeishuDownloadDetailActivity;->private_agreement_ll:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 42
    iget-object v0, p0, Lcom/meishu/sdk/activity/MeishuDownloadDetailActivity;->downloadBean:Lcom/meishu/sdk/core/utils/DownloadDialogBean;

    invoke-virtual {v0}, Lcom/meishu/sdk/core/utils/DownloadDialogBean;->getApp_private_agreement()Ljava/lang/String;

    move-result-object v0

    .line 43
    iget-object v1, p0, Lcom/meishu/sdk/activity/MeishuDownloadDetailActivity;->private_agreement_tv:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 44
    iget-object v1, p0, Lcom/meishu/sdk/activity/MeishuDownloadDetailActivity;->private_agreement_tv:Landroid/widget/TextView;

    new-instance v2, Lcom/meishu/sdk/activity/MeishuDownloadDetailActivity$4;

    invoke-direct {v2, p0, v0}, Lcom/meishu/sdk/activity/MeishuDownloadDetailActivity$4;-><init>(Lcom/meishu/sdk/activity/MeishuDownloadDetailActivity;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_b
    return-void
.end method

.method private initPrivacy()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/activity/MeishuDownloadDetailActivity;->downloadBean:Lcom/meishu/sdk/core/utils/DownloadDialogBean;

    invoke-virtual {v0}, Lcom/meishu/sdk/core/utils/DownloadDialogBean;->getApp_permission()Ljava/util/List;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lcom/meishu/sdk/activity/MeishuDownloadDetailActivity;->mlist:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_0

    .line 4
    new-instance v1, Lcom/meishu/sdk/activity/MeishuDownloadDetailActivity$MyAdapter;

    invoke-direct {v1, v0}, Lcom/meishu/sdk/activity/MeishuDownloadDetailActivity$MyAdapter;-><init>(Ljava/util/List;)V

    .line 5
    iget-object v0, p0, Lcom/meishu/sdk/activity/MeishuDownloadDetailActivity;->mListView:Lcom/meishu/sdk/meishu_ad/view/ListViewForScrollView;

    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    :cond_0
    return-void
.end method

.method private initView()V
    .locals 2

    .line 1
    sget v0, Lcom/meishu/sdk/R$id;->ms_ic_back:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/meishu/sdk/activity/MeishuDownloadDetailActivity;->mBack:Landroid/widget/ImageView;

    .line 2
    sget v0, Lcom/meishu/sdk/R$id;->ms_detail_title:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/meishu/sdk/activity/MeishuDownloadDetailActivity;->mTitle:Landroid/widget/TextView;

    .line 3
    sget v0, Lcom/meishu/sdk/R$id;->ms_listView:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/meishu/sdk/meishu_ad/view/ListViewForScrollView;

    iput-object v0, p0, Lcom/meishu/sdk/activity/MeishuDownloadDetailActivity;->mListView:Lcom/meishu/sdk/meishu_ad/view/ListViewForScrollView;

    .line 4
    sget v0, Lcom/meishu/sdk/R$id;->ms_app_name:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/meishu/sdk/activity/MeishuDownloadDetailActivity;->app_name:Landroid/widget/TextView;

    .line 5
    sget v0, Lcom/meishu/sdk/R$id;->ms_app_name_ll:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/meishu/sdk/activity/MeishuDownloadDetailActivity;->app_name_ll:Landroid/widget/LinearLayout;

    .line 6
    sget v0, Lcom/meishu/sdk/R$id;->ms_app_intro:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/meishu/sdk/activity/MeishuDownloadDetailActivity;->app_intro:Landroid/widget/TextView;

    .line 7
    sget v0, Lcom/meishu/sdk/R$id;->ms_app_intro_ll:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/meishu/sdk/activity/MeishuDownloadDetailActivity;->app_intro_ll:Landroid/widget/LinearLayout;

    .line 8
    sget v0, Lcom/meishu/sdk/R$id;->ms_app_feature:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/meishu/sdk/activity/MeishuDownloadDetailActivity;->app_feature:Landroid/widget/TextView;

    .line 9
    sget v0, Lcom/meishu/sdk/R$id;->ms_app_feature_ll:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/meishu/sdk/activity/MeishuDownloadDetailActivity;->app_feature_ll:Landroid/widget/LinearLayout;

    .line 10
    sget v0, Lcom/meishu/sdk/R$id;->ms_payment_types:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/meishu/sdk/activity/MeishuDownloadDetailActivity;->payment_types:Landroid/widget/TextView;

    .line 11
    sget v0, Lcom/meishu/sdk/R$id;->ms_payment_types_ll:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/meishu/sdk/activity/MeishuDownloadDetailActivity;->payment_types_ll:Landroid/widget/LinearLayout;

    .line 12
    sget v0, Lcom/meishu/sdk/R$id;->ms_app_ver:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/meishu/sdk/activity/MeishuDownloadDetailActivity;->app_ver:Landroid/widget/TextView;

    .line 13
    sget v0, Lcom/meishu/sdk/R$id;->ms_app_ver_ll:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/meishu/sdk/activity/MeishuDownloadDetailActivity;->app_ver_ll:Landroid/widget/LinearLayout;

    .line 14
    sget v0, Lcom/meishu/sdk/R$id;->ms_app_size:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/meishu/sdk/activity/MeishuDownloadDetailActivity;->app_size:Landroid/widget/TextView;

    .line 15
    sget v0, Lcom/meishu/sdk/R$id;->ms_app_size_ll:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/meishu/sdk/activity/MeishuDownloadDetailActivity;->app_size_ll:Landroid/widget/LinearLayout;

    .line 16
    sget v0, Lcom/meishu/sdk/R$id;->ms_developer:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/meishu/sdk/activity/MeishuDownloadDetailActivity;->developer:Landroid/widget/TextView;

    .line 17
    sget v0, Lcom/meishu/sdk/R$id;->ms_developer_ll:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/meishu/sdk/activity/MeishuDownloadDetailActivity;->developer_ll:Landroid/widget/LinearLayout;

    .line 18
    sget v0, Lcom/meishu/sdk/R$id;->ms_app_Permiss_ll:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/meishu/sdk/activity/MeishuDownloadDetailActivity;->app_permiss_ll:Landroid/widget/LinearLayout;

    .line 19
    sget v0, Lcom/meishu/sdk/R$id;->ms_app_permiss_tv:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/meishu/sdk/activity/MeishuDownloadDetailActivity;->app_permiss_tv:Landroid/widget/TextView;

    .line 20
    sget v0, Lcom/meishu/sdk/R$id;->ms_app_private_agrement_ll:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/meishu/sdk/activity/MeishuDownloadDetailActivity;->private_agreement_ll:Landroid/widget/LinearLayout;

    .line 21
    sget v0, Lcom/meishu/sdk/R$id;->ms_app_private_agrement_tv:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/meishu/sdk/activity/MeishuDownloadDetailActivity;->private_agreement_tv:Landroid/widget/TextView;

    .line 22
    iget-object v0, p0, Lcom/meishu/sdk/activity/MeishuDownloadDetailActivity;->mBack:Landroid/widget/ImageView;

    new-instance v1, Lcom/meishu/sdk/activity/MeishuDownloadDetailActivity$1;

    invoke-direct {v1, p0}, Lcom/meishu/sdk/activity/MeishuDownloadDetailActivity$1;-><init>(Lcom/meishu/sdk/activity/MeishuDownloadDetailActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static startActivity(Landroid/content/Context;Lcom/meishu/sdk/core/utils/DownloadDialogBean;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-static {p0, p1, v0}, Lcom/meishu/sdk/activity/MeishuDownloadDetailActivity;->startActivity(Landroid/content/Context;Lcom/meishu/sdk/core/utils/DownloadDialogBean;Ljava/lang/String;)V

    return-void
.end method

.method public static startActivity(Landroid/content/Context;Lcom/meishu/sdk/core/utils/DownloadDialogBean;Ljava/lang/String;)V
    .locals 2

    .line 2
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/meishu/sdk/activity/MeishuDownloadDetailActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "download_bean"

    .line 3
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 4
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    const-string p1, "page_title"

    .line 5
    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 6
    :cond_0
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-void
.end method

.method private trimLeft(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->toCharArray()[C

    move-result-object p1

    if-eqz p1, :cond_1

    .line 2
    array-length v0, p1

    if-lez v0, :cond_1

    const/4 v0, 0x0

    .line 3
    :goto_0
    array-length v1, p1

    if-ge v0, v1, :cond_0

    .line 4
    aget-char v1, p1, v0

    const/16 v2, 0x3a

    if-ne v2, v1, :cond_0

    const/16 v1, 0x20

    .line 5
    aput-char v1, p1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 6
    :cond_0
    invoke-static {p1}, Ljava/lang/String;->valueOf([C)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_1
    const-string p1, ""

    return-object p1
.end method


# virtual methods
.method public safeOnCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/meishu/sdk/core/safe/SafeAppCompatActivity;->safeOnCreate(Landroid/os/Bundle;)V

    .line 2
    sget p1, Lcom/meishu/sdk/R$layout;->ms_activity_meishu_download_detail:I

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    .line 3
    invoke-direct {p0}, Lcom/meishu/sdk/activity/MeishuDownloadDetailActivity;->initView()V

    .line 4
    invoke-direct {p0}, Lcom/meishu/sdk/activity/MeishuDownloadDetailActivity;->initData()V

    return-void
.end method
