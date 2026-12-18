.class public Lnet/huanci/hsjpro/paint/views/UiBrushSettingView$OooO0o;
.super Ljava/lang/Object;
.source "UiBrushSettingView.java"

# interfaces
.implements Lnet/huanci/hsjpro/paint/views/CurvesView$OooO00o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->bindListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView$OooO0o;->OooO00o:Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;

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
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView$OooO0o;->OooO00o:Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;

    invoke-static {p1}, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->access$900(Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;)Lnet/huanci/hsjpro/paint/views/CurvesView;

    move-result-object v0

    invoke-static {p1, v0, p2, p3}, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->access$1000(Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;Lnet/huanci/hsjpro/paint/views/CurvesView;FF)V

    return-void
.end method

.method public OooO0OO([[F)V
    .locals 0

    return-void
.end method
