.class public Lnet/huanci/hsjpro/activities/FlashActivity$OooOOO;
.super Ljava/lang/Object;
.source "FlashActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/FlashActivity;->o000Oo00()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/hsjpro/activities/FlashActivity;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/FlashActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/FlashActivity$OooOOO;->OooO0o:Lnet/huanci/hsjpro/activities/FlashActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/FlashActivity$OooOOO;->OooO0o:Lnet/huanci/hsjpro/activities/FlashActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/FlashActivity;->o000Oo0(Lnet/huanci/hsjpro/activities/FlashActivity;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/FlashActivity$OooOOO;->OooO0o:Lnet/huanci/hsjpro/activities/FlashActivity;

    const-string v1, "HR0BHh0YDw=="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/huanci/hsjpro/activities/FlashActivity;->o000O00(Lnet/huanci/hsjpro/activities/FlashActivity;Ljava/lang/String;)Ljava/lang/String;

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/FlashActivity$OooOOO;->OooO0o:Lnet/huanci/hsjpro/activities/FlashActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/FlashActivity;->o000Oo0(Lnet/huanci/hsjpro/activities/FlashActivity;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lnet/huanci/hsjpro/DrawApplication;->OooOOO:Ljava/lang/String;

    .line 4
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/FlashActivity$OooOOO;->OooO0o:Lnet/huanci/hsjpro/activities/FlashActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/FlashActivity;->o000O00O(Lnet/huanci/hsjpro/activities/FlashActivity;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lnet/huanci/hsjpro/activities/FlashActivity$OooOOO;->OooO0o:Lnet/huanci/hsjpro/activities/FlashActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/FlashActivity;->o000OO0O(Lnet/huanci/hsjpro/activities/FlashActivity;)Lnet/huanci/hsjpro/model/AdScopeUploadModel;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 5
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/FlashActivity$OooOOO;->OooO0o:Lnet/huanci/hsjpro/activities/FlashActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/FlashActivity;->o000OO0O(Lnet/huanci/hsjpro/activities/FlashActivity;)Lnet/huanci/hsjpro/model/AdScopeUploadModel;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/huanci/hsjpro/activities/FlashActivity;->o0000o(Lnet/huanci/hsjpro/activities/FlashActivity;Lnet/huanci/hsjpro/model/AdScopeUploadModel;)V

    .line 6
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/FlashActivity$OooOOO;->OooO0o:Lnet/huanci/hsjpro/activities/FlashActivity;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lnet/huanci/hsjpro/activities/FlashActivity;->o000O0(Lnet/huanci/hsjpro/activities/FlashActivity;Z)Z

    :cond_1
    return-void
.end method
