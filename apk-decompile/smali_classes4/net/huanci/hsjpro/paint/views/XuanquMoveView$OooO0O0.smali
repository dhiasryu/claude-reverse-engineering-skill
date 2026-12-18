.class public Lnet/huanci/hsjpro/paint/views/XuanquMoveView$OooO0O0;
.super Ljava/lang/Object;
.source "XuanquMoveView.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/paint/views/XuanquMoveView;->beginLongTouch(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Landroid/view/View;

.field public final synthetic OooO0oO:Lnet/huanci/hsjpro/paint/views/XuanquMoveView;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/paint/views/XuanquMoveView;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/XuanquMoveView$OooO0O0;->OooO0oO:Lnet/huanci/hsjpro/paint/views/XuanquMoveView;

    iput-object p2, p0, Lnet/huanci/hsjpro/paint/views/XuanquMoveView$OooO0O0;->OooO0o:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/XuanquMoveView$OooO0O0;->OooO0oO:Lnet/huanci/hsjpro/paint/views/XuanquMoveView;

    invoke-static {v0}, Lnet/huanci/hsjpro/paint/views/XuanquMoveView;->access$400(Lnet/huanci/hsjpro/paint/views/XuanquMoveView;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/XuanquMoveView$OooO0O0;->OooO0oO:Lnet/huanci/hsjpro/paint/views/XuanquMoveView;

    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/XuanquMoveView$OooO0O0;->OooO0oO:Lnet/huanci/hsjpro/paint/views/XuanquMoveView;

    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/XuanquMoveView$OooO0O0;->OooO0o:Landroid/view/View;

    invoke-static {v0, v1}, Lnet/huanci/hsjpro/paint/views/XuanquMoveView;->access$500(Lnet/huanci/hsjpro/paint/views/XuanquMoveView;Landroid/view/View;)V

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/XuanquMoveView$OooO0O0;->OooO0oO:Lnet/huanci/hsjpro/paint/views/XuanquMoveView;

    invoke-static {v0}, Lnet/huanci/hsjpro/paint/views/XuanquMoveView;->access$300(Lnet/huanci/hsjpro/paint/views/XuanquMoveView;)Landroid/os/Handler;

    move-result-object v0

    const-wide/16 v1, 0x28

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method
