.class public Lnet/huanci/hsjpro/adapter/FanItemAdapter$ViewHolder;
.super Lnet/huanci/hsjpro/adapter/WorkDetailViewHolder;
.source "FanItemAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/hsjpro/adapter/FanItemAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ViewHolder"
.end annotation


# instance fields
.field public OooO00o:Landroid/widget/ImageView;

.field public OooO0O0:Landroid/view/View;

.field public OooO0OO:Landroid/widget/TextView;

.field public OooO0Oo:Landroid/widget/TextView;

.field public OooO0o:Landroidx/appcompat/widget/AppCompatImageView;

.field public OooO0o0:Landroidx/appcompat/widget/AppCompatImageView;

.field public OooO0oO:Landroid/view/View;

.field public final synthetic OooO0oo:Lnet/huanci/hsjpro/adapter/FanItemAdapter;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/adapter/FanItemAdapter;Landroid/view/View;Lnet/huanci/hsjpro/enums/SHOWING_TYPE;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/adapter/FanItemAdapter$ViewHolder;->OooO0oo:Lnet/huanci/hsjpro/adapter/FanItemAdapter;

    .line 2
    invoke-direct {p0, p2}, Lnet/huanci/hsjpro/adapter/WorkDetailViewHolder;-><init>(Landroid/view/View;)V

    .line 3
    iput-object p2, p0, Lnet/huanci/hsjpro/adapter/FanItemAdapter$ViewHolder;->OooO0oO:Landroid/view/View;

    const v0, 0x7f090423

    .line 4
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/huanci/hsjpro/adapter/FanItemAdapter$ViewHolder;->OooO00o:Landroid/widget/ImageView;

    const v0, 0x7f090eac

    .line 5
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/adapter/FanItemAdapter$ViewHolder;->OooO0O0:Landroid/view/View;

    const v0, 0x7f090d9d

    .line 6
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/huanci/hsjpro/adapter/FanItemAdapter$ViewHolder;->OooO0OO:Landroid/widget/TextView;

    const v0, 0x7f090c39

    .line 7
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/huanci/hsjpro/adapter/FanItemAdapter$ViewHolder;->OooO0Oo:Landroid/widget/TextView;

    const v0, 0x7f090270

    .line 8
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    iput-object v0, p0, Lnet/huanci/hsjpro/adapter/FanItemAdapter$ViewHolder;->OooO0o0:Landroidx/appcompat/widget/AppCompatImageView;

    const v0, 0x7f0907d9

    .line 9
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroidx/appcompat/widget/AppCompatImageView;

    iput-object p2, p0, Lnet/huanci/hsjpro/adapter/FanItemAdapter$ViewHolder;->OooO0o:Landroidx/appcompat/widget/AppCompatImageView;

    .line 10
    sget-object p2, Lnet/huanci/hsjpro/enums/SHOWING_TYPE;->BLACK_LIST:Lnet/huanci/hsjpro/enums/SHOWING_TYPE;

    if-eq p3, p2, :cond_1

    sget-object p2, Lnet/huanci/hsjpro/enums/SHOWING_TYPE;->BLOCK_LIST:Lnet/huanci/hsjpro/enums/SHOWING_TYPE;

    if-eq p3, p2, :cond_1

    sget-object p2, Lnet/huanci/hsjpro/enums/SHOWING_TYPE;->SPECIAL_LIST:Lnet/huanci/hsjpro/enums/SHOWING_TYPE;

    if-ne p3, p2, :cond_0

    goto :goto_0

    .line 11
    :cond_0
    iget-object p2, p0, Lnet/huanci/hsjpro/adapter/FanItemAdapter$ViewHolder;->OooO0o0:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-static {p1}, Lnet/huanci/hsjpro/adapter/FanItemAdapter;->OooOOo(Lnet/huanci/hsjpro/adapter/FanItemAdapter;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lo00Oo000/Oooo000;->OooOO0o(Landroid/content/Context;)Landroid/graphics/drawable/LevelListDrawable;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    .line 12
    :cond_1
    :goto_0
    invoke-static {p1}, Lnet/huanci/hsjpro/adapter/FanItemAdapter;->OooOOo(Lnet/huanci/hsjpro/adapter/FanItemAdapter;)Landroid/content/Context;

    move-result-object p2

    const p3, 0x7f0802c5

    invoke-static {p1}, Lnet/huanci/hsjpro/adapter/FanItemAdapter;->OooOOo(Lnet/huanci/hsjpro/adapter/FanItemAdapter;)Landroid/content/Context;

    move-result-object p1

    const v0, 0x7f040153

    invoke-static {p1, v0}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object p1

    iget p1, p1, Landroid/util/TypedValue;->data:I

    invoke-static {p2, p3, p1}, Lo00Oo000/OooOo;->OooO0OO(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    .line 13
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result p2

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result p3

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p2, p3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 14
    iget-object p2, p0, Lnet/huanci/hsjpro/adapter/FanItemAdapter$ViewHolder;->OooO0o0:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p2, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :goto_1
    return-void
.end method
