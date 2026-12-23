.class public Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;
.super Landroid/app/Application;
.source "SourceFile"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;
.implements Lyb0;


# static fields
.field public static q:Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;

.field public static r:Ljava/lang/String;

.field public static s:Ljava/lang/Thread$UncaughtExceptionHandler;

.field public static final t:Ld61;


# instance fields
.field public a:I

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public final d:Ljava/util/Stack;

.field public e:Z

.field public f:Z

.field public g:Z

.field public final h:Lx13;

.field public i:Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintGlapeApplication;

.field public j:Ljy1;

.field public k:Z

.field public l:Z

.field public m:Lb7;

.field public n:J

.field public o:Lt5;

.field public p:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ld61;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->t:Ld61;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Landroid/app/Application;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->p:Z

    .line 6
    .line 7
    new-instance v1, Ljava/util/Stack;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/util/Stack;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->d:Ljava/util/Stack;

    .line 13
    .line 14
    iput-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->e:Z

    .line 15
    .line 16
    iput-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->f:Z

    .line 17
    .line 18
    iput-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->g:Z

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->i:Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintGlapeApplication;

    .line 22
    .line 23
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->j:Ljy1;

    .line 24
    .line 25
    new-instance v1, Lx13;

    .line 26
    .line 27
    const/4 v2, 0x6

    .line 28
    invoke-direct {v1, v2}, Lx13;-><init>(I)V

    .line 29
    .line 30
    .line 31
    iput-object v0, v1, Lx13;->b:Ljava/lang/Object;

    .line 32
    .line 33
    new-instance v2, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v2, v1, Lx13;->c:Ljava/lang/Object;

    .line 39
    .line 40
    iput-object v0, v1, Lx13;->d:Ljava/lang/Object;

    .line 41
    .line 42
    new-instance v0, Ljava/util/HashMap;

    .line 43
    .line 44
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object v0, v1, Lx13;->e:Ljava/lang/Object;

    .line 48
    .line 49
    iput-object v1, p0, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->h:Lx13;

    .line 50
    .line 51
    return-void
.end method

