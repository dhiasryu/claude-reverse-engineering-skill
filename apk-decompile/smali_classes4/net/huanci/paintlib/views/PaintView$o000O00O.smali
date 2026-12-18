.class public Lnet/huanci/paintlib/views/PaintView$o000O00O;
.super Ljava/lang/Object;
.source "PaintView.java"

# interfaces
.implements Lnet/huanci/paintlib/views/PaintView$o00Oo00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/paintlib/views/PaintView;->saveDraft(Lnet/huanci/paintlib/views/PaintView$o0O0000O;ZZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Lnet/huanci/paintlib/views/PaintView$o0O0000O;

.field public final synthetic OooO0O0:Z

.field public final synthetic OooO0OO:Z

.field public final synthetic OooO0Oo:Z

.field public final synthetic OooO0o0:Lnet/huanci/paintlib/views/PaintView;


# direct methods
.method public constructor <init>(Lnet/huanci/paintlib/views/PaintView;Lnet/huanci/paintlib/views/PaintView$o0O0000O;ZZZ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/paintlib/views/PaintView$o000O00O;->OooO0o0:Lnet/huanci/paintlib/views/PaintView;

    iput-object p2, p0, Lnet/huanci/paintlib/views/PaintView$o000O00O;->OooO00o:Lnet/huanci/paintlib/views/PaintView$o0O0000O;

    iput-boolean p3, p0, Lnet/huanci/paintlib/views/PaintView$o000O00O;->OooO0O0:Z

    iput-boolean p4, p0, Lnet/huanci/paintlib/views/PaintView$o000O00O;->OooO0OO:Z

    iput-boolean p5, p0, Lnet/huanci/paintlib/views/PaintView$o000O00O;->OooO0Oo:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO00o(Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "RJfV7ZfC+ZXA6Zr30pf035XU2Zve1Z3T4A=="

    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lcn/painterclub/painttools/utils/ToastHelper$ToastType;->TOAST_TYPE_ERROR:Lcn/painterclub/painttools/utils/ToastHelper$ToastType;

    invoke-static {p1, v0}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0oO(Ljava/lang/String;Lcn/painterclub/painttools/utils/ToastHelper$ToastType;)V

    .line 2
    invoke-static {}, Lnet/huanci/paintlib/manager/o00Oo0;->OooO0o()Lnet/huanci/paintlib/manager/o00Oo0;

    move-result-object p1

    const-string v0, "HVMZEQQKQRQCCRUeUBEOEQQFGhZKEx0ZBAJQDhIDHBcL"

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/huanci/paintlib/manager/o00Oo0;->OooO(Ljava/lang/String;)V

    const-string p1, "CxwcFQBPBxEZBA=="

    .line 3
    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lnet/huanci/paintlib/manager/oo0o0Oo;->Oooo00O(Ljava/lang/String;)V

    return-void
.end method

.method public OooO0O0(Landroid/graphics/Bitmap;II)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$o000O00O;->OooO0o0:Lnet/huanci/paintlib/views/PaintView;

    new-instance v1, Lnet/huanci/paintlib/views/PaintView$o000O00O$OooO00o;

    invoke-direct {v1, p0, p2, p3, p1}, Lnet/huanci/paintlib/views/PaintView$o000O00O$OooO00o;-><init>(Lnet/huanci/paintlib/views/PaintView$o000O00O;IILandroid/graphics/Bitmap;)V

    const/4 p1, 0x0

    invoke-virtual {v0, v1, p1}, Lnet/huanci/paintlib/views/PaintView;->queueEvent(Ljava/lang/Runnable;Z)V

    return-void
.end method

.method public OooO0OO(Landroid/graphics/Bitmap;)V
    .locals 0

    return-void
.end method
