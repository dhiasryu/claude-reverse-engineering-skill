.class public Lnet/huanci/hsjpro/activities/LocalImageActivity$OooOo00;
.super Ljava/lang/Object;
.source "LocalImageActivity.java"

# interfaces
.implements Lo00Oo00/o00O0O0O$OooO00o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/LocalImageActivity;->showCamera(Loo0O/o000O0o;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Lnet/huanci/hsjpro/activities/LocalImageActivity;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/LocalImageActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/LocalImageActivity$OooOo00;->OooO00o:Lnet/huanci/hsjpro/activities/LocalImageActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onHasPermission()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/LocalImageActivity$OooOo00;->OooO00o:Lnet/huanci/hsjpro/activities/LocalImageActivity;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/LocalImageActivity;->Oooo0OO:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method public onNotHasPermission([Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/LocalImageActivity$OooOo00;->OooO00o:Lnet/huanci/hsjpro/activities/LocalImageActivity;

    iget-object v0, p1, Lnet/huanci/hsjpro/activities/BaseActivity;->mActivity:Landroid/app/Activity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/LocalImageActivity;->o0000oOO(Lnet/huanci/hsjpro/activities/LocalImageActivity;)Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lnet/huanci/hsjpro/activities/LocalImageActivity$OooOo00;->OooO00o:Lnet/huanci/hsjpro/activities/LocalImageActivity;

    invoke-static {v1}, Lnet/huanci/hsjpro/activities/LocalImageActivity;->o0000oo0(Lnet/huanci/hsjpro/activities/LocalImageActivity;)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x482

    const/4 v3, 0x0

    invoke-static {v0, p1, v1, v2, v3}, Lnet/huanci/hsjpro/utils/DialogHelper;->OooOoo0(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;ILnet/huanci/hsjpro/utils/DialogHelper$o0000O00;)V

    return-void
.end method
