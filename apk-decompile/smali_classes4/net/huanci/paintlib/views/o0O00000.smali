.class public final synthetic Lnet/huanci/paintlib/views/o0O00000;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/paintlib/views/PaintView$o000O0;

.field public final synthetic OooO0oO:Z

.field public final synthetic OooO0oo:Z


# direct methods
.method public synthetic constructor <init>(Lnet/huanci/paintlib/views/PaintView$o000O0;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/huanci/paintlib/views/o0O00000;->OooO0o:Lnet/huanci/paintlib/views/PaintView$o000O0;

    iput-boolean p2, p0, Lnet/huanci/paintlib/views/o0O00000;->OooO0oO:Z

    iput-boolean p3, p0, Lnet/huanci/paintlib/views/o0O00000;->OooO0oo:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lnet/huanci/paintlib/views/o0O00000;->OooO0o:Lnet/huanci/paintlib/views/PaintView$o000O0;

    iget-boolean v1, p0, Lnet/huanci/paintlib/views/o0O00000;->OooO0oO:Z

    iget-boolean v2, p0, Lnet/huanci/paintlib/views/o0O00000;->OooO0oo:Z

    invoke-static {v0, v1, v2}, Lnet/huanci/paintlib/views/PaintView$o000O0;->OooO0OO(Lnet/huanci/paintlib/views/PaintView$o000O0;ZZ)V

    return-void
.end method
