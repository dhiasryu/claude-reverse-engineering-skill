.class public Lnet/huanci/hsjpro/adapter/SelImgThumbNailAdapter$SelImgThumbNailViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SelImgThumbNailAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/hsjpro/adapter/SelImgThumbNailAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SelImgThumbNailViewHolder"
.end annotation


# instance fields
.field public OooO00o:Landroid/widget/ImageView;

.field public OooO0O0:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const v0, 0x7f090af8

    .line 2
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/huanci/hsjpro/adapter/SelImgThumbNailAdapter$SelImgThumbNailViewHolder;->OooO00o:Landroid/widget/ImageView;

    const v0, 0x7f090af6

    .line 3
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/hsjpro/adapter/SelImgThumbNailAdapter$SelImgThumbNailViewHolder;->OooO0O0:Landroid/view/View;

    const/high16 v0, 0x40000000    # 2.0f

    .line 4
    invoke-static {v0}, Lo000OOo0/OooO0OO;->OooO0O0(F)I

    move-result v0

    const/4 v1, 0x0

    invoke-static {p2, v0, v1}, Lo00Oo000/Oooo000;->OooOOO0(Landroid/content/Context;IF)Landroid/graphics/drawable/StateListDrawable;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method
