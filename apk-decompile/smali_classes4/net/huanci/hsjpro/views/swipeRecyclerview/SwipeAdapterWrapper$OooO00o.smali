.class public Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeAdapterWrapper$OooO00o;
.super Ljava/lang/Object;
.source "SwipeAdapterWrapper.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeAdapterWrapper;->onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

.field public final synthetic OooO0oO:Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeAdapterWrapper;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeAdapterWrapper;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeAdapterWrapper$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeAdapterWrapper;

    iput-object p2, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeAdapterWrapper$OooO00o;->OooO0o:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeAdapterWrapper$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeAdapterWrapper;

    invoke-static {p1}, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeAdapterWrapper;->OooOOOo(Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeAdapterWrapper;)Lo00OoO/OooO0OO;

    move-result-object p1

    iget-object v0, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeAdapterWrapper$OooO00o;->OooO0o:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v0

    invoke-interface {p1, v1, v0}, Lo00OoO/OooO0OO;->OooO0OO(Landroid/view/View;I)V

    return-void
.end method
