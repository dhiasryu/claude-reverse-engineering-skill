.class public Lnet/huanci/hsjpro/utils/DialogHelper$OooO0OO;
.super Ljava/lang/Object;
.source "DialogHelper.java"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/utils/DialogHelper;->OooOoOO(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;ILnet/huanci/hsjpro/utils/DialogHelper$o0000O00;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/utils/DialogHelper$OooO0OO;->OooO0o:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/utils/DialogHelper$OooO0OO;->OooO0o:Landroid/app/Activity;

    instance-of v0, p1, Lnet/huanci/hsjpro/activities/BaseActivity;

    if-eqz v0, :cond_0

    .line 2
    check-cast p1, Lnet/huanci/hsjpro/activities/BaseActivity;

    .line 3
    invoke-virtual {p1}, Lnet/huanci/hsjpro/activities/BaseActivity;->hidePermissionAlert()V

    :cond_0
    return-void
.end method
