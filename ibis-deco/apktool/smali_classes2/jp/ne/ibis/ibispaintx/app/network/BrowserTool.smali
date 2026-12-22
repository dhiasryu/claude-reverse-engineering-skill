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
.field protected a:Landroid/app/Activity;

.field protected b:J

.field protected c:Ljp/ne/ibis/ibispaintx/app/network/BrowserToolListener;

.field protected d:Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;->a:Landroid/app/Activity;

    const-wide/16 v1, 0x0

    .line 3
    iput-wide v1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;->b:J

    .line 4
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;->c:Ljp/ne/ibis/ibispaintx/app/network/BrowserToolListener;

    .line 5
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;->d:Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;

    return-void
.end method

.method static synthetic a(Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;IIJ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;->b(IIJ)V

    return-void
.end method

.method private b(IIJ)V
    .locals 8

    .line 1
    iget-wide v1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;->b:J

    const-string v7, "BrowserTool"

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    const-string p1, "onClickAlertButton: C++ instance address is not set."

    .line 2
    invoke-static {v7, p1}, Lu6/f;->f(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    move-object v0, p0

    move v3, p1

    move v4, p2

    move-wide v5, p3

    .line 3
    :try_start_0
    invoke-virtual/range {v0 .. v6}, Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;->onClickAlertButtonNative(JIIJ)V
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string p2, "onClickAlertButton: A native exception occurred."

    .line 4
    invoke-static {v7, p2, p1}, Lu6/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    return-void
.end method


# virtual methods
.method public canAutoLogin(Ljava/lang/String;)Z
    .locals 7

    .line 1
    iget-wide v0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;->b:J

    const/4 v2, 0x0

    const-string v3, "BrowserTool"

    const-wide/16 v4, 0x0

    cmp-long v6, v0, v4

    if-nez v6, :cond_0

    const-string p1, "canAutoLogin: C++ instance address is not set."

    .line 2
    invoke-static {v3, p1}, Lu6/f;->f(Ljava/lang/String;Ljava/lang/String;)I

    return v2

    .line 3
    :cond_0
    :try_start_0
    invoke-virtual {p0, v0, v1, p1}, Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;->canAutoLoginNative(JLjava/lang/String;)Z

    move-result p1
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    move-exception p1

    const-string v0, "canAutoLogin: A native error occurred."

    .line 4
    invoke-static {v3, v0, p1}, Lu6/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return v2
.end method

.method protected native canAutoLoginNative(JLjava/lang/String;)Z
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method public catchNativeException(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V
    .locals 2

    const-string v0, "BrowserTool"

    const-string v1, "catchNativeException: A native error occurred on ServiceAccountManagerAdapter class."

    .line 1
    invoke-static {v0, v1, p1}, Lu6/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public checkAccessUrl(ZLjava/lang/String;Ljava/lang/String;)Z
    .locals 9

    const/4 v0, 0x0

    if-eqz p3, :cond_2

    .line 1
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v1

    if-gtz v1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-wide v3, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;->b:J

    const-wide/16 v1, 0x0

    const-string v8, "BrowserTool"

    cmp-long v5, v3, v1

    if-nez v5, :cond_1

    const-string p1, "checkAccessUrl: C++ instance address is not set."

    .line 3
    invoke-static {v8, p1}, Lu6/f;->f(Ljava/lang/String;Ljava/lang/String;)I

    return v0

    :cond_1
    move-object v2, p0

    move v5, p1

    move-object v6, p2

    move-object v7, p3

    .line 4
    :try_start_0
    invoke-virtual/range {v2 .. v7}, Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;->checkAccessUrlNative(JZLjava/lang/String;Ljava/lang/String;)Z

    move-result p1
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    move-exception p1

    const-string p2, "checkAccessUrl: A native error occurred."

    .line 5
    invoke-static {v8, p2, p1}, Lu6/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_2
    :goto_0
    return v0
.end method

.method protected native checkAccessUrlNative(JZLjava/lang/String;Ljava/lang/String;)Z
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method protected native createInstanceNative()J
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method protected native destroyInstanceNative(J)V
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

    if-nez v0, :cond_0

    const-string p1, "BrowserTool"

    const-string p2, "displayCompleteAlert: Activity class is not set."

    .line 2
    invoke-static {p1, p2}, Lu6/f;->c(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 3
    :cond_0
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isUIThread()Z

    move-result v0

    if-nez v0, :cond_1

    .line 4
    new-instance v0, Ljp/ne/ibis/ibispaintx/app/network/BrowserTool$a;

    move-object v1, v0

    move-object v2, p0

    move v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move-wide v7, p5

    invoke-direct/range {v1 .. v8}, Ljp/ne/ibis/ibispaintx/app/network/BrowserTool$a;-><init>(Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-virtual {p0, v0}, Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;->runOnUIThread(Ljava/lang/Runnable;)V

    return-void

    .line 5
    :cond_1
    new-instance v0, Landroid/app/AlertDialog$Builder;

    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;->a:Landroid/app/Activity;

    invoke-direct {v0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 6
    invoke-virtual {v0, p2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 7
    invoke-virtual {v0, p3}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 8
    new-instance p2, Ljp/ne/ibis/ibispaintx/app/network/BrowserTool$b;

    invoke-direct {p2, p0, p1, p5, p6}, Ljp/ne/ibis/ibispaintx/app/network/BrowserTool$b;-><init>(Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;IJ)V

    invoke-virtual {v0, p4, p2}, Landroid/app/AlertDialog$Builder;->setNeutralButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 9
    new-instance p2, Ljp/ne/ibis/ibispaintx/app/network/BrowserTool$c;

    invoke-direct {p2, p0, p1, p5, p6}, Ljp/ne/ibis/ibispaintx/app/network/BrowserTool$c;-><init>(Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;IJ)V

    invoke-virtual {v0, p2}, Landroid/app/AlertDialog$Builder;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)Landroid/app/AlertDialog$Builder;

    .line 10
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object p1

    const/4 p2, 0x0

    .line 11
    invoke-virtual {p1, p2}, Landroid/app/AlertDialog;->setCanceledOnTouchOutside(Z)V

    .line 12
    invoke-virtual {p1}, Landroid/app/AlertDialog;->show()V

    return-void
.end method

.method public displayConfirmAlert(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJ)V
    .locals 12

    move-object v10, p0

    move v2, p1

    move-wide/from16 v8, p7

    .line 1
    iget-object v0, v10, Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;->a:Landroid/app/Activity;

    if-nez v0, :cond_0

    const-string v0, "BrowserTool"

    const-string v1, "displayConfirmAlert: Activity class is not set."

    .line 2
    invoke-static {v0, v1}, Lu6/f;->c(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 3
    :cond_0
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isUIThread()Z

    move-result v0

    if-nez v0, :cond_1

    .line 4
    new-instance v11, Ljp/ne/ibis/ibispaintx/app/network/BrowserTool$d;

    move-object v0, v11

    move-object v1, p0

    move v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p6

    move-wide/from16 v8, p7

    invoke-direct/range {v0 .. v9}, Ljp/ne/ibis/ibispaintx/app/network/BrowserTool$d;-><init>(Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJ)V

    invoke-virtual {p0, v11}, Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;->runOnUIThread(Ljava/lang/Runnable;)V

    return-void

    .line 5
    :cond_1
    new-instance v6, Landroid/app/AlertDialog$Builder;

    iget-object v0, v10, Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;->a:Landroid/app/Activity;

    invoke-direct {v6, v0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    move-object v0, p2

    .line 6
    invoke-virtual {v6, p2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-object v0, p3

    .line 7
    invoke-virtual {v6, p3}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 8
    new-instance v0, Ljp/ne/ibis/ibispaintx/app/network/BrowserTool$e;

    invoke-direct {v0, p0, p1, v8, v9}, Ljp/ne/ibis/ibispaintx/app/network/BrowserTool$e;-><init>(Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;IJ)V

    move-object/from16 v1, p4

    invoke-virtual {v6, v1, v0}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 9
    new-instance v0, Ljp/ne/ibis/ibispaintx/app/network/BrowserTool$f;

    invoke-direct {v0, p0, p1, v8, v9}, Ljp/ne/ibis/ibispaintx/app/network/BrowserTool$f;-><init>(Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;IJ)V

    move-object/from16 v1, p5

    invoke-virtual {v6, v1, v0}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 10
    new-instance v7, Ljp/ne/ibis/ibispaintx/app/network/BrowserTool$g;

    move-object v0, v7

    move-object v1, p0

    move v2, p1

    move/from16 v3, p6

    move-wide/from16 v4, p7

    invoke-direct/range {v0 .. v5}, Ljp/ne/ibis/ibispaintx/app/network/BrowserTool$g;-><init>(Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;IZJ)V

    invoke-virtual {v6, v7}, Landroid/app/AlertDialog$Builder;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)Landroid/app/AlertDialog$Builder;

    .line 11
    invoke-virtual {v6}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v0

    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog;->setCanceledOnTouchOutside(Z)V

    .line 13
    invoke-virtual {v0}, Landroid/app/AlertDialog;->show()V

    return-void
.end method

.method public displayErrorAlert(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    .line 1
    invoke-virtual/range {p0 .. p6}, Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;->displayCompleteAlert(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method

.method public dispose()V
    .locals 6

    .line 1
    iget-wide v0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;->b:J

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    cmp-long v5, v0, v3

    if-eqz v5, :cond_1

    .line 2
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;->c:Ljp/ne/ibis/ibispaintx/app/network/BrowserToolListener;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p0, v2}, Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;->setListener(Ljp/ne/ibis/ibispaintx/app/network/BrowserToolListener;)V

    .line 4
    :cond_0
    :try_start_0
    iget-wide v0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;->b:J

    invoke-virtual {p0, v0, v1}, Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;->destroyInstanceNative(J)V
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "BrowserTool"

    const-string v5, "dispose: A native error occurred."

    .line 5
    invoke-static {v1, v5, v0}, Lu6/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 6
    :goto_0
    iput-wide v3, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;->b:J

    .line 7
    :cond_1
    iput-object v2, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;->a:Landroid/app/Activity;

    return-void
.end method

.method public getListener()Ljp/ne/ibis/ibispaintx/app/network/BrowserToolListener;
    .locals 1

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;->c:Ljp/ne/ibis/ibispaintx/app/network/BrowserToolListener;

    return-object v0
.end method

.method public getNativeSchemeType(Ljava/lang/String;)I
    .locals 7

    .line 1
    iget-wide v0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;->b:J

    const/4 v2, 0x0

    const-string v3, "BrowserTool"

    const-wide/16 v4, 0x0

    cmp-long v6, v0, v4

    if-nez v6, :cond_0

    const-string p1, "getNativeSchemeType: C++ instance address is not set."

    .line 2
    invoke-static {v3, p1}, Lu6/f;->f(Ljava/lang/String;Ljava/lang/String;)I

    return v2

    .line 3
    :cond_0
    :try_start_0
    invoke-virtual {p0, v0, v1, p1}, Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;->getNativeSchemeTypeNative(JLjava/lang/String;)I

    move-result p1
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    move-exception p1

    const-string v0, "getNativeSchemeType: A native error occurred."

    .line 4
    invoke-static {v3, v0, p1}, Lu6/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return v2
.end method

.method protected native getNativeSchemeTypeNative(JLjava/lang/String;)I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method public handleNativeSchemeUrl(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 7

    const/4 v0, 0x0

    if-eqz p2, :cond_2

    .line 1
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v1

    if-gtz v1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-wide v1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;->b:J

    const-wide/16 v3, 0x0

    const-string v5, "BrowserTool"

    cmp-long v6, v1, v3

    if-nez v6, :cond_1

    const-string p1, "handleNativeSchemeUrl: C++ instance address is not set."

    .line 3
    invoke-static {v5, p1}, Lu6/f;->f(Ljava/lang/String;Ljava/lang/String;)I

    return v0

    .line 4
    :cond_1
    :try_start_0
    invoke-virtual {p0, v1, v2, p1, p2}, Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;->handleNativeSchemeUrlNative(JLjava/lang/String;Ljava/lang/String;)Z

    move-result p1
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    move-exception p1

    const-string p2, "handleNativeSchemeUrl: A native error occurred."

    .line 5
    invoke-static {v5, p2, p1}, Lu6/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_2
    :goto_0
    return v0
.end method

.method protected native handleNativeSchemeUrlNative(JLjava/lang/String;Ljava/lang/String;)Z
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method public isAutoLoggingIn()Z
    .locals 7

    .line 1
    iget-wide v0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;->b:J

    const/4 v2, 0x0

    const-string v3, "BrowserTool"

    const-wide/16 v4, 0x0

    cmp-long v6, v0, v4

    if-nez v6, :cond_0

    const-string v0, "isAutoLoggingIn: C++ instance address is not set."

    .line 2
    invoke-static {v3, v0}, Lu6/f;->f(Ljava/lang/String;Ljava/lang/String;)I

    return v2

    .line 3
    :cond_0
    :try_start_0
    invoke-virtual {p0, v0, v1}, Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;->isAutoLoggingInNative(J)Z

    move-result v0
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    move-exception v0

    const-string v1, "isAutoLoggingIn: A native error occurred."

    .line 4
    invoke-static {v3, v1, v0}, Lu6/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return v2
.end method

.method protected native isAutoLoggingInNative(J)Z
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method public isLoggingIn()Z
    .locals 7

    .line 1
    iget-wide v0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;->b:J

    const/4 v2, 0x0

    const-string v3, "BrowserTool"

    const-wide/16 v4, 0x0

    cmp-long v6, v0, v4

    if-nez v6, :cond_0

    const-string v0, "isLoggingIn: C++ instance address is not set."

    .line 2
    invoke-static {v3, v0}, Lu6/f;->f(Ljava/lang/String;Ljava/lang/String;)I

    return v2

    .line 3
    :cond_0
    :try_start_0
    invoke-virtual {p0, v0, v1}, Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;->isLoggingInNative(J)Z

    move-result v0
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    move-exception v0

    const-string v1, "isLoggingIn: A native error occurred."

    .line 4
    invoke-static {v3, v1, v0}, Lu6/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return v2
.end method

.method protected native isLoggingInNative(J)Z
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method public isNativeSchemeUrl(Ljava/lang/String;)Z
    .locals 7

    .line 1
    iget-wide v0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;->b:J

    const/4 v2, 0x0

    const-string v3, "BrowserTool"

    const-wide/16 v4, 0x0

    cmp-long v6, v0, v4

    if-nez v6, :cond_0

    const-string p1, "isNativeSchemeUrl: C++ instance address is not set."

    .line 2
    invoke-static {v3, p1}, Lu6/f;->f(Ljava/lang/String;Ljava/lang/String;)I

    return v2

    .line 3
    :cond_0
    :try_start_0
    invoke-virtual {p0, v0, v1, p1}, Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;->isNativeSchemeUrlNative(JLjava/lang/String;)Z

    move-result p1
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    move-exception p1

    const-string v0, "isNativeSchemeUrl: A native error occurred."

    .line 4
    invoke-static {v3, v0, p1}, Lu6/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return v2
.end method

.method protected native isNativeSchemeUrlNative(JLjava/lang/String;)Z
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method public notifyLoadPageCancel(ZLjava/lang/String;)V
    .locals 6

    .line 1
    iget-wide v0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;->b:J

    const-string v2, "BrowserTool"

    const-wide/16 v3, 0x0

    cmp-long v5, v0, v3

    if-nez v5, :cond_0

    const-string p1, "notifyLoadPageCancel: C++ instance address is not set."

    .line 2
    invoke-static {v2, p1}, Lu6/f;->f(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 3
    :cond_0
    :try_start_0
    invoke-virtual {p0, v0, v1, p1, p2}, Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;->notifyLoadPageCancelNative(JZLjava/lang/String;)V
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string p2, "notifyLoadPageCancel: A native error occurred."

    .line 4
    invoke-static {v2, p2, p1}, Lu6/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    return-void
.end method

.method protected native notifyLoadPageCancelNative(JZLjava/lang/String;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method public notifyLoadPageFail(ZLjava/lang/String;Ljava/lang/String;)V
    .locals 7

    if-nez p3, :cond_0

    return-void

    .line 1
    :cond_0
    iget-wide v1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;->b:J

    const-wide/16 v3, 0x0

    const-string v6, "BrowserTool"

    cmp-long v0, v1, v3

    if-nez v0, :cond_1

    const-string p1, "notifyLoadPageFail: C++ instance address is not set."

    .line 2
    invoke-static {v6, p1}, Lu6/f;->f(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_1
    move-object v0, p0

    move v3, p1

    move-object v4, p2

    move-object v5, p3

    .line 3
    :try_start_0
    invoke-virtual/range {v0 .. v5}, Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;->notifyLoadPageFailNative(JZLjava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string p2, "notifyLoadPageFail: A native error occurred."

    .line 4
    invoke-static {v6, p2, p1}, Lu6/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    return-void
.end method

.method protected native notifyLoadPageFailNative(JZLjava/lang/String;Ljava/lang/String;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method public notifyLoadPageFinish(ZLjava/lang/String;)V
    .locals 6

    .line 1
    iget-wide v0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;->b:J

    const-string v2, "BrowserTool"

    const-wide/16 v3, 0x0

    cmp-long v5, v0, v3

    if-nez v5, :cond_0

    const-string p1, "notifyLoadPageFinish: C++ instance address is not set."

    .line 2
    invoke-static {v2, p1}, Lu6/f;->f(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 3
    :cond_0
    :try_start_0
    invoke-virtual {p0, v0, v1, p1, p2}, Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;->notifyLoadPageFinishNative(JZLjava/lang/String;)V
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string p2, "notifyLoadPageFinish: A native error occurred."

    .line 4
    invoke-static {v2, p2, p1}, Lu6/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    return-void
.end method

.method protected native notifyLoadPageFinishNative(JZLjava/lang/String;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method protected native onClickAlertButtonNative(JIIJ)V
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
    iget-wide v0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;->b:J

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-nez p1, :cond_1

    .line 3
    :try_start_0
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;->createInstanceNative()J

    move-result-wide v0

    iput-wide v0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;->b:J

    cmp-long p1, v0, v2

    if-eqz p1, :cond_1

    .line 4
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;->c:Ljp/ne/ibis/ibispaintx/app/network/BrowserToolListener;

    if-eqz p1, :cond_0

    .line 5
    invoke-virtual {p0, v0, v1, p1}, Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;->setListenerNative(JLjp/ne/ibis/ibispaintx/app/network/BrowserToolListener;)V

    .line 6
    :cond_0
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;->d:Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;

    if-eqz p1, :cond_1

    .line 7
    iget-wide v0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;->b:J

    invoke-virtual {p0, v0, v1, p1}, Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;->setServiceAccountManagerAdapterNative(JLjp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;)V
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string v0, "BrowserTool"

    const-string v1, "prepare: A native error occurred."

    .line 8
    invoke-static {v0, v1, p1}, Lu6/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    :goto_0
    return-void
.end method

.method public restoreState(Landroid/os/Bundle;)V
    .locals 6

    if-nez p1, :cond_0

    return-void

    :cond_0
    const-string v0, "BROWSER_TOOL_NATIVE_DATA"

    .line 1
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object p1

    if-eqz p1, :cond_3

    .line 2
    array-length v0, p1

    if-gtz v0, :cond_1

    goto :goto_0

    .line 3
    :cond_1
    iget-wide v0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;->b:J

    const-wide/16 v2, 0x0

    const-string v4, "BrowserTool"

    cmp-long v5, v0, v2

    if-nez v5, :cond_2

    const-string p1, "restoreState: C++ instance address is not set."

    .line 4
    invoke-static {v4, p1}, Lu6/f;->f(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 5
    :cond_2
    :try_start_0
    invoke-virtual {p0, v0, v1, p1}, Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;->restoreStateNative(J[B)V
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string v0, "restoreState: A native exception occurred."

    .line 6
    invoke-static {v4, v0, p1}, Lu6/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_3
    :goto_0
    return-void
.end method

.method protected native restoreStateNative(J[B)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method public runOnUIThread(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;->a:Landroid/app/Activity;

    if-nez v0, :cond_0

    const-string p1, "BrowserTool"

    const-string v0, "runOnUIThread: Activity class is not set."

    .line 2
    invoke-static {p1, v0}, Lu6/f;->c(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 3
    :cond_0
    invoke-virtual {v0, p1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public saveState(Landroid/os/Bundle;)V
    .locals 7

    const-string v0, "BrowserTool"

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    .line 1
    :try_start_0
    iget-wide v2, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;->b:J

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-eqz v6, :cond_1

    .line 2
    invoke-virtual {p0, v2, v3}, Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;->saveStateNative(J)[B

    move-result-object v1
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    const-string v3, "saveState: A native exception occurred."

    .line 3
    invoke-static {v0, v3, v2}, Lu6/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    :goto_0
    if-eqz v1, :cond_2

    .line 4
    array-length v2, v1

    if-lez v2, :cond_2

    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "saveState: nativeData.length="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length v3, v1

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lu6/f;->a(Ljava/lang/String;Ljava/lang/String;)I

    const-string v0, "BROWSER_TOOL_NATIVE_DATA"

    .line 6
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    :cond_2
    return-void
.end method

.method protected native saveStateNative(J)[B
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

    return-void
.end method

.method public setListener(Ljp/ne/ibis/ibispaintx/app/network/BrowserToolListener;)V
    .locals 6

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;->c:Ljp/ne/ibis/ibispaintx/app/network/BrowserToolListener;

    if-ne v0, p1, :cond_0

    return-void

    .line 2
    :cond_0
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;->c:Ljp/ne/ibis/ibispaintx/app/network/BrowserToolListener;

    .line 3
    iget-wide v0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;->b:J

    const-wide/16 v2, 0x0

    const-string v4, "BrowserTool"

    cmp-long v5, v0, v2

    if-nez v5, :cond_1

    const-string p1, "setListener: C++ instance address is not set."

    .line 4
    invoke-static {v4, p1}, Lu6/f;->f(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 5
    :cond_1
    :try_start_0
    invoke-virtual {p0, v0, v1, p1}, Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;->setListenerNative(JLjp/ne/ibis/ibispaintx/app/network/BrowserToolListener;)V
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string v0, "setListener: A native error occurred."

    .line 6
    invoke-static {v4, v0, p1}, Lu6/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    return-void
.end method

.method protected native setListenerNative(JLjp/ne/ibis/ibispaintx/app/network/BrowserToolListener;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method public setServiceAccountManagerAdapter(Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;)V
    .locals 6

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;->d:Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;

    if-ne v0, p1, :cond_0

    return-void

    .line 2
    :cond_0
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;->d:Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;

    .line 3
    iget-wide v0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;->b:J

    const-wide/16 v2, 0x0

    const-string v4, "BrowserTool"

    cmp-long v5, v0, v2

    if-nez v5, :cond_1

    const-string p1, "setServiceAccountManagerAdapter: C++ instance address is not set."

    .line 4
    invoke-static {v4, p1}, Lu6/f;->f(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 5
    :cond_1
    :try_start_0
    invoke-virtual {p0, v0, v1, p1}, Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;->setServiceAccountManagerAdapterNative(JLjp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;)V
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string v0, "setServiceAccountManagerAdapter: A native error occurred."

    .line 6
    invoke-static {v4, v0, p1}, Lu6/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    return-void
.end method

.method protected native setServiceAccountManagerAdapterNative(JLjp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method public startLogin(Ljava/lang/String;Z)V
    .locals 6

    .line 1
    iget-wide v0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;->b:J

    const-string v2, "BrowserTool"

    const-wide/16 v3, 0x0

    cmp-long v5, v0, v3

    if-nez v5, :cond_0

    const-string p1, "startLogin: C++ instance address is not set."

    .line 2
    invoke-static {v2, p1}, Lu6/f;->f(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    if-eqz p1, :cond_2

    .line 3
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_1

    goto :goto_0

    .line 4
    :cond_1
    :try_start_0
    iget-wide v0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;->b:J

    invoke-virtual {p0, v0, v1, p1, p2}, Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;->startLoginNative(JLjava/lang/String;Z)Z
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string p2, "startLogin: A native error occurred."

    .line 5
    invoke-static {v2, p2, p1}, Lu6/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_2
    :goto_0
    return-void
.end method

.method protected native startLoginNative(JLjava/lang/String;Z)Z
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method
