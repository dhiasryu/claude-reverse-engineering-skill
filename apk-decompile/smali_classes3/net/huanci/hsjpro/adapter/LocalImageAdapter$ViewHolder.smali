.class public Lnet/huanci/hsjpro/adapter/LocalImageAdapter$ViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "LocalImageAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/hsjpro/adapter/LocalImageAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ViewHolder"
.end annotation


# instance fields
.field public OooO00o:Landroid/widget/TextView;

.field public OooO0O0:Landroid/widget/ImageView;

.field public OooO0OO:Landroid/widget/ImageView;

.field public OooO0Oo:Landroid/view/View;

.field public final synthetic OooO0o0:Lnet/huanci/hsjpro/adapter/LocalImageAdapter;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/adapter/LocalImageAdapter;Landroid/view/View;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/adapter/LocalImageAdapter$ViewHolder;->OooO0o0:Lnet/huanci/hsjpro/adapter/LocalImageAdapter;

    .line 2
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const v0, 0x7f090cf1

    .line 3
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/huanci/hsjpro/adapter/LocalImageAdapter$ViewHolder;->OooO00o:Landroid/widget/TextView;

    const v0, 0x7f090563

    .line 4
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/huanci/hsjpro/adapter/LocalImageAdapter$ViewHolder;->OooO0O0:Landroid/widget/ImageView;

    const v0, 0x7f0902bf

    .line 5
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/huanci/hsjpro/adapter/LocalImageAdapter$ViewHolder;->OooO0OO:Landroid/widget/ImageView;

    const v0, 0x7f090501

    .line 6
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lnet/huanci/hsjpro/adapter/LocalImageAdapter$ViewHolder;->OooO0Oo:Landroid/view/View;

    .line 7
    iget-object p2, p0, Lnet/huanci/hsjpro/adapter/LocalImageAdapter$ViewHolder;->OooO0OO:Landroid/widget/ImageView;

    invoke-static {p1}, Lnet/huanci/hsjpro/adapter/LocalImageAdapter;->OooOOoo(Lnet/huanci/hsjpro/adapter/LocalImageAdapter;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lo00Oo000/Oooo000;->OooO00o(Landroid/content/Context;)Landroid/graphics/drawable/StateListDrawable;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 8
    iget-object p2, p0, Lnet/huanci/hsjpro/adapter/LocalImageAdapter$ViewHolder;->OooO0O0:Landroid/widget/ImageView;

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v0}, Lo000OOo0/OooO0OO;->OooO0O0(F)I

    move-result v0

    .line 9
    invoke-static {p1}, Lnet/huanci/hsjpro/adapter/LocalImageAdapter;->OooOOoo(Lnet/huanci/hsjpro/adapter/LocalImageAdapter;)Landroid/content/Context;

    move-result-object p1

    const v1, 0x7f0404e8

    invoke-static {p1, v1}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object p1

    iget p1, p1, Landroid/util/TypedValue;->data:I

    .line 10
    invoke-static {v0, p1}, Lo00Oo000/Oooo000;->OooO0Oo(II)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method
