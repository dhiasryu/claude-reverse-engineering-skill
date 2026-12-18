.class public Lnet/huanci/hsjpro/views/FontResizeView$OooO0OO;
.super Landroid/animation/AnimatorListenerAdapter;
.source "FontResizeView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/views/FontResizeView;->moveSlider(FZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:I

.field public final synthetic OooO0O0:Lnet/huanci/hsjpro/views/FontResizeView;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/views/FontResizeView;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/views/FontResizeView$OooO0OO;->OooO0O0:Lnet/huanci/hsjpro/views/FontResizeView;

    iput p2, p0, Lnet/huanci/hsjpro/views/FontResizeView$OooO0OO;->OooO00o:I

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/views/FontResizeView$OooO0OO;->OooO0O0:Lnet/huanci/hsjpro/views/FontResizeView;

    invoke-static {p1}, Lnet/huanci/hsjpro/views/FontResizeView;->access$500(Lnet/huanci/hsjpro/views/FontResizeView;)[Lnet/huanci/hsjpro/views/FontResizeView$OooO0o;

    move-result-object v0

    iget v1, p0, Lnet/huanci/hsjpro/views/FontResizeView$OooO0OO;->OooO00o:I

    aget-object v0, v0, v1

    iget v0, v0, Lnet/huanci/hsjpro/views/FontResizeView$OooO0o;->OooO00o:F

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lnet/huanci/hsjpro/views/FontResizeView;->access$400(Lnet/huanci/hsjpro/views/FontResizeView;FZ)V

    return-void
.end method
