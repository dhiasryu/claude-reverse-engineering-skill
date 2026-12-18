.class public final synthetic Lnet/huanci/paintlib/views/o000000;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic OooO:F

.field public final synthetic OooO0o:Lnet/huanci/paintlib/views/PaintView;

.field public final synthetic OooO0oO:F

.field public final synthetic OooO0oo:F


# direct methods
.method public synthetic constructor <init>(Lnet/huanci/paintlib/views/PaintView;FFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/huanci/paintlib/views/o000000;->OooO0o:Lnet/huanci/paintlib/views/PaintView;

    iput p2, p0, Lnet/huanci/paintlib/views/o000000;->OooO0oO:F

    iput p3, p0, Lnet/huanci/paintlib/views/o000000;->OooO0oo:F

    iput p4, p0, Lnet/huanci/paintlib/views/o000000;->OooO:F

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lnet/huanci/paintlib/views/o000000;->OooO0o:Lnet/huanci/paintlib/views/PaintView;

    iget v1, p0, Lnet/huanci/paintlib/views/o000000;->OooO0oO:F

    iget v2, p0, Lnet/huanci/paintlib/views/o000000;->OooO0oo:F

    iget v3, p0, Lnet/huanci/paintlib/views/o000000;->OooO:F

    invoke-static {v0, v1, v2, v3}, Lnet/huanci/paintlib/views/PaintView;->Ooooo0o(Lnet/huanci/paintlib/views/PaintView;FFF)V

    return-void
.end method
