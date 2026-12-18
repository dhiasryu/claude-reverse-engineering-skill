.class public Lnet/huanci/hsjpro/adapter/PaintLeftSettingAdapter$ViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "PaintLeftSettingAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/hsjpro/adapter/PaintLeftSettingAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ViewHolder"
.end annotation


# instance fields
.field public OooO00o:Lnet/huanci/hsjpro/views/LeftSettingItemView;

.field public OooO0O0:Landroid/widget/ImageView;

.field public OooO0OO:Landroid/widget/ImageView;

.field public OooO0Oo:Landroid/view/View;

.field public OooO0o:Landroid/widget/ImageView;

.field public OooO0o0:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 2
    move-object v0, p1

    check-cast v0, Lnet/huanci/hsjpro/views/LeftSettingItemView;

    iput-object v0, p0, Lnet/huanci/hsjpro/adapter/PaintLeftSettingAdapter$ViewHolder;->OooO00o:Lnet/huanci/hsjpro/views/LeftSettingItemView;

    const v0, 0x7f09055d

    .line 3
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/huanci/hsjpro/adapter/PaintLeftSettingAdapter$ViewHolder;->OooO0O0:Landroid/widget/ImageView;

    const v0, 0x7f090b9e

    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/huanci/hsjpro/adapter/PaintLeftSettingAdapter$ViewHolder;->OooO0o:Landroid/widget/ImageView;

    const v0, 0x7f090352

    .line 5
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/huanci/hsjpro/adapter/PaintLeftSettingAdapter$ViewHolder;->OooO0OO:Landroid/widget/ImageView;

    const v0, 0x7f090317

    .line 6
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/adapter/PaintLeftSettingAdapter$ViewHolder;->OooO0Oo:Landroid/view/View;

    const v0, 0x7f090bb3

    .line 7
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/hsjpro/adapter/PaintLeftSettingAdapter$ViewHolder;->OooO0o0:Landroid/view/View;

    return-void
.end method
