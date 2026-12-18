.class public Lnet/huanci/hsjpro/activities/PaintActivity$oO00000$OooO00o;
.super Ljava/lang/Object;
.source "PaintActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/PaintActivity$oO00000;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Z

.field public final synthetic OooO0oO:Lnet/huanci/hsjpro/activities/PaintActivity$oO00000;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/PaintActivity$oO00000;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oO00000$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/activities/PaintActivity$oO00000;

    iput-boolean p2, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oO00000$OooO00o;->OooO0o:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oO00000$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/activities/PaintActivity$oO00000;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/PaintActivity$oO00000;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00o0OOO(Lnet/huanci/hsjpro/activities/PaintActivity;I)V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oO00000$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/activities/PaintActivity$oO00000;

    iget-object v1, v0, Lnet/huanci/hsjpro/activities/PaintActivity$oO00000;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {}, Lo00OO0o0/o00Ooo;->OooOoOO()Lo00OO0o0/o00Ooo;

    move-result-object v0

    invoke-virtual {v0}, Lo00OO0o0/o00Ooo;->o0000OO()Z

    move-result v4

    iget-boolean v6, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oO00000$OooO00o;->OooO0o:Z

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v5, 0x1

    invoke-static/range {v1 .. v6}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0O0OooO(Lnet/huanci/hsjpro/activities/PaintActivity;ZZZIZ)V

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oO00000$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/activities/PaintActivity$oO00000;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/PaintActivity$oO00000;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0O0o000(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/hsjpro/views/BrushWidthSeekbar;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/views/CustomSeekbar;->setEnabled(Z)V

    return-void
.end method
