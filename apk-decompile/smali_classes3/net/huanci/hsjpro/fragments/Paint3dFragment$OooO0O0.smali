.class public Lnet/huanci/hsjpro/fragments/Paint3dFragment$OooO0O0;
.super Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;
.source "Paint3dFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/fragments/Paint3dFragment;->OooOoo0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Lnet/huanci/hsjpro/fragments/Paint3dFragment;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/fragments/Paint3dFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/fragments/Paint3dFragment$OooO0O0;->OooO00o:Lnet/huanci/hsjpro/fragments/Paint3dFragment;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;->onChanged()V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/Paint3dFragment$OooO0O0;->OooO00o:Lnet/huanci/hsjpro/fragments/Paint3dFragment;

    invoke-static {v0}, Lnet/huanci/hsjpro/fragments/Paint3dFragment;->Oooo0o(Lnet/huanci/hsjpro/fragments/Paint3dFragment;)Lnet/huanci/hsjpro/paint/views/LayerManagerView;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/Paint3dFragment$OooO0O0;->OooO00o:Lnet/huanci/hsjpro/fragments/Paint3dFragment;

    invoke-static {v0}, Lnet/huanci/hsjpro/fragments/Paint3dFragment;->Oooo0oO(Lnet/huanci/hsjpro/fragments/Paint3dFragment;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/Paint3dFragment$OooO0O0;->OooO00o:Lnet/huanci/hsjpro/fragments/Paint3dFragment;

    invoke-static {v0}, Lnet/huanci/hsjpro/fragments/Paint3dFragment;->Oooo0o(Lnet/huanci/hsjpro/fragments/Paint3dFragment;)Lnet/huanci/hsjpro/paint/views/LayerManagerView;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1}, Lnet/huanci/hsjpro/paint/views/LayerManagerView;->sizeChange(IZ)V

    :cond_0
    return-void
.end method
