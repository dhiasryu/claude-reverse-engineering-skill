.class public Lnet/huanci/paintlib/views/NavigatorView$OooOO0;
.super Ljava/lang/Object;
.source "NavigatorView.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/paintlib/views/NavigatorView;->resetRefPictureParams(IIZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO:Lnet/huanci/paintlib/views/NavigatorView;

.field public final synthetic OooO0o:I

.field public final synthetic OooO0oO:I

.field public final synthetic OooO0oo:Z


# direct methods
.method public constructor <init>(Lnet/huanci/paintlib/views/NavigatorView;IIZ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/paintlib/views/NavigatorView$OooOO0;->OooO:Lnet/huanci/paintlib/views/NavigatorView;

    iput p2, p0, Lnet/huanci/paintlib/views/NavigatorView$OooOO0;->OooO0o:I

    iput p3, p0, Lnet/huanci/paintlib/views/NavigatorView$OooOO0;->OooO0oO:I

    iput-boolean p4, p0, Lnet/huanci/paintlib/views/NavigatorView$OooOO0;->OooO0oo:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/views/NavigatorView$OooOO0;->OooO0o:I

    .line 2
    iget v1, p0, Lnet/huanci/paintlib/views/NavigatorView$OooOO0;->OooO0oO:I

    .line 3
    iget-object v2, p0, Lnet/huanci/paintlib/views/NavigatorView$OooOO0;->OooO:Lnet/huanci/paintlib/views/NavigatorView;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v2, v3}, Lnet/huanci/paintlib/views/NavigatorView;->access$2502(Lnet/huanci/paintlib/views/NavigatorView;F)F

    .line 4
    iget v2, p0, Lnet/huanci/paintlib/views/NavigatorView$OooOO0;->OooO0o:I

    sget v4, Lo00OoOo0/OooOo00;->OooOOo:I

    if-gt v2, v4, :cond_0

    iget v5, p0, Lnet/huanci/paintlib/views/NavigatorView$OooOO0;->OooO0oO:I

    if-le v5, v4, :cond_1

    :cond_0
    int-to-float v0, v4

    mul-float/2addr v0, v3

    int-to-float v1, v2

    div-float/2addr v0, v1

    int-to-float v1, v4

    mul-float/2addr v1, v3

    .line 5
    iget v2, p0, Lnet/huanci/paintlib/views/NavigatorView$OooOO0;->OooO0oO:I

    int-to-float v2, v2

    div-float/2addr v1, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    .line 6
    iget v1, p0, Lnet/huanci/paintlib/views/NavigatorView$OooOO0;->OooO0o:I

    int-to-float v1, v1

    mul-float/2addr v1, v0

    float-to-int v1, v1

    .line 7
    iget v2, p0, Lnet/huanci/paintlib/views/NavigatorView$OooOO0;->OooO0oO:I

    int-to-float v2, v2

    mul-float/2addr v2, v0

    float-to-int v2, v2

    .line 8
    iget-object v3, p0, Lnet/huanci/paintlib/views/NavigatorView$OooOO0;->OooO:Lnet/huanci/paintlib/views/NavigatorView;

    invoke-static {v3, v0}, Lnet/huanci/paintlib/views/NavigatorView;->access$2502(Lnet/huanci/paintlib/views/NavigatorView;F)F

    move v0, v1

    move v1, v2

    .line 9
    :cond_1
    iget-object v2, p0, Lnet/huanci/paintlib/views/NavigatorView$OooOO0;->OooO:Lnet/huanci/paintlib/views/NavigatorView;

    invoke-static {v2}, Lnet/huanci/paintlib/views/NavigatorView;->access$600(Lnet/huanci/paintlib/views/NavigatorView;)Lnet/huanci/paintlib/layer/OooO00o;

    move-result-object v2

    if-nez v2, :cond_2

    .line 10
    iget-object v2, p0, Lnet/huanci/paintlib/views/NavigatorView$OooOO0;->OooO:Lnet/huanci/paintlib/views/NavigatorView;

    new-instance v3, Lnet/huanci/paintlib/layer/OooO00o;

    invoke-static {v2}, Lnet/huanci/paintlib/views/NavigatorView;->access$100(Lnet/huanci/paintlib/views/NavigatorView;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v4

    iget-object v4, v4, Lnet/huanci/paintlib/views/PaintView;->mHSJCanvasBufferManager:Lnet/huanci/paintlib/manager/o000oOoO;

    const/4 v5, 0x0

    invoke-direct {v3, v4, v5, v5}, Lnet/huanci/paintlib/layer/OooO00o;-><init>(Lnet/huanci/paintlib/manager/o000oOoO;II)V

    invoke-static {v2, v3}, Lnet/huanci/paintlib/views/NavigatorView;->access$602(Lnet/huanci/paintlib/views/NavigatorView;Lnet/huanci/paintlib/layer/OooO00o;)Lnet/huanci/paintlib/layer/OooO00o;

    .line 11
    :cond_2
    iget-object v2, p0, Lnet/huanci/paintlib/views/NavigatorView$OooOO0;->OooO:Lnet/huanci/paintlib/views/NavigatorView;

    invoke-static {v2}, Lnet/huanci/paintlib/views/NavigatorView;->access$600(Lnet/huanci/paintlib/views/NavigatorView;)Lnet/huanci/paintlib/layer/OooO00o;

    move-result-object v2

    invoke-virtual {v2}, Lnet/huanci/paintlib/layer/OooO00o;->o0000Ooo()I

    move-result v2

    if-ne v0, v2, :cond_4

    iget-object v2, p0, Lnet/huanci/paintlib/views/NavigatorView$OooOO0;->OooO:Lnet/huanci/paintlib/views/NavigatorView;

    invoke-static {v2}, Lnet/huanci/paintlib/views/NavigatorView;->access$600(Lnet/huanci/paintlib/views/NavigatorView;)Lnet/huanci/paintlib/layer/OooO00o;

    move-result-object v2

    invoke-virtual {v2}, Lnet/huanci/paintlib/layer/OooO00o;->o0OoOo0()I

    move-result v2

    if-eq v1, v2, :cond_3

    goto :goto_0

    .line 12
    :cond_3
    iget-object v2, p0, Lnet/huanci/paintlib/views/NavigatorView$OooOO0;->OooO:Lnet/huanci/paintlib/views/NavigatorView;

    invoke-static {v2}, Lnet/huanci/paintlib/views/NavigatorView;->access$600(Lnet/huanci/paintlib/views/NavigatorView;)Lnet/huanci/paintlib/layer/OooO00o;

    move-result-object v2

    invoke-virtual {v2}, Lnet/huanci/paintlib/layer/OooO00o;->OooO0oO()V

    goto :goto_1

    .line 13
    :cond_4
    :goto_0
    iget-object v2, p0, Lnet/huanci/paintlib/views/NavigatorView$OooOO0;->OooO:Lnet/huanci/paintlib/views/NavigatorView;

    invoke-static {v2}, Lnet/huanci/paintlib/views/NavigatorView;->access$600(Lnet/huanci/paintlib/views/NavigatorView;)Lnet/huanci/paintlib/layer/OooO00o;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Lnet/huanci/paintlib/layer/OooO00o;->o000O0O(II)V

    .line 14
    :goto_1
    iget-object v2, p0, Lnet/huanci/paintlib/views/NavigatorView$OooOO0;->OooO:Lnet/huanci/paintlib/views/NavigatorView;

    invoke-static {v2, v0}, Lnet/huanci/paintlib/views/NavigatorView;->access$2602(Lnet/huanci/paintlib/views/NavigatorView;I)I

    .line 15
    iget-object v0, p0, Lnet/huanci/paintlib/views/NavigatorView$OooOO0;->OooO:Lnet/huanci/paintlib/views/NavigatorView;

    invoke-static {v0, v1}, Lnet/huanci/paintlib/views/NavigatorView;->access$2702(Lnet/huanci/paintlib/views/NavigatorView;I)I

    .line 16
    iget-object v0, p0, Lnet/huanci/paintlib/views/NavigatorView$OooOO0;->OooO:Lnet/huanci/paintlib/views/NavigatorView;

    iget-boolean v1, p0, Lnet/huanci/paintlib/views/NavigatorView$OooOO0;->OooO0oo:Z

    invoke-static {v0, v1}, Lnet/huanci/paintlib/views/NavigatorView;->access$2802(Lnet/huanci/paintlib/views/NavigatorView;Z)Z

    .line 17
    iget-object v0, p0, Lnet/huanci/paintlib/views/NavigatorView$OooOO0;->OooO:Lnet/huanci/paintlib/views/NavigatorView;

    invoke-virtual {v0}, Lnet/huanci/paintlib/views/GLTextureView2;->requestRender()V

    return-void
.end method
