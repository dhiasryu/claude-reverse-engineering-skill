.class public Lnet/huanci/hsjpro/fragments/CloudImageFragment$CloudItemAdapter$FileViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "CloudImageFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/hsjpro/fragments/CloudImageFragment$CloudItemAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "FileViewHolder"
.end annotation


# instance fields
.field public OooO00o:Landroid/widget/ImageView;

.field public OooO0O0:Landroid/widget/ImageView;

.field public final synthetic OooO0OO:Lnet/huanci/hsjpro/fragments/CloudImageFragment$CloudItemAdapter;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/fragments/CloudImageFragment$CloudItemAdapter;Landroid/view/View;)V
    .locals 1
    .param p1    # Lnet/huanci/hsjpro/fragments/CloudImageFragment$CloudItemAdapter;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/fragments/CloudImageFragment$CloudItemAdapter$FileViewHolder;->OooO0OO:Lnet/huanci/hsjpro/fragments/CloudImageFragment$CloudItemAdapter;

    .line 2
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const v0, 0x7f090631

    .line 3
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/huanci/hsjpro/fragments/CloudImageFragment$CloudItemAdapter$FileViewHolder;->OooO00o:Landroid/widget/ImageView;

    const v0, 0x7f0902bf

    .line 4
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Lnet/huanci/hsjpro/fragments/CloudImageFragment$CloudItemAdapter$FileViewHolder;->OooO0O0:Landroid/widget/ImageView;

    .line 5
    iget-object p1, p1, Lnet/huanci/hsjpro/fragments/CloudImageFragment$CloudItemAdapter;->OooO:Lnet/huanci/hsjpro/fragments/CloudImageFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lo00Oo000/Oooo000;->OooO00o(Landroid/content/Context;)Landroid/graphics/drawable/StateListDrawable;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public static synthetic OooO0OO(Lnet/huanci/hsjpro/fragments/CloudImageFragment$CloudItemAdapter$FileViewHolder;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/fragments/CloudImageFragment$CloudItemAdapter$FileViewHolder;->OooO00o:Landroid/widget/ImageView;

    return-object p0
.end method

.method public static synthetic OooO0Oo(Lnet/huanci/hsjpro/fragments/CloudImageFragment$CloudItemAdapter$FileViewHolder;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/fragments/CloudImageFragment$CloudItemAdapter$FileViewHolder;->OooO0O0:Landroid/widget/ImageView;

    return-object p0
.end method
