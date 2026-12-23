.class public Ljp/fluct/fluctsdk/shared/network/AdEventTracker;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljp/fluct/fluctsdk/shared/network/AdEventTracker$OnFinishListener;,
        Ljp/fluct/fluctsdk/shared/network/AdEventTracker$AsyncHttpTask;
    }
.end annotation


# static fields
.field private static final DEFAULT_MAX_RETRY_CNT:I = 0x2

.field private static final HEADER_UA:Ljava/lang/String; = "User-Agent"

.field private static final MAX_DELAY_MILLIS:J = 0x7530L

.field private static final RETRY_EXPONENT:J = 0x2L

.field private static final TAG:Ljava/lang/String; = "AdEventTracker"


# instance fields
.field private mMaxRetryCnt:I

.field private mOnFinishListener:Ljp/fluct/fluctsdk/shared/network/AdEventTracker$OnFinishListener;

.field private mRequestTriedCnt:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Ljp/fluct/fluctsdk/shared/network/AdEventTracker;->mRequestTriedCnt:I

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    iput v0, p0, Ljp/fluct/fluctsdk/shared/network/AdEventTracker;->mMaxRetryCnt:I

    .line 9
    .line 10
    return-void
.end method

.method public static synthetic access$000(Ljp/fluct/fluctsdk/shared/network/AdEventTracker;)I
    .locals 0

    .line 1
    iget p0, p0, Ljp/fluct/fluctsdk/shared/network/AdEventTracker;->mRequestTriedCnt:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic access$008(Ljp/fluct/fluctsdk/shared/network/AdEventTracker;)I
    .locals 2

    .line 1
    iget v0, p0, Ljp/fluct/fluctsdk/shared/network/AdEventTracker;->mRequestTriedCnt:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    iput v1, p0, Ljp/fluct/fluctsdk/shared/network/AdEventTracker;->mRequestTriedCnt:I

    .line 6
    .line 7
    return v0
.end method

