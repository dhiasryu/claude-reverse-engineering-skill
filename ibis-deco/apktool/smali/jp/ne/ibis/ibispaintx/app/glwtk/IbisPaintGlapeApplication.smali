.class public Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintGlapeApplication;
.super Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeApplication;
.source "SourceFile"


# instance fields
.field private c:Ljp/ne/ibis/ibispaintx/app/art/ArtTool;

.field private d:Ljp/ne/ibis/ibispaintx/app/share/ShareTool;

.field private e:Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/IbisPaintDownloader;

.field private f:Landroid/os/Handler;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    invoke-static {}, Lu6/e;->b()V

    return-void
.end method

.method public constructor <init>()V
    .locals 9

    .line 1
    invoke-direct {p0}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeApplication;-><init>()V

    .line 2
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintGlapeApplication;->f:Landroid/os/Handler;

    .line 3
    new-instance v0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintGlapeApplication$1;

    invoke-direct {v0, p0}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintGlapeApplication$1;-><init>(Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintGlapeApplication;)V

    invoke-static {v0}, Lu6/d;->c(Lu6/d$a;)V

    .line 4
    :try_start_0
    invoke-direct {p0}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintGlapeApplication;->createInstanceNative()J

    move-result-wide v0

    iput-wide v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeApplication;->a:J

    .line 5
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->getApplication()Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;

    move-result-object v0

    .line 6
    iget-wide v2, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeApplication;->a:J

    .line 7
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->getApplicationName()Ljava/lang/String;

    move-result-object v4

    .line 8
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->getApplicationName()Ljava/lang/String;

    move-result-object v5

    .line 9
    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->i()Ljava/lang/String;

    move-result-object v6

    .line 10
    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->h()I

    move-result v7

    .line 11
    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->b()Ljava/lang/String;

    move-result-object v8

    move-object v1, p0

    .line 12
    invoke-direct/range {v1 .. v8}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintGlapeApplication;->setApplicationInformationNative(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    new-instance v0, Ljp/ne/ibis/ibispaintx/app/art/ArtTool;

    iget-wide v1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeApplication;->a:J

    invoke-direct {p0, v1, v2}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintGlapeApplication;->getArtToolInstanceAddressNative(J)J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Ljp/ne/ibis/ibispaintx/app/art/ArtTool;-><init>(J)V

    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintGlapeApplication;->c:Ljp/ne/ibis/ibispaintx/app/art/ArtTool;

    .line 14
    new-instance v0, Ljp/ne/ibis/ibispaintx/app/share/ShareTool;

    invoke-direct {v0}, Ljp/ne/ibis/ibispaintx/app/share/ShareTool;-><init>()V

    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintGlapeApplication;->d:Ljp/ne/ibis/ibispaintx/app/share/ShareTool;

    .line 15
    new-instance v0, Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/IbisPaintDownloader;

    iget-wide v1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeApplication;->a:J

    .line 16
    invoke-direct {p0, v1, v2}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintGlapeApplication;->getDownloaderInstanceAddressNative(J)J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/IbisPaintDownloader;-><init>(J)V

    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeApplication;->b:Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/Downloader;

    .line 17
    new-instance v0, Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/IbisPaintDownloader;

    iget-wide v1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeApplication;->a:J

    .line 18
    invoke-direct {p0, v1, v2}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintGlapeApplication;->getIpvFileDownloaderInstanceAddressNative(J)J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/IbisPaintDownloader;-><init>(J)V

    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintGlapeApplication;->e:Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/IbisPaintDownloader;
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "IbisPaintGlapeApplication"

    const-string v2, "Constructor: Failed to construct a native instance."

    .line 19
    invoke-static {v1, v2, v0}, Lu6/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    return-void
.end method

.method static synthetic a(Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintGlapeApplication;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintGlapeApplication;->onSdkInitializeNative(J)V

    return-void
.end method

.method private native createInstanceNative()J
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method private native getArtToolInstanceAddressNative(J)J
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method private native getDownloaderInstanceAddressNative(J)J
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method private native getGotConsentPrivacyPolicyNative(J)Z
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method private native getIpvFileDownloaderInstanceAddressNative(J)J
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method private native onSdkInitializeNative(J)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method private native setApplicationInformationNative(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method private native tryStartupWithConsentPrivacyPolicyNative(J)Z
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method


# virtual methods
.method public exit()V
    .locals 2

    .line 1
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->getApplication()Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;

    move-result-object v0

    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->g()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {v0}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->exitApplication(Landroid/app/Activity;)V

    goto :goto_0

    :cond_0
    const-string v0, "IbisPaintGlapeApplication"

    const-string v1, "exit: topActivity is null. Call System.exit(0)."

    .line 3
    invoke-static {v0, v1}, Lu6/f;->f(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    .line 4
    invoke-static {v0}, Ljava/lang/System;->exit(I)V

    :goto_0
    return-void
.end method

.method public getArtTool()Ljp/ne/ibis/ibispaintx/app/art/ArtTool;
    .locals 1

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintGlapeApplication;->c:Ljp/ne/ibis/ibispaintx/app/art/ArtTool;

    return-object v0
.end method

.method public getGotConsentPrivacyPolicy()Z
    .locals 3

    .line 1
    :try_start_0
    iget-wide v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeApplication;->a:J

    invoke-direct {p0, v0, v1}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintGlapeApplication;->getGotConsentPrivacyPolicyNative(J)Z

    move-result v0
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    move-exception v0

    const-string v1, "IbisPaintGlapeApplication"

    const-string v2, "getGotConsentPrivacyPolicy: A native exception occurred."

    .line 2
    invoke-static {v1, v2, v0}, Lu6/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v0, 0x0

    return v0
.end method

.method public getIpvFileDownloader()Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/IbisPaintDownloader;
    .locals 1

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintGlapeApplication;->e:Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/IbisPaintDownloader;

    return-object v0
.end method

.method public getShareTool()Ljp/ne/ibis/ibispaintx/app/share/ShareTool;
    .locals 1

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintGlapeApplication;->d:Ljp/ne/ibis/ibispaintx/app/share/ShareTool;

    return-object v0
.end method

.method public onGetConsentPrivacyPolicy()V
    .locals 2

    .line 1
    new-instance v0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintGlapeApplication$2;

    invoke-direct {v0, p0}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintGlapeApplication$2;-><init>(Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintGlapeApplication;)V

    .line 2
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isUIThread()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    .line 4
    :cond_0
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintGlapeApplication;->f:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_0
    return-void
.end method

.method public tryStartupWithConsentPrivacyPolicy()Z
    .locals 3

    .line 1
    :try_start_0
    iget-wide v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeApplication;->a:J

    invoke-direct {p0, v0, v1}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintGlapeApplication;->tryStartupWithConsentPrivacyPolicyNative(J)Z

    move-result v0
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    move-exception v0

    const-string v1, "IbisPaintGlapeApplication"

    const-string v2, "tryStartupWithConsentPrivacyPolicy: A native exception occurred."

    .line 2
    invoke-static {v1, v2, v0}, Lu6/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v0, 0x0

    return v0
.end method
