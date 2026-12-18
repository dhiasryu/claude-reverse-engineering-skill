.class public Lnet/huanci/hsjpro/activities/PaintActivity$ooOOO0Oo$OooO00o;
.super Ljava/lang/Object;
.source "PaintActivity.java"

# interfaces
.implements Lnet/huanci/paintlib/views/PaintView$o0O0000O;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/PaintActivity$ooOOO0Oo;->onSuccess(Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity$ooOOO0Oo;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/PaintActivity$ooOOO0Oo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$ooOOO0Oo$OooO00o;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity$ooOOO0Oo;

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
    .locals 3

    .line 1
    invoke-static {}, Lo00oo000/oo000o;->OooO0OO()Lo00oo000/oo000o;

    move-result-object v0

    new-instance v1, LoOooo0o/o00000OO;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, LoOooo0o/o00000OO;-><init>(Z)V

    invoke-virtual {v0, v1}, Lo00oo000/oo000o;->OooOO0O(Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$ooOOO0Oo$OooO00o;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity$ooOOO0Oo;

    iget-object v1, v0, Lnet/huanci/hsjpro/activities/PaintActivity$ooOOO0Oo;->OooO0OO:Lnet/huanci/hsjpro/activities/PaintActivity;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/PaintActivity$ooOOO0Oo;->OooO00o:Ljava/lang/String;

    invoke-static {v1, v2, v0, v2}, Lnet/huanci/hsjpro/activities/PaintActivity;->o000ooo0(Lnet/huanci/hsjpro/activities/PaintActivity;ZLjava/lang/String;Z)V

    return-void
.end method

.method public OooO0OO()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$ooOOO0Oo$OooO00o;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity$ooOOO0Oo;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/PaintActivity$ooOOO0Oo;->OooO0O0:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void
.end method
