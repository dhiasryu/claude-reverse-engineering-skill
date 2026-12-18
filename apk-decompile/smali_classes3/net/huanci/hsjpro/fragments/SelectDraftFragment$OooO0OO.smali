.class public Lnet/huanci/hsjpro/fragments/SelectDraftFragment$OooO0OO;
.super Ljava/lang/Object;
.source "SelectDraftFragment.java"

# interfaces
.implements Lo00Oo00/o00O0O0O$OooO00o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/fragments/SelectDraftFragment;->o00O0O(Lnet/huanci/hsjpro/model/result/TemplateDetailResult$TemplateDetailModel;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Lnet/huanci/hsjpro/model/result/TemplateDetailResult$TemplateDetailModel;

.field public final synthetic OooO0O0:Lnet/huanci/hsjpro/fragments/SelectDraftFragment;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/fragments/SelectDraftFragment;Lnet/huanci/hsjpro/model/result/TemplateDetailResult$TemplateDetailModel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/fragments/SelectDraftFragment$OooO0OO;->OooO0O0:Lnet/huanci/hsjpro/fragments/SelectDraftFragment;

    iput-object p2, p0, Lnet/huanci/hsjpro/fragments/SelectDraftFragment$OooO0OO;->OooO00o:Lnet/huanci/hsjpro/model/result/TemplateDetailResult$TemplateDetailModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onHasPermission()V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/SelectDraftFragment$OooO0OO;->OooO00o:Lnet/huanci/hsjpro/model/result/TemplateDetailResult$TemplateDetailModel;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/result/TemplateDetailResult$TemplateDetailModel;->getChargeType()I

    move-result v0

    const/16 v1, 0xfb5

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    .line 2
    sget-object v0, Lo00OO0o0/o00O0O;->OooO0oO:Lnet/huanci/hsjpro/model/LoginUser;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/LoginUser;->hasLogin()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/SelectDraftFragment$OooO0OO;->OooO0O0:Lnet/huanci/hsjpro/fragments/SelectDraftFragment;

    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/SelectDraftFragment$OooO0OO;->OooO00o:Lnet/huanci/hsjpro/model/result/TemplateDetailResult$TemplateDetailModel;

    invoke-virtual {v1}, Lnet/huanci/hsjpro/model/result/TemplateDetailResult$TemplateDetailModel;->getId()I

    move-result v1

    invoke-static {v0, v1}, Lnet/huanci/hsjpro/fragments/SelectDraftFragment;->OoooOOO(Lnet/huanci/hsjpro/fragments/SelectDraftFragment;I)V

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/SelectDraftFragment$OooO0OO;->OooO0O0:Lnet/huanci/hsjpro/fragments/SelectDraftFragment;

    invoke-static {v0, v1}, Lo00OO00O/OooO0o;->OooO0OO(Landroidx/fragment/app/Fragment;I)Z

    goto :goto_0

    .line 5
    :cond_1
    sget-object v0, Lo00OO0o0/o00O0O;->OooO0oO:Lnet/huanci/hsjpro/model/LoginUser;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/LoginUser;->hasLogin()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 6
    sget-object v0, Lo00OO0o0/o00O0O;->OooO0oO:Lnet/huanci/hsjpro/model/LoginUser;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/result/user/BaseUser;->getVipLevel()I

    move-result v0

    if-lez v0, :cond_2

    .line 7
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/SelectDraftFragment$OooO0OO;->OooO0O0:Lnet/huanci/hsjpro/fragments/SelectDraftFragment;

    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/SelectDraftFragment$OooO0OO;->OooO00o:Lnet/huanci/hsjpro/model/result/TemplateDetailResult$TemplateDetailModel;

    invoke-virtual {v1}, Lnet/huanci/hsjpro/model/result/TemplateDetailResult$TemplateDetailModel;->getId()I

    move-result v1

    invoke-static {v0, v1}, Lnet/huanci/hsjpro/fragments/SelectDraftFragment;->OoooOOO(Lnet/huanci/hsjpro/fragments/SelectDraftFragment;I)V

    goto :goto_0

    .line 8
    :cond_2
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/SelectDraftFragment$OooO0OO;->OooO0O0:Lnet/huanci/hsjpro/fragments/SelectDraftFragment;

    invoke-static {v0}, Lnet/huanci/hsjpro/fragments/SelectDraftFragment;->OoooOOo(Lnet/huanci/hsjpro/fragments/SelectDraftFragment;)V

    goto :goto_0

    .line 9
    :cond_3
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/SelectDraftFragment$OooO0OO;->OooO0O0:Lnet/huanci/hsjpro/fragments/SelectDraftFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    instance-of v0, v0, Lnet/huanci/hsjpro/activities/SelectDraftActivity;

    if-eqz v0, :cond_4

    .line 10
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/SelectDraftFragment$OooO0OO;->OooO0O0:Lnet/huanci/hsjpro/fragments/SelectDraftFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/activities/SelectDraftActivity;

    .line 11
    iget-object v2, p0, Lnet/huanci/hsjpro/fragments/SelectDraftFragment$OooO0OO;->OooO0O0:Lnet/huanci/hsjpro/fragments/SelectDraftFragment;

    invoke-static {v2}, Lnet/huanci/hsjpro/fragments/SelectDraftFragment;->OoooOo0(Lnet/huanci/hsjpro/fragments/SelectDraftFragment;)I

    move-result v2

    invoke-virtual {v0, v2}, Lnet/huanci/hsjpro/activities/SelectDraftActivity;->o0000OOo(I)V

    .line 12
    :cond_4
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/SelectDraftFragment$OooO0OO;->OooO0O0:Lnet/huanci/hsjpro/fragments/SelectDraftFragment;

    invoke-static {v0, v1}, Lo00OO00O/OooO0o;->OooO0OO(Landroidx/fragment/app/Fragment;I)Z

    :goto_0
    return-void
.end method

.method public onNotHasPermission([Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/SelectDraftFragment$OooO0OO;->OooO0O0:Lnet/huanci/hsjpro/fragments/SelectDraftFragment;

    const v0, 0x7f11063c

    .line 2
    invoke-static {v0}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f110638

    .line 3
    invoke-static {v1}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lnet/huanci/hsjpro/enums/NextStepType;->DOWNLOAD_TEMPLATE:Lnet/huanci/hsjpro/enums/NextStepType;

    .line 4
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v3, 0x0

    .line 5
    invoke-static {p1, v0, v1, v2, v3}, Lnet/huanci/hsjpro/utils/DialogHelper;->OooOooO(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/String;ILnet/huanci/hsjpro/utils/DialogHelper$o0000O00;)V

    return-void
.end method
