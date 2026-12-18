.class public Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$oo0o0Oo$OooOO0$OooO00o;
.super Ljava/lang/Object;
.source "GifScrollLinearLayout.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$oo0o0Oo$OooOO0;->onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$oo0o0Oo$OooOO0;


# direct methods
.method public constructor <init>(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$oo0o0Oo$OooOO0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$oo0o0Oo$OooOO0$OooO00o;->OooO0o:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$oo0o0Oo$OooOO0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$oo0o0Oo$OooOO0$OooO00o;->OooO0o:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$oo0o0Oo$OooOO0;

    iget-object v0, v0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$oo0o0Oo$OooOO0;->OooO0Oo:Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;->dismiss()V

    .line 2
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    .line 3
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$oo0o0Oo$OooOO0$OooO00o;->OooO0o:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$oo0o0Oo$OooOO0;

    iget-object v0, v0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$oo0o0Oo$OooOO0;->OooO0OO:Lo00OooO/Oooo000;

    invoke-virtual {v0}, Lo00OooO/Oooo000;->OooOooo()I

    move-result v0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v0, v1, :cond_0

    return-void

    .line 4
    :cond_0
    sget-object v0, Lnet/huanci/paintlib/enums/LayerTagColor;->Companion:Lnet/huanci/paintlib/enums/LayerTagColor$OooO00o;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/enums/LayerTagColor$OooO00o;->OooO00o(I)Lnet/huanci/paintlib/enums/LayerTagColor;

    move-result-object v1

    .line 5
    iget-object v2, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$oo0o0Oo$OooOO0$OooO00o;->OooO0o:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$oo0o0Oo$OooOO0;

    iget-object v2, v2, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$oo0o0Oo$OooOO0;->OooO0OO:Lo00OooO/Oooo000;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v2, v3}, Lo00OooO/Oooo000;->OoooOoo(I)V

    .line 6
    iget-object v2, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$oo0o0Oo$OooOO0$OooO00o;->OooO0o:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$oo0o0Oo$OooOO0;

    iget-object v3, v2, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$oo0o0Oo$OooOO0;->OooO0oO:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$oo0o0Oo;

    iget-object v3, v3, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$oo0o0Oo;->OooOooO:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;

    iget-object v4, v2, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$oo0o0Oo$OooOO0;->OooO0o0:Landroid/widget/ImageView;

    iget-boolean v2, v2, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$oo0o0Oo$OooOO0;->OooO0O0:Z

    invoke-static {v3, v4, v1, v2}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->access$9800(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;Landroid/widget/ImageView;Lnet/huanci/paintlib/enums/LayerTagColor;Z)V

    .line 7
    iget-object v2, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$oo0o0Oo$OooOO0$OooO00o;->OooO0o:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$oo0o0Oo$OooOO0;

    iget-object v2, v2, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$oo0o0Oo$OooOO0;->OooO0oO:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$oo0o0Oo;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 8
    iget-object v2, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$oo0o0Oo$OooOO0$OooO00o;->OooO0o:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$oo0o0Oo$OooOO0;

    iget-object v3, v2, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$oo0o0Oo$OooOO0;->OooO0o:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$o000000;

    if-eqz v3, :cond_1

    .line 9
    iget-object v3, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget-object v2, v2, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$oo0o0Oo$OooOO0;->OooO0oO:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$oo0o0Oo;

    invoke-static {v2}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$oo0o0Oo;->OooOo(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$oo0o0Oo;)[F

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object v4, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$oo0o0Oo$OooOO0$OooO00o;->OooO0o:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$oo0o0Oo$OooOO0;

    iget-boolean v5, v4, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$oo0o0Oo$OooOO0;->OooO0O0:Z

    iget-object v4, v4, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$oo0o0Oo$OooOO0;->OooO0oO:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$oo0o0Oo;

    invoke-static {v4}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$oo0o0Oo;->OooOoO0(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$oo0o0Oo;)Landroid/content/Context;

    move-result-object v4

    const v6, 0x7f040051

    invoke-static {v4, v6}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v4

    iget v4, v4, Landroid/util/TypedValue;->data:I

    invoke-virtual {v0, p1, v5, v4}, Lnet/huanci/paintlib/enums/LayerTagColor$OooO00o;->OooO0O0(IZI)J

    move-result-wide v4

    long-to-int p1, v4

    invoke-static {v2, p1}, Lo00Oo000/Oooo000;->OooO0o([FI)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {v3, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 10
    :cond_1
    iget-object p1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$oo0o0Oo$OooOO0$OooO00o;->OooO0o:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$oo0o0Oo$OooOO0;

    iget-object p1, p1, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$oo0o0Oo$OooOO0;->OooO0oO:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$oo0o0Oo;

    iget-object p1, p1, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$oo0o0Oo;->OooOooO:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;

    invoke-static {p1}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->access$700(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;)Lnet/huanci/paintlib/anim/model/AnimController;

    move-result-object p1

    invoke-virtual {p1}, Lnet/huanci/paintlib/anim/model/AnimController;->OoooOOo()Lnet/huanci/paintlib/anim/model/AnimController$OooO0O0;

    move-result-object p1

    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$oo0o0Oo$OooOO0$OooO00o;->OooO0o:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$oo0o0Oo$OooOO0;

    iget-object v0, v0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$oo0o0Oo$OooOO0;->OooO0OO:Lo00OooO/Oooo000;

    invoke-interface {p1, v0, v1}, Lnet/huanci/paintlib/anim/model/AnimController$OooO0O0;->OooO0o(Lo00OooO/Oooo000;Lnet/huanci/paintlib/enums/LayerTagColor;)V

    return-void
.end method
