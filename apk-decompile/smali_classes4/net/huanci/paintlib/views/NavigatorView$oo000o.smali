.class public Lnet/huanci/paintlib/views/NavigatorView$oo000o;
.super Ljava/lang/Object;
.source "NavigatorView.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/paintlib/views/NavigatorView;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:F

.field public final synthetic OooO0oO:F

.field public final synthetic OooO0oo:Lnet/huanci/paintlib/views/NavigatorView;


# direct methods
.method public constructor <init>(Lnet/huanci/paintlib/views/NavigatorView;FF)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/paintlib/views/NavigatorView$oo000o;->OooO0oo:Lnet/huanci/paintlib/views/NavigatorView;

    iput p2, p0, Lnet/huanci/paintlib/views/NavigatorView$oo000o;->OooO0o:F

    iput p3, p0, Lnet/huanci/paintlib/views/NavigatorView$oo000o;->OooO0oO:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/views/NavigatorView$oo000o;->OooO0oo:Lnet/huanci/paintlib/views/NavigatorView;

    invoke-static {v0}, Lnet/huanci/paintlib/views/NavigatorView;->access$000(Lnet/huanci/paintlib/views/NavigatorView;)I

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lnet/huanci/paintlib/views/NavigatorView$oo000o;->OooO0oo:Lnet/huanci/paintlib/views/NavigatorView;

    invoke-static {v0}, Lnet/huanci/paintlib/views/NavigatorView;->access$600(Lnet/huanci/paintlib/views/NavigatorView;)Lnet/huanci/paintlib/layer/OooO00o;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 2
    :cond_0
    iget-object v0, p0, Lnet/huanci/paintlib/views/NavigatorView$oo000o;->OooO0oo:Lnet/huanci/paintlib/views/NavigatorView;

    sget-object v1, Lnet/huanci/paintlib/views/NavigatorView$TOUCH_STATE;->MOVE:Lnet/huanci/paintlib/views/NavigatorView$TOUCH_STATE;

    invoke-static {v0, v1}, Lnet/huanci/paintlib/views/NavigatorView;->access$202(Lnet/huanci/paintlib/views/NavigatorView;Lnet/huanci/paintlib/views/NavigatorView$TOUCH_STATE;)Lnet/huanci/paintlib/views/NavigatorView$TOUCH_STATE;

    .line 3
    :cond_1
    iget-object v0, p0, Lnet/huanci/paintlib/views/NavigatorView$oo000o;->OooO0oo:Lnet/huanci/paintlib/views/NavigatorView;

    iget v1, p0, Lnet/huanci/paintlib/views/NavigatorView$oo000o;->OooO0o:F

    invoke-static {v0, v1}, Lnet/huanci/paintlib/views/NavigatorView;->access$302(Lnet/huanci/paintlib/views/NavigatorView;F)F

    .line 4
    iget-object v0, p0, Lnet/huanci/paintlib/views/NavigatorView$oo000o;->OooO0oo:Lnet/huanci/paintlib/views/NavigatorView;

    iget v1, p0, Lnet/huanci/paintlib/views/NavigatorView$oo000o;->OooO0oO:F

    invoke-static {v0, v1}, Lnet/huanci/paintlib/views/NavigatorView;->access$402(Lnet/huanci/paintlib/views/NavigatorView;F)F

    .line 5
    iget-object v0, p0, Lnet/huanci/paintlib/views/NavigatorView$oo000o;->OooO0oo:Lnet/huanci/paintlib/views/NavigatorView;

    invoke-static {v0}, Lnet/huanci/paintlib/views/NavigatorView;->access$000(Lnet/huanci/paintlib/views/NavigatorView;)I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_2

    iget-object v1, p0, Lnet/huanci/paintlib/views/NavigatorView$oo000o;->OooO0oo:Lnet/huanci/paintlib/views/NavigatorView;

    invoke-static {v1}, Lnet/huanci/paintlib/views/NavigatorView;->access$800(Lnet/huanci/paintlib/views/NavigatorView;)Lo00o0o00/o000OOo;

    move-result-object v1

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lnet/huanci/paintlib/views/NavigatorView$oo000o;->OooO0oo:Lnet/huanci/paintlib/views/NavigatorView;

    invoke-static {v1}, Lnet/huanci/paintlib/views/NavigatorView;->access$900(Lnet/huanci/paintlib/views/NavigatorView;)Lo00o0o00/o000OOo;

    move-result-object v1

    :goto_0
    invoke-static {v0, v1}, Lnet/huanci/paintlib/views/NavigatorView;->access$702(Lnet/huanci/paintlib/views/NavigatorView;Lo00o0o00/o000OOo;)Lo00o0o00/o000OOo;

    .line 6
    iget-object v0, p0, Lnet/huanci/paintlib/views/NavigatorView$oo000o;->OooO0oo:Lnet/huanci/paintlib/views/NavigatorView;

    invoke-static {v0}, Lnet/huanci/paintlib/views/NavigatorView;->access$000(Lnet/huanci/paintlib/views/NavigatorView;)I

    move-result v1

    if-ne v1, v2, :cond_3

    iget-object v1, p0, Lnet/huanci/paintlib/views/NavigatorView$oo000o;->OooO0oo:Lnet/huanci/paintlib/views/NavigatorView;

    invoke-static {v1}, Lnet/huanci/paintlib/views/NavigatorView;->access$1100(Lnet/huanci/paintlib/views/NavigatorView;)Z

    move-result v1

    goto :goto_1

    :cond_3
    iget-object v1, p0, Lnet/huanci/paintlib/views/NavigatorView$oo000o;->OooO0oo:Lnet/huanci/paintlib/views/NavigatorView;

    invoke-static {v1}, Lnet/huanci/paintlib/views/NavigatorView;->access$1200(Lnet/huanci/paintlib/views/NavigatorView;)Z

    move-result v1

    :goto_1
    invoke-static {v0, v1}, Lnet/huanci/paintlib/views/NavigatorView;->access$1002(Lnet/huanci/paintlib/views/NavigatorView;Z)Z

    .line 7
    iget-object v0, p0, Lnet/huanci/paintlib/views/NavigatorView$oo000o;->OooO0oo:Lnet/huanci/paintlib/views/NavigatorView;

    invoke-static {v0}, Lnet/huanci/paintlib/views/NavigatorView;->access$1400(Lnet/huanci/paintlib/views/NavigatorView;)Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lnet/huanci/paintlib/views/NavigatorView$oo000o;->OooO0oo:Lnet/huanci/paintlib/views/NavigatorView;

    invoke-static {v1}, Lnet/huanci/paintlib/views/NavigatorView;->access$1300(Lnet/huanci/paintlib/views/NavigatorView;)Ljava/lang/Runnable;

    move-result-object v1

    const-wide/16 v2, 0x258

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
