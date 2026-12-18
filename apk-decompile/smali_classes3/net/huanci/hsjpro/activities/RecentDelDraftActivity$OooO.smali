.class public Lnet/huanci/hsjpro/activities/RecentDelDraftActivity$OooO;
.super Ljava/lang/Object;
.source "RecentDelDraftActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/RecentDelDraftActivity;->o0000oO0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/hsjpro/activities/RecentDelDraftActivity;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/RecentDelDraftActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/RecentDelDraftActivity$OooO;->OooO0o:Lnet/huanci/hsjpro/activities/RecentDelDraftActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    :try_start_0
    sget-object v0, Lo00OO0o0/o00O0O;->OooO0oO:Lnet/huanci/hsjpro/model/LoginUser;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/result/user/BaseUser;->getId()I

    move-result v0

    .line 2
    sget-object v1, Lo00OO0o0/o00O0O;->OooOO0O:LOooOOO0/OooO0OO;

    iget-object v1, v1, LOooOOO0/OooO0OO;->OooO00o:Ljava/lang/String;

    .line 3
    invoke-static {}, Lo00OoOo0/OooOo00;->OooOO0o()Lo00OoOo0/OooOo00;

    move-result-object v1

    invoke-virtual {v1}, Lo00OoOo0/OooOo00;->OooOO0()Lo00OoooO/o0000oo;

    move-result-object v1

    const-wide/16 v2, 0x0

    const/4 v4, 0x1

    invoke-virtual {v1, v0, v4, v2, v3}, Lo00OoooO/o0000oo;->OooooO0(IZJ)Ljava/util/List;

    move-result-object v1

    .line 4
    invoke-static {}, Lo00OoOo0/OooOo00;->OooOO0o()Lo00OoOo0/OooOo00;

    move-result-object v5

    invoke-virtual {v5}, Lo00OoOo0/OooOo00;->OooOO0()Lo00OoooO/o0000oo;

    move-result-object v5

    invoke-virtual {v5, v0, v4, v2, v3}, Lo00OoooO/o0000oo;->OooooOo(IZJ)Ljava/util/List;

    move-result-object v0

    .line 5
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/huanci/paintlib/model/DrawInfo;

    .line 6
    invoke-virtual {v3}, Lnet/huanci/paintlib/model/DrawInfo;->getFolderName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_0

    .line 7
    invoke-virtual {v3}, Lnet/huanci/paintlib/model/DrawInfo;->getFolderPathNotMakeExist()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lo00Oo00/o000O00O;->OooO0O0(Ljava/lang/String;)V

    .line 8
    invoke-static {}, Lo00Oo00/o00O;->OooO0Oo()Lo00Oo00/o00O;

    move-result-object v4

    invoke-virtual {v3}, Lnet/huanci/paintlib/model/DrawInfo;->getFolderName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Lo00Oo00/o00O;->OooO0O0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lo00Oo00/o000O00O;->OooO0O0(Ljava/lang/String;)V

    goto :goto_0

    .line 9
    :cond_1
    invoke-static {}, Lo00OoOo0/OooOo00;->OooOO0o()Lo00OoOo0/OooOo00;

    move-result-object v2

    invoke-virtual {v2}, Lo00OoOo0/OooOo00;->OooOO0()Lo00OoooO/o0000oo;

    move-result-object v2

    invoke-virtual {v2, v1}, Lo00OoooO/o0000oo;->OooOoOO(Ljava/util/List;)Z

    .line 10
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/huanci/paintlib/model/DraftFolderModel;

    .line 11
    iget-object v2, p0, Lnet/huanci/hsjpro/activities/RecentDelDraftActivity$OooO;->OooO0o:Lnet/huanci/hsjpro/activities/RecentDelDraftActivity;

    invoke-static {v2, v1}, Lnet/huanci/hsjpro/activities/RecentDelDraftActivity;->o0000o(Lnet/huanci/hsjpro/activities/RecentDelDraftActivity;Lnet/huanci/paintlib/model/DraftFolderModel;)V

    goto :goto_1

    .line 12
    :cond_2
    sget-object v0, Lo00OO0o0/o00O0O;->OooOO0O:LOooOOO0/OooO0OO;

    invoke-static {}, Lo00Oo00/o000O00O;->o000000()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, LOooOOO0/OooO0OO;->OooO00o(Ljava/lang/String;)V

    .line 13
    invoke-static {}, Lo00OoOo0/OooOo00;->OooOO0o()Lo00OoOo0/OooOo00;

    move-result-object v0

    invoke-virtual {v0}, Lo00OoOo0/OooOo00;->OooOO0()Lo00OoooO/o0000oo;

    move-result-object v0

    invoke-virtual {v0}, Lo00OoooO/o0000oo;->Oooo00o()Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/RecentDelDraftActivity$OooO;->OooO0o:Lnet/huanci/hsjpro/activities/RecentDelDraftActivity;

    new-instance v1, Lnet/huanci/hsjpro/activities/RecentDelDraftActivity$OooO$OooO00o;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/activities/RecentDelDraftActivity$OooO$OooO00o;-><init>(Lnet/huanci/hsjpro/activities/RecentDelDraftActivity$OooO;)V

    goto :goto_2

    :catchall_0
    move-exception v0

    iget-object v1, p0, Lnet/huanci/hsjpro/activities/RecentDelDraftActivity$OooO;->OooO0o:Lnet/huanci/hsjpro/activities/RecentDelDraftActivity;

    new-instance v2, Lnet/huanci/hsjpro/activities/RecentDelDraftActivity$OooO$OooO00o;

    invoke-direct {v2, p0}, Lnet/huanci/hsjpro/activities/RecentDelDraftActivity$OooO$OooO00o;-><init>(Lnet/huanci/hsjpro/activities/RecentDelDraftActivity$OooO;)V

    invoke-virtual {v1, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 15
    throw v0

    .line 16
    :catch_0
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/RecentDelDraftActivity$OooO;->OooO0o:Lnet/huanci/hsjpro/activities/RecentDelDraftActivity;

    new-instance v1, Lnet/huanci/hsjpro/activities/RecentDelDraftActivity$OooO$OooO00o;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/activities/RecentDelDraftActivity$OooO$OooO00o;-><init>(Lnet/huanci/hsjpro/activities/RecentDelDraftActivity$OooO;)V

    :goto_2
    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method
