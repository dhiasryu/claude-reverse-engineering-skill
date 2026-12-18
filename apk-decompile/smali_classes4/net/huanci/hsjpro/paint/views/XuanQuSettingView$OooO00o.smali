.class public Lnet/huanci/hsjpro/paint/views/XuanQuSettingView$OooO00o;
.super Ljava/lang/Object;
.source "XuanQuSettingView.java"

# interfaces
.implements Lo00o00o0/OooOOO;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;->setCreateCanvas(ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView$OooO00o;->OooO00o:Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO00o(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView$OooO00o;->OooO00o:Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;

    invoke-static {v0}, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;->access$100(Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;)Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView$OooO00o$OooO00o;

    invoke-direct {v1, p0, p1}, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView$OooO00o$OooO00o;-><init>(Lnet/huanci/hsjpro/paint/views/XuanQuSettingView$OooO00o;Z)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public OooO0O0(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView$OooO00o;->OooO00o:Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;

    invoke-static {v0}, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;->access$100(Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;)Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView$OooO00o$OooO0O0;

    invoke-direct {v1, p0, p1}, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView$OooO00o$OooO0O0;-><init>(Lnet/huanci/hsjpro/paint/views/XuanQuSettingView$OooO00o;Z)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
