.class public Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout$OooO0O0;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;
.source "GifScrollLinearLayout.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->onFinishInflate()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;


# direct methods
.method public constructor <init>(Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout$OooO0O0;->OooO00o:Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 2
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;->onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V

    .line 2
    iget-object p1, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout$OooO0O0;->OooO00o:Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;

    invoke-static {p1}, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->access$300(Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;)I

    move-result p1

    const/4 v0, 0x5

    if-eq p1, v0, :cond_2

    if-nez p2, :cond_1

    .line 3
    iget-object p1, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout$OooO0O0;->OooO00o:Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;

    invoke-static {p1}, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->access$500(Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;)Lnet/huanci/paintlib/model/GifMakeData;

    move-result-object p1

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/GifMakeData;->isPlaying()Z

    move-result p1

    if-nez p1, :cond_0

    .line 4
    iget-object p1, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout$OooO0O0;->OooO00o:Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;

    invoke-static {p1}, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->access$800(Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;)Z

    .line 5
    iget-object p1, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout$OooO0O0;->OooO00o:Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;

    invoke-static {p1}, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->access$600(Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;)Lnet/huanci/hsj/paint/anim/GifAudioChannelView;

    move-result-object p1

    invoke-virtual {p1}, Lnet/huanci/hsj/paint/anim/GifAudioChannelView;->endPlay()V

    .line 6
    :cond_0
    iget-object p1, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout$OooO0O0;->OooO00o:Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->access$802(Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;Z)Z

    goto :goto_0

    :cond_1
    const/4 p1, 0x1

    if-ne p2, p1, :cond_2

    .line 7
    iget-object p1, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout$OooO0O0;->OooO00o:Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;

    invoke-static {p1}, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->access$600(Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;)Lnet/huanci/hsj/paint/anim/GifAudioChannelView;

    move-result-object p1

    iget-object p2, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout$OooO0O0;->OooO00o:Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;

    invoke-virtual {p2}, Landroid/widget/LinearLayout;->getWidth()I

    move-result p2

    div-int/lit8 p2, p2, 0x2

    int-to-float p2, p2

    iget-object v0, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout$OooO0O0;->OooO00o:Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;

    invoke-static {v0}, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->access$1200(Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;)F

    move-result v0

    div-float/2addr p2, v0

    float-to-double v0, p2

    invoke-virtual {p1, v0, v1}, Lnet/huanci/hsj/paint/anim/GifAudioChannelView;->readyPlay(D)V

    :cond_2
    :goto_0
    return-void
.end method

.method public onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 3
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;->onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V

    .line 2
    iget-object p3, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout$OooO0O0;->OooO00o:Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;

    invoke-static {p3}, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->access$300(Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;)I

    move-result p3

    const/4 v0, 0x5

    if-eq p3, v0, :cond_3

    .line 3
    iget-object p3, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout$OooO0O0;->OooO00o:Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;

    invoke-static {p3}, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->access$400(Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;)Lnet/huanci/hsj/paint/anim/GifTimeIndicateView;

    move-result-object p3

    const/4 v0, 0x0

    invoke-virtual {p3, p2, v0}, Landroid/view/View;->scrollBy(II)V

    .line 4
    iget-object p3, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout$OooO0O0;->OooO00o:Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;

    invoke-static {p3}, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->access$600(Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;)Lnet/huanci/hsj/paint/anim/GifAudioChannelView;

    move-result-object p3

    iget-object v1, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout$OooO0O0;->OooO00o:Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;

    invoke-static {v1}, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->access$500(Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;)Lnet/huanci/paintlib/model/GifMakeData;

    move-result-object v1

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/GifMakeData;->isPlaying()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    invoke-virtual {p3, v1}, Lnet/huanci/hsj/paint/anim/GifAudioChannelView;->setPlayMode(I)V

    .line 5
    iget-object p3, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout$OooO0O0;->OooO00o:Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;

    invoke-static {p3}, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->access$600(Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;)Lnet/huanci/hsj/paint/anim/GifAudioChannelView;

    move-result-object p3

    invoke-virtual {p3, p2, v0}, Landroid/view/View;->scrollBy(II)V

    .line 6
    iget-object p3, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout$OooO0O0;->OooO00o:Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;

    invoke-static {p3}, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->access$700(Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;)Lnet/huanci/hsj/paint/anim/GifAudioMixWaveView;

    move-result-object p3

    invoke-virtual {p3, p2, v0}, Landroid/view/View;->scrollBy(II)V

    .line 7
    iget-object p2, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout$OooO0O0;->OooO00o:Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;

    invoke-static {p2}, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->access$800(Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;)Z

    move-result p2

    if-nez p2, :cond_1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    move-result p1

    if-ne p1, v2, :cond_2

    .line 8
    :cond_1
    iget-object p1, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout$OooO0O0;->OooO00o:Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;

    invoke-static {p1, v2}, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->access$802(Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;Z)Z

    .line 9
    iget-object p1, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout$OooO0O0;->OooO00o:Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;

    invoke-static {p1}, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->access$000(Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/ViewGroup;->getWidth()I

    move-result p2

    int-to-float p2, p2

    const/high16 p3, 0x40000000    # 2.0f

    div-float/2addr p2, p3

    iget-object v0, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout$OooO0O0;->OooO00o:Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;

    invoke-static {v0}, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->access$000(Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, p3

    invoke-static {p1, p2, v0}, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->access$900(Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;FF)V

    .line 10
    :cond_2
    iget-object p1, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout$OooO0O0;->OooO00o:Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;

    invoke-static {p1}, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->access$1000(Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 11
    iget-object p1, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout$OooO0O0;->OooO00o:Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;

    invoke-static {p1}, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->access$1100(Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;)Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout$OooOOO;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 12
    iget-object p1, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout$OooO0O0;->OooO00o:Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;

    invoke-static {p1}, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->access$1100(Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;)Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout$OooOOO;

    move-result-object p1

    iget-object p2, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout$OooO0O0;->OooO00o:Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;

    invoke-static {p2}, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->access$600(Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;)Lnet/huanci/hsj/paint/anim/GifAudioChannelView;

    move-result-object p2

    invoke-virtual {p2}, Lnet/huanci/hsj/paint/anim/GifAudioChannelView;->getCurrentTime()F

    move-result p2

    invoke-interface {p1, p2}, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout$OooOOO;->OooO0o0(F)V

    :cond_3
    return-void
.end method
