.class public Lnet/huanci/paintlib/views/PaintView$o000oOoO;
.super Ljava/lang/Object;
.source "PaintView.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/paintlib/views/PaintView;->onSurfaceCreated(Ljavax/microedition/khronos/opengles/GL10;Ljavax/microedition/khronos/egl/EGLConfig;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/paintlib/views/PaintView;


# direct methods
.method public constructor <init>(Lnet/huanci/paintlib/views/PaintView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/paintlib/views/PaintView$o000oOoO;->OooO0o:Lnet/huanci/paintlib/views/PaintView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    .line 1
    invoke-static {}, Lo00OoOo0/OooOo00;->OooOO0o()Lo00OoOo0/OooOo00;

    move-result-object v0

    invoke-virtual {v0}, Lo00OoOo0/OooOo00;->OooO0Oo()Lo00o00o0/OooO0o;

    move-result-object v1

    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$o000oOoO;->OooO0o:Lnet/huanci/paintlib/views/PaintView;

    .line 2
    invoke-virtual {v0}, Landroid/opengl/GLSurfaceView;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lnet/huanci/paintlib/R$string;->paint_error:I

    sget v7, Lnet/huanci/paintlib/R$string;->sure:I

    new-instance v8, Lnet/huanci/paintlib/views/PaintView$o000oOoO$OooO00o;

    invoke-direct {v8, p0}, Lnet/huanci/paintlib/views/PaintView$o000oOoO$OooO00o;-><init>(Lnet/huanci/paintlib/views/PaintView$o000oOoO;)V

    const/16 v4, 0x11

    const/4 v5, 0x0

    const/4 v6, 0x0

    .line 3
    invoke-interface/range {v1 .. v8}, Lo00o00o0/OooO0o;->OooooO0(Landroid/content/Context;IIZZILandroid/view/View$OnClickListener;)Landroidx/appcompat/app/AlertDialog;

    move-result-object v0

    .line 4
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    return-void
.end method
