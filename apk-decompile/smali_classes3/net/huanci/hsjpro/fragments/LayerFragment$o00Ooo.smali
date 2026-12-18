.class public Lnet/huanci/hsjpro/fragments/LayerFragment$o00Ooo;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "LayerFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/fragments/LayerFragment;->o0000ooO(Lnet/huanci/paintlib/views/PaintView;Lnet/huanci/paintlib/views/OooO0o;ZZZZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public OooO00o:Z

.field public final synthetic OooO0O0:[I

.field public final synthetic OooO0OO:Lo00o00Oo/OooOo;

.field public final synthetic OooO0Oo:[I

.field public final synthetic OooO0o:Lnet/huanci/hsjpro/fragments/LayerFragment;

.field public final synthetic OooO0o0:Lo00o00Oo/OooOOOO;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/fragments/LayerFragment;[ILo00o00Oo/OooOo;[ILo00o00Oo/OooOOOO;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/fragments/LayerFragment$o00Ooo;->OooO0o:Lnet/huanci/hsjpro/fragments/LayerFragment;

    iput-object p2, p0, Lnet/huanci/hsjpro/fragments/LayerFragment$o00Ooo;->OooO0O0:[I

    iput-object p3, p0, Lnet/huanci/hsjpro/fragments/LayerFragment$o00Ooo;->OooO0OO:Lo00o00Oo/OooOo;

    iput-object p4, p0, Lnet/huanci/hsjpro/fragments/LayerFragment$o00Ooo;->OooO0Oo:[I

    iput-object p5, p0, Lnet/huanci/hsjpro/fragments/LayerFragment$o00Ooo;->OooO0o0:Lo00o00Oo/OooOOOO;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lnet/huanci/hsjpro/fragments/LayerFragment$o00Ooo;->OooO00o:Z

    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/LayerFragment$o00Ooo;->OooO0OO:Lo00o00Oo/OooOo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lo00o00Oo/OooOo;->OooOoO()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/LayerFragment$o00Ooo;->OooO0OO:Lo00o00Oo/OooOo;

    invoke-virtual {v0}, Lo00o00Oo/OooOo;->OooO()Lo00o00Oo/OooOOOO;

    move-result-object v0

    invoke-virtual {v0}, Lo00o00Oo/OooOOOO;->OooOOo()Lnet/huanci/paintlib/model/DrawModel$LayerInfo$ClipMaskType;

    move-result-object v0

    sget-object v1, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$ClipMaskType;->Mask_NONE:Lnet/huanci/paintlib/model/DrawModel$LayerInfo$ClipMaskType;

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lnet/huanci/hsjpro/fragments/LayerFragment$o00Ooo;->OooO00o:Z

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/LayerFragment$o00Ooo;->OooO0O0:[I

    array-length v0, v0

    return v0
.end method

.method public getItemViewType(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/LayerFragment$o00Ooo;->OooO0O0:[I

    aget p1, v0, p1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    const/4 p1, 0x1

    return p1
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 4

    .line 1
    invoke-virtual {p0, p2}, Lnet/huanci/hsjpro/fragments/LayerFragment$o00Ooo;->getItemViewType(I)I

    move-result v0

    if-nez v0, :cond_0

    .line 2
    check-cast p1, Lnet/huanci/hsjpro/fragments/LayerFragment$o00oO0o;

    goto/16 :goto_1

    .line 3
    :cond_0
    check-cast p1, Lnet/huanci/hsjpro/fragments/LayerFragment$o0ooOOo;

    .line 4
    iget-object v0, p1, Lnet/huanci/hsjpro/fragments/LayerFragment$o0ooOOo;->OooO00o:Landroid/widget/TextView;

    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/LayerFragment$o00Ooo;->OooO0o:Lnet/huanci/hsjpro/fragments/LayerFragment;

    iget-object v2, p0, Lnet/huanci/hsjpro/fragments/LayerFragment$o00Ooo;->OooO0OO:Lo00o00Oo/OooOo;

    iget-object v3, p0, Lnet/huanci/hsjpro/fragments/LayerFragment$o00Ooo;->OooO0O0:[I

    aget v3, v3, p2

    invoke-static {v1, v2, v3}, Lnet/huanci/hsjpro/fragments/LayerFragment;->OoooOoo(Lnet/huanci/hsjpro/fragments/LayerFragment;Lo00o00Oo/OooOo;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 5
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/LayerFragment$o00Ooo;->OooO0Oo:[I

    aget v1, v0, p2

    const/4 v2, -0x1

    if-eq v1, v2, :cond_1

    .line 6
    iget-object v1, p1, Lnet/huanci/hsjpro/fragments/LayerFragment$o0ooOOo;->OooO0O0:Landroid/widget/ImageView;

    aget v0, v0, p2

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 7
    :cond_1
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/LayerFragment$o00Ooo;->OooO0O0:[I

    aget v0, v0, p2

    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/LayerFragment$o00Ooo;->OooO0o:Lnet/huanci/hsjpro/fragments/LayerFragment;

    invoke-static {v1}, Lnet/huanci/hsjpro/fragments/LayerFragment;->Ooooo00(Lnet/huanci/hsjpro/fragments/LayerFragment;)I

    move-result v1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_2

    .line 8
    iget-object v0, p1, Lnet/huanci/hsjpro/fragments/LayerFragment$o0ooOOo;->OooO0OO:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 9
    :cond_2
    iget-object v0, p1, Lnet/huanci/hsjpro/fragments/LayerFragment$o0ooOOo;->OooO0OO:Landroid/view/View;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 10
    :goto_0
    iget-object v0, p1, Lnet/huanci/hsjpro/fragments/LayerFragment$o0ooOOo;->OooO0Oo:Landroid/view/View;

    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/LayerFragment$o00Ooo;->OooO0O0:[I

    aget v1, v1, p2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 11
    iget-object v0, p1, Lnet/huanci/hsjpro/fragments/LayerFragment$o0ooOOo;->OooO0Oo:Landroid/view/View;

    new-instance v1, Lnet/huanci/hsjpro/fragments/LayerFragment$o00Ooo$OooO00o;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/fragments/LayerFragment$o00Ooo$OooO00o;-><init>(Lnet/huanci/hsjpro/fragments/LayerFragment$o00Ooo;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 12
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/LayerFragment$o00Ooo;->OooO0O0:[I

    aget v1, v0, p2

    if-eqz v1, :cond_3

    aget p2, v0, p2

    const/16 v0, 0x1c

    if-ne p2, v0, :cond_4

    :cond_3
    iget-boolean p2, p0, Lnet/huanci/hsjpro/fragments/LayerFragment$o00Ooo;->OooO00o:Z

    if-eqz p2, :cond_4

    .line 13
    iget-object p2, p1, Lnet/huanci/hsjpro/fragments/LayerFragment$o0ooOOo;->OooO0Oo:Landroid/view/View;

    invoke-virtual {p2, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 14
    iget-object p2, p1, Lnet/huanci/hsjpro/fragments/LayerFragment$o0ooOOo;->OooO0O0:Landroid/widget/ImageView;

    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/LayerFragment$o00Ooo;->OooO0o:Lnet/huanci/hsjpro/fragments/LayerFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f04010b

    invoke-static {v0, v1}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v0

    iget v0, v0, Landroid/util/TypedValue;->data:I

    invoke-static {p2, v0}, Lo00Oo000/OooOo;->OooO0oO(Landroid/widget/ImageView;I)V

    .line 15
    iget-object p1, p1, Lnet/huanci/hsjpro/fragments/LayerFragment$o0ooOOo;->OooO00o:Landroid/widget/TextView;

    iget-object p2, p0, Lnet/huanci/hsjpro/fragments/LayerFragment$o00Ooo;->OooO0o:Lnet/huanci/hsjpro/fragments/LayerFragment;

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2, v1}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object p2

    iget p2, p2, Landroid/util/TypedValue;->data:I

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_1

    .line 16
    :cond_4
    iget-object p2, p1, Lnet/huanci/hsjpro/fragments/LayerFragment$o0ooOOo;->OooO0Oo:Landroid/view/View;

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 17
    iget-object p2, p1, Lnet/huanci/hsjpro/fragments/LayerFragment$o0ooOOo;->OooO0O0:Landroid/widget/ImageView;

    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/LayerFragment$o00Ooo;->OooO0o:Lnet/huanci/hsjpro/fragments/LayerFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f04043e

    invoke-static {v0, v1}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v0

    iget v0, v0, Landroid/util/TypedValue;->data:I

    invoke-static {p2, v0}, Lo00Oo000/OooOo;->OooO0oO(Landroid/widget/ImageView;I)V

    .line 18
    iget-object p1, p1, Lnet/huanci/hsjpro/fragments/LayerFragment$o0ooOOo;->OooO00o:Landroid/widget/TextView;

    iget-object p2, p0, Lnet/huanci/hsjpro/fragments/LayerFragment$o00Ooo;->OooO0o:Lnet/huanci/hsjpro/fragments/LayerFragment;

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2, v1}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object p2

    iget p2, p2, Landroid/util/TypedValue;->data:I

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    :goto_1
    return-void
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 2

    const/4 v0, 0x0

    if-nez p2, :cond_0

    .line 1
    iget-object p2, p0, Lnet/huanci/hsjpro/fragments/LayerFragment$o00Ooo;->OooO0o:Lnet/huanci/hsjpro/fragments/LayerFragment;

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v1, 0x7f0c00b5

    invoke-virtual {p2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 2
    new-instance p2, Lnet/huanci/hsjpro/fragments/LayerFragment$o00oO0o;

    invoke-direct {p2, p1}, Lnet/huanci/hsjpro/fragments/LayerFragment$o00oO0o;-><init>(Landroid/view/View;)V

    return-object p2

    .line 3
    :cond_0
    iget-object p2, p0, Lnet/huanci/hsjpro/fragments/LayerFragment$o00Ooo;->OooO0o:Lnet/huanci/hsjpro/fragments/LayerFragment;

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v1, 0x7f0c0292

    invoke-virtual {p2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 4
    new-instance p2, Lnet/huanci/hsjpro/fragments/LayerFragment$o0ooOOo;

    invoke-direct {p2, p1}, Lnet/huanci/hsjpro/fragments/LayerFragment$o0ooOOo;-><init>(Landroid/view/View;)V

    return-object p2
.end method
