.class public Lnet/huanci/hsjpro/views/ContextMenuRecyclerView;
.super Landroidx/recyclerview/widget/RecyclerView;
.source "ContextMenuRecyclerView.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/huanci/hsjpro/views/ContextMenuRecyclerView$OooO00o;
    }
.end annotation


# instance fields
.field private contextMenuType:I

.field private recyclerContextMenuInfo:Lnet/huanci/hsjpro/views/ContextMenuRecyclerView$OooO00o;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 2
    iput p1, p0, Lnet/huanci/hsjpro/views/ContextMenuRecyclerView;->contextMenuType:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    .line 4
    iput p1, p0, Lnet/huanci/hsjpro/views/ContextMenuRecyclerView;->contextMenuType:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 5
    invoke-direct {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    .line 6
    iput p1, p0, Lnet/huanci/hsjpro/views/ContextMenuRecyclerView;->contextMenuType:I

    return-void
.end method


# virtual methods
.method public getContextMenuInfo()Landroid/view/ContextMenu$ContextMenuInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/ContextMenuRecyclerView;->recyclerContextMenuInfo:Lnet/huanci/hsjpro/views/ContextMenuRecyclerView$OooO00o;

    return-object v0
.end method

.method public setContextMenuType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/views/ContextMenuRecyclerView;->contextMenuType:I

    return-void
.end method

.method public showContextMenuForChild(Landroid/view/View;)Z
    .locals 4

    const/4 v0, -0x1

    .line 1
    :try_start_0
    iget v1, p0, Lnet/huanci/hsjpro/views/ContextMenuRecyclerView;->contextMenuType:I

    if-nez v1, :cond_0

    .line 2
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->getChildPosition(Landroid/view/View;)I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    const v0, 0x7f0905b2

    .line 3
    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    .line 4
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->getChildPosition(Landroid/view/View;)I

    move-result v0

    :cond_1
    :goto_0
    if-ltz v0, :cond_2

    .line 5
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemId(I)J

    move-result-wide v1

    .line 6
    new-instance v3, Lnet/huanci/hsjpro/views/ContextMenuRecyclerView$OooO00o;

    invoke-direct {v3, v0, v1, v2}, Lnet/huanci/hsjpro/views/ContextMenuRecyclerView$OooO00o;-><init>(IJ)V

    iput-object v3, p0, Lnet/huanci/hsjpro/views/ContextMenuRecyclerView;->recyclerContextMenuInfo:Lnet/huanci/hsjpro/views/ContextMenuRecyclerView$OooO00o;

    .line 7
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->showContextMenuForChild(Landroid/view/View;)Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    :cond_2
    const/4 p1, 0x0

    return p1
.end method
