.class public Lnet/huanci/hsjpro/activities/PaintActivity$o0O000$OooO00o;
.super Ljava/lang/Object;
.source "PaintActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/PaintActivity$o0O000;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$o0O000;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/PaintActivity$o0O000;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O000$OooO00o;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$o0O000;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O000$OooO00o;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$o0O000;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O000;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O000$OooO00o;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$o0O000;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O000;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O000$OooO00o;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$o0O000;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O000;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0O0O0O(Lnet/huanci/hsjpro/activities/PaintActivity;Z)V

    :cond_0
    return-void
.end method
