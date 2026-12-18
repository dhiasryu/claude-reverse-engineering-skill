.class public Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$OooO;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;
.source "GifScrollLinearLayout.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->initScrollProxyRv()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;


# direct methods
.method public constructor <init>(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$OooO;->OooO00o:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;->onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V

    if-nez p2, :cond_0

    .line 2
    iget-object p1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$OooO;->OooO00o:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;

    invoke-static {p1}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->access$700(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;)Lnet/huanci/paintlib/anim/model/AnimController;

    move-result-object p1

    invoke-virtual {p1}, Lnet/huanci/paintlib/anim/model/AnimController;->o0000OOo()Z

    move-result p1

    if-nez p1, :cond_0

    .line 3
    iget-object p1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$OooO;->OooO00o:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;

    invoke-static {p1}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->access$1400(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;)Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;

    move-result-object p1

    invoke-virtual {p1}, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->endPlay()V

    :cond_0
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

    if-nez p2, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object p1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$OooO;->OooO00o:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;

    invoke-static {p1}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->access$4500(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;)V

    .line 3
    iget-object p1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$OooO;->OooO00o:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;

    invoke-static {p1}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->access$700(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;)Lnet/huanci/paintlib/anim/model/AnimController;

    move-result-object p2

    invoke-virtual {p2}, Lnet/huanci/paintlib/anim/model/AnimController;->Oooo()I

    move-result p2

    invoke-static {p1, p2}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->access$4200(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;I)V

    .line 4
    iget-object p1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$OooO;->OooO00o:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;

    invoke-static {p1}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->access$4600(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;)V

    .line 5
    iget-object p1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$OooO;->OooO00o:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;

    invoke-static {p1}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->access$4100(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;)Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$o00000;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 6
    iget-object p1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$OooO;->OooO00o:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;

    invoke-static {p1}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->access$4100(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;)Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$o00000;

    move-result-object p1

    iget-object p2, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$OooO;->OooO00o:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;

    invoke-static {p2}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->access$1400(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;)Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;

    move-result-object p2

    invoke-virtual {p2}, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->getCurrentTime()F

    move-result p2

    invoke-interface {p1, p2}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$o00000;->OooO0o0(F)V

    :cond_1
    return-void
.end method
