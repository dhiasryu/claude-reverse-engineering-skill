.class public final synthetic Lo00Oo0o/o0Oo0oo;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/hsjpro/paint/views/Paint3DCameraBottomView;

.field public final synthetic OooO0oO:Lnet/huanci/paintlib/module/D3/OooO0OO$OooO0O0;


# direct methods
.method public synthetic constructor <init>(Lnet/huanci/hsjpro/paint/views/Paint3DCameraBottomView;Lnet/huanci/paintlib/module/D3/OooO0OO$OooO0O0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo00Oo0o/o0Oo0oo;->OooO0o:Lnet/huanci/hsjpro/paint/views/Paint3DCameraBottomView;

    iput-object p2, p0, Lo00Oo0o/o0Oo0oo;->OooO0oO:Lnet/huanci/paintlib/module/D3/OooO0OO$OooO0O0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lo00Oo0o/o0Oo0oo;->OooO0o:Lnet/huanci/hsjpro/paint/views/Paint3DCameraBottomView;

    iget-object v1, p0, Lo00Oo0o/o0Oo0oo;->OooO0oO:Lnet/huanci/paintlib/module/D3/OooO0OO$OooO0O0;

    invoke-static {v0, v1}, Lnet/huanci/hsjpro/views/D3KeyFrameSettingView$OooO0O0;->OooO00o(Lnet/huanci/hsjpro/paint/views/Paint3DCameraBottomView;Lnet/huanci/paintlib/module/D3/OooO0OO$OooO0O0;)V

    return-void
.end method
