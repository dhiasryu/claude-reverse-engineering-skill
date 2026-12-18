.class public Lnet/huanci/hsjpro/activities/BaseActivity$OooOOO0;
.super Ljava/lang/Object;
.source "BaseActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/BaseActivity;->changeBaseLoadingDialogMessage(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Ljava/lang/String;

.field public final synthetic OooO0oO:Lnet/huanci/hsjpro/activities/BaseActivity;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/BaseActivity;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/BaseActivity$OooOOO0;->OooO0oO:Lnet/huanci/hsjpro/activities/BaseActivity;

    iput-object p2, p0, Lnet/huanci/hsjpro/activities/BaseActivity$OooOOO0;->OooO0o:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/BaseActivity$OooOOO0;->OooO0oO:Lnet/huanci/hsjpro/activities/BaseActivity;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/BaseActivity;->mBaseLoadingDialog:Landroid/app/ProgressDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/ProgressDialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/BaseActivity$OooOOO0;->OooO0oO:Lnet/huanci/hsjpro/activities/BaseActivity;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/BaseActivity;->mBaseLoadingDialog:Landroid/app/ProgressDialog;

    iget-object v1, p0, Lnet/huanci/hsjpro/activities/BaseActivity$OooOOO0;->OooO0o:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/app/ProgressDialog;->setMessage(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method
