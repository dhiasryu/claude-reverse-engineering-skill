.class public Lnet/huanci/hsjpro/activities/PaintActivity$o0ooOOo;
.super Ljava/lang/Object;
.source "PaintActivity.java"

# interfaces
.implements Lo00o00o0/OooOOOO;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/PaintActivity;->bindListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/PaintActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0ooOOo;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic OooO0Oo(Lnet/huanci/hsjpro/activities/PaintActivity$o0ooOOo;)V
    .locals 0

    invoke-direct {p0}, Lnet/huanci/hsjpro/activities/PaintActivity$o0ooOOo;->OooO0o0()V

    return-void
.end method

.method private synthetic OooO0o0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0ooOOo;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00oo0o(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/hsjpro/paint/views/ScaleIndicator;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    return-void
.end method


# virtual methods
.method public OooO00o(FF)V
    .locals 4

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0ooOOo;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00oOo0O(Lnet/huanci/hsjpro/activities/PaintActivity;)Landroid/os/Handler;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0ooOOo;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00oo0o(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/hsjpro/paint/views/ScaleIndicator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getVisibility()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0ooOOo;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00oo0o(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/hsjpro/paint/views/ScaleIndicator;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 4
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0ooOOo;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00oo0o(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/hsjpro/paint/views/ScaleIndicator;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lnet/huanci/hsjpro/paint/views/ScaleIndicator;->updateIndicator(FF)V

    const/4 p2, 0x0

    cmpl-float p2, p1, p2

    if-eqz p2, :cond_2

    .line 5
    iget-object p2, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0ooOOo;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {p2}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00ooOOo(Lnet/huanci/hsjpro/activities/PaintActivity;)Z

    move-result p2

    if-nez p2, :cond_2

    iget-object p2, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0ooOOo;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {p2}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00oooOo(Lnet/huanci/hsjpro/activities/PaintActivity;)Z

    move-result p2

    if-nez p2, :cond_2

    .line 6
    iget-object p2, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0ooOOo;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {p2}, Lnet/huanci/hsjpro/activities/PaintActivity;->o000oo0O(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object p2

    invoke-virtual {p2}, Lnet/huanci/paintlib/views/PaintView;->getOriginScale()F

    move-result p2

    div-float/2addr p1, p2

    float-to-double p1, p1

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    cmpl-double p1, p1, v2

    if-lez p1, :cond_1

    goto :goto_0

    :cond_1
    const/16 v1, 0x8

    .line 7
    :goto_0
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0ooOOo;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0O000Oo(Lnet/huanci/hsjpro/activities/PaintActivity;)Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/ImageView;->getVisibility()I

    move-result p1

    if-eq p1, v1, :cond_2

    .line 8
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0ooOOo;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0O000Oo(Lnet/huanci/hsjpro/activities/PaintActivity;)Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_2
    return-void
.end method

.method public OooO0O0(FFZ)V
    .locals 2

    if-eqz p3, :cond_0

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0ooOOo;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00oOo0O(Lnet/huanci/hsjpro/activities/PaintActivity;)Landroid/os/Handler;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 2
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0ooOOo;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00oOo0O(Lnet/huanci/hsjpro/activities/PaintActivity;)Landroid/os/Handler;

    move-result-object p1

    new-instance p2, Lo00OO00o/o0O0OO0;

    invoke-direct {p2, p0}, Lo00OO00o/o0O0OO0;-><init>(Lnet/huanci/hsjpro/activities/PaintActivity$o0ooOOo;)V

    const-wide/16 v0, 0xfa

    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    .line 3
    :cond_0
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0ooOOo;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00oo0o(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/hsjpro/paint/views/ScaleIndicator;

    move-result-object p1

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/widget/FrameLayout;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method public OooO0OO(FF)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0ooOOo;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00oOo0O(Lnet/huanci/hsjpro/activities/PaintActivity;)Landroid/os/Handler;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0ooOOo;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00oo0o(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/hsjpro/paint/views/ScaleIndicator;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0ooOOo;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00oo0o(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/hsjpro/paint/views/ScaleIndicator;

    move-result-object v0

    const/4 v1, 0x0

    cmpl-float v1, p1, v1

    if-nez v1, :cond_0

    const/high16 v1, 0x42aa0000    # 85.0f

    goto :goto_0

    :cond_0
    const/high16 v1, 0x43200000    # 160.0f

    :goto_0
    invoke-static {v1}, Lo000OOo0/OooO0OO;->OooO0O0(F)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setMinimumWidth(I)V

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0ooOOo;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00oo0o(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/hsjpro/paint/views/ScaleIndicator;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lnet/huanci/hsjpro/paint/views/ScaleIndicator;->updateIndicator(FF)V

    return-void
.end method
