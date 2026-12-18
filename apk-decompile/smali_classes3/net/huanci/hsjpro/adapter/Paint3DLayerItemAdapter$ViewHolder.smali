.class public Lnet/huanci/hsjpro/adapter/Paint3DLayerItemAdapter$ViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "Paint3DLayerItemAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/hsjpro/adapter/Paint3DLayerItemAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ViewHolder"
.end annotation


# instance fields
.field public OooO:Landroid/view/View;

.field public OooO00o:Landroid/view/View;

.field public OooO0O0:Landroid/view/View;

.field public OooO0OO:Landroid/content/Context;

.field public OooO0Oo:Landroid/view/View;

.field public OooO0o:Lnet/huanci/hsjpro/views/LayerImageView;

.field public OooO0o0:Lnet/huanci/hsjpro/views/LayerImageView;

.field public OooO0oO:Landroid/widget/ImageView;

.field public OooO0oo:Landroid/widget/TextView;

.field public final synthetic OooOO0:Lnet/huanci/hsjpro/adapter/Paint3DLayerItemAdapter;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/adapter/Paint3DLayerItemAdapter;Landroid/content/Context;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/adapter/Paint3DLayerItemAdapter$ViewHolder;->OooOO0:Lnet/huanci/hsjpro/adapter/Paint3DLayerItemAdapter;

    .line 2
    invoke-direct {p0, p3}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 3
    iput-object p2, p0, Lnet/huanci/hsjpro/adapter/Paint3DLayerItemAdapter$ViewHolder;->OooO0OO:Landroid/content/Context;

    .line 4
    iput-object p3, p0, Lnet/huanci/hsjpro/adapter/Paint3DLayerItemAdapter$ViewHolder;->OooO0Oo:Landroid/view/View;

    const p2, 0x7f0906a5

    .line 5
    invoke-virtual {p3, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lnet/huanci/hsjpro/views/LayerImageView;

    iput-object p2, p0, Lnet/huanci/hsjpro/adapter/Paint3DLayerItemAdapter$ViewHolder;->OooO0o0:Lnet/huanci/hsjpro/views/LayerImageView;

    const p2, 0x7f0906ab

    .line 6
    invoke-virtual {p3, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lnet/huanci/hsjpro/views/LayerImageView;

    iput-object p2, p0, Lnet/huanci/hsjpro/adapter/Paint3DLayerItemAdapter$ViewHolder;->OooO0o:Lnet/huanci/hsjpro/views/LayerImageView;

    const p2, 0x7f090690

    .line 7
    invoke-virtual {p3, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Lnet/huanci/hsjpro/adapter/Paint3DLayerItemAdapter$ViewHolder;->OooO0oO:Landroid/widget/ImageView;

    const p2, 0x7f090639

    .line 8
    invoke-virtual {p3, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lnet/huanci/hsjpro/adapter/Paint3DLayerItemAdapter$ViewHolder;->OooO0O0:Landroid/view/View;

    const p2, 0x7f0906ff

    .line 9
    invoke-virtual {p3, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lnet/huanci/hsjpro/adapter/Paint3DLayerItemAdapter$ViewHolder;->OooO00o:Landroid/view/View;

    const p2, 0x7f090d95

    .line 10
    invoke-virtual {p3, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lnet/huanci/hsjpro/adapter/Paint3DLayerItemAdapter$ViewHolder;->OooO0oo:Landroid/widget/TextView;

    const p2, 0x7f0906a4

    .line 11
    invoke-virtual {p3, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lnet/huanci/hsjpro/adapter/Paint3DLayerItemAdapter$ViewHolder;->OooO:Landroid/view/View;

    .line 12
    invoke-static {p1}, Lnet/huanci/hsjpro/adapter/Paint3DLayerItemAdapter;->OooOo00(Lnet/huanci/hsjpro/adapter/Paint3DLayerItemAdapter;)Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    move-result-object p2

    if-nez p2, :cond_0

    .line 13
    new-instance p2, Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    invoke-static {p1}, Lnet/huanci/hsjpro/adapter/Paint3DLayerItemAdapter;->OooOo0O(Lnet/huanci/hsjpro/adapter/Paint3DLayerItemAdapter;)Lnet/huanci/hsjpro/fragments/BaseFragment;

    move-result-object p3

    invoke-direct {p2, p3}, Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-static {p1, p2}, Lnet/huanci/hsjpro/adapter/Paint3DLayerItemAdapter;->OooOo0(Lnet/huanci/hsjpro/adapter/Paint3DLayerItemAdapter;Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;)Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    :cond_0
    return-void
.end method

.method public static synthetic OooO0OO(Lnet/huanci/hsjpro/adapter/Paint3DLayerItemAdapter$ViewHolder;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/adapter/Paint3DLayerItemAdapter$ViewHolder;->OooO0O0:Landroid/view/View;

    return-object p0
.end method

.method public static synthetic OooO0Oo(Lnet/huanci/hsjpro/adapter/Paint3DLayerItemAdapter$ViewHolder;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/adapter/Paint3DLayerItemAdapter$ViewHolder;->OooO00o:Landroid/view/View;

    return-object p0
.end method
