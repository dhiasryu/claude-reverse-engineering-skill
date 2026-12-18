.class public Lnet/huanci/hsjpro/activities/MyCloudDeskActivity$o0O0O00;
.super Ljava/lang/Object;
.source "MyCloudDeskActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->o000oo(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity$o0O0O00;->OooO0o:Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f090dd6

    if-eq p1, v0, :cond_2

    const v0, 0x7f090e0c

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity$o0O0O00;->OooO0o:Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;

    invoke-static {p1}, Lo0000Oo0/OooOo00;->OooO0o0(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_1

    const p1, 0x7f1101fd

    .line 3
    invoke-static {p1}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0Oo(I)V

    return-void

    .line 4
    :cond_1
    sget-object p1, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;->OooO00o:Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;->o000O0o0()V

    .line 5
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity$o0O0O00;->OooO0o:Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->o0000oOo(Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;)V

    goto :goto_0

    .line 6
    :cond_2
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity$o0O0O00;->OooO0o:Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->o0000oo0(Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 7
    new-instance p1, Lnet/huanci/hsjpro/net/param/cloud/CloudInfoParam;

    const/4 v0, 0x2

    invoke-direct {p1, v0}, Lnet/huanci/hsjpro/net/param/cloud/CloudInfoParam;-><init>(I)V

    .line 8
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity$o0O0O00;->OooO0o:Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->o0000oOO(Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;)Lnet/huanci/hsjpro/net/NetContract$Presenter;

    move-result-object v0

    invoke-interface {v0, p1}, Lnet/huanci/hsjpro/net/NetContract$Presenter;->OooO0OO(Lnet/huanci/hsjpro/net/param/IParam;)V

    goto :goto_0

    .line 9
    :cond_3
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity$o0O0O00;->OooO0o:Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    const-string v0, "Cx8FBRYrBAMbNxoEFh0wBwIRDx4PHgY="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lnet/huanci/hsjpro/fragments/BaseDialogFragment;->OooOOo0(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 10
    new-instance p1, Lnet/huanci/hsjpro/dialog/CloudDeskInfoDialog;

    invoke-direct {p1}, Lnet/huanci/hsjpro/dialog/CloudDeskInfoDialog;-><init>()V

    .line 11
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity$o0O0O00;->OooO0o:Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Lnet/huanci/hsjpro/fragments/BaseDialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 12
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity$o0O0O00;->OooO0o:Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->o0000oo0(Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/huanci/hsjpro/dialog/CloudDeskInfoDialog;->Oooo0O0(Ljava/lang/String;)V

    :goto_0
    return-void
.end method
