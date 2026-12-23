.class public Ljp/fluct/fluctsdk/shared/logevent/LatencyManager;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static instance:Ljp/fluct/fluctsdk/shared/logevent/LatencyManager;


# instance fields
.field private final milliTimeMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ljp/fluct/fluctsdk/shared/logevent/LatencyManager;->milliTimeMap:Ljava/util/Map;

    .line 10
    .line 11
    return-void
.end method

.method public static getInstance()Ljp/fluct/fluctsdk/shared/logevent/LatencyManager;
    .locals 1

    .line 1
    sget-object v0, Ljp/fluct/fluctsdk/shared/logevent/LatencyManager;->instance:Ljp/fluct/fluctsdk/shared/logevent/LatencyManager;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljp/fluct/fluctsdk/shared/logevent/LatencyManager;

    .line 6
    .line 7
    invoke-direct {v0}, Ljp/fluct/fluctsdk/shared/logevent/LatencyManager;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, Ljp/fluct/fluctsdk/shared/logevent/LatencyManager;->instance:Ljp/fluct/fluctsdk/shared/logevent/LatencyManager;

    .line 11
    .line 12
    :cond_0
    sget-object v0, Ljp/fluct/fluctsdk/shared/logevent/LatencyManager;->instance:Ljp/fluct/fluctsdk/shared/logevent/LatencyManager;

    .line 13
    .line 14
    return-object v0
.end method


# virtual methods
.method public getLatencyAndSetMilliTime(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Long;
    .locals 1

    .line 1
    const-string v0, "-"

    .line 2
    .line 3
    invoke-static {p2, v0, p3}, Lml0;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    iget-object p3, p0, Ljp/fluct/fluctsdk/shared/logevent/LatencyManager;->milliTimeMap:Ljava/util/Map;

    .line 8
    .line 9
    invoke-interface {p3, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p3

    .line 13
    check-cast p3, Ljava/lang/Long;

    .line 14
    .line 15
    iget-object p0, p0, Ljp/fluct/fluctsdk/shared/logevent/LatencyManager;->milliTimeMap:Ljava/util/Map;

    .line 16
    .line 17
    invoke-interface {p0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    if-eqz p3, :cond_0

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 23
    .line 24
    .line 25
    move-result-wide p0

    .line 26
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    .line 27
    .line 28
    .line 29
    move-result-wide p2

    .line 30
    sub-long/2addr p0, p2

    .line 31
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :cond_0
    const/4 p0, 0x0

    .line 37
    return-object p0
.end method
