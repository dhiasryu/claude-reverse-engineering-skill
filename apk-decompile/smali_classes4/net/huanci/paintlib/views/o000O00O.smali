.class public final synthetic Lnet/huanci/paintlib/views/o000O00O;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/paintlib/views/PaintView;

.field public final synthetic OooO0oO:Ljava/lang/Runnable;

.field public final synthetic OooO0oo:Lnet/huanci/paintlib/views/PaintView$o0oOO;


# direct methods
.method public synthetic constructor <init>(Lnet/huanci/paintlib/views/PaintView;Ljava/lang/Runnable;Lnet/huanci/paintlib/views/PaintView$o0oOO;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/huanci/paintlib/views/o000O00O;->OooO0o:Lnet/huanci/paintlib/views/PaintView;

    iput-object p2, p0, Lnet/huanci/paintlib/views/o000O00O;->OooO0oO:Ljava/lang/Runnable;

    iput-object p3, p0, Lnet/huanci/paintlib/views/o000O00O;->OooO0oo:Lnet/huanci/paintlib/views/PaintView$o0oOO;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lnet/huanci/paintlib/views/o000O00O;->OooO0o:Lnet/huanci/paintlib/views/PaintView;

    iget-object v1, p0, Lnet/huanci/paintlib/views/o000O00O;->OooO0oO:Ljava/lang/Runnable;

    iget-object v2, p0, Lnet/huanci/paintlib/views/o000O00O;->OooO0oo:Lnet/huanci/paintlib/views/PaintView$o0oOO;

    invoke-static {v0, v1, v2}, Lnet/huanci/paintlib/views/PaintView;->OoooOoo(Lnet/huanci/paintlib/views/PaintView;Ljava/lang/Runnable;Lnet/huanci/paintlib/views/PaintView$o0oOO;)V

    return-void
.end method
