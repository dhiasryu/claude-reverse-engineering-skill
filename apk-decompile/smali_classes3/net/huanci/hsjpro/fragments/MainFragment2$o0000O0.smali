.class public Lnet/huanci/hsjpro/fragments/MainFragment2$o0000O0;
.super Ljava/lang/Object;
.source "MainFragment2.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/fragments/MainFragment2;->o00O0O0O(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/hsjpro/fragments/MainFragment2;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/fragments/MainFragment2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/fragments/MainFragment2$o0000O0;->OooO0o:Lnet/huanci/hsjpro/fragments/MainFragment2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f090e0c

    if-eq p1, v0, :cond_2

    const v0, 0x7f090e1c

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/MainFragment2$o0000O0;->OooO0o:Lnet/huanci/hsjpro/fragments/MainFragment2;

    const/16 v0, 0x45d

    invoke-static {p1, v0}, Lo00OO00O/OooO0o;->OooO0OO(Landroidx/fragment/app/Fragment;I)Z

    move-result p1

    if-nez p1, :cond_1

    .line 3
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/MainFragment2$o0000O0;->OooO0o:Lnet/huanci/hsjpro/fragments/MainFragment2;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->oooo00o(Landroid/app/Activity;)V

    .line 4
    :cond_1
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/MainFragment2$o0000O0;->OooO0o:Lnet/huanci/hsjpro/fragments/MainFragment2;

    invoke-static {p1}, Lnet/huanci/hsjpro/fragments/MainFragment2;->o00000o0(Lnet/huanci/hsjpro/fragments/MainFragment2;)V

    goto :goto_0

    .line 5
    :cond_2
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/MainFragment2$o0000O0;->OooO0o:Lnet/huanci/hsjpro/fragments/MainFragment2;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lo0000Oo0/OooOo00;->OooO0o0(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_3

    const p1, 0x7f1101fd

    .line 6
    invoke-static {p1}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0Oo(I)V

    return-void

    .line 7
    :cond_3
    sget-object p1, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;->OooO00o:Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;->o000O0o0()V

    .line 8
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/MainFragment2$o0000O0;->OooO0o:Lnet/huanci/hsjpro/fragments/MainFragment2;

    invoke-static {p1}, Lnet/huanci/hsjpro/fragments/MainFragment2;->o00000o0(Lnet/huanci/hsjpro/fragments/MainFragment2;)V

    :goto_0
    return-void
.end method
