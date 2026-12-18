.class public Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeAdapterWrapper$OooO0O0;
.super Ljava/lang/Object;
.source "SwipeAdapterWrapper.java"

# interfaces
.implements Lo00OoO/OooO0O0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeAdapterWrapper;->onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

.field public final synthetic OooO0O0:Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeAdapterWrapper;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeAdapterWrapper;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeAdapterWrapper$OooO0O0;->OooO0O0:Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeAdapterWrapper;

    iput-object p2, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeAdapterWrapper$OooO0O0;->OooO00o:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO00o(Lnet/huanci/hsjpro/views/swipeRecyclerview/MenuType;I)V
    .locals 1

    .line 1
    iget-object p2, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeAdapterWrapper$OooO0O0;->OooO0O0:Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeAdapterWrapper;

    invoke-static {p2}, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeAdapterWrapper;->OooOOo0(Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeAdapterWrapper;)Lo00OoO/OooO0O0;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 2
    iget-object p2, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeAdapterWrapper$OooO0O0;->OooO0O0:Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeAdapterWrapper;

    invoke-static {p2}, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeAdapterWrapper;->OooOOo0(Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeAdapterWrapper;)Lo00OoO/OooO0O0;

    move-result-object p2

    iget-object v0, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeAdapterWrapper$OooO0O0;->OooO00o:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v0

    invoke-interface {p2, p1, v0}, Lo00OoO/OooO0O0;->OooO00o(Lnet/huanci/hsjpro/views/swipeRecyclerview/MenuType;I)V

    :cond_0
    return-void
.end method
