.class public Lnet/huanci/hsjpro/activities/RecentDelDraftActivity$OooOO0;
.super Ljava/lang/Object;
.source "RecentDelDraftActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/RecentDelDraftActivity;->o0000oo0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public OooO0o:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/huanci/paintlib/model/DrawInfo;",
            ">;"
        }
    .end annotation
.end field

.field public OooO0oO:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/huanci/paintlib/model/DraftFolderModel;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic OooO0oo:Lnet/huanci/hsjpro/activities/RecentDelDraftActivity;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/RecentDelDraftActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/RecentDelDraftActivity$OooOO0;->OooO0oo:Lnet/huanci/hsjpro/activities/RecentDelDraftActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/RecentDelDraftActivity$OooOO0;->OooO0o:Ljava/util/List;

    .line 3
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/RecentDelDraftActivity$OooOO0;->OooO0oO:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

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

    iput-object v1, p0, Lnet/huanci/hsjpro/activities/RecentDelDraftActivity$OooOO0;->OooO0o:Ljava/util/List;

    .line 4
    invoke-static {}, Lo00OoOo0/OooOo00;->OooOO0o()Lo00OoOo0/OooOo00;

    move-result-object v1

    invoke-virtual {v1}, Lo00OoOo0/OooOo00;->OooOO0()Lo00OoooO/o0000oo;

    move-result-object v1

    invoke-virtual {v1, v0, v4, v2, v3}, Lo00OoooO/o0000oo;->OooooOo(IZJ)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/RecentDelDraftActivity$OooOO0;->OooO0oO:Ljava/util/List;

    .line 5
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/RecentDelDraftActivity$OooOO0;->OooO0oo:Lnet/huanci/hsjpro/activities/RecentDelDraftActivity;

    iget-object v2, p0, Lnet/huanci/hsjpro/activities/RecentDelDraftActivity$OooOO0;->OooO0o:Ljava/util/List;

    invoke-static {v1, v2, v0}, Lnet/huanci/hsjpro/activities/RecentDelDraftActivity;->o0000OO0(Lnet/huanci/hsjpro/activities/RecentDelDraftActivity;Ljava/util/List;Ljava/util/List;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/RecentDelDraftActivity$OooOO0;->OooO0oo:Lnet/huanci/hsjpro/activities/RecentDelDraftActivity;

    new-instance v1, Lnet/huanci/hsjpro/activities/RecentDelDraftActivity$OooOO0$OooO00o;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/activities/RecentDelDraftActivity$OooOO0$OooO00o;-><init>(Lnet/huanci/hsjpro/activities/RecentDelDraftActivity$OooOO0;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    iget-object v1, p0, Lnet/huanci/hsjpro/activities/RecentDelDraftActivity$OooOO0;->OooO0oo:Lnet/huanci/hsjpro/activities/RecentDelDraftActivity;

    new-instance v2, Lnet/huanci/hsjpro/activities/RecentDelDraftActivity$OooOO0$OooO00o;

    invoke-direct {v2, p0}, Lnet/huanci/hsjpro/activities/RecentDelDraftActivity$OooOO0$OooO00o;-><init>(Lnet/huanci/hsjpro/activities/RecentDelDraftActivity$OooOO0;)V

    invoke-virtual {v1, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 7
    throw v0

    .line 8
    :catch_0
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/RecentDelDraftActivity$OooOO0;->OooO0oo:Lnet/huanci/hsjpro/activities/RecentDelDraftActivity;

    new-instance v1, Lnet/huanci/hsjpro/activities/RecentDelDraftActivity$OooOO0$OooO00o;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/activities/RecentDelDraftActivity$OooOO0$OooO00o;-><init>(Lnet/huanci/hsjpro/activities/RecentDelDraftActivity$OooOO0;)V

    :goto_0
    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method
