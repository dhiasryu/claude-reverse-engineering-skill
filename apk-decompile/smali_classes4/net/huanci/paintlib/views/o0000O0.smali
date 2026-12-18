.class public final synthetic Lnet/huanci/paintlib/views/o0000O0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic OooO:F

.field public final synthetic OooO0o:Lnet/huanci/paintlib/views/PaintView;

.field public final synthetic OooO0oO:I

.field public final synthetic OooO0oo:F

.field public final synthetic OooOO0:F

.field public final synthetic OooOO0O:F

.field public final synthetic OooOO0o:Z

.field public final synthetic OooOOO:Z

.field public final synthetic OooOOO0:Z


# direct methods
.method public synthetic constructor <init>(Lnet/huanci/paintlib/views/PaintView;IFFFFZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/huanci/paintlib/views/o0000O0;->OooO0o:Lnet/huanci/paintlib/views/PaintView;

    iput p2, p0, Lnet/huanci/paintlib/views/o0000O0;->OooO0oO:I

    iput p3, p0, Lnet/huanci/paintlib/views/o0000O0;->OooO0oo:F

    iput p4, p0, Lnet/huanci/paintlib/views/o0000O0;->OooO:F

    iput p5, p0, Lnet/huanci/paintlib/views/o0000O0;->OooOO0:F

    iput p6, p0, Lnet/huanci/paintlib/views/o0000O0;->OooOO0O:F

    iput-boolean p7, p0, Lnet/huanci/paintlib/views/o0000O0;->OooOO0o:Z

    iput-boolean p8, p0, Lnet/huanci/paintlib/views/o0000O0;->OooOOO0:Z

    iput-boolean p9, p0, Lnet/huanci/paintlib/views/o0000O0;->OooOOO:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v0, p0, Lnet/huanci/paintlib/views/o0000O0;->OooO0o:Lnet/huanci/paintlib/views/PaintView;

    iget v1, p0, Lnet/huanci/paintlib/views/o0000O0;->OooO0oO:I

    iget v2, p0, Lnet/huanci/paintlib/views/o0000O0;->OooO0oo:F

    iget v3, p0, Lnet/huanci/paintlib/views/o0000O0;->OooO:F

    iget v4, p0, Lnet/huanci/paintlib/views/o0000O0;->OooOO0:F

    iget v5, p0, Lnet/huanci/paintlib/views/o0000O0;->OooOO0O:F

    iget-boolean v6, p0, Lnet/huanci/paintlib/views/o0000O0;->OooOO0o:Z

    iget-boolean v7, p0, Lnet/huanci/paintlib/views/o0000O0;->OooOOO0:Z

    iget-boolean v8, p0, Lnet/huanci/paintlib/views/o0000O0;->OooOOO:Z

    invoke-static/range {v0 .. v8}, Lnet/huanci/paintlib/views/PaintView;->OoooOo0(Lnet/huanci/paintlib/views/PaintView;IFFFFZZZ)V

    return-void
.end method
