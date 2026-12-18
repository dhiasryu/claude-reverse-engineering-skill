.class public Lnet/huanci/hsjpro/paint/views/FilterSettingView$OooO00o$OooO0O0;
.super Ljava/lang/Object;
.source "FilterSettingView.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/paint/views/FilterSettingView$OooO00o;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/hsjpro/paint/views/FilterSettingView$OooO00o;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/paint/views/FilterSettingView$OooO00o;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/FilterSettingView$OooO00o$OooO0O0;->OooO0o:Lnet/huanci/hsjpro/paint/views/FilterSettingView$OooO00o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/FilterSettingView$OooO00o$OooO0O0;->OooO0o:Lnet/huanci/hsjpro/paint/views/FilterSettingView$OooO00o;

    iget-object v0, v0, Lnet/huanci/hsjpro/paint/views/FilterSettingView$OooO00o;->OooO0o:Lnet/huanci/hsjpro/paint/views/FilterSettingView;

    invoke-static {v0}, Lnet/huanci/hsjpro/paint/views/FilterSettingView;->access$100(Lnet/huanci/hsjpro/paint/views/FilterSettingView;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/views/PaintView;->filterViewOrigin(Z)V

    return-void
.end method
