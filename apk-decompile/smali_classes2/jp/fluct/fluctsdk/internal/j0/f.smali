.class public Ljp/fluct/fluctsdk/internal/j0/f;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljp/fluct/fluctsdk/internal/j0/f$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Ljp/fluct/fluctsdk/shared/logevent/ILogEvent;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Landroid/content/Context;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final b:Ljp/fluct/fluctsdk/shared/LogWriter;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final c:Ljp/fluct/fluctsdk/internal/j0/f$b;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljp/fluct/fluctsdk/shared/LogWriter;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljp/fluct/fluctsdk/shared/LogWriter;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/AnyThread;
    .end annotation

    .line 1
    new-instance v0, Ljp/fluct/fluctsdk/internal/j0/f$a;

    invoke-direct {v0}, Ljp/fluct/fluctsdk/internal/j0/f$a;-><init>()V

    invoke-direct {p0, p1, p2, v0}, Ljp/fluct/fluctsdk/internal/j0/f;-><init>(Landroid/content/Context;Ljp/fluct/fluctsdk/shared/LogWriter;Ljp/fluct/fluctsdk/internal/j0/f$b;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljp/fluct/fluctsdk/shared/LogWriter;Ljp/fluct/fluctsdk/internal/j0/f$b;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljp/fluct/fluctsdk/shared/LogWriter;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljp/fluct/fluctsdk/internal/j0/f$b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/AnyThread;
    .end annotation

    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Ljp/fluct/fluctsdk/internal/j0/f;->a:Landroid/content/Context;

    .line 4
    iput-object p2, p0, Ljp/fluct/fluctsdk/internal/j0/f;->b:Ljp/fluct/fluctsdk/shared/LogWriter;

    .line 5
    iput-object p3, p0, Ljp/fluct/fluctsdk/internal/j0/f;->c:Ljp/fluct/fluctsdk/internal/j0/f$b;

    return-void
.end method

.method public static a(ILjava/lang/String;)Ljava/lang/String;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 2
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    .line 3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const/4 p0, 0x1

    aput-object p1, v1, p0

    const-string p0, "Succeeded to send %d LogEvents to %s"

    .line 4
    invoke-static {v0, p0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static a(Ljp/fluct/fluctsdk/shared/logevent/ILogEvent;)Ljava/lang/String;
    .locals 3
    .param p0    # Ljp/fluct/fluctsdk/shared/logevent/ILogEvent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 5
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    .line 6
    invoke-interface {p0}, Ljp/fluct/fluctsdk/shared/logevent/ILogEvent;->getJsonString()Ljava/lang/String;

    move-result-object p0

    const/4 v2, 0x1

    aput-object p0, v1, v2

    const-string p0, "inserted %s, %s"

    .line 7
    invoke-static {v0, p0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic a()Ljp/fluct/fluctsdk/internal/k0/h;
    .locals 1

    .line 1
    invoke-static {}, Ljp/fluct/fluctsdk/internal/j0/f;->b()Ljp/fluct/fluctsdk/internal/k0/h;

    move-result-object v0

    return-object v0
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljp/fluct/fluctsdk/internal/k0/l;
    .locals 2
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    if-eqz p0, :cond_0

    .line 35
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x11

    if-lt v0, v1, :cond_0

    .line 36
    invoke-static {p0}, Ljp/fluct/fluctsdk/internal/g;->a(Landroid/content/Context;)V

    .line 37
    :cond_0
    invoke-static {}, Ljp/fluct/fluctsdk/internal/g;->b()Ljava/lang/String;

    move-result-object p0

    .line 38
    invoke-static {p0, p1, p2}, Ljp/fluct/fluctsdk/internal/j0/f;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljp/fluct/fluctsdk/internal/k0/l;

    move-result-object p0

    return-object p0
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljp/fluct/fluctsdk/internal/k0/l;
    .locals 2
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/AnyThread;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 39
    new-instance v0, Ljp/fluct/fluctsdk/internal/k0/l$b;

    invoke-direct {v0, p1}, Ljp/fluct/fluctsdk/internal/k0/l$b;-><init>(Ljava/lang/String;)V

    sget-object p1, Ljp/fluct/fluctsdk/internal/k0/i;->c:Ljp/fluct/fluctsdk/internal/k0/i;

    .line 40
    invoke-virtual {v0, p1}, Ljp/fluct/fluctsdk/internal/k0/l$b;->a(Ljp/fluct/fluctsdk/internal/k0/i;)Ljp/fluct/fluctsdk/internal/k0/l$b;

    move-result-object p1

    const-string v0, "Content-Type"

    const-string v1, "application/json"

    .line 41
    invoke-virtual {p1, v0, v1}, Ljp/fluct/fluctsdk/internal/k0/l$b;->a(Ljava/lang/String;Ljava/lang/String;)Ljp/fluct/fluctsdk/internal/k0/l$b;

    move-result-object p1

    const-string v0, "User-Agent"

    .line 42
    invoke-virtual {p1, v0, p0}, Ljp/fluct/fluctsdk/internal/k0/l$b;->a(Ljava/lang/String;Ljava/lang/String;)Ljp/fluct/fluctsdk/internal/k0/l$b;

    move-result-object p0

    .line 43
    invoke-virtual {p0, p2}, Ljp/fluct/fluctsdk/internal/k0/l$b;->a(Ljava/lang/String;)Ljp/fluct/fluctsdk/internal/k0/l$b;

    move-result-object p0

    .line 44
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/internal/k0/l$b;->a()Ljp/fluct/fluctsdk/internal/k0/l;

    move-result-object p0

    return-object p0
.end method

.method public static a(Ljp/fluct/fluctsdk/internal/k0/l;)Ljp/fluct/fluctsdk/internal/k0/m;
    .locals 1
    .param p0    # Ljp/fluct/fluctsdk/internal/k0/l;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .line 30
    invoke-static {}, Ljp/fluct/fluctsdk/internal/j0/f;->b()Ljp/fluct/fluctsdk/internal/k0/h;

    move-result-object v0

    invoke-static {p0, v0}, Ljp/fluct/fluctsdk/internal/j0/f;->a(Ljp/fluct/fluctsdk/internal/k0/l;Ljp/fluct/fluctsdk/internal/k0/h;)Ljp/fluct/fluctsdk/internal/k0/m;

    move-result-object p0

    return-object p0
.end method

.method public static a(Ljp/fluct/fluctsdk/internal/k0/l;Ljp/fluct/fluctsdk/internal/k0/h;)Ljp/fluct/fluctsdk/internal/k0/m;
    .locals 0
    .param p0    # Ljp/fluct/fluctsdk/internal/k0/l;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljp/fluct/fluctsdk/internal/k0/h;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .line 31
    :try_start_0
    invoke-virtual {p1, p0}, Ljp/fluct/fluctsdk/internal/k0/h;->a(Ljp/fluct/fluctsdk/internal/k0/l;)Ljp/fluct/fluctsdk/internal/k0/m;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 32
    invoke-virtual {p0}, Ljava/io/IOException;->printStackTrace()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static a(Ljp/fluct/fluctsdk/internal/k0/m;)Z
    .locals 2
    .param p0    # Ljp/fluct/fluctsdk/internal/k0/m;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/AnyThread;
    .end annotation

    if-eqz p0, :cond_0

    .line 33
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/internal/k0/m;->c()I

    move-result v0

    const/16 v1, 0x1f7

    if-eq v0, v1, :cond_0

    .line 34
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/internal/k0/m;->c()I

    move-result p0

    const/16 v0, 0x1f8

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static b(Ljava/util/List;)Ljava/lang/String;
    .locals 2
    .param p0    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/AnyThread;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljp/fluct/fluctsdk/internal/j0/a$f;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 2
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljp/fluct/fluctsdk/internal/j0/a$f;

    .line 3
    iget-object v1, v1, Ljp/fluct/fluctsdk/internal/j0/a$f;->b:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 4
    :cond_0
    invoke-static {v0}, Ljp/fluct/fluctsdk/internal/j0/f;->c(Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static b()Ljp/fluct/fluctsdk/internal/k0/h;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 5
    new-instance v0, Ljp/fluct/fluctsdk/internal/k0/h;

    invoke-direct {v0}, Ljp/fluct/fluctsdk/internal/k0/h;-><init>()V

    const/16 v1, 0x2710

    .line 6
    invoke-virtual {v0, v1}, Ljp/fluct/fluctsdk/internal/k0/h;->a(I)V

    return-object v0
.end method

.method public static c(Ljava/util/List;)Ljava/lang/String;
    .locals 4
    .param p0    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/AnyThread;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "["

    .line 2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v1, 0x1

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    goto :goto_1

    :cond_0
    const-string v3, ","

    .line 4
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5
    :goto_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_1
    const-string p0, "]"

    .line 6
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/util/List;)Landroidx/core/util/Pair;
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "TT;>;)",
            "Landroidx/core/util/Pair<",
            "Ljp/fluct/fluctsdk/internal/k0/m;",
            "Ljava/util/List<",
            "TT;>;>;"
        }
    .end annotation

    .line 20
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 21
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljp/fluct/fluctsdk/shared/logevent/ILogEvent;

    .line 22
    invoke-interface {v2}, Ljp/fluct/fluctsdk/shared/logevent/ILogEvent;->getEndpoint()Ljava/lang/String;

    move-result-object v3

    .line 23
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 24
    invoke-interface {v2}, Ljp/fluct/fluctsdk/shared/logevent/ILogEvent;->getJsonString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 25
    :cond_0
    iget-object v2, p0, Ljp/fluct/fluctsdk/internal/j0/f;->b:Ljp/fluct/fluctsdk/shared/LogWriter;

    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const/4 v5, 0x2

    new-array v5, v5, [Ljava/lang/Object;

    const/4 v6, 0x0

    aput-object v3, v5, v6

    const/4 v3, 0x1

    aput-object p1, v5, v3

    const-string v3, "Internal error: Endpoint \"%s\" not \"%s\". Skipped."

    invoke-static {v4, v3, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "LogEventSender"

    invoke-interface {v2, v4, v3}, Ljp/fluct/fluctsdk/shared/LogWriter;->warn(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 26
    :cond_1
    iget-object v1, p0, Ljp/fluct/fluctsdk/internal/j0/f;->a:Landroid/content/Context;

    .line 27
    invoke-static {v0}, Ljp/fluct/fluctsdk/internal/j0/f;->c(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    .line 28
    invoke-static {v1, p1, v0}, Ljp/fluct/fluctsdk/internal/j0/f;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljp/fluct/fluctsdk/internal/k0/l;

    move-result-object p1

    .line 29
    new-instance v0, Landroidx/core/util/Pair;

    iget-object v1, p0, Ljp/fluct/fluctsdk/internal/j0/f;->c:Ljp/fluct/fluctsdk/internal/j0/f$b;

    invoke-interface {v1}, Ljp/fluct/fluctsdk/internal/j0/f$b;->a()Ljp/fluct/fluctsdk/internal/k0/h;

    move-result-object v1

    invoke-static {p1, v1}, Ljp/fluct/fluctsdk/internal/j0/f;->a(Ljp/fluct/fluctsdk/internal/k0/l;Ljp/fluct/fluctsdk/internal/k0/h;)Ljp/fluct/fluctsdk/internal/k0/m;

    move-result-object p1

    invoke-direct {v0, p1, p2}, Landroidx/core/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public a(Ljava/util/List;)Ljava/util/List;
    .locals 4
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TT;>;)",
            "Ljava/util/List<",
            "Landroidx/core/util/Pair<",
            "Ljp/fluct/fluctsdk/internal/k0/m;",
            "Ljava/util/List<",
            "TT;>;>;>;"
        }
    .end annotation

    .line 8
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 9
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljp/fluct/fluctsdk/shared/logevent/ILogEvent;

    .line 10
    invoke-interface {v1}, Ljp/fluct/fluctsdk/shared/logevent/ILogEvent;->getEndpoint()Ljava/lang/String;

    move-result-object v2

    .line 11
    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    .line 12
    new-instance v3, Ljava/util/LinkedList;

    invoke-direct {v3}, Ljava/util/LinkedList;-><init>()V

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    :cond_0
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 14
    :cond_1
    new-instance p1, Ljava/util/LinkedList;

    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    .line 15
    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 16
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 17
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    .line 18
    invoke-virtual {p0, v2, v3}, Ljp/fluct/fluctsdk/internal/j0/f;->a(Ljava/lang/String;Ljava/util/List;)Landroidx/core/util/Pair;

    move-result-object v2

    .line 19
    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    return-object p1
.end method
