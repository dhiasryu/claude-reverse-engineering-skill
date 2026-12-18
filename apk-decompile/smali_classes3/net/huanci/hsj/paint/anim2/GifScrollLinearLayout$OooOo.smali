.class public Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$OooOo;
.super Ljava/lang/Object;
.source "GifScrollLinearLayout.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->refreshTrackMode()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Landroidx/recyclerview/widget/LinearLayoutManager;

.field public final synthetic OooO0oO:I

.field public final synthetic OooO0oo:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;


# direct methods
.method public constructor <init>(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;Landroidx/recyclerview/widget/LinearLayoutManager;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$OooOo;->OooO0oo:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;

    iput-object p2, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$OooOo;->OooO0o:Landroidx/recyclerview/widget/LinearLayoutManager;

    iput p3, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$OooOo;->OooO0oO:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$OooOo;->OooO0o:Landroidx/recyclerview/widget/LinearLayoutManager;

    iget v1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$OooOo;->OooO0oO:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$OooOo;->OooO0oo:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;

    invoke-static {v0}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->access$000(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 3
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$OooOo;->OooO0oo:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;

    new-instance v1, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$OooOo$OooO00o;

    invoke-direct {v1, p0}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$OooOo$OooO00o;-><init>(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$OooOo;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
