.class public final synthetic Lnet/huanci/paintlib/views/o000000O;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic OooO:Z

.field public final synthetic OooO0o:Lnet/huanci/paintlib/views/PaintView;

.field public final synthetic OooO0oO:F

.field public final synthetic OooO0oo:F

.field public final synthetic OooOO0:F

.field public final synthetic OooOO0O:F


# direct methods
.method public synthetic constructor <init>(Lnet/huanci/paintlib/views/PaintView;FFZFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/huanci/paintlib/views/o000000O;->OooO0o:Lnet/huanci/paintlib/views/PaintView;

    iput p2, p0, Lnet/huanci/paintlib/views/o000000O;->OooO0oO:F

    iput p3, p0, Lnet/huanci/paintlib/views/o000000O;->OooO0oo:F

    iput-boolean p4, p0, Lnet/huanci/paintlib/views/o000000O;->OooO:Z

    iput p5, p0, Lnet/huanci/paintlib/views/o000000O;->OooOO0:F

    iput p6, p0, Lnet/huanci/paintlib/views/o000000O;->OooOO0O:F

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, Lnet/huanci/paintlib/views/o000000O;->OooO0o:Lnet/huanci/paintlib/views/PaintView;

    iget v1, p0, Lnet/huanci/paintlib/views/o000000O;->OooO0oO:F

    iget v2, p0, Lnet/huanci/paintlib/views/o000000O;->OooO0oo:F

    iget-boolean v3, p0, Lnet/huanci/paintlib/views/o000000O;->OooO:Z

    iget v4, p0, Lnet/huanci/paintlib/views/o000000O;->OooOO0:F

    iget v5, p0, Lnet/huanci/paintlib/views/o000000O;->OooOO0O:F

    invoke-static/range {v0 .. v5}, Lnet/huanci/paintlib/views/PaintView;->OooOOO(Lnet/huanci/paintlib/views/PaintView;FFZFF)V

    return-void
.end method
