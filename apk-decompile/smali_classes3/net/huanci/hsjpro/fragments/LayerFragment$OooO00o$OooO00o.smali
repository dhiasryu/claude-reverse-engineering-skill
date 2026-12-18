.class public Lnet/huanci/hsjpro/fragments/LayerFragment$OooO00o$OooO00o;
.super Ljava/lang/Object;
.source "LayerFragment.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/fragments/LayerFragment$OooO00o;->onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Z

.field public final synthetic OooO0oO:Lnet/huanci/hsjpro/fragments/LayerFragment$OooO00o;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/fragments/LayerFragment$OooO00o;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/fragments/LayerFragment$OooO00o$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/fragments/LayerFragment$OooO00o;

    iput-boolean p2, p0, Lnet/huanci/hsjpro/fragments/LayerFragment$OooO00o$OooO00o;->OooO0o:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/LayerFragment$OooO00o$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/fragments/LayerFragment$OooO00o;

    iget-object v0, v0, Lnet/huanci/hsjpro/fragments/LayerFragment$OooO00o;->OooO0OO:Lnet/huanci/hsjpro/fragments/LayerFragment;

    invoke-static {v0}, Lnet/huanci/hsjpro/fragments/LayerFragment;->OoooooO(Lnet/huanci/hsjpro/fragments/LayerFragment;)V

    .line 2
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/LayerFragment$OooO00o$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/fragments/LayerFragment$OooO00o;

    iget-object v0, v0, Lnet/huanci/hsjpro/fragments/LayerFragment$OooO00o;->OooO0OO:Lnet/huanci/hsjpro/fragments/LayerFragment;

    invoke-static {v0}, Lnet/huanci/hsjpro/fragments/LayerFragment;->Oooooo0(Lnet/huanci/hsjpro/fragments/LayerFragment;)I

    move-result v0

    if-ne v0, p1, :cond_0

    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/LayerFragment$OooO00o$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/fragments/LayerFragment$OooO00o;

    iget-object v0, v0, Lnet/huanci/hsjpro/fragments/LayerFragment$OooO00o;->OooO0OO:Lnet/huanci/hsjpro/fragments/LayerFragment;

    invoke-static {v0, p1}, Lnet/huanci/hsjpro/fragments/LayerFragment;->Oooooo(Lnet/huanci/hsjpro/fragments/LayerFragment;I)I

    .line 5
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/LayerFragment$OooO00o$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/fragments/LayerFragment$OooO00o;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 6
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/LayerFragment$OooO00o$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/fragments/LayerFragment$OooO00o;

    iget-object v0, v0, Lnet/huanci/hsjpro/fragments/LayerFragment$OooO00o;->OooO0OO:Lnet/huanci/hsjpro/fragments/LayerFragment;

    sget-object v1, Lnet/huanci/paintlib/enums/LayerTagColor;->Companion:Lnet/huanci/paintlib/enums/LayerTagColor$OooO00o;

    invoke-virtual {v1, p1}, Lnet/huanci/paintlib/enums/LayerTagColor$OooO00o;->OooO00o(I)Lnet/huanci/paintlib/enums/LayerTagColor;

    move-result-object v1

    iget-boolean v2, p0, Lnet/huanci/hsjpro/fragments/LayerFragment$OooO00o$OooO00o;->OooO0o:Z

    invoke-static {v0, v1, v2}, Lnet/huanci/hsjpro/fragments/LayerFragment;->Ooooooo(Lnet/huanci/hsjpro/fragments/LayerFragment;Lnet/huanci/paintlib/enums/LayerTagColor;Z)V

    .line 7
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/LayerFragment$OooO00o$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/fragments/LayerFragment$OooO00o;

    iget-object v0, v0, Lnet/huanci/hsjpro/fragments/LayerFragment$OooO00o;->OooO0OO:Lnet/huanci/hsjpro/fragments/LayerFragment;

    invoke-static {v0}, Lnet/huanci/hsjpro/fragments/LayerFragment;->OoooO(Lnet/huanci/hsjpro/fragments/LayerFragment;)Lnet/huanci/hsjpro/adapter/LayerItemAdapter;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 8
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/LayerFragment$OooO00o$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/fragments/LayerFragment$OooO00o;

    iget-object v0, v0, Lnet/huanci/hsjpro/fragments/LayerFragment$OooO00o;->OooO0OO:Lnet/huanci/hsjpro/fragments/LayerFragment;

    invoke-static {v0}, Lnet/huanci/hsjpro/fragments/LayerFragment;->OoooO(Lnet/huanci/hsjpro/fragments/LayerFragment;)Lnet/huanci/hsjpro/adapter/LayerItemAdapter;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 9
    :cond_1
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/LayerFragment$OooO00o$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/fragments/LayerFragment$OooO00o;

    iget-object v0, v0, Lnet/huanci/hsjpro/fragments/LayerFragment$OooO00o;->OooO0OO:Lnet/huanci/hsjpro/fragments/LayerFragment;

    invoke-static {v0}, Lnet/huanci/hsjpro/fragments/LayerFragment;->OooooOo(Lnet/huanci/hsjpro/fragments/LayerFragment;)Lnet/huanci/hsjpro/paint/views/LayerManagerView$OooOO0;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 10
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/LayerFragment$OooO00o$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/fragments/LayerFragment$OooO00o;

    iget-object v0, v0, Lnet/huanci/hsjpro/fragments/LayerFragment$OooO00o;->OooO0OO:Lnet/huanci/hsjpro/fragments/LayerFragment;

    invoke-static {v0}, Lnet/huanci/hsjpro/fragments/LayerFragment;->OooooOo(Lnet/huanci/hsjpro/fragments/LayerFragment;)Lnet/huanci/hsjpro/paint/views/LayerManagerView$OooOO0;

    move-result-object v0

    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/LayerFragment$OooO00o$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/fragments/LayerFragment$OooO00o;

    iget-object v1, v1, Lnet/huanci/hsjpro/fragments/LayerFragment$OooO00o;->OooO0O0:Lo00o00Oo/OooOOOO;

    invoke-interface {v0, v1, p1}, Lnet/huanci/hsjpro/paint/views/LayerManagerView$OooOO0;->OooO0o(Lo00o00Oo/OooOOOO;I)V

    :cond_2
    return-void
.end method
