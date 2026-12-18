.class public Lnet/huanci/hsjpro/activities/PaintActivity$oO0;
.super Ljava/lang/Object;
.source "PaintActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/PaintActivity;->o0o00o0O(Landroid/view/View;)I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/PaintActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oO0;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    sparse-switch p1, :sswitch_data_0

    goto/16 :goto_0

    .line 2
    :sswitch_0
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oO0;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity;

    iget-object p1, p1, Lnet/huanci/hsjpro/activities/BaseActivity;->mActivity:Landroid/app/Activity;

    const-string v2, "GBIDHgYwEhEGDSwJHBsMCg=="

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2, v0, v1, v3}, Lcom/tendcloud/tenddata/TalkingDataSDK;->onEvent(Landroid/content/Context;Ljava/lang/String;DLjava/util/Map;)V

    .line 3
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oO0;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity;

    const/4 v0, 0x1

    invoke-static {p1, v3, v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0O0ooo0(Lnet/huanci/hsjpro/activities/PaintActivity;Ljava/lang/Runnable;Z)V

    .line 4
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oO0;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0O0OoO(Lnet/huanci/hsjpro/activities/PaintActivity;)V

    goto/16 :goto_0

    .line 5
    :sswitch_1
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oO0;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity;

    iget-object p1, p1, Lnet/huanci/hsjpro/activities/BaseActivity;->mActivity:Landroid/app/Activity;

    const-string v4, "GBIDHgYwEhEGDSwLAy0MDRkTAw=="

    invoke-static {v4}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {p1, v4, v0, v1, v3}, Lcom/tendcloud/tenddata/TalkingDataSDK;->onEvent(Landroid/content/Context;Ljava/lang/String;DLjava/util/Map;)V

    .line 6
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oO0;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0O0OoO(Lnet/huanci/hsjpro/activities/PaintActivity;)V

    .line 7
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oO0;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {p1, v2}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0O0ooo(Lnet/huanci/hsjpro/activities/PaintActivity;Z)V

    goto/16 :goto_0

    .line 8
    :sswitch_2
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oO0;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o000oo0O(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object p1

    invoke-virtual {p1}, Lnet/huanci/paintlib/views/PaintView;->canFixDraft()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 9
    new-instance p1, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oO0;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-direct {p1, v0}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;-><init>(Landroid/content/Context;)V

    const v0, 0x7f110189

    .line 10
    invoke-virtual {p1, v0}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->Oooo0(I)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object p1

    invoke-virtual {p1, v2}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOOO0(Z)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object p1

    invoke-virtual {p1, v2}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOOO(Z)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object p1

    const v0, 0x7f1100de

    new-instance v1, Lnet/huanci/hsjpro/activities/PaintActivity$oO0$OooO00o;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/activities/PaintActivity$oO0$OooO00o;-><init>(Lnet/huanci/hsjpro/activities/PaintActivity$oO0;)V

    invoke-virtual {p1, v0, v1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOoo(ILandroid/view/View$OnClickListener;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object p1

    const v0, 0x7f110160

    .line 11
    invoke-virtual {p1, v0, v3}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOoO(ILandroid/view/View$OnClickListener;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object p1

    const v0, 0x7f110310

    invoke-virtual {p1, v0}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOOo0(I)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOO0()Lnet/huanci/hsjpro/dialog/CommonDialog;

    move-result-object p1

    invoke-virtual {p1}, Lnet/huanci/hsjpro/dialog/CommonDialog;->OooO0Oo()V

    .line 12
    :cond_0
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oO0;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0O0OoO(Lnet/huanci/hsjpro/activities/PaintActivity;)V

    goto/16 :goto_0

    .line 13
    :sswitch_3
    sget-object p1, Lo00OO000/OooO00o;->OooO00o:Lo00OO000/OooO00o;

    invoke-virtual {p1}, Lo00OO000/OooO00o;->OooO0O0()Z

    move-result v0

    if-nez v0, :cond_1

    .line 14
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oO0;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/BaseActivity;->mActivity:Landroid/app/Activity;

    invoke-virtual {p1, v0}, Lo00OO000/OooO00o;->OooO0Oo(Landroid/app/Activity;)V

    return-void

    .line 15
    :cond_1
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oO0;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity;

    iget-object p1, p1, Lnet/huanci/hsjpro/activities/BaseActivity;->mActivity:Landroid/app/Activity;

    invoke-static {p1}, Lo00OO00O/OooO0o;->OooO00o(Landroid/app/Activity;)Z

    move-result p1

    if-nez p1, :cond_4

    .line 16
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oO0;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o000oo0O(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object p1

    invoke-virtual {p1}, Lnet/huanci/paintlib/views/PaintView;->getDrawInfo()Lnet/huanci/paintlib/model/DrawInfo;

    move-result-object p1

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawInfo;->getExportDraftInfo()Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->getIsOpenCopyrightProtection()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oO0;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o000oo0O(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object p1

    invoke-virtual {p1}, Lnet/huanci/paintlib/views/PaintView;->getDrawInfo()Lnet/huanci/paintlib/model/DrawInfo;

    move-result-object p1

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawInfo;->getExportDraftInfo()Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->getOwnerId()I

    move-result p1

    sget-object v0, Lo00OO0o0/o00O0O;->OooO0oO:Lnet/huanci/hsjpro/model/LoginUser;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/result/user/BaseUser;->getId()I

    move-result v0

    if-eq p1, v0, :cond_2

    const-string p1, "gNzPltrOh+3PjcTYlc7vhODfj/rilu/shc/tjvnOn87jhcj9jufFlv7uhOD8jt7Plfrfhcrhj9jFleHJHw=="

    .line 17
    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0o(Ljava/lang/String;)V

    goto :goto_0

    .line 18
    :cond_2
    sget-object p1, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;->OooO00o:Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;

    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oO0;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o000oo0O(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/views/PaintView;->getDrawInfo()Lnet/huanci/paintlib/model/DrawInfo;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/DrawInfo;->getFolderName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;->o00000O0(Ljava/lang/String;)I

    move-result p1

    const/4 v0, 0x3

    if-ne p1, v0, :cond_3

    .line 19
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oO0;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0O0oOoO(Lnet/huanci/hsjpro/activities/PaintActivity;)V

    goto :goto_0

    .line 20
    :cond_3
    new-instance p1, Lo00OO0/o00Oo0;

    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oO0;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o000oo0O(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v1

    invoke-direct {p1, v0, v1}, Lo00OO0/o00Oo0;-><init>(Lnet/huanci/hsjpro/activities/PaintActivity;Lnet/huanci/paintlib/views/PaintView;)V

    invoke-virtual {p1}, Lo00OO0/o00Oo0;->OooO0o0()V

    :cond_4
    :goto_0
    return-void

    :sswitch_data_0
    .sparse-switch
        0x7f0902ee -> :sswitch_3
        0x7f090483 -> :sswitch_2
        0x7f090a9f -> :sswitch_1
        0x7f090aa3 -> :sswitch_0
    .end sparse-switch
.end method
