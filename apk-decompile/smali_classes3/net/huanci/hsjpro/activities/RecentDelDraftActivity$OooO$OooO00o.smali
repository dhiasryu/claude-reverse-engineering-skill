.class public Lnet/huanci/hsjpro/activities/RecentDelDraftActivity$OooO$OooO00o;
.super Ljava/lang/Object;
.source "RecentDelDraftActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/RecentDelDraftActivity$OooO;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/hsjpro/activities/RecentDelDraftActivity$OooO;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/RecentDelDraftActivity$OooO;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/RecentDelDraftActivity$OooO$OooO00o;->OooO0o:Lnet/huanci/hsjpro/activities/RecentDelDraftActivity$OooO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/RecentDelDraftActivity$OooO$OooO00o;->OooO0o:Lnet/huanci/hsjpro/activities/RecentDelDraftActivity$OooO;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/RecentDelDraftActivity$OooO;->OooO0o:Lnet/huanci/hsjpro/activities/RecentDelDraftActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/RecentDelDraftActivity;->o0000o0o(Lnet/huanci/hsjpro/activities/RecentDelDraftActivity;)Lnet/huanci/hsjpro/adapter/DraftAdapter;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/huanci/hsjpro/activities/RecentDelDraftActivity$OooO$OooO00o;->OooO0o:Lnet/huanci/hsjpro/activities/RecentDelDraftActivity$OooO;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/RecentDelDraftActivity$OooO;->OooO0o:Lnet/huanci/hsjpro/activities/RecentDelDraftActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/RecentDelDraftActivity$OooO$OooO00o;->OooO0o:Lnet/huanci/hsjpro/activities/RecentDelDraftActivity$OooO;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/RecentDelDraftActivity$OooO;->OooO0o:Lnet/huanci/hsjpro/activities/RecentDelDraftActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/RecentDelDraftActivity;->o0000o0o(Lnet/huanci/hsjpro/activities/RecentDelDraftActivity;)Lnet/huanci/hsjpro/adapter/DraftAdapter;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x1

    invoke-virtual {v0, v1, v2, v3}, Lnet/huanci/hsjpro/adapter/DraftAdapter;->Ooooo00(Ljava/util/List;Ljava/util/List;Z)V

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/RecentDelDraftActivity$OooO$OooO00o;->OooO0o:Lnet/huanci/hsjpro/activities/RecentDelDraftActivity$OooO;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/RecentDelDraftActivity$OooO;->OooO0o:Lnet/huanci/hsjpro/activities/RecentDelDraftActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/RecentDelDraftActivity;->o0000o0o(Lnet/huanci/hsjpro/activities/RecentDelDraftActivity;)Lnet/huanci/hsjpro/adapter/DraftAdapter;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 4
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/RecentDelDraftActivity$OooO$OooO00o;->OooO0o:Lnet/huanci/hsjpro/activities/RecentDelDraftActivity$OooO;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/RecentDelDraftActivity$OooO;->OooO0o:Lnet/huanci/hsjpro/activities/RecentDelDraftActivity;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lnet/huanci/hsjpro/activities/RecentDelDraftActivity;->o0000O(Lnet/huanci/hsjpro/activities/RecentDelDraftActivity;Z)Z

    .line 5
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/RecentDelDraftActivity$OooO$OooO00o;->OooO0o:Lnet/huanci/hsjpro/activities/RecentDelDraftActivity$OooO;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/RecentDelDraftActivity$OooO;->OooO0o:Lnet/huanci/hsjpro/activities/RecentDelDraftActivity;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/activities/BaseActivity;->dismissBaseLoadingDialog()V

    return-void
.end method
