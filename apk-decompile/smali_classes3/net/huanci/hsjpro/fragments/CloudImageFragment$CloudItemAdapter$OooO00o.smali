.class public Lnet/huanci/hsjpro/fragments/CloudImageFragment$CloudItemAdapter$OooO00o;
.super Ljava/lang/Object;
.source "CloudImageFragment.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/fragments/CloudImageFragment$CloudItemAdapter;->onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/hsjpro/model/cloud/CloudFileModel;

.field public final synthetic OooO0oO:Lnet/huanci/hsjpro/fragments/CloudImageFragment$CloudItemAdapter;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/fragments/CloudImageFragment$CloudItemAdapter;Lnet/huanci/hsjpro/model/cloud/CloudFileModel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/fragments/CloudImageFragment$CloudItemAdapter$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/fragments/CloudImageFragment$CloudItemAdapter;

    iput-object p2, p0, Lnet/huanci/hsjpro/fragments/CloudImageFragment$CloudItemAdapter$OooO00o;->OooO0o:Lnet/huanci/hsjpro/model/cloud/CloudFileModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/CloudImageFragment$CloudItemAdapter$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/fragments/CloudImageFragment$CloudItemAdapter;

    iget-object p1, p1, Lnet/huanci/hsjpro/fragments/CloudImageFragment$CloudItemAdapter;->OooO:Lnet/huanci/hsjpro/fragments/CloudImageFragment;

    invoke-static {p1}, Lnet/huanci/hsjpro/fragments/CloudImageFragment;->OoooO0O(Lnet/huanci/hsjpro/fragments/CloudImageFragment;)Lo00OO0oO/o000oOoO;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 2
    new-instance p1, Lnet/huanci/hsjpro/model/PicDataModel;

    invoke-direct {p1}, Lnet/huanci/hsjpro/model/PicDataModel;-><init>()V

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/CloudImageFragment$CloudItemAdapter$OooO00o;->OooO0o:Lnet/huanci/hsjpro/model/cloud/CloudFileModel;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/cloud/CloudFileModel;->getFileUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/huanci/hsjpro/model/PicDataModel;->setOriginalImgPath(Ljava/lang/String;)V

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/CloudImageFragment$CloudItemAdapter$OooO00o;->OooO0o:Lnet/huanci/hsjpro/model/cloud/CloudFileModel;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/cloud/CloudFileModel;->getFileUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/huanci/hsjpro/model/PicDataModel;->setCloudImgPath(Ljava/lang/String;)V

    .line 5
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/CloudImageFragment$CloudItemAdapter$OooO00o;->OooO0o:Lnet/huanci/hsjpro/model/cloud/CloudFileModel;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/cloud/CloudFileModel;->getId()I

    move-result v0

    invoke-virtual {p1, v0}, Lnet/huanci/hsjpro/model/PicDataModel;->setCloudImgId(I)V

    .line 6
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/CloudImageFragment$CloudItemAdapter$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/fragments/CloudImageFragment$CloudItemAdapter;

    iget-object v0, v0, Lnet/huanci/hsjpro/fragments/CloudImageFragment$CloudItemAdapter;->OooO:Lnet/huanci/hsjpro/fragments/CloudImageFragment;

    invoke-static {v0}, Lnet/huanci/hsjpro/fragments/CloudImageFragment;->OoooO(Lnet/huanci/hsjpro/fragments/CloudImageFragment;)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 7
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/CloudImageFragment$CloudItemAdapter$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/fragments/CloudImageFragment$CloudItemAdapter;

    iget-object v0, v0, Lnet/huanci/hsjpro/fragments/CloudImageFragment$CloudItemAdapter;->OooO:Lnet/huanci/hsjpro/fragments/CloudImageFragment;

    invoke-static {v0}, Lnet/huanci/hsjpro/fragments/CloudImageFragment;->OoooO0O(Lnet/huanci/hsjpro/fragments/CloudImageFragment;)Lo00OO0oO/o000oOoO;

    move-result-object v0

    invoke-interface {v0, p1, v1}, Lo00OO0oO/o000oOoO;->OoooO0(Lnet/huanci/hsjpro/model/PicDataModel;Z)V

    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/CloudImageFragment$CloudItemAdapter$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/fragments/CloudImageFragment$CloudItemAdapter;

    iget-object v0, v0, Lnet/huanci/hsjpro/fragments/CloudImageFragment$CloudItemAdapter;->OooO:Lnet/huanci/hsjpro/fragments/CloudImageFragment;

    invoke-static {v0}, Lnet/huanci/hsjpro/fragments/CloudImageFragment;->OoooO0(Lnet/huanci/hsjpro/fragments/CloudImageFragment;)Ljava/util/ArrayList;

    move-result-object v0

    iget-object v2, p0, Lnet/huanci/hsjpro/fragments/CloudImageFragment$CloudItemAdapter$OooO00o;->OooO0o:Lnet/huanci/hsjpro/model/cloud/CloudFileModel;

    invoke-virtual {v2}, Lnet/huanci/hsjpro/model/cloud/CloudFileModel;->getId()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 9
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/CloudImageFragment$CloudItemAdapter$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/fragments/CloudImageFragment$CloudItemAdapter;

    iget-object v0, v0, Lnet/huanci/hsjpro/fragments/CloudImageFragment$CloudItemAdapter;->OooO:Lnet/huanci/hsjpro/fragments/CloudImageFragment;

    invoke-static {v0}, Lnet/huanci/hsjpro/fragments/CloudImageFragment;->OoooO0O(Lnet/huanci/hsjpro/fragments/CloudImageFragment;)Lo00OO0oO/o000oOoO;

    move-result-object v0

    invoke-interface {v0, p1, v1}, Lo00OO0oO/o000oOoO;->OooO0oO(Lnet/huanci/hsjpro/model/PicDataModel;Z)V

    goto :goto_0

    .line 10
    :cond_1
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/CloudImageFragment$CloudItemAdapter$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/fragments/CloudImageFragment$CloudItemAdapter;

    iget-object v0, v0, Lnet/huanci/hsjpro/fragments/CloudImageFragment$CloudItemAdapter;->OooO:Lnet/huanci/hsjpro/fragments/CloudImageFragment;

    invoke-static {v0}, Lnet/huanci/hsjpro/fragments/CloudImageFragment;->OoooO0O(Lnet/huanci/hsjpro/fragments/CloudImageFragment;)Lo00OO0oO/o000oOoO;

    move-result-object v0

    invoke-interface {v0, p1, v1}, Lo00OO0oO/o000oOoO;->Oooooo(Lnet/huanci/hsjpro/model/PicDataModel;Z)V

    :cond_2
    :goto_0
    return-void
.end method
