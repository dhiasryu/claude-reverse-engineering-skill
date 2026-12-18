.class public Lnet/huanci/hsjpro/paint/views/XuanQuSettingView$OooO00o$OooO00o;
.super Ljava/lang/Object;
.source "XuanQuSettingView.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/paint/views/XuanQuSettingView$OooO00o;->OooO00o(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Z

.field public final synthetic OooO0oO:Lnet/huanci/hsjpro/paint/views/XuanQuSettingView$OooO00o;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/paint/views/XuanQuSettingView$OooO00o;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView$OooO00o$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/paint/views/XuanQuSettingView$OooO00o;

    iput-boolean p2, p0, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView$OooO00o$OooO00o;->OooO0o:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView$OooO00o$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/paint/views/XuanQuSettingView$OooO00o;

    iget-object v0, v0, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView$OooO00o;->OooO00o:Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;

    iget-boolean v1, p0, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView$OooO00o$OooO00o;->OooO0o:Z

    iput-boolean v1, v0, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;->mCreateNewLayer:Z

    .line 2
    invoke-static {v0}, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;->access$000(Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;)V

    return-void
.end method
