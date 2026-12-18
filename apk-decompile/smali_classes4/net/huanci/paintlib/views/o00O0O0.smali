.class public final synthetic Lnet/huanci/paintlib/views/o00O0O0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic OooO:Z

.field public final synthetic OooO0o:Lnet/huanci/paintlib/views/PaintView;

.field public final synthetic OooO0oO:Z

.field public final synthetic OooO0oo:Lnet/huanci/paintlib/views/o0O00O;


# direct methods
.method public synthetic constructor <init>(Lnet/huanci/paintlib/views/PaintView;ZLnet/huanci/paintlib/views/o0O00O;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/huanci/paintlib/views/o00O0O0;->OooO0o:Lnet/huanci/paintlib/views/PaintView;

    iput-boolean p2, p0, Lnet/huanci/paintlib/views/o00O0O0;->OooO0oO:Z

    iput-object p3, p0, Lnet/huanci/paintlib/views/o00O0O0;->OooO0oo:Lnet/huanci/paintlib/views/o0O00O;

    iput-boolean p4, p0, Lnet/huanci/paintlib/views/o00O0O0;->OooO:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lnet/huanci/paintlib/views/o00O0O0;->OooO0o:Lnet/huanci/paintlib/views/PaintView;

    iget-boolean v1, p0, Lnet/huanci/paintlib/views/o00O0O0;->OooO0oO:Z

    iget-object v2, p0, Lnet/huanci/paintlib/views/o00O0O0;->OooO0oo:Lnet/huanci/paintlib/views/o0O00O;

    iget-boolean v3, p0, Lnet/huanci/paintlib/views/o00O0O0;->OooO:Z

    invoke-static {v0, v1, v2, v3}, Lnet/huanci/paintlib/views/PaintView;->OooO(Lnet/huanci/paintlib/views/PaintView;ZLnet/huanci/paintlib/views/o0O00O;Z)V

    return-void
.end method
