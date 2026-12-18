.class public Lnet/huanci/hsjpro/paint/views/SelectPenView$o0ooOOo;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;
.source "SelectPenView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/paint/views/SelectPenView;->setBrushOrHistoryAdapter(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Lnet/huanci/hsjpro/paint/views/SelectPenView;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/paint/views/SelectPenView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$o0ooOOo;->OooO00o:Lnet/huanci/hsjpro/paint/views/SelectPenView;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 3
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;->onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V

    if-nez p2, :cond_4

    .line 2
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$o0ooOOo;->OooO00o:Lnet/huanci/hsjpro/paint/views/SelectPenView;

    invoke-static {p1}, Lnet/huanci/hsjpro/paint/views/SelectPenView;->access$000(Lnet/huanci/hsjpro/paint/views/SelectPenView;)I

    move-result p1

    .line 3
    iget-object p2, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$o0ooOOo;->OooO00o:Lnet/huanci/hsjpro/paint/views/SelectPenView;

    invoke-static {p2}, Lnet/huanci/hsjpro/paint/views/SelectPenView;->access$100(Lnet/huanci/hsjpro/paint/views/SelectPenView;)Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuRecyclerView;

    move-result-object p2

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object p2

    check-cast p2, Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    .line 4
    invoke-virtual {p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result p2

    .line 5
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$o0ooOOo;->OooO00o:Lnet/huanci/hsjpro/paint/views/SelectPenView;

    invoke-static {v1}, Lnet/huanci/hsjpro/paint/views/SelectPenView;->access$100(Lnet/huanci/hsjpro/paint/views/SelectPenView;)Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuRecyclerView;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v0

    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$o0ooOOo;->OooO00o:Lnet/huanci/hsjpro/paint/views/SelectPenView;

    invoke-static {v1}, Lnet/huanci/hsjpro/paint/views/SelectPenView;->access$100(Lnet/huanci/hsjpro/paint/views/SelectPenView;)Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuRecyclerView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getPaddingTop()I

    move-result v1

    sub-int/2addr v0, v1

    :goto_0
    move v2, v0

    move v0, p2

    move p2, v2

    goto :goto_1

    :cond_1
    move p2, v0

    :goto_1
    const/4 v1, 0x1

    if-ne p1, v1, :cond_2

    .line 7
    invoke-static {}, Lo00OO0o0/o00Ooo;->OooOoOO()Lo00OO0o0/o00Ooo;

    move-result-object p1

    invoke-virtual {p1, v0}, Lo00OO0o0/o00Ooo;->o00O0Oo(I)V

    .line 8
    invoke-static {}, Lo00OO0o0/o00Ooo;->OooOoOO()Lo00OO0o0/o00Ooo;

    move-result-object p1

    invoke-virtual {p1, p2}, Lo00OO0o0/o00Ooo;->oo0oOO0(I)V

    goto :goto_2

    :cond_2
    const/4 v1, 0x2

    if-ne p1, v1, :cond_3

    .line 9
    invoke-static {}, Lo00OO0o0/o00Ooo;->OooOoOO()Lo00OO0o0/o00Ooo;

    move-result-object p1

    invoke-virtual {p1, v0}, Lo00OO0o0/o00Ooo;->o00O0Ooo(I)V

    .line 10
    invoke-static {}, Lo00OO0o0/o00Ooo;->OooOoOO()Lo00OO0o0/o00Ooo;

    move-result-object p1

    invoke-virtual {p1, p2}, Lo00OO0o0/o00Ooo;->o00O0OoO(I)V

    goto :goto_2

    :cond_3
    const/4 v1, 0x3

    if-ne p1, v1, :cond_4

    .line 11
    invoke-static {}, Lo00OO0o0/o00Ooo;->OooOoOO()Lo00OO0o0/o00Ooo;

    move-result-object p1

    invoke-virtual {p1, v0}, Lo00OO0o0/o00Ooo;->o00oOOo(I)V

    .line 12
    invoke-static {}, Lo00OO0o0/o00Ooo;->OooOoOO()Lo00OO0o0/o00Ooo;

    move-result-object p1

    invoke-virtual {p1, p2}, Lo00OO0o0/o00Ooo;->o00O0o00(I)V

    :cond_4
    :goto_2
    return-void
.end method
