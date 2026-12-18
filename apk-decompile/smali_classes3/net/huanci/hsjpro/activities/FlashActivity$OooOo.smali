.class public Lnet/huanci/hsjpro/activities/FlashActivity$OooOo;
.super Ljava/lang/Object;
.source "FlashActivity.java"

# interfaces
.implements Lo0Oo0oo/OooO0OO;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/FlashActivity;->o000Oo00()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Ljava/lang/Runnable;

.field public final synthetic OooO0O0:Lnet/huanci/hsjpro/activities/FlashActivity;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/FlashActivity;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/FlashActivity$OooOo;->OooO0O0:Lnet/huanci/hsjpro/activities/FlashActivity;

    iput-object p2, p0, Lnet/huanci/hsjpro/activities/FlashActivity$OooOo;->OooO00o:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onOAIDGetComplete(Ljava/lang/String;)V
    .locals 3

    const-string v0, "EBoEXRMLTCACBzIO"

    .line 1
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Dh9KHxwgIDk0LxYeMx0CERwVHBZKHxMGBU1Q"

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lo0000O0/OooO0O0;->OooO00o(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/FlashActivity$OooOo;->OooO0O0:Lnet/huanci/hsjpro/activities/FlashActivity;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/FlashActivity;->OoooOO0:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/FlashActivity$OooOo;->OooO0O0:Lnet/huanci/hsjpro/activities/FlashActivity;

    invoke-static {v0, p1}, Lnet/huanci/hsjpro/activities/FlashActivity;->o000O00(Lnet/huanci/hsjpro/activities/FlashActivity;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/FlashActivity$OooOo;->OooO0O0:Lnet/huanci/hsjpro/activities/FlashActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/FlashActivity;->o000Oo0(Lnet/huanci/hsjpro/activities/FlashActivity;)Ljava/lang/String;

    move-result-object p1

    sput-object p1, Lnet/huanci/hsjpro/DrawApplication;->OooOOO:Ljava/lang/String;

    .line 5
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/FlashActivity$OooOo;->OooO00o:Ljava/lang/Runnable;

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method public onOAIDGetError(Ljava/lang/Exception;)V
    .locals 3

    const-string v0, "EBoEXRMLTCACBzIO"

    .line 1
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Dh9KHxwgIDk0LxYeNQAdDgJQDU5K"

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lo0000O0/OooO0O0;->OooO00o(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/FlashActivity$OooOo;->OooO0O0:Lnet/huanci/hsjpro/activities/FlashActivity;

    iget-object p1, p1, Lnet/huanci/hsjpro/activities/FlashActivity;->OoooOO0:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 3
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/FlashActivity$OooOo;->OooO0O0:Lnet/huanci/hsjpro/activities/FlashActivity;

    const-string v0, "DQEYHwA="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lnet/huanci/hsjpro/activities/FlashActivity;->o000O00(Lnet/huanci/hsjpro/activities/FlashActivity;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/FlashActivity$OooOo;->OooO0O0:Lnet/huanci/hsjpro/activities/FlashActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/FlashActivity;->o000Oo0(Lnet/huanci/hsjpro/activities/FlashActivity;)Ljava/lang/String;

    move-result-object p1

    sput-object p1, Lnet/huanci/hsjpro/DrawApplication;->OooOOO:Ljava/lang/String;

    .line 5
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/FlashActivity$OooOo;->OooO00o:Ljava/lang/Runnable;

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void
.end method
