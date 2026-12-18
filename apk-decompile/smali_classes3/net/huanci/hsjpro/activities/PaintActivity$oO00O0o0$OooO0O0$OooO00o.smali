.class public Lnet/huanci/hsjpro/activities/PaintActivity$oO00O0o0$OooO0O0$OooO00o;
.super Ljava/lang/Object;
.source "PaintActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/PaintActivity$oO00O0o0$OooO0O0;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$oO00O0o0$OooO0O0;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/PaintActivity$oO00O0o0$OooO0O0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oO00O0o0$OooO0O0$OooO00o;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$oO00O0o0$OooO0O0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oO00O0o0$OooO0O0$OooO00o;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$oO00O0o0$OooO0O0;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/PaintActivity$oO00O0o0$OooO0O0;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$oO00O0o0;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/PaintActivity$oO00O0o0;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00o0OOO(Lnet/huanci/hsjpro/activities/PaintActivity;I)V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oO00O0o0$OooO0O0$OooO00o;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$oO00O0o0$OooO0O0;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/PaintActivity$oO00O0o0$OooO0O0;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$oO00O0o0;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/PaintActivity$oO00O0o0;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->oooOO0(Lnet/huanci/hsjpro/activities/PaintActivity;)V

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oO00O0o0$OooO0O0$OooO00o;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$oO00O0o0$OooO0O0;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/PaintActivity$oO00O0o0$OooO0O0;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$oO00O0o0;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/PaintActivity$oO00O0o0;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0O0ooO0(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/hsjpro/paint/views/PaintLeftSettingView;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/hsjpro/paint/views/PaintLeftSettingView;->rollBackLastDrawItemModel()V

    return-void
.end method
