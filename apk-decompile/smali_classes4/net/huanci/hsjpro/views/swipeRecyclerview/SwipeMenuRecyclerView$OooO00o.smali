.class public Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuRecyclerView$OooO00o;
.super Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;
.source "SwipeMenuRecyclerView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuRecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;

.field public final synthetic OooO0O0:Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuRecyclerView;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuRecyclerView;Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuRecyclerView$OooO00o;->OooO0O0:Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuRecyclerView;

    iput-object p2, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuRecyclerView$OooO00o;->OooO00o:Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;

    invoke-direct {p0}, Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;-><init>()V

    return-void
.end method


# virtual methods
.method public getSpanSize(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuRecyclerView$OooO00o;->OooO00o:Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;->getSpanSize(I)I

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x1

    return p1
.end method
