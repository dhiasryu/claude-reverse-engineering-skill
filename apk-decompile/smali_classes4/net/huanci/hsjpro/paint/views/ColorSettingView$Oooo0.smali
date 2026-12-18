.class public Lnet/huanci/hsjpro/paint/views/ColorSettingView$Oooo0;
.super Ljava/lang/Object;
.source "ColorSettingView.java"

# interfaces
.implements Lnet/huanci/hsjpro/paint/views/ShowSelectColorView$OooO0O0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/paint/views/ColorSettingView;->initView()V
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
    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView$Oooo0;->OooO00o:Lnet/huanci/hsjpro/paint/views/ColorSettingView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO00o(IIZ)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView$Oooo0;->OooO00o:Lnet/huanci/hsjpro/paint/views/ColorSettingView;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, p2, p3, v1}, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->swapMainAndSecondaryColor(IIZZ)V

    return-void
.end method
