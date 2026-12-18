.class public Lnet/huanci/hsjpro/paint/views/AnimMakeView$OooOO0;
.super Ljava/lang/Object;
.source "AnimMakeView.java"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/paint/views/AnimMakeView;->showOnionSettingDialog()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/hsjpro/paint/views/AnimMakeView;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/paint/views/AnimMakeView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView$OooOO0;->OooO0o:Lnet/huanci/hsjpro/paint/views/AnimMakeView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic OooO00o(Lnet/huanci/hsjpro/paint/views/AnimMakeView$OooOO0;)V
    .locals 0

    invoke-direct {p0}, Lnet/huanci/hsjpro/paint/views/AnimMakeView$OooOO0;->OooO0Oo()V

    return-void
.end method

.method public static synthetic OooO0O0(Lnet/huanci/hsjpro/paint/views/AnimMakeView$OooOO0;)V
    .locals 0

    invoke-direct {p0}, Lnet/huanci/hsjpro/paint/views/AnimMakeView$OooOO0;->OooO0OO()V

    return-void
.end method

.method private synthetic OooO0OO()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView$OooOO0;->OooO0o:Lnet/huanci/hsjpro/paint/views/AnimMakeView;

    invoke-static {v0}, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->access$1100(Lnet/huanci/hsjpro/paint/views/AnimMakeView;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/views/PaintView;->setOnionLoopEnable(Z)V

    return-void
.end method

.method private synthetic OooO0Oo()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView$OooOO0;->OooO0o:Lnet/huanci/hsjpro/paint/views/AnimMakeView;

    invoke-static {v0}, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->access$1100(Lnet/huanci/hsjpro/paint/views/AnimMakeView;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/views/PaintView;->setOnionLoopEnable(Z)V

    return-void
.end method


# virtual methods
.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 0

    if-eqz p2, :cond_0

    .line 1
    invoke-static {}, Lo00OO0o0/o00Ooo;->OooOoOO()Lo00OO0o0/o00Ooo;

    move-result-object p1

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lo00OO0o0/o00Ooo;->o000oooO(Z)V

    .line 2
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView$OooOO0;->OooO0o:Lnet/huanci/hsjpro/paint/views/AnimMakeView;

    invoke-static {p1}, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->access$1100(Lnet/huanci/hsjpro/paint/views/AnimMakeView;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object p1

    new-instance p2, Lnet/huanci/hsjpro/paint/views/o00O0O;

    invoke-direct {p2, p0}, Lnet/huanci/hsjpro/paint/views/o00O0O;-><init>(Lnet/huanci/hsjpro/paint/views/AnimMakeView$OooOO0;)V

    invoke-virtual {p1, p2}, Lnet/huanci/paintlib/views/PaintView;->queueEvent(Ljava/lang/Runnable;)V

    goto :goto_0

    .line 3
    :cond_0
    invoke-static {}, Lo00OO0o0/o00Ooo;->OooOoOO()Lo00OO0o0/o00Ooo;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lo00OO0o0/o00Ooo;->o000oooO(Z)V

    .line 4
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView$OooOO0;->OooO0o:Lnet/huanci/hsjpro/paint/views/AnimMakeView;

    invoke-static {p1}, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->access$1100(Lnet/huanci/hsjpro/paint/views/AnimMakeView;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object p1

    new-instance p2, Lnet/huanci/hsjpro/paint/views/o0OoOo0;

    invoke-direct {p2, p0}, Lnet/huanci/hsjpro/paint/views/o0OoOo0;-><init>(Lnet/huanci/hsjpro/paint/views/AnimMakeView$OooOO0;)V

    invoke-virtual {p1, p2}, Lnet/huanci/paintlib/views/PaintView;->queueEvent(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method
