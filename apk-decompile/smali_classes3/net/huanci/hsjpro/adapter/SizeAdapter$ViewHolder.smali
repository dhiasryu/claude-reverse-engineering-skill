.class public Lnet/huanci/hsjpro/adapter/SizeAdapter$ViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SizeAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/hsjpro/adapter/SizeAdapter;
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

.field public final synthetic OooO0o:Lnet/huanci/hsjpro/adapter/SizeAdapter;

.field public OooO0o0:Landroid/graphics/drawable/Drawable;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/adapter/SizeAdapter;Landroid/view/View;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/adapter/SizeAdapter$ViewHolder;->OooO0o:Lnet/huanci/hsjpro/adapter/SizeAdapter;

    .line 2
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const/high16 p1, 0x41900000    # 18.0f

    .line 3
    invoke-static {p1}, LOooOOO/OooO;->OooO00o(F)I

    move-result p1

    .line 4
    iput-object p2, p0, Lnet/huanci/hsjpro/adapter/SizeAdapter$ViewHolder;->OooO00o:Landroid/view/View;

    const v0, 0x7f090dd8

    .line 5
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/huanci/hsjpro/adapter/SizeAdapter$ViewHolder;->OooO0O0:Landroid/widget/TextView;

    const v0, 0x7f090651

    .line 6
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/huanci/hsjpro/adapter/SizeAdapter$ViewHolder;->OooO0OO:Landroid/widget/ImageView;

    const v0, 0x7f0905c1

    .line 7
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Lnet/huanci/hsjpro/adapter/SizeAdapter$ViewHolder;->OooO0Oo:Landroid/widget/ImageView;

    const/4 v0, 0x0

    .line 8
    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 9
    iget-object p2, p0, Lnet/huanci/hsjpro/adapter/SizeAdapter$ViewHolder;->OooO0Oo:Landroid/widget/ImageView;

    invoke-virtual {p2}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    .line 10
    iput p1, p2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 11
    iput p1, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 12
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/SizeAdapter$ViewHolder;->OooO0Oo:Landroid/widget/ImageView;

    invoke-virtual {v0, p2}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const p2, 0x3f2b851f    # 0.67f

    .line 13
    invoke-static {p2}, LOooOOO/OooO;->OooO00o(F)I

    move-result p2

    const v0, 0x3faa3d71    # 1.33f

    invoke-static {v0}, LOooOOO/OooO;->OooO00o(F)I

    move-result v0

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 14
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f0401ab

    invoke-static {v1, v2}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v1

    iget v1, v1, Landroid/util/TypedValue;->data:I

    const/4 v2, 0x0

    .line 15
    invoke-static {p2, v2, v0, v1}, Lo00Oo000/Oooo000;->OooO0o0(IIII)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    iput-object p2, p0, Lnet/huanci/hsjpro/adapter/SizeAdapter$ViewHolder;->OooO0o0:Landroid/graphics/drawable/Drawable;

    .line 16
    invoke-virtual {p2, v2, v2, p1, p1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 17
    iget-object p1, p0, Lnet/huanci/hsjpro/adapter/SizeAdapter$ViewHolder;->OooO0Oo:Landroid/widget/ImageView;

    iget-object p2, p0, Lnet/huanci/hsjpro/adapter/SizeAdapter$ViewHolder;->OooO0o0:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public static synthetic OooO0OO(Lnet/huanci/hsjpro/adapter/SizeAdapter$ViewHolder;)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/adapter/SizeAdapter$ViewHolder;->OooO0o0:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method
