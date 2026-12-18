.class public Lnet/huanci/hsjpro/receiver/HSJActivityReceiver$OooO0O0;
.super Ljava/lang/Object;
.source "HSJActivityReceiver.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/receiver/HSJActivityReceiver;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/hsjpro/activities/BaseActivity;

.field public final synthetic OooO0oO:Landroid/content/Context;

.field public final synthetic OooO0oo:Lnet/huanci/hsjpro/receiver/HSJActivityReceiver;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/receiver/HSJActivityReceiver;Lnet/huanci/hsjpro/activities/BaseActivity;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/receiver/HSJActivityReceiver$OooO0O0;->OooO0oo:Lnet/huanci/hsjpro/receiver/HSJActivityReceiver;

    iput-object p2, p0, Lnet/huanci/hsjpro/receiver/HSJActivityReceiver$OooO0O0;->OooO0o:Lnet/huanci/hsjpro/activities/BaseActivity;

    iput-object p3, p0, Lnet/huanci/hsjpro/receiver/HSJActivityReceiver$OooO0O0;->OooO0oO:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/receiver/HSJActivityReceiver$OooO0O0;->OooO0o:Lnet/huanci/hsjpro/activities/BaseActivity;

    const/4 v0, 0x0

    iput-boolean v0, p1, Lnet/huanci/hsjpro/activities/BaseActivity;->mIsShowLoginStateErrorDialog:Z

    .line 2
    iget-object p1, p0, Lnet/huanci/hsjpro/receiver/HSJActivityReceiver$OooO0O0;->OooO0oO:Landroid/content/Context;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/SMSVerifyActivity;->o000OO(Landroid/content/Context;)V

    return-void
.end method
