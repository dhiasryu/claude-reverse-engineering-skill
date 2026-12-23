.class public Ljp/fluct/fluctsdk/shared/adid/AdIdClient;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljp/fluct/fluctsdk/shared/adid/AdIdClient$Result;,
        Ljp/fluct/fluctsdk/shared/adid/AdIdClient$Callback;,
        Ljp/fluct/fluctsdk/shared/adid/AdIdClient$Succeed;,
        Ljp/fluct/fluctsdk/shared/adid/AdIdClient$Failed;
    }
.end annotation


# instance fields
.field private final provider:Ljp/fluct/fluctsdk/shared/adid/AdIdProvider;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljp/fluct/fluctsdk/shared/adid/AdIdProvider;

    .line 5
    .line 6
    invoke-direct {v0}, Ljp/fluct/fluctsdk/shared/adid/AdIdProvider;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ljp/fluct/fluctsdk/shared/adid/AdIdClient;->provider:Ljp/fluct/fluctsdk/shared/adid/AdIdProvider;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Ljp/fluct/fluctsdk/shared/adid/AdIdProvider;)V
    .locals 0

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    iput-object p1, p0, Ljp/fluct/fluctsdk/shared/adid/AdIdClient;->provider:Ljp/fluct/fluctsdk/shared/adid/AdIdProvider;

    return-void
.end method

.method public static synthetic access$000(Ljp/fluct/fluctsdk/shared/adid/AdIdProvider$Result;)Ljp/fluct/fluctsdk/shared/adid/AdIdClient$Result;
    .locals 0

    .line 1
    invoke-static {p0}, Ljp/fluct/fluctsdk/shared/adid/AdIdClient;->toClientResult(Ljp/fluct/fluctsdk/shared/adid/AdIdProvider$Result;)Ljp/fluct/fluctsdk/shared/adid/AdIdClient$Result;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static toClientResult(Ljp/fluct/fluctsdk/shared/adid/AdIdProvider$Result;)Ljp/fluct/fluctsdk/shared/adid/AdIdClient$Result;
    .locals 2

    .line 1
    instance-of v0, p0, Ljp/fluct/fluctsdk/shared/adid/AdIdProvider$Succeed;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Ljp/fluct/fluctsdk/shared/adid/AdIdProvider$Succeed;

    .line 6
    .line 7
    new-instance v0, Ljp/fluct/fluctsdk/shared/adid/AdIdClient$Succeed;

    .line 8
    .line 9
    iget-object v1, p0, Ljp/fluct/fluctsdk/shared/adid/AdIdProvider$Succeed;->adId:Ljava/lang/String;

    .line 10
    .line 11
    iget-boolean p0, p0, Ljp/fluct/fluctsdk/shared/adid/AdIdProvider$Succeed;->isLmt:Z

    .line 12
    .line 13
    invoke-direct {v0, v1, p0}, Ljp/fluct/fluctsdk/shared/adid/AdIdClient$Succeed;-><init>(Ljava/lang/String;Z)V

    .line 14
    .line 15
    .line 16
    return-object v0

    .line 17
    :cond_0
    instance-of v0, p0, Ljp/fluct/fluctsdk/shared/adid/AdIdProvider$Failed;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    new-instance v0, Ljp/fluct/fluctsdk/shared/adid/AdIdClient$Failed;

    .line 22
    .line 23
    check-cast p0, Ljp/fluct/fluctsdk/shared/adid/AdIdProvider$Failed;

    .line 24
    .line 25
    iget-object p0, p0, Ljp/fluct/fluctsdk/shared/adid/AdIdProvider$Failed;->reason:Ljava/lang/Throwable;

    .line 26
    .line 27
    invoke-direct {v0, p0}, Ljp/fluct/fluctsdk/shared/adid/AdIdClient$Failed;-><init>(Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    return-object v0

    .line 31
    :cond_1
    const-string p0, "Unknown result type"

    .line 32
    .line 33
    invoke-static {p0}, Ljp;->f(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const/4 p0, 0x0

    .line 37
    return-object p0
.end method


# virtual methods
.method public load(Landroid/content/Context;Ljp/fluct/fluctsdk/FluctAdRequestTargeting;Ljp/fluct/fluctsdk/shared/adid/AdIdClient$Callback;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/shared/adid/AdIdClient;->provider:Ljp/fluct/fluctsdk/shared/adid/AdIdProvider;

    .line 2
    .line 3
    invoke-static {p2}, Ljp/fluct/fluctsdk/FluctAdRequestTargeting;->isAdIdAllowed(Ljp/fluct/fluctsdk/FluctAdRequestTargeting;)Z

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    new-instance v1, Ljp/fluct/fluctsdk/shared/adid/AdIdClient$1;

    .line 8
    .line 9
    invoke-direct {v1, p0, p3}, Ljp/fluct/fluctsdk/shared/adid/AdIdClient$1;-><init>(Ljp/fluct/fluctsdk/shared/adid/AdIdClient;Ljp/fluct/fluctsdk/shared/adid/AdIdClient$Callback;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1, p2, v1}, Ljp/fluct/fluctsdk/shared/adid/AdIdProvider;->load(Landroid/content/Context;ZLjp/fluct/fluctsdk/shared/adid/AdIdProvider$Callback;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
