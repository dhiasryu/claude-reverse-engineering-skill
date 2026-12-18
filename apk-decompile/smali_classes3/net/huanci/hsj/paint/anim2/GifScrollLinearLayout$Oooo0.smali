.class public Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$Oooo0;
.super Ljava/lang/Object;
.source "GifScrollLinearLayout.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->initTrackScroll(Landroidx/recyclerview/widget/RecyclerView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Landroidx/recyclerview/widget/RecyclerView;

.field public final synthetic OooO0oO:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;


# direct methods
.method public constructor <init>(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$Oooo0;->OooO0oO:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;

    iput-object p2, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$Oooo0;->OooO0o:Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$Oooo0;->OooO0o:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$Oooo0;->OooO0oO:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;

    iget-object v1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$Oooo0;->OooO0o:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->initTrackScroll(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_0
    return-void
.end method