.method public static getApplication()Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;
    .locals 1

    .line 1
    sget-object v0, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->q:Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public final attachBaseContext(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/content/ContextWrapper;->attachBaseContext(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    sput-object p0, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->q:Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;

    .line 5
    .line 6
    return-void
.end method

.method public final b()Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;
    .locals 2

    .line 1
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->d:Ljava/util/Stack;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/app/Activity;

    .line 18
    .line 19
    instance-of v1, v0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    check-cast v0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;

    .line 24
    .line 25
    return-object v0

    .line 26
    :cond_1
    const/4 p0, 0x0

    .line 27
    return-object p0
.end method

.method public final c()Landroid/app/Activity;
    .locals 1

    .line 1
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->d:Ljava/util/Stack;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/Stack;->empty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return-object p0

    .line 11
    :cond_0
    invoke-virtual {p0}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Landroid/app/Activity;

    .line 16
    .line 17
    return-object p0
.end method

.method public final d(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 8

    .line 1
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->h:Lx13;

    .line 2
    .line 3
    iget-object v0, p0, Lx13;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lcom/google/firebase/analytics/FirebaseAnalytics;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lx13;->c:Ljava/lang/Object;

    .line 10
    .line 11
    move-object v1, v0

    .line 12
    check-cast v1, Ljava/util/ArrayList;

    .line 13
    .line 14
    monitor-enter v1

    .line 15
    :try_start_0
    iget-object p0, p0, Lx13;->c:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Ljava/util/ArrayList;

    .line 18
    .line 19
    new-instance v0, Lf61;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p2, v0, Lf61;->a:Ljava/lang/String;

    .line 25
    .line 26
    iput-object p1, v0, Lf61;->b:Landroid/os/Bundle;

    .line 27
    .line 28
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    monitor-exit v1

    .line 32
    return-void

    .line 33
    :catchall_0
    move-exception v0

    .line 34
    move-object p0, v0

    .line 35
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    throw p0

    .line 37
    :cond_0
    iget-object v3, v0, Lcom/google/firebase/analytics/FirebaseAnalytics;->a:Lcom/google/android/gms/internal/measurement/zzez;

    .line 38
    .line 39
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    new-instance v2, Lne4;

    .line 43
    .line 44
    const/4 v4, 0x0

    .line 45
    const/4 v7, 0x0

    .line 46
    move-object v6, p1

    .line 47
    move-object v5, p2

    .line 48
    invoke-direct/range {v2 .. v7}, Lne4;-><init>(Lcom/google/android/gms/internal/measurement/zzez;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Z)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/measurement/zzez;->a(Lhi4;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public final e()V
    .locals 6

    .line 1
    iget v0, p0, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->h:Lx13;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    iget-object v2, v2, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    .line 17
    .line 18
    invoke-static {}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->getInstance()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    const/4 v4, 0x1

    .line 23
    invoke-virtual {v3, v4}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->setCrashlyticsCollectionEnabled(Z)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    :try_start_0
    invoke-static {}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->getInstance()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    .line 31
    .line 32
    .line 33
    move-result-object v4
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    if-eqz v4, :cond_0

    .line 35
    .line 36
    invoke-static {}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->getInstance()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    const-string v5, "device-language"

    .line 41
    .line 42
    invoke-virtual {v4, v5, v3}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->setCustomKey(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :catch_0
    :cond_0
    invoke-virtual {v2}, Ljava/util/Locale;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    :try_start_1
    invoke-static {}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->getInstance()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    .line 50
    .line 51
    .line 52
    move-result-object v3
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_1

    .line 53
    if-eqz v3, :cond_1

    .line 54
    .line 55
    invoke-static {}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->getInstance()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    const-string v4, "device-locale"

    .line 60
    .line 61
    invoke-virtual {v3, v4, v2}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->setCustomKey(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :catch_1
    :cond_1
    iget-object v2, v1, Lx13;->b:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v2, Lcom/google/firebase/analytics/FirebaseAnalytics;

    .line 67
    .line 68
    if-nez v2, :cond_2

    .line 69
    .line 70
    invoke-static {p0}, Lcom/google/firebase/analytics/FirebaseAnalytics;->getInstance(Landroid/content/Context;)Lcom/google/firebase/analytics/FirebaseAnalytics;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    iput-object v2, v1, Lx13;->b:Ljava/lang/Object;

    .line 75
    .line 76
    :cond_2
    invoke-virtual {v1, p0, v0}, Lx13;->j(Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;I)V

    .line 77
    .line 78
    .line 79
    invoke-static {}, Lcom/facebook/FacebookSdk;->fullyInitialize()V

    .line 80
    .line 81
    .line 82
    invoke-static {}, Ljava/lang/Thread;->getDefaultUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    sput-object p0, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->s:Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 87
    .line 88
    sget-object p0, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->t:Ld61;

    .line 89
    .line 90
    invoke-static {p0}, Ljava/lang/Thread;->setDefaultUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method public final onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->d:Ljava/util/Stack;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    if-eqz p2, :cond_1

    .line 8
    .line 9
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->i:Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintGlapeApplication;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v1, p2}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeApplication;->restoreState(Landroid/os/Bundle;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    instance-of p2, p1, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;

    .line 17
    .line 18
    if-eqz p2, :cond_1

    .line 19
    .line 20
    iput-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->g:Z

    .line 21
    .line 22
    :cond_1
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isXpPenVersion()Z

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    if-eqz p2, :cond_2

    .line 27
    .line 28
    iget-object p2, p0, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->i:Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintGlapeApplication;

    .line 29
    .line 30
    if-eqz p2, :cond_2

    .line 31
    .line 32
    invoke-virtual {p2}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintGlapeApplication;->getPurchaseManagerAdapter()Ljp/ne/ibis/ibispaintx/app/jni/PurchaseManagerAdapter;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    invoke-virtual {p2}, Ljp/ne/ibis/ibispaintx/app/jni/PurchaseManagerAdapter;->isInitialized()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-nez v1, :cond_2

    .line 41
    .line 42
    invoke-virtual {p2}, Ljp/ne/ibis/ibispaintx/app/jni/PurchaseManagerAdapter;->initialize()V

    .line 43
    .line 44
    .line 45
    :cond_2
    iget-object p2, p0, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->i:Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintGlapeApplication;

    .line 46
    .line 47
    if-eqz p2, :cond_3

    .line 48
    .line 49
    instance-of v1, p1, Ljp/ne/ibis/ibispaintx/app/market/MarketAuthenticationActivity;

    .line 50
    .line 51
    if-nez v1, :cond_3

    .line 52
    .line 53
    instance-of v1, p1, Ljp/ne/ibis/ibispaintx/app/util/activity/ForegroundTargetActivity;

    .line 54
    .line 55
    if-nez v1, :cond_3

    .line 56
    .line 57
    iget-boolean v1, p0, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->k:Z

    .line 58
    .line 59
    if-nez v1, :cond_3

    .line 60
    .line 61
    invoke-virtual {p2}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintGlapeApplication;->tryStartupWithConfirmPrivacy()Z

    .line 62
    .line 63
    .line 64
    iput-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->k:Z

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_3
    instance-of p2, p1, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;

    .line 68
    .line 69
    if-eqz p2, :cond_4

    .line 70
    .line 71
    iget-boolean p2, p0, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->l:Z

    .line 72
    .line 73
    if-eqz p2, :cond_4

    .line 74
    .line 75
    move-object p2, p1

    .line 76
    check-cast p2, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;

    .line 77
    .line 78
    invoke-virtual {p2}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->startManagers()V

    .line 79
    .line 80
    .line 81
    invoke-static {p1}, Ljp/ne/ibis/ibispaintx/app/advertisement/AdUtil;->startAd(Landroid/app/Activity;)V

    .line 82
    .line 83
    .line 84
    :cond_4
    :goto_0
    if-eqz p1, :cond_5

    .line 85
    .line 86
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    if-eqz p1, :cond_5

    .line 91
    .line 92
    const-string p2, "APPLICATION_LAUNCH_FROM_NOTIFICATION"

    .line 93
    .line 94
    const/4 v1, 0x0

    .line 95
    invoke-virtual {p1, p2, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    if-eqz p1, :cond_5

    .line 100
    .line 101
    iput-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->g:Z

    .line 102
    .line 103
    :cond_5
    return-void
.end method

.method public final onActivityDestroyed(Landroid/app/Activity;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->o:Lt5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isFreeVersion()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->o:Lt5;

    .line 12
    .line 13
    iget-object v1, v0, Lt5;->b:Landroid/app/Activity;

    .line 14
    .line 15
    if-ne p1, v1, :cond_0

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    iput-object v1, v0, Lt5;->b:Landroid/app/Activity;

    .line 19
    .line 20
    :cond_0
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->d:Ljava/util/Stack;

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final onActivityPaused(Landroid/app/Activity;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->e:Z

    .line 3
    .line 4
    return-void
.end method

.method public final onActivityResumed(Landroid/app/Activity;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->e:Z

    .line 3
    .line 4
    iget-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->p:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    instance-of v0, p1, Ljp/ne/ibis/ibispaintx/app/market/MarketAuthenticationActivity;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    return-void

    .line 14
    :cond_1
    instance-of v0, p1, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;

    .line 15
    .line 16
    if-eqz v0, :cond_3

    .line 17
    .line 18
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->c()Landroid/app/Activity;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    instance-of v0, v0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;

    .line 23
    .line 24
    if-nez v0, :cond_2

    .line 25
    .line 26
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->c()Landroid/app/Activity;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    instance-of v0, v0, Ljp/ne/ibis/ibispaintx/app/market/MarketAuthenticationActivity;

    .line 31
    .line 32
    if-eqz v0, :cond_7

    .line 33
    .line 34
    :cond_2
    move-object v0, p1

    .line 35
    check-cast v0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->getInterstitialAdManager()Ljp/ne/ibis/ibispaintx/app/advertisement/InterstitialAdManager;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/advertisement/InterstitialAdManager;->isDisplayingCreative()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_3

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_3
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/share/ShareTool;->c()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_4

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_4
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/share/ShareTool;->d()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_5

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_5
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->d:Ljava/util/Stack;

    .line 63
    .line 64
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    :cond_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_8

    .line 73
    .line 74
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Landroid/app/Activity;

    .line 79
    .line 80
    instance-of v1, v0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;

    .line 81
    .line 82
    if-eqz v1, :cond_6

    .line 83
    .line 84
    check-cast v0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;

    .line 85
    .line 86
    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->getIsPlayingMovie()Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_6

    .line 91
    .line 92
    :cond_7
    :goto_0
    return-void

    .line 93
    :cond_8
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    const-string v0, "Confirmation"

    .line 98
    .line 99
    invoke-virtual {p0, v0}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    const-string v1, "Import_Settings_File_Back_To_Title_No_Glape_Confirm_Message"

    .line 104
    .line 105
    invoke-virtual {p0, v1}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    new-instance v1, Landroid/app/AlertDialog$Builder;

    .line 110
    .line 111
    invoke-direct {v1, p1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1, v0}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1, p0}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 118
    .line 119
    .line 120
    const p0, 0x7f130147

    .line 121
    .line 122
    .line 123
    const/4 p1, 0x0

    .line 124
    invoke-virtual {v1, p0, p1}, Landroid/app/AlertDialog$Builder;->setNeutralButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 128
    .line 129
    .line 130
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/share/ShareTool;->p()V

    .line 131
    .line 132
    .line 133
    return-void
.end method

.method public final onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->i:Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintGlapeApplication;

    .line 5
    .line 6
    if-eqz p0, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0, p2}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeApplication;->saveState(Landroid/os/Bundle;)V

    .line 9
    .line 10
    .line 11
    :cond_1
    :goto_0
    return-void
.end method

.method public final onActivityStarted(Landroid/app/Activity;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    new-instance v0, Landroid/webkit/WebView;

    .line 6
    .line 7
    invoke-direct {v0, p1}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/webkit/WebView;->resumeTimers()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    .line 13
    :catch_0
    const/4 v0, 0x0

    .line 14
    iput-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->f:Z

    .line 15
    .line 16
    :cond_0
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isFreeVersion()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->o:Lt5;

    .line 23
    .line 24
    if-eqz p0, :cond_1

    .line 25
    .line 26
    iget-boolean v0, p0, Lt5;->f:Z

    .line 27
    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    iput-object p1, p0, Lt5;->b:Landroid/app/Activity;

    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method public final onActivityStopped(Landroid/app/Activity;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->e:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->f:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    :try_start_0
    new-instance v0, Landroid/webkit/WebView;

    .line 10
    .line 11
    invoke-direct {v0, p1}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/webkit/WebView;->pauseTimers()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    .line 17
    :catch_0
    const/4 p1, 0x1

    .line 18
    iput-boolean p1, p0, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->f:Z

    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final onCreate()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/app/Application;->onCreate()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lk52;->i:Lk52;

    .line 8
    .line 9
    iget-object v0, v0, Lk52;->f:Ljg1;

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ljg1;->a(Lfg1;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final onPause(Lgg1;)V
    .locals 2

    .line 1
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isFreeVersion()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    new-instance p1, Ljava/util/Date;

    .line 8
    .line 9
    invoke-direct {p1}, Ljava/util/Date;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    iput-wide v0, p0, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->n:J

    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final onStart(Lgg1;)V
    .locals 13

    .line 1
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->b()Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    goto/16 :goto_5

    .line 8
    .line 9
    :cond_0
    iget-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->l:Z

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->requestPostNotificationsPermission()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    move p1, v1

    .line 20
    :goto_0
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isFreeVersion()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_f

    .line 25
    .line 26
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/purchase/FeatureAccessManager;->isAdRemoved()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_f

    .line 31
    .line 32
    new-instance v0, Ljava/util/Date;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    .line 38
    .line 39
    .line 40
    move-result-wide v2

    .line 41
    iget-wide v4, p0, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->n:J

    .line 42
    .line 43
    sub-long/2addr v2, v4

    .line 44
    const-wide/16 v4, 0xbb8

    .line 45
    .line 46
    cmp-long v0, v2, v4

    .line 47
    .line 48
    if-lez v0, :cond_f

    .line 49
    .line 50
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->o:Lt5;

    .line 51
    .line 52
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    invoke-static {}, Lz6;->isAvailable()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-nez v0, :cond_2

    .line 60
    .line 61
    goto/16 :goto_5

    .line 62
    .line 63
    :cond_2
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->getAdManager()Ljp/ne/ibis/ibispaintx/app/advertisement/AdManager;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/advertisement/AdManager;->e()Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-nez v0, :cond_3

    .line 72
    .line 73
    goto/16 :goto_5

    .line 74
    .line 75
    :cond_3
    iget-object v0, p0, Lt5;->b:Landroid/app/Activity;

    .line 76
    .line 77
    if-nez v0, :cond_4

    .line 78
    .line 79
    goto/16 :goto_5

    .line 80
    .line 81
    :cond_4
    invoke-static {}, Lz6;->isShowingFullScreenAd()Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_5

    .line 86
    .line 87
    goto/16 :goto_5

    .line 88
    .line 89
    :cond_5
    iget-object v0, p0, Lt5;->b:Landroid/app/Activity;

    .line 90
    .line 91
    instance-of v2, v0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;

    .line 92
    .line 93
    if-eqz v2, :cond_7

    .line 94
    .line 95
    check-cast v0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;

    .line 96
    .line 97
    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->getInterstitialAdManager()Ljp/ne/ibis/ibispaintx/app/advertisement/InterstitialAdManager;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/advertisement/InterstitialAdManager;->isDisplayingCreative()Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-eqz v0, :cond_6

    .line 106
    .line 107
    goto/16 :goto_5

    .line 108
    .line 109
    :cond_6
    iget-object v0, p0, Lt5;->b:Landroid/app/Activity;

    .line 110
    .line 111
    check-cast v0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;

    .line 112
    .line 113
    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->getWebViewCount()I

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-lez v0, :cond_7

    .line 118
    .line 119
    goto/16 :goto_5

    .line 120
    .line 121
    :cond_7
    iget-boolean v0, p0, Lt5;->f:Z

    .line 122
    .line 123
    if-eqz v0, :cond_8

    .line 124
    .line 125
    goto/16 :goto_5

    .line 126
    .line 127
    :cond_8
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->getInitialConfiguration()Ljp/ne/ibis/ibispaintx/app/configuration/InitialConfiguration;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    iget-wide v2, p0, Lt5;->i:J

    .line 132
    .line 133
    const-wide/16 v4, 0x0

    .line 134
    .line 135
    cmp-long v2, v2, v4

    .line 136
    .line 137
    const-wide/32 v3, 0xea60

    .line 138
    .line 139
    .line 140
    if-nez v2, :cond_9

    .line 141
    .line 142
    const-string v2, "app_open_ad_first_delay"

    .line 143
    .line 144
    invoke-virtual {v0, v1, v2}, Ljp/ne/ibis/ibispaintx/app/configuration/InitialConfiguration;->c(ILjava/lang/String;)I

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    int-to-long v5, v0

    .line 149
    mul-long/2addr v5, v3

    .line 150
    iget-wide v2, p0, Lt5;->a:J

    .line 151
    .line 152
    invoke-static {}, Lt5;->a()J

    .line 153
    .line 154
    .line 155
    move-result-wide v7

    .line 156
    :goto_1
    sub-long/2addr v7, v2

    .line 157
    goto :goto_2

    .line 158
    :cond_9
    const-string v2, "app_open_ad_interval"

    .line 159
    .line 160
    invoke-virtual {v0, v1, v2}, Ljp/ne/ibis/ibispaintx/app/configuration/InitialConfiguration;->c(ILjava/lang/String;)I

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    int-to-long v5, v0

    .line 165
    mul-long/2addr v5, v3

    .line 166
    iget-wide v2, p0, Lt5;->i:J

    .line 167
    .line 168
    invoke-static {}, Lt5;->a()J

    .line 169
    .line 170
    .line 171
    move-result-wide v7

    .line 172
    goto :goto_1

    .line 173
    :goto_2
    const-wide/32 v2, 0x927c0

    .line 174
    .line 175
    .line 176
    sub-long v2, v5, v2

    .line 177
    .line 178
    cmp-long v0, v7, v2

    .line 179
    .line 180
    if-lez v0, :cond_f

    .line 181
    .line 182
    iget-object v0, p0, Lt5;->c:Lcom/google/android/gms/ads/appopen/AppOpenAd;

    .line 183
    .line 184
    const/4 v2, 0x2

    .line 185
    const/4 v3, 0x1

    .line 186
    if-eqz v0, :cond_c

    .line 187
    .line 188
    iget v0, p0, Lt5;->d:I

    .line 189
    .line 190
    iget-object v4, p0, Lt5;->b:Landroid/app/Activity;

    .line 191
    .line 192
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    invoke-virtual {v4}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    iget v4, v4, Landroid/content/res/Configuration;->orientation:I

    .line 201
    .line 202
    if-ne v4, v2, :cond_a

    .line 203
    .line 204
    move v4, v2

    .line 205
    goto :goto_3

    .line 206
    :cond_a
    move v4, v3

    .line 207
    :goto_3
    if-ne v0, v4, :cond_c

    .line 208
    .line 209
    iget-wide v9, p0, Lt5;->g:J

    .line 210
    .line 211
    invoke-static {}, Lt5;->a()J

    .line 212
    .line 213
    .line 214
    move-result-wide v11

    .line 215
    sub-long/2addr v11, v9

    .line 216
    const-wide/32 v9, 0xdbba00

    .line 217
    .line 218
    .line 219
    cmp-long v0, v11, v9

    .line 220
    .line 221
    if-gez v0, :cond_c

    .line 222
    .line 223
    if-nez p1, :cond_f

    .line 224
    .line 225
    cmp-long p1, v7, v5

    .line 226
    .line 227
    if-lez p1, :cond_f

    .line 228
    .line 229
    iput-boolean v3, p0, Lt5;->f:Z

    .line 230
    .line 231
    invoke-static {v3}, Ljp/ne/ibis/ibispaintx/app/advertisement/a;->d(Z)V

    .line 232
    .line 233
    .line 234
    iget-object p1, p0, Lt5;->c:Lcom/google/android/gms/ads/appopen/AppOpenAd;

    .line 235
    .line 236
    new-instance v0, Ls5;

    .line 237
    .line 238
    invoke-direct {v0, p0, v1}, Ls5;-><init>(Ljava/lang/Object;I)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {p1, v0}, Lcom/google/android/gms/ads/appopen/AppOpenAd;->c(Ls5;)V

    .line 242
    .line 243
    .line 244
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 245
    .line 246
    const/16 v0, 0x23

    .line 247
    .line 248
    if-lt p1, v0, :cond_b

    .line 249
    .line 250
    iget-object p1, p0, Lt5;->c:Lcom/google/android/gms/ads/appopen/AppOpenAd;

    .line 251
    .line 252
    invoke-virtual {p1}, Lcom/google/android/gms/ads/appopen/AppOpenAd;->d()V

    .line 253
    .line 254
    .line 255
    :cond_b
    iget-object p1, p0, Lt5;->c:Lcom/google/android/gms/ads/appopen/AppOpenAd;

    .line 256
    .line 257
    iget-object p0, p0, Lt5;->b:Landroid/app/Activity;

    .line 258
    .line 259
    invoke-virtual {p1, p0}, Lcom/google/android/gms/ads/appopen/AppOpenAd;->e(Landroid/app/Activity;)V

    .line 260
    .line 261
    .line 262
    return-void

    .line 263
    :cond_c
    iget-boolean p1, p0, Lt5;->e:Z

    .line 264
    .line 265
    if-eqz p1, :cond_d

    .line 266
    .line 267
    goto :goto_5

    .line 268
    :cond_d
    iput-boolean v3, p0, Lt5;->e:Z

    .line 269
    .line 270
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/advertisement/AdUtil;->createAdRequest()Lcom/google/android/gms/ads/AdRequest;

    .line 271
    .line 272
    .line 273
    move-result-object p1

    .line 274
    iget-object v0, p0, Lt5;->b:Landroid/app/Activity;

    .line 275
    .line 276
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    .line 285
    .line 286
    if-ne v0, v2, :cond_e

    .line 287
    .line 288
    goto :goto_4

    .line 289
    :cond_e
    move v2, v3

    .line 290
    :goto_4
    iput v2, p0, Lt5;->d:I

    .line 291
    .line 292
    iget-object v0, p0, Lt5;->b:Landroid/app/Activity;

    .line 293
    .line 294
    invoke-static {}, Lz6;->getAppOpenAdUnitId()Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    new-instance v2, Lr5;

    .line 299
    .line 300
    invoke-direct {v2, p0}, Lr5;-><init>(Lt5;)V

    .line 301
    .line 302
    .line 303
    invoke-static {v0, v1, p1, v2}, Lcom/google/android/gms/ads/appopen/AppOpenAd;->b(Landroid/content/Context;Ljava/lang/String;Lcom/google/android/gms/ads/AdRequest;Lcom/google/android/gms/ads/appopen/AppOpenAd$AppOpenAdLoadCallback;)V

    .line 304
    .line 305
    .line 306
    :cond_f
    :goto_5
    return-void
.end method

.method public final onTerminate()V
    .locals 2

    .line 1
    invoke-virtual {p0, p0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->h:Lx13;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput-object v1, v0, Lx13;->b:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object v1, v0, Lx13;->c:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object v1, v0, Lx13;->d:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object v1, v0, Lx13;->e:Ljava/lang/Object;

    .line 14
    .line 15
    sput-object v1, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->q:Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;

    .line 16
    .line 17
    iput-object v1, p0, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->i:Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintGlapeApplication;

    .line 18
    .line 19
    iput-object v1, p0, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->j:Ljy1;

    .line 20
    .line 21
    invoke-super {p0}, Landroid/app/Application;->onTerminate()V

    .line 22
    .line 23
    .line 24
    return-void
.end method
