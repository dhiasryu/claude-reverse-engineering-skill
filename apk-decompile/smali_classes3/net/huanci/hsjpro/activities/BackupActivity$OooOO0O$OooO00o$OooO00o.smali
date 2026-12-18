.class public Lnet/huanci/hsjpro/activities/BackupActivity$OooOO0O$OooO00o$OooO00o;
.super Ljava/lang/Object;
.source "BackupActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/BackupActivity$OooOO0O$OooO00o;->OooO00o()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/hsjpro/activities/BackupActivity$OooOO0O$OooO00o;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/BackupActivity$OooOO0O$OooO00o;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/BackupActivity$OooOO0O$OooO00o$OooO00o;->OooO0o:Lnet/huanci/hsjpro/activities/BackupActivity$OooOO0O$OooO00o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    const v0, 0x7f11026f

    .line 1
    invoke-static {v0}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0Oo(I)V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/BackupActivity$OooOO0O$OooO00o$OooO00o;->OooO0o:Lnet/huanci/hsjpro/activities/BackupActivity$OooOO0O$OooO00o;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/BackupActivity$OooOO0O$OooO00o;->OooO00o:Lnet/huanci/hsjpro/activities/BackupActivity$OooOO0O;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/BackupActivity$OooOO0O;->OooO0o:Lnet/huanci/hsjpro/activities/BackupActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/BackupActivity;->o000OooO(Lnet/huanci/hsjpro/activities/BackupActivity;)Ljava/util/ArrayList;

    move-result-object v0

    iget-object v1, p0, Lnet/huanci/hsjpro/activities/BackupActivity$OooOO0O$OooO00o$OooO00o;->OooO0o:Lnet/huanci/hsjpro/activities/BackupActivity$OooOO0O$OooO00o;

    iget-object v1, v1, Lnet/huanci/hsjpro/activities/BackupActivity$OooOO0O$OooO00o;->OooO00o:Lnet/huanci/hsjpro/activities/BackupActivity$OooOO0O;

    iget-object v1, v1, Lnet/huanci/hsjpro/activities/BackupActivity$OooOO0O;->OooO0o:Lnet/huanci/hsjpro/activities/BackupActivity;

    invoke-static {v1}, Lnet/huanci/hsjpro/activities/BackupActivity;->o000OoOo(Lnet/huanci/hsjpro/activities/BackupActivity;)Lnet/huanci/hsjpro/model/baidu/SdkCloudFileInfo$FileItem;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/BackupActivity$OooOO0O$OooO00o$OooO00o;->OooO0o:Lnet/huanci/hsjpro/activities/BackupActivity$OooOO0O$OooO00o;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/BackupActivity$OooOO0O$OooO00o;->OooO00o:Lnet/huanci/hsjpro/activities/BackupActivity$OooOO0O;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/BackupActivity$OooOO0O;->OooO0o:Lnet/huanci/hsjpro/activities/BackupActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/BackupActivity;->o000OooO(Lnet/huanci/hsjpro/activities/BackupActivity;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_0

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/BackupActivity$OooOO0O$OooO00o$OooO00o;->OooO0o:Lnet/huanci/hsjpro/activities/BackupActivity$OooOO0O$OooO00o;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/BackupActivity$OooOO0O$OooO00o;->OooO00o:Lnet/huanci/hsjpro/activities/BackupActivity$OooOO0O;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/BackupActivity$OooOO0O;->OooO0o:Lnet/huanci/hsjpro/activities/BackupActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/BackupActivity;->o000OooO(Lnet/huanci/hsjpro/activities/BackupActivity;)Ljava/util/ArrayList;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/huanci/hsjpro/model/baidu/SdkCloudFileInfo$FileItem;

    invoke-static {v0, v1}, Lnet/huanci/hsjpro/activities/BackupActivity;->o000Ooo0(Lnet/huanci/hsjpro/activities/BackupActivity;Lnet/huanci/hsjpro/model/baidu/SdkCloudFileInfo$FileItem;)Lnet/huanci/hsjpro/model/baidu/SdkCloudFileInfo$FileItem;

    .line 5
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/BackupActivity$OooOO0O$OooO00o$OooO00o;->OooO0o:Lnet/huanci/hsjpro/activities/BackupActivity$OooOO0O$OooO00o;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/BackupActivity$OooOO0O$OooO00o;->OooO00o:Lnet/huanci/hsjpro/activities/BackupActivity$OooOO0O;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/BackupActivity$OooOO0O;->OooO0o:Lnet/huanci/hsjpro/activities/BackupActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/BackupActivity;->o0000Oo0(Lnet/huanci/hsjpro/activities/BackupActivity;)Lnet/huanci/hsjpro/activities/BackupActivity$CloudDeskHistoryAdapter;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method
