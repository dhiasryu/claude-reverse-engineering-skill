.class public Lo00Oo00/OooOO0;
.super Ljava/lang/Object;
.source "AppUpdateUtil.java"


# instance fields
.field public OooO00o:Lo00oO00o/oOO0OO0O;

.field public OooO0O0:Z

.field public OooO0OO:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lo00Oo00/OooOO0;->OooO0O0:Z

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lo00Oo00/OooOO0;->OooO0OO:Z

    return-void
.end method

.method public static synthetic OooO00o(Lo00Oo00/OooOO0;Landroidx/core/app/NotificationCompat$Builder;Landroid/app/Activity;Landroid/app/NotificationManager;ILo0oOOo/OooO0O0;Landroid/app/Activity;)Lo00oOo/o00Oo0;
    .locals 0

    invoke-direct/range {p0 .. p6}, Lo00Oo00/OooOO0;->OooO0o0(Landroidx/core/app/NotificationCompat$Builder;Landroid/app/Activity;Landroid/app/NotificationManager;ILo0oOOo/OooO0O0;Landroid/app/Activity;)Lo00oOo/o00Oo0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic OooO0O0(Lo00Oo00/OooOO0;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lo00Oo00/OooOO0;->OooO0OO:Z

    return p0
.end method

.method private synthetic OooO0o0(Landroidx/core/app/NotificationCompat$Builder;Landroid/app/Activity;Landroid/app/NotificationManager;ILo0oOOo/OooO0O0;Landroid/app/Activity;)Lo00oOo/o00Oo0;
    .locals 6

    .line 1
    new-instance p5, Lo00Oo00/OooOO0$OooO0o;

    move-object v0, p5

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    invoke-direct/range {v0 .. v5}, Lo00Oo00/OooOO0$OooO0o;-><init>(Lo00Oo00/OooOO0;Landroidx/core/app/NotificationCompat$Builder;Landroid/app/Activity;Landroid/app/NotificationManager;I)V

    return-object p5
.end method


# virtual methods
.method public OooO(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lo00Oo00/OooOO0;->OooO0OO:Z

    return-void
.end method

.method public OooO0OO(Landroid/app/Activity;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 1
    invoke-virtual {p0, p1, v0, v1}, Lo00Oo00/OooOO0;->OooO0Oo(Landroid/app/Activity;ZZ)V

    return-void
.end method

.method public OooO0Oo(Landroid/app/Activity;ZZ)V
    .locals 12
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "WrongConstant"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lo00Oo00/OooOO0;->OooO00o:Lo00oO00o/oOO0OO0O;

    if-nez v0, :cond_5

    const-string v0, "BhweGRQGAhEEARwE"

    .line 2
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Landroid/app/NotificationManager;

    const/4 v6, 0x1

    .line 3
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    const/16 v2, 0x8

    const v3, 0x7f110582

    const v4, 0x7f110294

    const v7, 0x7f0e013f

    const/4 v8, 0x1

    if-lt v0, v1, :cond_1

    const-string v0, "BQo1ABMMChEXDSwJGBMBDxUc"

    .line 4
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "BQo1ABMMChEXDSwJGBMBDxUcN0I="

    .line 5
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v9, "BQo1ABMMChEXDSwMGQAcFS8TABIEHhcD"

    .line 6
    invoke-static {v9}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x4

    .line 7
    invoke-virtual {v5, v1}, Landroid/app/NotificationManager;->getNotificationChannel(Ljava/lang/String;)Landroid/app/NotificationChannel;

    move-result-object v11

    if-nez v11, :cond_0

    .line 8
    new-instance v11, Landroid/app/NotificationChannel;

    invoke-direct {v11, v1, v0, v10}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    .line 9
    invoke-virtual {v11, v9}, Landroid/app/NotificationChannel;->setDescription(Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 10
    invoke-virtual {v11, v0}, Landroid/app/NotificationChannel;->enableVibration(Z)V

    const/4 v0, 0x0

    .line 11
    invoke-virtual {v11, v0, v0}, Landroid/app/NotificationChannel;->setSound(Landroid/net/Uri;Landroid/media/AudioAttributes;)V

    .line 12
    invoke-virtual {v5, v11}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    .line 13
    :cond_0
    new-instance v0, Landroidx/core/app/NotificationCompat$Builder;

    invoke-direct {v0, p1, v1}, Landroidx/core/app/NotificationCompat$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 14
    invoke-virtual {v0, v7}, Landroidx/core/app/NotificationCompat$Builder;->setSmallIcon(I)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v1

    .line 15
    invoke-static {v4}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroidx/core/app/NotificationCompat$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v1

    .line 16
    invoke-static {v3}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroidx/core/app/NotificationCompat$Builder;->setContentText(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v1

    .line 17
    invoke-virtual {v1, v2}, Landroidx/core/app/NotificationCompat$Builder;->setDefaults(I)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v1

    .line 18
    invoke-virtual {v1, v8}, Landroidx/core/app/NotificationCompat$Builder;->setAutoCancel(Z)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v1

    .line 19
    invoke-virtual {v1, v8}, Landroidx/core/app/NotificationCompat$Builder;->setOngoing(Z)Landroidx/core/app/NotificationCompat$Builder;

    goto :goto_0

    .line 20
    :cond_1
    new-instance v0, Landroidx/core/app/NotificationCompat$Builder;

    invoke-direct {v0, p1}, Landroidx/core/app/NotificationCompat$Builder;-><init>(Landroid/content/Context;)V

    .line 21
    invoke-virtual {v0, v7}, Landroidx/core/app/NotificationCompat$Builder;->setSmallIcon(I)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v1

    .line 22
    invoke-static {v4}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroidx/core/app/NotificationCompat$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v1

    .line 23
    invoke-static {v3}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroidx/core/app/NotificationCompat$Builder;->setContentText(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v1

    .line 24
    invoke-virtual {v1, v2}, Landroidx/core/app/NotificationCompat$Builder;->setDefaults(I)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v1

    .line 25
    invoke-virtual {v1, v8}, Landroidx/core/app/NotificationCompat$Builder;->setOngoing(Z)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v1

    .line 26
    invoke-virtual {v1, v8}, Landroidx/core/app/NotificationCompat$Builder;->setAutoCancel(Z)Landroidx/core/app/NotificationCompat$Builder;

    :goto_0
    move-object v3, v0

    .line 27
    invoke-static {}, Lo00oO00o/oOO0OO0O;->OooO0O0()Lo00oO00o/oOO0OO0O;

    move-result-object v0

    iput-object v0, p0, Lo00Oo00/OooOO0;->OooO00o:Lo00oO00o/oOO0OO0O;

    if-eqz p3, :cond_2

    .line 28
    const-class p3, Lo00Oo00/o00O000;

    invoke-virtual {v0, p3}, Lo00oO00o/oOO0OO0O;->OooOo0O(Ljava/lang/Class;)Lo00oO00o/oOO0OO0O;

    .line 29
    :cond_2
    iget-object p3, p0, Lo00Oo00/OooOO0;->OooO00o:Lo00oO00o/oOO0OO0O;

    new-instance v0, Lo00Oo00/OooO;

    move-object v1, v0

    move-object v2, p0

    move-object v4, p1

    invoke-direct/range {v1 .. v6}, Lo00Oo00/OooO;-><init>(Lo00Oo00/OooOO0;Landroidx/core/app/NotificationCompat$Builder;Landroid/app/Activity;Landroid/app/NotificationManager;I)V

    invoke-virtual {p3, v0}, Lo00oO00o/oOO0OO0O;->OooOo0o(Lo00oOo/o00Ooo;)Lo00oO00o/oOO0OO0O;

    move-result-object p1

    new-instance p3, Lo00Oo00/OooOO0$OooO0OO;

    invoke-direct {p3, p0}, Lo00Oo00/OooOO0$OooO0OO;-><init>(Lo00Oo00/OooOO0;)V

    .line 30
    invoke-virtual {p1, p3}, Lo00oO00o/oOO0OO0O;->OooOoO0(Lo00oOo/o0OO00O;)Lo00oO00o/oOO0OO0O;

    move-result-object p1

    new-instance p3, Lo00Oo00/OooOO0$OooO0O0;

    invoke-direct {p3, p0}, Lo00Oo00/OooOO0$OooO0O0;-><init>(Lo00Oo00/OooOO0;)V

    .line 31
    invoke-virtual {p1, p3}, Lo00oO00o/oOO0OO0O;->OooOo0(Lo00oOo/o0OoOo0;)Lo00oO00o/oOO0OO0O;

    move-result-object p1

    new-instance p3, Lo00Oo00/OooOO0$OooO00o;

    invoke-direct {p3, p0}, Lo00Oo00/OooOO0$OooO00o;-><init>(Lo00Oo00/OooOO0;)V

    .line 32
    invoke-virtual {p1, p3}, Lo00oO00o/oOO0OO0O;->OooOo(Lo00oOo/o0Oo0oo;)Lo00oO00o/oOO0OO0O;

    .line 33
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lo0000Oo0/OooOo00;->OooO0Oo()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, "CQMDXwcfBREEDVwJGBcMCiUADBIeFU0="

    invoke-static {p3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sget p3, Lnet/huanci/hsjpro/DrawApplication;->OooOOOO:I

    invoke-static {p1, p3}, Lo00OOOoO/OooO0o;->OooO0Oo(Ljava/lang/String;I)Lokhttp3/HttpUrl;

    move-result-object p1

    if-eqz p2, :cond_3

    .line 34
    invoke-virtual {p1}, Lokhttp3/HttpUrl;->newBuilder()Lokhttp3/HttpUrl$Builder;

    move-result-object p1

    const-string p2, "AQAnERwaABw="

    invoke-static {p2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string p3, "WQ=="

    invoke-static {p3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Lokhttp3/HttpUrl$Builder;->addQueryParameter(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lokhttp3/HttpUrl$Builder;->build()Lokhttp3/HttpUrl;

    move-result-object p1

    .line 35
    :cond_3
    iget-object p2, p0, Lo00Oo00/OooOO0;->OooO00o:Lo00oO00o/oOO0OO0O;

    if-nez p1, :cond_4

    const-string p1, ""

    goto :goto_1

    :cond_4
    invoke-virtual {p1}, Lokhttp3/HttpUrl;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_1
    invoke-virtual {p2, p1}, Lo00oO00o/oOO0OO0O;->OooOoOO(Ljava/lang/String;)Lo00oO00o/oOO0OO0O;

    .line 36
    iget-boolean p1, p0, Lo00Oo00/OooOO0;->OooO0O0:Z

    if-eqz p1, :cond_5

    .line 37
    iget-object p1, p0, Lo00Oo00/OooOO0;->OooO00o:Lo00oO00o/oOO0OO0O;

    new-instance p2, Lo00Oo00/OooOO0$OooO;

    invoke-direct {p2, p0}, Lo00Oo00/OooOO0$OooO;-><init>(Lo00Oo00/OooOO0;)V

    invoke-virtual {p1, p2}, Lo00oO00o/oOO0OO0O;->OooOo00(Lo00oOo/o000oOoO;)Lo00oO00o/oOO0OO0O;

    .line 38
    :cond_5
    iget-object p1, p0, Lo00Oo00/OooOO0;->OooO00o:Lo00oO00o/oOO0OO0O;

    invoke-virtual {p1}, Lo00oO00o/oOO0OO0O;->OooO00o()V

    return-void
.end method

.method public OooO0o(IILandroid/content/Intent;Landroid/app/Activity;)V
    .locals 0

    const/16 p2, 0x10f9

    if-ne p1, p2, :cond_0

    .line 1
    iget-object p1, p0, Lo00Oo00/OooOO0;->OooO00o:Lo00oO00o/oOO0OO0O;

    invoke-virtual {p1}, Lo00oO00o/oOO0OO0O;->OooO00o()V

    :cond_0
    return-void
.end method

.method public OooO0oO(ILjava/util/List;Landroid/app/Activity;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Landroid/app/Activity;",
            ")V"
        }
    .end annotation

    const/16 p2, 0x10f9

    if-ne p1, p2, :cond_0

    .line 1
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1a

    if-lt p1, v0, :cond_0

    .line 2
    new-instance p1, Landroid/content/Intent;

    const-string v0, "CR0OAh0GBV4DDQceGRwIEl49KT0rNzcwND47Jjw9Pi0uMSAvOzw/IjEqMg=="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "GBIJGxMIBEo="

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 3
    invoke-virtual {p3, p1, p2}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    :cond_0
    return-void
.end method

.method public OooO0oo(ILjava/util/List;Landroid/app/Activity;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Landroid/app/Activity;",
            ")V"
        }
    .end annotation

    const/16 p2, 0x10f9

    if-ne p1, p2, :cond_0

    .line 1
    iget-object p1, p0, Lo00Oo00/OooOO0;->OooO00o:Lo00oO00o/oOO0OO0O;

    invoke-virtual {p1}, Lo00oO00o/oOO0OO0O;->OooO00o()V

    :cond_0
    return-void
.end method

.method public OooOO0(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lo00Oo00/OooOO0;->OooO0O0:Z

    return-void
.end method
