.class public Ljp/fluct/fluctsdk/internal/e0/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/MainThread;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljp/fluct/fluctsdk/internal/e0/b$b;,
        Ljp/fluct/fluctsdk/internal/e0/b$a;
    }
.end annotation


# static fields
.field public static final f:Ljava/lang/String; = "b"

.field public static final g:Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$EndpointType;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public static h:Ljp/fluct/fluctsdk/internal/e0/b;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# instance fields
.field public final a:Ljava/util/Map;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljp/fluct/fluctsdk/internal/e0/b$b;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoSettings;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final c:Ljp/fluct/fluctsdk/shared/logevent/LogEventDataProvider;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final d:Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public e:Ljp/fluct/fluctsdk/shared/AdvertisingInfo;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$EndpointType;->REWARDED:Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$EndpointType;

    sput-object v0, Ljp/fluct/fluctsdk/internal/e0/b;->g:Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$EndpointType;

    return-void
.end method

.method public constructor <init>(Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;Ljp/fluct/fluctsdk/shared/logevent/LogEventDataProvider;Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoSettings;)V
    .locals 1
    .param p1    # Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljp/fluct/fluctsdk/shared/logevent/LogEventDataProvider;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoSettings;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Ljp/fluct/fluctsdk/internal/e0/b;->a:Ljava/util/Map;

    .line 3
    iput-object p1, p0, Ljp/fluct/fluctsdk/internal/e0/b;->d:Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;

    .line 4
    iput-object p2, p0, Ljp/fluct/fluctsdk/internal/e0/b;->c:Ljp/fluct/fluctsdk/shared/logevent/LogEventDataProvider;

    .line 5
    iput-object p3, p0, Ljp/fluct/fluctsdk/internal/e0/b;->b:Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoSettings;

    return-void
.end method

.method public static a(Ljp/fluct/fluctsdk/internal/h0/a;)Ljava/lang/String;
    .locals 3
    .param p0    # Ljp/fluct/fluctsdk/internal/h0/a;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    if-eqz p0, :cond_1

    .line 4
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/internal/h0/a;->a()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/internal/h0/a;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_1

    .line 6
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/internal/h0/a;->a()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljp/fluct/fluctsdk/internal/h0/i/a;

    invoke-virtual {v0}, Ljp/fluct/fluctsdk/internal/h0/i/a;->b()Ljava/util/Map;

    move-result-object v0

    const-string v2, "price"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/internal/h0/a;->a()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljp/fluct/fluctsdk/internal/h0/i/a;

    invoke-virtual {p0}, Ljp/fluct/fluctsdk/internal/h0/i/a;->b()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0

    :cond_1
    :goto_0
    const-string p0, "No Price"

    return-object p0
.end method

