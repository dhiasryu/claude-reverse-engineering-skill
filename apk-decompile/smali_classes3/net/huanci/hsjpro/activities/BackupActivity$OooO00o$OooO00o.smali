.class public Lnet/huanci/hsjpro/activities/BackupActivity$OooO00o$OooO00o;
.super Ljava/lang/Object;
.source "BackupActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/BackupActivity$OooO00o;->OooO0O0(Ljava/util/ArrayList;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Ljava/util/ArrayList;

.field public final synthetic OooO0oO:I

.field public final synthetic OooO0oo:Lnet/huanci/hsjpro/activities/BackupActivity$OooO00o;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/BackupActivity$OooO00o;Ljava/util/ArrayList;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/BackupActivity$OooO00o$OooO00o;->OooO0oo:Lnet/huanci/hsjpro/activities/BackupActivity$OooO00o;

    iput-object p2, p0, Lnet/huanci/hsjpro/activities/BackupActivity$OooO00o$OooO00o;->OooO0o:Ljava/util/ArrayList;

    iput p3, p0, Lnet/huanci/hsjpro/activities/BackupActivity$OooO00o$OooO00o;->OooO0oO:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/BackupActivity$OooO00o$OooO00o;->OooO0oo:Lnet/huanci/hsjpro/activities/BackupActivity$OooO00o;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/BackupActivity$OooO00o;->OooO00o:Lnet/huanci/hsjpro/activities/BackupActivity;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/activities/BaseActivity;->dismissBaseLoadingDialog()V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/BackupActivity$OooO00o$OooO00o;->OooO0oo:Lnet/huanci/hsjpro/activities/BackupActivity$OooO00o;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/BackupActivity$OooO00o;->OooO00o:Lnet/huanci/hsjpro/activities/BackupActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/BackupActivity;->o0000OOo(Lnet/huanci/hsjpro/activities/BackupActivity;)Landroid/os/Handler;

    move-result-object v0

    const/16 v1, 0x203

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/BackupActivity$OooO00o$OooO00o;->OooO0oo:Lnet/huanci/hsjpro/activities/BackupActivity$OooO00o;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/BackupActivity$OooO00o;->OooO00o:Lnet/huanci/hsjpro/activities/BackupActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/BackupActivity;->o0000Oo0(Lnet/huanci/hsjpro/activities/BackupActivity;)Lnet/huanci/hsjpro/activities/BackupActivity$CloudDeskHistoryAdapter;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/BackupActivity$OooO00o$OooO00o;->OooO0o:Ljava/util/ArrayList;

    if-eqz v0, :cond_1

    .line 5
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/BackupActivity$OooO00o$OooO00o;->OooO0oo:Lnet/huanci/hsjpro/activities/BackupActivity$OooO00o;

    iget-object v1, v1, Lnet/huanci/hsjpro/activities/BackupActivity$OooO00o;->OooO00o:Lnet/huanci/hsjpro/activities/BackupActivity;

    invoke-static {v1}, Lnet/huanci/hsjpro/activities/BackupActivity;->o0000Oo(Lnet/huanci/hsjpro/activities/BackupActivity;)I

    move-result v2

    invoke-static {v1, v0, v2}, Lnet/huanci/hsjpro/activities/BackupActivity;->o0000o0(Lnet/huanci/hsjpro/activities/BackupActivity;Ljava/util/List;I)V

    .line 6
    :cond_1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/BackupActivity$OooO00o$OooO00o;->OooO0oo:Lnet/huanci/hsjpro/activities/BackupActivity$OooO00o;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/BackupActivity$OooO00o;->OooO00o:Lnet/huanci/hsjpro/activities/BackupActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/BackupActivity;->o0000Oo0(Lnet/huanci/hsjpro/activities/BackupActivity;)Lnet/huanci/hsjpro/activities/BackupActivity$CloudDeskHistoryAdapter;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 7
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/BackupActivity$OooO00o$OooO00o;->OooO0oo:Lnet/huanci/hsjpro/activities/BackupActivity$OooO00o;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/BackupActivity$OooO00o;->OooO00o:Lnet/huanci/hsjpro/activities/BackupActivity;

    iget v1, p0, Lnet/huanci/hsjpro/activities/BackupActivity$OooO00o$OooO00o;->OooO0oO:I

    invoke-static {v0, v1}, Lnet/huanci/hsjpro/activities/BackupActivity;->o0000OoO(Lnet/huanci/hsjpro/activities/BackupActivity;I)I

    return-void
.end method
