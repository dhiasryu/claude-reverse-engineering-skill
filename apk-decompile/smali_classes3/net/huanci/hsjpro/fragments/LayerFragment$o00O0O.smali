.class public Lnet/huanci/hsjpro/fragments/LayerFragment$o00O0O;
.super Ljava/lang/Object;
.source "LayerFragment.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/hsjpro/fragments/LayerFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/hsjpro/fragments/LayerFragment;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/fragments/LayerFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/fragments/LayerFragment$o00O0O;->OooO0o:Lnet/huanci/hsjpro/fragments/LayerFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/LayerFragment$o00O0O;->OooO0o:Lnet/huanci/hsjpro/fragments/LayerFragment;

    invoke-static {v0}, Lnet/huanci/hsjpro/fragments/LayerFragment;->OoooOOo(Lnet/huanci/hsjpro/fragments/LayerFragment;)Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuRecyclerView;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/LayerFragment$o00O0O;->OooO0o:Lnet/huanci/hsjpro/fragments/LayerFragment;

    invoke-static {v0}, Lnet/huanci/hsjpro/fragments/LayerFragment;->OoooO(Lnet/huanci/hsjpro/fragments/LayerFragment;)Lnet/huanci/hsjpro/adapter/LayerItemAdapter;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/LayerFragment$o00O0O;->OooO0o:Lnet/huanci/hsjpro/fragments/LayerFragment;

    invoke-static {v0}, Lnet/huanci/hsjpro/fragments/LayerFragment;->OoooOOo(Lnet/huanci/hsjpro/fragments/LayerFragment;)Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuRecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->isComputingLayout()Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/LayerFragment$o00O0O;->OooO0o:Lnet/huanci/hsjpro/fragments/LayerFragment;

    invoke-static {v0}, Lnet/huanci/hsjpro/fragments/LayerFragment;->OoooO(Lnet/huanci/hsjpro/fragments/LayerFragment;)Lnet/huanci/hsjpro/adapter/LayerItemAdapter;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/LayerFragment$o00O0O;->OooO0o:Lnet/huanci/hsjpro/fragments/LayerFragment;

    invoke-static {v0}, Lnet/huanci/hsjpro/fragments/LayerFragment;->OoooOo0(Lnet/huanci/hsjpro/fragments/LayerFragment;)Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    :goto_0
    return-void
.end method
