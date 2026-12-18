.class public Lnet/huanci/hsjpro/fragments/CloudImageFragment$CloudItemAdapter$FolderViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "CloudImageFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/hsjpro/fragments/CloudImageFragment$CloudItemAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "FolderViewHolder"
.end annotation


# instance fields
.field public OooO00o:Landroid/widget/ImageView;

.field public OooO0O0:Landroid/widget/TextView;

.field public OooO0OO:Landroid/widget/TextView;

.field public final synthetic OooO0Oo:Lnet/huanci/hsjpro/fragments/CloudImageFragment$CloudItemAdapter;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/fragments/CloudImageFragment$CloudItemAdapter;Landroid/view/View;)V
    .locals 1
    .param p1    # Lnet/huanci/hsjpro/fragments/CloudImageFragment$CloudItemAdapter;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/fragments/CloudImageFragment$CloudItemAdapter$FolderViewHolder;->OooO0Oo:Lnet/huanci/hsjpro/fragments/CloudImageFragment$CloudItemAdapter;

    .line 2
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const v0, 0x7f0905cc

    .line 3
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/huanci/hsjpro/fragments/CloudImageFragment$CloudItemAdapter$FolderViewHolder;->OooO00o:Landroid/widget/ImageView;

    const v0, 0x7f090d7c

    .line 4
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/huanci/hsjpro/fragments/CloudImageFragment$CloudItemAdapter$FolderViewHolder;->OooO0O0:Landroid/widget/TextView;

    const v0, 0x7f090d21

    .line 5
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/huanci/hsjpro/fragments/CloudImageFragment$CloudItemAdapter$FolderViewHolder;->OooO0OO:Landroid/widget/TextView;

    .line 6
    invoke-virtual {p2, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
