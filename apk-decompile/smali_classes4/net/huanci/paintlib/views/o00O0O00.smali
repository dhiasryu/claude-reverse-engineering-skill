.class public final synthetic Lnet/huanci/paintlib/views/o00O0O00;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic OooO:F

.field public final synthetic OooO0o:Lnet/huanci/paintlib/views/PaintView;

.field public final synthetic OooO0oO:Z

.field public final synthetic OooO0oo:F


# direct methods
.method public synthetic constructor <init>(Lnet/huanci/paintlib/views/PaintView;ZFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/huanci/paintlib/views/o00O0O00;->OooO0o:Lnet/huanci/paintlib/views/PaintView;

    iput-boolean p2, p0, Lnet/huanci/paintlib/views/o00O0O00;->OooO0oO:Z

    iput p3, p0, Lnet/huanci/paintlib/views/o00O0O00;->OooO0oo:F

    iput p4, p0, Lnet/huanci/paintlib/views/o00O0O00;->OooO:F

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lnet/huanci/paintlib/views/o00O0O00;->OooO0o:Lnet/huanci/paintlib/views/PaintView;

    iget-boolean v1, p0, Lnet/huanci/paintlib/views/o00O0O00;->OooO0oO:Z

    iget v2, p0, Lnet/huanci/paintlib/views/o00O0O00;->OooO0oo:F

    iget v3, p0, Lnet/huanci/paintlib/views/o00O0O00;->OooO:F

    invoke-static {v0, v1, v2, v3}, Lnet/huanci/paintlib/views/PaintView;->OoooOoO(Lnet/huanci/paintlib/views/PaintView;ZFF)V

    return-void
.end method
