.class public Lnet/huanci/hsjpro/adapter/XuanquSelectAdapter$ViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "XuanquSelectAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/hsjpro/adapter/XuanquSelectAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ViewHolder"
.end annotation


# instance fields
.field public OooO00o:Landroid/widget/ImageView;

.field public OooO0O0:Landroid/widget/TextView;

.field public OooO0OO:Landroid/widget/ImageView;

.field public final synthetic OooO0Oo:Lnet/huanci/hsjpro/adapter/XuanquSelectAdapter;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/adapter/XuanquSelectAdapter;Landroid/view/View;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/adapter/XuanquSelectAdapter$ViewHolder;->OooO0Oo:Lnet/huanci/hsjpro/adapter/XuanquSelectAdapter;

    .line 2
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const v0, 0x7f09068c

    .line 3
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/huanci/hsjpro/adapter/XuanquSelectAdapter$ViewHolder;->OooO00o:Landroid/widget/ImageView;

    const v0, 0x7f090dc2

    .line 4
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/huanci/hsjpro/adapter/XuanquSelectAdapter$ViewHolder;->OooO0O0:Landroid/widget/TextView;

    const v0, 0x7f09067c

    .line 5
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Lnet/huanci/hsjpro/adapter/XuanquSelectAdapter$ViewHolder;->OooO0OO:Landroid/widget/ImageView;

    .line 6
    invoke-static {p1}, Lnet/huanci/hsjpro/adapter/XuanquSelectAdapter;->OooOOo0(Lnet/huanci/hsjpro/adapter/XuanquSelectAdapter;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 7
    iget-object p1, p0, Lnet/huanci/hsjpro/adapter/XuanquSelectAdapter$ViewHolder;->OooO00o:Landroid/widget/ImageView;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_0
    return-void
.end method
