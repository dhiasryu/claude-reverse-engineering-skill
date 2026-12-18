.class public Lnet/huanci/hsjpro/activities/PaintActivity$o0O00O0o;
.super Ljava/lang/Object;
.source "PaintActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/PaintActivity;->OooooOo(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Z

.field public final synthetic OooO0oO:Lnet/huanci/hsjpro/activities/PaintActivity;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/PaintActivity;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O00O0o;->OooO0oO:Lnet/huanci/hsjpro/activities/PaintActivity;

    iput-boolean p2, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O00O0o;->OooO0o:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O00O0o;->OooO0oO:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0O0o000(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/hsjpro/views/BrushWidthSeekbar;

    move-result-object v0

    iget-boolean v1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O00O0o;->OooO0o:Z

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/views/CustomSeekbar;->setEnabled(Z)V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O00O0o;->OooO0oO:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00o0o(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/hsjpro/views/CustomSeekbar;

    move-result-object v0

    iget-boolean v1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O00O0o;->OooO0o:Z

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/views/CustomSeekbar;->setEnabled(Z)V

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O00O0o;->OooO0oO:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00o0oO0(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/hsjpro/views/CustomSeekbar;

    move-result-object v0

    iget-boolean v1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O00O0o;->OooO0o:Z

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/views/CustomSeekbar;->setEnabled(Z)V

    return-void
.end method
