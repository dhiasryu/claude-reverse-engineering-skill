.class public final synthetic Lo00Oo0o/o0OO00O;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic OooO:Lnet/huanci/hsjpro/paint/views/Paint3DCameraBottomView;

.field public final synthetic OooO0o:Lnet/huanci/paintlib/module/D3Module;

.field public final synthetic OooO0oO:Lnet/huanci/paintlib/module/D3/OooO0OO$OooO0O0;

.field public final synthetic OooO0oo:Lnet/huanci/paintlib/views/PaintView;


# direct methods
.method public synthetic constructor <init>(Lnet/huanci/paintlib/module/D3Module;Lnet/huanci/paintlib/module/D3/OooO0OO$OooO0O0;Lnet/huanci/paintlib/views/PaintView;Lnet/huanci/hsjpro/paint/views/Paint3DCameraBottomView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo00Oo0o/o0OO00O;->OooO0o:Lnet/huanci/paintlib/module/D3Module;

    iput-object p2, p0, Lo00Oo0o/o0OO00O;->OooO0oO:Lnet/huanci/paintlib/module/D3/OooO0OO$OooO0O0;

    iput-object p3, p0, Lo00Oo0o/o0OO00O;->OooO0oo:Lnet/huanci/paintlib/views/PaintView;

    iput-object p4, p0, Lo00Oo0o/o0OO00O;->OooO:Lnet/huanci/hsjpro/paint/views/Paint3DCameraBottomView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lo00Oo0o/o0OO00O;->OooO0o:Lnet/huanci/paintlib/module/D3Module;

    iget-object v1, p0, Lo00Oo0o/o0OO00O;->OooO0oO:Lnet/huanci/paintlib/module/D3/OooO0OO$OooO0O0;

    iget-object v2, p0, Lo00Oo0o/o0OO00O;->OooO0oo:Lnet/huanci/paintlib/views/PaintView;

    iget-object v3, p0, Lo00Oo0o/o0OO00O;->OooO:Lnet/huanci/hsjpro/paint/views/Paint3DCameraBottomView;

    invoke-static {v0, v1, v2, v3}, Lnet/huanci/hsjpro/views/D3KeyFrameSettingView$OooO0O0;->OooO0O0(Lnet/huanci/paintlib/module/D3Module;Lnet/huanci/paintlib/module/D3/OooO0OO$OooO0O0;Lnet/huanci/paintlib/views/PaintView;Lnet/huanci/hsjpro/paint/views/Paint3DCameraBottomView;)V

    return-void
.end method
