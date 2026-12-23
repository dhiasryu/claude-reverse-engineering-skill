.class public Ljp/fluct/fluctsdk/shared/vast/models/VastTime;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final VAST_LINEAR_UNKNOWN_TIME:Ljp/fluct/fluctsdk/shared/vast/models/VastTime;


# instance fields
.field private final timeInMilliSeconds:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ljp/fluct/fluctsdk/shared/vast/models/VastTime;

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    invoke-direct {v0, v1, v2}, Ljp/fluct/fluctsdk/shared/vast/models/VastTime;-><init>(J)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Ljp/fluct/fluctsdk/shared/vast/models/VastTime;->VAST_LINEAR_UNKNOWN_TIME:Ljp/fluct/fluctsdk/shared/vast/models/VastTime;

    .line 9
    .line 10
    return-void
.end method

.method private constructor <init>(J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Ljp/fluct/fluctsdk/shared/vast/models/VastTime;->timeInMilliSeconds:J

    .line 5
    .line 6
    return-void
.end method

.method public static fromMillis(J)Ljp/fluct/fluctsdk/shared/vast/models/VastTime;
    .locals 1

    .line 1
    new-instance v0, Ljp/fluct/fluctsdk/shared/vast/models/VastTime;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Ljp/fluct/fluctsdk/shared/vast/models/VastTime;-><init>(J)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static parse(Ljava/lang/String;Ljp/fluct/fluctsdk/shared/vast/models/VastTime;)Ljp/fluct/fluctsdk/shared/vast/models/VastTime;
    .locals 3

    .line 20
    new-instance v0, Ljp/fluct/fluctsdk/shared/vast/models/VastTime;

    invoke-virtual {p1}, Ljp/fluct/fluctsdk/shared/vast/models/VastTime;->toJvmMilliSeconds()J

    move-result-wide v1

    invoke-static {p0, v1, v2}, Ljp/fluct/fluctsdk/shared/vast/Utils;->timeToMilliseconds(Ljava/lang/String;J)I

    move-result p0

    int-to-long p0, p0

    invoke-direct {v0, p0, p1}, Ljp/fluct/fluctsdk/shared/vast/models/VastTime;-><init>(J)V

    return-object v0
.end method

.method public static parse(Ljava/lang/String;Ljp/fluct/fluctsdk/shared/vast/models/VastTime;Ljp/fluct/fluctsdk/shared/vast/models/VastTime;)Ljp/fluct/fluctsdk/shared/vast/models/VastTime;
    .locals 3

    .line 1
    new-instance v0, Ljp/fluct/fluctsdk/shared/vast/models/VastTime;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljp/fluct/fluctsdk/shared/vast/models/VastTime;->toJvmMilliSeconds()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    invoke-virtual {p2}, Ljp/fluct/fluctsdk/shared/vast/models/VastTime;->toJvmMilliSeconds()J

    .line 8
    .line 9
    .line 10
    move-result-wide p1

    .line 11
    invoke-static {p0, v1, v2, p1, p2}, Ljp/fluct/fluctsdk/shared/vast/Utils;->timeToMilliseconds(Ljava/lang/String;JJ)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    int-to-long p0, p0

    .line 16
    invoke-direct {v0, p0, p1}, Ljp/fluct/fluctsdk/shared/vast/models/VastTime;-><init>(J)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method


# virtual methods
.method public toJvmMilliSeconds()J
    .locals 2

    .line 1
    iget-wide v0, p0, Ljp/fluct/fluctsdk/shared/vast/models/VastTime;->timeInMilliSeconds:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public toOmsdkSeconds()F
    .locals 2

    .line 1
    iget-wide v0, p0, Ljp/fluct/fluctsdk/shared/vast/models/VastTime;->timeInMilliSeconds:J

    .line 2
    .line 3
    long-to-float p0, v0

    .line 4
    const/high16 v0, 0x447a0000    # 1000.0f

    .line 5
    .line 6
    div-float/2addr p0, v0

    .line 7
    return p0
.end method
