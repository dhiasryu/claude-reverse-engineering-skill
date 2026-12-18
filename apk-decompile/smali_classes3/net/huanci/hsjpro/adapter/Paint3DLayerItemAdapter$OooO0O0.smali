.class public Lnet/huanci/hsjpro/adapter/Paint3DLayerItemAdapter$OooO0O0;
.super Ljava/lang/Object;
.source "Paint3DLayerItemAdapter.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/adapter/Paint3DLayerItemAdapter;->OooOoOO(Lnet/huanci/hsjpro/adapter/Paint3DLayerItemAdapter$ViewHolder;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO:I

.field public final synthetic OooO0o:Lnet/huanci/paintlib/module/D3/OooO0O0;

.field public final synthetic OooO0oO:Lnet/huanci/hsjpro/adapter/Paint3DLayerItemAdapter$ViewHolder;

.field public final synthetic OooO0oo:I

.field public final synthetic OooOO0:Lnet/huanci/hsjpro/adapter/Paint3DLayerItemAdapter;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/adapter/Paint3DLayerItemAdapter;Lnet/huanci/paintlib/module/D3/OooO0O0;Lnet/huanci/hsjpro/adapter/Paint3DLayerItemAdapter$ViewHolder;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/adapter/Paint3DLayerItemAdapter$OooO0O0;->OooOO0:Lnet/huanci/hsjpro/adapter/Paint3DLayerItemAdapter;

    iput-object p2, p0, Lnet/huanci/hsjpro/adapter/Paint3DLayerItemAdapter$OooO0O0;->OooO0o:Lnet/huanci/paintlib/module/D3/OooO0O0;

    iput-object p3, p0, Lnet/huanci/hsjpro/adapter/Paint3DLayerItemAdapter$OooO0O0;->OooO0oO:Lnet/huanci/hsjpro/adapter/Paint3DLayerItemAdapter$ViewHolder;

    iput p4, p0, Lnet/huanci/hsjpro/adapter/Paint3DLayerItemAdapter$OooO0O0;->OooO0oo:I

    iput p5, p0, Lnet/huanci/hsjpro/adapter/Paint3DLayerItemAdapter$OooO0O0;->OooO:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/Paint3DLayerItemAdapter$OooO0O0;->OooO0o:Lnet/huanci/paintlib/module/D3/OooO0O0;

    invoke-virtual {v0}, Lnet/huanci/paintlib/module/D3/OooO0O0;->OooOo0()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/Paint3DLayerItemAdapter$OooO0O0;->OooO0o:Lnet/huanci/paintlib/module/D3/OooO0O0;

    invoke-virtual {v0}, Lnet/huanci/paintlib/module/D3/OooO0O0;->OooO0Oo()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lnet/huanci/hsjpro/adapter/Paint3DLayerItemAdapter$OooO0O0;->OooO0oO:Lnet/huanci/hsjpro/adapter/Paint3DLayerItemAdapter$ViewHolder;

    iget-object v1, v1, Lnet/huanci/hsjpro/adapter/Paint3DLayerItemAdapter$ViewHolder;->OooO0Oo:Landroid/view/View;

    const v2, 0x7f090072

    invoke-virtual {v1, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/Paint3DLayerItemAdapter$OooO0O0;->OooOO0:Lnet/huanci/hsjpro/adapter/Paint3DLayerItemAdapter;

    invoke-static {v0}, Lnet/huanci/hsjpro/adapter/Paint3DLayerItemAdapter;->OooOOo(Lnet/huanci/hsjpro/adapter/Paint3DLayerItemAdapter;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/Paint3DLayerItemAdapter$OooO0O0;->OooO0o:Lnet/huanci/paintlib/module/D3/OooO0O0;

    invoke-virtual {v0}, Lnet/huanci/paintlib/module/D3/OooO0O0;->OooO0o()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/Paint3DLayerItemAdapter$OooO0O0;->OooO0o:Lnet/huanci/paintlib/module/D3/OooO0O0;

    invoke-virtual {v0}, Lnet/huanci/paintlib/module/D3/OooO0O0;->OooO0o()Ljava/util/ArrayList;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo00o00Oo/OooOOOO;

    if-eqz v0, :cond_1

    .line 4
    iget v2, p0, Lnet/huanci/hsjpro/adapter/Paint3DLayerItemAdapter$OooO0O0;->OooO0oo:I

    iget v3, p0, Lnet/huanci/hsjpro/adapter/Paint3DLayerItemAdapter$OooO0O0;->OooO:I

    const/4 v4, 0x1

    invoke-virtual {v0, v2, v3, v4, v1}, Lo00o00Oo/OooOOOO;->OooOoO0(IIIZ)[I

    move-result-object v1

    .line 5
    iget v2, p0, Lnet/huanci/hsjpro/adapter/Paint3DLayerItemAdapter$OooO0O0;->OooO0oo:I

    iget v3, p0, Lnet/huanci/hsjpro/adapter/Paint3DLayerItemAdapter$OooO0O0;->OooO:I

    invoke-virtual {v0, v2, v3, v4, v4}, Lo00o00Oo/OooOOOO;->OooOoO0(IIIZ)[I

    move-result-object v0

    if-nez v1, :cond_0

    return-void

    .line 6
    :cond_0
    iget-object v2, p0, Lnet/huanci/hsjpro/adapter/Paint3DLayerItemAdapter$OooO0O0;->OooOO0:Lnet/huanci/hsjpro/adapter/Paint3DLayerItemAdapter;

    invoke-static {v2}, Lnet/huanci/hsjpro/adapter/Paint3DLayerItemAdapter;->OooOOo0(Lnet/huanci/hsjpro/adapter/Paint3DLayerItemAdapter;)Landroid/os/Handler;

    move-result-object v2

    new-instance v3, Lnet/huanci/hsjpro/adapter/Paint3DLayerItemAdapter$OooO0O0$OooO00o;

    invoke-direct {v3, p0, v1, v0}, Lnet/huanci/hsjpro/adapter/Paint3DLayerItemAdapter$OooO0O0$OooO00o;-><init>(Lnet/huanci/hsjpro/adapter/Paint3DLayerItemAdapter$OooO0O0;[I[I)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method
