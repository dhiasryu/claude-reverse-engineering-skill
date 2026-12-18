.class public Lnet/huanci/hsjpro/adapter/Paint3DCameraItemAdapter$OooO00o$OooO00o;
.super Ljava/lang/Object;
.source "Paint3DCameraItemAdapter.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/adapter/Paint3DCameraItemAdapter$OooO00o;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Landroid/graphics/Bitmap;

.field public final synthetic OooO0oO:Lnet/huanci/hsjpro/adapter/Paint3DCameraItemAdapter$OooO00o;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/adapter/Paint3DCameraItemAdapter$OooO00o;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/adapter/Paint3DCameraItemAdapter$OooO00o$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/adapter/Paint3DCameraItemAdapter$OooO00o;

    iput-object p2, p0, Lnet/huanci/hsjpro/adapter/Paint3DCameraItemAdapter$OooO00o$OooO00o;->OooO0o:Landroid/graphics/Bitmap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/Paint3DCameraItemAdapter$OooO00o$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/adapter/Paint3DCameraItemAdapter$OooO00o;

    iget-object v1, v0, Lnet/huanci/hsjpro/adapter/Paint3DCameraItemAdapter$OooO00o;->OooO:Lnet/huanci/hsjpro/adapter/Paint3DCameraItemAdapter;

    iget-object v2, v0, Lnet/huanci/hsjpro/adapter/Paint3DCameraItemAdapter$OooO00o;->OooO0o:Lnet/huanci/hsjpro/adapter/Paint3DCameraItemAdapter$ViewHolder;

    iget-object v2, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget v0, v0, Lnet/huanci/hsjpro/adapter/Paint3DCameraItemAdapter$OooO00o;->OooO0oO:I

    invoke-static {v1, v2, v0}, Lnet/huanci/hsjpro/adapter/Paint3DCameraItemAdapter;->OooOOo0(Lnet/huanci/hsjpro/adapter/Paint3DCameraItemAdapter;Landroid/view/View;I)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/Paint3DCameraItemAdapter$OooO00o$OooO00o;->OooO0o:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    .line 3
    iget-object v1, p0, Lnet/huanci/hsjpro/adapter/Paint3DCameraItemAdapter$OooO00o$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/adapter/Paint3DCameraItemAdapter$OooO00o;

    iget-object v1, v1, Lnet/huanci/hsjpro/adapter/Paint3DCameraItemAdapter$OooO00o;->OooO0o:Lnet/huanci/hsjpro/adapter/Paint3DCameraItemAdapter$ViewHolder;

    iget-object v1, v1, Lnet/huanci/hsjpro/adapter/Paint3DCameraItemAdapter$ViewHolder;->OooO00o:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 4
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/Paint3DCameraItemAdapter$OooO00o$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/adapter/Paint3DCameraItemAdapter$OooO00o;

    iget-object v0, v0, Lnet/huanci/hsjpro/adapter/Paint3DCameraItemAdapter$OooO00o;->OooO0o:Lnet/huanci/hsjpro/adapter/Paint3DCameraItemAdapter$ViewHolder;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lnet/huanci/hsjpro/adapter/Paint3DCameraItemAdapter$ViewHolder;->OooO0O0:Z

    :cond_1
    return-void
.end method
