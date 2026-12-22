.class public Ljp/fluct/fluctsdk/internal/d0/k/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Ljava/lang/String; = "b"

.field public static c:Ljp/fluct/fluctsdk/internal/d0/k/b;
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
            "Ljp/fluct/fluctsdk/internal/d0/k/a;",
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

    iput-object v0, p0, Ljp/fluct/fluctsdk/internal/d0/k/b;->a:Ljava/util/Map;

    return-void
.end method

.method public static a()Ljp/fluct/fluctsdk/internal/d0/k/b;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    sget-object v0, Ljp/fluct/fluctsdk/internal/d0/k/b;->c:Ljp/fluct/fluctsdk/internal/d0/k/b;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Ljp/fluct/fluctsdk/internal/d0/k/b;

    invoke-direct {v0}, Ljp/fluct/fluctsdk/internal/d0/k/b;-><init>()V

    sput-object v0, Ljp/fluct/fluctsdk/internal/d0/k/b;->c:Ljp/fluct/fluctsdk/internal/d0/k/b;

    .line 3
    :cond_0
    sget-object v0, Ljp/fluct/fluctsdk/internal/d0/k/b;->c:Ljp/fluct/fluctsdk/internal/d0/k/b;

    return-object v0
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

    .line 14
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

.method public a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljp/fluct/fluctsdk/internal/d0/k/a;
    .locals 14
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

    move-object v0, p0

    .line 6
    iget-object v1, v0, Ljp/fluct/fluctsdk/internal/d0/k/b;->a:Ljava/util/Map;

    invoke-virtual/range {p0 .. p2}, Ljp/fluct/fluctsdk/internal/d0/k/b;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljp/fluct/fluctsdk/internal/d0/k/a;

    const/4 v2, 0x0

    const-string v3, "BidLiftCache getAndRemove not match line item g: %s, s: %s, pp: %s"

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-nez v1, :cond_0

    .line 7
    sget-object v1, Ljp/fluct/fluctsdk/internal/d0/k/b;->b:Ljava/lang/String;

    new-array v4, v4, [Ljava/lang/Object;

    aput-object p1, v4, v7

    aput-object p2, v4, v6

    aput-object p3, v4, v5

    invoke-static {v1, v3, v4}, Ljp/fluct/fluctsdk/FluctInternalLog;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v2

    .line 8
    :cond_0
    invoke-static/range {p3 .. p3}, Ljp/fluct/fluctsdk/internal/e0/a;->a(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v8

    if-nez v8, :cond_1

    .line 9
    sget-object v1, Ljp/fluct/fluctsdk/internal/d0/k/b;->b:Ljava/lang/String;

    new-array v4, v4, [Ljava/lang/Object;

    aput-object p1, v4, v7

    aput-object p2, v4, v6

    aput-object p3, v4, v5

    invoke-static {v1, v3, v4}, Ljp/fluct/fluctsdk/FluctInternalLog;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v2

    .line 10
    :cond_1
    invoke-virtual {v1}, Ljp/fluct/fluctsdk/internal/d0/k/a;->b()I

    move-result v9

    int-to-double v9, v9

    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v11

    cmpg-double v13, v9, v11

    if-gez v13, :cond_2

    .line 11
    sget-object v1, Ljp/fluct/fluctsdk/internal/d0/k/b;->b:Ljava/lang/String;

    new-array v4, v4, [Ljava/lang/Object;

    aput-object p1, v4, v7

    aput-object p2, v4, v6

    aput-object p3, v4, v5

    invoke-static {v1, v3, v4}, Ljp/fluct/fluctsdk/FluctInternalLog;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v2

    .line 12
    :cond_2
    sget-object v2, Ljp/fluct/fluctsdk/internal/d0/k/b;->b:Ljava/lang/String;

    new-array v3, v5, [Ljava/lang/Object;

    invoke-virtual {v1}, Ljp/fluct/fluctsdk/internal/d0/k/a;->b()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v7

    aput-object v8, v3, v6

    const-string v4, "match creative. price: %s, pricePoint: %s"

    invoke-static {v2, v4, v3}, Ljp/fluct/fluctsdk/FluctInternalLog;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 13
    iget-object v2, v0, Ljp/fluct/fluctsdk/internal/d0/k/b;->a:Ljava/util/Map;

    invoke-virtual/range {p0 .. p2}, Ljp/fluct/fluctsdk/internal/d0/k/b;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;Ljp/fluct/fluctsdk/internal/d0/k/a;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljp/fluct/fluctsdk/internal/d0/k/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 4
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/d0/k/b;->a:Ljava/util/Map;

    invoke-virtual {p0, p1, p2}, Ljp/fluct/fluctsdk/internal/d0/k/b;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    sget-object p3, Ljp/fluct/fluctsdk/internal/d0/k/b;->b:Ljava/lang/String;

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 p1, 0x1

    aput-object p2, v0, p1

    const-string p1, "BidLiftCache set g: %s, s: %s"

    invoke-static {p3, p1, v0}, Ljp/fluct/fluctsdk/FluctInternalLog;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
