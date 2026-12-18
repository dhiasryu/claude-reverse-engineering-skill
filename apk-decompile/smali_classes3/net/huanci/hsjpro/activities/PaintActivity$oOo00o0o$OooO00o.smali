.class public Lnet/huanci/hsjpro/activities/PaintActivity$oOo00o0o$OooO00o;
.super Ljava/lang/Object;
.source "PaintActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/PaintActivity$oOo00o0o;->OooO00o(Landroid/view/MotionEvent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO:Z

.field public final synthetic OooO0o:Lnet/huanci/paintlib/model/DrawModel$DrawLine$LineType;

.field public final synthetic OooO0oO:F

.field public final synthetic OooO0oo:Z

.field public final synthetic OooOO0:Lnet/huanci/hsjpro/activities/PaintActivity$oOo00o0o;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/PaintActivity$oOo00o0o;Lnet/huanci/paintlib/model/DrawModel$DrawLine$LineType;FZZ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOo00o0o$OooO00o;->OooOO0:Lnet/huanci/hsjpro/activities/PaintActivity$oOo00o0o;

    iput-object p2, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOo00o0o$OooO00o;->OooO0o:Lnet/huanci/paintlib/model/DrawModel$DrawLine$LineType;

    iput p3, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOo00o0o$OooO00o;->OooO0oO:F

    iput-boolean p4, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOo00o0o$OooO00o;->OooO0oo:Z

    iput-boolean p5, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOo00o0o$OooO00o;->OooO:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOo00o0o$OooO00o;->OooOO0:Lnet/huanci/hsjpro/activities/PaintActivity$oOo00o0o;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/PaintActivity$oOo00o0o;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    new-instance v1, Lnet/huanci/hsjpro/activities/PaintActivity$oOo00o0o$OooO00o$OooO00o;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/activities/PaintActivity$oOo00o0o$OooO00o$OooO00o;-><init>(Lnet/huanci/hsjpro/activities/PaintActivity$oOo00o0o$OooO00o;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method
