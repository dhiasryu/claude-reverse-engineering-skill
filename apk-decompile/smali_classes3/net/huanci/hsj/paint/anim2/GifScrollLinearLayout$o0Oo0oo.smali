.class public Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$o0Oo0oo;
.super Ljava/lang/Object;
.source "GifScrollLinearLayout.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->setData(Lnet/huanci/paintlib/views/PaintView;Lnet/huanci/paintlib/anim/model/AnimController;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;


# direct methods
.method public constructor <init>(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$o0Oo0oo;->OooO0o:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$o0Oo0oo;->OooO0o:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;

    invoke-static {v0}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->access$000(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    instance-of v0, v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$o0Oo0oo;->OooO0o:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;

    invoke-static {v0}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->access$000(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    .line 3
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$o0Oo0oo;->OooO0o:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;

    invoke-static {v0}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->access$3200(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;)V

    return-void
.end method
