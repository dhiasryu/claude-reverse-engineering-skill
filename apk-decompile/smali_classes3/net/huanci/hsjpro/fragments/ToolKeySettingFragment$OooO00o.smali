.class public Lnet/huanci/hsjpro/fragments/ToolKeySettingFragment$OooO00o;
.super Landroidx/recyclerview/widget/ItemTouchHelper$Callback;
.source "ToolKeySettingFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/fragments/ToolKeySettingFragment;->Oooo0OO()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Landroid/graphics/drawable/Drawable;

.field public final synthetic OooO0O0:Landroid/graphics/drawable/Drawable;

.field public final synthetic OooO0OO:Lnet/huanci/hsjpro/fragments/ToolKeySettingFragment;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/fragments/ToolKeySettingFragment;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/fragments/ToolKeySettingFragment$OooO00o;->OooO0OO:Lnet/huanci/hsjpro/fragments/ToolKeySettingFragment;

    iput-object p2, p0, Lnet/huanci/hsjpro/fragments/ToolKeySettingFragment$OooO00o;->OooO00o:Landroid/graphics/drawable/Drawable;

    iput-object p3, p0, Lnet/huanci/hsjpro/fragments/ToolKeySettingFragment$OooO00o;->OooO0O0:Landroid/graphics/drawable/Drawable;

    invoke-direct {p0}, Landroidx/recyclerview/widget/ItemTouchHelper$Callback;-><init>()V

    return-void
.end method


# virtual methods
.method public clearView(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/ItemTouchHelper$Callback;->clearView(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    if-eqz p2, :cond_0

    .line 2
    iget-object p1, p2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    if-eqz p1, :cond_0

    .line 3
    iget-object p2, p0, Lnet/huanci/hsjpro/fragments/ToolKeySettingFragment$OooO00o;->OooO00o:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method

.method public getMovementFlags(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)I
    .locals 0

    .line 1
    instance-of p1, p2, Lnet/huanci/hsjpro/fragments/ToolKeySettingFragment$ToolItemAdapter$ViewHolder;

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    const/16 p1, 0xf

    .line 2
    invoke-static {p1, p2}, Landroidx/recyclerview/widget/ItemTouchHelper$Callback;->makeMovementFlags(II)I

    move-result p1

    return p1

    .line 3
    :cond_0
    invoke-static {p2, p2}, Landroidx/recyclerview/widget/ItemTouchHelper$Callback;->makeMovementFlags(II)I

    move-result p1

    return p1
.end method

.method public onMove(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Z
    .locals 0

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/ToolKeySettingFragment$OooO00o;->OooO0OO:Lnet/huanci/hsjpro/fragments/ToolKeySettingFragment;

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result p2

    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result p3

    invoke-virtual {p1, p2, p3}, Lnet/huanci/hsjpro/fragments/ToolKeySettingFragment;->Oooo0oO(II)V

    const/4 p1, 0x1

    return p1
.end method

.method public onSelectedChanged(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 2

    if-eqz p2, :cond_0

    if-eqz p1, :cond_0

    .line 1
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    if-eqz v0, :cond_0

    .line 2
    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/ToolKeySettingFragment$OooO00o;->OooO0O0:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 3
    :cond_0
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/ItemTouchHelper$Callback;->onSelectedChanged(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    return-void
.end method

.method public onSwiped(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    return-void
.end method
