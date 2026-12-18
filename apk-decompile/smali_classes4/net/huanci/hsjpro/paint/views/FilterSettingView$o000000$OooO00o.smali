.class public Lnet/huanci/hsjpro/paint/views/FilterSettingView$o000000$OooO00o;
.super Ljava/lang/Object;
.source "FilterSettingView.java"

# interfaces
.implements Lo00OO0oO/Oooo0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/paint/views/FilterSettingView$o000000;->OooO0O0(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Lnet/huanci/hsjpro/paint/views/FilterSettingView$o000000;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/paint/views/FilterSettingView$o000000;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/FilterSettingView$o000000$OooO00o;->OooO00o:Lnet/huanci/hsjpro/paint/views/FilterSettingView$o000000;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO00o(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "qsM="

    .line 2
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 3
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/FilterSettingView$o000000$OooO00o;->OooO00o:Lnet/huanci/hsjpro/paint/views/FilterSettingView$o000000;

    iget-object v1, v1, Lnet/huanci/hsjpro/paint/views/FilterSettingView$o000000;->OooO0Oo:Lnet/huanci/hsjpro/paint/views/MotionBlurCircleView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lnet/huanci/hsjpro/paint/views/MotionBlurCircleView;->setTvValue(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public OooO0O0(D)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/FilterSettingView$o000000$OooO00o;->OooO00o:Lnet/huanci/hsjpro/paint/views/FilterSettingView$o000000;

    iget-object v0, v0, Lnet/huanci/hsjpro/paint/views/FilterSettingView$o000000;->OooO0Oo:Lnet/huanci/hsjpro/paint/views/MotionBlurCircleView;

    invoke-virtual {v0, p1, p2}, Lnet/huanci/hsjpro/paint/views/MotionBlurCircleView;->setTvValue(D)V

    return-void
.end method

.method public OooO0OO(F)V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/FilterSettingView$o000000$OooO00o;->OooO00o:Lnet/huanci/hsjpro/paint/views/FilterSettingView$o000000;

    iget-object v0, v0, Lnet/huanci/hsjpro/paint/views/FilterSettingView$o000000;->OooO0Oo:Lnet/huanci/hsjpro/paint/views/MotionBlurCircleView;

    float-to-double v1, p1

    invoke-virtual {v0, v1, v2}, Lnet/huanci/hsjpro/paint/views/MotionBlurCircleView;->setTvValue(D)V

    return-void
.end method

.method public OooO0Oo(FZ)V
    .locals 3

    .line 1
    iget-object p2, p0, Lnet/huanci/hsjpro/paint/views/FilterSettingView$o000000$OooO00o;->OooO00o:Lnet/huanci/hsjpro/paint/views/FilterSettingView$o000000;

    iget-object p2, p2, Lnet/huanci/hsjpro/paint/views/FilterSettingView$o000000;->OooO0Oo:Lnet/huanci/hsjpro/paint/views/MotionBlurCircleView;

    float-to-double v0, p1

    invoke-virtual {p2, v0, v1}, Lnet/huanci/hsjpro/paint/views/MotionBlurCircleView;->setAngle(D)V

    .line 2
    iget-object p2, p0, Lnet/huanci/hsjpro/paint/views/FilterSettingView$o000000$OooO00o;->OooO00o:Lnet/huanci/hsjpro/paint/views/FilterSettingView$o000000;

    iget-object p2, p2, Lnet/huanci/hsjpro/paint/views/FilterSettingView$o000000;->OooO0o0:Lnet/huanci/hsjpro/paint/views/FilterSettingView;

    invoke-static {p2}, Lnet/huanci/hsjpro/paint/views/FilterSettingView;->access$100(Lnet/huanci/hsjpro/paint/views/FilterSettingView;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object p2

    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/FilterSettingView$o000000$OooO00o;->OooO00o:Lnet/huanci/hsjpro/paint/views/FilterSettingView$o000000;

    iget-object v1, v0, Lnet/huanci/hsjpro/paint/views/FilterSettingView$o000000;->OooO00o:Lo00o00Oo/OooOo;

    iget-object v2, v0, Lnet/huanci/hsjpro/paint/views/FilterSettingView$o000000;->OooO0O0:Lnet/huanci/paintlib/model/LayerAction$FilterAction$FilterType;

    iget-object v0, v0, Lnet/huanci/hsjpro/paint/views/FilterSettingView$o000000;->OooO0OO:Lnet/huanci/paintlib/model/LayerAction$FilterAction$MotionBlurParams$Builder;

    invoke-virtual {v0, p1}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$MotionBlurParams$Builder;->setAngle(F)Lnet/huanci/paintlib/model/LayerAction$FilterAction$MotionBlurParams$Builder;

    move-result-object p1

    invoke-virtual {p2, v1, v2, p1}, Lnet/huanci/paintlib/views/PaintView;->beginSettingFilter(Lo00o00Oo/OooOo;Lnet/huanci/paintlib/model/LayerAction$FilterAction$FilterType;Lcom/google/protobuf/GeneratedMessageV3$Builder;)V

    return-void
.end method

.method public onShow()V
    .locals 0

    return-void
.end method
