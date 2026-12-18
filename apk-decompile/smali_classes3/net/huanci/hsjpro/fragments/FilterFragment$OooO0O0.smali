.class public Lnet/huanci/hsjpro/fragments/FilterFragment$OooO0O0;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "FilterFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/hsjpro/fragments/FilterFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "OooO0O0"
.end annotation


# instance fields
.field public OooO00o:Landroid/widget/ImageView;

.field public OooO0O0:Landroid/widget/TextView;

.field public OooO0OO:Landroid/view/View;

.field public OooO0Oo:Landroid/view/View;

.field public OooO0o:Landroid/view/View;

.field public OooO0o0:Landroid/view/View;

.field public final synthetic OooO0oO:Lnet/huanci/hsjpro/fragments/FilterFragment;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/fragments/FilterFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/fragments/FilterFragment$OooO0O0;->OooO0oO:Lnet/huanci/hsjpro/fragments/FilterFragment;

    .line 2
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 3
    iput-object p2, p0, Lnet/huanci/hsjpro/fragments/FilterFragment$OooO0O0;->OooO0Oo:Landroid/view/View;

    const p1, 0x7f09055d

    .line 4
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lnet/huanci/hsjpro/fragments/FilterFragment$OooO0O0;->OooO00o:Landroid/widget/ImageView;

    const p1, 0x7f09090c

    .line 5
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/huanci/hsjpro/fragments/FilterFragment$OooO0O0;->OooO0O0:Landroid/widget/TextView;

    const p1, 0x7f090a5f

    .line 6
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/hsjpro/fragments/FilterFragment$OooO0O0;->OooO0OO:Landroid/view/View;

    const p1, 0x7f0906ff

    .line 7
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/hsjpro/fragments/FilterFragment$OooO0O0;->OooO0o0:Landroid/view/View;

    const p1, 0x7f090701

    .line 8
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/hsjpro/fragments/FilterFragment$OooO0O0;->OooO0o:Landroid/view/View;

    .line 9
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/FilterFragment$OooO0O0;->OooO00o:Landroid/widget/ImageView;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 10
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/FilterFragment$OooO0O0;->OooO0OO:Landroid/view/View;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 11
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/FilterFragment$OooO0O0;->OooO0o0:Landroid/view/View;

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
