.class public Lnet/huanci/hsjpro/paint/views/AnimMakeView$OooO;
.super Lnet/huanci/hsjpro/paint/views/BrushSeekbarView$OooO0OO;
.source "AnimMakeView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/paint/views/AnimMakeView;->showAnimSettingDialog()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

.field public final synthetic OooO0oO:Lnet/huanci/hsjpro/paint/views/AnimMakeView;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/paint/views/AnimMakeView;Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView$OooO;->OooO0oO:Lnet/huanci/hsjpro/paint/views/AnimMakeView;

    iput-object p2, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView$OooO;->OooO0o:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    invoke-direct {p0}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView$OooO0OO;-><init>()V

    return-void
.end method


# virtual methods
.method public onValueChangeListener(Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;F)V
    .locals 0

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView$OooO;->OooO0oO:Lnet/huanci/hsjpro/paint/views/AnimMakeView;

    iget-object p2, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView$OooO;->OooO0o:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    invoke-virtual {p1, p2}, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->updateAnimFrame(Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;)V

    return-void
.end method
