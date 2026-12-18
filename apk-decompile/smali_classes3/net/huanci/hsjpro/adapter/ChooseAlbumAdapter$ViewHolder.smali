.class public Lnet/huanci/hsjpro/adapter/ChooseAlbumAdapter$ViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "ChooseAlbumAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/hsjpro/adapter/ChooseAlbumAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ViewHolder"
.end annotation


# instance fields
.field public OooO00o:Landroid/view/View;

.field public OooO0O0:Landroid/widget/ImageView;

.field public OooO0OO:Landroid/widget/TextView;

.field public OooO0Oo:Landroid/view/View;

.field public final synthetic OooO0o:Lnet/huanci/hsjpro/adapter/ChooseAlbumAdapter;

.field public OooO0o0:Landroid/view/View;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/adapter/ChooseAlbumAdapter;Landroid/view/View;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/adapter/ChooseAlbumAdapter$ViewHolder;->OooO0o:Lnet/huanci/hsjpro/adapter/ChooseAlbumAdapter;

    .line 2
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 3
    iput-object p2, p0, Lnet/huanci/hsjpro/adapter/ChooseAlbumAdapter$ViewHolder;->OooO00o:Landroid/view/View;

    const v0, 0x7f09058b

    .line 4
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Lnet/huanci/hsjpro/adapter/ChooseAlbumAdapter$ViewHolder;->OooO0O0:Landroid/widget/ImageView;

    .line 5
    iget-object p2, p0, Lnet/huanci/hsjpro/adapter/ChooseAlbumAdapter$ViewHolder;->OooO00o:Landroid/view/View;

    const v0, 0x7f090e62

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lnet/huanci/hsjpro/adapter/ChooseAlbumAdapter$ViewHolder;->OooO0OO:Landroid/widget/TextView;

    .line 6
    iget-object p2, p0, Lnet/huanci/hsjpro/adapter/ChooseAlbumAdapter$ViewHolder;->OooO00o:Landroid/view/View;

    const v0, 0x7f09034c

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lnet/huanci/hsjpro/adapter/ChooseAlbumAdapter$ViewHolder;->OooO0Oo:Landroid/view/View;

    .line 7
    iget-object p2, p0, Lnet/huanci/hsjpro/adapter/ChooseAlbumAdapter$ViewHolder;->OooO00o:Landroid/view/View;

    const v0, 0x7f0901ee

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lnet/huanci/hsjpro/adapter/ChooseAlbumAdapter$ViewHolder;->OooO0o0:Landroid/view/View;

    .line 8
    invoke-static {p1}, Lnet/huanci/hsjpro/adapter/ChooseAlbumAdapter;->OooOo0o(Lnet/huanci/hsjpro/adapter/ChooseAlbumAdapter;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method
