.class public final synthetic Lnet/huanci/paintlib/views/o00O0O0O;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/paintlib/views/PaintView;

.field public final synthetic OooO0oO:Z

.field public final synthetic OooO0oo:Z


# direct methods
.method public synthetic constructor <init>(Lnet/huanci/paintlib/views/PaintView;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/huanci/paintlib/views/o00O0O0O;->OooO0o:Lnet/huanci/paintlib/views/PaintView;

    iput-boolean p2, p0, Lnet/huanci/paintlib/views/o00O0O0O;->OooO0oO:Z

    iput-boolean p3, p0, Lnet/huanci/paintlib/views/o00O0O0O;->OooO0oo:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lnet/huanci/paintlib/views/o00O0O0O;->OooO0o:Lnet/huanci/paintlib/views/PaintView;

    iget-boolean v1, p0, Lnet/huanci/paintlib/views/o00O0O0O;->OooO0oO:Z

    iget-boolean v2, p0, Lnet/huanci/paintlib/views/o00O0O0O;->OooO0oo:Z

    invoke-static {v0, v1, v2}, Lnet/huanci/paintlib/views/PaintView;->Oooooo(Lnet/huanci/paintlib/views/PaintView;ZZ)V

    return-void
.end method
