.class public Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o000$OooO0o$OooO00o$OooO00o$OooO0O0$OooO00o;
.super Ljava/lang/Object;
.source "PaintActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o000$OooO0o$OooO00o$OooO00o$OooO0O0;->OooO0O0(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o000$OooO0o$OooO00o$OooO00o$OooO0O0;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o000$OooO0o$OooO00o$OooO00o$OooO0O0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o000$OooO0o$OooO00o$OooO00o$OooO0O0$OooO00o;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o000$OooO0o$OooO00o$OooO00o$OooO0O0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o000$OooO0o$OooO00o$OooO00o$OooO0O0$OooO00o;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o000$OooO0o$OooO00o$OooO00o$OooO0O0;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o000$OooO0o$OooO00o$OooO00o$OooO0O0;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o000$OooO0o$OooO00o$OooO00o;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o000$OooO0o$OooO00o$OooO00o;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o000$OooO0o$OooO00o;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o000$OooO0o$OooO00o;->OooOO0:Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o000$OooO0o;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o000$OooO0o;->OooO:Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o000;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o000;->OooOO0:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00oo0oO(Lnet/huanci/hsjpro/activities/PaintActivity;)Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o000$OooO0o$OooO00o$OooO00o$OooO0O0$OooO00o;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o000$OooO0o$OooO00o$OooO00o$OooO0O0;

    iget-object v1, v1, Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o000$OooO0o$OooO00o$OooO00o$OooO0O0;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o000$OooO0o$OooO00o$OooO00o;

    iget-object v1, v1, Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o000$OooO0o$OooO00o$OooO00o;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o000$OooO0o$OooO00o;

    iget-object v1, v1, Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o000$OooO0o$OooO00o;->OooOO0:Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o000$OooO0o;

    iget-object v1, v1, Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o000$OooO0o;->OooO:Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o000;

    iget-object v1, v1, Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o000;->OooOO0:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00oo0oO(Lnet/huanci/hsjpro/activities/PaintActivity;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->notify()V

    .line 3
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method
