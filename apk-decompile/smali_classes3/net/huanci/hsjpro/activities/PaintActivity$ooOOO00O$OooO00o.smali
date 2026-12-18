.class public Lnet/huanci/hsjpro/activities/PaintActivity$ooOOO00O$OooO00o;
.super Ljava/lang/Object;
.source "PaintActivity.java"

# interfaces
.implements Lnet/huanci/paintlib/views/PaintView$o0O0000O;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/PaintActivity$ooOOO00O;->OooO0o0(Landroid/graphics/Bitmap;Ljava/lang/Runnable;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Z

.field public final synthetic OooO0O0:Ljava/lang/Runnable;

.field public final synthetic OooO0OO:Lnet/huanci/hsjpro/activities/PaintActivity$ooOOO00O;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/PaintActivity$ooOOO00O;ZLjava/lang/Runnable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$ooOOO00O$OooO00o;->OooO0OO:Lnet/huanci/hsjpro/activities/PaintActivity$ooOOO00O;

    iput-boolean p2, p0, Lnet/huanci/hsjpro/activities/PaintActivity$ooOOO00O$OooO00o;->OooO00o:Z

    iput-object p3, p0, Lnet/huanci/hsjpro/activities/PaintActivity$ooOOO00O$OooO00o;->OooO0O0:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO00o(I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const v1, 0x7f110785

    invoke-static {v1}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lcn/painterclub/painttools/utils/ToastHelper$ToastType;->TOAST_TYPE_WARNING:Lcn/painterclub/painttools/utils/ToastHelper$ToastType;

    invoke-static {p1, v0}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0oO(Ljava/lang/String;Lcn/painterclub/painttools/utils/ToastHelper$ToastType;)V

    return-void
.end method

.method public OooO0O0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$ooOOO00O$OooO00o;->OooO0OO:Lnet/huanci/hsjpro/activities/PaintActivity$ooOOO00O;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/PaintActivity$ooOOO00O;->OooO0OO:Lnet/huanci/hsjpro/activities/PaintActivity;

    iget-boolean v1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$ooOOO00O$OooO00o;->OooO00o:Z

    const/4 v2, 0x0

    const-string v3, ""

    invoke-static {v0, v2, v3, v1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o000ooo0(Lnet/huanci/hsjpro/activities/PaintActivity;ZLjava/lang/String;Z)V

    return-void
.end method

.method public OooO0OO()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$ooOOO00O$OooO00o;->OooO0O0:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void
.end method
