.class public Ljp/fluct/fluctsdk/fullscreenads/internal/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljp/fluct/fluctsdk/fullscreenads/internal/b$a;
    }
.end annotation


# static fields
.field private static final b:Ljava/lang/Object;

.field private static c:Ljp/fluct/fluctsdk/fullscreenads/internal/b;


# instance fields
.field private final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljp/fluct/fluctsdk/fullscreenads/internal/b$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ljp/fluct/fluctsdk/fullscreenads/internal/b;->b:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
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
    iput-object v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/b;->a:Ljava/util/Map;

    .line 10
    .line 11
    return-void
.end method

.method private a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 25
    const-string p0, "_"

    .line 26
    invoke-static {p1, p0, p2}, Lml0;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static a()Ljp/fluct/fluctsdk/fullscreenads/internal/b;
    .locals 2

    .line 1
    sget-object v0, Ljp/fluct/fluctsdk/fullscreenads/internal/b;->b:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Ljp/fluct/fluctsdk/fullscreenads/internal/b;->c:Ljp/fluct/fluctsdk/fullscreenads/internal/b;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Ljp/fluct/fluctsdk/fullscreenads/internal/b;

    .line 9
    .line 10
    invoke-direct {v1}, Ljp/fluct/fluctsdk/fullscreenads/internal/b;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v1, Ljp/fluct/fluctsdk/fullscreenads/internal/b;->c:Ljp/fluct/fluctsdk/fullscreenads/internal/b;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception v1

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    :goto_0
    sget-object v1, Ljp/fluct/fluctsdk/fullscreenads/internal/b;->c:Ljp/fluct/fluctsdk/fullscreenads/internal/b;

    .line 19
    .line 20
    monitor-exit v0

    .line 21
    return-object v1

    .line 22
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v1
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;Ljp/fluct/fluctsdk/fullscreenads/internal/b$a;)V
    .locals 1

    .line 24
    iget-object v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/b;->a:Ljava/util/Map;

    invoke-direct {p0, p1, p2}, Ljp/fluct/fluctsdk/fullscreenads/internal/b;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p0, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;)Ljp/fluct/fluctsdk/fullscreenads/internal/b$a;
    .locals 1

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/b;->a:Ljava/util/Map;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Ljp/fluct/fluctsdk/fullscreenads/internal/b;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Ljp/fluct/fluctsdk/fullscreenads/internal/b$a;

    .line 12
    .line 13
    return-object p0
.end method
