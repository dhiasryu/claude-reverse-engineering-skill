.class public Lcom/chs/filepicker/filepicker/adapter/FilePickerViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "FilePickerViewHolder.java"


# instance fields
.field public OooO00o:Landroid/widget/RelativeLayout;

.field public OooO0O0:Landroid/widget/ImageView;

.field public OooO0OO:Landroid/widget/ImageView;

.field public OooO0Oo:Landroid/widget/TextView;

.field public OooO0o0:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const v0, 0x7f09068c

    .line 2
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/chs/filepicker/filepicker/adapter/FilePickerViewHolder;->OooO0O0:Landroid/widget/ImageView;

    const v0, 0x7f0906d5

    .line 3
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/chs/filepicker/filepicker/adapter/FilePickerViewHolder;->OooO00o:Landroid/widget/RelativeLayout;

    const v0, 0x7f090dc2

    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/chs/filepicker/filepicker/adapter/FilePickerViewHolder;->OooO0Oo:Landroid/widget/TextView;

    const v0, 0x7f090d40

    .line 5
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/chs/filepicker/filepicker/adapter/FilePickerViewHolder;->OooO0o0:Landroid/widget/TextView;

    const v0, 0x7f0905f0

    .line 6
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/chs/filepicker/filepicker/adapter/FilePickerViewHolder;->OooO0OO:Landroid/widget/ImageView;

    .line 7
    invoke-static {p2}, Lo00Oo000/Oooo000;->OooO00o(Landroid/content/Context;)Landroid/graphics/drawable/StateListDrawable;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method
