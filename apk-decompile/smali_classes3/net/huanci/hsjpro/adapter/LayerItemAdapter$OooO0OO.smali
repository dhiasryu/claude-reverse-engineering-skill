.class public Lnet/huanci/hsjpro/adapter/LayerItemAdapter$OooO0OO;
.super Ljava/lang/Object;
.source "LayerItemAdapter.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->OooOOO(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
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
    iput-object p1, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter$OooO0OO;->OooO0o:Lnet/huanci/hsjpro/adapter/LayerItemAdapter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    const/4 v0, 0x0

    move v1, v0

    .line 1
    :goto_0
    iget-object v2, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter$OooO0OO;->OooO0o:Lnet/huanci/hsjpro/adapter/LayerItemAdapter;

    invoke-static {v2}, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->OooOo(Lnet/huanci/hsjpro/adapter/LayerItemAdapter;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_0

    .line 2
    iget-object v2, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter$OooO0OO;->OooO0o:Lnet/huanci/hsjpro/adapter/LayerItemAdapter;

    invoke-static {v2}, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->OooOo(Lnet/huanci/hsjpro/adapter/LayerItemAdapter;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo00o00Oo/OooOo;

    .line 3
    invoke-virtual {v2, v0}, Lo00o00Oo/OooOo;->Oooo0OO(Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter$OooO0OO;->OooO0o:Lnet/huanci/hsjpro/adapter/LayerItemAdapter;

    invoke-static {v0}, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->OooOoO0(Lnet/huanci/hsjpro/adapter/LayerItemAdapter;)Ljava/lang/Runnable;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 5
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter$OooO0OO;->OooO0o:Lnet/huanci/hsjpro/adapter/LayerItemAdapter;

    invoke-static {v0}, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->OooOo0o(Lnet/huanci/hsjpro/adapter/LayerItemAdapter;)Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lnet/huanci/hsjpro/adapter/LayerItemAdapter$OooO0OO$OooO00o;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/adapter/LayerItemAdapter$OooO0OO$OooO00o;-><init>(Lnet/huanci/hsjpro/adapter/LayerItemAdapter$OooO0OO;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
