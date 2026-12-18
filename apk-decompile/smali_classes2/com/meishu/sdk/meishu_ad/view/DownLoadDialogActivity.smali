.class public Lcom/meishu/sdk/meishu_ad/view/DownLoadDialogActivity;
.super Lcom/meishu/sdk/core/safe/SafeAppCompatActivity;
.source "DownLoadDialogActivity.java"


# static fields
.field public static y:Lcom/meishu/sdk/platform/ms/c;


# instance fields
.field public a:Landroid/widget/ImageView;

.field public b:Landroid/widget/TextView;

.field public c:Landroid/widget/TextView;

.field public d:Landroid/widget/TextView;

.field public e:Landroid/widget/TextView;

.field public f:Landroid/widget/TextView;

.field public g:Landroid/widget/TextView;

.field public h:Landroid/widget/TextView;

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;

.field public m:Ljava/lang/String;

.field public n:Ljava/lang/String;

.field public o:Ljava/lang/String;

.field public p:Ljava/lang/String;

.field public q:Ljava/lang/String;

.field public r:Ljava/lang/String;

.field public s:Landroid/view/View;

.field public t:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/meishu/sdk/core/domain/MeishuAdInfo$PermissionBean;",
            ">;"
        }
    .end annotation
.end field

.field public u:Ljava/lang/String;

.field public v:Ljava/lang/String;

.field public w:Landroid/widget/TextView;

.field public x:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/meishu/sdk/core/safe/SafeAppCompatActivity;-><init>()V

    return-void
.end method


