.class public Lnet/huanci/paintlib/views/PaintView$o000O00O$OooO00o$OooO00o;
.super Ljava/lang/Object;
.source "PaintView.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/paintlib/views/PaintView$o000O00O$OooO00o;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Ljava/lang/Runnable;

.field public final synthetic OooO0oO:Lnet/huanci/paintlib/views/PaintView$o000O00O$OooO00o;


# direct methods
.method public constructor <init>(Lnet/huanci/paintlib/views/PaintView$o000O00O$OooO00o;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/paintlib/views/PaintView$o000O00O$OooO00o$OooO00o;->OooO0oO:Lnet/huanci/paintlib/views/PaintView$o000O00O$OooO00o;

    iput-object p2, p0, Lnet/huanci/paintlib/views/PaintView$o000O00O$OooO00o$OooO00o;->OooO0o:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$o000O00O$OooO00o$OooO00o;->OooO0oO:Lnet/huanci/paintlib/views/PaintView$o000O00O$OooO00o;

    iget-object v0, v0, Lnet/huanci/paintlib/views/PaintView$o000O00O$OooO00o;->OooO:Lnet/huanci/paintlib/views/PaintView$o000O00O;

    iget-object v0, v0, Lnet/huanci/paintlib/views/PaintView$o000O00O;->OooO0o0:Lnet/huanci/paintlib/views/PaintView;

    iget-object v1, p0, Lnet/huanci/paintlib/views/PaintView$o000O00O$OooO00o$OooO00o;->OooO0o:Ljava/lang/Runnable;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lnet/huanci/paintlib/views/PaintView;->queueEvent(Ljava/lang/Runnable;Z)V

    return-void
.end method
