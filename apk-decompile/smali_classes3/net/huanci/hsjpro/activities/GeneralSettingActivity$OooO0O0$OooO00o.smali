.class public Lnet/huanci/hsjpro/activities/GeneralSettingActivity$OooO0O0$OooO00o;
.super Ljava/lang/Object;
.source "GeneralSettingActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/GeneralSettingActivity$OooO0O0;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/hsjpro/activities/GeneralSettingActivity$OooO0O0;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/GeneralSettingActivity$OooO0O0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/GeneralSettingActivity$OooO0O0$OooO00o;->OooO0o:Lnet/huanci/hsjpro/activities/GeneralSettingActivity$OooO0O0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    invoke-static {}, Lnet/huanci/hsjpro/activities/GeneralSettingActivity;->o0000O0O()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    .line 2
    :try_start_0
    invoke-static {}, Lo00OoOo0/OooOo00;->OooOO0o()Lo00OoOo0/OooOo00;

    move-result-object v1

    invoke-virtual {v1}, Lo00OoOo0/OooOo00;->OooOO0()Lo00OoooO/o0000oo;

    move-result-object v1

    const-string v2, "DkBaR0IOV0ddUEsOEV9bAElDRRJdExZCABNGWUReFEcLAxVA"

    .line 3
    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-virtual {v1, v2, v4, v3}, Lo00OoooO/o0000oo;->OoooOO0(Ljava/lang/String;ZI)Lnet/huanci/paintlib/model/DrawInfo;

    move-result-object v2

    const-string v5, "CRVbRkENVkRdCkBaEl9bWRJFRUoPQUFCAhYTCkRZExBYWEdI"

    .line 4
    invoke-static {v5}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5, v4, v3}, Lo00OoooO/o0000oo;->OoooOO0(Ljava/lang/String;ZI)Lnet/huanci/paintlib/model/DrawInfo;

    move-result-object v5

    const-string v6, "UEsPRhBbVkddWUdZQF9bBBNDRRJcRhBCWRJIC0FbRksKWEMR"

    .line 5
    invoke-static {v6}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6, v4, v3}, Lo00OoooO/o0000oo;->OoooOO0(Ljava/lang/String;ZI)Lnet/huanci/paintlib/model/DrawInfo;

    move-result-object v3

    .line 6
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    if-eqz v2, :cond_0

    .line 7
    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    if-eqz v5, :cond_1

    .line 8
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    if-eqz v3, :cond_2

    .line 9
    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 10
    :cond_2
    iget-object v2, p0, Lnet/huanci/hsjpro/activities/GeneralSettingActivity$OooO0O0$OooO00o;->OooO0o:Lnet/huanci/hsjpro/activities/GeneralSettingActivity$OooO0O0;

    iget-object v2, v2, Lnet/huanci/hsjpro/activities/GeneralSettingActivity$OooO0O0;->OooO0o:Lnet/huanci/hsjpro/activities/GeneralSettingActivity;

    invoke-static {v2, v1, v4}, Lnet/huanci/hsjpro/activities/GeneralSettingActivity;->o000OO(Lnet/huanci/hsjpro/activities/GeneralSettingActivity;Lo00OoooO/o0000oo;Ljava/util/List;)V

    .line 11
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/GeneralSettingActivity$OooO0O0$OooO00o;->OooO0o:Lnet/huanci/hsjpro/activities/GeneralSettingActivity$OooO0O0;

    iget-object v1, v1, Lnet/huanci/hsjpro/activities/GeneralSettingActivity$OooO0O0;->OooO0o:Lnet/huanci/hsjpro/activities/GeneralSettingActivity;

    invoke-static {}, Lo00Oo00/o000O00O;->Oooo0O0()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lnet/huanci/hsjpro/activities/GeneralSettingActivity;->o0000O(Lnet/huanci/hsjpro/activities/GeneralSettingActivity;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    :try_start_1
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/GeneralSettingActivity$OooO0O0$OooO00o;->OooO0o:Lnet/huanci/hsjpro/activities/GeneralSettingActivity$OooO0O0;

    iget-object v1, v1, Lnet/huanci/hsjpro/activities/GeneralSettingActivity$OooO0O0;->OooO0o:Lnet/huanci/hsjpro/activities/GeneralSettingActivity;

    invoke-static {v1}, Lnet/huanci/hsjpro/activities/GeneralSettingActivity;->o0000OO0(Lnet/huanci/hsjpro/activities/GeneralSettingActivity;)Landroid/os/Handler;

    move-result-object v1

    new-instance v2, Lnet/huanci/hsjpro/activities/GeneralSettingActivity$OooO0O0$OooO00o$OooO00o;

    invoke-direct {v2, p0}, Lnet/huanci/hsjpro/activities/GeneralSettingActivity$OooO0O0$OooO00o$OooO00o;-><init>(Lnet/huanci/hsjpro/activities/GeneralSettingActivity$OooO0O0$OooO00o;)V

    :goto_0
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_1

    :catchall_0
    move-exception v1

    iget-object v2, p0, Lnet/huanci/hsjpro/activities/GeneralSettingActivity$OooO0O0$OooO00o;->OooO0o:Lnet/huanci/hsjpro/activities/GeneralSettingActivity$OooO0O0;

    iget-object v2, v2, Lnet/huanci/hsjpro/activities/GeneralSettingActivity$OooO0O0;->OooO0o:Lnet/huanci/hsjpro/activities/GeneralSettingActivity;

    invoke-static {v2}, Lnet/huanci/hsjpro/activities/GeneralSettingActivity;->o0000OO0(Lnet/huanci/hsjpro/activities/GeneralSettingActivity;)Landroid/os/Handler;

    move-result-object v2

    new-instance v3, Lnet/huanci/hsjpro/activities/GeneralSettingActivity$OooO0O0$OooO00o$OooO00o;

    invoke-direct {v3, p0}, Lnet/huanci/hsjpro/activities/GeneralSettingActivity$OooO0O0$OooO00o$OooO00o;-><init>(Lnet/huanci/hsjpro/activities/GeneralSettingActivity$OooO0O0$OooO00o;)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 13
    throw v1

    .line 14
    :catch_0
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/GeneralSettingActivity$OooO0O0$OooO00o;->OooO0o:Lnet/huanci/hsjpro/activities/GeneralSettingActivity$OooO0O0;

    iget-object v1, v1, Lnet/huanci/hsjpro/activities/GeneralSettingActivity$OooO0O0;->OooO0o:Lnet/huanci/hsjpro/activities/GeneralSettingActivity;

    invoke-static {v1}, Lnet/huanci/hsjpro/activities/GeneralSettingActivity;->o0000OO0(Lnet/huanci/hsjpro/activities/GeneralSettingActivity;)Landroid/os/Handler;

    move-result-object v1

    new-instance v2, Lnet/huanci/hsjpro/activities/GeneralSettingActivity$OooO0O0$OooO00o$OooO00o;

    invoke-direct {v2, p0}, Lnet/huanci/hsjpro/activities/GeneralSettingActivity$OooO0O0$OooO00o$OooO00o;-><init>(Lnet/huanci/hsjpro/activities/GeneralSettingActivity$OooO0O0$OooO00o;)V

    goto :goto_0

    .line 15
    :goto_1
    monitor-exit v0

    return-void

    :catchall_1
    move-exception v1

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw v1
.end method