# virtual methods
.method public safeOnClick(Landroid/view/View;)V
    .locals 14

    .line 1
    :try_start_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    sget v1, Lcom/meishu/sdk/R$id;->ms_dialog_meishu_download_appdetail:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x1

    const-string v3, "EXTRA_AD_DURL_KEY"

    const/4 v4, 0x0

    if-ne v0, v1, :cond_1

    .line 2
    :try_start_1
    iget-object p1, p0, Lcom/meishu/sdk/meishu_ad/view/DownLoadDialogActivity;->v:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez p1, :cond_0

    .line 3
    :try_start_2
    iget-object p1, p0, Lcom/meishu/sdk/meishu_ad/view/DownLoadDialogActivity;->v:Ljava/lang/String;

    .line 4
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/meishu/sdk/activity/MeishuWebviewActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    new-array v1, v2, [Ljava/lang/String;

    aput-object p1, v1, v4

    .line 5
    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    .line 6
    invoke-virtual {p0, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto/16 :goto_0

    :catch_0
    move-exception p1

    .line 7
    :try_start_3
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    goto/16 :goto_0

    .line 8
    :cond_0
    iget-object p1, p0, Lcom/meishu/sdk/meishu_ad/view/DownLoadDialogActivity;->m:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_7

    .line 9
    new-instance p1, Lcom/meishu/sdk/core/utils/DownloadDialogBean;

    invoke-direct {p1}, Lcom/meishu/sdk/core/utils/DownloadDialogBean;-><init>()V

    .line 10
    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/view/DownLoadDialogActivity;->m:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/meishu/sdk/core/utils/DownloadDialogBean;->setApp_intro(Ljava/lang/String;)V

    .line 11
    invoke-static {p0, p1}, Lcom/meishu/sdk/activity/MeishuDownloadDetailActivity;->startActivity(Landroid/content/Context;Lcom/meishu/sdk/core/utils/DownloadDialogBean;)V

    goto/16 :goto_0

    .line 12
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    sget v1, Lcom/meishu/sdk/R$id;->ms_dialog_meishu_download_permission:I

    if-ne v0, v1, :cond_3

    .line 13
    iget-object p1, p0, Lcom/meishu/sdk/meishu_ad/view/DownLoadDialogActivity;->u:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-nez p1, :cond_2

    .line 14
    :try_start_4
    iget-object p1, p0, Lcom/meishu/sdk/meishu_ad/view/DownLoadDialogActivity;->u:Ljava/lang/String;

    .line 15
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/meishu/sdk/activity/MeishuWebviewActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    new-array v1, v2, [Ljava/lang/String;

    aput-object p1, v1, v4

    .line 16
    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    .line 17
    invoke-virtual {p0, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto/16 :goto_0

    :catch_1
    move-exception p1

    .line 18
    :try_start_5
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    goto/16 :goto_0

    .line 19
    :cond_2
    iget-object p1, p0, Lcom/meishu/sdk/meishu_ad/view/DownLoadDialogActivity;->t:Ljava/util/List;

    if-eqz p1, :cond_7

    .line 20
    new-instance p1, Lcom/meishu/sdk/core/utils/DownloadDialogBean;

    invoke-direct {p1}, Lcom/meishu/sdk/core/utils/DownloadDialogBean;-><init>()V

    .line 21
    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/view/DownLoadDialogActivity;->t:Ljava/util/List;

    invoke-virtual {p1, v0}, Lcom/meishu/sdk/core/utils/DownloadDialogBean;->setApp_permission(Ljava/util/List;)V

    .line 22
    invoke-static {p0, p1}, Lcom/meishu/sdk/activity/MeishuDownloadDetailActivity;->startActivity(Landroid/content/Context;Lcom/meishu/sdk/core/utils/DownloadDialogBean;)V

    goto/16 :goto_0

    .line 23
    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    sget v1, Lcom/meishu/sdk/R$id;->ms_dialog_meishu_download_privacy:I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    if-ne v0, v1, :cond_4

    .line 24
    :try_start_6
    iget-object p1, p0, Lcom/meishu/sdk/meishu_ad/view/DownLoadDialogActivity;->r:Ljava/lang/String;

    .line 25
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/meishu/sdk/activity/MeishuWebviewActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    new-array v1, v2, [Ljava/lang/String;

    aput-object p1, v1, v4

    .line 26
    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    .line 27
    invoke-virtual {p0, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    goto/16 :goto_0

    :catch_2
    move-exception p1

    .line 28
    :try_start_7
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    goto/16 :goto_0

    .line 29
    :cond_4
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    sget v1, Lcom/meishu/sdk/R$id;->ms_dialog_meishu_download_downloadBtn:I

    if-ne v0, v1, :cond_6

    .line 30
    sget-object p1, Lcom/meishu/sdk/meishu_ad/view/DownLoadDialogActivity;->y:Lcom/meishu/sdk/platform/ms/c;

    invoke-interface {p1}, Lcom/meishu/sdk/platform/ms/c;->a()Lcom/meishu/sdk/core/ad/AdSlot;

    move-result-object p1

    invoke-interface {p1}, Lcom/meishu/sdk/core/ad/AdSlot;->getDn_start()[Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lcom/meishu/sdk/meishu_ad/view/DownLoadDialogActivity;->y:Lcom/meishu/sdk/platform/ms/c;

    invoke-static {p1, v0}, Lcom/meishu/sdk/core/utils/f;->a([Ljava/lang/String;Lcom/meishu/sdk/platform/ms/c;)[Ljava/lang/String;

    move-result-object v10

    .line 31
    sget-object p1, Lcom/meishu/sdk/meishu_ad/view/DownLoadDialogActivity;->y:Lcom/meishu/sdk/platform/ms/c;

    invoke-interface {p1}, Lcom/meishu/sdk/platform/ms/c;->a()Lcom/meishu/sdk/core/ad/AdSlot;

    move-result-object p1

    invoke-interface {p1}, Lcom/meishu/sdk/core/ad/AdSlot;->getDn_succ()[Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lcom/meishu/sdk/meishu_ad/view/DownLoadDialogActivity;->y:Lcom/meishu/sdk/platform/ms/c;

    invoke-static {p1, v0}, Lcom/meishu/sdk/core/utils/f;->a([Ljava/lang/String;Lcom/meishu/sdk/platform/ms/c;)[Ljava/lang/String;

    move-result-object v11

    .line 32
    sget-object p1, Lcom/meishu/sdk/meishu_ad/view/DownLoadDialogActivity;->y:Lcom/meishu/sdk/platform/ms/c;

    invoke-interface {p1}, Lcom/meishu/sdk/platform/ms/c;->a()Lcom/meishu/sdk/core/ad/AdSlot;

    move-result-object p1

    invoke-interface {p1}, Lcom/meishu/sdk/core/ad/AdSlot;->getDn_inst_start()[Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lcom/meishu/sdk/meishu_ad/view/DownLoadDialogActivity;->y:Lcom/meishu/sdk/platform/ms/c;

    invoke-static {p1, v0}, Lcom/meishu/sdk/core/utils/f;->a([Ljava/lang/String;Lcom/meishu/sdk/platform/ms/c;)[Ljava/lang/String;

    move-result-object v12

    .line 33
    sget-object p1, Lcom/meishu/sdk/meishu_ad/view/DownLoadDialogActivity;->y:Lcom/meishu/sdk/platform/ms/c;

    invoke-interface {p1}, Lcom/meishu/sdk/platform/ms/c;->a()Lcom/meishu/sdk/core/ad/AdSlot;

    move-result-object p1

    invoke-interface {p1}, Lcom/meishu/sdk/core/ad/AdSlot;->getDn_inst_succ()[Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lcom/meishu/sdk/meishu_ad/view/DownLoadDialogActivity;->y:Lcom/meishu/sdk/platform/ms/c;

    invoke-static {p1, v0}, Lcom/meishu/sdk/core/utils/f;->a([Ljava/lang/String;Lcom/meishu/sdk/platform/ms/c;)[Ljava/lang/String;

    move-result-object v13

    .line 34
    sget-object p1, Lcom/meishu/sdk/meishu_ad/view/DownLoadDialogActivity;->y:Lcom/meishu/sdk/platform/ms/c;

    invoke-interface {p1}, Lcom/meishu/sdk/platform/ms/c;->a()Lcom/meishu/sdk/core/ad/AdSlot;

    move-result-object p1

    invoke-interface {p1}, Lcom/meishu/sdk/core/ad/AdSlot;->getAppName()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_5

    const-string p1, ""

    :cond_5
    move-object v8, p1

    .line 35
    sget-object p1, Lcom/meishu/sdk/core/utils/DownloadUtils;->h:Ljava/util/Map;

    .line 36
    sget-object v5, Lcom/meishu/sdk/core/utils/DownloadUtils$c;->a:Lcom/meishu/sdk/core/utils/DownloadUtils;

    .line 37
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    sget-object p1, Lcom/meishu/sdk/meishu_ad/view/DownLoadDialogActivity;->y:Lcom/meishu/sdk/platform/ms/c;

    invoke-interface {p1}, Lcom/meishu/sdk/platform/ms/c;->a()Lcom/meishu/sdk/core/ad/AdSlot;

    move-result-object p1

    invoke-interface {p1}, Lcom/meishu/sdk/core/ad/AdSlot;->getdUrl()[Ljava/lang/String;

    move-result-object p1

    aget-object v7, p1, v4

    iget-object v9, p0, Lcom/meishu/sdk/meishu_ad/view/DownLoadDialogActivity;->i:Ljava/lang/String;

    invoke-virtual/range {v5 .. v13}, Lcom/meishu/sdk/core/utils/DownloadUtils;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)V

    const-string p1, "\u5f00\u59cb\u4e0b\u8f7d"

    .line 38
    invoke-static {p0, p1, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 39
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    .line 40
    :cond_6
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    sget v0, Lcom/meishu/sdk/R$id;->ms_dialog_meishu_download_cancel:I

    if-ne p1, v0, :cond_7

    .line 41
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 42
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_7
    :goto_0
    return-void
.end method

.method public safeOnCreate(Landroid/os/Bundle;)V
    .locals 5

    .line 1
    invoke-super {p0, p1}, Lcom/meishu/sdk/core/safe/SafeAppCompatActivity;->safeOnCreate(Landroid/os/Bundle;)V

    .line 2
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    .line 3
    sget p1, Lcom/meishu/sdk/R$layout;->ms_dialog_meishu_download_landscape:I

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    goto :goto_0

    .line 4
    :cond_0
    sget p1, Lcom/meishu/sdk/R$layout;->ms_dialog_meishu_download:I

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    .line 5
    :goto_0
    sget p1, Lcom/meishu/sdk/R$id;->ms_dialog_meishu_download_imageview:I

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/meishu/sdk/meishu_ad/view/DownLoadDialogActivity;->a:Landroid/widget/ImageView;

    .line 6
    sget p1, Lcom/meishu/sdk/R$id;->ms_dialog_meishu_download_title:I

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/meishu/sdk/meishu_ad/view/DownLoadDialogActivity;->b:Landroid/widget/TextView;

    .line 7
    sget p1, Lcom/meishu/sdk/R$id;->ms_dialog_meishu_download_version:I

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/meishu/sdk/meishu_ad/view/DownLoadDialogActivity;->c:Landroid/widget/TextView;

    .line 8
    sget p1, Lcom/meishu/sdk/R$id;->ms_dialog_meishu_download_size:I

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/meishu/sdk/meishu_ad/view/DownLoadDialogActivity;->w:Landroid/widget/TextView;

    .line 9
    sget p1, Lcom/meishu/sdk/R$id;->ms_dialog_meishu_download_owner:I

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/meishu/sdk/meishu_ad/view/DownLoadDialogActivity;->d:Landroid/widget/TextView;

    .line 10
    sget p1, Lcom/meishu/sdk/R$id;->ms_dialog_meishu_download_appdetail:I

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/meishu/sdk/meishu_ad/view/DownLoadDialogActivity;->e:Landroid/widget/TextView;

    .line 11
    sget p1, Lcom/meishu/sdk/R$id;->ms_dialog_meishu_download_divider:I

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/meishu/sdk/meishu_ad/view/DownLoadDialogActivity;->s:Landroid/view/View;

    .line 12
    sget p1, Lcom/meishu/sdk/R$id;->ms_dialog_meishu_download_permission:I

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/meishu/sdk/meishu_ad/view/DownLoadDialogActivity;->x:Landroid/widget/TextView;

    .line 13
    sget p1, Lcom/meishu/sdk/R$id;->ms_dialog_meishu_download_privacy:I

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/meishu/sdk/meishu_ad/view/DownLoadDialogActivity;->f:Landroid/widget/TextView;

    .line 14
    sget p1, Lcom/meishu/sdk/R$id;->ms_dialog_meishu_download_downloadBtn:I

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/meishu/sdk/meishu_ad/view/DownLoadDialogActivity;->g:Landroid/widget/TextView;

    .line 15
    sget p1, Lcom/meishu/sdk/R$id;->ms_dialog_meishu_download_cancel:I

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/meishu/sdk/meishu_ad/view/DownLoadDialogActivity;->h:Landroid/widget/TextView;

    .line 16
    iget-object p1, p0, Lcom/meishu/sdk/meishu_ad/view/DownLoadDialogActivity;->e:Landroid/widget/TextView;

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17
    iget-object p1, p0, Lcom/meishu/sdk/meishu_ad/view/DownLoadDialogActivity;->x:Landroid/widget/TextView;

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18
    iget-object p1, p0, Lcom/meishu/sdk/meishu_ad/view/DownLoadDialogActivity;->f:Landroid/widget/TextView;

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 19
    iget-object p1, p0, Lcom/meishu/sdk/meishu_ad/view/DownLoadDialogActivity;->g:Landroid/widget/TextView;

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 20
    iget-object p1, p0, Lcom/meishu/sdk/meishu_ad/view/DownLoadDialogActivity;->h:Landroid/widget/TextView;

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 21
    sget-object p1, Lcom/meishu/sdk/meishu_ad/view/DownLoadDialogActivity;->y:Lcom/meishu/sdk/platform/ms/c;

    const-string v0, "DownLoadDialog"

    if-eqz p1, :cond_1

    .line 22
    invoke-interface {p1}, Lcom/meishu/sdk/platform/ms/c;->a()Lcom/meishu/sdk/core/ad/AdSlot;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 23
    :try_start_0
    invoke-interface {p1}, Lcom/meishu/sdk/core/ad/AdSlot;->getAppName()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/meishu/sdk/meishu_ad/view/DownLoadDialogActivity;->j:Ljava/lang/String;

    .line 24
    invoke-interface {p1}, Lcom/meishu/sdk/core/ad/AdSlot;->getPackageName()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/meishu/sdk/meishu_ad/view/DownLoadDialogActivity;->i:Ljava/lang/String;

    .line 25
    invoke-interface {p1}, Lcom/meishu/sdk/core/ad/AdSlot;->getIcon()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/meishu/sdk/meishu_ad/view/DownLoadDialogActivity;->k:Ljava/lang/String;

    .line 26
    invoke-interface {p1}, Lcom/meishu/sdk/core/ad/AdSlot;->getDeveloper()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/meishu/sdk/meishu_ad/view/DownLoadDialogActivity;->l:Ljava/lang/String;

    .line 27
    invoke-interface {p1}, Lcom/meishu/sdk/core/ad/AdSlot;->getApp_intro()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/meishu/sdk/meishu_ad/view/DownLoadDialogActivity;->m:Ljava/lang/String;

    .line 28
    invoke-interface {p1}, Lcom/meishu/sdk/core/ad/AdSlot;->getApp_feature()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/meishu/sdk/meishu_ad/view/DownLoadDialogActivity;->n:Ljava/lang/String;

    .line 29
    invoke-interface {p1}, Lcom/meishu/sdk/core/ad/AdSlot;->getPayment_types()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/meishu/sdk/meishu_ad/view/DownLoadDialogActivity;->o:Ljava/lang/String;

    .line 30
    invoke-interface {p1}, Lcom/meishu/sdk/core/ad/AdSlot;->getApp_ver()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/meishu/sdk/meishu_ad/view/DownLoadDialogActivity;->p:Ljava/lang/String;

    .line 31
    invoke-interface {p1}, Lcom/meishu/sdk/core/ad/AdSlot;->getApp_size()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/meishu/sdk/meishu_ad/view/DownLoadDialogActivity;->q:Ljava/lang/String;

    .line 32
    invoke-interface {p1}, Lcom/meishu/sdk/core/ad/AdSlot;->getApp_privacy()Ljava/lang/String;

    .line 33
    invoke-interface {p1}, Lcom/meishu/sdk/core/ad/AdSlot;->getPrivacy_agreement()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/meishu/sdk/meishu_ad/view/DownLoadDialogActivity;->r:Ljava/lang/String;

    .line 34
    instance-of v1, p1, Lcom/meishu/sdk/core/ad/BaseAdSlot;

    if-eqz v1, :cond_1

    .line 35
    move-object v1, p1

    check-cast v1, Lcom/meishu/sdk/core/ad/BaseAdSlot;

    invoke-virtual {v1}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getApp_permission()Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lcom/meishu/sdk/meishu_ad/view/DownLoadDialogActivity;->t:Ljava/util/List;

    .line 36
    move-object v1, p1

    check-cast v1, Lcom/meishu/sdk/core/ad/BaseAdSlot;

    invoke-virtual {v1}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getApp_permission_url()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/meishu/sdk/meishu_ad/view/DownLoadDialogActivity;->u:Ljava/lang/String;

    .line 37
    check-cast p1, Lcom/meishu/sdk/core/ad/BaseAdSlot;

    invoke-virtual {p1}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getApp_intor_url()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/meishu/sdk/meishu_ad/view/DownLoadDialogActivity;->v:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    const-string v1, "DownLoadDialog: "

    .line 38
    invoke-static {v1}, Lcom/meishu/sdk/activity/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 39
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 40
    :cond_1
    :goto_1
    :try_start_1
    iget-object p1, p0, Lcom/meishu/sdk/meishu_ad/view/DownLoadDialogActivity;->k:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    const/4 v1, 0x0

    if-nez p1, :cond_2

    .line 41
    new-instance p1, Lcom/meishu/sdk/core/bquery/i;

    const/4 v2, 0x0

    invoke-direct {p1, v2}, Lcom/meishu/sdk/core/bquery/i;-><init>(Landroid/content/Context;)V

    .line 42
    iget-object v2, p0, Lcom/meishu/sdk/meishu_ad/view/DownLoadDialogActivity;->a:Landroid/widget/ImageView;

    .line 43
    iput-object v2, p1, Lcom/meishu/sdk/core/bquery/e;->d:Landroid/view/View;

    .line 44
    iget-object v2, p0, Lcom/meishu/sdk/meishu_ad/view/DownLoadDialogActivity;->k:Ljava/lang/String;

    .line 45
    invoke-virtual {p1, v2, v1}, Lcom/meishu/sdk/core/bquery/e;->a(Ljava/lang/String;Z)Lcom/meishu/sdk/core/bquery/e;

    .line 46
    :cond_2
    iget-object p1, p0, Lcom/meishu/sdk/meishu_ad/view/DownLoadDialogActivity;->j:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    const/16 v2, 0x8

    if-nez p1, :cond_3

    .line 47
    iget-object p1, p0, Lcom/meishu/sdk/meishu_ad/view/DownLoadDialogActivity;->b:Landroid/widget/TextView;

    iget-object v3, p0, Lcom/meishu/sdk/meishu_ad/view/DownLoadDialogActivity;->j:Ljava/lang/String;

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    .line 48
    :cond_3
    iget-object p1, p0, Lcom/meishu/sdk/meishu_ad/view/DownLoadDialogActivity;->b:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 49
    :goto_2
    iget-object p1, p0, Lcom/meishu/sdk/meishu_ad/view/DownLoadDialogActivity;->p:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_4

    .line 50
    iget-object p1, p0, Lcom/meishu/sdk/meishu_ad/view/DownLoadDialogActivity;->c:Landroid/widget/TextView;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "\u7248\u672c\u53f7 \uff1a"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/meishu/sdk/meishu_ad/view/DownLoadDialogActivity;->p:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    .line 51
    :cond_4
    iget-object p1, p0, Lcom/meishu/sdk/meishu_ad/view/DownLoadDialogActivity;->c:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 52
    :goto_3
    iget-object p1, p0, Lcom/meishu/sdk/meishu_ad/view/DownLoadDialogActivity;->q:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_5

    .line 53
    iget-object p1, p0, Lcom/meishu/sdk/meishu_ad/view/DownLoadDialogActivity;->w:Landroid/widget/TextView;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "\u5927\u5c0f \uff1a"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/meishu/sdk/meishu_ad/view/DownLoadDialogActivity;->q:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_4

    .line 54
    :cond_5
    iget-object p1, p0, Lcom/meishu/sdk/meishu_ad/view/DownLoadDialogActivity;->w:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 55
    :goto_4
    iget-object p1, p0, Lcom/meishu/sdk/meishu_ad/view/DownLoadDialogActivity;->l:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_6

    .line 56
    iget-object p1, p0, Lcom/meishu/sdk/meishu_ad/view/DownLoadDialogActivity;->d:Landroid/widget/TextView;

    iget-object v3, p0, Lcom/meishu/sdk/meishu_ad/view/DownLoadDialogActivity;->l:Ljava/lang/String;

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_5

    .line 57
    :cond_6
    iget-object p1, p0, Lcom/meishu/sdk/meishu_ad/view/DownLoadDialogActivity;->d:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 58
    :goto_5
    iget-object p1, p0, Lcom/meishu/sdk/meishu_ad/view/DownLoadDialogActivity;->r:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_7

    goto :goto_6

    .line 59
    :cond_7
    iget-object p1, p0, Lcom/meishu/sdk/meishu_ad/view/DownLoadDialogActivity;->s:Landroid/view/View;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 60
    iget-object p1, p0, Lcom/meishu/sdk/meishu_ad/view/DownLoadDialogActivity;->f:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 61
    :goto_6
    iget-object p1, p0, Lcom/meishu/sdk/meishu_ad/view/DownLoadDialogActivity;->j:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_8

    iget-object p1, p0, Lcom/meishu/sdk/meishu_ad/view/DownLoadDialogActivity;->n:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_8

    iget-object p1, p0, Lcom/meishu/sdk/meishu_ad/view/DownLoadDialogActivity;->m:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_8

    iget-object p1, p0, Lcom/meishu/sdk/meishu_ad/view/DownLoadDialogActivity;->q:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_8

    iget-object p1, p0, Lcom/meishu/sdk/meishu_ad/view/DownLoadDialogActivity;->l:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_8

    iget-object p1, p0, Lcom/meishu/sdk/meishu_ad/view/DownLoadDialogActivity;->o:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_8

    const/4 v1, 0x1

    :cond_8
    if-nez v1, :cond_9

    goto :goto_7

    .line 62
    :cond_9
    iget-object p1, p0, Lcom/meishu/sdk/meishu_ad/view/DownLoadDialogActivity;->s:Landroid/view/View;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 63
    iget-object p1, p0, Lcom/meishu/sdk/meishu_ad/view/DownLoadDialogActivity;->e:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_7

    :catch_1
    move-exception p1

    const-string v1, "initData: "

    .line 64
    invoke-static {v1}, Lcom/meishu/sdk/activity/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_7
    return-void
.end method

.method public safeOnDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/meishu/sdk/core/safe/SafeAppCompatActivity;->safeOnDestroy()V

    const/4 v0, 0x0

    .line 2
    sput-object v0, Lcom/meishu/sdk/meishu_ad/view/DownLoadDialogActivity;->y:Lcom/meishu/sdk/platform/ms/c;

    return-void
.end method
