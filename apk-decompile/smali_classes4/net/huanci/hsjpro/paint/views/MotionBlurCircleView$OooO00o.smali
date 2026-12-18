.class public Lnet/huanci/hsjpro/paint/views/MotionBlurCircleView$OooO00o;
.super Ljava/lang/Object;
.source "MotionBlurCircleView.java"

# interfaces
.implements Lnet/huanci/hsjpro/views/RotateCircleView$OooO00o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/paint/views/MotionBlurCircleView;->bindListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Lnet/huanci/hsjpro/paint/views/MotionBlurCircleView;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/paint/views/MotionBlurCircleView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/MotionBlurCircleView$OooO00o;->OooO00o:Lnet/huanci/hsjpro/paint/views/MotionBlurCircleView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO00o(F)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/MotionBlurCircleView$OooO00o;->OooO00o:Lnet/huanci/hsjpro/paint/views/MotionBlurCircleView;

    invoke-static {v0}, Lnet/huanci/hsjpro/paint/views/MotionBlurCircleView;->access$000(Lnet/huanci/hsjpro/paint/views/MotionBlurCircleView;)Lnet/huanci/hsjpro/paint/views/MotionBlurCircleView$OooO0O0;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/MotionBlurCircleView$OooO00o;->OooO00o:Lnet/huanci/hsjpro/paint/views/MotionBlurCircleView;

    invoke-static {v0}, Lnet/huanci/hsjpro/paint/views/MotionBlurCircleView;->access$000(Lnet/huanci/hsjpro/paint/views/MotionBlurCircleView;)Lnet/huanci/hsjpro/paint/views/MotionBlurCircleView$OooO0O0;

    move-result-object v0

    invoke-interface {v0, p1}, Lnet/huanci/hsjpro/paint/views/MotionBlurCircleView$OooO0O0;->OooO00o(F)V

    .line 3
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/MotionBlurCircleView$OooO00o;->OooO00o:Lnet/huanci/hsjpro/paint/views/MotionBlurCircleView;

    invoke-static {v0}, Lnet/huanci/hsjpro/paint/views/MotionBlurCircleView;->access$100(Lnet/huanci/hsjpro/paint/views/MotionBlurCircleView;)Landroid/widget/TextView;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    float-to-int p1, p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "qsM="

    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
