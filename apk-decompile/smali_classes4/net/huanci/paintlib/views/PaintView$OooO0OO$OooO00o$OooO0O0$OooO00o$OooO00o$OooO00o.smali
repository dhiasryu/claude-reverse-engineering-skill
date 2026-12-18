.class public Lnet/huanci/paintlib/views/PaintView$OooO0OO$OooO00o$OooO0O0$OooO00o$OooO00o$OooO00o;
.super Ljava/lang/Object;
.source "PaintView.java"

# interfaces
.implements Lnet/huanci/paintlib/views/PaintView$o0O0000O;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/paintlib/views/PaintView$OooO0OO$OooO00o$OooO0O0$OooO00o$OooO00o;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Lnet/huanci/paintlib/views/PaintView$OooO0OO$OooO00o$OooO0O0$OooO00o$OooO00o;


# direct methods
.method public constructor <init>(Lnet/huanci/paintlib/views/PaintView$OooO0OO$OooO00o$OooO0O0$OooO00o$OooO00o;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/paintlib/views/PaintView$OooO0OO$OooO00o$OooO0O0$OooO00o$OooO00o$OooO00o;->OooO00o:Lnet/huanci/paintlib/views/PaintView$OooO0OO$OooO00o$OooO0O0$OooO00o$OooO00o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO00o(I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "GAEFExccElAcBwAeXFIcAAYVSBYYAh0dWw=="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lnet/huanci/paintlib/manager/oo0o0Oo;->Oooo00O(Ljava/lang/String;)V

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget v1, Lnet/huanci/paintlib/R$string;->save_failed_error_code:I

    invoke-static {v1}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lcn/painterclub/painttools/utils/ToastHelper$ToastType;->TOAST_TYPE_ERROR:Lcn/painterclub/painttools/utils/ToastHelper$ToastType;

    invoke-static {p1, v0}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0oO(Ljava/lang/String;Lcn/painterclub/painttools/utils/ToastHelper$ToastType;)V

    .line 3
    iget-object p1, p0, Lnet/huanci/paintlib/views/PaintView$OooO0OO$OooO00o$OooO0O0$OooO00o$OooO00o$OooO00o;->OooO00o:Lnet/huanci/paintlib/views/PaintView$OooO0OO$OooO00o$OooO0O0$OooO00o$OooO00o;

    iget-object p1, p1, Lnet/huanci/paintlib/views/PaintView$OooO0OO$OooO00o$OooO0O0$OooO00o$OooO00o;->OooO0o:Lnet/huanci/paintlib/views/PaintView$OooO0OO$OooO00o$OooO0O0$OooO00o;

    iget-object p1, p1, Lnet/huanci/paintlib/views/PaintView$OooO0OO$OooO00o$OooO0O0$OooO00o;->OooO0o:Lnet/huanci/paintlib/views/PaintView$OooO0OO$OooO00o$OooO0O0;

    iget-object p1, p1, Lnet/huanci/paintlib/views/PaintView$OooO0OO$OooO00o$OooO0O0;->OooOO0O:Lnet/huanci/paintlib/views/PaintView$OooO0OO$OooO00o;

    iget-object p1, p1, Lnet/huanci/paintlib/views/PaintView$OooO0OO$OooO00o;->OooO0o:Lnet/huanci/paintlib/views/PaintView$OooO0OO;

    iget-object p1, p1, Lnet/huanci/paintlib/views/PaintView$OooO0OO;->OooO0oO:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {p1}, Lnet/huanci/paintlib/views/PaintView;->access$3600(Lnet/huanci/paintlib/views/PaintView;)V

    return-void
.end method

.method public OooO0O0()V
    .locals 2

    const-string v0, "GAEFExccElAcBwAeXFIcAAYVSAAfExEKEgM="

    .line 1
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lnet/huanci/paintlib/manager/oo0o0Oo;->Oooo00O(Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$OooO0OO$OooO00o$OooO0O0$OooO00o$OooO00o$OooO00o;->OooO00o:Lnet/huanci/paintlib/views/PaintView$OooO0OO$OooO00o$OooO0O0$OooO00o$OooO00o;

    iget-object v0, v0, Lnet/huanci/paintlib/views/PaintView$OooO0OO$OooO00o$OooO0O0$OooO00o$OooO00o;->OooO0o:Lnet/huanci/paintlib/views/PaintView$OooO0OO$OooO00o$OooO0O0$OooO00o;

    iget-object v0, v0, Lnet/huanci/paintlib/views/PaintView$OooO0OO$OooO00o$OooO0O0$OooO00o;->OooO0o:Lnet/huanci/paintlib/views/PaintView$OooO0OO$OooO00o$OooO0O0;

    iget-object v0, v0, Lnet/huanci/paintlib/views/PaintView$OooO0OO$OooO00o$OooO0O0;->OooOO0O:Lnet/huanci/paintlib/views/PaintView$OooO0OO$OooO00o;

    iget-object v0, v0, Lnet/huanci/paintlib/views/PaintView$OooO0OO$OooO00o;->OooO0o:Lnet/huanci/paintlib/views/PaintView$OooO0OO;

    iget-object v0, v0, Lnet/huanci/paintlib/views/PaintView$OooO0OO;->OooO0oO:Lnet/huanci/paintlib/views/PaintView;

    new-instance v1, Lnet/huanci/paintlib/views/PaintView$OooO0OO$OooO00o$OooO0O0$OooO00o$OooO00o$OooO00o$OooO00o;

    invoke-direct {v1, p0}, Lnet/huanci/paintlib/views/PaintView$OooO0OO$OooO00o$OooO0O0$OooO00o$OooO00o$OooO00o$OooO00o;-><init>(Lnet/huanci/paintlib/views/PaintView$OooO0OO$OooO00o$OooO0O0$OooO00o$OooO00o$OooO00o;)V

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/views/PaintView;->queueEvent(Ljava/lang/Runnable;)V

    return-void
.end method

.method public OooO0OO()V
    .locals 0

    return-void
.end method
