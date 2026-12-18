.class public Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$Oooo000$OooOO0;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "BrushParamsSettingView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$Oooo000;->OooOOoo(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:[I

.field public final synthetic OooO0O0:[I

.field public final synthetic OooO0OO:I

.field public final synthetic OooO0Oo:Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$Oooo000;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$Oooo000;[I[II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$Oooo000$OooOO0;->OooO0Oo:Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$Oooo000;

    iput-object p2, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$Oooo000$OooOO0;->OooO00o:[I

    iput-object p3, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$Oooo000$OooOO0;->OooO0O0:[I

    iput p4, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$Oooo000$OooOO0;->OooO0OO:I

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$Oooo000$OooOO0;->OooO00o:[I

    array-length v0, v0

    return v0
.end method

.method public getItemViewType(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$Oooo000$OooOO0;->OooO00o:[I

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
    .locals 3

    .line 1
    invoke-virtual {p0, p2}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$Oooo000$OooOO0;->getItemViewType(I)I

    move-result v0

    if-nez v0, :cond_0

    .line 2
    check-cast p1, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$Oooo000$OooOOO;

    goto :goto_2

    .line 3
    :cond_0
    check-cast p1, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$Oooo000$OooOOOO;

    .line 4
    iget-object v0, p1, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$Oooo000$OooOOOO;->OooO00o:Landroid/widget/TextView;

    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$Oooo000$OooOO0;->OooO0Oo:Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$Oooo000;

    iget-object v1, v1, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$Oooo000;->OoooOoo:[Ljava/lang/String;

    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$Oooo000$OooOO0;->OooO00o:[I

    aget v2, v2, p2

    aget-object v1, v1, v2

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 5
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$Oooo000$OooOO0;->OooO0O0:[I

    aget v1, v0, p2

    const/4 v2, -0x1

    if-eq v1, v2, :cond_1

    .line 6
    iget-object v1, p1, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$Oooo000$OooOOOO;->OooO0O0:Landroid/widget/ImageView;

    aget v0, v0, p2

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 7
    :cond_1
    iget v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$Oooo000$OooOO0;->OooO0OO:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$Oooo000$OooOO0;->OooO0Oo:Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$Oooo000;

    iget v0, v0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$Oooo000;->OoooOo0:I

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$Oooo000$OooOO0;->OooO0Oo:Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$Oooo000;

    iget v0, v0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$Oooo000;->OooOoOO:I

    .line 8
    :goto_0
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$Oooo000$OooOO0;->OooO00o:[I

    aget v1, v1, p2

    if-ne v1, v0, :cond_3

    .line 9
    iget-object v0, p1, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$Oooo000$OooOOOO;->OooO0OO:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    .line 10
    :cond_3
    iget-object v0, p1, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$Oooo000$OooOOOO;->OooO0OO:Landroid/view/View;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 11
    :goto_1
    iget-object v0, p1, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$Oooo000$OooOOOO;->OooO0Oo:Landroid/view/View;

    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$Oooo000$OooOO0;->OooO00o:[I

    aget p2, v1, p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v0, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 12
    iget-object p2, p1, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$Oooo000$OooOOOO;->OooO0Oo:Landroid/view/View;

    const v0, 0x7f090c04

    iget v1, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$Oooo000$OooOO0;->OooO0OO:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p2, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 13
    iget-object p1, p1, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$Oooo000$OooOOOO;->OooO0Oo:Landroid/view/View;

    iget-object p2, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$Oooo000$OooOO0;->OooO0Oo:Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$Oooo000;

    iget-object p2, p2, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$Oooo000;->ooOO:Landroid/view/View$OnClickListener;

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_2
    return-void
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const/4 v0, 0x0

    if-nez p2, :cond_0

    .line 1
    iget-object p2, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$Oooo000$OooOO0;->OooO0Oo:Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$Oooo000;

    iget-object p2, p2, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOOO;->OooO0oO:Lnet/huanci/hsjpro/activities/BaseActivity;

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v1, 0x7f0c00b5

    invoke-virtual {p2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 2
    new-instance p2, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$Oooo000$OooOOO;

    invoke-direct {p2, p1}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$Oooo000$OooOOO;-><init>(Landroid/view/View;)V

    return-object p2

    .line 3
    :cond_0
    iget-object p2, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$Oooo000$OooOO0;->OooO0Oo:Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$Oooo000;

    iget-object p2, p2, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOOO;->OooO0oO:Lnet/huanci/hsjpro/activities/BaseActivity;

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v1, 0x7f0c0292

    invoke-virtual {p2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 4
    new-instance p2, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$Oooo000$OooOOOO;

    invoke-direct {p2, p1}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$Oooo000$OooOOOO;-><init>(Landroid/view/View;)V

    return-object p2
.end method
