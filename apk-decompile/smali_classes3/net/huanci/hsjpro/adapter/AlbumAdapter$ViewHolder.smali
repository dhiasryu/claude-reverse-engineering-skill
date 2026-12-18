.class public Lnet/huanci/hsjpro/adapter/AlbumAdapter$ViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "AlbumAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/hsjpro/adapter/AlbumAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ViewHolder"
.end annotation


# instance fields
.field public final OooO00o:Landroid/view/View;

.field public OooO0O0:Landroid/widget/TextView;

.field public final synthetic OooO0OO:Lnet/huanci/hsjpro/adapter/AlbumAdapter;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/adapter/AlbumAdapter;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/adapter/AlbumAdapter$ViewHolder;->OooO0OO:Lnet/huanci/hsjpro/adapter/AlbumAdapter;

    .line 2
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const p1, 0x7f090c5f

    .line 3
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/huanci/hsjpro/adapter/AlbumAdapter$ViewHolder;->OooO0O0:Landroid/widget/TextView;

    .line 4
    iput-object p2, p0, Lnet/huanci/hsjpro/adapter/AlbumAdapter$ViewHolder;->OooO00o:Landroid/view/View;

    return-void
.end method
