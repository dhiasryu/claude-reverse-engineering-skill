.class public Lnet/huanci/hsjpro/activities/ReplayActivity$OooOO0O;
.super Ljava/lang/Object;
.source "ReplayActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/ReplayActivity;->o000Oo0(Lo00OOOoO/OooOO0$OooO0O0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lnet/huanci/hsjpro/model/result/user/BaseUser;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/hsjpro/model/result/user/BaseUser;

.field public final synthetic OooO0oO:Lnet/huanci/hsjpro/activities/ReplayActivity;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/ReplayActivity;Lnet/huanci/hsjpro/model/result/user/BaseUser;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/ReplayActivity$OooOO0O;->OooO0oO:Lnet/huanci/hsjpro/activities/ReplayActivity;

    iput-object p2, p0, Lnet/huanci/hsjpro/activities/ReplayActivity$OooOO0O;->OooO0o:Lnet/huanci/hsjpro/model/result/user/BaseUser;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/ReplayActivity$OooOO0O;->OooO0oO:Lnet/huanci/hsjpro/activities/ReplayActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/ReplayActivity;->o0000o0O(Lnet/huanci/hsjpro/activities/ReplayActivity;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    sget-object v0, Lo00OO0o0/o00O0O;->OooO0oO:Lnet/huanci/hsjpro/model/LoginUser;

    iget-object v1, p0, Lnet/huanci/hsjpro/activities/ReplayActivity$OooOO0O;->OooO0o:Lnet/huanci/hsjpro/model/result/user/BaseUser;

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/model/LoginUser;->isSelf(Lnet/huanci/hsjpro/model/result/user/BaseUser;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/ReplayActivity$OooOO0O;->OooO0oO:Lnet/huanci/hsjpro/activities/ReplayActivity;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/ReplayActivity;->OooOo00:Lnet/huanci/hsjpro/views/WaterMarkView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void
.end method