.method public static a(Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;Ljp/fluct/fluctsdk/shared/logevent/LogEventDataProvider;Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoSettings;)Ljp/fluct/fluctsdk/internal/e0/b;
    .locals 1
    .param p0    # Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljp/fluct/fluctsdk/shared/logevent/LogEventDataProvider;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoSettings;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    sget-object v0, Ljp/fluct/fluctsdk/internal/e0/b;->h:Ljp/fluct/fluctsdk/internal/e0/b;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Ljp/fluct/fluctsdk/internal/e0/b;

    invoke-direct {v0, p0, p1, p2}, Ljp/fluct/fluctsdk/internal/e0/b;-><init>(Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;Ljp/fluct/fluctsdk/shared/logevent/LogEventDataProvider;Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoSettings;)V

    sput-object v0, Ljp/fluct/fluctsdk/internal/e0/b;->h:Ljp/fluct/fluctsdk/internal/e0/b;

    .line 3
    :cond_0
    sget-object p0, Ljp/fluct/fluctsdk/internal/e0/b;->h:Ljp/fluct/fluctsdk/internal/e0/b;

    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 30
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "_"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljp/fluct/fluctsdk/internal/e0/b$b;
    .locals 15
    .param p1    # Ljava/lang/String;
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

    move-object v7, p0

    .line 11
    iget-object v0, v7, Ljp/fluct/fluctsdk/internal/e0/b;->a:Ljava/util/Map;

    invoke-virtual/range {p0 .. p2}, Ljp/fluct/fluctsdk/internal/e0/b;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Ljp/fluct/fluctsdk/internal/e0/b$b;

    const/4 v9, 0x0

    const-string v10, "BidLiftCache getAndRemove not match line item g: %s, s: %s, pp: %s"

    const/4 v11, 0x2

    const/4 v12, 0x3

    const/4 v13, 0x1

    const/4 v14, 0x0

    if-eqz v8, :cond_4

    .line 12
    invoke-static {v8}, Ljp/fluct/fluctsdk/internal/e0/b$b;->a(Ljp/fluct/fluctsdk/internal/e0/b$b;)Ljp/fluct/fluctsdk/internal/h0/a;

    move-result-object v0

    invoke-virtual {v0}, Ljp/fluct/fluctsdk/internal/h0/a;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v0, v13, :cond_0

    goto/16 :goto_0

    .line 13
    :cond_0
    sget-object v1, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;->REQUEST_LINE_ITEM:Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;

    const/4 v5, 0x0

    move-object v0, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object v4, v8

    move-object/from16 v6, p3

    invoke-virtual/range {v0 .. v6}, Ljp/fluct/fluctsdk/internal/e0/b;->a(Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;Ljava/lang/String;Ljava/lang/String;Ljp/fluct/fluctsdk/internal/e0/b$b;Ljp/fluct/fluctsdk/internal/e0/b$a;Ljava/lang/String;)V

    .line 14
    invoke-static {v8}, Ljp/fluct/fluctsdk/internal/e0/b$b;->a(Ljp/fluct/fluctsdk/internal/e0/b$b;)Ljp/fluct/fluctsdk/internal/h0/a;

    move-result-object v0

    invoke-virtual {v0}, Ljp/fluct/fluctsdk/internal/h0/a;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljp/fluct/fluctsdk/internal/h0/i/a;

    .line 15
    invoke-static/range {p3 .. p3}, Ljp/fluct/fluctsdk/internal/e0/a;->a(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v1

    if-nez v1, :cond_1

    .line 16
    sget-object v0, Ljp/fluct/fluctsdk/internal/e0/b;->f:Ljava/lang/String;

    new-array v1, v12, [Ljava/lang/Object;

    aput-object p1, v1, v14

    aput-object p2, v1, v13

    aput-object p3, v1, v11

    invoke-static {v0, v10, v1}, Ljp/fluct/fluctsdk/FluctInternalLog;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17
    sget-object v1, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;->REQUEST_NOT_MATCH_LINE_ITEM:Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;

    sget-object v5, Ljp/fluct/fluctsdk/internal/e0/b$a;->b:Ljp/fluct/fluctsdk/internal/e0/b$a;

    move-object v0, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object v4, v8

    move-object/from16 v6, p3

    invoke-virtual/range {v0 .. v6}, Ljp/fluct/fluctsdk/internal/e0/b;->a(Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;Ljava/lang/String;Ljava/lang/String;Ljp/fluct/fluctsdk/internal/e0/b$b;Ljp/fluct/fluctsdk/internal/e0/b$a;Ljava/lang/String;)V

    return-object v9

    .line 18
    :cond_1
    invoke-virtual {v0}, Ljp/fluct/fluctsdk/internal/h0/i/a;->b()Ljava/util/Map;

    move-result-object v0

    const-string v2, "price"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_2

    .line 19
    sget-object v0, Ljp/fluct/fluctsdk/internal/e0/b;->f:Ljava/lang/String;

    new-array v1, v12, [Ljava/lang/Object;

    aput-object p1, v1, v14

    aput-object p2, v1, v13

    aput-object p3, v1, v11

    invoke-static {v0, v10, v1}, Ljp/fluct/fluctsdk/FluctInternalLog;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20
    sget-object v1, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;->REQUEST_NOT_MATCH_LINE_ITEM:Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;

    sget-object v5, Ljp/fluct/fluctsdk/internal/e0/b$a;->c:Ljp/fluct/fluctsdk/internal/e0/b$a;

    move-object v0, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object v4, v8

    move-object/from16 v6, p3

    invoke-virtual/range {v0 .. v6}, Ljp/fluct/fluctsdk/internal/e0/b;->a(Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;Ljava/lang/String;Ljava/lang/String;Ljp/fluct/fluctsdk/internal/e0/b$b;Ljp/fluct/fluctsdk/internal/e0/b$a;Ljava/lang/String;)V

    return-object v9

    .line 21
    :cond_2
    :try_start_0
    invoke-static {v0}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    cmpg-double v4, v2, v0

    if-gez v4, :cond_3

    .line 23
    sget-object v0, Ljp/fluct/fluctsdk/internal/e0/b;->f:Ljava/lang/String;

    new-array v1, v12, [Ljava/lang/Object;

    aput-object p1, v1, v14

    aput-object p2, v1, v13

    aput-object p3, v1, v11

    invoke-static {v0, v10, v1}, Ljp/fluct/fluctsdk/FluctInternalLog;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 24
    sget-object v1, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;->REQUEST_NOT_MATCH_LINE_ITEM:Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;

    sget-object v5, Ljp/fluct/fluctsdk/internal/e0/b$a;->d:Ljp/fluct/fluctsdk/internal/e0/b$a;

    move-object v0, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object v4, v8

    move-object/from16 v6, p3

    invoke-virtual/range {v0 .. v6}, Ljp/fluct/fluctsdk/internal/e0/b;->a(Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;Ljava/lang/String;Ljava/lang/String;Ljp/fluct/fluctsdk/internal/e0/b$b;Ljp/fluct/fluctsdk/internal/e0/b$a;Ljava/lang/String;)V

    return-object v9

    .line 25
    :cond_3
    iget-object v0, v7, Ljp/fluct/fluctsdk/internal/e0/b;->a:Ljava/util/Map;

    invoke-virtual/range {p0 .. p2}, Ljp/fluct/fluctsdk/internal/e0/b;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    sget-object v1, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;->REQUEST_MATCH_LINE_ITEM:Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;

    const/4 v5, 0x0

    move-object v0, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object v4, v8

    move-object/from16 v6, p3

    invoke-virtual/range {v0 .. v6}, Ljp/fluct/fluctsdk/internal/e0/b;->a(Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;Ljava/lang/String;Ljava/lang/String;Ljp/fluct/fluctsdk/internal/e0/b$b;Ljp/fluct/fluctsdk/internal/e0/b$a;Ljava/lang/String;)V

    return-object v8

    .line 27
    :catch_0
    sget-object v0, Ljp/fluct/fluctsdk/internal/e0/b;->f:Ljava/lang/String;

    new-array v1, v12, [Ljava/lang/Object;

    aput-object p1, v1, v14

    aput-object p2, v1, v13

    aput-object p3, v1, v11

    invoke-static {v0, v10, v1}, Ljp/fluct/fluctsdk/FluctInternalLog;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 28
    sget-object v1, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;->REQUEST_NOT_MATCH_LINE_ITEM:Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;

    sget-object v5, Ljp/fluct/fluctsdk/internal/e0/b$a;->c:Ljp/fluct/fluctsdk/internal/e0/b$a;

    move-object v0, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object v4, v8

    move-object/from16 v6, p3

    invoke-virtual/range {v0 .. v6}, Ljp/fluct/fluctsdk/internal/e0/b;->a(Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;Ljava/lang/String;Ljava/lang/String;Ljp/fluct/fluctsdk/internal/e0/b$b;Ljp/fluct/fluctsdk/internal/e0/b$a;Ljava/lang/String;)V

    return-object v9

    .line 29
    :cond_4
    :goto_0
    sget-object v0, Ljp/fluct/fluctsdk/internal/e0/b;->f:Ljava/lang/String;

    new-array v1, v12, [Ljava/lang/Object;

    aput-object p1, v1, v14

    aput-object p2, v1, v13

    aput-object p3, v1, v11

    invoke-static {v0, v10, v1}, Ljp/fluct/fluctsdk/FluctInternalLog;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v9
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;Ljp/fluct/fluctsdk/internal/e0/b$b;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljp/fluct/fluctsdk/internal/e0/b$b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 8
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/e0/b;->a:Ljava/util/Map;

    invoke-virtual {p0, p1, p2}, Ljp/fluct/fluctsdk/internal/e0/b;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    sget-object v0, Ljp/fluct/fluctsdk/internal/e0/b;->f:Ljava/lang/String;

    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const/4 p1, 0x1

    aput-object p2, v1, p1

    invoke-static {p3}, Ljp/fluct/fluctsdk/internal/e0/b$b;->a(Ljp/fluct/fluctsdk/internal/e0/b$b;)Ljp/fluct/fluctsdk/internal/h0/a;

    move-result-object p1

    invoke-static {p1}, Ljp/fluct/fluctsdk/internal/e0/b;->a(Ljp/fluct/fluctsdk/internal/h0/a;)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x2

    aput-object p1, v1, p2

    const-string p1, "BidLiftCache set g: %s, s: %s, p: %s"

    invoke-static {v0, p1, v1}, Ljp/fluct/fluctsdk/FluctInternalLog;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public a(Ljp/fluct/fluctsdk/shared/AdvertisingInfo;)V
    .locals 0
    .param p1    # Ljp/fluct/fluctsdk/shared/AdvertisingInfo;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 10
    iput-object p1, p0, Ljp/fluct/fluctsdk/internal/e0/b;->e:Ljp/fluct/fluctsdk/shared/AdvertisingInfo;

    return-void
.end method

.method public a(Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;Ljava/lang/String;Ljava/lang/String;Ljp/fluct/fluctsdk/internal/e0/b$b;Ljp/fluct/fluctsdk/internal/e0/b$a;Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;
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
    .param p4    # Ljp/fluct/fluctsdk/internal/e0/b$b;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p5    # Ljp/fluct/fluctsdk/internal/e0/b$a;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    if-eqz p4, :cond_2

    .line 31
    invoke-static {p4}, Ljp/fluct/fluctsdk/internal/e0/b$b;->a(Ljp/fluct/fluctsdk/internal/e0/b$b;)Ljp/fluct/fluctsdk/internal/h0/a;

    move-result-object v0

    invoke-virtual {v0}, Ljp/fluct/fluctsdk/internal/h0/a;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 32
    :cond_0
    new-instance v0, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;

    sget-object v1, Ljp/fluct/fluctsdk/internal/e0/b;->g:Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$EndpointType;

    invoke-direct {v0, v1, p1}, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;-><init>(Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$EndpointType;Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;)V

    new-instance p1, Ljp/fluct/fluctsdk/shared/MediaId;

    invoke-direct {p1, p2, p3}, Ljp/fluct/fluctsdk/shared/MediaId;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    invoke-virtual {v0, p1}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->setMediaId(Ljp/fluct/fluctsdk/shared/MediaId;)Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;

    move-result-object p1

    check-cast p1, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;

    iget-object p2, p0, Ljp/fluct/fluctsdk/internal/e0/b;->e:Ljp/fluct/fluctsdk/shared/AdvertisingInfo;

    .line 34
    invoke-virtual {p1, p2}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->setAdInfo(Ljp/fluct/fluctsdk/shared/AdvertisingInfo;)Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;

    move-result-object p1

    check-cast p1, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;

    .line 35
    invoke-virtual {p1, p6}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->setExtraInfo(Ljava/lang/String;)Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;

    move-result-object p1

    check-cast p1, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;

    .line 36
    invoke-static {p4}, Ljp/fluct/fluctsdk/internal/e0/b$b;->a(Ljp/fluct/fluctsdk/internal/e0/b$b;)Ljp/fluct/fluctsdk/internal/h0/a;

    move-result-object p2

    invoke-virtual {p2}, Ljp/fluct/fluctsdk/internal/h0/a;->a()Ljava/util/List;

    move-result-object p2

    const/4 p3, 0x0

    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljp/fluct/fluctsdk/internal/h0/i/a;

    invoke-virtual {p1, p2}, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;->setCreative(Ljp/fluct/fluctsdk/internal/h0/i/a;)Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;

    move-result-object p1

    iget-object p2, p0, Ljp/fluct/fluctsdk/internal/e0/b;->c:Ljp/fluct/fluctsdk/shared/logevent/LogEventDataProvider;

    .line 37
    invoke-virtual {p1, p2}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->setDataProvider(Ljp/fluct/fluctsdk/shared/logevent/LogEventDataProvider;)Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;

    move-result-object p1

    check-cast p1, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;

    .line 38
    invoke-static {}, Ljp/fluct/fluctsdk/shared/logevent/LatencyManager;->getInstance()Ljp/fluct/fluctsdk/shared/logevent/LatencyManager;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->setLatencyManager(Ljp/fluct/fluctsdk/shared/logevent/LatencyManager;)Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;

    move-result-object p1

    check-cast p1, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;

    if-eqz p5, :cond_1

    .line 39
    invoke-static {p5}, Ljp/fluct/fluctsdk/internal/e0/b$a;->a(Ljp/fluct/fluctsdk/internal/e0/b$a;)I

    move-result p2

    invoke-virtual {p1, p2}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->setErrorCode(I)Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;

    .line 40
    :cond_1
    invoke-virtual {p1}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->build()Ljp/fluct/fluctsdk/shared/logevent/LogEvent;

    move-result-object p1

    .line 41
    invoke-virtual {p0, p1}, Ljp/fluct/fluctsdk/internal/e0/b;->a(Ljp/fluct/fluctsdk/shared/logevent/LogEvent;)V

    .line 42
    iget-object p2, p0, Ljp/fluct/fluctsdk/internal/e0/b;->d:Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;

    invoke-virtual {p2, p1}, Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;->addEvent(Ljp/fluct/fluctsdk/shared/logevent/LogEvent;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final a(Ljp/fluct/fluctsdk/shared/logevent/LogEvent;)V
    .locals 1

    .line 43
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/e0/b;->b:Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoSettings;

    invoke-interface {v0}, Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoSettings;->isDebugMode()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 44
    :cond_0
    invoke-virtual {p1}, Ljp/fluct/fluctsdk/shared/logevent/LogEvent;->logMessage()Ljava/lang/String;

    move-result-object p1

    const-string v0, "[FluctSDK]"

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
