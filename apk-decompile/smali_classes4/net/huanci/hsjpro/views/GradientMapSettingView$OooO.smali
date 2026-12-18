.class public Lnet/huanci/hsjpro/views/GradientMapSettingView$OooO;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;
.source "GradientMapSettingView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/views/GradientMapSettingView;->bindListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Lnet/huanci/hsjpro/views/GradientMapSettingView;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/views/GradientMapSettingView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/views/GradientMapSettingView$OooO;->OooO00o:Lnet/huanci/hsjpro/views/GradientMapSettingView;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 5
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;->onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V

    if-nez p2, :cond_2

    .line 2
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object p2

    check-cast p2, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 3
    invoke-virtual {p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v0

    .line 4
    invoke-virtual {p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result p2

    const-string v1, "EBoE"

    .line 5
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Bx05EwAADRwjHBIeFTEHAB4XDRdQmdT5hcjaAQcPHUhP"

    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "SFOM7NmK0c4ZHBYHSg=="

    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lo0000O0/OooO0O0;->OooO00o(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    iget-object v1, p0, Lnet/huanci/hsjpro/views/GradientMapSettingView$OooO;->OooO00o:Lnet/huanci/hsjpro/views/GradientMapSettingView;

    invoke-static {v1}, Lnet/huanci/hsjpro/views/GradientMapSettingView;->access$1100(Lnet/huanci/hsjpro/views/GradientMapSettingView;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 7
    iget-object v1, p0, Lnet/huanci/hsjpro/views/GradientMapSettingView$OooO;->OooO00o:Lnet/huanci/hsjpro/views/GradientMapSettingView;

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lnet/huanci/hsjpro/views/GradientMapSettingView;->access$1102(Lnet/huanci/hsjpro/views/GradientMapSettingView;Z)Z

    sub-int/2addr p2, v0

    .line 8
    div-int/lit8 p2, p2, 0x2

    add-int/2addr v0, p2

    .line 9
    iget-object p2, p0, Lnet/huanci/hsjpro/views/GradientMapSettingView$OooO;->OooO00o:Lnet/huanci/hsjpro/views/GradientMapSettingView;

    invoke-static {p2}, Lnet/huanci/hsjpro/views/GradientMapSettingView;->access$1200(Lnet/huanci/hsjpro/views/GradientMapSettingView;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->clear()V

    if-eqz v0, :cond_1

    add-int/lit8 p2, v0, -0x1

    :goto_0
    add-int/lit8 v1, v0, 0x2

    if-ge p2, v1, :cond_0

    .line 10
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    invoke-virtual {v1, p2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v1

    .line 11
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    move-result v2

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    add-int/2addr v2, v1

    .line 12
    iget-object v1, p0, Lnet/huanci/hsjpro/views/GradientMapSettingView$OooO;->OooO00o:Lnet/huanci/hsjpro/views/GradientMapSettingView;

    invoke-static {v1}, Lnet/huanci/hsjpro/views/GradientMapSettingView;->access$1200(Lnet/huanci/hsjpro/views/GradientMapSettingView;)Ljava/util/List;

    move-result-object v1

    new-instance v3, Lo00Oo00/OooOOOO$OooO00o;

    iget-object v4, p0, Lnet/huanci/hsjpro/views/GradientMapSettingView$OooO;->OooO00o:Lnet/huanci/hsjpro/views/GradientMapSettingView;

    invoke-static {v4}, Lnet/huanci/hsjpro/views/GradientMapSettingView;->access$600(Lnet/huanci/hsjpro/views/GradientMapSettingView;)I

    move-result v4

    sub-int/2addr v4, v2

    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    move-result v2

    invoke-direct {v3, p2, v2}, Lo00Oo00/OooOOOO$OooO00o;-><init>(II)V

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    .line 13
    :cond_0
    iget-object p1, p0, Lnet/huanci/hsjpro/views/GradientMapSettingView$OooO;->OooO00o:Lnet/huanci/hsjpro/views/GradientMapSettingView;

    invoke-static {p1}, Lnet/huanci/hsjpro/views/GradientMapSettingView;->access$1200(Lnet/huanci/hsjpro/views/GradientMapSettingView;)Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lo00Oo00/OooOOOO;->OooO00o(Ljava/util/List;)Lo00Oo00/OooOOOO$OooO00o;

    move-result-object p1

    .line 14
    iget v0, p1, Lo00Oo00/OooOOOO$OooO00o;->OooO00o:I

    .line 15
    :cond_1
    iget-object p1, p0, Lnet/huanci/hsjpro/views/GradientMapSettingView$OooO;->OooO00o:Lnet/huanci/hsjpro/views/GradientMapSettingView;

    invoke-static {p1, v0}, Lnet/huanci/hsjpro/views/GradientMapSettingView;->access$1000(Lnet/huanci/hsjpro/views/GradientMapSettingView;I)V

    :cond_2
    return-void
.end method

.method public onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;->onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V

    const/4 p2, 0x0

    .line 2
    :goto_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p3

    if-ge p2, p3, :cond_0

    .line 3
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p3

    invoke-virtual {p3}, Landroid/view/View;->invalidate()V

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
