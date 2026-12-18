.class public Lo00Oo00/OooOO0$OooO0o;
.super Ljava/lang/Object;
.source "AppUpdateUtil.java"

# interfaces
.implements Lo00oOo/o00Oo0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo00Oo00/OooOO0;->OooO0o0(Landroidx/core/app/NotificationCompat$Builder;Landroid/app/Activity;Landroid/app/NotificationManager;ILo0oOOo/OooO0O0;Landroid/app/Activity;)Lo00oOo/o00Oo0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public OooO00o:I

.field public final synthetic OooO0O0:Landroidx/core/app/NotificationCompat$Builder;

.field public final synthetic OooO0OO:Landroid/app/Activity;

.field public final synthetic OooO0Oo:Landroid/app/NotificationManager;

.field public final synthetic OooO0o:Lo00Oo00/OooOO0;

.field public final synthetic OooO0o0:I


# direct methods
.method public constructor <init>(Lo00Oo00/OooOO0;Landroidx/core/app/NotificationCompat$Builder;Landroid/app/Activity;Landroid/app/NotificationManager;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo00Oo00/OooOO0$OooO0o;->OooO0o:Lo00Oo00/OooOO0;

    iput-object p2, p0, Lo00Oo00/OooOO0$OooO0o;->OooO0O0:Landroidx/core/app/NotificationCompat$Builder;

    iput-object p3, p0, Lo00Oo00/OooOO0$OooO0o;->OooO0OO:Landroid/app/Activity;

    iput-object p4, p0, Lo00Oo00/OooOO0$OooO0o;->OooO0Oo:Landroid/app/NotificationManager;

    iput p5, p0, Lo00Oo00/OooOO0$OooO0o;->OooO0o0:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    .line 2
    iput p1, p0, Lo00Oo00/OooOO0$OooO0o;->OooO00o:I

    return-void
.end method


# virtual methods
.method public OooO0O0(JJ)V
    .locals 0

    long-to-float p1, p1

    const/high16 p2, 0x42c80000    # 100.0f

    mul-float/2addr p1, p2

    long-to-float p2, p3

    div-float/2addr p1, p2

    float-to-int p1, p1

    .line 1
    iget p2, p0, Lo00Oo00/OooOO0$OooO0o;->OooO00o:I

    if-le p1, p2, :cond_0

    .line 2
    iget-object p2, p0, Lo00Oo00/OooOO0$OooO0o;->OooO0O0:Landroidx/core/app/NotificationCompat$Builder;

    const/16 p3, 0x64

    const/4 p4, 0x0

    invoke-virtual {p2, p3, p1, p4}, Landroidx/core/app/NotificationCompat$Builder;->setProgress(IIZ)Landroidx/core/app/NotificationCompat$Builder;

    .line 3
    iget-object p2, p0, Lo00Oo00/OooOO0$OooO0o;->OooO0O0:Landroidx/core/app/NotificationCompat$Builder;

    invoke-virtual {p2}, Landroidx/core/app/NotificationCompat$Builder;->build()Landroid/app/Notification;

    move-result-object p2

    const/4 p3, 0x0

    .line 4
    iput-object p3, p2, Landroid/app/Notification;->sound:Landroid/net/Uri;

    .line 5
    iput-object p3, p2, Landroid/app/Notification;->vibrate:[J

    .line 6
    iget-object p3, p0, Lo00Oo00/OooOO0$OooO0o;->OooO0Oo:Landroid/app/NotificationManager;

    iget p4, p0, Lo00Oo00/OooOO0$OooO0o;->OooO0o0:I

    invoke-virtual {p3, p4, p2}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    .line 7
    iput p1, p0, Lo00Oo00/OooOO0$OooO0o;->OooO00o:I

    :cond_0
    return-void
.end method

.method public OooO0Oo(Ljava/lang/Throwable;)V
    .locals 2

    const p1, 0x7f11028f

    .line 1
    invoke-static {p1}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcn/painterclub/painttools/utils/ToastHelper$ToastType;->TOAST_TYPE_ERROR:Lcn/painterclub/painttools/utils/ToastHelper$ToastType;

    invoke-static {v0, v1}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0oO(Ljava/lang/String;Lcn/painterclub/painttools/utils/ToastHelper$ToastType;)V

    .line 2
    iget-object v0, p0, Lo00Oo00/OooOO0$OooO0o;->OooO0O0:Landroidx/core/app/NotificationCompat$Builder;

    invoke-static {p1}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/core/app/NotificationCompat$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object p1

    const/4 v0, 0x0

    .line 3
    invoke-virtual {p1, v0, v0, v0}, Landroidx/core/app/NotificationCompat$Builder;->setProgress(IIZ)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroidx/core/app/NotificationCompat$Builder;->setOngoing(Z)Landroidx/core/app/NotificationCompat$Builder;

    .line 4
    iget-object p1, p0, Lo00Oo00/OooOO0$OooO0o;->OooO0O0:Landroidx/core/app/NotificationCompat$Builder;

    invoke-virtual {p1}, Landroidx/core/app/NotificationCompat$Builder;->build()Landroid/app/Notification;

    move-result-object p1

    const/4 v0, 0x0

    .line 5
    iput-object v0, p1, Landroid/app/Notification;->sound:Landroid/net/Uri;

    .line 6
    iput-object v0, p1, Landroid/app/Notification;->vibrate:[J

    .line 7
    iget-object v0, p0, Lo00Oo00/OooOO0$OooO0o;->OooO0Oo:Landroid/app/NotificationManager;

    iget v1, p0, Lo00Oo00/OooOO0$OooO0o;->OooO0o0:I

    invoke-virtual {v0, v1, p1}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    return-void
.end method

.method public OooO0o(Ljava/io/File;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lo00Oo00/OooOO0$OooO0o;->OooO0O0:Landroidx/core/app/NotificationCompat$Builder;

    const v1, 0x7f11028e

    invoke-static {v1}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/core/app/NotificationCompat$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v0

    const/4 v1, 0x0

    .line 2
    invoke-virtual {v0, v1, v1, v1}, Landroidx/core/app/NotificationCompat$Builder;->setProgress(IIZ)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v0

    .line 3
    invoke-virtual {v0, v1}, Landroidx/core/app/NotificationCompat$Builder;->setOngoing(Z)Landroidx/core/app/NotificationCompat$Builder;

    if-eqz p1, :cond_1

    .line 4
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 5
    iget-object v0, p0, Lo00Oo00/OooOO0$OooO0o;->OooO0OO:Landroid/app/Activity;

    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lo000Oo/OooOOOO;->OooO00o(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    .line 6
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1f

    if-lt v0, v2, :cond_0

    .line 7
    iget-object v0, p0, Lo00Oo00/OooOO0$OooO0o;->OooO0OO:Landroid/app/Activity;

    const/high16 v2, 0x2000000

    invoke-static {v0, v1, p1, v2}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p1

    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Lo00Oo00/OooOO0$OooO0o;->OooO0OO:Landroid/app/Activity;

    invoke-static {v0, v1, p1, v1}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p1

    .line 9
    :goto_0
    iget-object v0, p0, Lo00Oo00/OooOO0$OooO0o;->OooO0O0:Landroidx/core/app/NotificationCompat$Builder;

    invoke-virtual {v0, p1}, Landroidx/core/app/NotificationCompat$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroidx/core/app/NotificationCompat$Builder;

    .line 10
    :cond_1
    iget-object p1, p0, Lo00Oo00/OooOO0$OooO0o;->OooO0O0:Landroidx/core/app/NotificationCompat$Builder;

    invoke-virtual {p1}, Landroidx/core/app/NotificationCompat$Builder;->build()Landroid/app/Notification;

    move-result-object p1

    const/4 v0, 0x0

    .line 11
    iput-object v0, p1, Landroid/app/Notification;->sound:Landroid/net/Uri;

    .line 12
    iput-object v0, p1, Landroid/app/Notification;->vibrate:[J

    .line 13
    iget-object v0, p0, Lo00Oo00/OooOO0$OooO0o;->OooO0Oo:Landroid/app/NotificationManager;

    iget v1, p0, Lo00Oo00/OooOO0$OooO0o;->OooO0o0:I

    invoke-virtual {v0, v1, p1}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    return-void
.end method

.method public onDownloadStart()V
    .locals 2

    const v0, 0x7f11097c

    .line 1
    invoke-static {v0}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcn/painterclub/painttools/utils/ToastHelper$ToastType;->TOAST_TYPE_INFO:Lcn/painterclub/painttools/utils/ToastHelper$ToastType;

    invoke-static {v0, v1}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0oO(Ljava/lang/String;Lcn/painterclub/painttools/utils/ToastHelper$ToastType;)V

    return-void
.end method
