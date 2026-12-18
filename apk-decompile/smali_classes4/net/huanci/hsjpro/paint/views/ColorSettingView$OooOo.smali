.class public Lnet/huanci/hsjpro/paint/views/ColorSettingView$OooOo;
.super Ljava/lang/Object;
.source "ColorSettingView.java"

# interfaces
.implements Lnet/huanci/hsjpro/views/ColorSwitchView$OooO0OO;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/paint/views/ColorSettingView;->setView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Lnet/huanci/hsjpro/paint/views/ColorSettingView;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/paint/views/ColorSettingView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView$OooOo;->OooO00o:Lnet/huanci/hsjpro/paint/views/ColorSettingView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO00o(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView$OooOo;->OooO00o:Lnet/huanci/hsjpro/paint/views/ColorSettingView;

    invoke-virtual {v0, p1}, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->setNewColor(I)V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView$OooOo;->OooO00o:Lnet/huanci/hsjpro/paint/views/ColorSettingView;

    invoke-static {v0}, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->access$800(Lnet/huanci/hsjpro/paint/views/ColorSettingView;)Lnet/huanci/hsjpro/paint/views/ColorPickerView;

    move-result-object v0

    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView$OooOo;->OooO00o:Lnet/huanci/hsjpro/paint/views/ColorSettingView;

    invoke-static {v1}, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->access$200(Lnet/huanci/hsjpro/paint/views/ColorSettingView;)I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->setColor(IZ)V

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView$OooOo;->OooO00o:Lnet/huanci/hsjpro/paint/views/ColorSettingView;

    invoke-static {v0}, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->access$300(Lnet/huanci/hsjpro/paint/views/ColorSettingView;)Lnet/huanci/hsjpro/paint/views/ShowSelectColorView;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/huanci/hsjpro/paint/views/ShowSelectColorView;->setMainNewColor(I)V

    .line 4
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView$OooOo;->OooO00o:Lnet/huanci/hsjpro/paint/views/ColorSettingView;

    invoke-static {p1}, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->access$400(Lnet/huanci/hsjpro/paint/views/ColorSettingView;)Lnet/huanci/hsjpro/paint/views/ColorSettingView$o0ooOOo;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 5
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView$OooOo;->OooO00o:Lnet/huanci/hsjpro/paint/views/ColorSettingView;

    invoke-static {p1}, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->access$200(Lnet/huanci/hsjpro/paint/views/ColorSettingView;)I

    move-result v0

    invoke-static {p1, v0, v2}, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->access$500(Lnet/huanci/hsjpro/paint/views/ColorSettingView;IZ)V

    .line 6
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView$OooOo;->OooO00o:Lnet/huanci/hsjpro/paint/views/ColorSettingView;

    invoke-static {p1}, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->access$400(Lnet/huanci/hsjpro/paint/views/ColorSettingView;)Lnet/huanci/hsjpro/paint/views/ColorSettingView$o0ooOOo;

    move-result-object p1

    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView$OooOo;->OooO00o:Lnet/huanci/hsjpro/paint/views/ColorSettingView;

    invoke-static {v0}, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->access$200(Lnet/huanci/hsjpro/paint/views/ColorSettingView;)I

    move-result v0

    invoke-interface {p1, v0, v2}, Lnet/huanci/hsjpro/paint/views/ColorSettingView$o0ooOOo;->OooO0O0(IZ)V

    :cond_0
    return-void
.end method
