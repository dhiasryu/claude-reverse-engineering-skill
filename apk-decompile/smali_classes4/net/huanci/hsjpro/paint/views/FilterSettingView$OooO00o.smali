.class public Lnet/huanci/hsjpro/paint/views/FilterSettingView$OooO00o;
.super Ljava/lang/Object;
.source "FilterSettingView.java"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/paint/views/FilterSettingView;->bindListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/hsjpro/paint/views/FilterSettingView;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/paint/views/FilterSettingView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/FilterSettingView$OooO00o;->OooO0o:Lnet/huanci/hsjpro/paint/views/FilterSettingView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    const/4 p2, 0x1

    if-eqz p1, :cond_1

    if-eq p1, p2, :cond_0

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-static {}, Lo00OOOo/OooO0O0;->OooO0O0()Lo00OOOo/OooO0O0;

    move-result-object p1

    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/FilterSettingView$OooO00o;->OooO0o:Lnet/huanci/hsjpro/paint/views/FilterSettingView;

    invoke-static {v0}, Lnet/huanci/hsjpro/paint/views/FilterSettingView;->access$000(Lnet/huanci/hsjpro/paint/views/FilterSettingView;)Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {p1, v0}, Lo00OOOo/OooO0O0;->OooO0oo(Landroid/view/View;)V

    .line 3
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/FilterSettingView$OooO00o;->OooO0o:Lnet/huanci/hsjpro/paint/views/FilterSettingView;

    invoke-static {p1}, Lnet/huanci/hsjpro/paint/views/FilterSettingView;->access$100(Lnet/huanci/hsjpro/paint/views/FilterSettingView;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object p1

    new-instance v0, Lnet/huanci/hsjpro/paint/views/FilterSettingView$OooO00o$OooO0O0;

    invoke-direct {v0, p0}, Lnet/huanci/hsjpro/paint/views/FilterSettingView$OooO00o$OooO0O0;-><init>(Lnet/huanci/hsjpro/paint/views/FilterSettingView$OooO00o;)V

    invoke-virtual {p1, v0}, Lnet/huanci/paintlib/views/PaintView;->queueEvent(Ljava/lang/Runnable;)V

    goto :goto_0

    .line 4
    :cond_1
    invoke-static {}, Lo00OOOo/OooO0O0;->OooO0O0()Lo00OOOo/OooO0O0;

    move-result-object p1

    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/FilterSettingView$OooO00o;->OooO0o:Lnet/huanci/hsjpro/paint/views/FilterSettingView;

    invoke-static {v0}, Lnet/huanci/hsjpro/paint/views/FilterSettingView;->access$000(Lnet/huanci/hsjpro/paint/views/FilterSettingView;)Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {p1, v0}, Lo00OOOo/OooO0O0;->OooO0oo(Landroid/view/View;)V

    .line 5
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/FilterSettingView$OooO00o;->OooO0o:Lnet/huanci/hsjpro/paint/views/FilterSettingView;

    invoke-static {p1}, Lnet/huanci/hsjpro/paint/views/FilterSettingView;->access$100(Lnet/huanci/hsjpro/paint/views/FilterSettingView;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object p1

    new-instance v0, Lnet/huanci/hsjpro/paint/views/FilterSettingView$OooO00o$OooO00o;

    invoke-direct {v0, p0}, Lnet/huanci/hsjpro/paint/views/FilterSettingView$OooO00o$OooO00o;-><init>(Lnet/huanci/hsjpro/paint/views/FilterSettingView$OooO00o;)V

    invoke-virtual {p1, v0}, Lnet/huanci/paintlib/views/PaintView;->queueEvent(Ljava/lang/Runnable;)V

    :goto_0
    return p2
.end method
