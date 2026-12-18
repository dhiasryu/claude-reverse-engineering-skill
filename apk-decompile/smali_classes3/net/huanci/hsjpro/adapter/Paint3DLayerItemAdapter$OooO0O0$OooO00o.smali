.class public Lnet/huanci/hsjpro/adapter/Paint3DLayerItemAdapter$OooO0O0$OooO00o;
.super Ljava/lang/Object;
.source "Paint3DLayerItemAdapter.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/adapter/Paint3DLayerItemAdapter$OooO0O0;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:[I

.field public final synthetic OooO0oO:[I

.field public final synthetic OooO0oo:Lnet/huanci/hsjpro/adapter/Paint3DLayerItemAdapter$OooO0O0;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/adapter/Paint3DLayerItemAdapter$OooO0O0;[I[I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/adapter/Paint3DLayerItemAdapter$OooO0O0$OooO00o;->OooO0oo:Lnet/huanci/hsjpro/adapter/Paint3DLayerItemAdapter$OooO0O0;

    iput-object p2, p0, Lnet/huanci/hsjpro/adapter/Paint3DLayerItemAdapter$OooO0O0$OooO00o;->OooO0o:[I

    iput-object p3, p0, Lnet/huanci/hsjpro/adapter/Paint3DLayerItemAdapter$OooO0O0$OooO00o;->OooO0oO:[I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/Paint3DLayerItemAdapter$OooO0O0$OooO00o;->OooO0oo:Lnet/huanci/hsjpro/adapter/Paint3DLayerItemAdapter$OooO0O0;

    iget-object v0, v0, Lnet/huanci/hsjpro/adapter/Paint3DLayerItemAdapter$OooO0O0;->OooO0o:Lnet/huanci/paintlib/module/D3/OooO0O0;

    invoke-virtual {v0}, Lnet/huanci/paintlib/module/D3/OooO0O0;->OooO0Oo()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lnet/huanci/hsjpro/adapter/Paint3DLayerItemAdapter$OooO0O0$OooO00o;->OooO0oo:Lnet/huanci/hsjpro/adapter/Paint3DLayerItemAdapter$OooO0O0;

    iget-object v1, v1, Lnet/huanci/hsjpro/adapter/Paint3DLayerItemAdapter$OooO0O0;->OooO0oO:Lnet/huanci/hsjpro/adapter/Paint3DLayerItemAdapter$ViewHolder;

    iget-object v1, v1, Lnet/huanci/hsjpro/adapter/Paint3DLayerItemAdapter$ViewHolder;->OooO0Oo:Landroid/view/View;

    const v2, 0x7f090072

    invoke-virtual {v1, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/Paint3DLayerItemAdapter$OooO0O0$OooO00o;->OooO0oo:Lnet/huanci/hsjpro/adapter/Paint3DLayerItemAdapter$OooO0O0;

    iget-object v0, v0, Lnet/huanci/hsjpro/adapter/Paint3DLayerItemAdapter$OooO0O0;->OooOO0:Lnet/huanci/hsjpro/adapter/Paint3DLayerItemAdapter;

    invoke-static {v0}, Lnet/huanci/hsjpro/adapter/Paint3DLayerItemAdapter;->OooOOo(Lnet/huanci/hsjpro/adapter/Paint3DLayerItemAdapter;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/Paint3DLayerItemAdapter$OooO0O0$OooO00o;->OooO0oo:Lnet/huanci/hsjpro/adapter/Paint3DLayerItemAdapter$OooO0O0;

    iget-object v1, v0, Lnet/huanci/hsjpro/adapter/Paint3DLayerItemAdapter$OooO0O0;->OooOO0:Lnet/huanci/hsjpro/adapter/Paint3DLayerItemAdapter;

    iget v2, v0, Lnet/huanci/hsjpro/adapter/Paint3DLayerItemAdapter$OooO0O0;->OooO0oo:I

    iget v3, v0, Lnet/huanci/hsjpro/adapter/Paint3DLayerItemAdapter$OooO0O0;->OooO:I

    iget-object v4, p0, Lnet/huanci/hsjpro/adapter/Paint3DLayerItemAdapter$OooO0O0$OooO00o;->OooO0o:[I

    iget-object v0, v0, Lnet/huanci/hsjpro/adapter/Paint3DLayerItemAdapter$OooO0O0;->OooO0oO:Lnet/huanci/hsjpro/adapter/Paint3DLayerItemAdapter$ViewHolder;

    iget-object v0, v0, Lnet/huanci/hsjpro/adapter/Paint3DLayerItemAdapter$ViewHolder;->OooO0o0:Lnet/huanci/hsjpro/views/LayerImageView;

    invoke-static {v1, v2, v3, v4, v0}, Lnet/huanci/hsjpro/adapter/Paint3DLayerItemAdapter;->OooOOoo(Lnet/huanci/hsjpro/adapter/Paint3DLayerItemAdapter;II[ILnet/huanci/hsjpro/views/LayerImageView;)V

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/Paint3DLayerItemAdapter$OooO0O0$OooO00o;->OooO0oo:Lnet/huanci/hsjpro/adapter/Paint3DLayerItemAdapter$OooO0O0;

    iget-object v1, v0, Lnet/huanci/hsjpro/adapter/Paint3DLayerItemAdapter$OooO0O0;->OooOO0:Lnet/huanci/hsjpro/adapter/Paint3DLayerItemAdapter;

    iget v2, v0, Lnet/huanci/hsjpro/adapter/Paint3DLayerItemAdapter$OooO0O0;->OooO0oo:I

    iget v3, v0, Lnet/huanci/hsjpro/adapter/Paint3DLayerItemAdapter$OooO0O0;->OooO:I

    iget-object v4, p0, Lnet/huanci/hsjpro/adapter/Paint3DLayerItemAdapter$OooO0O0$OooO00o;->OooO0oO:[I

    iget-object v0, v0, Lnet/huanci/hsjpro/adapter/Paint3DLayerItemAdapter$OooO0O0;->OooO0oO:Lnet/huanci/hsjpro/adapter/Paint3DLayerItemAdapter$ViewHolder;

    iget-object v0, v0, Lnet/huanci/hsjpro/adapter/Paint3DLayerItemAdapter$ViewHolder;->OooO0o:Lnet/huanci/hsjpro/views/LayerImageView;

    invoke-static {v1, v2, v3, v4, v0}, Lnet/huanci/hsjpro/adapter/Paint3DLayerItemAdapter;->OooOOoo(Lnet/huanci/hsjpro/adapter/Paint3DLayerItemAdapter;II[ILnet/huanci/hsjpro/views/LayerImageView;)V

    :cond_0
    return-void
.end method
