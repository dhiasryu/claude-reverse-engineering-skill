.class public Lnet/huanci/hsjpro/fragments/MainFragment2$o000O;
.super Ljava/lang/Object;
.source "MainFragment2.java"

# interfaces
.implements Lo00Oo00/o00O0O0O$OooO00o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/fragments/MainFragment2;->o000Ooo()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Lnet/huanci/hsjpro/fragments/MainFragment2;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/fragments/MainFragment2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/fragments/MainFragment2$o000O;->OooO00o:Lnet/huanci/hsjpro/fragments/MainFragment2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onHasPermission()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/MainFragment2$o000O;->OooO00o:Lnet/huanci/hsjpro/fragments/MainFragment2;

    invoke-static {v0}, Lnet/huanci/hsjpro/fragments/MainFragment2;->OoooOo0(Lnet/huanci/hsjpro/fragments/MainFragment2;)Lnet/huanci/hsjpro/views/emptyview/EmptyRecyclerView;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/MainFragment2$o000O;->OooO00o:Lnet/huanci/hsjpro/fragments/MainFragment2;

    invoke-static {v0}, Lnet/huanci/hsjpro/fragments/MainFragment2;->OoooOo0(Lnet/huanci/hsjpro/fragments/MainFragment2;)Lnet/huanci/hsjpro/views/emptyview/EmptyRecyclerView;

    move-result-object v0

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/views/emptyview/EmptyRecyclerView;->setHasPermission(Z)V

    .line 3
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/MainFragment2$o000O;->OooO00o:Lnet/huanci/hsjpro/fragments/MainFragment2;

    invoke-static {v0, v1}, Lnet/huanci/hsjpro/fragments/MainFragment2;->OoooooO(Lnet/huanci/hsjpro/fragments/MainFragment2;Z)Z

    .line 4
    sget-boolean v0, Lo00Oo00/OooOOO0;->OooOOO:Z

    if-eqz v0, :cond_1

    .line 5
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/MainFragment2$o000O;->OooO00o:Lnet/huanci/hsjpro/fragments/MainFragment2;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/huanci/hsjpro/fragments/MainFragment2;->Ooooooo(Lnet/huanci/hsjpro/fragments/MainFragment2;Landroid/app/Activity;)V

    goto :goto_1

    .line 6
    :cond_1
    sget-boolean v0, Lo00Oo00/OooOOO0;->OooOOOO:Z

    if-eqz v0, :cond_2

    .line 7
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/MainFragment2$o000O;->OooO00o:Lnet/huanci/hsjpro/fragments/MainFragment2;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/huanci/hsjpro/fragments/MainFragment2;->o0OoOo0(Lnet/huanci/hsjpro/fragments/MainFragment2;Landroid/app/Activity;)V

    goto :goto_1

    .line 8
    :cond_2
    sget-boolean v0, Lo00Oo00/OooOOO0;->OooOOOo:Z

    if-eqz v0, :cond_3

    .line 9
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/MainFragment2$o000O;->OooO00o:Lnet/huanci/hsjpro/fragments/MainFragment2;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/huanci/hsjpro/fragments/MainFragment2;->o00O0O(Lnet/huanci/hsjpro/fragments/MainFragment2;Landroid/app/Activity;)V

    goto :goto_1

    .line 10
    :cond_3
    sget-boolean v0, Lo00Oo00/OooOOO0;->OooOOo0:Z

    if-eqz v0, :cond_4

    .line 11
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/MainFragment2$o000O;->OooO00o:Lnet/huanci/hsjpro/fragments/MainFragment2;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/huanci/hsjpro/fragments/MainFragment2;->o00Oo0(Lnet/huanci/hsjpro/fragments/MainFragment2;Landroid/app/Activity;)V

    goto :goto_1

    .line 12
    :cond_4
    sget-boolean v0, Lo00Oo00/OooOOO0;->OooOo00:Z

    if-eqz v0, :cond_5

    .line 13
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/MainFragment2$o000O;->OooO00o:Lnet/huanci/hsjpro/fragments/MainFragment2;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/huanci/hsjpro/fragments/MainFragment2;->o00Ooo(Lnet/huanci/hsjpro/fragments/MainFragment2;Landroid/app/Activity;)V

    goto :goto_1

    .line 14
    :cond_5
    sget-boolean v0, Lo00Oo00/OooOOO0;->OooOo0:Z

    if-nez v0, :cond_7

    sget-boolean v0, Lo00Oo00/OooOOO0;->OooOoO:Z

    if-eqz v0, :cond_6

    goto :goto_0

    .line 15
    :cond_6
    sget-boolean v0, Lo00Oo00/OooOOO0;->OooOo0o:Z

    if-eqz v0, :cond_8

    .line 16
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/MainFragment2$o000O;->OooO00o:Lnet/huanci/hsjpro/fragments/MainFragment2;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/huanci/hsjpro/fragments/MainFragment2;->o00ooo(Lnet/huanci/hsjpro/fragments/MainFragment2;Landroid/app/Activity;)V

    goto :goto_1

    .line 17
    :cond_7
    :goto_0
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/MainFragment2$o000O;->OooO00o:Lnet/huanci/hsjpro/fragments/MainFragment2;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/huanci/hsjpro/fragments/MainFragment2;->o00o0O(Lnet/huanci/hsjpro/fragments/MainFragment2;Landroid/app/Activity;)V

    :cond_8
    :goto_1
    return-void
.end method

.method public onNotHasPermission([Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/MainFragment2$o000O;->OooO00o:Lnet/huanci/hsjpro/fragments/MainFragment2;

    invoke-static {p1}, Lnet/huanci/hsjpro/fragments/MainFragment2;->OoooOo0(Lnet/huanci/hsjpro/fragments/MainFragment2;)Lnet/huanci/hsjpro/views/emptyview/EmptyRecyclerView;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/MainFragment2$o000O;->OooO00o:Lnet/huanci/hsjpro/fragments/MainFragment2;

    invoke-static {p1}, Lnet/huanci/hsjpro/fragments/MainFragment2;->OoooOo0(Lnet/huanci/hsjpro/fragments/MainFragment2;)Lnet/huanci/hsjpro/views/emptyview/EmptyRecyclerView;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lnet/huanci/hsjpro/views/emptyview/EmptyRecyclerView;->setHasPermission(Z)V

    :cond_0
    return-void
.end method
