.class public Lnet/huanci/hsjpro/adapter/ListAdapter$ViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "ListAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/hsjpro/adapter/ListAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ViewHolder"
.end annotation


# instance fields
.field public OooO:Landroid/widget/TextView;

.field public OooO00o:Landroid/view/View;

.field public OooO0O0:Landroid/view/View;

.field public OooO0OO:Landroid/view/View;

.field public OooO0Oo:Landroid/view/View;

.field public OooO0o:Landroid/widget/TextView;

.field public OooO0o0:Lnet/huanci/hsjpro/views/MaskImageView;

.field public OooO0oO:Lnet/huanci/hsjpro/views/ExpandableTextView;

.field public OooO0oo:Landroidx/appcompat/widget/AppCompatImageView;

.field public final synthetic OooOO0:Lnet/huanci/hsjpro/adapter/ListAdapter;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/adapter/ListAdapter;Landroid/view/View;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/adapter/ListAdapter$ViewHolder;->OooOO0:Lnet/huanci/hsjpro/adapter/ListAdapter;

    .line 2
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 3
    iput-object p2, p0, Lnet/huanci/hsjpro/adapter/ListAdapter$ViewHolder;->OooO00o:Landroid/view/View;

    .line 4
    iput-object p2, p0, Lnet/huanci/hsjpro/adapter/ListAdapter$ViewHolder;->OooO0Oo:Landroid/view/View;

    const v0, 0x7f090349

    .line 5
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lnet/huanci/hsjpro/adapter/ListAdapter$ViewHolder;->OooO0O0:Landroid/view/View;

    .line 6
    iget-object p2, p0, Lnet/huanci/hsjpro/adapter/ListAdapter$ViewHolder;->OooO00o:Landroid/view/View;

    const v0, 0x7f090da2

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lnet/huanci/hsjpro/adapter/ListAdapter$ViewHolder;->OooO0OO:Landroid/view/View;

    .line 7
    iget-object p2, p0, Lnet/huanci/hsjpro/adapter/ListAdapter$ViewHolder;->OooO00o:Landroid/view/View;

    const v0, 0x7f09058b

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lnet/huanci/hsjpro/views/MaskImageView;

    iput-object p2, p0, Lnet/huanci/hsjpro/adapter/ListAdapter$ViewHolder;->OooO0o0:Lnet/huanci/hsjpro/views/MaskImageView;

    .line 8
    iget-object p2, p0, Lnet/huanci/hsjpro/adapter/ListAdapter$ViewHolder;->OooO00o:Landroid/view/View;

    const v0, 0x7f090e62

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lnet/huanci/hsjpro/adapter/ListAdapter$ViewHolder;->OooO0o:Landroid/widget/TextView;

    .line 9
    iget-object p2, p0, Lnet/huanci/hsjpro/adapter/ListAdapter$ViewHolder;->OooO00o:Landroid/view/View;

    const v0, 0x7f090e47

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lnet/huanci/hsjpro/views/ExpandableTextView;

    iput-object p2, p0, Lnet/huanci/hsjpro/adapter/ListAdapter$ViewHolder;->OooO0oO:Lnet/huanci/hsjpro/views/ExpandableTextView;

    const/4 v0, 0x1

    .line 10
    invoke-virtual {p2, v0}, Lnet/huanci/hsjpro/views/ExpandableTextView;->setMaxLines(I)V

    .line 11
    iget-object p2, p0, Lnet/huanci/hsjpro/adapter/ListAdapter$ViewHolder;->OooO0oO:Lnet/huanci/hsjpro/views/ExpandableTextView;

    const-string v0, ""

    invoke-virtual {p2, v0}, Lnet/huanci/hsjpro/views/ExpandableTextView;->setHint(Ljava/lang/String;)V

    .line 12
    iget-object p2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f090270

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroidx/appcompat/widget/AppCompatImageView;

    iput-object p2, p0, Lnet/huanci/hsjpro/adapter/ListAdapter$ViewHolder;->OooO0oo:Landroidx/appcompat/widget/AppCompatImageView;

    .line 13
    iget-object p1, p1, Lnet/huanci/hsjpro/adapter/BaseAdapter;->OooO0o:Landroid/content/Context;

    invoke-static {p1}, Lo00Oo000/Oooo000;->OooOO0o(Landroid/content/Context;)Landroid/graphics/drawable/LevelListDrawable;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 14
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const p2, 0x7f090e1f

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/huanci/hsjpro/adapter/ListAdapter$ViewHolder;->OooO:Landroid/widget/TextView;

    const-string p2, "gfPjlvnG"

    .line 15
    invoke-static {p2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static synthetic OooO0OO(Lnet/huanci/hsjpro/adapter/ListAdapter$ViewHolder;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/adapter/ListAdapter$ViewHolder;->OooO0O0:Landroid/view/View;

    return-object p0
.end method

.method public static synthetic OooO0Oo(Lnet/huanci/hsjpro/adapter/ListAdapter$ViewHolder;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/adapter/ListAdapter$ViewHolder;->OooO0OO:Landroid/view/View;

    return-object p0
.end method

.method public static synthetic OooO0o0(Lnet/huanci/hsjpro/adapter/ListAdapter$ViewHolder;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/adapter/ListAdapter$ViewHolder;->OooO0Oo:Landroid/view/View;

    return-object p0
.end method
