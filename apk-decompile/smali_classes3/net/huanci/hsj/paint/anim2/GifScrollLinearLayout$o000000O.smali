.class public Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$o000000O;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "GifScrollLinearLayout.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "o000000O"
.end annotation


# instance fields
.field public OooO00o:Landroid/view/View;

.field public OooO0O0:Landroid/view/View;

.field public OooO0OO:Landroid/widget/ImageView;

.field public OooO0Oo:Z

.field public final synthetic OooO0o0:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;


# direct methods
.method public constructor <init>(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;Landroid/view/View;Landroid/content/Context;)V
    .locals 0
    .param p1    # Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$o000000O;->OooO0o0:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;

    .line 2
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const p3, 0x7f09020d

    .line 3
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    iput-object p3, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$o000000O;->OooO0O0:Landroid/view/View;

    const p3, 0x7f0904d5

    .line 4
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    iput-object p3, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$o000000O;->OooO00o:Landroid/view/View;

    const p3, 0x7f090c68

    .line 5
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$o000000O;->OooO0OO:Landroid/widget/ImageView;

    .line 6
    iget-object p2, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$o000000O;->OooO0O0:Landroid/view/View;

    invoke-static {p1}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->access$11600(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;)Landroid/graphics/Paint;

    move-result-object p1

    const/4 p3, 0x2

    invoke-virtual {p2, p3, p1}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 7
    iget-object p1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$o000000O;->OooO0OO:Landroid/widget/ImageView;

    if-eqz p1, :cond_0

    const/high16 p2, -0x40800000    # -1.0f

    .line 8
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setScaleY(F)V

    .line 9
    :cond_0
    invoke-static {}, Lo00OOOo/OooO0o;->OooO00o()Lo00OOOo/OooO0o;

    move-result-object p1

    invoke-virtual {p1}, Lo00OOOo/OooO0o;->OooO0O0()Z

    move-result p1

    const/4 p2, 0x1

    invoke-virtual {p0, p1, p2}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$o000000O;->OooO0OO(ZZ)V

    return-void
.end method


# virtual methods
.method public OooO0OO(ZZ)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$o000000O;->OooO0Oo:Z

    if-ne v0, p1, :cond_0

    if-nez p2, :cond_0

    return-void

    .line 2
    :cond_0
    iput-boolean p1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$o000000O;->OooO0Oo:Z

    .line 3
    iget-object p1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$o000000O;->OooO0O0:Landroid/view/View;

    iget-object p2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    const v0, 0x7f040051

    invoke-static {p2, v0}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object p2

    iget p2, p2, Landroid/util/TypedValue;->data:I

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundColor(I)V

    return-void
.end method
