.class public Ljp/fluct/fluctsdk/shared/adid/AdIdProvider;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljp/fluct/fluctsdk/shared/adid/AdIdProvider$IDependencies;,
        Ljp/fluct/fluctsdk/shared/adid/AdIdProvider$Callback;,
        Ljp/fluct/fluctsdk/shared/adid/AdIdProvider$Failed;,
        Ljp/fluct/fluctsdk/shared/adid/AdIdProvider$Succeed;,
        Ljp/fluct/fluctsdk/shared/adid/AdIdProvider$Result;
    }
.end annotation


# instance fields
.field private final adIdOverride:Ljava/lang/String;

.field private final deps:Ljp/fluct/fluctsdk/shared/adid/AdIdProvider$IDependencies;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    new-instance v0, Ljp/fluct/fluctsdk/shared/adid/AdIdProvider$1;

    .line 2
    .line 3
    invoke-direct {v0}, Ljp/fluct/fluctsdk/shared/adid/AdIdProvider$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Ljp/fluct/fluctsdk/shared/BuildConfig;->ADID_OVERRIDE:Ljava/lang/String;

    .line 7
    .line 8
    invoke-direct {p0, v0, v1}, Ljp/fluct/fluctsdk/shared/adid/AdIdProvider;-><init>(Ljp/fluct/fluctsdk/shared/adid/AdIdProvider$IDependencies;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Ljp/fluct/fluctsdk/shared/adid/AdIdProvider$IDependencies;)V
    .locals 1

    const/4 v0, 0x0

    .line 12
    invoke-direct {p0, p1, v0}, Ljp/fluct/fluctsdk/shared/adid/AdIdProvider;-><init>(Ljp/fluct/fluctsdk/shared/adid/AdIdProvider$IDependencies;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljp/fluct/fluctsdk/shared/adid/AdIdProvider$IDependencies;Ljava/lang/String;)V
    .locals 0

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-object p1, p0, Ljp/fluct/fluctsdk/shared/adid/AdIdProvider;->deps:Ljp/fluct/fluctsdk/shared/adid/AdIdProvider$IDependencies;

    .line 15
    iput-object p2, p0, Ljp/fluct/fluctsdk/shared/adid/AdIdProvider;->adIdOverride:Ljava/lang/String;

    return-void
.end method

.method public static synthetic access$000(Ljp/fluct/fluctsdk/shared/adid/AdIdProvider;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/shared/adid/AdIdProvider;->adIdOverride:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public load(Landroid/content/Context;ZLjp/fluct/fluctsdk/shared/adid/AdIdProvider$Callback;)V
    .locals 1

    .line 1
    if-eqz p2, :cond_1

    .line 2
    .line 3
    iget-object p2, p0, Ljp/fluct/fluctsdk/shared/adid/AdIdProvider;->adIdOverride:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v0, p0, Ljp/fluct/fluctsdk/shared/adid/AdIdProvider;->deps:Ljp/fluct/fluctsdk/shared/adid/AdIdProvider$IDependencies;

    .line 6
    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    new-instance p2, Ljp/fluct/fluctsdk/shared/adid/AdIdProvider$2;

    .line 10
    .line 11
    invoke-direct {p2, p0, p3}, Ljp/fluct/fluctsdk/shared/adid/AdIdProvider$2;-><init>(Ljp/fluct/fluctsdk/shared/adid/AdIdProvider;Ljp/fluct/fluctsdk/shared/adid/AdIdProvider$Callback;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, p1, p2}, Ljp/fluct/fluctsdk/shared/adid/AdIdProvider$IDependencies;->dispatchToMainThread(Landroid/content/Context;Ljava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-interface {v0, p1, p3}, Ljp/fluct/fluctsdk/shared/adid/AdIdProvider$IDependencies;->createGoogleAdIdTask(Landroid/content/Context;Ljp/fluct/fluctsdk/shared/adid/AdIdProvider$Callback;)Ljp/fluct/fluctsdk/shared/adid/GoogleAdIdTask;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/shared/adid/GoogleAdIdTask;->execute()V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    iget-object p0, p0, Ljp/fluct/fluctsdk/shared/adid/AdIdProvider;->deps:Ljp/fluct/fluctsdk/shared/adid/AdIdProvider$IDependencies;

    .line 27
    .line 28
    invoke-interface {p0, p1, p3}, Ljp/fluct/fluctsdk/shared/adid/AdIdProvider$IDependencies;->createMaskedAdIdTask(Landroid/content/Context;Ljp/fluct/fluctsdk/shared/adid/AdIdProvider$Callback;)Ljp/fluct/fluctsdk/shared/adid/MaskedAdIdTask;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/shared/adid/MaskedAdIdTask;->executeAsync()V

    .line 33
    .line 34
    .line 35
    return-void
.end method
