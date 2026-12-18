.class public Lnet/huanci/hsjpro/activities/CloudSelectFolderActivity$OooOO0;
.super Ljava/lang/Object;
.source "CloudSelectFolderActivity.java"

# interfaces
.implements Lo00Oo00/o00O0O0O$OooO00o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/CloudSelectFolderActivity;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Lnet/huanci/hsjpro/activities/CloudSelectFolderActivity;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/CloudSelectFolderActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/CloudSelectFolderActivity$OooOO0;->OooO00o:Lnet/huanci/hsjpro/activities/CloudSelectFolderActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onHasPermission()V
    .locals 5

    .line 1
    new-instance v0, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    iget-object v1, p0, Lnet/huanci/hsjpro/activities/CloudSelectFolderActivity$OooOO0;->OooO00o:Lnet/huanci/hsjpro/activities/CloudSelectFolderActivity;

    iget-object v1, v1, Lnet/huanci/hsjpro/activities/BaseActivity;->mActivity:Landroid/app/Activity;

    invoke-direct {v0, v1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;-><init>(Landroid/content/Context;)V

    const v1, 0x7f1100ad

    .line 2
    invoke-static {v1}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    iget-object v3, p0, Lnet/huanci/hsjpro/activities/CloudSelectFolderActivity$OooOO0;->OooO00o:Lnet/huanci/hsjpro/activities/CloudSelectFolderActivity;

    invoke-static {v3}, Lnet/huanci/hsjpro/activities/CloudSelectFolderActivity;->o0000OO0(Lnet/huanci/hsjpro/activities/CloudSelectFolderActivity;)Lnet/huanci/hsjpro/adapter/SelectCloudFolderAdapter;

    move-result-object v3

    invoke-virtual {v3}, Lnet/huanci/hsjpro/adapter/SelectCloudFolderAdapter;->OooOOoo()Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;

    move-result-object v3

    invoke-virtual {v3}, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->getName()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOOoo(Ljava/lang/String;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object v0

    const v1, 0x7f110160

    const/4 v2, 0x0

    .line 3
    invoke-virtual {v0, v1, v2}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOoO(ILandroid/view/View$OnClickListener;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object v0

    new-instance v1, Lnet/huanci/hsjpro/activities/CloudSelectFolderActivity$OooOO0$OooO00o;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/activities/CloudSelectFolderActivity$OooOO0$OooO00o;-><init>(Lnet/huanci/hsjpro/activities/CloudSelectFolderActivity$OooOO0;)V

    const v2, 0x7f11098b

    .line 4
    invoke-virtual {v0, v2, v1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOoo(ILandroid/view/View$OnClickListener;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOO0()Lnet/huanci/hsjpro/dialog/CommonDialog;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/hsjpro/dialog/CommonDialog;->show()V

    return-void
.end method

.method public onNotHasPermission([Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/CloudSelectFolderActivity$OooOO0;->OooO00o:Lnet/huanci/hsjpro/activities/CloudSelectFolderActivity;

    const v0, 0x7f110626

    .line 2
    invoke-static {v0}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f110624

    .line 3
    invoke-static {v1}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lnet/huanci/hsjpro/enums/NextStepType;->MAIN_INIT:Lnet/huanci/hsjpro/enums/NextStepType;

    .line 4
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    new-instance v3, Lnet/huanci/hsjpro/activities/CloudSelectFolderActivity$OooOO0$OooO0O0;

    invoke-direct {v3, p0}, Lnet/huanci/hsjpro/activities/CloudSelectFolderActivity$OooOO0$OooO0O0;-><init>(Lnet/huanci/hsjpro/activities/CloudSelectFolderActivity$OooOO0;)V

    .line 5
    invoke-static {p1, v0, v1, v2, v3}, Lnet/huanci/hsjpro/utils/DialogHelper;->OooOoo(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;ILnet/huanci/hsjpro/utils/DialogHelper$o0000O00;)V

    return-void
.end method
