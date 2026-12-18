.class public final synthetic Lnet/huanci/hsjpro/paint/views/o000O00;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic OooO:Z

.field public final synthetic OooO0o:Lnet/huanci/hsjpro/paint/views/LayerManagerView;

.field public final synthetic OooO0oO:Lnet/huanci/paintlib/views/PaintView;

.field public final synthetic OooO0oo:Lnet/huanci/paintlib/views/OooO0o;

.field public final synthetic OooOO0:Z

.field public final synthetic OooOO0O:Z


# direct methods
.method public synthetic constructor <init>(Lnet/huanci/hsjpro/paint/views/LayerManagerView;Lnet/huanci/paintlib/views/PaintView;Lnet/huanci/paintlib/views/OooO0o;ZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/o000O00;->OooO0o:Lnet/huanci/hsjpro/paint/views/LayerManagerView;

    iput-object p2, p0, Lnet/huanci/hsjpro/paint/views/o000O00;->OooO0oO:Lnet/huanci/paintlib/views/PaintView;

    iput-object p3, p0, Lnet/huanci/hsjpro/paint/views/o000O00;->OooO0oo:Lnet/huanci/paintlib/views/OooO0o;

    iput-boolean p4, p0, Lnet/huanci/hsjpro/paint/views/o000O00;->OooO:Z

    iput-boolean p5, p0, Lnet/huanci/hsjpro/paint/views/o000O00;->OooOO0:Z

    iput-boolean p6, p0, Lnet/huanci/hsjpro/paint/views/o000O00;->OooOO0O:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/o000O00;->OooO0o:Lnet/huanci/hsjpro/paint/views/LayerManagerView;

    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/o000O00;->OooO0oO:Lnet/huanci/paintlib/views/PaintView;

    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/o000O00;->OooO0oo:Lnet/huanci/paintlib/views/OooO0o;

    iget-boolean v3, p0, Lnet/huanci/hsjpro/paint/views/o000O00;->OooO:Z

    iget-boolean v4, p0, Lnet/huanci/hsjpro/paint/views/o000O00;->OooOO0:Z

    iget-boolean v5, p0, Lnet/huanci/hsjpro/paint/views/o000O00;->OooOO0O:Z

    invoke-static/range {v0 .. v5}, Lnet/huanci/hsjpro/paint/views/LayerManagerView;->OooO00o(Lnet/huanci/hsjpro/paint/views/LayerManagerView;Lnet/huanci/paintlib/views/PaintView;Lnet/huanci/paintlib/views/OooO0o;ZZZ)V

    return-void
.end method
