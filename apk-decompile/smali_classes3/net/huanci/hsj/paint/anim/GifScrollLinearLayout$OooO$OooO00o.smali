.class public Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout$OooO$OooO00o;
.super Ljava/lang/Object;
.source "GifScrollLinearLayout.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout$OooO;->OooOo0(Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout$OooOOO0;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO:Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout$OooO;

.field public final synthetic OooO0o:Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout$OooOOO0;

.field public final synthetic OooO0oO:I

.field public final synthetic OooO0oo:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout$OooO;Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout$OooOOO0;ILandroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout$OooO$OooO00o;->OooO:Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout$OooO;

    iput-object p2, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout$OooO$OooO00o;->OooO0o:Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout$OooOOO0;

    iput p3, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout$OooO$OooO00o;->OooO0oO:I

    iput-object p4, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout$OooO$OooO00o;->OooO0oo:Landroid/graphics/Bitmap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout$OooO$OooO00o;->OooO:Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout$OooO;

    iget-object v1, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout$OooO$OooO00o;->OooO0o:Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout$OooOOO0;

    iget-object v1, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget v2, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout$OooO$OooO00o;->OooO0oO:I

    invoke-static {v0, v1, v2}, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout$OooO;->OooOOoo(Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout$OooO;Landroid/view/View;I)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout$OooO$OooO00o;->OooO0o:Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout$OooOOO0;

    iget-object v0, v0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout$OooOOO0;->OooO0o0:Landroid/widget/ImageView;

    iget-object v1, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout$OooO$OooO00o;->OooO0oo:Landroid/graphics/Bitmap;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 3
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout$OooO$OooO00o;->OooO0o:Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout$OooOOO0;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v1, 0x7f090686

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 4
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout$OooO$OooO00o;->OooO0o:Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout$OooOOO0;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout$OooOOO0;->OooO0oO:Z

    :cond_0
    return-void
.end method
