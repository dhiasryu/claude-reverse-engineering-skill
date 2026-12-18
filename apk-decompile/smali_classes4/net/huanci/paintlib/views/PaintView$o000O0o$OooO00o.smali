.class public Lnet/huanci/paintlib/views/PaintView$o000O0o$OooO00o;
.super Ljava/lang/Object;
.source "PaintView.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/paintlib/views/PaintView$o000O0o;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/paintlib/views/PaintView$o000O0o;


# direct methods
.method public constructor <init>(Lnet/huanci/paintlib/views/PaintView$o000O0o;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/paintlib/views/PaintView$o000O0o$OooO00o;->OooO0o:Lnet/huanci/paintlib/views/PaintView$o000O0o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$o000O0o$OooO00o;->OooO0o:Lnet/huanci/paintlib/views/PaintView$o000O0o;

    iget-object v0, v0, Lnet/huanci/paintlib/views/PaintView$o000O0o;->OooO0oO:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v0}, Lnet/huanci/paintlib/views/PaintView;->access$3800(Lnet/huanci/paintlib/views/PaintView;)V

    .line 2
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$o000O0o$OooO00o;->OooO0o:Lnet/huanci/paintlib/views/PaintView$o000O0o;

    iget-object v0, v0, Lnet/huanci/paintlib/views/PaintView$o000O0o;->OooO0o:Lnet/huanci/paintlib/views/PaintView$o0O0000O;

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0}, Lnet/huanci/paintlib/views/PaintView$o0O0000O;->OooO0O0()V

    .line 4
    invoke-static {}, Lo00OoOo0/OooOo00;->OooOO0o()Lo00OoOo0/OooOo00;

    move-result-object v0

    invoke-virtual {v0}, Lo00OoOo0/OooOo00;->OooO0Oo()Lo00o00o0/OooO0o;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lo00o00o0/OooO0o;->OooOooO(Z)V

    :cond_0
    return-void
.end method
