.class public Ljp/fluct/fluctsdk/shared/network/AdEventTracker;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljp/fluct/fluctsdk/shared/network/AdEventTracker$AsyncHttpTask;,
        Ljp/fluct/fluctsdk/shared/network/AdEventTracker$OnFinishListener;
    }
.end annotation


# static fields
.field public static final DEFAULT_MAX_RETRY_CNT:I = 0x2

.field public static final HEADER_UA:Ljava/lang/String; = "User-Agent"

.field public static final MAX_DELAY_MILLIS:J = 0x7530L

.field public static final RETRY_EXPONENT:J = 0x2L

.field public static final TAG:Ljava/lang/String; = "AdEventTracker"


# instance fields
.field public mMaxRetryCnt:I

.field public mOnFinishListener:Ljp/fluct/fluctsdk/shared/network/AdEventTracker$OnFinishListener;

.field public mRequestTriedCnt:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Ljp/fluct/fluctsdk/shared/network/AdEventTracker;->mRequestTriedCnt:I

    const/4 v0, 0x2

    .line 3
    iput v0, p0, Ljp/fluct/fluctsdk/shared/network/AdEventTracker;->mMaxRetryCnt:I

    return-void
.end method

.method public static synthetic access$000(Ljp/fluct/fluctsdk/shared/network/AdEventTracker;)I
    .locals 0

    .line 1
    iget p0, p0, Ljp/fluct/fluctsdk/shared/network/AdEventTracker;->mRequestTriedCnt:I

    return p0
.end method

.method public static synthetic access$008(Ljp/fluct/fluctsdk/shared/network/AdEventTracker;)I
    .locals 2

    .line 1
    iget v0, p0, Ljp/fluct/fluctsdk/shared/network/AdEventTracker;->mRequestTriedCnt:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Ljp/fluct/fluctsdk/shared/network/AdEventTracker;->mRequestTriedCnt:I

    return v0
.end method

.method public static synthetic access$100(Ljp/fluct/fluctsdk/shared/network/AdEventTracker;Ljp/fluct/fluctsdk/internal/k0/m;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ljp/fluct/fluctsdk/shared/network/AdEventTracker;->shouldRetry(Ljp/fluct/fluctsdk/internal/k0/m;)Z

    move-result p0

    return p0
.end method

.method public static synthetic access$200()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Ljp/fluct/fluctsdk/shared/network/AdEventTracker;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method public static synthetic access$300(Ljp/fluct/fluctsdk/shared/network/AdEventTracker;Ljp/fluct/fluctsdk/internal/k0/l;)Ljp/fluct/fluctsdk/shared/network/AdEventTracker$AsyncHttpTask;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ljp/fluct/fluctsdk/shared/network/AdEventTracker;->createTask(Ljp/fluct/fluctsdk/internal/k0/l;)Ljp/fluct/fluctsdk/shared/network/AdEventTracker$AsyncHttpTask;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic access$400(Ljp/fluct/fluctsdk/shared/network/AdEventTracker;)Ljp/fluct/fluctsdk/shared/network/AdEventTracker$OnFinishListener;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/shared/network/AdEventTracker;->mOnFinishListener:Ljp/fluct/fluctsdk/shared/network/AdEventTracker$OnFinishListener;

    return-object p0
.end method

.method private createTask(Ljp/fluct/fluctsdk/internal/k0/l;)Ljp/fluct/fluctsdk/shared/network/AdEventTracker$AsyncHttpTask;
    .locals 2

    .line 1
    new-instance v0, Ljp/fluct/fluctsdk/shared/network/AdEventTracker$AsyncHttpTask;

    invoke-direct {v0, p1}, Ljp/fluct/fluctsdk/shared/network/AdEventTracker$AsyncHttpTask;-><init>(Ljp/fluct/fluctsdk/internal/k0/l;)V

    .line 2
    new-instance v1, Ljp/fluct/fluctsdk/shared/network/AdEventTracker$1;

    invoke-direct {v1, p0, p1}, Ljp/fluct/fluctsdk/shared/network/AdEventTracker$1;-><init>(Ljp/fluct/fluctsdk/shared/network/AdEventTracker;Ljp/fluct/fluctsdk/internal/k0/l;)V

    invoke-virtual {v0, v1}, Ljp/fluct/fluctsdk/shared/network/AdEventTracker$AsyncHttpTask;->setOnFinishListener(Ljp/fluct/fluctsdk/shared/network/AdEventTracker$AsyncHttpTask$OnRequestFinishListener;)V

    return-object v0
.end method

.method private sendTrackingEvent(Ljp/fluct/fluctsdk/internal/k0/l;)V
    .locals 3

    .line 5
    sget-object v0, Ljp/fluct/fluctsdk/shared/network/AdEventTracker;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "tracking URL:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljp/fluct/fluctsdk/internal/k0/l;->d()Ljava/net/URL;

    move-result-object v2

    invoke-virtual {v2}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ljp/fluct/fluctsdk/FluctInternalLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0, p1}, Ljp/fluct/fluctsdk/shared/network/AdEventTracker;->createTask(Ljp/fluct/fluctsdk/internal/k0/l;)Ljp/fluct/fluctsdk/shared/network/AdEventTracker$AsyncHttpTask;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Void;

    .line 7
    invoke-virtual {p1, v0}, Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    return-void
