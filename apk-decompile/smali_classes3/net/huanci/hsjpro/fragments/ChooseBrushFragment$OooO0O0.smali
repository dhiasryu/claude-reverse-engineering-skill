.class public Lnet/huanci/hsjpro/fragments/ChooseBrushFragment$OooO0O0;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "ChooseBrushFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/hsjpro/fragments/ChooseBrushFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "OooO0O0"
.end annotation


# instance fields
.field public OooO00o:Landroid/widget/ImageView;

.field public OooO0O0:Landroid/widget/TextView;

.field public OooO0OO:Landroid/widget/CheckBox;

.field public final synthetic OooO0Oo:Lnet/huanci/hsjpro/fragments/ChooseBrushFragment;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/fragments/ChooseBrushFragment;Landroid/view/View;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/fragments/ChooseBrushFragment$OooO0O0;->OooO0Oo:Lnet/huanci/hsjpro/fragments/ChooseBrushFragment;

    .line 2
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const v0, 0x7f090516

    .line 3
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/huanci/hsjpro/fragments/ChooseBrushFragment$OooO0O0;->OooO00o:Landroid/widget/ImageView;

    const v0, 0x7f09051b

    .line 4
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/huanci/hsjpro/fragments/ChooseBrushFragment$OooO0O0;->OooO0O0:Landroid/widget/TextView;

    const v0, 0x7f09023f

    .line 5
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/CheckBox;

    iput-object p2, p0, Lnet/huanci/hsjpro/fragments/ChooseBrushFragment$OooO0O0;->OooO0OO:Landroid/widget/CheckBox;

    .line 6
    iget-object p2, p1, Lnet/huanci/hsjpro/fragments/BaseFragment;->OooO:Landroid/app/Activity;

    const v0, 0x7f040349

    invoke-static {p2, v0}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v1

    iget v1, v1, Landroid/util/TypedValue;->data:I

    const v2, 0x7f0e004d

    invoke-static {p2, v2, v1}, Lo00Oo000/OooOo;->OooO0OO(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    .line 7
    iget-object p1, p1, Lnet/huanci/hsjpro/fragments/BaseFragment;->OooO:Landroid/app/Activity;

    invoke-static {p1, v0}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v0

    iget v0, v0, Landroid/util/TypedValue;->data:I

    const v1, 0x7f0e004e

    invoke-static {p1, v1, v0}, Lo00Oo000/OooOo;->OooO0OO(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    .line 8
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/ChooseBrushFragment$OooO0O0;->OooO00o:Landroid/widget/ImageView;

    const/4 v1, 0x1

    new-array v1, v1, [I

    const v2, 0x10100a1

    const/4 v3, 0x0

    aput v2, v1, v3

    new-array v2, v3, [I

    invoke-static {p2, p1, v1, v2}, Lo00Oo000/Oooo000;->OooOO0O(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;[I[I)Landroid/graphics/drawable/StateListDrawable;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method
