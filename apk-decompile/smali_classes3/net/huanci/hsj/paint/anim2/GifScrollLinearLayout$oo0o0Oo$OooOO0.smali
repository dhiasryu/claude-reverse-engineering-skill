.class public Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$oo0o0Oo$OooOO0;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "GifScrollLinearLayout.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$oo0o0Oo;->Oooo00O(Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;Landroidx/recyclerview/widget/RecyclerView;Landroid/widget/ImageView;Lo00OooO/Oooo000;Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$o000000;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:[Lnet/huanci/paintlib/enums/LayerTagColor;

.field public final synthetic OooO0O0:Z

.field public final synthetic OooO0OO:Lo00OooO/Oooo000;

.field public final synthetic OooO0Oo:Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;

.field public final synthetic OooO0o:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$o000000;

.field public final synthetic OooO0o0:Landroid/widget/ImageView;

.field public final synthetic OooO0oO:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$oo0o0Oo;


# direct methods
.method public constructor <init>(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$oo0o0Oo;[Lnet/huanci/paintlib/enums/LayerTagColor;ZLo00OooO/Oooo000;Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;Landroid/widget/ImageView;Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$o000000;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$oo0o0Oo$OooOO0;->OooO0oO:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$oo0o0Oo;

    iput-object p2, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$oo0o0Oo$OooOO0;->OooO00o:[Lnet/huanci/paintlib/enums/LayerTagColor;

    iput-boolean p3, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$oo0o0Oo$OooOO0;->OooO0O0:Z

    iput-object p4, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$oo0o0Oo$OooOO0;->OooO0OO:Lo00OooO/Oooo000;

    iput-object p5, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$oo0o0Oo$OooOO0;->OooO0Oo:Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;

    iput-object p6, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$oo0o0Oo$OooOO0;->OooO0o0:Landroid/widget/ImageView;

    iput-object p7, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$oo0o0Oo$OooOO0;->OooO0o:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$o000000;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$oo0o0Oo$OooOO0;->OooO00o:[Lnet/huanci/paintlib/enums/LayerTagColor;

    array-length v0, v0

    return v0
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 5

    .line 1
    check-cast p1, Lnet/huanci/hsjpro/fragments/LayerFragment$TagViewHolder;

    .line 2
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$oo0o0Oo$OooOO0;->OooO00o:[Lnet/huanci/paintlib/enums/LayerTagColor;

    aget-object p2, v0, p2

    .line 3
    iget-object v0, p1, Lnet/huanci/hsjpro/fragments/LayerFragment$TagViewHolder;->OooO00o:Landroid/widget/TextView;

    invoke-virtual {p2}, Lnet/huanci/paintlib/enums/LayerTagColor;->getNameResId()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 4
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x0

    const/high16 v2, 0x40800000    # 4.0f

    if-nez v0, :cond_0

    .line 5
    iget-object v0, p1, Lnet/huanci/hsjpro/fragments/LayerFragment$TagViewHolder;->OooO0O0:Landroid/widget/ImageView;

    invoke-static {v2}, LOooOOO/OooO;->OooO00o(F)I

    move-result v2

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v3}, LOooOOO/OooO;->OooO00o(F)I

    move-result v3

    const v4, -0x4c4c4d

    invoke-static {v2, v1, v3, v4}, Lo00Oo000/Oooo000;->OooO0o0(IIII)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    .line 6
    :cond_0
    iget-object v0, p1, Lnet/huanci/hsjpro/fragments/LayerFragment$TagViewHolder;->OooO0O0:Landroid/widget/ImageView;

    invoke-static {v2}, LOooOOO/OooO;->OooO00o(F)I

    move-result v2

    iget-boolean v3, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$oo0o0Oo$OooOO0;->OooO0O0:Z

    if-eqz v3, :cond_1

    invoke-virtual {p2}, Lnet/huanci/paintlib/enums/LayerTagColor;->getColorNight()J

    move-result-wide v3

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, Lnet/huanci/paintlib/enums/LayerTagColor;->getColor()J

    move-result-wide v3

    :goto_0
    long-to-int v3, v3

    invoke-static {v2, v3}, Lo00Oo000/Oooo000;->OooO0Oo(II)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 7
    :goto_1
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    iget-object v2, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$oo0o0Oo$OooOO0;->OooO0OO:Lo00OooO/Oooo000;

    invoke-virtual {v2}, Lo00OooO/Oooo000;->OooOooo()I

    move-result v2

    if-ne v0, v2, :cond_2

    .line 8
    iget-object v0, p1, Lnet/huanci/hsjpro/fragments/LayerFragment$TagViewHolder;->OooO0OO:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    .line 9
    :cond_2
    iget-object v0, p1, Lnet/huanci/hsjpro/fragments/LayerFragment$TagViewHolder;->OooO0OO:Landroid/view/View;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 10
    :goto_2
    iget-object v0, p1, Lnet/huanci/hsjpro/fragments/LayerFragment$TagViewHolder;->OooO0Oo:Landroid/view/View;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v0, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 11
    iget-object p1, p1, Lnet/huanci/hsjpro/fragments/LayerFragment$TagViewHolder;->OooO0Oo:Landroid/view/View;

    new-instance p2, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$oo0o0Oo$OooOO0$OooO00o;

    invoke-direct {p2, p0}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$oo0o0Oo$OooOO0$OooO00o;-><init>(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$oo0o0Oo$OooOO0;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 2

    .line 1
    iget-object p2, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$oo0o0Oo$OooOO0;->OooO0oO:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$oo0o0Oo;

    iget-object p2, p2, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$oo0o0Oo;->OooOooO:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;

    invoke-virtual {p2}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0c0292

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 2
    new-instance p2, Lnet/huanci/hsjpro/fragments/LayerFragment$TagViewHolder;

    invoke-direct {p2, p1}, Lnet/huanci/hsjpro/fragments/LayerFragment$TagViewHolder;-><init>(Landroid/view/View;)V

    return-object p2
.end method
