.class public Lnet/huanci/hsjpro/fragments/MainFragment2$o000O000$OooO00o;
.super Ljava/lang/Object;
.source "MainFragment2.java"

# interfaces
.implements Lo00Oo00/o00O0O0O$OooO00o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/fragments/MainFragment2$o000O000;->OooO00o()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Lnet/huanci/hsjpro/fragments/MainFragment2$o000O000;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/fragments/MainFragment2$o000O000;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/fragments/MainFragment2$o000O000$OooO00o;->OooO00o:Lnet/huanci/hsjpro/fragments/MainFragment2$o000O000;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onHasPermission()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/MainFragment2$o000O000$OooO00o;->OooO00o:Lnet/huanci/hsjpro/fragments/MainFragment2$o000O000;

    iget-object v0, v0, Lnet/huanci/hsjpro/fragments/MainFragment2$o000O000;->OooO00o:Lnet/huanci/hsjpro/fragments/MainFragment2;

    invoke-static {v0}, Lnet/huanci/hsjpro/fragments/MainFragment2;->OoooOo0(Lnet/huanci/hsjpro/fragments/MainFragment2;)Lnet/huanci/hsjpro/views/emptyview/EmptyRecyclerView;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/MainFragment2$o000O000$OooO00o;->OooO00o:Lnet/huanci/hsjpro/fragments/MainFragment2$o000O000;

    iget-object v0, v0, Lnet/huanci/hsjpro/fragments/MainFragment2$o000O000;->OooO00o:Lnet/huanci/hsjpro/fragments/MainFragment2;

    invoke-static {v0}, Lnet/huanci/hsjpro/fragments/MainFragment2;->OoooOo0(Lnet/huanci/hsjpro/fragments/MainFragment2;)Lnet/huanci/hsjpro/views/emptyview/EmptyRecyclerView;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/views/emptyview/EmptyRecyclerView;->setHasPermission(Z)V

    .line 3
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/MainFragment2$o000O000$OooO00o;->OooO00o:Lnet/huanci/hsjpro/fragments/MainFragment2$o000O000;

    iget-object v0, v0, Lnet/huanci/hsjpro/fragments/MainFragment2$o000O000;->OooO00o:Lnet/huanci/hsjpro/fragments/MainFragment2;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/fragments/MainFragment2;->o000o000()V

    return-void
.end method

.method public onNotHasPermission([Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/MainFragment2$o000O000$OooO00o;->OooO00o:Lnet/huanci/hsjpro/fragments/MainFragment2$o000O000;

    iget-object p1, p1, Lnet/huanci/hsjpro/fragments/MainFragment2$o000O000;->OooO00o:Lnet/huanci/hsjpro/fragments/MainFragment2;

    invoke-static {p1}, Lnet/huanci/hsjpro/fragments/MainFragment2;->OoooOo0(Lnet/huanci/hsjpro/fragments/MainFragment2;)Lnet/huanci/hsjpro/views/emptyview/EmptyRecyclerView;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/MainFragment2$o000O000$OooO00o;->OooO00o:Lnet/huanci/hsjpro/fragments/MainFragment2$o000O000;

    iget-object p1, p1, Lnet/huanci/hsjpro/fragments/MainFragment2$o000O000;->OooO00o:Lnet/huanci/hsjpro/fragments/MainFragment2;

    invoke-static {p1}, Lnet/huanci/hsjpro/fragments/MainFragment2;->OoooOo0(Lnet/huanci/hsjpro/fragments/MainFragment2;)Lnet/huanci/hsjpro/views/emptyview/EmptyRecyclerView;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lnet/huanci/hsjpro/views/emptyview/EmptyRecyclerView;->setHasPermission(Z)V

    .line 3
    :cond_0
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/MainFragment2$o000O000$OooO00o;->OooO00o:Lnet/huanci/hsjpro/fragments/MainFragment2$o000O000;

    iget-object p1, p1, Lnet/huanci/hsjpro/fragments/MainFragment2$o000O000;->OooO00o:Lnet/huanci/hsjpro/fragments/MainFragment2;

    const v0, 0x7f11063c

    .line 4
    invoke-static {v0}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f110639

    .line 5
    invoke-static {v1}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lnet/huanci/hsjpro/enums/NextStepType;->MAIN_INIT:Lnet/huanci/hsjpro/enums/NextStepType;

    .line 6
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    new-instance v3, Lnet/huanci/hsjpro/fragments/MainFragment2$o000O000$OooO00o$OooO00o;

    invoke-direct {v3, p0}, Lnet/huanci/hsjpro/fragments/MainFragment2$o000O000$OooO00o$OooO00o;-><init>(Lnet/huanci/hsjpro/fragments/MainFragment2$o000O000$OooO00o;)V

    .line 7
    invoke-static {p1, v0, v1, v2, v3}, Lnet/huanci/hsjpro/utils/DialogHelper;->OooOooO(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/String;ILnet/huanci/hsjpro/utils/DialogHelper$o0000O00;)V

    return-void
.end method
