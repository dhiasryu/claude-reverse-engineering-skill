.class public Lnet/huanci/hsjpro/paint/views/SelectPenView$OooOO0;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;
.source "SelectPenView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/paint/views/SelectPenView;->initBrushGroupAdapterExpand(ILjava/util/List;Lnet/huanci/paintlib/model/BrushPackage;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public OooO00o:Z

.field public OooO0O0:J

.field public final synthetic OooO0OO:Lnet/huanci/hsjpro/paint/views/SelectPenView;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/paint/views/SelectPenView;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$OooOO0;->OooO0OO:Lnet/huanci/hsjpro/paint/views/SelectPenView;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$OooOO0;->OooO00o:Z

    const-wide/16 v0, 0x0

    .line 3
    iput-wide v0, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$OooOO0;->OooO0O0:J

    return-void
.end method


# virtual methods
.method public onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 4
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;->onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V

    if-nez p2, :cond_0

    const/4 p2, 0x0

    .line 2
    iput-boolean p2, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$OooOO0;->OooO00o:Z

    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-wide/16 v2, 0x1f4

    add-long/2addr v0, v2

    iput-wide v0, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$OooOO0;->OooO0O0:J

    .line 4
    iget-object p2, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$OooOO0;->OooO0OO:Lnet/huanci/hsjpro/paint/views/SelectPenView;

    new-instance v0, Lnet/huanci/hsjpro/paint/views/SelectPenView$OooOO0$OooO00o;

    invoke-direct {v0, p0, p1}, Lnet/huanci/hsjpro/paint/views/SelectPenView$OooOO0$OooO00o;-><init>(Lnet/huanci/hsjpro/paint/views/SelectPenView$OooOO0;Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-virtual {p2, v0, v2, v3}, Landroid/widget/FrameLayout;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    :cond_0
    const/4 p2, 0x1

    .line 5
    iput-boolean p2, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$OooOO0;->OooO00o:Z

    .line 6
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->setVerticalScrollBarEnabled(Z)V

    :goto_0
    return-void
.end method
