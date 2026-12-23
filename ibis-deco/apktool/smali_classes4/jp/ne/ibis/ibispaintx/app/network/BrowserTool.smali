.class public Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$Callback;


# static fields
.field public static final NATIVE_SCHEME_LOG_IN:I = 0x2

.field public static final NATIVE_SCHEME_LOG_IN_ERROR:I = 0x4

.field public static final NATIVE_SCHEME_LOG_OUT:I = 0x3

.field public static final NATIVE_SCHEME_NO:I = 0x0

.field public static final NATIVE_SCHEME_UNKNOWN:I = 0x1


# instance fields
.field public a:Landroid/app/Activity;

.field public b:J

.field public c:Ljp/ne/ibis/ibispaintx/app/network/BrowserToolListener;

.field public d:Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;->a:Landroid/app/Activity;

    .line 6
    .line 7
    const-wide/16 v1, 0x0

    .line 8
    .line 9
    iput-wide v1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;->b:J

    .line 10
    .line 11
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;->c:Ljp/ne/ibis/ibispaintx/app/network/BrowserToolListener;

    .line 12
    .line 13
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;->d:Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;

    .line 14
    .line 15
    return-void
.end method

.method public static a(IIJLjp/ne/ibis/ibispaintx/app/network/BrowserTool;)V
    .locals 7

    .line 1
    iget-wide v1, p4, Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;->b:J

    .line 2
    .line 3
    const-wide/16 v3, 0x0

    .line 4
    .line 5
    cmp-long v0, v1, v3

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    move v3, p0

    .line 11
    move v4, p1

    .line 12
    move-wide v5, p2

    .line 13
    move-object v0, p4

    .line 14
    :try_start_0
    invoke-virtual/range {v0 .. v6}, Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;->onClickAlertButtonNative(JIIJ)V
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    .line 17
    :catch_0
    return-void
.end method

