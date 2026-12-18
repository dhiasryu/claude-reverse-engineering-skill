.class public Lnet/huanci/hsjpro/paint/views/ShapeSettingView$OooO00o;
.super Ljava/lang/Object;
.source "ShapeSettingView.java"

# interfaces
.implements Lnet/huanci/hsjpro/paint/views/BrushSeekbarView$OooO0O0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/paint/views/ShapeSettingView;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/hsjpro/paint/views/ShapeSettingView;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/paint/views/ShapeSettingView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/ShapeSettingView$OooO00o;->OooO0o:Lnet/huanci/hsjpro/paint/views/ShapeSettingView;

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
    .locals 3

    float-to-int p1, p2

    .line 1
    invoke-static {p1}, Lo00Oo00/o00OO0OO;->o0000oo(I)V

    .line 2
    iget-object p2, p0, Lnet/huanci/hsjpro/paint/views/ShapeSettingView$OooO00o;->OooO0o:Lnet/huanci/hsjpro/paint/views/ShapeSettingView;

    invoke-static {p2}, Lnet/huanci/hsjpro/paint/views/ShapeSettingView;->access$000(Lnet/huanci/hsjpro/paint/views/ShapeSettingView;)Lnet/huanci/hsjpro/paint/views/ShapeSettingView$OooO0O0;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 3
    iget-object p2, p0, Lnet/huanci/hsjpro/paint/views/ShapeSettingView$OooO00o;->OooO0o:Lnet/huanci/hsjpro/paint/views/ShapeSettingView;

    invoke-static {p2}, Lnet/huanci/hsjpro/paint/views/ShapeSettingView;->access$000(Lnet/huanci/hsjpro/paint/views/ShapeSettingView;)Lnet/huanci/hsjpro/paint/views/ShapeSettingView$OooO0O0;

    move-result-object p2

    const/4 v0, 0x0

    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/ShapeSettingView$OooO00o;->OooO0o:Lnet/huanci/hsjpro/paint/views/ShapeSettingView;

    invoke-static {v1}, Lnet/huanci/hsjpro/paint/views/ShapeSettingView;->access$100(Lnet/huanci/hsjpro/paint/views/ShapeSettingView;)I

    move-result v1

    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/ShapeSettingView$OooO00o;->OooO0o:Lnet/huanci/hsjpro/paint/views/ShapeSettingView;

    invoke-static {v2}, Lnet/huanci/hsjpro/paint/views/ShapeSettingView;->access$200(Lnet/huanci/hsjpro/paint/views/ShapeSettingView;)Z

    move-result v2

    invoke-interface {p2, v0, v1, p1, v2}, Lnet/huanci/hsjpro/paint/views/ShapeSettingView$OooO0O0;->OooO00o(ZIIZ)V

    :cond_0
    return-void
.end method
