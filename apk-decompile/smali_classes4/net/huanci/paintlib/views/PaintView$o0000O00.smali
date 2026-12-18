.class public Lnet/huanci/paintlib/views/PaintView$o0000O00;
.super Ljava/lang/Object;
.source "PaintView.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/paintlib/views/PaintView;->undo(IZZZZ)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO:Z

.field public final synthetic OooO0o:Z

.field public final synthetic OooO0oO:Z

.field public final synthetic OooO0oo:I

.field public final synthetic OooOO0:Z

.field public final synthetic OooOO0O:Lnet/huanci/paintlib/views/PaintView;


# direct methods
.method public constructor <init>(Lnet/huanci/paintlib/views/PaintView;ZZIZZ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/paintlib/views/PaintView$o0000O00;->OooOO0O:Lnet/huanci/paintlib/views/PaintView;

    iput-boolean p2, p0, Lnet/huanci/paintlib/views/PaintView$o0000O00;->OooO0o:Z

    iput-boolean p3, p0, Lnet/huanci/paintlib/views/PaintView$o0000O00;->OooO0oO:Z

    iput p4, p0, Lnet/huanci/paintlib/views/PaintView$o0000O00;->OooO0oo:I

    iput-boolean p5, p0, Lnet/huanci/paintlib/views/PaintView$o0000O00;->OooO:Z

    iput-boolean p6, p0, Lnet/huanci/paintlib/views/PaintView$o0000O00;->OooOO0:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    .line 1
    iget-boolean v0, p0, Lnet/huanci/paintlib/views/PaintView$o0000O00;->OooO0o:Z

    if-nez v0, :cond_5

    .line 2
    iget-boolean v0, p0, Lnet/huanci/paintlib/views/PaintView$o0000O00;->OooO0oO:Z

    if-nez v0, :cond_3

    .line 3
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$o0000O00;->OooOO0O:Lnet/huanci/paintlib/views/PaintView;

    iget v1, p0, Lnet/huanci/paintlib/views/PaintView$o0000O00;->OooO0oo:I

    invoke-static {v0, v1}, Lnet/huanci/paintlib/views/PaintView;->access$9100(Lnet/huanci/paintlib/views/PaintView;I)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$o0000O00;->OooOO0O:Lnet/huanci/paintlib/views/PaintView;

    iget v1, p0, Lnet/huanci/paintlib/views/PaintView$o0000O00;->OooO0oo:I

    invoke-static {v0, v1}, Lnet/huanci/paintlib/views/PaintView;->access$9200(Lnet/huanci/paintlib/views/PaintView;I)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    .line 5
    :cond_1
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$o0000O00;->OooOO0O:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v0}, Lnet/huanci/paintlib/views/PaintView;->access$9300(Lnet/huanci/paintlib/views/PaintView;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    .line 6
    :cond_2
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$o0000O00;->OooOO0O:Lnet/huanci/paintlib/views/PaintView;

    invoke-virtual {v0}, Lnet/huanci/paintlib/views/PaintView;->inMyControl()Z

    move-result v0

    if-nez v0, :cond_3

    return-void

    .line 7
    :cond_3
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$o0000O00;->OooOO0O:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v0}, Lnet/huanci/paintlib/views/PaintView;->access$9400(Lnet/huanci/paintlib/views/PaintView;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 8
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$o0000O00;->OooOO0O:Lnet/huanci/paintlib/views/PaintView;

    iget v1, p0, Lnet/huanci/paintlib/views/PaintView$o0000O00;->OooO0oo:I

    sget v2, Lnet/huanci/paintlib/R$string;->not_support_ver_low:I

    sget-object v3, Lcn/painterclub/painttools/utils/ToastHelper$ToastType;->TOAST_TYPE_WARNING:Lcn/painterclub/painttools/utils/ToastHelper$ToastType;

    iget-boolean v4, p0, Lnet/huanci/paintlib/views/PaintView$o0000O00;->OooO0oO:Z

    invoke-static {v0, v1, v2, v3, v4}, Lnet/huanci/paintlib/views/PaintView;->access$9500(Lnet/huanci/paintlib/views/PaintView;IILcn/painterclub/painttools/utils/ToastHelper$ToastType;Z)V

    return-void

    .line 9
    :cond_4
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$o0000O00;->OooOO0O:Lnet/huanci/paintlib/views/PaintView;

    iget v1, p0, Lnet/huanci/paintlib/views/PaintView$o0000O00;->OooO0oo:I

    invoke-static {v0, v1}, Lnet/huanci/paintlib/views/PaintView;->access$9600(Lnet/huanci/paintlib/views/PaintView;I)Z

    move-result v0

    if-nez v0, :cond_5

    return-void

    .line 10
    :cond_5
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$o0000O00;->OooOO0O:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v0}, Lnet/huanci/paintlib/views/PaintView;->access$6700(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/manager/OooO0O0;

    move-result-object v0

    iget v1, p0, Lnet/huanci/paintlib/views/PaintView$o0000O00;->OooO0oo:I

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/manager/OooO0O0;->OooOOoo(I)Z

    move-result v0

    if-nez v0, :cond_7

    .line 11
    iget-boolean v0, p0, Lnet/huanci/paintlib/views/PaintView$o0000O00;->OooO:Z

    if-nez v0, :cond_6

    .line 12
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$o0000O00;->OooOO0O:Lnet/huanci/paintlib/views/PaintView;

    iget v1, p0, Lnet/huanci/paintlib/views/PaintView$o0000O00;->OooO0oo:I

    sget v2, Lnet/huanci/paintlib/R$string;->can_not_undo:I

    sget-object v3, Lcn/painterclub/painttools/utils/ToastHelper$ToastType;->TOAST_TYPE_WARNING:Lcn/painterclub/painttools/utils/ToastHelper$ToastType;

    iget-boolean v4, p0, Lnet/huanci/paintlib/views/PaintView$o0000O00;->OooO0oO:Z

    invoke-static {v0, v1, v2, v3, v4}, Lnet/huanci/paintlib/views/PaintView;->access$9500(Lnet/huanci/paintlib/views/PaintView;IILcn/painterclub/painttools/utils/ToastHelper$ToastType;Z)V

    :cond_6
    return-void

    .line 13
    :cond_7
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$o0000O00;->OooOO0O:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v0}, Lnet/huanci/paintlib/views/PaintView;->access$6700(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/manager/OooO0O0;

    move-result-object v0

    iget v1, p0, Lnet/huanci/paintlib/views/PaintView$o0000O00;->OooO0oo:I

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/manager/OooO0O0;->o000OoOo(I)Lnet/huanci/paintlib/model/ActionFragment;

    move-result-object v3

    .line 14
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$o0000O00;->OooOO0O:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v0}, Lnet/huanci/paintlib/views/PaintView;->access$4200(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/views/OooO0o;

    move-result-object v0

    iget v1, p0, Lnet/huanci/paintlib/views/PaintView$o0000O00;->OooO0oo:I

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/views/OooO0o;->o0000OOo(I)V

    .line 15
    iget-object v2, p0, Lnet/huanci/paintlib/views/PaintView$o0000O00;->OooOO0O:Lnet/huanci/paintlib/views/PaintView;

    iget v4, p0, Lnet/huanci/paintlib/views/PaintView$o0000O00;->OooO0oo:I

    iget-boolean v5, p0, Lnet/huanci/paintlib/views/PaintView$o0000O00;->OooO0oO:Z

    iget-boolean v6, p0, Lnet/huanci/paintlib/views/PaintView$o0000O00;->OooOO0:Z

    iget-boolean v7, p0, Lnet/huanci/paintlib/views/PaintView$o0000O00;->OooO:Z

    iget-boolean v8, p0, Lnet/huanci/paintlib/views/PaintView$o0000O00;->OooO0o:Z

    invoke-static/range {v2 .. v8}, Lnet/huanci/paintlib/views/PaintView;->access$9700(Lnet/huanci/paintlib/views/PaintView;Lnet/huanci/paintlib/model/ActionFragment;IZZZZ)V

    .line 16
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$o0000O00;->OooOO0O:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v0}, Lnet/huanci/paintlib/views/PaintView;->access$4200(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/views/OooO0o;

    move-result-object v0

    iget v1, p0, Lnet/huanci/paintlib/views/PaintView$o0000O00;->OooO0oo:I

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/views/OooO0o;->o0000OOO(I)V

    return-void
.end method
