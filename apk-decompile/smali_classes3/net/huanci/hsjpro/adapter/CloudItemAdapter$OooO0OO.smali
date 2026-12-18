.class public Lnet/huanci/hsjpro/adapter/CloudItemAdapter$OooO0OO;
.super Ljava/lang/Object;
.source "CloudItemAdapter.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/hsjpro/adapter/CloudItemAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "OooO0OO"
.end annotation


# instance fields
.field public OooO0o:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic OooO0oO:Lnet/huanci/hsjpro/adapter/CloudItemAdapter;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/adapter/CloudItemAdapter;Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/adapter/CloudItemAdapter$OooO0OO;->OooO0oO:Lnet/huanci/hsjpro/adapter/CloudItemAdapter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Lnet/huanci/hsjpro/adapter/CloudItemAdapter$OooO0OO;->OooO0o:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/CloudItemAdapter$OooO0OO;->OooO0oO:Lnet/huanci/hsjpro/adapter/CloudItemAdapter;

    invoke-static {v0}, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;->OooOo00(Lnet/huanci/hsjpro/adapter/CloudItemAdapter;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->isComputingLayout()Z

    move-result v0

    if-nez v0, :cond_2

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/CloudItemAdapter$OooO0OO;->OooO0o:Ljava/util/ArrayList;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_1

    const/4 v0, 0x0

    .line 3
    :goto_0
    iget-object v1, p0, Lnet/huanci/hsjpro/adapter/CloudItemAdapter$OooO0OO;->OooO0o:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    .line 4
    iget-object v1, p0, Lnet/huanci/hsjpro/adapter/CloudItemAdapter$OooO0OO;->OooO0oO:Lnet/huanci/hsjpro/adapter/CloudItemAdapter;

    invoke-static {v1}, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;->OooOOOo(Lnet/huanci/hsjpro/adapter/CloudItemAdapter;)Lnet/huanci/hsjpro/fragments/CloudBaseFragment;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 5
    iget-object v1, p0, Lnet/huanci/hsjpro/adapter/CloudItemAdapter$OooO0OO;->OooO0oO:Lnet/huanci/hsjpro/adapter/CloudItemAdapter;

    invoke-static {v1}, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;->OooOOOo(Lnet/huanci/hsjpro/adapter/CloudItemAdapter;)Lnet/huanci/hsjpro/fragments/CloudBaseFragment;

    move-result-object v1

    iget-object v2, p0, Lnet/huanci/hsjpro/adapter/CloudItemAdapter$OooO0OO;->OooO0o:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;

    invoke-virtual {v1, v2}, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->ooOO(Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;)V

    .line 6
    iget-object v1, p0, Lnet/huanci/hsjpro/adapter/CloudItemAdapter$OooO0OO;->OooO0oO:Lnet/huanci/hsjpro/adapter/CloudItemAdapter;

    invoke-static {v1}, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;->OooOOOo(Lnet/huanci/hsjpro/adapter/CloudItemAdapter;)Lnet/huanci/hsjpro/fragments/CloudBaseFragment;

    move-result-object v1

    iget-object v2, p0, Lnet/huanci/hsjpro/adapter/CloudItemAdapter$OooO0OO;->OooO0o:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;

    invoke-virtual {v1, v2}, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->Oooo0oo(Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;)V

    .line 7
    iget-object v1, p0, Lnet/huanci/hsjpro/adapter/CloudItemAdapter$OooO0OO;->OooO0oO:Lnet/huanci/hsjpro/adapter/CloudItemAdapter;

    invoke-static {v1}, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;->OooOOOo(Lnet/huanci/hsjpro/adapter/CloudItemAdapter;)Lnet/huanci/hsjpro/fragments/CloudBaseFragment;

    move-result-object v1

    iget-object v2, p0, Lnet/huanci/hsjpro/adapter/CloudItemAdapter$OooO0OO;->OooO0o:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;

    invoke-virtual {v1, v2}, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->Oooo(Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;)Lnet/huanci/hsjpro/model/cloud/CloudFileModel;

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 8
    :cond_1
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/CloudItemAdapter$OooO0OO;->OooO0oO:Lnet/huanci/hsjpro/adapter/CloudItemAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 9
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/CloudItemAdapter$OooO0OO;->OooO0oO:Lnet/huanci/hsjpro/adapter/CloudItemAdapter;

    invoke-static {v0}, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;->OooOOOo(Lnet/huanci/hsjpro/adapter/CloudItemAdapter;)Lnet/huanci/hsjpro/fragments/CloudBaseFragment;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/CloudItemAdapter$OooO0OO;->OooO0oO:Lnet/huanci/hsjpro/adapter/CloudItemAdapter;

    invoke-static {v0}, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;->OooOOOo(Lnet/huanci/hsjpro/adapter/CloudItemAdapter;)Lnet/huanci/hsjpro/fragments/CloudBaseFragment;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->o000oOoO()Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 10
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/CloudItemAdapter$OooO0OO;->OooO0oO:Lnet/huanci/hsjpro/adapter/CloudItemAdapter;

    invoke-static {v0}, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;->OooOOOo(Lnet/huanci/hsjpro/adapter/CloudItemAdapter;)Lnet/huanci/hsjpro/fragments/CloudBaseFragment;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->o000oOoO()Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;

    move-result-object v0

    new-instance v1, Lnet/huanci/hsjpro/adapter/CloudItemAdapter$OooO0OO$OooO00o;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/adapter/CloudItemAdapter$OooO0OO$OooO00o;-><init>(Lnet/huanci/hsjpro/adapter/CloudItemAdapter$OooO0OO;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    goto :goto_1

    .line 11
    :cond_2
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/CloudItemAdapter$OooO0OO;->OooO0oO:Lnet/huanci/hsjpro/adapter/CloudItemAdapter;

    invoke-static {v0}, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;->OooOo0(Lnet/huanci/hsjpro/adapter/CloudItemAdapter;)Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_3
    :goto_1
    return-void
.end method
