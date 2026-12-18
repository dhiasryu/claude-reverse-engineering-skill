.class public Lnet/huanci/hsjpro/views/GradientMapSettingView$OooO00o;
.super Ljava/lang/Object;
.source "GradientMapSettingView.java"

# interfaces
.implements Lnet/huanci/hsjpro/paint/views/BrushSeekbarView$OooO0O0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/views/GradientMapSettingView;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/hsjpro/views/GradientMapSettingView;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/views/GradientMapSettingView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/views/GradientMapSettingView$OooO00o;->OooO0o:Lnet/huanci/hsjpro/views/GradientMapSettingView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onRequestGetPreview(Z)V
    .locals 0

    return-void
.end method

.method public onStartTrackListener(Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;)V
    .locals 0

    return-void
.end method

.method public onStopTrackListener(Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;F)V
    .locals 0

    return-void
.end method

.method public onValueChangeListener(Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;F)V
    .locals 2

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/views/GradientMapSettingView$OooO00o;->OooO0o:Lnet/huanci/hsjpro/views/GradientMapSettingView;

    invoke-static {p1}, Lnet/huanci/hsjpro/views/GradientMapSettingView;->access$000(Lnet/huanci/hsjpro/views/GradientMapSettingView;)Lnet/huanci/hsjpro/views/GradientMapSettingView$OooOOO;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lnet/huanci/hsjpro/views/GradientMapSettingView$OooO00o;->OooO0o:Lnet/huanci/hsjpro/views/GradientMapSettingView;

    invoke-static {p1}, Lnet/huanci/hsjpro/views/GradientMapSettingView;->access$100(Lnet/huanci/hsjpro/views/GradientMapSettingView;)Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lnet/huanci/hsjpro/views/GradientMapSettingView$OooO00o;->OooO0o:Lnet/huanci/hsjpro/views/GradientMapSettingView;

    invoke-static {p1}, Lnet/huanci/hsjpro/views/GradientMapSettingView;->access$200(Lnet/huanci/hsjpro/views/GradientMapSettingView;)[[F

    move-result-object p1

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lnet/huanci/hsjpro/views/GradientMapSettingView$OooO00o;->OooO0o:Lnet/huanci/hsjpro/views/GradientMapSettingView;

    invoke-static {p1}, Lnet/huanci/hsjpro/views/GradientMapSettingView;->access$000(Lnet/huanci/hsjpro/views/GradientMapSettingView;)Lnet/huanci/hsjpro/views/GradientMapSettingView$OooOOO;

    move-result-object p1

    iget-object p2, p0, Lnet/huanci/hsjpro/views/GradientMapSettingView$OooO00o;->OooO0o:Lnet/huanci/hsjpro/views/GradientMapSettingView;

    invoke-static {p2}, Lnet/huanci/hsjpro/views/GradientMapSettingView;->access$100(Lnet/huanci/hsjpro/views/GradientMapSettingView;)Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;

    move-result-object p2

    iget-object v0, p0, Lnet/huanci/hsjpro/views/GradientMapSettingView$OooO00o;->OooO0o:Lnet/huanci/hsjpro/views/GradientMapSettingView;

    invoke-static {v0}, Lnet/huanci/hsjpro/views/GradientMapSettingView;->access$200(Lnet/huanci/hsjpro/views/GradientMapSettingView;)[[F

    move-result-object v0

    iget-object v1, p0, Lnet/huanci/hsjpro/views/GradientMapSettingView$OooO00o;->OooO0o:Lnet/huanci/hsjpro/views/GradientMapSettingView;

    invoke-static {v1}, Lnet/huanci/hsjpro/views/GradientMapSettingView;->access$300(Lnet/huanci/hsjpro/views/GradientMapSettingView;)F

    move-result v1

    invoke-interface {p1, p2, v0, v1}, Lnet/huanci/hsjpro/views/GradientMapSettingView$OooOOO;->OooO0Oo(Lnet/huanci/paintlib/model/gradientMap/GradientMapModel;[[FF)V

    :cond_0
    return-void
.end method
