.class public Lnet/huanci/hsjpro/fragments/MainFragment2$o000O00$OooO00o;
.super Ljava/lang/Object;
.source "MainFragment2.java"

# interfaces
.implements Lo00Oo00/o00O0O0O$OooO00o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/fragments/MainFragment2$o000O00;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Lnet/huanci/hsjpro/fragments/MainFragment2$o000O00;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/fragments/MainFragment2$o000O00;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/fragments/MainFragment2$o000O00$OooO00o;->OooO00o:Lnet/huanci/hsjpro/fragments/MainFragment2$o000O00;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onHasPermission()V
    .locals 8

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/MainFragment2$o000O00$OooO00o;->OooO00o:Lnet/huanci/hsjpro/fragments/MainFragment2$o000O00;

    iget-object v0, v0, Lnet/huanci/hsjpro/fragments/MainFragment2$o000O00;->OooO:Lnet/huanci/hsjpro/fragments/MainFragment2;

    invoke-static {v0}, Lnet/huanci/hsjpro/fragments/MainFragment2;->OoooOo0(Lnet/huanci/hsjpro/fragments/MainFragment2;)Lnet/huanci/hsjpro/views/emptyview/EmptyRecyclerView;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/MainFragment2$o000O00$OooO00o;->OooO00o:Lnet/huanci/hsjpro/fragments/MainFragment2$o000O00;

    iget-object v0, v0, Lnet/huanci/hsjpro/fragments/MainFragment2$o000O00;->OooO:Lnet/huanci/hsjpro/fragments/MainFragment2;

    invoke-static {v0}, Lnet/huanci/hsjpro/fragments/MainFragment2;->OoooOo0(Lnet/huanci/hsjpro/fragments/MainFragment2;)Lnet/huanci/hsjpro/views/emptyview/EmptyRecyclerView;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/views/emptyview/EmptyRecyclerView;->setHasPermission(Z)V

    .line 3
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/MainFragment2$o000O00$OooO00o;->OooO00o:Lnet/huanci/hsjpro/fragments/MainFragment2$o000O00;

    iget-object v0, v0, Lnet/huanci/hsjpro/fragments/MainFragment2$o000O00;->OooO:Lnet/huanci/hsjpro/fragments/MainFragment2;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/fragments/MainFragment2;->initCurStorage()V

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/MainFragment2$o000O00$OooO00o;->OooO00o:Lnet/huanci/hsjpro/fragments/MainFragment2$o000O00;

    iget-object v1, v0, Lnet/huanci/hsjpro/fragments/MainFragment2$o000O00;->OooO:Lnet/huanci/hsjpro/fragments/MainFragment2;

    invoke-static {v1}, Lnet/huanci/hsjpro/fragments/MainFragment2;->o0000oO(Lnet/huanci/hsjpro/fragments/MainFragment2;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/MainFragment2$o000O00$OooO00o;->OooO00o:Lnet/huanci/hsjpro/fragments/MainFragment2$o000O00;

    iget-object v0, v0, Lnet/huanci/hsjpro/fragments/MainFragment2$o000O00;->OooO:Lnet/huanci/hsjpro/fragments/MainFragment2;

    invoke-static {v0}, Lnet/huanci/hsjpro/fragments/MainFragment2;->o0000O0(Lnet/huanci/hsjpro/fragments/MainFragment2;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/MainFragment2$o000O00$OooO00o;->OooO00o:Lnet/huanci/hsjpro/fragments/MainFragment2$o000O00;

    iget-object v0, v0, Lnet/huanci/hsjpro/fragments/MainFragment2$o000O00;->OooO:Lnet/huanci/hsjpro/fragments/MainFragment2;

    invoke-static {v0}, Lnet/huanci/hsjpro/fragments/MainFragment2;->o0000O00(Lnet/huanci/hsjpro/fragments/MainFragment2;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/MainFragment2$o000O00$OooO00o;->OooO00o:Lnet/huanci/hsjpro/fragments/MainFragment2$o000O00;

    iget-object v5, v0, Lnet/huanci/hsjpro/fragments/MainFragment2$o000O00;->OooO0oo:Ljava/util/List;

    const/4 v6, 0x1

    const/4 v7, 0x0

    invoke-static/range {v1 .. v7}, Lnet/huanci/hsjpro/fragments/MainFragment2;->o0000O0O(Lnet/huanci/hsjpro/fragments/MainFragment2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILo00OOO00/OooO00o;)V

    return-void
.end method

.method public onNotHasPermission([Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/MainFragment2$o000O00$OooO00o;->OooO00o:Lnet/huanci/hsjpro/fragments/MainFragment2$o000O00;

    iget-object p1, p1, Lnet/huanci/hsjpro/fragments/MainFragment2$o000O00;->OooO:Lnet/huanci/hsjpro/fragments/MainFragment2;

    const/16 v0, 0x457

    invoke-static {p1, v0}, Lnet/huanci/hsjpro/fragments/MainFragment2;->OooooO0(Lnet/huanci/hsjpro/fragments/MainFragment2;I)I

    .line 2
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/MainFragment2$o000O00$OooO00o;->OooO00o:Lnet/huanci/hsjpro/fragments/MainFragment2$o000O00;

    iget-object p1, p1, Lnet/huanci/hsjpro/fragments/MainFragment2$o000O00;->OooO:Lnet/huanci/hsjpro/fragments/MainFragment2;

    invoke-static {p1}, Lnet/huanci/hsjpro/fragments/MainFragment2;->OoooOo0(Lnet/huanci/hsjpro/fragments/MainFragment2;)Lnet/huanci/hsjpro/views/emptyview/EmptyRecyclerView;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/MainFragment2$o000O00$OooO00o;->OooO00o:Lnet/huanci/hsjpro/fragments/MainFragment2$o000O00;

    iget-object p1, p1, Lnet/huanci/hsjpro/fragments/MainFragment2$o000O00;->OooO:Lnet/huanci/hsjpro/fragments/MainFragment2;

    invoke-static {p1}, Lnet/huanci/hsjpro/fragments/MainFragment2;->OoooOo0(Lnet/huanci/hsjpro/fragments/MainFragment2;)Lnet/huanci/hsjpro/views/emptyview/EmptyRecyclerView;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lnet/huanci/hsjpro/views/emptyview/EmptyRecyclerView;->setHasPermission(Z)V

    .line 4
    :cond_0
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/MainFragment2$o000O00$OooO00o;->OooO00o:Lnet/huanci/hsjpro/fragments/MainFragment2$o000O00;

    iget-object p1, p1, Lnet/huanci/hsjpro/fragments/MainFragment2$o000O00;->OooO:Lnet/huanci/hsjpro/fragments/MainFragment2;

    const v0, 0x7f11063b

    .line 5
    invoke-static {v0}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f11063a

    .line 6
    invoke-static {v1}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lnet/huanci/hsjpro/fragments/MainFragment2$o000O00$OooO00o;->OooO00o:Lnet/huanci/hsjpro/fragments/MainFragment2$o000O00;

    iget-object v2, v2, Lnet/huanci/hsjpro/fragments/MainFragment2$o000O00;->OooO:Lnet/huanci/hsjpro/fragments/MainFragment2;

    .line 7
    invoke-static {v2}, Lnet/huanci/hsjpro/fragments/MainFragment2;->Ooooo0o(Lnet/huanci/hsjpro/fragments/MainFragment2;)I

    move-result v2

    new-instance v3, Lnet/huanci/hsjpro/fragments/MainFragment2$o000O00$OooO00o$OooO00o;

    invoke-direct {v3, p0}, Lnet/huanci/hsjpro/fragments/MainFragment2$o000O00$OooO00o$OooO00o;-><init>(Lnet/huanci/hsjpro/fragments/MainFragment2$o000O00$OooO00o;)V

    .line 8
    invoke-static {p1, v0, v1, v2, v3}, Lnet/huanci/hsjpro/utils/DialogHelper;->OooOooO(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/String;ILnet/huanci/hsjpro/utils/DialogHelper$o0000O00;)V

    return-void
.end method
