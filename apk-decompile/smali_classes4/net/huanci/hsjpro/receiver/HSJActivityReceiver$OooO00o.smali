.class public Lnet/huanci/hsjpro/receiver/HSJActivityReceiver$OooO00o;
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

.field public final synthetic OooO0oO:Lnet/huanci/hsjpro/receiver/HSJActivityReceiver;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/receiver/HSJActivityReceiver;Lnet/huanci/hsjpro/activities/BaseActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/receiver/HSJActivityReceiver$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/receiver/HSJActivityReceiver;

    iput-object p2, p0, Lnet/huanci/hsjpro/receiver/HSJActivityReceiver$OooO00o;->OooO0o:Lnet/huanci/hsjpro/activities/BaseActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/receiver/HSJActivityReceiver$OooO00o;->OooO0o:Lnet/huanci/hsjpro/activities/BaseActivity;

    const/4 v0, 0x0

    iput-boolean v0, p1, Lnet/huanci/hsjpro/activities/BaseActivity;->mIsShowLoginStateErrorDialog:Z

    .line 2
    invoke-static {}, Lnet/huanci/hsjpro/utils/LoginHelper;->OooOO0O()Lnet/huanci/hsjpro/utils/LoginHelper;

    move-result-object p1

    iget-object v1, p0, Lnet/huanci/hsjpro/receiver/HSJActivityReceiver$OooO00o;->OooO0o:Lnet/huanci/hsjpro/activities/BaseActivity;

    invoke-virtual {p1, v1, v0}, Lnet/huanci/hsjpro/utils/LoginHelper;->OooOOOo(Landroid/content/Context;Z)V

    .line 3
    iget-object p1, p0, Lnet/huanci/hsjpro/receiver/HSJActivityReceiver$OooO00o;->OooO0o:Lnet/huanci/hsjpro/activities/BaseActivity;

    invoke-static {p1}, Lo00OO00O/OooO0o;->OooO00o(Landroid/app/Activity;)Z

    return-void
.end method
