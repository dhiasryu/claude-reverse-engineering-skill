.class public Lnet/huanci/hsjpro/adapter/Paint3DCameraItemAdapter$OooO00o;
.super Ljava/lang/Object;
.source "Paint3DCameraItemAdapter.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/adapter/Paint3DCameraItemAdapter;->OooOo0O(Lnet/huanci/hsjpro/adapter/Paint3DCameraItemAdapter$ViewHolder;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO:Lnet/huanci/hsjpro/adapter/Paint3DCameraItemAdapter;

.field public final synthetic OooO0o:Lnet/huanci/hsjpro/adapter/Paint3DCameraItemAdapter$ViewHolder;

.field public final synthetic OooO0oO:I

.field public final synthetic OooO0oo:Lnet/huanci/paintlib/module/D3/OooO0OO$OooO0O0;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/adapter/Paint3DCameraItemAdapter;Lnet/huanci/hsjpro/adapter/Paint3DCameraItemAdapter$ViewHolder;ILnet/huanci/paintlib/module/D3/OooO0OO$OooO0O0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/adapter/Paint3DCameraItemAdapter$OooO00o;->OooO:Lnet/huanci/hsjpro/adapter/Paint3DCameraItemAdapter;

    iput-object p2, p0, Lnet/huanci/hsjpro/adapter/Paint3DCameraItemAdapter$OooO00o;->OooO0o:Lnet/huanci/hsjpro/adapter/Paint3DCameraItemAdapter$ViewHolder;

    iput p3, p0, Lnet/huanci/hsjpro/adapter/Paint3DCameraItemAdapter$OooO00o;->OooO0oO:I

    iput-object p4, p0, Lnet/huanci/hsjpro/adapter/Paint3DCameraItemAdapter$OooO00o;->OooO0oo:Lnet/huanci/paintlib/module/D3/OooO0OO$OooO0O0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/Paint3DCameraItemAdapter$OooO00o;->OooO:Lnet/huanci/hsjpro/adapter/Paint3DCameraItemAdapter;

    invoke-static {v0}, Lnet/huanci/hsjpro/adapter/Paint3DCameraItemAdapter;->OooOOOo(Lnet/huanci/hsjpro/adapter/Paint3DCameraItemAdapter;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/views/PaintView;->checkGLContextValid()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/Paint3DCameraItemAdapter$OooO00o;->OooO:Lnet/huanci/hsjpro/adapter/Paint3DCameraItemAdapter;

    iget-object v1, p0, Lnet/huanci/hsjpro/adapter/Paint3DCameraItemAdapter$OooO00o;->OooO0o:Lnet/huanci/hsjpro/adapter/Paint3DCameraItemAdapter$ViewHolder;

    iget-object v1, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget v2, p0, Lnet/huanci/hsjpro/adapter/Paint3DCameraItemAdapter$OooO00o;->OooO0oO:I

    invoke-static {v0, v1, v2}, Lnet/huanci/hsjpro/adapter/Paint3DCameraItemAdapter;->OooOOo0(Lnet/huanci/hsjpro/adapter/Paint3DCameraItemAdapter;Landroid/view/View;I)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/Paint3DCameraItemAdapter$OooO00o;->OooO:Lnet/huanci/hsjpro/adapter/Paint3DCameraItemAdapter;

    invoke-static {v0}, Lnet/huanci/hsjpro/adapter/Paint3DCameraItemAdapter;->OooOOOo(Lnet/huanci/hsjpro/adapter/Paint3DCameraItemAdapter;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/views/PaintView;->get3DModule()Lnet/huanci/paintlib/module/D3Module;

    move-result-object v0

    iget-object v1, p0, Lnet/huanci/hsjpro/adapter/Paint3DCameraItemAdapter$OooO00o;->OooO0oo:Lnet/huanci/paintlib/module/D3/OooO0OO$OooO0O0;

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/module/D3Module;->o00000(Lnet/huanci/paintlib/module/D3/OooO0OO$OooO0O0;)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 4
    iget-object v1, p0, Lnet/huanci/hsjpro/adapter/Paint3DCameraItemAdapter$OooO00o;->OooO:Lnet/huanci/hsjpro/adapter/Paint3DCameraItemAdapter;

    invoke-static {v1}, Lnet/huanci/hsjpro/adapter/Paint3DCameraItemAdapter;->OooOOo(Lnet/huanci/hsjpro/adapter/Paint3DCameraItemAdapter;)Landroid/os/Handler;

    move-result-object v1

    new-instance v2, Lnet/huanci/hsjpro/adapter/Paint3DCameraItemAdapter$OooO00o$OooO00o;

    invoke-direct {v2, p0, v0}, Lnet/huanci/hsjpro/adapter/Paint3DCameraItemAdapter$OooO00o$OooO00o;-><init>(Lnet/huanci/hsjpro/adapter/Paint3DCameraItemAdapter$OooO00o;Landroid/graphics/Bitmap;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
