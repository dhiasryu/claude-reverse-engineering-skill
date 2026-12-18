.class public final synthetic Lnet/huanci/hsjpro/paint/views/o000000;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOo;

.field public final synthetic OooO0oO:Lnet/huanci/hsjpro/paint/views/SelectPenView;


# direct methods
.method public synthetic constructor <init>(Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOo;Lnet/huanci/hsjpro/paint/views/SelectPenView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/o000000;->OooO0o:Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOo;

    iput-object p2, p0, Lnet/huanci/hsjpro/paint/views/o000000;->OooO0oO:Lnet/huanci/hsjpro/paint/views/SelectPenView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/o000000;->OooO0o:Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOo;

    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/o000000;->OooO0oO:Lnet/huanci/hsjpro/paint/views/SelectPenView;

    invoke-static {v0, v1}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOo;->OooO0oO(Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOo;Lnet/huanci/hsjpro/paint/views/SelectPenView;)V

    return-void
.end method
