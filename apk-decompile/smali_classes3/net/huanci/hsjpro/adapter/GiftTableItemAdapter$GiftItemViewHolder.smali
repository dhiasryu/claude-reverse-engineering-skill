.class public Lnet/huanci/hsjpro/adapter/GiftTableItemAdapter$GiftItemViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "GiftTableItemAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/hsjpro/adapter/GiftTableItemAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "GiftItemViewHolder"
.end annotation


# instance fields
.field public OooO00o:Landroid/widget/ImageView;

.field public OooO0O0:Landroid/widget/TextView;

.field public OooO0OO:Landroid/widget/TextView;

.field public OooO0Oo:Landroid/widget/TextView;

.field public OooO0o0:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 4

    .line 1
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const v0, 0x7f090503

    .line 2
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/adapter/GiftTableItemAdapter$GiftItemViewHolder;->OooO0o0:Landroid/view/View;

    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {v2}, Lo000OOo0/OooO0OO;->OooO0O0(F)I

    move-result v2

    const/high16 v3, 0x40800000    # 4.0f

    invoke-static {v3}, Lo000OOo0/OooO0OO;->OooO0O0(F)I

    move-result v3

    int-to-float v3, v3

    invoke-static {v1, v2, v3}, Lo00Oo000/Oooo000;->OooOOO0(Landroid/content/Context;IF)Landroid/graphics/drawable/StateListDrawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const v0, 0x7f090505

    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/huanci/hsjpro/adapter/GiftTableItemAdapter$GiftItemViewHolder;->OooO00o:Landroid/widget/ImageView;

    const v0, 0x7f090507

    .line 5
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/huanci/hsjpro/adapter/GiftTableItemAdapter$GiftItemViewHolder;->OooO0O0:Landroid/widget/TextView;

    const v0, 0x7f090502

    .line 6
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/huanci/hsjpro/adapter/GiftTableItemAdapter$GiftItemViewHolder;->OooO0OO:Landroid/widget/TextView;

    const v0, 0x7f090506

    .line 7
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/huanci/hsjpro/adapter/GiftTableItemAdapter$GiftItemViewHolder;->OooO0Oo:Landroid/widget/TextView;

    return-void
.end method

.method public static synthetic OooO0OO(Lnet/huanci/hsjpro/adapter/GiftTableItemAdapter$GiftItemViewHolder;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/adapter/GiftTableItemAdapter$GiftItemViewHolder;->OooO0o0:Landroid/view/View;

    return-object p0
.end method

.method public static synthetic OooO0Oo(Lnet/huanci/hsjpro/adapter/GiftTableItemAdapter$GiftItemViewHolder;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/adapter/GiftTableItemAdapter$GiftItemViewHolder;->OooO00o:Landroid/widget/ImageView;

    return-object p0
.end method

.method public static synthetic OooO0o(Lnet/huanci/hsjpro/adapter/GiftTableItemAdapter$GiftItemViewHolder;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/adapter/GiftTableItemAdapter$GiftItemViewHolder;->OooO0O0:Landroid/widget/TextView;

    return-object p0
.end method

.method public static synthetic OooO0o0(Lnet/huanci/hsjpro/adapter/GiftTableItemAdapter$GiftItemViewHolder;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/adapter/GiftTableItemAdapter$GiftItemViewHolder;->OooO0Oo:Landroid/widget/TextView;

    return-object p0
.end method

.method public static synthetic OooO0oO(Lnet/huanci/hsjpro/adapter/GiftTableItemAdapter$GiftItemViewHolder;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/adapter/GiftTableItemAdapter$GiftItemViewHolder;->OooO0OO:Landroid/widget/TextView;

    return-object p0
.end method
