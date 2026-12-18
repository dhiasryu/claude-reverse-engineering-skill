.class public Lnet/huanci/paintlib/views/NavigatorView$o00oO0o;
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
.field public final synthetic OooO:F

.field public final synthetic OooO0o:I

.field public final synthetic OooO0oO:F

.field public final synthetic OooO0oo:F

.field public final synthetic OooOO0:F

.field public final synthetic OooOO0O:Lnet/huanci/paintlib/views/NavigatorView;


# direct methods
.method public constructor <init>(Lnet/huanci/paintlib/views/NavigatorView;IFFFF)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/paintlib/views/NavigatorView$o00oO0o;->OooOO0O:Lnet/huanci/paintlib/views/NavigatorView;

    iput p2, p0, Lnet/huanci/paintlib/views/NavigatorView$o00oO0o;->OooO0o:I

    iput p3, p0, Lnet/huanci/paintlib/views/NavigatorView$o00oO0o;->OooO0oO:F

    iput p4, p0, Lnet/huanci/paintlib/views/NavigatorView$o00oO0o;->OooO0oo:F

    iput p5, p0, Lnet/huanci/paintlib/views/NavigatorView$o00oO0o;->OooO:F

    iput p6, p0, Lnet/huanci/paintlib/views/NavigatorView$o00oO0o;->OooOO0:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/views/NavigatorView$o00oO0o;->OooOO0O:Lnet/huanci/paintlib/views/NavigatorView;

    invoke-static {v0}, Lnet/huanci/paintlib/views/NavigatorView;->access$1400(Lnet/huanci/paintlib/views/NavigatorView;)Landroid/os/Handler;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lnet/huanci/paintlib/views/NavigatorView$o00oO0o;->OooOO0O:Lnet/huanci/paintlib/views/NavigatorView;

    invoke-static {v0}, Lnet/huanci/paintlib/views/NavigatorView;->access$200(Lnet/huanci/paintlib/views/NavigatorView;)Lnet/huanci/paintlib/views/NavigatorView$TOUCH_STATE;

    move-result-object v0

    sget-object v1, Lnet/huanci/paintlib/views/NavigatorView$TOUCH_STATE;->PICK_COLOR:Lnet/huanci/paintlib/views/NavigatorView$TOUCH_STATE;

    if-ne v0, v1, :cond_0

    .line 3
    iget-object v0, p0, Lnet/huanci/paintlib/views/NavigatorView$o00oO0o;->OooOO0O:Lnet/huanci/paintlib/views/NavigatorView;

    sget-object v1, Lnet/huanci/paintlib/views/NavigatorView$TOUCH_STATE;->NONE:Lnet/huanci/paintlib/views/NavigatorView$TOUCH_STATE;

    invoke-static {v0, v1}, Lnet/huanci/paintlib/views/NavigatorView;->access$202(Lnet/huanci/paintlib/views/NavigatorView;Lnet/huanci/paintlib/views/NavigatorView$TOUCH_STATE;)Lnet/huanci/paintlib/views/NavigatorView$TOUCH_STATE;

    .line 4
    iget-object v0, p0, Lnet/huanci/paintlib/views/NavigatorView$o00oO0o;->OooOO0O:Lnet/huanci/paintlib/views/NavigatorView;

    invoke-static {v0}, Lnet/huanci/paintlib/views/NavigatorView;->access$1500(Lnet/huanci/paintlib/views/NavigatorView;)Lnet/huanci/paintlib/views/NavigatorView$o0OOO0o;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Lnet/huanci/paintlib/views/NavigatorView$o00oO0o;->OooOO0O:Lnet/huanci/paintlib/views/NavigatorView;

    invoke-static {v0}, Lnet/huanci/paintlib/views/NavigatorView;->access$1500(Lnet/huanci/paintlib/views/NavigatorView;)Lnet/huanci/paintlib/views/NavigatorView$o0OOO0o;

    move-result-object v0

    invoke-interface {v0}, Lnet/huanci/paintlib/views/NavigatorView$o0OOO0o;->onEndPickColor()V

    .line 6
    :cond_0
    iget v0, p0, Lnet/huanci/paintlib/views/NavigatorView$o00oO0o;->OooO0o:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_3

    iget-object v0, p0, Lnet/huanci/paintlib/views/NavigatorView$o00oO0o;->OooOO0O:Lnet/huanci/paintlib/views/NavigatorView;

    invoke-static {v0}, Lnet/huanci/paintlib/views/NavigatorView;->access$200(Lnet/huanci/paintlib/views/NavigatorView;)Lnet/huanci/paintlib/views/NavigatorView$TOUCH_STATE;

    move-result-object v0

    sget-object v2, Lnet/huanci/paintlib/views/NavigatorView$TOUCH_STATE;->SCALE:Lnet/huanci/paintlib/views/NavigatorView$TOUCH_STATE;

    if-eq v0, v2, :cond_3

    .line 7
    iget-object v0, p0, Lnet/huanci/paintlib/views/NavigatorView$o00oO0o;->OooOO0O:Lnet/huanci/paintlib/views/NavigatorView;

    invoke-static {v0}, Lnet/huanci/paintlib/views/NavigatorView;->access$000(Lnet/huanci/paintlib/views/NavigatorView;)I

    move-result v0

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Lnet/huanci/paintlib/views/NavigatorView$o00oO0o;->OooOO0O:Lnet/huanci/paintlib/views/NavigatorView;

    invoke-static {v0}, Lnet/huanci/paintlib/views/NavigatorView;->access$600(Lnet/huanci/paintlib/views/NavigatorView;)Lnet/huanci/paintlib/layer/OooO00o;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 8
    :cond_1
    iget-object v0, p0, Lnet/huanci/paintlib/views/NavigatorView$o00oO0o;->OooOO0O:Lnet/huanci/paintlib/views/NavigatorView;

    invoke-static {v0, v2}, Lnet/huanci/paintlib/views/NavigatorView;->access$202(Lnet/huanci/paintlib/views/NavigatorView;Lnet/huanci/paintlib/views/NavigatorView$TOUCH_STATE;)Lnet/huanci/paintlib/views/NavigatorView$TOUCH_STATE;

    .line 9
    :cond_2
    iget-object v0, p0, Lnet/huanci/paintlib/views/NavigatorView$o00oO0o;->OooOO0O:Lnet/huanci/paintlib/views/NavigatorView;

    iget v1, p0, Lnet/huanci/paintlib/views/NavigatorView$o00oO0o;->OooO0oO:F

    iget v2, p0, Lnet/huanci/paintlib/views/NavigatorView$o00oO0o;->OooO0oo:F

    add-float/2addr v1, v2

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    invoke-static {v0, v1}, Lnet/huanci/paintlib/views/NavigatorView;->access$1602(Lnet/huanci/paintlib/views/NavigatorView;F)F

    .line 10
    iget-object v0, p0, Lnet/huanci/paintlib/views/NavigatorView$o00oO0o;->OooOO0O:Lnet/huanci/paintlib/views/NavigatorView;

    iget v1, p0, Lnet/huanci/paintlib/views/NavigatorView$o00oO0o;->OooO:F

    iget v3, p0, Lnet/huanci/paintlib/views/NavigatorView$o00oO0o;->OooOO0:F

    add-float/2addr v1, v3

    div-float/2addr v1, v2

    invoke-static {v0, v1}, Lnet/huanci/paintlib/views/NavigatorView;->access$1702(Lnet/huanci/paintlib/views/NavigatorView;F)F

    .line 11
    iget-object v0, p0, Lnet/huanci/paintlib/views/NavigatorView$o00oO0o;->OooOO0O:Lnet/huanci/paintlib/views/NavigatorView;

    iget v1, p0, Lnet/huanci/paintlib/views/NavigatorView$o00oO0o;->OooO0oO:F

    iget v2, p0, Lnet/huanci/paintlib/views/NavigatorView$o00oO0o;->OooO0oo:F

    sub-float v3, v1, v2

    sub-float/2addr v1, v2

    mul-float/2addr v3, v1

    iget v1, p0, Lnet/huanci/paintlib/views/NavigatorView$o00oO0o;->OooO:F

    iget v2, p0, Lnet/huanci/paintlib/views/NavigatorView$o00oO0o;->OooOO0:F

    sub-float v4, v1, v2

    sub-float/2addr v1, v2

    mul-float/2addr v4, v1

    add-float/2addr v3, v4

    float-to-double v1, v3

    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v1

    double-to-float v1, v1

    invoke-static {v0, v1}, Lnet/huanci/paintlib/views/NavigatorView;->access$1802(Lnet/huanci/paintlib/views/NavigatorView;F)F

    .line 12
    iget-object v0, p0, Lnet/huanci/paintlib/views/NavigatorView$o00oO0o;->OooOO0O:Lnet/huanci/paintlib/views/NavigatorView;

    iget v1, p0, Lnet/huanci/paintlib/views/NavigatorView$o00oO0o;->OooO:F

    iget v2, p0, Lnet/huanci/paintlib/views/NavigatorView$o00oO0o;->OooOO0:F

    sub-float/2addr v1, v2

    float-to-double v1, v1

    iget v3, p0, Lnet/huanci/paintlib/views/NavigatorView$o00oO0o;->OooO0oO:F

    iget v4, p0, Lnet/huanci/paintlib/views/NavigatorView$o00oO0o;->OooO0oo:F

    sub-float/2addr v3, v4

    float-to-double v3, v3

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v1

    double-to-float v1, v1

    invoke-static {v0, v1}, Lnet/huanci/paintlib/views/NavigatorView;->access$1902(Lnet/huanci/paintlib/views/NavigatorView;F)F

    .line 13
    iget-object v0, p0, Lnet/huanci/paintlib/views/NavigatorView$o00oO0o;->OooOO0O:Lnet/huanci/paintlib/views/NavigatorView;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lnet/huanci/paintlib/views/NavigatorView;->access$2002(Lnet/huanci/paintlib/views/NavigatorView;Z)Z

    :cond_3
    return-void
.end method