.method public static isCloseUrl(Ljava/lang/String;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    :try_start_0
    new-instance v1, Ljava/net/URI;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    if-nez p0, :cond_1

    .line 15
    .line 16
    return v0

    .line 17
    :cond_1
    invoke-virtual {v1}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const-string v2, "ibispaintui"

    .line 22
    .line 23
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-nez p0, :cond_2

    .line 28
    .line 29
    return v0

    .line 30
    :cond_2
    invoke-virtual {v1}, Ljava/net/URI;->getHost()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    const-string v1, "close"

    .line 35
    .line 36
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result p0
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    if-nez p0, :cond_3

    .line 41
    .line 42
    return v0

    .line 43
    :cond_3
    const/4 p0, 0x1

    .line 44
    return p0

    .line 45
    :catch_0
    return v0
.end method

.method public static isCloudTurnOnUrl(Ljava/lang/String;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    :try_start_0
    new-instance v1, Ljava/net/URI;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    if-nez p0, :cond_1

    .line 15
    .line 16
    return v0

    .line 17
    :cond_1
    invoke-virtual {v1}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const-string v2, "ibispaintui"

    .line 22
    .line 23
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-nez p0, :cond_2

    .line 28
    .line 29
    return v0

    .line 30
    :cond_2
    invoke-virtual {v1}, Ljava/net/URI;->getHost()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    const-string v2, "cloud"

    .line 35
    .line 36
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    if-nez p0, :cond_3

    .line 41
    .line 42
    return v0

    .line 43
    :cond_3
    invoke-virtual {v1}, Ljava/net/URI;->getPath()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    const-string v1, "/turnOn"

    .line 48
    .line 49
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result p0
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    if-nez p0, :cond_4

    .line 54
    .line 55
    return v0

    .line 56
    :cond_4
    const/4 p0, 0x1

    .line 57
    return p0

    .line 58
    :catch_0
    return v0
.end method

.method public static isOpenPaywallUrl(Ljava/lang/String;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    :try_start_0
    new-instance v1, Ljava/net/URI;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    if-nez p0, :cond_1

    .line 15
    .line 16
    return v0

    .line 17
    :cond_1
    invoke-virtual {v1}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const-string v2, "ibispaintui"

    .line 22
    .line 23
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-nez p0, :cond_2

    .line 28
    .line 29
    return v0

    .line 30
    :cond_2
    const-string p0, "paywall"

    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/net/URI;->getHost()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    if-nez p0, :cond_3

    .line 41
    .line 42
    return v0

    .line 43
    :cond_3
    const-string p0, "/prime"

    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/net/URI;->getPath()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result p0
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    if-nez p0, :cond_4

    .line 54
    .line 55
    return v0

    .line 56
    :cond_4
    const/4 p0, 0x1

    .line 57
    return p0

    .line 58
    :catch_0
    return v0
.end method

.method public static isUserFeedbackAnsweredUrl(Ljava/lang/String;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    :try_start_0
    new-instance v1, Ljava/net/URI;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    if-nez p0, :cond_1

    .line 15
    .line 16
    return v0

    .line 17
    :cond_1
    invoke-virtual {v1}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const-string v2, "ibispaintui"

    .line 22
    .line 23
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-nez p0, :cond_2

    .line 28
    .line 29
    return v0

    .line 30
    :cond_2
    const-string p0, "userfeedback"

    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/net/URI;->getHost()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    if-nez p0, :cond_3

    .line 41
    .line 42
    return v0

    .line 43
    :cond_3
    const-string p0, "/answered"

    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/net/URI;->getPath()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result p0
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    if-nez p0, :cond_4

    .line 54
    .line 55
    return v0

    .line 56
    :cond_4
    const/4 p0, 0x1

    .line 57
    return p0

    .line 58
    :catch_0
    return v0
.end method


# virtual methods
.method public canAutoLogin(Ljava/lang/String;)Z
    .locals 4

    .line 1
    iget-wide v0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;->b:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v2, v0, v2

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-nez v2, :cond_0

    .line 9
    .line 10
    return v3

    .line 11
    :cond_0
    :try_start_0
    invoke-virtual {p0, v0, v1, p1}, Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;->canAutoLoginNative(JLjava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result p0
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    return p0

    .line 16
    :catch_0
    return v3
.end method

.method public native canAutoLoginNative(JLjava/lang/String;)Z
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method public catchNativeException(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V
    .locals 0

    return-void
.end method

.method public checkAccessUrl(ZLjava/lang/String;Ljava/lang/String;)Z
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p3, :cond_2

    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-gtz v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-wide v3, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;->b:J

    .line 12
    .line 13
    const-wide/16 v1, 0x0

    .line 14
    .line 15
    cmp-long v1, v3, v1

    .line 16
    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    return v0

    .line 20
    :cond_1
    move-object v2, p0

    .line 21
    move v5, p1

    .line 22
    move-object v6, p2

    .line 23
    move-object v7, p3

    .line 24
    :try_start_0
    invoke-virtual/range {v2 .. v7}, Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;->checkAccessUrlNative(JZLjava/lang/String;Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result p0
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    return p0

    .line 29
    :catch_0
    :cond_2
    :goto_0
    return v0
.end method

.method public native checkAccessUrlNative(JZLjava/lang/String;Ljava/lang/String;)Z
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method public checkForExternal(Ljava/lang/String;)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_2

    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-gtz v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-wide v1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;->b:J

    .line 12
    .line 13
    const-wide/16 v3, 0x0

    .line 14
    .line 15
    cmp-long v3, v1, v3

    .line 16
    .line 17
    if-nez v3, :cond_1

    .line 18
    .line 19
    return v0

    .line 20
    :cond_1
    :try_start_0
    invoke-virtual {p0, v1, v2, p1}, Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;->checkForExternalNative(JLjava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    move-result p0
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    return p0

    .line 25
    :catch_0
    :cond_2
    :goto_0
    return v0
.end method

.method public native checkForExternalNative(JLjava/lang/String;)Z
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method public native createInstanceNative()J
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method public native destroyInstanceNative(J)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method public displayCompleteAlert(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 9

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;->a:Landroid/app/Activity;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isUIThread()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    new-instance v1, Lap;

    .line 13
    .line 14
    move-object v2, p0

    .line 15
    move v3, p1

    .line 16
    move-object v4, p2

    .line 17
    move-object v5, p3

    .line 18
    move-object v6, p4

    .line 19
    move-wide v7, p5

    .line 20
    invoke-direct/range {v1 .. v8}, Lap;-><init>(Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    .line 21
    .line 22
    .line 23
    invoke-static {v1}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->runOnMainThread(Ljava/lang/Runnable;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    move-object v4, p2

    .line 28
    move-object v5, p3

    .line 29
    move-object v6, p4

    .line 30
    move-wide p3, p5

    .line 31
    move-object p5, p0

    .line 32
    new-instance p6, Landroid/app/AlertDialog$Builder;

    .line 33
    .line 34
    iget-object p0, p5, Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;->a:Landroid/app/Activity;

    .line 35
    .line 36
    invoke-direct {p6, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p6, v4}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p6, v5}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 43
    .line 44
    .line 45
    new-instance p0, Lbp;

    .line 46
    .line 47
    const/4 p2, 0x0

    .line 48
    invoke-direct/range {p0 .. p5}, Lbp;-><init>(IIJLjp/ne/ibis/ibispaintx/app/network/BrowserTool;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p6, v6, p0}, Landroid/app/AlertDialog$Builder;->setNeutralButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 52
    .line 53
    .line 54
    new-instance p0, Lcp;

    .line 55
    .line 56
    invoke-direct {p0, p5, p1, p3, p4}, Lcp;-><init>(Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;IJ)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p6, p0}, Landroid/app/AlertDialog$Builder;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)Landroid/app/AlertDialog$Builder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p6}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    const/4 p1, 0x0

    .line 67
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public displayConfirmAlert(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJ)V
    .locals 10

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;->a:Landroid/app/Activity;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isUIThread()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    new-instance v0, Ldp;

    .line 13
    .line 14
    move-object v1, p0

    .line 15
    move v2, p1

    .line 16
    move-object v3, p2

    .line 17
    move-object v4, p3

    .line 18
    move-object v5, p4

    .line 19
    move-object v6, p5

    .line 20
    move/from16 v7, p6

    .line 21
    .line 22
    move-wide/from16 v8, p7

    .line 23
    .line 24
    invoke-direct/range {v0 .. v9}, Ldp;-><init>(Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJ)V

    .line 25
    .line 26
    .line 27
    invoke-static {v0}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->runOnMainThread(Ljava/lang/Runnable;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    new-instance v6, Landroid/app/AlertDialog$Builder;

    .line 32
    .line 33
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;->a:Landroid/app/Activity;

    .line 34
    .line 35
    invoke-direct {v6, v0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v6, p2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v6, p3}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 42
    .line 43
    .line 44
    new-instance v0, Lbp;

    .line 45
    .line 46
    const/4 v2, 0x1

    .line 47
    move-object v5, p0

    .line 48
    move v1, p1

    .line 49
    move-wide/from16 v3, p7

    .line 50
    .line 51
    invoke-direct/range {v0 .. v5}, Lbp;-><init>(IIJLjp/ne/ibis/ibispaintx/app/network/BrowserTool;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v6, p4, v0}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 55
    .line 56
    .line 57
    new-instance v0, Lbp;

    .line 58
    .line 59
    const/4 v2, 0x2

    .line 60
    invoke-direct/range {v0 .. v5}, Lbp;-><init>(IIJLjp/ne/ibis/ibispaintx/app/network/BrowserTool;)V

    .line 61
    .line 62
    .line 63
    move-object v1, v0

    .line 64
    invoke-virtual {v6, p5, v1}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 65
    .line 66
    .line 67
    new-instance v0, Lep;

    .line 68
    .line 69
    move-object v1, p0

    .line 70
    move v2, p1

    .line 71
    move/from16 v3, p6

    .line 72
    .line 73
    move-wide/from16 v4, p7

    .line 74
    .line 75
    invoke-direct/range {v0 .. v5}, Lep;-><init>(Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;IZJ)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v6, v0}, Landroid/app/AlertDialog$Builder;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)Landroid/app/AlertDialog$Builder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v6}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    const/4 v1, 0x0

    .line 86
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method public displayErrorAlert(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    .line 1
    invoke-virtual/range {p0 .. p6}, Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;->displayCompleteAlert(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public displayMultiButtonAlert(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;IIIZ)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;->a:Landroid/app/Activity;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isUIThread()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    new-instance v0, Lfp;

    .line 15
    .line 16
    move/from16 v2, p1

    .line 17
    .line 18
    move-object/from16 v3, p2

    .line 19
    .line 20
    move-object/from16 v4, p3

    .line 21
    .line 22
    move-object/from16 v5, p4

    .line 23
    .line 24
    move/from16 v6, p5

    .line 25
    .line 26
    move/from16 v7, p6

    .line 27
    .line 28
    move/from16 v8, p7

    .line 29
    .line 30
    move/from16 v9, p8

    .line 31
    .line 32
    invoke-direct/range {v0 .. v9}, Lfp;-><init>(Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;IIIZ)V

    .line 33
    .line 34
    .line 35
    invoke-static {v0}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->runOnMainThread(Ljava/lang/Runnable;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    move/from16 v2, p1

    .line 40
    .line 41
    move-object/from16 v3, p2

    .line 42
    .line 43
    move-object/from16 v4, p3

    .line 44
    .line 45
    move-object/from16 v5, p4

    .line 46
    .line 47
    move/from16 v6, p5

    .line 48
    .line 49
    move/from16 v7, p6

    .line 50
    .line 51
    move/from16 v8, p7

    .line 52
    .line 53
    const/4 v0, 0x3

    .line 54
    const/4 v9, 0x1

    .line 55
    const/4 v10, 0x2

    .line 56
    const/4 v11, 0x0

    .line 57
    if-eqz v5, :cond_2

    .line 58
    .line 59
    array-length v12, v5

    .line 60
    if-gt v12, v0, :cond_3

    .line 61
    .line 62
    :cond_2
    if-eqz p8, :cond_e

    .line 63
    .line 64
    :cond_3
    new-instance v0, Le8;

    .line 65
    .line 66
    invoke-direct {v0}, Le8;-><init>()V

    .line 67
    .line 68
    .line 69
    iput-boolean v9, v0, Le8;->a:Z

    .line 70
    .line 71
    iput-object v3, v0, Le8;->c:Ljava/lang/Object;

    .line 72
    .line 73
    iput-object v4, v0, Le8;->d:Ljava/lang/Object;

    .line 74
    .line 75
    if-eqz v5, :cond_d

    .line 76
    .line 77
    array-length v3, v5

    .line 78
    if-nez v3, :cond_4

    .line 79
    .line 80
    goto/16 :goto_5

    .line 81
    .line 82
    :cond_4
    if-ltz v7, :cond_6

    .line 83
    .line 84
    if-eq v7, v6, :cond_6

    .line 85
    .line 86
    array-length v3, v5

    .line 87
    if-ge v7, v3, :cond_6

    .line 88
    .line 89
    new-instance v3, Ld8;

    .line 90
    .line 91
    invoke-direct {v3}, Ld8;-><init>()V

    .line 92
    .line 93
    .line 94
    aget-object v4, v5, v7

    .line 95
    .line 96
    iput-object v4, v3, Ld8;->b:Ljava/lang/String;

    .line 97
    .line 98
    if-ne v7, v8, :cond_5

    .line 99
    .line 100
    move v4, v10

    .line 101
    goto :goto_0

    .line 102
    :cond_5
    move v4, v9

    .line 103
    :goto_0
    iput v4, v3, Ld8;->a:I

    .line 104
    .line 105
    new-instance v4, Lyo;

    .line 106
    .line 107
    invoke-direct {v4, v1, v2, v7, v10}, Lyo;-><init>(Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;III)V

    .line 108
    .line 109
    .line 110
    iput-object v4, v3, Ld8;->c:Ljava/lang/Runnable;

    .line 111
    .line 112
    invoke-virtual {v0, v3}, Le8;->a(Ld8;)V

    .line 113
    .line 114
    .line 115
    :cond_6
    move v3, v11

    .line 116
    :goto_1
    array-length v4, v5

    .line 117
    if-ge v3, v4, :cond_a

    .line 118
    .line 119
    if-eq v3, v7, :cond_9

    .line 120
    .line 121
    if-ne v3, v6, :cond_7

    .line 122
    .line 123
    goto :goto_3

    .line 124
    :cond_7
    new-instance v4, Ld8;

    .line 125
    .line 126
    invoke-direct {v4}, Ld8;-><init>()V

    .line 127
    .line 128
    .line 129
    aget-object v12, v5, v3

    .line 130
    .line 131
    iput-object v12, v4, Ld8;->b:Ljava/lang/String;

    .line 132
    .line 133
    if-ne v3, v8, :cond_8

    .line 134
    .line 135
    move v12, v10

    .line 136
    goto :goto_2

    .line 137
    :cond_8
    move v12, v9

    .line 138
    :goto_2
    iput v12, v4, Ld8;->a:I

    .line 139
    .line 140
    new-instance v12, Lyo;

    .line 141
    .line 142
    invoke-direct {v12, v1, v2, v3, v11}, Lyo;-><init>(Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;III)V

    .line 143
    .line 144
    .line 145
    iput-object v12, v4, Ld8;->c:Ljava/lang/Runnable;

    .line 146
    .line 147
    invoke-virtual {v0, v4}, Le8;->a(Ld8;)V

    .line 148
    .line 149
    .line 150
    :cond_9
    :goto_3
    add-int/lit8 v3, v3, 0x1

    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_a
    if-ltz v6, :cond_c

    .line 154
    .line 155
    array-length v3, v5

    .line 156
    if-ge v6, v3, :cond_c

    .line 157
    .line 158
    new-instance v3, Ld8;

    .line 159
    .line 160
    invoke-direct {v3}, Ld8;-><init>()V

    .line 161
    .line 162
    .line 163
    aget-object v4, v5, v6

    .line 164
    .line 165
    iput-object v4, v3, Ld8;->b:Ljava/lang/String;

    .line 166
    .line 167
    if-ne v6, v8, :cond_b

    .line 168
    .line 169
    goto :goto_4

    .line 170
    :cond_b
    move v10, v9

    .line 171
    :goto_4
    iput v10, v3, Ld8;->a:I

    .line 172
    .line 173
    new-instance v4, Lyo;

    .line 174
    .line 175
    invoke-direct {v4, v1, v2, v6, v9}, Lyo;-><init>(Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;III)V

    .line 176
    .line 177
    .line 178
    iput-object v4, v3, Ld8;->c:Ljava/lang/Runnable;

    .line 179
    .line 180
    invoke-virtual {v0, v3}, Le8;->a(Ld8;)V

    .line 181
    .line 182
    .line 183
    :cond_c
    iget-object v1, v1, Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;->a:Landroid/app/Activity;

    .line 184
    .line 185
    invoke-virtual {v0, v1}, Le8;->b(Landroid/content/Context;)Landroid/app/AlertDialog;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    move v1, v11

    .line 190
    goto/16 :goto_e

    .line 191
    .line 192
    :cond_d
    :goto_5
    iget-object v1, v1, Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;->a:Landroid/app/Activity;

    .line 193
    .line 194
    invoke-virtual {v0, v1}, Le8;->b(Landroid/content/Context;)Landroid/app/AlertDialog;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 199
    .line 200
    .line 201
    return-void

    .line 202
    :cond_e
    new-instance v12, Landroid/app/AlertDialog$Builder;

    .line 203
    .line 204
    iget-object v13, v1, Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;->a:Landroid/app/Activity;

    .line 205
    .line 206
    invoke-direct {v12, v13}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v12, v3}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v12, v4}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 213
    .line 214
    .line 215
    new-instance v3, Landroid/util/SparseIntArray;

    .line 216
    .line 217
    invoke-direct {v3}, Landroid/util/SparseIntArray;-><init>()V

    .line 218
    .line 219
    .line 220
    if-eqz v5, :cond_1a

    .line 221
    .line 222
    array-length v4, v5

    .line 223
    if-nez v4, :cond_f

    .line 224
    .line 225
    goto/16 :goto_f

    .line 226
    .line 227
    :cond_f
    const/4 v4, -0x1

    .line 228
    if-ltz v7, :cond_10

    .line 229
    .line 230
    if-eq v7, v6, :cond_10

    .line 231
    .line 232
    array-length v13, v5

    .line 233
    if-ge v7, v13, :cond_10

    .line 234
    .line 235
    aget-object v13, v5, v7

    .line 236
    .line 237
    new-instance v14, Lzo;

    .line 238
    .line 239
    invoke-direct {v14, v1, v2, v7, v11}, Lzo;-><init>(Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;III)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v12, v13, v14}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v3, v4, v7}, Landroid/util/SparseIntArray;->put(II)V

    .line 246
    .line 247
    .line 248
    move v13, v9

    .line 249
    :goto_6
    move v14, v13

    .line 250
    goto :goto_7

    .line 251
    :cond_10
    move v13, v11

    .line 252
    goto :goto_6

    .line 253
    :goto_7
    const/4 v15, -0x2

    .line 254
    if-ltz v6, :cond_11

    .line 255
    .line 256
    array-length v11, v5

    .line 257
    if-ge v6, v11, :cond_11

    .line 258
    .line 259
    aget-object v11, v5, v6

    .line 260
    .line 261
    new-instance v4, Lzo;

    .line 262
    .line 263
    invoke-direct {v4, v1, v2, v6, v9}, Lzo;-><init>(Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;III)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v12, v11, v4}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v3, v15, v6}, Landroid/util/SparseIntArray;->put(II)V

    .line 270
    .line 271
    .line 272
    add-int/lit8 v13, v13, 0x1

    .line 273
    .line 274
    move v4, v9

    .line 275
    goto :goto_8

    .line 276
    :cond_11
    const/4 v4, 0x0

    .line 277
    :goto_8
    const/4 v11, 0x0

    .line 278
    const/16 v16, 0x0

    .line 279
    .line 280
    :goto_9
    array-length v9, v5

    .line 281
    if-ge v11, v9, :cond_17

    .line 282
    .line 283
    if-ge v13, v0, :cond_17

    .line 284
    .line 285
    if-eq v11, v7, :cond_13

    .line 286
    .line 287
    if-ne v11, v6, :cond_12

    .line 288
    .line 289
    goto :goto_a

    .line 290
    :cond_12
    if-nez v4, :cond_14

    .line 291
    .line 292
    aget-object v4, v5, v11

    .line 293
    .line 294
    new-instance v9, Lzo;

    .line 295
    .line 296
    invoke-direct {v9, v1, v2, v11, v10}, Lzo;-><init>(Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;III)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v12, v4, v9}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 300
    .line 301
    .line 302
    invoke-virtual {v3, v15, v11}, Landroid/util/SparseIntArray;->put(II)V

    .line 303
    .line 304
    .line 305
    add-int/lit8 v13, v13, 0x1

    .line 306
    .line 307
    const/4 v4, 0x1

    .line 308
    :cond_13
    :goto_a
    const/4 v9, -0x1

    .line 309
    goto :goto_b

    .line 310
    :cond_14
    if-nez v16, :cond_15

    .line 311
    .line 312
    array-length v9, v5

    .line 313
    if-le v9, v10, :cond_15

    .line 314
    .line 315
    aget-object v9, v5, v11

    .line 316
    .line 317
    new-instance v10, Lzo;

    .line 318
    .line 319
    invoke-direct {v10, v1, v2, v11, v0}, Lzo;-><init>(Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;III)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v12, v9, v10}, Landroid/app/AlertDialog$Builder;->setNeutralButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 323
    .line 324
    .line 325
    const/4 v9, -0x3

    .line 326
    invoke-virtual {v3, v9, v11}, Landroid/util/SparseIntArray;->put(II)V

    .line 327
    .line 328
    .line 329
    add-int/lit8 v13, v13, 0x1

    .line 330
    .line 331
    const/4 v9, -0x1

    .line 332
    const/16 v16, 0x1

    .line 333
    .line 334
    goto :goto_b

    .line 335
    :cond_15
    if-nez v14, :cond_16

    .line 336
    .line 337
    aget-object v9, v5, v11

    .line 338
    .line 339
    new-instance v10, Lzo;

    .line 340
    .line 341
    const/4 v14, 0x4

    .line 342
    invoke-direct {v10, v1, v2, v11, v14}, Lzo;-><init>(Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;III)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v12, v9, v10}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 346
    .line 347
    .line 348
    const/4 v9, -0x1

    .line 349
    invoke-virtual {v3, v9, v11}, Landroid/util/SparseIntArray;->put(II)V

    .line 350
    .line 351
    .line 352
    add-int/lit8 v13, v13, 0x1

    .line 353
    .line 354
    const/4 v14, 0x1

    .line 355
    goto :goto_b

    .line 356
    :cond_16
    const/4 v9, -0x1

    .line 357
    aget-object v10, v5, v11

    .line 358
    .line 359
    :goto_b
    add-int/lit8 v11, v11, 0x1

    .line 360
    .line 361
    const/4 v10, 0x2

    .line 362
    goto :goto_9

    .line 363
    :cond_17
    invoke-virtual {v12}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    if-ltz v8, :cond_19

    .line 368
    .line 369
    const/4 v1, 0x0

    .line 370
    :goto_c
    invoke-virtual {v3}, Landroid/util/SparseIntArray;->size()I

    .line 371
    .line 372
    .line 373
    move-result v2

    .line 374
    if-ge v1, v2, :cond_19

    .line 375
    .line 376
    invoke-virtual {v3, v1}, Landroid/util/SparseIntArray;->keyAt(I)I

    .line 377
    .line 378
    .line 379
    move-result v2

    .line 380
    invoke-virtual {v3, v2}, Landroid/util/SparseIntArray;->get(I)I

    .line 381
    .line 382
    .line 383
    move-result v4

    .line 384
    if-ne v4, v8, :cond_18

    .line 385
    .line 386
    invoke-virtual {v0, v2}, Landroid/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    .line 387
    .line 388
    .line 389
    move-result-object v1

    .line 390
    const/high16 v2, -0x10000

    .line 391
    .line 392
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 393
    .line 394
    .line 395
    goto :goto_d

    .line 396
    :cond_18
    add-int/lit8 v1, v1, 0x1

    .line 397
    .line 398
    goto :goto_c

    .line 399
    :cond_19
    :goto_d
    const/4 v1, 0x0

    .line 400
    :goto_e
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 401
    .line 402
    .line 403
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 404
    .line 405
    .line 406
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 407
    .line 408
    .line 409
    return-void

    .line 410
    :cond_1a
    :goto_f
    invoke-virtual {v12}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 415
    .line 416
    .line 417
    return-void
