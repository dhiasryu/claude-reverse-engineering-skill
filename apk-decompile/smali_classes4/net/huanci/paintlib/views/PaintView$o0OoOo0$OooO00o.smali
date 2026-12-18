.class public Lnet/huanci/paintlib/views/PaintView$o0OoOo0$OooO00o;
.super Ljava/lang/Object;
.source "PaintView.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/paintlib/views/PaintView$o0OoOo0;->OooO0Oo(ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/paintlib/views/PaintView$o0OoOo0;


# direct methods
.method public constructor <init>(Lnet/huanci/paintlib/views/PaintView$o0OoOo0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/paintlib/views/PaintView$o0OoOo0$OooO00o;->OooO0o:Lnet/huanci/paintlib/views/PaintView$o0OoOo0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$o0OoOo0$OooO00o;->OooO0o:Lnet/huanci/paintlib/views/PaintView$o0OoOo0;

    iget-object v0, v0, Lnet/huanci/paintlib/views/PaintView$o0OoOo0;->OooO00o:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v0}, Lnet/huanci/paintlib/views/PaintView;->access$7600(Lnet/huanci/paintlib/views/PaintView;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$o0OoOo0$OooO00o;->OooO0o:Lnet/huanci/paintlib/views/PaintView$o0OoOo0;

    iget-object v0, v0, Lnet/huanci/paintlib/views/PaintView$o0OoOo0;->OooO00o:Lnet/huanci/paintlib/views/PaintView;

    invoke-virtual {v0}, Lnet/huanci/paintlib/views/PaintView;->checkGLContextValid()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$o0OoOo0$OooO00o;->OooO0o:Lnet/huanci/paintlib/views/PaintView$o0OoOo0;

    iget-object v0, v0, Lnet/huanci/paintlib/views/PaintView$o0OoOo0;->OooO00o:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v0}, Lnet/huanci/paintlib/views/PaintView;->access$4200(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/views/OooO0o;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/views/OooO0o;->o0OOO0o()Lo00o00Oo/OooOOOO;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v1, p0, Lnet/huanci/paintlib/views/PaintView$o0OoOo0$OooO00o;->OooO0o:Lnet/huanci/paintlib/views/PaintView$o0OoOo0;

    iget-object v1, v1, Lnet/huanci/paintlib/views/PaintView$o0OoOo0;->OooO00o:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v1}, Lnet/huanci/paintlib/views/PaintView;->access$4200(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/views/OooO0o;

    move-result-object v1

    invoke-virtual {v0}, Lo00o00Oo/OooOOOO;->OooOo0o()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lnet/huanci/paintlib/views/OooO0o;->o00Ooo(Ljava/lang/String;)Lo00o00Oo/OooOo;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lnet/huanci/paintlib/views/PaintView$o0OoOo0$OooO00o;->OooO0o:Lnet/huanci/paintlib/views/PaintView$o0OoOo0;

    iget-object v1, v1, Lnet/huanci/paintlib/views/PaintView$o0OoOo0;->OooO00o:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v1}, Lnet/huanci/paintlib/views/PaintView;->access$4200(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/views/OooO0o;

    move-result-object v1

    invoke-virtual {v0}, Lo00o00Oo/OooOOOO;->Oooo0o()I

    move-result v2

    invoke-virtual {v1, v2}, Lnet/huanci/paintlib/views/OooO0o;->OooOoo0(I)Lo00o00Oo/OooOOOO;

    move-result-object v1

    if-eq v0, v1, :cond_0

    .line 4
    iget-object v1, p0, Lnet/huanci/paintlib/views/PaintView$o0OoOo0$OooO00o;->OooO0o:Lnet/huanci/paintlib/views/PaintView$o0OoOo0;

    iget-object v1, v1, Lnet/huanci/paintlib/views/PaintView$o0OoOo0;->OooO00o:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v1, v0}, Lnet/huanci/paintlib/views/PaintView;->access$7700(Lnet/huanci/paintlib/views/PaintView;Lo00o00Oo/OooOOOO;)V

    :cond_0
    return-void
.end method
