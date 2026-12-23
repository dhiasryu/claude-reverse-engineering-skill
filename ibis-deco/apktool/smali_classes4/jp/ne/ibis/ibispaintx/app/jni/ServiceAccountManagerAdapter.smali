.class public Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbk2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$Callback;,
        Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$NativeNotificationRunnable;
    }
.end annotation


# static fields
.field public static final d:Ljava/util/concurrent/atomic/AtomicReference;


# instance fields
.field public a:Lck2;

.field public b:Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$Callback;

.field public c:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 12
    .line 13
    invoke-static {}, Lva1;->D()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;->a:Lck2;

    .line 6
    .line 7
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;->b:Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$Callback;

    .line 8
    .line 9
    const-wide/16 v0, 0x0

    .line 10
    .line 11
    iput-wide v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;->c:J

    .line 12
    .line 13
    return-void
.end method

.method public static a(Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;Ljp/ne/ibis/ibispaintx/app/account/LinkedAccount;Ljava/lang/String;Lz63;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V
    .locals 17

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, v0, Ljp/ne/ibis/ibispaintx/app/account/LinkedAccount;->a:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, v0, Ljp/ne/ibis/ibispaintx/app/account/LinkedAccount;->b:Lz63;

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    iget-object v3, v0, Ljp/ne/ibis/ibispaintx/app/account/LinkedAccount;->c:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v0, v0, Ljp/ne/ibis/ibispaintx/app/account/LinkedAccount;->d:Ljava/lang/String;

    .line 16
    .line 17
    move-object/from16 v16, v0

    .line 18
    .line 19
    move-object v13, v1

    .line 20
    move-object v15, v3

    .line 21
    :goto_0
    move v14, v2

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    const/4 v1, 0x0

    .line 24
    const/4 v2, 0x0

    .line 25
    move-object v13, v1

    .line 26
    move-object v15, v13

    .line 27
    move-object/from16 v16, v15

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :goto_1
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Enum;->ordinal()I

    .line 31
    .line 32
    .line 33
    move-result v7

    .line 34
    move-object/from16 v3, p0

    .line 35
    .line 36
    move-object/from16 v6, p2

    .line 37
    .line 38
    move-object/from16 v8, p4

    .line 39
    .line 40
    move-object/from16 v9, p5

    .line 41
    .line 42
    move-object/from16 v10, p6

    .line 43
    .line 44
    move-wide/from16 v11, p7

    .line 45
    .line 46
    move-wide/from16 v4, p9

    .line 47
    .line 48
    invoke-direct/range {v3 .. v16}, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;->onSuccessAuthenticateIbisNative(JLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public static b(Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;Ljp/ne/ibis/ibispaintx/app/account/LinkedAccount;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, v0, Ljp/ne/ibis/ibispaintx/app/account/LinkedAccount;->a:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, v0, Ljp/ne/ibis/ibispaintx/app/account/LinkedAccount;->b:Lz63;

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    iget-object v3, v0, Ljp/ne/ibis/ibispaintx/app/account/LinkedAccount;->c:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v0, v0, Ljp/ne/ibis/ibispaintx/app/account/LinkedAccount;->d:Ljava/lang/String;

    .line 16
    .line 17
    move-object v15, v0

    .line 18
    move-object v12, v1

    .line 19
    move-object v14, v3

    .line 20
    move-object/from16 v6, p2

    .line 21
    .line 22
    move-object/from16 v7, p3

    .line 23
    .line 24
    move-object/from16 v8, p4

    .line 25
    .line 26
    move-object/from16 v9, p5

    .line 27
    .line 28
    move-wide/from16 v10, p6

    .line 29
    .line 30
    move-wide/from16 v4, p8

    .line 31
    .line 32
    move v13, v2

    .line 33
    move-object/from16 v3, p0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v1, 0x0

    .line 37
    const/4 v2, 0x0

    .line 38
    move-object v12, v1

    .line 39
    move-object v14, v12

    .line 40
    move-object v15, v14

    .line 41
    move-object/from16 v3, p0

    .line 42
    .line 43
    move-object/from16 v6, p2

    .line 44
    .line 45
    move-object/from16 v7, p3

    .line 46
    .line 47
    move-object/from16 v8, p4

    .line 48
    .line 49
    move-object/from16 v9, p5

    .line 50
    .line 51
    move-wide/from16 v10, p6

    .line 52
    .line 53
    move-wide/from16 v4, p8

    .line 54
    .line 55
    move v13, v2

    .line 56
    :goto_0
    invoke-direct/range {v3 .. v15}, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;->onSuccessAuthenticateTwitterNative(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public static synthetic c(Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;JJIJZ)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p8}, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;->runMainThreadTaskNative(JJIJZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;JLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;->onSuccessAuthenticateGoogleNative(JLjava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;JLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;->onFailAuthenticateGoogleNative(JLjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f(JLjp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;)V
    .locals 0

    .line 1
    invoke-direct {p2, p0, p1}, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;->onCancelAuthenticateGoogleNative(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic g(Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;JLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;->onSuccessGetYouTubeChannelNameNative(JLjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic h(JLjp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;)V
    .locals 0

    .line 1
    invoke-direct {p2, p0, p1}, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;->onFailGetYouTubeChannelNameNative(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic i(Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;->onSuccessAuthenticateAppleNative(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic j(Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;JLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;->onFailAuthenticateAppleNative(JLjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic k(JLjp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;)V
    .locals 0

    .line 1
    invoke-direct {p2, p0, p1}, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;->onCancelAuthenticateAppleNative(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic l(Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;JLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;->onFailAuthenticateIbisNative(JLjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic m(JLjp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;)V
    .locals 0

    .line 1
    invoke-direct {p2, p0, p1}, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;->onCancelAuthenticateIbisNative(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic n(JLjp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;)V
    .locals 0

    .line 1
    invoke-direct {p2, p0, p1}, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;->onStartAuthenticateTwitterNative(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic o(Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;JZLjava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;->onLoggedInOutPlatformNative(JZLjava/lang/String;I)V

    .line 2
    .line 3
    .line 4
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

.method private native onCancelAuthenticateIbisNative(J)V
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

.method private native onFailAuthenticateIbisNative(JLjava/lang/String;)V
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

.method private native onFailGetYouTubeChannelNameNative(J)V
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

.method private native onSuccessAuthenticateIbisNative(JLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method private native onSuccessAuthenticateTwitterNative(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method private native onSuccessGetYouTubeChannelNameNative(JLjava/lang/String;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method public static synthetic p(Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;JLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;->onFailAuthenticateTwitterNative(JLjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic q(JLjp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;)V
    .locals 0

    .line 1
    invoke-direct {p2, p0, p1}, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;->onCancelAuthenticateTwitterNative(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic r(JLjp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;)V
    .locals 0

    .line 1
    invoke-direct {p2, p0, p1}, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;->onStartAuthenticateFacebookNative(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private native runMainThreadTaskNative(JJIJZ)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method public static synthetic s(Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p7}, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;->onSuccessAuthenticateFacebookNative(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic t(Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;JLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;->onFailAuthenticateFacebookNative(JLjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic u(JLjp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;)V
    .locals 0

    .line 1
    invoke-direct {p2, p0, p1}, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;->onCancelAuthenticateFacebookNative(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic v(JLjp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;)V
    .locals 0

    .line 1
    invoke-direct {p2, p0, p1}, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;->onStartAuthenticateGoogleNative(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getInstanceAddress()J
    .locals 2

    .line 1
    iget-wide v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;->c:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getYouTubeChannelName()V
    .locals 7

    .line 1
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;->a:Lck2;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-boolean v0, p0, Lck2;->f:Z

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    :goto_0
    return-void

    .line 11
    :cond_1
    new-instance v2, Lsc;

    .line 12
    .line 13
    invoke-direct {v2, p0}, Lsc;-><init>(Lm01;)V

    .line 14
    .line 15
    .line 16
    sget-object v6, Ljp/ne/ibis/ibispaintx/app/configuration/ConfigurationChunk;->a:Ljp/ne/ibis/ibispaintx/app/configuration/ConfigurationChunk;

    .line 17
    .line 18
    invoke-virtual {v6}, Ljp/ne/ibis/ibispaintx/app/configuration/ConfigurationChunk;->c()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    if-eqz v5, :cond_4

    .line 23
    .line 24
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-gtz v0, :cond_2

    .line 29
    .line 30
    goto :goto_2

    .line 31
    :cond_2
    :try_start_0
    invoke-static {v5}, Lqh;->m(Ljava/lang/String;)Lqh;

    .line 32
    .line 33
    .line 34
    move-result-object v4
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->getApplication()Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->c()Landroid/app/Activity;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    if-eqz v0, :cond_3

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_3
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    :goto_1
    invoke-static {v0}, Lsc;->k(Landroid/content/Context;)Lci;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    new-instance v1, Ll01;

    .line 55
    .line 56
    invoke-direct/range {v1 .. v6}, Ll01;-><init>(Lsc;Lci;Lqh;Ljava/lang/String;Ljp/ne/ibis/ibispaintx/app/configuration/ConfigurationChunk;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v4, v3, v1}, Lqh;->q(Lci;Lph;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :catch_0
    invoke-virtual {p0}, Lck2;->e()V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_4
    :goto_2
    invoke-virtual {p0}, Lck2;->e()V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public initialize(Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$Callback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;->b:Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$Callback;

    .line 2
    .line 3
    return-void
.end method

.method public onCancelAuthenticateAppleAccount(Lck2;)V
    .locals 0

    .line 1
    new-instance p1, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$27;

    .line 2
    .line 3
    invoke-direct {p1, p0}, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$27;-><init>(Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;->w(Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$NativeNotificationRunnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onCancelAuthenticateFacebookAccount(Lck2;)V
    .locals 0

    .line 1
    new-instance p1, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$18;

    .line 2
    .line 3
    invoke-direct {p1, p0}, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$18;-><init>(Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;->w(Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$NativeNotificationRunnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onCancelAuthenticateGoogleAccount(Lck2;)V
    .locals 0

    .line 1
    new-instance p1, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$22;

    .line 2
    .line 3
    invoke-direct {p1, p0}, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$22;-><init>(Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;->w(Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$NativeNotificationRunnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onCancelAuthenticateIbisAccount(Lck2;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$29;

    .line 5
    .line 6
    invoke-direct {p1, p0}, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$29;-><init>(Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;->w(Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$NativeNotificationRunnable;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onCancelAuthenticateTwitterAccount(Lck2;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$14;

    .line 5
    .line 6
    invoke-direct {p1, p0}, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$14;-><init>(Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;->w(Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$NativeNotificationRunnable;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onFailAuthenticateAppleAccount(Lck2;Ljava/lang/String;)V
    .locals 0

    .line 1
    new-instance p1, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$26;

    .line 2
    .line 3
    invoke-direct {p1, p0, p2}, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$26;-><init>(Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;->w(Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$NativeNotificationRunnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onFailAuthenticateFacebookAccount(Lck2;Ljava/lang/String;)V
    .locals 0

    .line 1
    new-instance p1, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$17;

    .line 2
    .line 3
    invoke-direct {p1, p0, p2}, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$17;-><init>(Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;->w(Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$NativeNotificationRunnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onFailAuthenticateGoogleAccount(Lck2;Ljava/lang/String;)V
    .locals 0

    .line 1
    new-instance p1, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$21;

    .line 2
    .line 3
    invoke-direct {p1, p0, p2}, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$21;-><init>(Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;->w(Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$NativeNotificationRunnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onFailAuthenticateIbisAccount(Lck2;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$28;

    .line 5
    .line 6
    invoke-direct {p1, p0, p2}, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$28;-><init>(Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;->w(Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$NativeNotificationRunnable;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onFailAuthenticateTwitterAccount(Lck2;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$13;

    .line 5
    .line 6
    invoke-direct {p1, p0, p2}, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$13;-><init>(Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;->w(Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$NativeNotificationRunnable;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onFailGetYouTubeChannelName(Lck2;)V
    .locals 0

    .line 1
    new-instance p1, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$24;

    .line 2
    .line 3
    invoke-direct {p1, p0}, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$24;-><init>(Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;->w(Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$NativeNotificationRunnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onLoggedInOutPlatform(ZLjava/lang/String;I)V
    .locals 1

    .line 1
    new-instance v0, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$30;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2, p3}, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$30;-><init>(Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;ZLjava/lang/String;I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;->w(Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$NativeNotificationRunnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onStartAuthenticateAppleAccount(Lck2;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onStartAuthenticateFacebookAccount(Lck2;)V
    .locals 0

    .line 1
    new-instance p1, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$15;

    .line 2
    .line 3
    invoke-direct {p1, p0}, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$15;-><init>(Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;->w(Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$NativeNotificationRunnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onStartAuthenticateGoogleAccount(Lck2;)V
    .locals 0

    .line 1
    new-instance p1, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$19;

    .line 2
    .line 3
    invoke-direct {p1, p0}, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$19;-><init>(Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;->w(Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$NativeNotificationRunnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onStartAuthenticateIbisAccount(Lck2;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onStartAuthenticateTwitterAccount(Lck2;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$12;

    .line 5
    .line 6
    invoke-direct {p1, p0}, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$12;-><init>(Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;->w(Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$NativeNotificationRunnable;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onSuccessAuthenticateAppleAccount(Lck2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    move-object p1, p0

    .line 2
    new-instance p0, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$25;

    .line 3
    .line 4
    invoke-direct/range {p0 .. p5}, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$25;-><init>(Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, p0}, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;->w(Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$NativeNotificationRunnable;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onSuccessAuthenticateFacebookAccount(Lck2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    .line 1
    move-object p1, p0

    .line 2
    new-instance p0, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$16;

    .line 3
    .line 4
    invoke-direct/range {p0 .. p6}, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$16;-><init>(Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, p0}, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;->w(Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$NativeNotificationRunnable;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onSuccessAuthenticateGoogleAccount(Lck2;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    new-instance p1, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$20;

    .line 2
    .line 3
    invoke-direct {p1, p0, p2, p3}, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$20;-><init>(Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;->w(Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$NativeNotificationRunnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onSuccessAuthenticateIbisAccount(Lck2;Ljava/lang/String;Lz63;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjp/ne/ibis/ibispaintx/app/account/LinkedAccount;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-object p1, p0

    .line 5
    new-instance p0, Ljp/ne/ibis/ibispaintx/app/jni/m;

    .line 6
    .line 7
    move-object v0, p3

    .line 8
    move-object p3, p2

    .line 9
    move-object p2, p9

    .line 10
    move-wide p8, p7

    .line 11
    move-object p7, p6

    .line 12
    move-object p6, p5

    .line 13
    move-object p5, p4

    .line 14
    move-object p4, v0

    .line 15
    invoke-direct/range {p0 .. p9}, Ljp/ne/ibis/ibispaintx/app/jni/m;-><init>(Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;Ljp/ne/ibis/ibispaintx/app/account/LinkedAccount;Ljava/lang/String;Lz63;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, p0}, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;->w(Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$NativeNotificationRunnable;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public onSuccessAuthenticateTwitterAccount(Lck2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjp/ne/ibis/ibispaintx/app/account/LinkedAccount;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-object p1, p0

    .line 5
    new-instance p0, Ljp/ne/ibis/ibispaintx/app/jni/l;

    .line 6
    .line 7
    move-object v0, p3

    .line 8
    move-object p3, p2

    .line 9
    move-object p2, p8

    .line 10
    move-wide p7, p6

    .line 11
    move-object p6, p5

    .line 12
    move-object p5, p4

    .line 13
    move-object p4, v0

    .line 14
    invoke-direct/range {p0 .. p8}, Ljp/ne/ibis/ibispaintx/app/jni/l;-><init>(Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;Ljp/ne/ibis/ibispaintx/app/account/LinkedAccount;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, p0}, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;->w(Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$NativeNotificationRunnable;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public onSuccessGetYouTubeChannelName(Lck2;Ljava/lang/String;)V
    .locals 0

    .line 1
    new-instance p1, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$23;

    .line 2
    .line 3
    invoke-direct {p1, p0, p2}, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$23;-><init>(Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;->w(Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$NativeNotificationRunnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public postMainThreadTask(JIJZ)V
    .locals 8

    .line 1
    new-instance v0, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$11;

    .line 2
    .line 3
    move-object v1, p0

    .line 4
    move-wide v2, p1

    .line 5
    move v4, p3

    .line 6
    move-wide v5, p4

    .line 7
    move v7, p6

    .line 8
    invoke-direct/range {v0 .. v7}, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$11;-><init>(Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;JIJZ)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v0}, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;->w(Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$NativeNotificationRunnable;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public registerAppleAccount(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$7;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$7;-><init>(Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isUIThread()Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {v0}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->runOnMainThread(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public registerFacebookAccount()V
    .locals 1

    .line 1
    new-instance v0, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$3;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$3;-><init>(Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isUIThread()Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {v0}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->runOnMainThread(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public registerGoogleAccount()V
    .locals 1

    .line 1
    new-instance v0, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$5;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$5;-><init>(Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isUIThread()Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {v0}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->runOnMainThread(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public registerIbisAccount(Z)V
    .locals 1

    .line 1
    new-instance v0, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$9;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$9;-><init>(Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;Z)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isUIThread()Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {v0}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->runOnMainThread(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public registerTwitterAccount()V
    .locals 1

    .line 1
    new-instance v0, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$1;-><init>(Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isUIThread()Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {v0}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->runOnMainThread(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public setInstanceAddress(J)V
    .locals 4

    .line 1
    iget-wide v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;->c:J

    .line 2
    .line 3
    cmp-long v0, v0, p1

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    sget-object v0, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Ljava/util/ArrayList;

    .line 15
    .line 16
    iget-wide v2, p0, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;->c:J

    .line 17
    .line 18
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    iput-wide p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;->c:J

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Ljava/util/ArrayList;

    .line 32
    .line 33
    iget-wide v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;->c:J

    .line 34
    .line 35
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public setServiceAccountManager(Lck2;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;->a:Lck2;

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    if-eqz v0, :cond_1

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    iput-object v1, v0, Lck2;->b:Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;

    .line 10
    .line 11
    :cond_1
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;->a:Lck2;

    .line 12
    .line 13
    if-eqz p1, :cond_2

    .line 14
    .line 15
    iput-object p0, p1, Lck2;->b:Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;

    .line 16
    .line 17
    :cond_2
    :goto_0
    return-void
.end method

.method public terminate()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;->b:Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$Callback;

    .line 3
    .line 4
    return-void
.end method

.method public unregisterAppleAccount()V
    .locals 1

    .line 1
    new-instance p0, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$8;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isUIThread()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {p0}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->runOnMainThread(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public unregisterFacebookAccount()V
    .locals 1

    .line 1
    new-instance v0, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$4;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$4;-><init>(Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isUIThread()Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {v0}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->runOnMainThread(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public unregisterGoogleAccount()V
    .locals 1

    .line 1
    new-instance p0, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$6;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isUIThread()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {p0}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->runOnMainThread(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public unregisterIbisAccount()V
    .locals 1

    .line 1
    new-instance p0, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$10;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isUIThread()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {p0}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->runOnMainThread(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public unregisterTwitterAccount()V
    .locals 1

    .line 1
    new-instance p0, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$2;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isUIThread()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {p0}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->runOnMainThread(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final w(Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$NativeNotificationRunnable;)V
    .locals 8

    .line 1
    iget-wide v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;->c:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v2, v0, v2

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    :try_start_0
    invoke-interface {p1, v0, v1}, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$NativeNotificationRunnable;->run(J)V
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :catch_0
    move-exception p1

    .line 14
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;->b:Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$Callback;

    .line 15
    .line 16
    if-eqz p0, :cond_3

    .line 17
    .line 18
    invoke-interface {p0, p1}, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$Callback;->catchNativeException(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    .line 19
    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 23
    .line 24
    sget-object v1, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Ljava/util/Collection;

    .line 31
    .line 32
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    const/4 v2, 0x0

    .line 40
    :cond_1
    :goto_0
    if-ge v2, v1, :cond_3

    .line 41
    .line 42
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    add-int/lit8 v2, v2, 0x1

    .line 47
    .line 48
    check-cast v3, Ljava/lang/Long;

    .line 49
    .line 50
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 51
    .line 52
    .line 53
    move-result-wide v4

    .line 54
    iget-wide v6, p0, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;->c:J

    .line 55
    .line 56
    cmp-long v4, v4, v6

    .line 57
    .line 58
    if-nez v4, :cond_2

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    :try_start_1
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 62
    .line 63
    .line 64
    move-result-wide v3

    .line 65
    invoke-interface {p1, v3, v4}, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$NativeNotificationRunnable;->run(J)V
    :try_end_1
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_1 .. :try_end_1} :catch_1

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :catch_1
    move-exception v3

    .line 70
    iget-object v4, p0, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;->b:Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$Callback;

    .line 71
    .line 72
    if-eqz v4, :cond_1

    .line 73
    .line 74
    invoke-interface {v4, v3}, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$Callback;->catchNativeException(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_3
    :goto_1
    return-void
.end method
