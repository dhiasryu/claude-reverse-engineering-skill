.class public Lnet/huanci/paintlib/views/PaintView$o00$OooO0O0;
.super Ljava/lang/Object;
.source "PaintView.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/paintlib/views/PaintView$o00;->OooO00o()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/paintlib/views/PaintView$o00;


# direct methods
.method public constructor <init>(Lnet/huanci/paintlib/views/PaintView$o00;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/paintlib/views/PaintView$o00$OooO0O0;->OooO0o:Lnet/huanci/paintlib/views/PaintView$o00;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$o00$OooO0O0;->OooO0o:Lnet/huanci/paintlib/views/PaintView$o00;

    iget-object v0, v0, Lnet/huanci/paintlib/views/PaintView$o00;->OooO0O0:Lnet/huanci/paintlib/views/PaintView;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lnet/huanci/paintlib/views/PaintView;->access$12802(Lnet/huanci/paintlib/views/PaintView;Z)Z

    .line 2
    sget v0, Lnet/huanci/paintlib/R$string;->load_fail:I

    invoke-static {v0}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcn/painterclub/painttools/utils/ToastHelper$ToastType;->TOAST_TYPE_ERROR:Lcn/painterclub/painttools/utils/ToastHelper$ToastType;

    invoke-static {v0, v1}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0oO(Ljava/lang/String;Lcn/painterclub/painttools/utils/ToastHelper$ToastType;)V

    .line 3
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$o00$OooO0O0;->OooO0o:Lnet/huanci/paintlib/views/PaintView$o00;

    iget-object v0, v0, Lnet/huanci/paintlib/views/PaintView$o00;->OooO0O0:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v0}, Lnet/huanci/paintlib/views/PaintView;->access$3600(Lnet/huanci/paintlib/views/PaintView;)V

    return-void
.end method
