.class public Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$h;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$NativeNotificationRunnable;,
        Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$Callback;
    }
.end annotation


# static fields
.field private static final d:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;>;"
        }
    .end annotation
.end field


# instance fields
.field private a:Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;

.field private b:Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$Callback;

.field private c:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    invoke-static {}, Lu6/e;->b()V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;->a:Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;

    .line 3
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;->b:Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$Callback;

    const-wide/16 v0, 0x0

    .line 4
    iput-wide v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;->c:J

    return-void
.end method

.method static synthetic A(Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;JLjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2, p3}, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;->onSuccessTweetOnTwitterNative(JLjava/lang/String;)V

    return-void
.end method

.method static synthetic B(Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;JLjava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;->onFailTweetOnTwitterNative(JLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private C(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    const-string v0, "ServiceAccountManagerAdapter"

    const-string v1, "catchNativeException: A native exception occurred."

    .line 1
    invoke-static {v0, v1, p1}, Lu6/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 2
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;->b:Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$Callback;

    if-eqz v0, :cond_1

    .line 3
    invoke-interface {v0, p1}, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$Callback;->catchNativeException(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    :cond_1
    return-void
.end method

.method private D(Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$NativeNotificationRunnable;)V
    .locals 7

    if-nez p1, :cond_0

    const-string p1, "ServiceAccountManagerAdapter"

    const-string v0, "notifyToNative: Parameter r cannot be a null."

    .line 1
    invoke-static {p1, v0}, Lu6/f;->c(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    .line 2
    :cond_0
    iget-wide v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;->c:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_1

    .line 3
    :try_start_0
    invoke-interface {p1, v0, v1}, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$NativeNotificationRunnable;->run(J)V
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    .line 4
    invoke-direct {p0, p1}, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;->C(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    goto :goto_1

    .line 5
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    sget-object v1, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;->d:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    .line 7
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iget-wide v4, p0, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;->c:J

    cmp-long v6, v2, v4

    if-nez v6, :cond_2

    goto :goto_0

    .line 8
    :cond_2
    :try_start_1
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-interface {p1, v1, v2}, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$NativeNotificationRunnable;->run(J)V
    :try_end_1
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_1
    move-exception v1

    .line 9
    invoke-direct {p0, v1}, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;->C(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    goto :goto_0

    :cond_3
    :goto_1
    return-void
.end method

.method static synthetic a(Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;)Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;->a:Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;

    return-object p0
.end method

.method static synthetic b(Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;JJIJZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation

    .line 1
    invoke-direct/range {p0 .. p8}, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;->runMainThreadTaskNative(JJIJZ)V

    return-void
.end method

.method static synthetic c(Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;JLjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2, p3}, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;->onCancelTweetOnTwitterNative(JLjava/lang/String;)V

    return-void
.end method

.method static synthetic d(Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;->onStartAuthenticateFacebookNative(J)V

    return-void
.end method

.method static synthetic e(Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation

    .line 1
    invoke-direct/range {p0 .. p7}, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;->onSuccessAuthenticateFacebookNative(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method

.method static synthetic f(Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;JLjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2, p3}, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;->onFailAuthenticateFacebookNative(JLjava/lang/String;)V

    return-void
.end method

.method static synthetic g(Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;->onCancelAuthenticateFacebookNative(J)V

    return-void
.end method

.method static synthetic h(Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;JLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation

    .line 1
    invoke-direct/range {p0 .. p6}, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;->onValidateAuthenticationFacebookNative(JLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic i(Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;JLjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2, p3}, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;->onStartShareOnFacebookNative(JLjava/lang/String;)V

    return-void
.end method

.method static synthetic j(Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;JLjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2, p3}, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;->onSuccessShareOnFacebookNative(JLjava/lang/String;)V

    return-void
.end method

.method static synthetic k(Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;JLjava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;->onFailShareOnFacebookNative(JLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic l(Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;JLjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2, p3}, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;->onCancelShareOnFacebookNative(JLjava/lang/String;)V

    return-void
.end method

.method static synthetic m(Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;->onStartAuthenticateTwitterNative(J)V

    return-void
.end method

.method static synthetic n(Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;->onStartAuthenticateGoogleNative(J)V

    return-void
.end method

.method static synthetic o(Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;JLjava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;->onSuccessAuthenticateGoogleNative(JLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private native onCancelAuthenticateAppleNative(J)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method private native onCancelAuthenticateFacebookNative(J)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method private native onCancelAuthenticateGoogleNative(J)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method private native onCancelAuthenticateTwitterNative(J)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method private native onCancelShareOnFacebookNative(JLjava/lang/String;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method private native onCancelTweetOnTwitterNative(JLjava/lang/String;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method private native onFailAuthenticateAppleNative(JLjava/lang/String;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method private native onFailAuthenticateFacebookNative(JLjava/lang/String;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method private native onFailAuthenticateGoogleNative(JLjava/lang/String;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method private native onFailAuthenticateTwitterNative(JLjava/lang/String;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method private native onFailShareOnFacebookNative(JLjava/lang/String;Ljava/lang/String;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method private native onFailTweetOnTwitterNative(JLjava/lang/String;Ljava/lang/String;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method private native onLoggedInOutPlatformNative(JZLjava/lang/String;I)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method private native onStartAuthenticateFacebookNative(J)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method private native onStartAuthenticateGoogleNative(J)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method private native onStartAuthenticateTwitterNative(J)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method private native onStartShareOnFacebookNative(JLjava/lang/String;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method private native onStartTweetOnTwitterNative(JLjava/lang/String;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method private native onSuccessAuthenticateAppleNative(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method private native onSuccessAuthenticateFacebookNative(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method private native onSuccessAuthenticateGoogleNative(JLjava/lang/String;Ljava/lang/String;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method private native onSuccessAuthenticateTwitterNative(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method private native onSuccessShareOnFacebookNative(JLjava/lang/String;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method private native onSuccessTweetOnTwitterNative(JLjava/lang/String;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method private native onValidateAuthenticationFacebookNative(JLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method private native onValidateAuthenticationTwitterNative(JLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method static synthetic p(Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;JLjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2, p3}, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;->onFailAuthenticateGoogleNative(JLjava/lang/String;)V

    return-void
.end method

.method static synthetic q(Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;->onCancelAuthenticateGoogleNative(J)V

    return-void
.end method

.method static synthetic r(Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation

    .line 1
    invoke-direct/range {p0 .. p6}, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;->onSuccessAuthenticateAppleNative(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private native runMainThreadTaskNative(JJIJZ)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method static synthetic s(Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;JLjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2, p3}, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;->onFailAuthenticateAppleNative(JLjava/lang/String;)V

    return-void
.end method

.method static synthetic t(Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;->onCancelAuthenticateAppleNative(J)V

    return-void
.end method

.method static synthetic u(Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;JZLjava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation

    .line 1
    invoke-direct/range {p0 .. p5}, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;->onLoggedInOutPlatformNative(JZLjava/lang/String;I)V

    return-void
.end method

.method static synthetic v(Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation

    .line 1
    invoke-direct/range {p0 .. p9}, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;->onSuccessAuthenticateTwitterNative(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method

.method static synthetic w(Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;JLjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2, p3}, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;->onFailAuthenticateTwitterNative(JLjava/lang/String;)V

    return-void
.end method

.method static synthetic x(Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;->onCancelAuthenticateTwitterNative(J)V

    return-void
.end method

.method static synthetic y(Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;JLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation

    .line 1
    invoke-direct/range {p0 .. p7}, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;->onValidateAuthenticationTwitterNative(JLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic z(Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;JLjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2, p3}, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;->onStartTweetOnTwitterNative(JLjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public getInstanceAddress()J
    .locals 2

    .line 1
    iget-wide v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;->c:J

    return-wide v0
.end method

.method public initialize(Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$Callback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;->b:Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$Callback;

    return-void
.end method

.method public onCancelAuthenticateAppleAccount(Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;)V
    .locals 1

    const-string p1, "ServiceAccountManagerAdapter"

    const-string v0, "onCancelAuthenticateAppleAccount"

    .line 1
    invoke-static {p1, v0}, Lu6/f;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    new-instance p1, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$38;

    invoke-direct {p1, p0}, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$38;-><init>(Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;)V

    invoke-direct {p0, p1}, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;->D(Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$NativeNotificationRunnable;)V

    return-void
.end method

.method public onCancelAuthenticateFacebookAccount(Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;)V
    .locals 1

    const-string p1, "ServiceAccountManagerAdapter"

    const-string v0, "onCancelAuthenticateFacebookAccount"

    .line 1
    invoke-static {p1, v0}, Lu6/f;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    new-instance p1, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$26;

    invoke-direct {p1, p0}, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$26;-><init>(Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;)V

    invoke-direct {p0, p1}, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;->D(Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$NativeNotificationRunnable;)V

    return-void
.end method

.method public onCancelAuthenticateGoogleAccount(Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;)V
    .locals 1

    const-string p1, "ServiceAccountManagerAdapter"

    const-string v0, "onCancelAuthenticateGoogleAccount"

    .line 1
    invoke-static {p1, v0}, Lu6/f;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    new-instance p1, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$35;

    invoke-direct {p1, p0}, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$35;-><init>(Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;)V

    invoke-direct {p0, p1}, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;->D(Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$NativeNotificationRunnable;)V

    return-void
.end method

.method public onCancelAuthenticateTwitterAccount(Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;)V
    .locals 1

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onCancelAuthenticateTwitterAccount: this="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "ServiceAccountManagerAdapter"

    invoke-static {v0, p1}, Lu6/f;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    new-instance p1, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$17;

    invoke-direct {p1, p0}, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$17;-><init>(Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;)V

    invoke-direct {p0, p1}, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;->D(Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$NativeNotificationRunnable;)V

    return-void
.end method

.method public onCancelShareOnFacebook(Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;Ljava/lang/String;)V
    .locals 1

    const-string p1, "ServiceAccountManagerAdapter"

    const-string v0, "onCancelShareOnFacebook"

    .line 1
    invoke-static {p1, v0}, Lu6/f;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    new-instance p1, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$31;

    invoke-direct {p1, p0, p2}, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$31;-><init>(Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;->D(Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$NativeNotificationRunnable;)V

    return-void
.end method

.method public onCancelTweetOnTwitter(Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;Ljava/lang/String;)V
    .locals 1

    const-string p1, "ServiceAccountManagerAdapter"

    const-string v0, "onCancelTweetOnTwitter"

    .line 1
    invoke-static {p1, v0}, Lu6/f;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    new-instance p1, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$22;

    invoke-direct {p1, p0, p2}, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$22;-><init>(Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;->D(Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$NativeNotificationRunnable;)V

    return-void
.end method

.method public onFailAuthenticateAppleAccount(Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;Ljava/lang/String;)V
    .locals 1

    const-string p1, "ServiceAccountManagerAdapter"

    const-string v0, "onFailAuthenticateAppleAccount"

    .line 1
    invoke-static {p1, v0}, Lu6/f;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    new-instance p1, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$37;

    invoke-direct {p1, p0, p2}, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$37;-><init>(Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;->D(Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$NativeNotificationRunnable;)V

    return-void
.end method

.method public onFailAuthenticateFacebookAccount(Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;Ljava/lang/String;)V
    .locals 1

    const-string p1, "ServiceAccountManagerAdapter"

    const-string v0, "onFailAuthenticateFacebookAccount"

    .line 1
    invoke-static {p1, v0}, Lu6/f;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    new-instance p1, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$25;

    invoke-direct {p1, p0, p2}, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$25;-><init>(Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;->D(Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$NativeNotificationRunnable;)V

    return-void
.end method

.method public onFailAuthenticateGoogleAccount(Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;Ljava/lang/String;)V
    .locals 1

    const-string p1, "ServiceAccountManagerAdapter"

    const-string v0, "onFailAuthenticateGoogleAccount"

    .line 1
    invoke-static {p1, v0}, Lu6/f;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    new-instance p1, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$34;

    invoke-direct {p1, p0, p2}, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$34;-><init>(Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;->D(Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$NativeNotificationRunnable;)V

    return-void
.end method

.method public onFailAuthenticateTwitterAccount(Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onFailAuthenticateTwitterAccount: this="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "ServiceAccountManagerAdapter"

    invoke-static {v0, p1}, Lu6/f;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    new-instance p1, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$16;

    invoke-direct {p1, p0, p2}, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$16;-><init>(Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;->D(Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$NativeNotificationRunnable;)V

    return-void
.end method

.method public onFailShareOnFacebook(Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string p1, "ServiceAccountManagerAdapter"

    const-string v0, "onFailShareOnFacebook"

    .line 1
    invoke-static {p1, v0}, Lu6/f;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    new-instance p1, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$30;

    invoke-direct {p1, p0, p2, p3}, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$30;-><init>(Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;->D(Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$NativeNotificationRunnable;)V

    return-void
.end method

.method public onFailTweetOnTwitter(Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string p1, "ServiceAccountManagerAdapter"

    const-string v0, "onFailTweetOnTwitter"

    .line 1
    invoke-static {p1, v0}, Lu6/f;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    new-instance p1, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$21;

    invoke-direct {p1, p0, p2, p3}, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$21;-><init>(Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;->D(Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$NativeNotificationRunnable;)V

    return-void
.end method

.method public onLoggedInOutPlatform(ZLjava/lang/String;I)V
    .locals 2

    const-string v0, "ServiceAccountManagerAdapter"

    const-string v1, "onLoggedInOutPlatform"

    .line 1
    invoke-static {v0, v1}, Lu6/f;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    new-instance v0, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$39;

    invoke-direct {v0, p0, p1, p2, p3}, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$39;-><init>(Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;ZLjava/lang/String;I)V

    invoke-direct {p0, v0}, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;->D(Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$NativeNotificationRunnable;)V

    return-void
.end method

.method public onStartAuthenticateAppleAccount(Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;)V
    .locals 1

    const-string p1, "ServiceAccountManagerAdapter"

    const-string v0, "onStartAuthenticateAppleAccount"

    .line 1
    invoke-static {p1, v0}, Lu6/f;->a(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public onStartAuthenticateFacebookAccount(Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;)V
    .locals 1

    const-string p1, "ServiceAccountManagerAdapter"

    const-string v0, "onStartAuthenticateFacebookAccount"

    .line 1
    invoke-static {p1, v0}, Lu6/f;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    new-instance p1, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$23;

    invoke-direct {p1, p0}, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$23;-><init>(Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;)V

    invoke-direct {p0, p1}, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;->D(Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$NativeNotificationRunnable;)V

    return-void
.end method

.method public onStartAuthenticateGoogleAccount(Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;)V
    .locals 1

    const-string p1, "ServiceAccountManagerAdapter"

    const-string v0, "onStartAuthenticateGoogleAccount"

    .line 1
    invoke-static {p1, v0}, Lu6/f;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    new-instance p1, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$32;

    invoke-direct {p1, p0}, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$32;-><init>(Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;)V

    invoke-direct {p0, p1}, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;->D(Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$NativeNotificationRunnable;)V

    return-void
.end method

.method public onStartAuthenticateTwitterAccount(Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;)V
    .locals 1

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onStartAuthenticateTwitterAccount: this="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "ServiceAccountManagerAdapter"

    invoke-static {v0, p1}, Lu6/f;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    new-instance p1, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$14;

    invoke-direct {p1, p0}, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$14;-><init>(Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;)V

    invoke-direct {p0, p1}, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;->D(Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$NativeNotificationRunnable;)V

    return-void
.end method

.method public onStartShareOnFacebook(Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;Ljava/lang/String;)V
    .locals 1

    const-string p1, "ServiceAccountManagerAdapter"

    const-string v0, "onStartShareOnFacebook"

    .line 1
    invoke-static {p1, v0}, Lu6/f;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    new-instance p1, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$28;

    invoke-direct {p1, p0, p2}, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$28;-><init>(Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;->D(Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$NativeNotificationRunnable;)V

    return-void
.end method

.method public onStartTweetOnTwitter(Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;Ljava/lang/String;)V
    .locals 1

    const-string p1, "ServiceAccountManagerAdapter"

    const-string v0, "onStartTweetOnTwitter"

    .line 1
    invoke-static {p1, v0}, Lu6/f;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    new-instance p1, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$19;

    invoke-direct {p1, p0, p2}, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$19;-><init>(Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;->D(Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$NativeNotificationRunnable;)V

    return-void
.end method

.method public onSuccessAuthenticateAppleAccount(Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    const-string p1, "ServiceAccountManagerAdapter"

    const-string v0, "onSuccessAuthenticateAppleAccount"

    .line 1
    invoke-static {p1, v0}, Lu6/f;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    new-instance p1, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$36;

    move-object v1, p1

    move-object v2, p0

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v1 .. v6}, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$36;-><init>(Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;->D(Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$NativeNotificationRunnable;)V

    return-void
.end method

.method public onSuccessAuthenticateFacebookAccount(Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 8

    const-string p1, "ServiceAccountManagerAdapter"

    const-string v0, "onSuccessAuthenticateFacebookAccount"

    .line 1
    invoke-static {p1, v0}, Lu6/f;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    new-instance p1, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$24;

    move-object v1, p1

    move-object v2, p0

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-wide v6, p5

    invoke-direct/range {v1 .. v7}, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$24;-><init>(Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-direct {p0, p1}, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;->D(Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$NativeNotificationRunnable;)V

    return-void
.end method

.method public onSuccessAuthenticateGoogleAccount(Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string p1, "ServiceAccountManagerAdapter"

    const-string v0, "onSuccessAuthenticateGoogleAccount"

    .line 1
    invoke-static {p1, v0}, Lu6/f;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    new-instance p1, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$33;

    invoke-direct {p1, p0, p2, p3}, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$33;-><init>(Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;->D(Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$NativeNotificationRunnable;)V

    return-void
.end method

.method public onSuccessAuthenticateTwitterAccount(Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 11

    move-object v9, p0

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onSuccessAuthenticateTwitterAccount: this="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ServiceAccountManagerAdapter"

    invoke-static {v1, v0}, Lu6/f;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    new-instance v10, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$15;

    move-object v0, v10

    move-object v1, p0

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-wide/from16 v7, p7

    invoke-direct/range {v0 .. v8}, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$15;-><init>(Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-direct {p0, v10}, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;->D(Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$NativeNotificationRunnable;)V

    return-void
.end method

.method public onSuccessShareOnFacebook(Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;Ljava/lang/String;)V
    .locals 1

    const-string p1, "ServiceAccountManagerAdapter"

    const-string v0, "onSuccessShareOnFacebook"

    .line 1
    invoke-static {p1, v0}, Lu6/f;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    new-instance p1, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$29;

    invoke-direct {p1, p0, p2}, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$29;-><init>(Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;->D(Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$NativeNotificationRunnable;)V

    return-void
.end method

.method public onSuccessTweetOnTwitter(Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;Ljava/lang/String;)V
    .locals 1

    const-string p1, "ServiceAccountManagerAdapter"

    const-string v0, "onSuccessTweetOnTwitter"

    .line 1
    invoke-static {p1, v0}, Lu6/f;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    new-instance p1, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$20;

    invoke-direct {p1, p0, p2}, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$20;-><init>(Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;->D(Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$NativeNotificationRunnable;)V

    return-void
.end method

.method public onValidateAuthenticationFacebookAccount(Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onValidateAuthenticationFacebookAccount: this="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "ServiceAccountManagerAdapter"

    invoke-static {v0, p1}, Lu6/f;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    new-instance p1, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$27;

    move-object v1, p1

    move-object v2, p0

    move-object v3, p2

    move v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v1 .. v6}, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$27;-><init>(Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;->D(Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$NativeNotificationRunnable;)V

    return-void
.end method

.method public onValidateAuthenticationTwitterAccount(Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onValidateAuthenticationTwitterAccount: this="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "ServiceAccountManagerAdapter"

    invoke-static {v0, p1}, Lu6/f;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    new-instance p1, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$18;

    move-object v1, p1

    move-object v2, p0

    move-object v3, p2

    move v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    invoke-direct/range {v1 .. v7}, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$18;-><init>(Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;->D(Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$NativeNotificationRunnable;)V

    return-void
.end method

.method public postMainThreadTask(JIJZ)V
    .locals 9

    .line 1
    new-instance v8, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$13;

    move-object v0, v8

    move-object v1, p0

    move-wide v2, p1

    move v4, p3

    move-wide v5, p4

    move v7, p6

    invoke-direct/range {v0 .. v7}, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$13;-><init>(Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;JIJZ)V

    invoke-direct {p0, v8}, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;->D(Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$NativeNotificationRunnable;)V

    return-void
.end method

.method public registerAppleAccount(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$9;

    invoke-direct {v0, p0, p1, p2}, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$9;-><init>(Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isUIThread()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    .line 4
    :cond_0
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;->b:Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$Callback;

    if-nez p1, :cond_1

    const-string p1, "ServiceAccountManagerAdapter"

    const-string p2, "registerAppleAccount: callback is not set."

    .line 5
    invoke-static {p1, p2}, Lu6/f;->c(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 6
    :cond_1
    invoke-interface {p1, v0}, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$Callback;->runOnUIThread(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method

.method public registerFacebookAccount()V
    .locals 2

    .line 1
    new-instance v0, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$4;

    invoke-direct {v0, p0}, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$4;-><init>(Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;)V

    .line 2
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isUIThread()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    .line 4
    :cond_0
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;->b:Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$Callback;

    if-nez v1, :cond_1

    const-string v0, "ServiceAccountManagerAdapter"

    const-string v1, "registerFacebookAccount: callback is not set."

    .line 5
    invoke-static {v0, v1}, Lu6/f;->c(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 6
    :cond_1
    invoke-interface {v1, v0}, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$Callback;->runOnUIThread(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method

.method public registerGoogleAccount()V
    .locals 2

    .line 1
    new-instance v0, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$7;

    invoke-direct {v0, p0}, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$7;-><init>(Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;)V

    .line 2
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isUIThread()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    .line 4
    :cond_0
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;->b:Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$Callback;

    if-nez v1, :cond_1

    const-string v0, "ServiceAccountManagerAdapter"

    const-string v1, "registerGoogleAccount: callback is not set."

    .line 5
    invoke-static {v0, v1}, Lu6/f;->c(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 6
    :cond_1
    invoke-interface {v1, v0}, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$Callback;->runOnUIThread(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method

.method public registerTwitterAccount()V
    .locals 2

    .line 1
    new-instance v0, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$1;

    invoke-direct {v0, p0}, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$1;-><init>(Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;)V

    .line 2
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isUIThread()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    .line 4
    :cond_0
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;->b:Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$Callback;

    if-nez v1, :cond_1

    const-string v0, "ServiceAccountManagerAdapter"

    const-string v1, "registerTwitterAccount: callback is not set."

    .line 5
    invoke-static {v0, v1}, Lu6/f;->c(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 6
    :cond_1
    invoke-interface {v1, v0}, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$Callback;->runOnUIThread(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method

.method public setInstanceAddress(J)V
    .locals 4

    .line 1
    iget-wide v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;->c:J

    cmp-long v2, v0, p1

    if-nez v2, :cond_0

    return-void

    .line 2
    :cond_0
    sget-object v0, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;->d:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    iget-wide v2, p0, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;->c:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 3
    iput-wide p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;->c:J

    .line 4
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/ArrayList;

    iget-wide v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;->c:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public setServiceAccountManager(Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;->a:Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    if-eqz v0, :cond_1

    const/4 v1, 0x0

    .line 2
    invoke-virtual {v0, v1}, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->J0(Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$h;)V

    .line 3
    :cond_1
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;->a:Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;

    if-eqz p1, :cond_2

    .line 4
    invoke-virtual {p1, p0}, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->J0(Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager$h;)V

    :cond_2
    return-void
.end method

.method public shareOnFacebook(Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$12;

    invoke-direct {v0, p0, p1}, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$12;-><init>(Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;Ljava/lang/String;)V

    .line 2
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isUIThread()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    .line 4
    :cond_0
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;->b:Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$Callback;

    if-nez p1, :cond_1

    const-string p1, "ServiceAccountManagerAdapter"

    const-string v0, "shareOnFacebook: callback is not set."

    .line 5
    invoke-static {p1, v0}, Lu6/f;->c(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 6
    :cond_1
    invoke-interface {p1, v0}, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$Callback;->runOnUIThread(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method

.method public shareOnTwitter(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$11;

    invoke-direct {v0, p0, p1, p2}, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$11;-><init>(Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isUIThread()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    .line 4
    :cond_0
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;->b:Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$Callback;

    if-nez p1, :cond_1

    const-string p1, "ServiceAccountManagerAdapter"

    const-string p2, "shareOnTwitter: callback is not set."

    .line 5
    invoke-static {p1, p2}, Lu6/f;->c(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 6
    :cond_1
    invoke-interface {p1, v0}, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$Callback;->runOnUIThread(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method

.method public terminate()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;->b:Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$Callback;

    return-void
.end method

.method public unregisterAppleAccount()V
    .locals 2

    .line 1
    new-instance v0, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$10;

    invoke-direct {v0, p0}, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$10;-><init>(Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;)V

    .line 2
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isUIThread()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    .line 4
    :cond_0
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;->b:Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$Callback;

    if-nez v1, :cond_1

    const-string v0, "ServiceAccountManagerAdapter"

    const-string v1, "unregisterAppleAccount: callback is not set."

    .line 5
    invoke-static {v0, v1}, Lu6/f;->c(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 6
    :cond_1
    invoke-interface {v1, v0}, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$Callback;->runOnUIThread(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method

.method public unregisterFacebookAccount()V
    .locals 2

    .line 1
    new-instance v0, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$5;

    invoke-direct {v0, p0}, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$5;-><init>(Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;)V

    .line 2
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isUIThread()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    .line 4
    :cond_0
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;->b:Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$Callback;

    if-nez v1, :cond_1

    const-string v0, "ServiceAccountManagerAdapter"

    const-string v1, "unregisterFacebookAccount: callback is not set."

    .line 5
    invoke-static {v0, v1}, Lu6/f;->c(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 6
    :cond_1
    invoke-interface {v1, v0}, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$Callback;->runOnUIThread(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method

.method public unregisterGoogleAccount()V
    .locals 2

    .line 1
    new-instance v0, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$8;

    invoke-direct {v0, p0}, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$8;-><init>(Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;)V

    .line 2
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isUIThread()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    .line 4
    :cond_0
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;->b:Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$Callback;

    if-nez v1, :cond_1

    const-string v0, "ServiceAccountManagerAdapter"

    const-string v1, "registerTwitterAccount: callback is not set."

    .line 5
    invoke-static {v0, v1}, Lu6/f;->c(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 6
    :cond_1
    invoke-interface {v1, v0}, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$Callback;->runOnUIThread(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method

.method public unregisterTwitterAccount()V
    .locals 2

    .line 1
    new-instance v0, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$2;

    invoke-direct {v0, p0}, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$2;-><init>(Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;)V

    .line 2
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isUIThread()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    .line 4
    :cond_0
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;->b:Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$Callback;

    if-nez v1, :cond_1

    const-string v0, "ServiceAccountManagerAdapter"

    const-string v1, "unregisterTwitterAccount: callback is not set."

    .line 5
    invoke-static {v0, v1}, Lu6/f;->c(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 6
    :cond_1
    invoke-interface {v1, v0}, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$Callback;->runOnUIThread(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method

.method public validateFacebookAccount()V
    .locals 2

    .line 1
    new-instance v0, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$6;

    invoke-direct {v0, p0}, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$6;-><init>(Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;)V

    .line 2
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isUIThread()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    .line 4
    :cond_0
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;->b:Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$Callback;

    if-nez v1, :cond_1

    const-string v0, "ServiceAccountManagerAdapter"

    const-string v1, "validateFacebookAccount: callback is not set."

    .line 5
    invoke-static {v0, v1}, Lu6/f;->c(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 6
    :cond_1
    invoke-interface {v1, v0}, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$Callback;->runOnUIThread(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method

.method public validateTwitterAccount()V
    .locals 2

    .line 1
    new-instance v0, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$3;

    invoke-direct {v0, p0}, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$3;-><init>(Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;)V

    .line 2
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isUIThread()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    .line 4
    :cond_0
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;->b:Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$Callback;

    if-nez v1, :cond_1

    const-string v0, "ServiceAccountManagerAdapter"

    const-string v1, "validateTwitterAccount: callback is not set."

    .line 5
    invoke-static {v0, v1}, Lu6/f;->c(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 6
    :cond_1
    invoke-interface {v1, v0}, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$Callback;->runOnUIThread(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method
