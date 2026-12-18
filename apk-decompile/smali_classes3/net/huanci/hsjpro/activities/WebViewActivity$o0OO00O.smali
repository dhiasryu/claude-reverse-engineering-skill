.class public Lnet/huanci/hsjpro/activities/WebViewActivity$o0OO00O;
.super Ljava/lang/Object;
.source "WebViewActivity.java"

# interfaces
.implements Lo00Oo00/o00O0O0O$OooO00o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/WebViewActivity;->o0O0ooO(Lnet/huanci/hsjpro/model/JSModel$InstallBrushOrTemplates;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Lnet/huanci/hsjpro/model/JSModel$InstallBrushOrTemplates;

.field public final synthetic OooO0O0:I

.field public final synthetic OooO0OO:Lnet/huanci/hsjpro/activities/WebViewActivity;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/WebViewActivity;Lnet/huanci/hsjpro/model/JSModel$InstallBrushOrTemplates;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/WebViewActivity$o0OO00O;->OooO0OO:Lnet/huanci/hsjpro/activities/WebViewActivity;

    iput-object p2, p0, Lnet/huanci/hsjpro/activities/WebViewActivity$o0OO00O;->OooO00o:Lnet/huanci/hsjpro/model/JSModel$InstallBrushOrTemplates;

    iput p3, p0, Lnet/huanci/hsjpro/activities/WebViewActivity$o0OO00O;->OooO0O0:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onHasPermission()V
    .locals 6

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/WebViewActivity$o0OO00O;->OooO00o:Lnet/huanci/hsjpro/model/JSModel$InstallBrushOrTemplates;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/JSModel$InstallBrushOrTemplates;->getOrderId()I

    move-result v0

    .line 2
    new-instance v1, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;

    invoke-direct {v1}, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;-><init>()V

    .line 3
    invoke-virtual {v1, v0}, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->setOrderId(I)V

    .line 4
    iget v0, p0, Lnet/huanci/hsjpro/activities/WebViewActivity$o0OO00O;->OooO0O0:I

    invoke-virtual {v1, v0}, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->setCate(I)V

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    move v3, v2

    .line 6
    :goto_0
    iget-object v4, p0, Lnet/huanci/hsjpro/activities/WebViewActivity$o0OO00O;->OooO00o:Lnet/huanci/hsjpro/model/JSModel$InstallBrushOrTemplates;

    invoke-virtual {v4}, Lnet/huanci/hsjpro/model/JSModel$InstallBrushOrTemplates;->getFileUrls()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v3, v4, :cond_0

    .line 7
    new-instance v4, Lnet/huanci/hsjpro/model/cloud/CloudFileModel;

    invoke-direct {v4}, Lnet/huanci/hsjpro/model/cloud/CloudFileModel;-><init>()V

    .line 8
    invoke-virtual {v4, v2}, Lnet/huanci/hsjpro/model/cloud/CloudFileModel;->setId(I)V

    .line 9
    iget-object v5, p0, Lnet/huanci/hsjpro/activities/WebViewActivity$o0OO00O;->OooO00o:Lnet/huanci/hsjpro/model/JSModel$InstallBrushOrTemplates;

    invoke-virtual {v5}, Lnet/huanci/hsjpro/model/JSModel$InstallBrushOrTemplates;->getFileUrls()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v4, v5}, Lnet/huanci/hsjpro/model/cloud/CloudFileModel;->setFileUrl(Ljava/lang/String;)V

    .line 10
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {v1, v0}, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->setFiles(Ljava/util/ArrayList;)V

    .line 12
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/WebViewActivity$o0OO00O;->OooO0OO:Lnet/huanci/hsjpro/activities/WebViewActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/WebViewActivity;->o000O00O(Lnet/huanci/hsjpro/activities/WebViewActivity;)V

    .line 13
    new-instance v0, Lnet/huanci/paintlib/manager/OooOo00$OooOOO0;

    iget-object v3, p0, Lnet/huanci/hsjpro/activities/WebViewActivity$o0OO00O;->OooO00o:Lnet/huanci/hsjpro/model/JSModel$InstallBrushOrTemplates;

    invoke-virtual {v3}, Lnet/huanci/hsjpro/model/JSModel$InstallBrushOrTemplates;->isProtectCopyright()Z

    move-result v3

    iget-object v4, p0, Lnet/huanci/hsjpro/activities/WebViewActivity$o0OO00O;->OooO00o:Lnet/huanci/hsjpro/model/JSModel$InstallBrushOrTemplates;

    invoke-virtual {v4}, Lnet/huanci/hsjpro/model/JSModel$InstallBrushOrTemplates;->getMarketSellerId()I

    move-result v4

    iget-object v5, p0, Lnet/huanci/hsjpro/activities/WebViewActivity$o0OO00O;->OooO00o:Lnet/huanci/hsjpro/model/JSModel$InstallBrushOrTemplates;

    invoke-virtual {v5}, Lnet/huanci/hsjpro/model/JSModel$InstallBrushOrTemplates;->getMarketSellerNick()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v0, v3, v4, v5}, Lnet/huanci/paintlib/manager/OooOo00$OooOOO0;-><init>(ZILjava/lang/String;)V

    .line 14
    iget v3, p0, Lnet/huanci/hsjpro/activities/WebViewActivity$o0OO00O;->OooO0O0:I

    const/4 v4, 0x1

    if-eq v3, v4, :cond_4

    const/4 v5, 0x5

    if-ne v3, v5, :cond_1

    goto :goto_1

    :cond_1
    const/4 v2, 0x3

    if-ne v3, v2, :cond_2

    .line 15
    iget-object v2, p0, Lnet/huanci/hsjpro/activities/WebViewActivity$o0OO00O;->OooO0OO:Lnet/huanci/hsjpro/activities/WebViewActivity;

    invoke-static {v2}, Lnet/huanci/hsjpro/activities/WebViewActivity;->o000O0(Lnet/huanci/hsjpro/activities/WebViewActivity;)Lnet/huanci/hsjpro/utils/OooO0O0;

    move-result-object v2

    invoke-virtual {v2, v1, v4, v0}, Lnet/huanci/hsjpro/utils/OooO0O0;->o000Ooo0(Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;ILnet/huanci/paintlib/manager/OooOo00$OooOOO0;)V

    goto :goto_2

    :cond_2
    const/4 v0, 0x4

    if-ne v3, v0, :cond_3

    goto :goto_2

    .line 16
    :cond_3
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/WebViewActivity$o0OO00O;->OooO0OO:Lnet/huanci/hsjpro/activities/WebViewActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/WebViewActivity;->o000O0(Lnet/huanci/hsjpro/activities/WebViewActivity;)Lnet/huanci/hsjpro/utils/OooO0O0;

    move-result-object v0

    invoke-virtual {v0, v1, v4, v4, v4}, Lnet/huanci/hsjpro/utils/OooO0O0;->o000OooO(Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;IZZ)V

    goto :goto_2

    .line 17
    :cond_4
    :goto_1
    iget-object v3, p0, Lnet/huanci/hsjpro/activities/WebViewActivity$o0OO00O;->OooO00o:Lnet/huanci/hsjpro/model/JSModel$InstallBrushOrTemplates;

    invoke-virtual {v3}, Lnet/huanci/hsjpro/model/JSModel$InstallBrushOrTemplates;->getFileUrls()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v3, "Rh8IAgc="

    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    .line 18
    iget-object v3, p0, Lnet/huanci/hsjpro/activities/WebViewActivity$o0OO00O;->OooO0OO:Lnet/huanci/hsjpro/activities/WebViewActivity;

    invoke-static {v3}, Lnet/huanci/hsjpro/activities/WebViewActivity;->o000O0(Lnet/huanci/hsjpro/activities/WebViewActivity;)Lnet/huanci/hsjpro/utils/OooO0O0;

    move-result-object v3

    invoke-virtual {v3, v1, v4, v0, v2}, Lnet/huanci/hsjpro/utils/OooO0O0;->o000OoOo(Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;ILnet/huanci/paintlib/manager/OooOo00$OooOOO0;Z)V

    :goto_2
    return-void
.end method

.method public onNotHasPermission([Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/WebViewActivity$o0OO00O;->OooO0OO:Lnet/huanci/hsjpro/activities/WebViewActivity;

    const v0, 0x7f110649

    .line 2
    invoke-static {v0}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f110648

    .line 3
    invoke-static {v1}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lnet/huanci/hsjpro/enums/NextStepType;->MAIN_INIT:Lnet/huanci/hsjpro/enums/NextStepType;

    .line 4
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    new-instance v3, Lnet/huanci/hsjpro/activities/WebViewActivity$o0OO00O$OooO00o;

    invoke-direct {v3, p0}, Lnet/huanci/hsjpro/activities/WebViewActivity$o0OO00O$OooO00o;-><init>(Lnet/huanci/hsjpro/activities/WebViewActivity$o0OO00O;)V

    .line 5
    invoke-static {p1, v0, v1, v2, v3}, Lnet/huanci/hsjpro/utils/DialogHelper;->OooOoo(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;ILnet/huanci/hsjpro/utils/DialogHelper$o0000O00;)V

    return-void
.end method
