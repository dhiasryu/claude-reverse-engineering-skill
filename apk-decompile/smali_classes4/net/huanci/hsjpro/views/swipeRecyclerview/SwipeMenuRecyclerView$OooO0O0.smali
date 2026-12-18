.class public Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuRecyclerView$OooO0O0;
.super Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;
.source "SwipeMenuRecyclerView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuRecyclerView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuRecyclerView;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuRecyclerView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuRecyclerView$OooO0O0;->OooO00o:Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuRecyclerView;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuRecyclerView$OooO0O0;->OooO00o:Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuRecyclerView;

    invoke-static {v0}, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuRecyclerView;->access$000(Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuRecyclerView;)Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeAdapterWrapper;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method public onItemRangeChanged(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuRecyclerView$OooO0O0;->OooO00o:Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuRecyclerView;

    invoke-static {v0}, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuRecyclerView;->access$000(Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuRecyclerView;)Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeAdapterWrapper;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(II)V

    return-void
.end method

.method public onItemRangeChanged(IILjava/lang/Object;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuRecyclerView$OooO0O0;->OooO00o:Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuRecyclerView;

    invoke-static {v0}, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuRecyclerView;->access$000(Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuRecyclerView;)Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeAdapterWrapper;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(IILjava/lang/Object;)V

    return-void
.end method

.method public onItemRangeInserted(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuRecyclerView$OooO0O0;->OooO00o:Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuRecyclerView;

    invoke-static {v0}, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuRecyclerView;->access$000(Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuRecyclerView;)Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeAdapterWrapper;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeInserted(II)V

    return-void
.end method

.method public onItemRangeMoved(III)V
    .locals 0

    .line 1
    iget-object p3, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuRecyclerView$OooO0O0;->OooO00o:Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuRecyclerView;

    invoke-static {p3}, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuRecyclerView;->access$000(Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuRecyclerView;)Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeAdapterWrapper;

    move-result-object p3

    invoke-virtual {p3, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemMoved(II)V

    return-void
.end method

.method public onItemRangeRemoved(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuRecyclerView$OooO0O0;->OooO00o:Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuRecyclerView;

    invoke-static {v0}, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuRecyclerView;->access$000(Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuRecyclerView;)Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeAdapterWrapper;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeRemoved(II)V

    return-void
.end method
