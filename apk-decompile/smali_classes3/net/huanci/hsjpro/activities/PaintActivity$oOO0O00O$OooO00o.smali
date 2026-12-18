.class public Lnet/huanci/hsjpro/activities/PaintActivity$oOO0O00O$OooO00o;
.super Ljava/lang/Object;
.source "PaintActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/PaintActivity$oOO0O00O;->OooO00o(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Ljava/lang/String;

.field public final synthetic OooO0oO:Lnet/huanci/hsjpro/activities/PaintActivity$oOO0O00O;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/PaintActivity$oOO0O00O;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOO0O00O$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/activities/PaintActivity$oOO0O00O;

    iput-object p2, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOO0O00O$OooO00o;->OooO0o:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOO0O00O$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/activities/PaintActivity$oOO0O00O;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/PaintActivity$oOO0O00O;->OooO0O0:Lnet/huanci/hsjpro/activities/PaintActivity;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00(Lnet/huanci/hsjpro/activities/PaintActivity;Z)Z

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOO0O00O$OooO00o;->OooO0o:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "h8/ml+bwh/jgjejUl/vohNTBgMfP"

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcn/painterclub/painttools/utils/ToastHelper$ToastType;->TOAST_TYPE_ERROR:Lcn/painterclub/painttools/utils/ToastHelper$ToastType;

    invoke-static {v0, v1}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0oO(Ljava/lang/String;Lcn/painterclub/painttools/utils/ToastHelper$ToastType;)V

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOO0O00O$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/activities/PaintActivity$oOO0O00O;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/PaintActivity$oOO0O00O;->OooO0O0:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00O0000(Lnet/huanci/hsjpro/activities/PaintActivity;)V

    return-void
.end method