.end method

.method public dispose()V
    .locals 6

    .line 1
    iget-wide v0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;->b:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;->c:Ljp/ne/ibis/ibispaintx/app/network/BrowserToolListener;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0, v1}, Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;->setListener(Ljp/ne/ibis/ibispaintx/app/network/BrowserToolListener;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    :try_start_0
    iget-wide v4, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;->b:J

    .line 18
    .line 19
    invoke-virtual {p0, v4, v5}, Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;->destroyInstanceNative(J)V
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    .line 22
    :catch_0
    iput-wide v2, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;->b:J

    .line 23
    .line 24
    :cond_1
    iput-object v1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;->a:Landroid/app/Activity;

    .line 25
    .line 26
    return-void
.end method

.method public getListener()Ljp/ne/ibis/ibispaintx/app/network/BrowserToolListener;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;->c:Ljp/ne/ibis/ibispaintx/app/network/BrowserToolListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public getNativeSchemeType(Ljava/lang/String;)I
    .locals 4

    .line 1
    iget-wide v0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;->b:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v2, v0, v2

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-nez v2, :cond_0

    .line 9
    .line 10
    return v3

    .line 11
    :cond_0
    :try_start_0
    invoke-virtual {p0, v0, v1, p1}, Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;->getNativeSchemeTypeNative(JLjava/lang/String;)I

    .line 12
    .line 13
    .line 14
    move-result p0
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    return p0

    .line 16
    :catch_0
    return v3
.end method

.method public native getNativeSchemeTypeNative(JLjava/lang/String;)I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method public handleNativeSchemeUrl(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p2, :cond_2

    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-gtz v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-wide v1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;->b:J

    .line 12
    .line 13
    const-wide/16 v3, 0x0

    .line 14
    .line 15
    cmp-long v3, v1, v3

    .line 16
    .line 17
    if-nez v3, :cond_1

    .line 18
    .line 19
    return v0

    .line 20
    :cond_1
    :try_start_0
    invoke-virtual {p0, v1, v2, p1, p2}, Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;->handleNativeSchemeUrlNative(JLjava/lang/String;Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    move-result p0
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    return p0

    .line 25
    :catch_0
    :cond_2
    :goto_0
    return v0
.end method

.method public native handleNativeSchemeUrlNative(JLjava/lang/String;Ljava/lang/String;)Z
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method public importBrushQrData([B)V
    .locals 4

    .line 1
    iget-wide v0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;->b:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v2, v0, v2

    .line 6
    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    :try_start_0
    invoke-virtual {p0, v0, v1, p1}, Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;->importBrushQrDataNative(J[B)V
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    .line 13
    :catch_0
    return-void
.end method

.method public native importBrushQrDataNative(J[B)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method public isAutoLoggingIn()Z
    .locals 4

    .line 1
    iget-wide v0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;->b:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v2, v0, v2

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-nez v2, :cond_0

    .line 9
    .line 10
    return v3

    .line 11
    :cond_0
    :try_start_0
    invoke-virtual {p0, v0, v1}, Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;->isAutoLoggingInNative(J)Z

    .line 12
    .line 13
    .line 14
    move-result p0
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    return p0

    .line 16
    :catch_0
    return v3
.end method

.method public native isAutoLoggingInNative(J)Z
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method public isLoggingIn()Z
    .locals 4

    .line 1
    iget-wide v0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;->b:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v2, v0, v2

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-nez v2, :cond_0

    .line 9
    .line 10
    return v3

    .line 11
    :cond_0
    :try_start_0
    invoke-virtual {p0, v0, v1}, Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;->isLoggingInNative(J)Z

    .line 12
    .line 13
    .line 14
    move-result p0
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    return p0

    .line 16
    :catch_0
    return v3
.end method

.method public native isLoggingInNative(J)Z
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method public isNativeSchemeUrl(Ljava/lang/String;)Z
    .locals 4

    .line 1
    iget-wide v0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;->b:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v2, v0, v2

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-nez v2, :cond_0

    .line 9
    .line 10
    return v3

    .line 11
    :cond_0
    :try_start_0
    invoke-virtual {p0, v0, v1, p1}, Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;->isNativeSchemeUrlNative(JLjava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result p0
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    return p0

    .line 16
    :catch_0
    return v3
.end method

.method public native isNativeSchemeUrlNative(JLjava/lang/String;)Z
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method public isPrimeMember()Z
    .locals 2

    .line 1
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;->a:Landroid/app/Activity;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p0, :cond_3

    .line 5
    .line 6
    instance-of v1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    check-cast p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;

    .line 12
    .line 13
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->y:Ljp/ne/ibis/ibispaintx/app/purchase/b;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    sget-object v1, Ly12;->i:Ly12;

    .line 19
    .line 20
    invoke-virtual {p0, v1}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->D(Ly12;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_2

    .line 25
    .line 26
    sget-object v1, Ly12;->j:Ly12;

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->D(Ly12;)Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    if-eqz p0, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    return v0

    .line 36
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 37
    return p0

    .line 38
    :cond_3
    :goto_1
    return v0
.end method

.method public notifyLoadPageCancel(ZLjava/lang/String;)V
    .locals 4

    .line 1
    iget-wide v0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;->b:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v2, v0, v2

    .line 6
    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    :try_start_0
    invoke-virtual {p0, v0, v1, p1, p2}, Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;->notifyLoadPageCancelNative(JZLjava/lang/String;)V
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    .line 13
    :catch_0
    return-void
.end method

.method public native notifyLoadPageCancelNative(JZLjava/lang/String;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method public notifyLoadPageFail(ZLjava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-wide v1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;->b:J

    .line 5
    .line 6
    const-wide/16 v3, 0x0

    .line 7
    .line 8
    cmp-long v0, v1, v3

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    return-void

    .line 13
    :cond_1
    move-object v0, p0

    .line 14
    move v3, p1

    .line 15
    move-object v4, p2

    .line 16
    move-object v5, p3

    .line 17
    :try_start_0
    invoke-virtual/range {v0 .. v5}, Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;->notifyLoadPageFailNative(JZLjava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    .line 20
    :catch_0
    return-void
.end method

.method public native notifyLoadPageFailNative(JZLjava/lang/String;Ljava/lang/String;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method public notifyLoadPageFinish(ZLjava/lang/String;)V
    .locals 4

    .line 1
    iget-wide v0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;->b:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v2, v0, v2

    .line 6
    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    :try_start_0
    invoke-virtual {p0, v0, v1, p1, p2}, Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;->notifyLoadPageFinishNative(JZLjava/lang/String;)V
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    .line 13
    :catch_0
    return-void
.end method

.method public native notifyLoadPageFinishNative(JZLjava/lang/String;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method public native onClickAlertButtonNative(JIIJ)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method public prepare(Landroid/app/Activity;)V
    .locals 4

    .line 1
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;->a:Landroid/app/Activity;

    .line 2
    .line 3
    iget-wide v0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;->b:J

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    cmp-long p1, v0, v2

    .line 8
    .line 9
    if-nez p1, :cond_1

    .line 10
    .line 11
    :try_start_0
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;->createInstanceNative()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    iput-wide v0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;->b:J

    .line 16
    .line 17
    cmp-long p1, v0, v2

    .line 18
    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;->c:Ljp/ne/ibis/ibispaintx/app/network/BrowserToolListener;

    .line 22
    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0, v0, v1, p1}, Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;->setListenerNative(JLjp/ne/ibis/ibispaintx/app/network/BrowserToolListener;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;->d:Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;

    .line 29
    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    iget-wide v0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;->b:J

    .line 33
    .line 34
    invoke-virtual {p0, v0, v1, p1}, Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;->setServiceAccountManagerAdapterNative(JLjp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;)V
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    .line 36
    .line 37
    :catch_0
    :cond_1
    return-void
.end method

.method public restoreState(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    const-string v0, "BROWSER_TOOL_NATIVE_DATA"

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-eqz p1, :cond_3

    .line 11
    .line 12
    array-length v0, p1

    .line 13
    if-gtz v0, :cond_1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    iget-wide v0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;->b:J

    .line 17
    .line 18
    const-wide/16 v2, 0x0

    .line 19
    .line 20
    cmp-long v2, v0, v2

    .line 21
    .line 22
    if-nez v2, :cond_2

    .line 23
    .line 24
    return-void

    .line 25
    :cond_2
    :try_start_0
    invoke-virtual {p0, v0, v1, p1}, Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;->restoreStateNative(J[B)V
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    .line 28
    :catch_0
    :cond_3
    :goto_0
    return-void
.end method

.method public native restoreStateNative(J[B)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method public saveState(Landroid/os/Bundle;)V
    .locals 5

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    const/4 v0, 0x0

    .line 5
    :try_start_0
    iget-wide v1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;->b:J

    .line 6
    .line 7
    const-wide/16 v3, 0x0

    .line 8
    .line 9
    cmp-long v3, v1, v3

    .line 10
    .line 11
    if-eqz v3, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0, v1, v2}, Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;->saveStateNative(J)[B

    .line 14
    .line 15
    .line 16
    move-result-object v0
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    :catch_0
    :cond_1
    if-eqz v0, :cond_2

    .line 18
    .line 19
    array-length p0, v0

    .line 20
    if-lez p0, :cond_2

    .line 21
    .line 22
    const-string p0, "BROWSER_TOOL_NATIVE_DATA"

    .line 23
    .line 24
    invoke-virtual {p1, p0, v0}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 25
    .line 26
    .line 27
    :cond_2
    :goto_0
    return-void
.end method

.method public native saveStateNative(J)[B
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method public setActivity(Landroid/app/Activity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;->a:Landroid/app/Activity;

    .line 2
    .line 3
    return-void
.end method

.method public setListener(Ljp/ne/ibis/ibispaintx/app/network/BrowserToolListener;)V
    .locals 4

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;->c:Ljp/ne/ibis/ibispaintx/app/network/BrowserToolListener;

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;->c:Ljp/ne/ibis/ibispaintx/app/network/BrowserToolListener;

    .line 7
    .line 8
    iget-wide v0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;->b:J

    .line 9
    .line 10
    const-wide/16 v2, 0x0

    .line 11
    .line 12
    cmp-long v2, v0, v2

    .line 13
    .line 14
    if-nez v2, :cond_1

    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    :try_start_0
    invoke-virtual {p0, v0, v1, p1}, Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;->setListenerNative(JLjp/ne/ibis/ibispaintx/app/network/BrowserToolListener;)V
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    .line 20
    :catch_0
    return-void
.end method

.method public native setListenerNative(JLjp/ne/ibis/ibispaintx/app/network/BrowserToolListener;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method public setServiceAccountManagerAdapter(Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;)V
    .locals 4

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;->d:Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;->d:Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;

    .line 7
    .line 8
    iget-wide v0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;->b:J

    .line 9
    .line 10
    const-wide/16 v2, 0x0

    .line 11
    .line 12
    cmp-long v2, v0, v2

    .line 13
    .line 14
    if-nez v2, :cond_1

    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    :try_start_0
    invoke-virtual {p0, v0, v1, p1}, Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;->setServiceAccountManagerAdapterNative(JLjp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;)V
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    .line 20
    :catch_0
    return-void
.end method

.method public native setServiceAccountManagerAdapterNative(JLjp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method public startLogin(Ljava/lang/String;Z)V
    .locals 4

    .line 1
    iget-wide v0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;->b:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    if-eqz p1, :cond_2

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-gtz v0, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    :try_start_0
    iget-wide v0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;->b:J

    .line 20
    .line 21
    invoke-virtual {p0, v0, v1, p1, p2}, Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;->startLoginNative(JLjava/lang/String;Z)Z
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    .line 24
    :catch_0
    :cond_2
    :goto_0
    return-void
.end method

.method public native startLoginNative(JLjava/lang/String;Z)Z
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method
