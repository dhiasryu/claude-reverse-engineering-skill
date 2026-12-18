.class public Ljp/fluct/fluctsdk/shared/logevent/LatencyManager;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static instance:Ljp/fluct/fluctsdk/shared/logevent/LatencyManager;


# instance fields
.field public final milliTimeMap:Ljava/util/Map;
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
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Ljp/fluct/fluctsdk/shared/logevent/LatencyManager;->milliTimeMap:Ljava/util/Map;

    return-void
.end method

.method public static getInstance()Ljp/fluct/fluctsdk/shared/logevent/LatencyManager;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    sget-object v0, Ljp/fluct/fluctsdk/shared/logevent/LatencyManager;->instance:Ljp/fluct/fluctsdk/shared/logevent/LatencyManager;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Ljp/fluct/fluctsdk/shared/logevent/LatencyManager;

    invoke-direct {v0}, Ljp/fluct/fluctsdk/shared/logevent/LatencyManager;-><init>()V

    sput-object v0, Ljp/fluct/fluctsdk/shared/logevent/LatencyManager;->instance:Ljp/fluct/fluctsdk/shared/logevent/LatencyManager;

    .line 3
    :cond_0
    sget-object v0, Ljp/fluct/fluctsdk/shared/logevent/LatencyManager;->instance:Ljp/fluct/fluctsdk/shared/logevent/LatencyManager;

    return-object v0
.end method


# virtual methods
.method public getLatencyAndSetMilliTime(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Long;
    .locals 2
    .param p1    # Ljava/lang/Long;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "-"

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 2
    iget-object p3, p0, Ljp/fluct/fluctsdk/shared/logevent/LatencyManager;->milliTimeMap:Ljava/util/Map;

    invoke-interface {p3, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Long;

    .line 3
    iget-object v0, p0, Ljp/fluct/fluctsdk/shared/logevent/LatencyManager;->milliTimeMap:Ljava/util/Map;

    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p3, :cond_0

    .line 4
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sub-long/2addr p1, v0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method
