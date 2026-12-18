.class public Lcom/meishu/sdk/core/view/DownloadView;
.super Ljava/lang/Object;
.source "DownloadView.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/meishu/sdk/core/view/DownloadView$SafeLinkMovementMethod;
    }
.end annotation


# static fields
.field public static final CLICK_DOWNLOAD_INFO_TYPE_DESCRIBE:Ljava/lang/String; = "describe"

.field public static final CLICK_DOWNLOAD_INFO_TYPE_PERMISSION:Ljava/lang/String; = "permission"

.field public static final CLICK_DOWNLOAD_INFO_TYPE_PRIVACY:Ljava/lang/String; = "privacy"

.field private static final TAG:Ljava/lang/String; = "DownloadView"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static bindClickableDownloadInfo(Landroid/widget/TextView;Lcom/meishu/sdk/core/utils/DownloadDialogBean;)V
    .locals 7

    if-eqz p0, :cond_b

    if-nez p1, :cond_0

    goto/16 :goto_0

    .line 1
    :cond_0
    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-direct {v0}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 2
    invoke-virtual {p0}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object v1

    .line 3
    invoke-virtual {p1}, Lcom/meishu/sdk/core/utils/DownloadDialogBean;->getApp_name()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const-string v3, " |"

    if-nez v2, :cond_1

    const-string v2, "\u5e94\u7528\u540d\u79f0\uff1a"

    .line 4
    invoke-virtual {v0, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v2

    invoke-virtual {p1}, Lcom/meishu/sdk/core/utils/DownloadDialogBean;->getApp_name()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 5
    :cond_1
    invoke-virtual {p1}, Lcom/meishu/sdk/core/utils/DownloadDialogBean;->getApp_ver()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    const-string v2, " \u5e94\u7528\u7248\u672c\uff1a"

    .line 6
    invoke-virtual {v0, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v2

    invoke-virtual {p1}, Lcom/meishu/sdk/core/utils/DownloadDialogBean;->getApp_ver()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 7
    :cond_2
    invoke-virtual {p1}, Lcom/meishu/sdk/core/utils/DownloadDialogBean;->getApp_size()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3

    const-string v2, " \u5e94\u7528\u5927\u5c0f\uff1a"

    .line 8
    invoke-virtual {v0, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v2

    invoke-virtual {p1}, Lcom/meishu/sdk/core/utils/DownloadDialogBean;->getApp_size()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 9
    :cond_3
    invoke-virtual {p1}, Lcom/meishu/sdk/core/utils/DownloadDialogBean;->getDeveloper()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_4

    const-string v2, " \u5f00\u53d1\u8005\uff1a"

    .line 10
    invoke-virtual {v0, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v2

    invoke-virtual {p1}, Lcom/meishu/sdk/core/utils/DownloadDialogBean;->getDeveloper()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 11
    :cond_4
    invoke-virtual {p1}, Lcom/meishu/sdk/core/utils/DownloadDialogBean;->getApp_permission_url()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const/16 v4, 0x21

    if-eqz v2, :cond_5

    invoke-virtual {p1}, Lcom/meishu/sdk/core/utils/DownloadDialogBean;->getApp_permission()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_6

    .line 12
    :cond_5
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v2

    const-string v5, " \u6743\u9650\u8be6\u60c5"

    .line 13
    invoke-virtual {v0, v5}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v5

    invoke-virtual {v5, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 14
    new-instance v5, Lcom/meishu/sdk/core/view/DownloadView$1;

    invoke-direct {v5, p0, p1, v1}, Lcom/meishu/sdk/core/view/DownloadView$1;-><init>(Landroid/widget/TextView;Lcom/meishu/sdk/core/utils/DownloadDialogBean;Landroid/content/Context;)V

    add-int/lit8 v6, v2, 0x5

    invoke-virtual {v0, v5, v2, v6, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 15
    :cond_6
    invoke-virtual {p1}, Lcom/meishu/sdk/core/utils/DownloadDialogBean;->getApp_private_agreement()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_7

    .line 16
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v2

    const-string v5, " \u9690\u79c1\u534f\u8bae"

    .line 17
    invoke-virtual {v0, v5}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v5

    invoke-virtual {v5, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 18
    new-instance v3, Lcom/meishu/sdk/core/view/DownloadView$2;

    invoke-direct {v3, p0, p1, v1}, Lcom/meishu/sdk/core/view/DownloadView$2;-><init>(Landroid/widget/TextView;Lcom/meishu/sdk/core/utils/DownloadDialogBean;Landroid/content/Context;)V

    add-int/lit8 v5, v2, 0x5

    invoke-virtual {v0, v3, v2, v5, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 19
    :cond_7
    invoke-virtual {p1}, Lcom/meishu/sdk/core/utils/DownloadDialogBean;->getApp_intor_url()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-virtual {p1}, Lcom/meishu/sdk/core/utils/DownloadDialogBean;->getApp_intro()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_9

    .line 20
    :cond_8
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v2

    const-string v3, " \u529f\u80fd\u4ecb\u7ecd"

    .line 21
    invoke-virtual {v0, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 22
    new-instance v3, Lcom/meishu/sdk/core/view/DownloadView$3;

    invoke-direct {v3, p0, p1, v1}, Lcom/meishu/sdk/core/view/DownloadView$3;-><init>(Landroid/widget/TextView;Lcom/meishu/sdk/core/utils/DownloadDialogBean;Landroid/content/Context;)V

    add-int/lit8 p1, v2, 0x5

    invoke-virtual {v0, v3, v2, p1, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 23
    :cond_9
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_a

    const/16 p1, 0x8

    .line 24
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 25
    :cond_a
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 26
    invoke-static {}, Lcom/meishu/sdk/core/view/DownloadView$SafeLinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    :cond_b
    :goto_0
    return-void
.end method

.method public static isDownloadStyleAd(Lcom/meishu/sdk/core/ad/BaseAdSlot;)Z
    .locals 1

    const/4 v0, 0x1

    if-eqz p0, :cond_0

    .line 1
    invoke-virtual {p0}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getInteractionType()I

    move-result p0

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static openByType(Lcom/meishu/sdk/core/ad/BaseAdSlot;Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    if-eqz p0, :cond_0

    .line 3
    invoke-static {p0}, Lcom/meishu/sdk/core/view/DownloadView;->toBean(Lcom/meishu/sdk/core/ad/BaseAdSlot;)Lcom/meishu/sdk/core/utils/DownloadDialogBean;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0, p1, p2}, Lcom/meishu/sdk/core/view/DownloadView;->openByType(Lcom/meishu/sdk/core/utils/DownloadDialogBean;Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public static openByType(Lcom/meishu/sdk/core/utils/DownloadDialogBean;Landroid/content/Context;Ljava/lang/String;)V
    .locals 5

    if-nez p2, :cond_0

    :try_start_0
    const-string p2, ""

    goto :goto_0

    :catch_0
    move-exception p0

    goto/16 :goto_3

    :cond_0
    :goto_0
    const/4 v0, -0x1

    .line 4
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v2, -0x1eda3a31

    const/4 v3, 0x1

    const/4 v4, 0x2

    if-eq v1, v2, :cond_3

    const v2, -0x12bedc78

    if-eq v1, v2, :cond_2

    const v2, 0x3cb0b6cb

    if-eq v1, v2, :cond_1

    goto :goto_1

    :cond_1
    const-string v1, "describe"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_4

    move v0, v3

    goto :goto_1

    :cond_2
    const-string v1, "privacy"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_4

    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    const-string v1, "permission"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_4

    move v0, v4

    :cond_4
    :goto_1
    if-eqz v0, :cond_d

    if-eq v0, v3, :cond_9

    if-eq v0, v4, :cond_5

    goto/16 :goto_4

    :cond_5
    if-nez p0, :cond_6

    return-void

    .line 5
    :cond_6
    invoke-virtual {p0}, Lcom/meishu/sdk/core/utils/DownloadDialogBean;->getApp_permission_url()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_7

    .line 6
    invoke-virtual {p0}, Lcom/meishu/sdk/core/utils/DownloadDialogBean;->getApp_permission_url()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/meishu/sdk/core/view/DownloadView;->openWebView(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    .line 7
    :cond_7
    invoke-virtual {p0}, Lcom/meishu/sdk/core/utils/DownloadDialogBean;->getApp_permission()Ljava/util/List;

    move-result-object p2

    if-eqz p2, :cond_8

    invoke-virtual {p0}, Lcom/meishu/sdk/core/utils/DownloadDialogBean;->getApp_permission()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_8

    .line 8
    new-instance p2, Lcom/meishu/sdk/core/utils/DownloadDialogBean;

    invoke-direct {p2}, Lcom/meishu/sdk/core/utils/DownloadDialogBean;-><init>()V

    .line 9
    invoke-virtual {p0}, Lcom/meishu/sdk/core/utils/DownloadDialogBean;->getApp_permission()Ljava/util/List;

    move-result-object p0

    invoke-virtual {p2, p0}, Lcom/meishu/sdk/core/utils/DownloadDialogBean;->setApp_permission(Ljava/util/List;)V

    const-string p0, "\u6743\u9650\u8be6\u60c5"

    .line 10
    invoke-static {p1, p2, p0}, Lcom/meishu/sdk/activity/MeishuDownloadDetailActivity;->startActivity(Landroid/content/Context;Lcom/meishu/sdk/core/utils/DownloadDialogBean;Ljava/lang/String;)V

    :cond_8
    return-void

    :cond_9
    if-nez p0, :cond_a

    return-void

    .line 11
    :cond_a
    invoke-virtual {p0}, Lcom/meishu/sdk/core/utils/DownloadDialogBean;->getApp_intor_url()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_b

    .line 12
    invoke-virtual {p0}, Lcom/meishu/sdk/core/utils/DownloadDialogBean;->getApp_intor_url()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/meishu/sdk/core/view/DownloadView;->openWebView(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    .line 13
    :cond_b
    invoke-virtual {p0}, Lcom/meishu/sdk/core/utils/DownloadDialogBean;->getApp_intro()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_c

    .line 14
    new-instance p2, Lcom/meishu/sdk/core/utils/DownloadDialogBean;

    invoke-direct {p2}, Lcom/meishu/sdk/core/utils/DownloadDialogBean;-><init>()V

    .line 15
    invoke-virtual {p0}, Lcom/meishu/sdk/core/utils/DownloadDialogBean;->getApp_intro()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Lcom/meishu/sdk/core/utils/DownloadDialogBean;->setApp_intro(Ljava/lang/String;)V

    const-string p0, "\u529f\u80fd\u4ecb\u7ecd"

    .line 16
    invoke-static {p1, p2, p0}, Lcom/meishu/sdk/activity/MeishuDownloadDetailActivity;->startActivity(Landroid/content/Context;Lcom/meishu/sdk/core/utils/DownloadDialogBean;Ljava/lang/String;)V

    :cond_c
    return-void

    :cond_d
    if-eqz p0, :cond_e

    .line 17
    invoke-virtual {p0}, Lcom/meishu/sdk/core/utils/DownloadDialogBean;->getApp_private_agreement()Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    :cond_e
    const/4 p0, 0x0

    :goto_2
    invoke-static {p1, p0}, Lcom/meishu/sdk/core/view/DownloadView;->openWebView(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 18
    :goto_3
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_4
    return-void
.end method

.method public static openByType(Lcom/meishu/sdk/platform/ms/c;Ljava/lang/String;)V
    .locals 1

    if-nez p0, :cond_0

    return-void

    .line 1
    :cond_0
    :try_start_0
    invoke-interface {p0}, Lcom/meishu/sdk/platform/ms/c;->a()Lcom/meishu/sdk/core/ad/AdSlot;

    move-result-object v0

    check-cast v0, Lcom/meishu/sdk/core/ad/BaseAdSlot;

    invoke-interface {p0}, Lcom/meishu/sdk/platform/ms/c;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {v0, p0, p1}, Lcom/meishu/sdk/core/view/DownloadView;->openByType(Lcom/meishu/sdk/core/ad/BaseAdSlot;Landroid/content/Context;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 2
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-void
.end method

.method private static openWebView(Landroid/content/Context;Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/meishu/sdk/activity/MeishuWebviewActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 3
    instance-of v1, p0, Landroid/app/Activity;

    if-nez v1, :cond_1

    const/high16 v1, 0x10000000

    .line 4
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    :cond_1
    const-string v1, "EXTRA_AD_DURL_KEY"

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/String;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    .line 5
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    .line 6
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

.method private setImage(Landroid/view/View;ILjava/lang/String;)V
    .locals 0

    .line 1
    :try_start_0
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    if-nez p1, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_1

    return-void

    .line 3
    :cond_1
    new-instance p2, Lcom/meishu/sdk/core/bquery/i;

    invoke-direct {p2, p1}, Lcom/meishu/sdk/core/bquery/i;-><init>(Landroid/view/View;)V

    const/4 p1, 0x0

    .line 4
    invoke-virtual {p2, p3, p1}, Lcom/meishu/sdk/core/bquery/e;->a(Ljava/lang/String;Z)Lcom/meishu/sdk/core/bquery/e;

    move-result-object p2

    .line 5
    check-cast p2, Lcom/meishu/sdk/core/bquery/i;

    invoke-virtual {p2, p1}, Lcom/meishu/sdk/core/bquery/e;->d(I)Lcom/meishu/sdk/core/bquery/e;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 6
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-void
.end method

.method private setText(Landroid/view/View;ILjava/lang/String;)V
    .locals 1

    .line 1
    :try_start_0
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    if-nez p1, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_1

    return-void

    .line 3
    :cond_1
    new-instance p2, Lcom/meishu/sdk/core/bquery/i;

    invoke-direct {p2, p1}, Lcom/meishu/sdk/core/bquery/i;-><init>(Landroid/view/View;)V

    .line 4
    iget-object p1, p2, Lcom/meishu/sdk/core/bquery/e;->d:Landroid/view/View;

    instance-of v0, p1, Landroid/widget/TextView;

    if-eqz v0, :cond_2

    .line 5
    check-cast p1, Landroid/widget/TextView;

    .line 6
    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    const/4 p1, 0x0

    .line 7
    invoke-virtual {p2, p1}, Lcom/meishu/sdk/core/bquery/e;->d(I)Lcom/meishu/sdk/core/bquery/e;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 8
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public static toBean(Lcom/meishu/sdk/core/ad/BaseAdSlot;)Lcom/meishu/sdk/core/utils/DownloadDialogBean;
    .locals 2

    .line 1
    new-instance v0, Lcom/meishu/sdk/core/utils/DownloadDialogBean;

    invoke-direct {v0}, Lcom/meishu/sdk/core/utils/DownloadDialogBean;-><init>()V

    .line 2
    invoke-virtual {p0}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getAppName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/meishu/sdk/core/utils/DownloadDialogBean;->setApp_name(Ljava/lang/String;)V

    .line 3
    invoke-virtual {p0}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getApp_ver()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/meishu/sdk/core/utils/DownloadDialogBean;->setApp_ver(Ljava/lang/String;)V

    .line 4
    invoke-virtual {p0}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getApp_size()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/meishu/sdk/core/utils/DownloadDialogBean;->setApp_size(Ljava/lang/String;)V

    .line 5
    invoke-virtual {p0}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getDeveloper()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/meishu/sdk/core/utils/DownloadDialogBean;->setDeveloper(Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getApp_feature()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/meishu/sdk/core/utils/DownloadDialogBean;->setApp_feature(Ljava/lang/String;)V

    .line 7
    invoke-virtual {p0}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getApp_intro()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/meishu/sdk/core/utils/DownloadDialogBean;->setApp_intro(Ljava/lang/String;)V

    .line 8
    invoke-virtual {p0}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getApp_privacy()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/meishu/sdk/core/utils/DownloadDialogBean;->setApp_privacy(Ljava/lang/String;)V

    .line 9
    invoke-virtual {p0}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getPayment_types()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/meishu/sdk/core/utils/DownloadDialogBean;->setPayment_types(Ljava/lang/String;)V

    .line 10
    invoke-virtual {p0}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getApp_permission()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/meishu/sdk/core/utils/DownloadDialogBean;->setApp_permission(Ljava/util/List;)V

    .line 11
    invoke-virtual {p0}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getApp_permission_url()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/meishu/sdk/core/utils/DownloadDialogBean;->setApp_permission_url(Ljava/lang/String;)V

    .line 12
    invoke-virtual {p0}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getApp_intor_url()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/meishu/sdk/core/utils/DownloadDialogBean;->setApp_intor_url(Ljava/lang/String;)V

    .line 13
    invoke-virtual {p0}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getPrivacy_agreement()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/meishu/sdk/core/utils/DownloadDialogBean;->setApp_private_agreement(Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public handleDownloadView(Landroid/view/View;Lcom/meishu/sdk/core/ad/BaseAdSlot;)V
    .locals 4

    if-eqz p2, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    .line 1
    :cond_0
    :try_start_0
    invoke-virtual {p2}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getInteractionType()I

    move-result v0

    const-string v1, "DownloadView"

    .line 2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "handleDownloadView: interactionType="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/meishu/sdk/core/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-virtual {p2}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getInteractionType()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    .line 4
    sget v0, Lcom/meishu/sdk/R$id;->ms_download_layer_textview:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    const/4 v0, 0x0

    .line 5
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 6
    invoke-static {p2}, Lcom/meishu/sdk/core/view/DownloadView;->toBean(Lcom/meishu/sdk/core/ad/BaseAdSlot;)Lcom/meishu/sdk/core/utils/DownloadDialogBean;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/meishu/sdk/core/view/DownloadView;->bindClickableDownloadInfo(Landroid/widget/TextView;Lcom/meishu/sdk/core/utils/DownloadDialogBean;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 7
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    :goto_0
    return-void
.end method

.method public handleFeedDownloadView(Landroid/view/View;Lcom/meishu/sdk/core/ad/BaseAdSlot;Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean;)V
    .locals 9

    if-eqz p2, :cond_d

    if-nez p1, :cond_0

    goto/16 :goto_3

    .line 1
    :cond_0
    :try_start_0
    invoke-virtual {p2}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getInteractionType()I

    move-result v0

    const-string v1, "DownloadView"

    .line 2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "handleDownloadView: interactionType="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/meishu/sdk/core/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-virtual {p2}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getInteractionType()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_d

    .line 4
    sget v0, Lcom/meishu/sdk/R$id;->ms_download_layer_textview:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const/4 v2, 0x0

    .line 5
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 6
    new-instance v3, Landroid/text/SpannableStringBuilder;

    invoke-direct {v3}, Landroid/text/SpannableStringBuilder;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v4, " "

    const-string v5, " |"

    if-eqz p3, :cond_4

    .line 7
    :try_start_1
    invoke-virtual {p3}, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean;->getType()I

    move-result v6

    const/16 v7, 0x12d

    if-eq v6, v7, :cond_3

    invoke-virtual {p3}, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean;->getType()I

    move-result v6

    const/16 v7, 0x191

    if-ne v6, v7, :cond_1

    goto :goto_0

    .line 8
    :cond_1
    invoke-virtual {p3}, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean;->getType()I

    move-result p3

    const/16 v6, 0x1f5

    if-ne p3, v6, :cond_4

    .line 9
    invoke-virtual {p2}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getAppName()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_2

    .line 10
    invoke-virtual {v3, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object p3

    invoke-virtual {p2}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getAppName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p3, v6}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object p3

    invoke-virtual {p3, v5}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 11
    :cond_2
    invoke-virtual {p2}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getDeveloper()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_4

    .line 12
    invoke-virtual {v3, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object p3

    invoke-virtual {p2}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getDeveloper()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p3, v6}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object p3

    invoke-virtual {p3, v5}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    goto :goto_1

    .line 13
    :cond_3
    :goto_0
    invoke-virtual {p2}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getDeveloper()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_4

    .line 14
    invoke-virtual {v3, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object p3

    invoke-virtual {p2}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getDeveloper()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p3, v6}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object p3

    invoke-virtual {p3, v5}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 15
    :cond_4
    :goto_1
    invoke-virtual {p2}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getApp_permission_url()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    const/16 v6, 0x21

    if-eqz p3, :cond_5

    invoke-virtual {p2}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getApp_permission()Ljava/util/List;

    move-result-object p3

    if-eqz p3, :cond_6

    :cond_5
    const-string p3, " \u6743\u9650"

    .line 16
    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v7

    .line 17
    invoke-virtual {v3, p3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object p3

    invoke-virtual {p3, v5}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 18
    new-instance p3, Lcom/meishu/sdk/core/view/DownloadView$4;

    invoke-direct {p3, p0, v0, p2, p1}, Lcom/meishu/sdk/core/view/DownloadView$4;-><init>(Lcom/meishu/sdk/core/view/DownloadView;Landroid/widget/TextView;Lcom/meishu/sdk/core/ad/BaseAdSlot;Landroid/view/View;)V

    add-int/lit8 v8, v7, 0x3

    invoke-virtual {v3, p3, v7, v8, v6}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 19
    :cond_6
    invoke-virtual {p2}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getPrivacy_agreement()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_7

    const-string p3, " \u9690\u79c1"

    .line 20
    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v7

    .line 21
    invoke-virtual {v3, p3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object p3

    invoke-virtual {p3, v5}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 22
    new-instance p3, Lcom/meishu/sdk/core/view/DownloadView$5;

    invoke-direct {p3, p0, v0, p2, p1}, Lcom/meishu/sdk/core/view/DownloadView$5;-><init>(Lcom/meishu/sdk/core/view/DownloadView;Landroid/widget/TextView;Lcom/meishu/sdk/core/ad/BaseAdSlot;Landroid/view/View;)V

    add-int/lit8 v5, v7, 0x3

    invoke-virtual {v3, p3, v7, v5, v6}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 23
    :cond_7
    invoke-virtual {p2}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getApp_intor_url()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-eqz p3, :cond_8

    invoke-virtual {p2}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getApp_intro()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_9

    :cond_8
    const-string p3, " \u529f\u80fd"

    .line 24
    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v5

    .line 25
    invoke-virtual {v3, p3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 26
    new-instance p3, Lcom/meishu/sdk/core/view/DownloadView$6;

    invoke-direct {p3, p0, v0, p2, p1}, Lcom/meishu/sdk/core/view/DownloadView$6;-><init>(Lcom/meishu/sdk/core/view/DownloadView;Landroid/widget/TextView;Lcom/meishu/sdk/core/ad/BaseAdSlot;Landroid/view/View;)V

    add-int/lit8 v7, v5, 0x3

    invoke-virtual {v3, p3, v5, v7, v6}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 27
    :cond_9
    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    .line 28
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_a

    const/16 p3, 0x8

    .line 29
    invoke-virtual {v0, p3}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_2

    :cond_a
    const-string v5, "|"

    .line 30
    invoke-virtual {p3, v5}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_b

    .line 31
    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v5

    sub-int/2addr v5, v1

    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v6

    invoke-virtual {v3, v5, v6}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    .line 32
    :cond_b
    invoke-virtual {p3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_c

    .line 33
    invoke-virtual {v3, v2, v1}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    .line 34
    :cond_c
    :goto_2
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 35
    invoke-static {}, Lcom/meishu/sdk/core/view/DownloadView$SafeLinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object p3

    invoke-virtual {v0, p3}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 36
    sget p3, Lcom/meishu/sdk/R$id;->ms_download_layer_app_logo:I

    invoke-virtual {p2}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getIcon()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, p3, v0}, Lcom/meishu/sdk/core/view/DownloadView;->setImage(Landroid/view/View;ILjava/lang/String;)V

    .line 37
    sget p3, Lcom/meishu/sdk/R$id;->ms_download_layer_app_name:I

    invoke-virtual {p2}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getAppName()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, p3, v0}, Lcom/meishu/sdk/core/view/DownloadView;->setText(Landroid/view/View;ILjava/lang/String;)V

    .line 38
    sget p3, Lcom/meishu/sdk/R$id;->ms_download_layer_app_developer:I

    invoke-virtual {p2}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getDeveloper()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p1, p3, p2}, Lcom/meishu/sdk/core/view/DownloadView;->setText(Landroid/view/View;ILjava/lang/String;)V

    .line 39
    new-instance p2, Lcom/meishu/sdk/core/bquery/i;

    invoke-direct {p2, p1}, Lcom/meishu/sdk/core/bquery/i;-><init>(Landroid/view/View;)V

    .line 40
    sget p1, Lcom/meishu/sdk/R$id;->ms_download_layer_layout:I

    invoke-virtual {p2, p1}, Lcom/meishu/sdk/core/bquery/e;->b(I)Lcom/meishu/sdk/core/bquery/e;

    move-result-object p1

    check-cast p1, Lcom/meishu/sdk/core/bquery/i;

    .line 41
    invoke-virtual {p1, v2}, Lcom/meishu/sdk/core/bquery/e;->d(I)Lcom/meishu/sdk/core/bquery/e;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p1

    .line 42
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_d
    :goto_3
    return-void
.end method
