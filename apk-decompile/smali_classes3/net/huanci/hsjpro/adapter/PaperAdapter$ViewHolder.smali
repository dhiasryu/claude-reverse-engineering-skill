.class public Lnet/huanci/hsjpro/adapter/PaperAdapter$ViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "PaperAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/hsjpro/adapter/PaperAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ViewHolder"
.end annotation


# instance fields
.field public OooO00o:Landroid/view/View;

.field public OooO0O0:Landroid/widget/TextView;

.field public OooO0OO:Landroid/widget/ImageView;

.field public OooO0Oo:Landroid/widget/ImageView;

.field public final synthetic OooO0o0:Lnet/huanci/hsjpro/adapter/PaperAdapter;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/adapter/PaperAdapter;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/adapter/PaperAdapter$ViewHolder;->OooO0o0:Lnet/huanci/hsjpro/adapter/PaperAdapter;

    .line 2
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 3
    iput-object p2, p0, Lnet/huanci/hsjpro/adapter/PaperAdapter$ViewHolder;->OooO00o:Landroid/view/View;

    const p1, 0x7f090dd8

    .line 4
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/huanci/hsjpro/adapter/PaperAdapter$ViewHolder;->OooO0O0:Landroid/widget/TextView;

    const p1, 0x7f090651

    .line 5
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lnet/huanci/hsjpro/adapter/PaperAdapter$ViewHolder;->OooO0OO:Landroid/widget/ImageView;

    const p1, 0x7f0905c1

    .line 6
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lnet/huanci/hsjpro/adapter/PaperAdapter$ViewHolder;->OooO0Oo:Landroid/widget/ImageView;

    return-void
.end method
