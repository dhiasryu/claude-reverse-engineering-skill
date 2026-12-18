.class public Lnet/huanci/hsjpro/views/D3KeyFrameSettingView$OooO0O0;
.super Ljava/lang/Object;
.source "D3KeyFrameSettingView.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/views/D3KeyFrameSettingView;->showDialog(Lnet/huanci/paintlib/views/PaintView;Landroid/view/View;Lnet/huanci/hsjpro/views/bubbleview/OooO0o;Lnet/huanci/paintlib/module/D3Module;Lnet/huanci/paintlib/module/D3/OooO0OO$OooO0O0;Lnet/huanci/hsjpro/paint/views/Paint3DCameraBottomView;)Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO:Lnet/huanci/paintlib/module/D3/OooO0OO$OooO0O0;

.field public final synthetic OooO0o:Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;

.field public final synthetic OooO0oO:Lnet/huanci/paintlib/views/PaintView;

.field public final synthetic OooO0oo:Lnet/huanci/paintlib/module/D3Module;

.field public final synthetic OooOO0:Lnet/huanci/hsjpro/paint/views/Paint3DCameraBottomView;

.field public final synthetic OooOO0O:Lnet/huanci/hsjpro/views/D3KeyFrameSettingView;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/views/D3KeyFrameSettingView;Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;Lnet/huanci/paintlib/views/PaintView;Lnet/huanci/paintlib/module/D3Module;Lnet/huanci/paintlib/module/D3/OooO0OO$OooO0O0;Lnet/huanci/hsjpro/paint/views/Paint3DCameraBottomView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/views/D3KeyFrameSettingView$OooO0O0;->OooOO0O:Lnet/huanci/hsjpro/views/D3KeyFrameSettingView;

    iput-object p2, p0, Lnet/huanci/hsjpro/views/D3KeyFrameSettingView$OooO0O0;->OooO0o:Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;

    iput-object p3, p0, Lnet/huanci/hsjpro/views/D3KeyFrameSettingView$OooO0O0;->OooO0oO:Lnet/huanci/paintlib/views/PaintView;

    iput-object p4, p0, Lnet/huanci/hsjpro/views/D3KeyFrameSettingView$OooO0O0;->OooO0oo:Lnet/huanci/paintlib/module/D3Module;

    iput-object p5, p0, Lnet/huanci/hsjpro/views/D3KeyFrameSettingView$OooO0O0;->OooO:Lnet/huanci/paintlib/module/D3/OooO0OO$OooO0O0;

    iput-object p6, p0, Lnet/huanci/hsjpro/views/D3KeyFrameSettingView$OooO0O0;->OooOO0:Lnet/huanci/hsjpro/paint/views/Paint3DCameraBottomView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic OooO00o(Lnet/huanci/hsjpro/paint/views/Paint3DCameraBottomView;Lnet/huanci/paintlib/module/D3/OooO0OO$OooO0O0;)V
    .locals 0

    invoke-static {p0, p1}, Lnet/huanci/hsjpro/views/D3KeyFrameSettingView$OooO0O0;->OooO0OO(Lnet/huanci/hsjpro/paint/views/Paint3DCameraBottomView;Lnet/huanci/paintlib/module/D3/OooO0OO$OooO0O0;)V

    return-void
.end method

.method public static synthetic OooO0O0(Lnet/huanci/paintlib/module/D3Module;Lnet/huanci/paintlib/module/D3/OooO0OO$OooO0O0;Lnet/huanci/paintlib/views/PaintView;Lnet/huanci/hsjpro/paint/views/Paint3DCameraBottomView;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lnet/huanci/hsjpro/views/D3KeyFrameSettingView$OooO0O0;->OooO0Oo(Lnet/huanci/paintlib/module/D3Module;Lnet/huanci/paintlib/module/D3/OooO0OO$OooO0O0;Lnet/huanci/paintlib/views/PaintView;Lnet/huanci/hsjpro/paint/views/Paint3DCameraBottomView;)V

    return-void
.end method

.method public static synthetic OooO0OO(Lnet/huanci/hsjpro/paint/views/Paint3DCameraBottomView;Lnet/huanci/paintlib/module/D3/OooO0OO$OooO0O0;)V
    .locals 0

    if-eqz p0, :cond_0

    .line 1
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/paint/views/Paint3DCameraBottomView;->removeKeyframe(Lnet/huanci/paintlib/module/D3/OooO0OO$OooO0O0;)V

    :cond_0
    return-void
.end method

.method public static synthetic OooO0Oo(Lnet/huanci/paintlib/module/D3Module;Lnet/huanci/paintlib/module/D3/OooO0OO$OooO0O0;Lnet/huanci/paintlib/views/PaintView;Lnet/huanci/hsjpro/paint/views/Paint3DCameraBottomView;)V
    .locals 1

    .line 1
    iget v0, p1, Lnet/huanci/paintlib/module/D3/OooO0OO$OooO0O0;->OooO00o:I

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/module/D3Module;->Ooooo0o(I)V

    .line 2
    new-instance p0, Lo00Oo0o/o0Oo0oo;

    invoke-direct {p0, p3, p1}, Lo00Oo0o/o0Oo0oo;-><init>(Lnet/huanci/hsjpro/paint/views/Paint3DCameraBottomView;Lnet/huanci/paintlib/module/D3/OooO0OO$OooO0O0;)V

    invoke-virtual {p2, p0}, Landroid/opengl/GLSurfaceView;->post(Ljava/lang/Runnable;)Z

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/views/D3KeyFrameSettingView$OooO0O0;->OooO0o:Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;->dismiss()V

    .line 2
    iget-object p1, p0, Lnet/huanci/hsjpro/views/D3KeyFrameSettingView$OooO0O0;->OooO0oO:Lnet/huanci/paintlib/views/PaintView;

    iget-object v0, p0, Lnet/huanci/hsjpro/views/D3KeyFrameSettingView$OooO0O0;->OooO0oo:Lnet/huanci/paintlib/module/D3Module;

    iget-object v1, p0, Lnet/huanci/hsjpro/views/D3KeyFrameSettingView$OooO0O0;->OooO:Lnet/huanci/paintlib/module/D3/OooO0OO$OooO0O0;

    iget-object v2, p0, Lnet/huanci/hsjpro/views/D3KeyFrameSettingView$OooO0O0;->OooOO0:Lnet/huanci/hsjpro/paint/views/Paint3DCameraBottomView;

    new-instance v3, Lo00Oo0o/o0OO00O;

    invoke-direct {v3, v0, v1, p1, v2}, Lo00Oo0o/o0OO00O;-><init>(Lnet/huanci/paintlib/module/D3Module;Lnet/huanci/paintlib/module/D3/OooO0OO$OooO0O0;Lnet/huanci/paintlib/views/PaintView;Lnet/huanci/hsjpro/paint/views/Paint3DCameraBottomView;)V

    invoke-virtual {p1, v3}, Lnet/huanci/paintlib/views/PaintView;->queueEvent(Ljava/lang/Runnable;)V

    return-void
.end method
