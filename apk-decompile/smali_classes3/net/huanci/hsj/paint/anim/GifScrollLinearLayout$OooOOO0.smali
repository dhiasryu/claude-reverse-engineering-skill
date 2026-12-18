.class public Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout$OooOOO0;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "GifScrollLinearLayout.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "OooOOO0"
.end annotation


# instance fields
.field public OooO00o:Lnet/huanci/hsjpro/paint/views/LayerImageView;

.field public OooO0O0:Landroid/widget/TextView;

.field public OooO0OO:Landroid/widget/TextView;

.field public OooO0Oo:Landroid/view/View;

.field public OooO0o:Landroid/view/View;

.field public OooO0o0:Landroid/widget/ImageView;

.field public OooO0oO:Z


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/content/Context;)V
    .locals 6
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout$OooOOO0;->OooO0oO:Z

    const v1, 0x7f09020d

    .line 3
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lnet/huanci/hsjpro/paint/views/LayerImageView;

    iput-object v1, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout$OooOOO0;->OooO00o:Lnet/huanci/hsjpro/paint/views/LayerImageView;

    const v1, 0x7f090594

    .line 4
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout$OooOOO0;->OooO0O0:Landroid/widget/TextView;

    const/4 v2, 0x0

    const v3, -0x9090a

    const v4, -0x333334

    .line 5
    invoke-static {v2, v3, v0, v4}, Lo00Oo000/Oooo000;->OooO0o0(IIII)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const v0, 0x7f090b05

    .line 6
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout$OooOOO0;->OooO0Oo:Landroid/view/View;

    const/high16 v1, 0x3f800000    # 1.0f

    .line 7
    invoke-static {v1}, Lo000OOo0/OooO0OO;->OooO0O0(F)I

    move-result v3

    int-to-float v3, v3

    const v5, 0x7f040153

    .line 8
    invoke-static {p2, v5}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object p2

    iget p2, p2, Landroid/util/TypedValue;->data:I

    .line 9
    invoke-static {v3, p2, v2}, Lo00Oo000/Oooo000;->OooOOO(FII)Landroid/graphics/drawable/StateListDrawable;

    move-result-object p2

    invoke-virtual {v0, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const p2, 0x7f0904d4

    .line 10
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    .line 11
    invoke-static {v1, v2, v4}, Lo00Oo000/Oooo000;->OooOOO(FII)Landroid/graphics/drawable/StateListDrawable;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const p2, 0x7f090c68

    .line 12
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout$OooOOO0;->OooO0o0:Landroid/widget/ImageView;

    const/high16 v0, -0x40800000    # -1.0f

    .line 13
    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setScaleY(F)V

    const p2, 0x7f0904d8

    .line 14
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout$OooOOO0;->OooO0o:Landroid/view/View;

    const p2, 0x7f090358

    .line 15
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout$OooOOO0;->OooO0OO:Landroid/widget/TextView;

    .line 16
    invoke-static {v1}, LOooOOO/OooO;->OooO00o(F)I

    move-result p2

    const/4 v0, -0x1

    const v1, -0x101011

    invoke-static {v2, v0, p2, v1}, Lo00Oo000/Oooo000;->OooO0o0(IIII)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method
