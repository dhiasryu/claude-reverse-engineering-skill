.class public Lnet/huanci/paintlib/views/PaintView$o000Oo0;
.super Ljava/lang/Object;
.source "PaintView.java"

# interfaces
.implements Lnet/huanci/paintlib/views/PaintView$o0O0000O;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/paintlib/views/PaintView;->beginSaveDraft(Lnet/huanci/paintlib/views/PaintView$o0O0000O;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Lnet/huanci/paintlib/views/PaintView$o0O0000O;

.field public final synthetic OooO0O0:Lnet/huanci/paintlib/views/PaintView;


# direct methods
.method public constructor <init>(Lnet/huanci/paintlib/views/PaintView;Lnet/huanci/paintlib/views/PaintView$o0O0000O;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/paintlib/views/PaintView$o000Oo0;->OooO0O0:Lnet/huanci/paintlib/views/PaintView;

    iput-object p2, p0, Lnet/huanci/paintlib/views/PaintView$o000Oo0;->OooO00o:Lnet/huanci/paintlib/views/PaintView$o0O0000O;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO00o(I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget v1, Lnet/huanci/paintlib/R$string;->save_failed_error_code:I

    invoke-static {v1}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcn/painterclub/painttools/utils/ToastHelper$ToastType;->TOAST_TYPE_ERROR:Lcn/painterclub/painttools/utils/ToastHelper$ToastType;

    invoke-static {v0, v1}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0oO(Ljava/lang/String;Lcn/painterclub/painttools/utils/ToastHelper$ToastType;)V

    .line 2
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$o000Oo0;->OooO00o:Lnet/huanci/paintlib/views/PaintView$o0O0000O;

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0, p1}, Lnet/huanci/paintlib/views/PaintView$o0O0000O;->OooO00o(I)V

    :cond_0
    return-void
.end method

.method public OooO0O0()V
    .locals 2

    .line 1
    sget v0, Lnet/huanci/paintlib/R$string;->save_complete:I

    invoke-static {v0}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcn/painterclub/painttools/utils/ToastHelper$ToastType;->TOAST_TYPE_SUCCESS:Lcn/painterclub/painttools/utils/ToastHelper$ToastType;

    invoke-static {v0, v1}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0oO(Ljava/lang/String;Lcn/painterclub/painttools/utils/ToastHelper$ToastType;)V

    .line 2
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$o000Oo0;->OooO00o:Lnet/huanci/paintlib/views/PaintView$o0O0000O;

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0}, Lnet/huanci/paintlib/views/PaintView$o0O0000O;->OooO0O0()V

    :cond_0
    return-void
.end method

.method public OooO0OO()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$o000Oo0;->OooO0O0:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v0}, Lnet/huanci/paintlib/views/PaintView;->access$3800(Lnet/huanci/paintlib/views/PaintView;)V

    .line 2
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$o000Oo0;->OooO00o:Lnet/huanci/paintlib/views/PaintView$o0O0000O;

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0}, Lnet/huanci/paintlib/views/PaintView$o0O0000O;->OooO0OO()V

    .line 4
    :cond_0
    invoke-static {}, Lo00OoOo0/OooOo00;->OooOO0o()Lo00OoOo0/OooOo00;

    move-result-object v0

    invoke-virtual {v0}, Lo00OoOo0/OooOo00;->OooO0Oo()Lo00o00o0/OooO0o;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lo00o00o0/OooO0o;->OooOooO(Z)V

    return-void
.end method
