.class public Lnet/huanci/hsjpro/paint/views/XuanquMoveView$OooO00o;
.super Ljava/lang/Object;
.source "XuanquMoveView.java"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/paint/views/XuanquMoveView;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/hsjpro/paint/views/XuanquMoveView;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/paint/views/XuanquMoveView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/XuanquMoveView$OooO00o;->OooO0o:Lnet/huanci/hsjpro/paint/views/XuanquMoveView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p2

    and-int/lit16 p2, p2, 0xff

    if-nez p2, :cond_0

    .line 2
    iget-object p2, p0, Lnet/huanci/hsjpro/paint/views/XuanquMoveView$OooO00o;->OooO0o:Lnet/huanci/hsjpro/paint/views/XuanquMoveView;

    invoke-static {p2}, Lnet/huanci/hsjpro/paint/views/XuanquMoveView;->access$000(Lnet/huanci/hsjpro/paint/views/XuanquMoveView;)V

    .line 3
    iget-object p2, p0, Lnet/huanci/hsjpro/paint/views/XuanquMoveView$OooO00o;->OooO0o:Lnet/huanci/hsjpro/paint/views/XuanquMoveView;

    invoke-static {p2, p1}, Lnet/huanci/hsjpro/paint/views/XuanquMoveView;->access$102(Lnet/huanci/hsjpro/paint/views/XuanquMoveView;Landroid/view/View;)Landroid/view/View;

    .line 4
    iget-object p2, p0, Lnet/huanci/hsjpro/paint/views/XuanquMoveView$OooO00o;->OooO0o:Lnet/huanci/hsjpro/paint/views/XuanquMoveView;

    invoke-static {p2}, Lnet/huanci/hsjpro/paint/views/XuanquMoveView;->access$300(Lnet/huanci/hsjpro/paint/views/XuanquMoveView;)Landroid/os/Handler;

    move-result-object p2

    new-instance v0, Lnet/huanci/hsjpro/paint/views/XuanquMoveView$OooO00o$OooO00o;

    invoke-direct {v0, p0, p1}, Lnet/huanci/hsjpro/paint/views/XuanquMoveView$OooO00o$OooO00o;-><init>(Lnet/huanci/hsjpro/paint/views/XuanquMoveView$OooO00o;Landroid/view/View;)V

    const-wide/16 v1, 0x12c

    invoke-virtual {p2, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eq p2, v0, :cond_1

    const/4 v0, 0x3

    if-ne p2, v0, :cond_2

    .line 5
    :cond_1
    iget-object p2, p0, Lnet/huanci/hsjpro/paint/views/XuanquMoveView$OooO00o;->OooO0o:Lnet/huanci/hsjpro/paint/views/XuanquMoveView;

    invoke-static {p2}, Lnet/huanci/hsjpro/paint/views/XuanquMoveView;->access$100(Lnet/huanci/hsjpro/paint/views/XuanquMoveView;)Landroid/view/View;

    move-result-object p2

    if-ne p1, p2, :cond_2

    .line 6
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/XuanquMoveView$OooO00o;->OooO0o:Lnet/huanci/hsjpro/paint/views/XuanquMoveView;

    invoke-static {p1}, Lnet/huanci/hsjpro/paint/views/XuanquMoveView;->access$000(Lnet/huanci/hsjpro/paint/views/XuanquMoveView;)V

    :cond_2
    :goto_0
    const/4 p1, 0x0

    return p1
.end method
