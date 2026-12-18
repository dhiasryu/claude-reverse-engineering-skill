.class public Lnet/huanci/hsjpro/adapter/AddImageContainerAdapter$MyViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "AddImageContainerAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/hsjpro/adapter/AddImageContainerAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "MyViewHolder"
.end annotation


# instance fields
.field public OooO00o:Lcom/ruffian/library/widget/RFrameLayout;

.field public OooO0O0:Lcom/ruffian/library/widget/RFrameLayout;

.field public OooO0OO:Lnet/huanci/hsjpro/views/MaskRImageView;

.field public OooO0Oo:Landroid/widget/ImageView;

.field public final synthetic OooO0o0:Lnet/huanci/hsjpro/adapter/AddImageContainerAdapter;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/adapter/AddImageContainerAdapter;Landroid/view/View;)V
    .locals 1
    .param p1    # Lnet/huanci/hsjpro/adapter/AddImageContainerAdapter;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/adapter/AddImageContainerAdapter$MyViewHolder;->OooO0o0:Lnet/huanci/hsjpro/adapter/AddImageContainerAdapter;

    .line 2
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const v0, 0x7f09020d

    .line 3
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/ruffian/library/widget/RFrameLayout;

    iput-object v0, p0, Lnet/huanci/hsjpro/adapter/AddImageContainerAdapter$MyViewHolder;->OooO00o:Lcom/ruffian/library/widget/RFrameLayout;

    const v0, 0x7f090636

    .line 4
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/views/MaskRImageView;

    iput-object v0, p0, Lnet/huanci/hsjpro/adapter/AddImageContainerAdapter$MyViewHolder;->OooO0OO:Lnet/huanci/hsjpro/views/MaskRImageView;

    const v0, 0x7f0905f2

    .line 5
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/huanci/hsjpro/adapter/AddImageContainerAdapter$MyViewHolder;->OooO0Oo:Landroid/widget/ImageView;

    const v0, 0x7f0907d2

    .line 6
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/ruffian/library/widget/RFrameLayout;

    iput-object p2, p0, Lnet/huanci/hsjpro/adapter/AddImageContainerAdapter$MyViewHolder;->OooO0O0:Lcom/ruffian/library/widget/RFrameLayout;

    .line 7
    iget-object p2, p0, Lnet/huanci/hsjpro/adapter/AddImageContainerAdapter$MyViewHolder;->OooO0OO:Lnet/huanci/hsjpro/views/MaskRImageView;

    invoke-static {p1}, Lnet/huanci/hsjpro/adapter/AddImageContainerAdapter;->OooOOoo(Lnet/huanci/hsjpro/adapter/AddImageContainerAdapter;)Z

    move-result p1

    invoke-virtual {p2, p1}, Lnet/huanci/hsjpro/views/MaskRImageView;->setIsShowMask(Z)V

    return-void
.end method
