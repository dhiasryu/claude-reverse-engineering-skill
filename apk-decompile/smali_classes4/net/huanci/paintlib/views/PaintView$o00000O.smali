.class public Lnet/huanci/paintlib/views/PaintView$o00000O;
.super Ljava/lang/Object;
.source "PaintView.java"

# interfaces
.implements Lnet/huanci/paintlib/views/PaintView$o0O00o0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/paintlib/views/PaintView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Lnet/huanci/paintlib/views/PaintView;


# direct methods
.method public constructor <init>(Lnet/huanci/paintlib/views/PaintView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/paintlib/views/PaintView$o00000O;->OooO00o:Lnet/huanci/paintlib/views/PaintView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic OooO0O0(Lnet/huanci/paintlib/views/PaintView$o00000O;III)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lnet/huanci/paintlib/views/PaintView$o00000O;->OooO0OO(III)V

    return-void
.end method

.method private synthetic OooO0OO(III)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$o00000O;->OooO00o:Lnet/huanci/paintlib/views/PaintView;

    iget-object v0, v0, Lnet/huanci/paintlib/views/PaintView;->paintEventListener:Lnet/huanci/paintlib/views/PaintView$o0O0o;

    if-eqz v0, :cond_0

    int-to-float p1, p1

    int-to-float p2, p2

    .line 2
    invoke-interface {v0, p1, p2, p3}, Lnet/huanci/paintlib/views/PaintView$o0O0o;->OoooO00(FFI)V

    :cond_0
    return-void
.end method


# virtual methods
.method public OooO00o(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$o00000O;->OooO00o:Lnet/huanci/paintlib/views/PaintView;

    iget-object v1, v0, Lnet/huanci/paintlib/views/PaintView;->paintEventListener:Lnet/huanci/paintlib/views/PaintView$o0O0o;

    if-eqz v1, :cond_0

    .line 2
    iget v2, v0, Lnet/huanci/paintlib/views/PaintView;->longPressOriginPosX:F

    iget v0, v0, Lnet/huanci/paintlib/views/PaintView;->longPressOriginPosY:F

    invoke-interface {v1, v2, v0, p1}, Lnet/huanci/paintlib/views/PaintView$o0O0o;->Oooo0oo(FFI)V

    :cond_0
    return-void
.end method

.method public onGetColor(III)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$o00000O;->OooO00o:Lnet/huanci/paintlib/views/PaintView;

    iget-object v0, v0, Lnet/huanci/paintlib/views/PaintView;->longHandler:Landroid/os/Handler;

    new-instance v1, Lnet/huanci/paintlib/views/o00OOOO0;

    invoke-direct {v1, p0, p2, p3, p1}, Lnet/huanci/paintlib/views/o00OOOO0;-><init>(Lnet/huanci/paintlib/views/PaintView$o00000O;III)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