.method public static synthetic access$100(Ljp/fluct/fluctsdk/shared/network/AdEventTracker;Ljp/fluct/fluctsdk/internal/obfuscated/m1;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ljp/fluct/fluctsdk/shared/network/AdEventTracker;->shouldRetry(Ljp/fluct/fluctsdk/internal/obfuscated/m1;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic access$200()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Ljp/fluct/fluctsdk/shared/network/AdEventTracker;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic access$300(Ljp/fluct/fluctsdk/shared/network/AdEventTracker;Ljp/fluct/fluctsdk/shared/Request;)Ljp/fluct/fluctsdk/shared/network/AdEventTracker$AsyncHttpTask;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ljp/fluct/fluctsdk/shared/network/AdEventTracker;->createTask(Ljp/fluct/fluctsdk/shared/Request;)Ljp/fluct/fluctsdk/shared/network/AdEventTracker$AsyncHttpTask;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic access$400(Ljp/fluct/fluctsdk/shared/network/AdEventTracker;)Ljp/fluct/fluctsdk/shared/network/AdEventTracker$OnFinishListener;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/shared/network/AdEventTracker;->mOnFinishListener:Ljp/fluct/fluctsdk/shared/network/AdEventTracker$OnFinishListener;

    .line 2
    .line 3
    return-object p0
.end method

.method private createTask(Ljp/fluct/fluctsdk/shared/Request;)Ljp/fluct/fluctsdk/shared/network/AdEventTracker$AsyncHttpTask;
    .locals 2

    .line 1
    new-instance v0, Ljp/fluct/fluctsdk/shared/network/AdEventTracker$AsyncHttpTask;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljp/fluct/fluctsdk/shared/network/AdEventTracker$AsyncHttpTask;-><init>(Ljp/fluct/fluctsdk/shared/Request;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljp/fluct/fluctsdk/shared/network/AdEventTracker$1;

    .line 7
    .line 8
    invoke-direct {v1, p0, p1}, Ljp/fluct/fluctsdk/shared/network/AdEventTracker$1;-><init>(Ljp/fluct/fluctsdk/shared/network/AdEventTracker;Ljp/fluct/fluctsdk/shared/Request;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljp/fluct/fluctsdk/shared/network/AdEventTracker$AsyncHttpTask;->setOnFinishListener(Ljp/fluct/fluctsdk/shared/network/AdEventTracker$AsyncHttpTask$OnRequestFinishListener;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method private sendTrackingEvent(Ljp/fluct/fluctsdk/shared/Request;)V
    .locals 3

    .line 1
    sget-object v0, Ljp/fluct/fluctsdk/shared/network/AdEventTracker;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "tracking URL:"

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Ljp/fluct/fluctsdk/shared/Request;->getUrl()Ljava/net/URL;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v2}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {v0, v1}, Ljp/fluct/fluctsdk/FluctInternalLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-direct {p0, p1}, Ljp/fluct/fluctsdk/shared/network/AdEventTracker;->createTask(Ljp/fluct/fluctsdk/shared/Request;)Ljp/fluct/fluctsdk/shared/network/AdEventTracker$AsyncHttpTask;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    const/4 p1, 0x0

    .line 33
    new-array p1, p1, [Ljava/lang/Void;

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method private shouldRetry(Ljp/fluct/fluctsdk/internal/obfuscated/m1;)Z
    .locals 2

    .line 1
    iget v0, p0, Ljp/fluct/fluctsdk/shared/network/AdEventTracker;->mRequestTriedCnt:I

    .line 2
    .line 3
    iget p0, p0, Ljp/fluct/fluctsdk/shared/network/AdEventTracker;->mMaxRetryCnt:I

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-gt v0, p0, :cond_2

    .line 7
    .line 8
    const/4 p0, 0x1

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    return p0

    .line 12
    :cond_0
    invoke-virtual {p1}, Ljp/fluct/fluctsdk/internal/obfuscated/m1;->c()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    invoke-static {p1}, Ljp/fluct/fluctsdk/shared/RetryPolicy;->isSuccessful(I)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    return v1

    .line 23
    :cond_1
    return p0

    .line 24
    :cond_2
    return v1
.end method


# virtual methods
.method public calcRetryDelayMillis(I)J
    .locals 0

    .line 1
    invoke-static {p1}, Ljp/fluct/fluctsdk/shared/RetryPolicy;->calcRetryDelayMillis(I)J

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    return-wide p0
.end method

.method public getRequestTriedCnt()I
    .locals 0

    .line 1
    iget p0, p0, Ljp/fluct/fluctsdk/shared/network/AdEventTracker;->mRequestTriedCnt:I

    .line 2
    .line 3
    return p0
.end method

.method public sendTrackingEvent(Ljava/lang/String;)V
    .locals 2

    .line 39
    new-instance v0, Ljp/fluct/fluctsdk/shared/Request$Builder;

    invoke-direct {v0, p1}, Ljp/fluct/fluctsdk/shared/Request$Builder;-><init>(Ljava/lang/String;)V

    .line 40
    invoke-static {}, Ljp/fluct/fluctsdk/internal/obfuscated/c0;->a()Ljava/lang/String;

    move-result-object p1

    const-string v1, "User-Agent"

    invoke-virtual {v0, v1, p1}, Ljp/fluct/fluctsdk/shared/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Ljp/fluct/fluctsdk/shared/Request$Builder;

    move-result-object p1

    .line 41
    invoke-virtual {p1}, Ljp/fluct/fluctsdk/shared/Request$Builder;->build()Ljp/fluct/fluctsdk/shared/Request;

    move-result-object p1

    .line 42
    invoke-direct {p0, p1}, Ljp/fluct/fluctsdk/shared/network/AdEventTracker;->sendTrackingEvent(Ljp/fluct/fluctsdk/shared/Request;)V

    return-void
.end method

.method public sendTrackingEvents(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    goto :goto_1

    .line 29
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 30
    invoke-virtual {p0, v0}, Ljp/fluct/fluctsdk/shared/network/AdEventTracker;->sendTrackingEvent(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public sendTrackingEvents(Ljava/util/List;Ljp/fluct/fluctsdk/shared/vast/MacroKeyValue;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljp/fluct/fluctsdk/shared/vast/MacroKeyValue;",
            ")V"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v0, p2}, Ljp/fluct/fluctsdk/internal/obfuscated/u0;->a(Ljava/lang/String;Ljp/fluct/fluctsdk/shared/vast/MacroKeyValue;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {p0, v0}, Ljp/fluct/fluctsdk/shared/network/AdEventTracker;->sendTrackingEvent(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    :goto_1
    return-void
.end method

.method public setOnFinishListener(Ljp/fluct/fluctsdk/shared/network/AdEventTracker$OnFinishListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljp/fluct/fluctsdk/shared/network/AdEventTracker;->mOnFinishListener:Ljp/fluct/fluctsdk/shared/network/AdEventTracker$OnFinishListener;

    .line 2
    .line 3
    return-void
.end method

.method public setRetryCnt(I)V
    .locals 0

    .line 1
    iput p1, p0, Ljp/fluct/fluctsdk/shared/network/AdEventTracker;->mMaxRetryCnt:I

    .line 2
    .line 3
    return-void
.end method
