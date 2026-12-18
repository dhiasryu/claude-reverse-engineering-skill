.class public Lnet/huanci/hsjpro/activities/PaintActivity$o00O0000$OooO00o;
.super Ljava/lang/Object;
.source "PaintActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/PaintActivity$o00O0000;->onClose()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$o00O0000;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/PaintActivity$o00O0000;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00O0000$OooO00o;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$o00O0000;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00O0000$OooO00o;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$o00O0000;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o00O0000;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o000oo0O(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/views/PaintView;->getPerspModule()Lnet/huanci/paintlib/module/PerspectiveModule;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/module/PerspectiveModule;->OooO0oO()V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00O0000$OooO00o;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$o00O0000;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o00O0000;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o000oo0O(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v0

    iget-object v1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00O0000$OooO00o;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$o00O0000;

    iget-object v1, v1, Lnet/huanci/hsjpro/activities/PaintActivity$o00O0000;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o000oo0O(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v1

    invoke-virtual {v1}, Lnet/huanci/paintlib/views/PaintView;->getPerspModule()Lnet/huanci/paintlib/module/PerspectiveModule;

    move-result-object v1

    invoke-virtual {v1}, Lnet/huanci/paintlib/module/PerspectiveModule;->OooOo0()Lnet/huanci/paintlib/model/DrawModel$PerspInfo;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lnet/huanci/paintlib/views/PaintView;->perspSettingEnd(Lnet/huanci/paintlib/model/DrawModel$PerspInfo;Z)V

    return-void
.end method