.end method

.method private shouldRetry(Ljp/fluct/fluctsdk/internal/k0/m;)Z
    .locals 4

    .line 1
    iget v0, p0, Ljp/fluct/fluctsdk/shared/network/AdEventTracker;->mRequestTriedCnt:I

    iget v1, p0, Ljp/fluct/fluctsdk/shared/network/AdEventTracker;->mMaxRetryCnt:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-gt v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    return v3

    :cond_1
    if-nez p1, :cond_2

    return v2

    .line 2
    :cond_2
    invoke-virtual {p1}, Ljp/fluct/fluctsdk/internal/k0/m;->c()I

    move-result v0

    const/16 v1, 0xc8

    if-gt v1, v0, :cond_3

    invoke-virtual {p1}, Ljp/fluct/fluctsdk/internal/k0/m;->c()I

    move-result p1

    const/16 v0, 0x12c

    if-ge p1, v0, :cond_3

    return v3

    :cond_3
    return v2
.end method


# virtual methods
.method public calcRetryDelayMillis(I)J
    .locals 4

    int-to-double v0, p1

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    .line 1
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-long v0, v0

    const-wide/16 v2, 0x3e8

    mul-long v0, v0, v2

    const-wide/16 v2, 0x7530

    .line 2
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public getRequestTriedCnt()I
    .locals 1
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .line 1
    iget v0, p0, Ljp/fluct/fluctsdk/shared/network/AdEventTracker;->mRequestTriedCnt:I

    return v0
.end method

.method public sendTrackingEvent(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljp/fluct/fluctsdk/internal/k0/l$b;

    invoke-direct {v0, p1}, Ljp/fluct/fluctsdk/internal/k0/l$b;-><init>(Ljava/lang/String;)V

    .line 2
    invoke-static {}, Ljp/fluct/fluctsdk/internal/g;->b()Ljava/lang/String;

    move-result-object p1

    const-string v1, "User-Agent"

    invoke-virtual {v0, v1, p1}, Ljp/fluct/fluctsdk/internal/k0/l$b;->a(Ljava/lang/String;Ljava/lang/String;)Ljp/fluct/fluctsdk/internal/k0/l$b;

    move-result-object p1

    .line 3
    invoke-virtual {p1}, Ljp/fluct/fluctsdk/internal/k0/l$b;->a()Ljp/fluct/fluctsdk/internal/k0/l;

    move-result-object p1

    .line 4
    invoke-direct {p0, p1}, Ljp/fluct/fluctsdk/shared/network/AdEventTracker;->sendTrackingEvent(Ljp/fluct/fluctsdk/internal/k0/l;)V

    return-void
.end method

.method public sendTrackingEvents(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    return-void

    .line 3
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

    .line 4
    invoke-virtual {p0, v0}, Ljp/fluct/fluctsdk/shared/network/AdEventTracker;->sendTrackingEvent(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public sendTrackingEvents(Ljava/util/List;Ljp/fluct/fluctsdk/shared/vast/MacroKeyValue;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Ljp/fluct/fluctsdk/shared/vast/MacroKeyValue;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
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

    if-nez p1, :cond_0

    return-void

    .line 1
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

    .line 2
    invoke-static {v0, p2}, Ljp/fluct/fluctsdk/internal/m0/a;->a(Ljava/lang/String;Ljp/fluct/fluctsdk/shared/vast/MacroKeyValue;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljp/fluct/fluctsdk/shared/network/AdEventTracker;->sendTrackingEvent(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public setOnFinishListener(Ljp/fluct/fluctsdk/shared/network/AdEventTracker$OnFinishListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljp/fluct/fluctsdk/shared/network/AdEventTracker;->mOnFinishListener:Ljp/fluct/fluctsdk/shared/network/AdEventTracker$OnFinishListener;

    return-void
.end method

.method public setRetryCnt(I)V
    .locals 0
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .line 1
    iput p1, p0, Ljp/fluct/fluctsdk/shared/network/AdEventTracker;->mMaxRetryCnt:I

    return-void
.end method
