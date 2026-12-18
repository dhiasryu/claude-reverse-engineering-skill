.class public final synthetic Lnet/huanci/paintlib/views/o000O0O0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic OooO:Z

.field public final synthetic OooO0o:Lnet/huanci/paintlib/views/PaintView;

.field public final synthetic OooO0oO:Ljava/lang/String;

.field public final synthetic OooO0oo:Z


# direct methods
.method public synthetic constructor <init>(Lnet/huanci/paintlib/views/PaintView;Ljava/lang/String;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/huanci/paintlib/views/o000O0O0;->OooO0o:Lnet/huanci/paintlib/views/PaintView;

    iput-object p2, p0, Lnet/huanci/paintlib/views/o000O0O0;->OooO0oO:Ljava/lang/String;

    iput-boolean p3, p0, Lnet/huanci/paintlib/views/o000O0O0;->OooO0oo:Z

    iput-boolean p4, p0, Lnet/huanci/paintlib/views/o000O0O0;->OooO:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lnet/huanci/paintlib/views/o000O0O0;->OooO0o:Lnet/huanci/paintlib/views/PaintView;

    iget-object v1, p0, Lnet/huanci/paintlib/views/o000O0O0;->OooO0oO:Ljava/lang/String;

    iget-boolean v2, p0, Lnet/huanci/paintlib/views/o000O0O0;->OooO0oo:Z

    iget-boolean v3, p0, Lnet/huanci/paintlib/views/o000O0O0;->OooO:Z

    invoke-static {v0, v1, v2, v3}, Lnet/huanci/paintlib/views/PaintView;->OooO0OO(Lnet/huanci/paintlib/views/PaintView;Ljava/lang/String;ZZ)V

    return-void
.end method
