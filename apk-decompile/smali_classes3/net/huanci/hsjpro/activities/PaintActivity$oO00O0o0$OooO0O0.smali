.class public Lnet/huanci/hsjpro/activities/PaintActivity$oO00O0o0$OooO0O0;
.super Ljava/lang/Object;
.source "PaintActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/PaintActivity$oO00O0o0;->OooO0Oo(Lnet/huanci/paintlib/model/LayerAction$FilterAction$FilterType;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$oO00O0o0;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/PaintActivity$oO00O0o0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oO00O0o0$OooO0O0;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$oO00O0o0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oO00O0o0$OooO0O0;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$oO00O0o0;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/PaintActivity$oO00O0o0;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o000oo0O(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v0

    iget-object v1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oO00O0o0$OooO0O0;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$oO00O0o0;

    iget-object v1, v1, Lnet/huanci/hsjpro/activities/PaintActivity$oO00O0o0;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o000oo0O(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v1

    iget v1, v1, Lnet/huanci/paintlib/views/PaintView;->MINE_KEY:I

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2, v2}, Lnet/huanci/paintlib/views/PaintView;->endSettingFilter(IZZ)V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oO00O0o0$OooO0O0;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$oO00O0o0;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/PaintActivity$oO00O0o0;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    new-instance v1, Lnet/huanci/hsjpro/activities/PaintActivity$oO00O0o0$OooO0O0$OooO00o;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/activities/PaintActivity$oO00O0o0$OooO0O0$OooO00o;-><init>(Lnet/huanci/hsjpro/activities/PaintActivity$oO00O0o0$OooO0O0;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method
