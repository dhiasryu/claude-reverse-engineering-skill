.class public Lnet/huanci/hsjpro/views/emptyview/EmptyRecyclerView$OooO00o;
.super Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;
.source "EmptyRecyclerView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/hsjpro/views/emptyview/EmptyRecyclerView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Lnet/huanci/hsjpro/views/emptyview/EmptyRecyclerView;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/views/emptyview/EmptyRecyclerView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/views/emptyview/EmptyRecyclerView$OooO00o;->OooO00o:Lnet/huanci/hsjpro/views/emptyview/EmptyRecyclerView;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/emptyview/EmptyRecyclerView$OooO00o;->OooO00o:Lnet/huanci/hsjpro/views/emptyview/EmptyRecyclerView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 2
    instance-of v0, v0, Lnet/huanci/hsjpro/activities/MainActivity;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/views/emptyview/EmptyRecyclerView$OooO00o;->OooO00o:Lnet/huanci/hsjpro/views/emptyview/EmptyRecyclerView;

    invoke-static {v0}, Lnet/huanci/hsjpro/views/emptyview/EmptyRecyclerView;->access$000(Lnet/huanci/hsjpro/views/emptyview/EmptyRecyclerView;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/views/emptyview/EmptyRecyclerView$OooO00o;->OooO00o:Lnet/huanci/hsjpro/views/emptyview/EmptyRecyclerView;

    invoke-static {v0, v1}, Lnet/huanci/hsjpro/views/emptyview/EmptyRecyclerView;->access$100(Lnet/huanci/hsjpro/views/emptyview/EmptyRecyclerView;Z)V

    goto :goto_0

    .line 5
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/views/emptyview/EmptyRecyclerView$OooO00o;->OooO00o:Lnet/huanci/hsjpro/views/emptyview/EmptyRecyclerView;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/views/emptyview/EmptyRecyclerView;->setNoWriteReadPermission()V

    goto :goto_0

    .line 6
    :cond_1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/emptyview/EmptyRecyclerView$OooO00o;->OooO00o:Lnet/huanci/hsjpro/views/emptyview/EmptyRecyclerView;

    invoke-static {v0, v1}, Lnet/huanci/hsjpro/views/emptyview/EmptyRecyclerView;->access$100(Lnet/huanci/hsjpro/views/emptyview/EmptyRecyclerView;Z)V

    :goto_0
    return-void
.end method

.method public onItemRangeInserted(II)V
    .locals 0

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/views/emptyview/EmptyRecyclerView$OooO00o;->OooO00o:Lnet/huanci/hsjpro/views/emptyview/EmptyRecyclerView;

    const/4 p2, 0x1

    invoke-static {p1, p2}, Lnet/huanci/hsjpro/views/emptyview/EmptyRecyclerView;->access$100(Lnet/huanci/hsjpro/views/emptyview/EmptyRecyclerView;Z)V

    return-void
.end method

.method public onItemRangeRemoved(II)V
    .locals 0

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/views/emptyview/EmptyRecyclerView$OooO00o;->OooO00o:Lnet/huanci/hsjpro/views/emptyview/EmptyRecyclerView;

    const/4 p2, 0x1

    invoke-static {p1, p2}, Lnet/huanci/hsjpro/views/emptyview/EmptyRecyclerView;->access$100(Lnet/huanci/hsjpro/views/emptyview/EmptyRecyclerView;Z)V

    return-void
.end method
