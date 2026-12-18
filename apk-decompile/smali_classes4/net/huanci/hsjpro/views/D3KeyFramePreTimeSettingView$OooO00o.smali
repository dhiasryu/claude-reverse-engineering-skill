.class public Lnet/huanci/hsjpro/views/D3KeyFramePreTimeSettingView$OooO00o;
.super Ljava/lang/Object;
.source "D3KeyFramePreTimeSettingView.java"

# interfaces
.implements Lnet/huanci/hsjpro/paint/views/BrushSeekbarView$OooO0O0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/views/D3KeyFramePreTimeSettingView;->showDialog(Landroidx/fragment/app/FragmentActivity;Landroid/view/View;Lnet/huanci/hsjpro/views/bubbleview/OooO0o;Lnet/huanci/paintlib/module/D3Module;Lnet/huanci/paintlib/module/D3/OooO0OO$OooO0O0;Lnet/huanci/hsjpro/paint/views/Paint3DCameraBottomView;)Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO:Lnet/huanci/hsjpro/views/D3KeyFramePreTimeSettingView;

.field public final synthetic OooO0o:Lnet/huanci/paintlib/module/D3/OooO0OO$OooO0O0;

.field public final synthetic OooO0oO:Lnet/huanci/paintlib/module/D3Module;

.field public final synthetic OooO0oo:Lnet/huanci/hsjpro/paint/views/Paint3DCameraBottomView;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/views/D3KeyFramePreTimeSettingView;Lnet/huanci/paintlib/module/D3/OooO0OO$OooO0O0;Lnet/huanci/paintlib/module/D3Module;Lnet/huanci/hsjpro/paint/views/Paint3DCameraBottomView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/views/D3KeyFramePreTimeSettingView$OooO00o;->OooO:Lnet/huanci/hsjpro/views/D3KeyFramePreTimeSettingView;

    iput-object p2, p0, Lnet/huanci/hsjpro/views/D3KeyFramePreTimeSettingView$OooO00o;->OooO0o:Lnet/huanci/paintlib/module/D3/OooO0OO$OooO0O0;

    iput-object p3, p0, Lnet/huanci/hsjpro/views/D3KeyFramePreTimeSettingView$OooO00o;->OooO0oO:Lnet/huanci/paintlib/module/D3Module;

    iput-object p4, p0, Lnet/huanci/hsjpro/views/D3KeyFramePreTimeSettingView$OooO00o;->OooO0oo:Lnet/huanci/hsjpro/paint/views/Paint3DCameraBottomView;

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
    .locals 1

    const/high16 p1, 0x447a0000    # 1000.0f

    mul-float/2addr p2, p1

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/views/D3KeyFramePreTimeSettingView$OooO00o;->OooO0o:Lnet/huanci/paintlib/module/D3/OooO0OO$OooO0O0;

    iget p1, p1, Lnet/huanci/paintlib/module/D3/OooO0OO$OooO0O0;->OooO00o:I

    if-ltz p1, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/views/D3KeyFramePreTimeSettingView$OooO00o;->OooO0oO:Lnet/huanci/paintlib/module/D3Module;

    float-to-int p2, p2

    invoke-virtual {v0, p1, p2}, Lnet/huanci/paintlib/module/D3Module;->o00oO0O(II)V

    .line 3
    :cond_0
    iget-object p1, p0, Lnet/huanci/hsjpro/views/D3KeyFramePreTimeSettingView$OooO00o;->OooO0oo:Lnet/huanci/hsjpro/paint/views/Paint3DCameraBottomView;

    if-eqz p1, :cond_1

    .line 4
    invoke-virtual {p1}, Lnet/huanci/hsjpro/paint/views/Paint3DCameraBottomView;->notifyDataChanged()V

    :cond_1
    return-void
.end method
