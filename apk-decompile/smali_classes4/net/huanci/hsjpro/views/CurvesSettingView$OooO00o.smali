.class public Lnet/huanci/hsjpro/views/CurvesSettingView$OooO00o;
.super Ljava/lang/Object;
.source "CurvesSettingView.java"

# interfaces
.implements Lnet/huanci/hsjpro/paint/views/CurvesView$OooO00o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/views/CurvesSettingView;->bindListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Lnet/huanci/hsjpro/views/CurvesSettingView;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/views/CurvesSettingView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/views/CurvesSettingView$OooO00o;->OooO00o:Lnet/huanci/hsjpro/views/CurvesSettingView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO00o()V
    .locals 0

    return-void
.end method

.method public OooO0O0(Lnet/huanci/paintlib/model/curves/ChannelData;FF)V
    .locals 1

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/views/CurvesSettingView$OooO00o;->OooO00o:Lnet/huanci/hsjpro/views/CurvesSettingView;

    invoke-static {p1}, Lnet/huanci/hsjpro/views/CurvesSettingView;->access$100(Lnet/huanci/hsjpro/views/CurvesSettingView;)Lnet/huanci/hsjpro/views/CurvesSettingView$OooO0OO;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lnet/huanci/hsjpro/views/CurvesSettingView$OooO00o;->OooO00o:Lnet/huanci/hsjpro/views/CurvesSettingView;

    invoke-static {p1}, Lnet/huanci/hsjpro/views/CurvesSettingView;->access$100(Lnet/huanci/hsjpro/views/CurvesSettingView;)Lnet/huanci/hsjpro/views/CurvesSettingView$OooO0OO;

    move-result-object p1

    iget-object v0, p0, Lnet/huanci/hsjpro/views/CurvesSettingView$OooO00o;->OooO00o:Lnet/huanci/hsjpro/views/CurvesSettingView;

    invoke-static {v0}, Lnet/huanci/hsjpro/views/CurvesSettingView;->access$200(Lnet/huanci/hsjpro/views/CurvesSettingView;)Lnet/huanci/hsjpro/paint/views/CurvesView;

    move-result-object v0

    invoke-interface {p1, v0, p2, p3}, Lnet/huanci/hsjpro/views/CurvesSettingView$OooO0OO;->OooO0O0(Landroid/view/View;FF)V

    :cond_0
    return-void
.end method

.method public OooO0OO([[F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/CurvesSettingView$OooO00o;->OooO00o:Lnet/huanci/hsjpro/views/CurvesSettingView;

    invoke-static {v0, p1}, Lnet/huanci/hsjpro/views/CurvesSettingView;->access$002(Lnet/huanci/hsjpro/views/CurvesSettingView;[[F)[[F

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/views/CurvesSettingView$OooO00o;->OooO00o:Lnet/huanci/hsjpro/views/CurvesSettingView;

    invoke-static {v0}, Lnet/huanci/hsjpro/views/CurvesSettingView;->access$100(Lnet/huanci/hsjpro/views/CurvesSettingView;)Lnet/huanci/hsjpro/views/CurvesSettingView$OooO0OO;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/views/CurvesSettingView$OooO00o;->OooO00o:Lnet/huanci/hsjpro/views/CurvesSettingView;

    invoke-static {v0}, Lnet/huanci/hsjpro/views/CurvesSettingView;->access$100(Lnet/huanci/hsjpro/views/CurvesSettingView;)Lnet/huanci/hsjpro/views/CurvesSettingView$OooO0OO;

    move-result-object v0

    invoke-interface {v0, p1}, Lnet/huanci/hsjpro/views/CurvesSettingView$OooO0OO;->OooO0OO([[F)V

    :cond_0
    return-void
.end method
