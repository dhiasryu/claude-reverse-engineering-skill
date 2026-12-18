.class public Lnet/huanci/hsjpro/adapter/LayerItemAdapter$OooO00o;
.super Ljava/lang/Object;
.source "LayerItemAdapter.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/hsjpro/adapter/LayerItemAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/hsjpro/adapter/LayerItemAdapter;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/adapter/LayerItemAdapter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter$OooO00o;->OooO0o:Lnet/huanci/hsjpro/adapter/LayerItemAdapter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter$OooO00o;->OooO0o:Lnet/huanci/hsjpro/adapter/LayerItemAdapter;

    invoke-static {v0}, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->OooOo0O(Lnet/huanci/hsjpro/adapter/LayerItemAdapter;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->isComputingLayout()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter$OooO00o;->OooO0o:Lnet/huanci/hsjpro/adapter/LayerItemAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter$OooO00o;->OooO0o:Lnet/huanci/hsjpro/adapter/LayerItemAdapter;

    invoke-static {v0}, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->OooOo0o(Lnet/huanci/hsjpro/adapter/LayerItemAdapter;)Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_0
    return-void
.end method
