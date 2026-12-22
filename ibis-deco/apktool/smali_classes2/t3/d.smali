.class public Lt3/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:Ljava/util/logging/Logger;

.field public static final b:Ljava/lang/String;

.field private static final c:Lg6/v;

.field private static final d:Ljava/util/concurrent/atomic/AtomicLong;

.field private static volatile e:Z

.field static volatile f:Lj6/a;

.field static volatile g:Lj6/a$c;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const-class v0, Lt3/d;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, Lt3/d;->a:Ljava/util/logging/Logger;

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Sent."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-class v1, Lcom/google/api/client/http/n;

    .line 3
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".execute"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lt3/d;->b:Ljava/lang/String;

    .line 4
    invoke-static {}, Lg6/x;->b()Lg6/v;

    move-result-object v0

    sput-object v0, Lt3/d;->c:Lg6/v;

    .line 5
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    sput-object v0, Lt3/d;->d:Ljava/util/concurrent/atomic/AtomicLong;

    const/4 v0, 0x1

    .line 6
    sput-boolean v0, Lt3/d;->e:Z

    const/4 v0, 0x0

    .line 7
    sput-object v0, Lt3/d;->f:Lj6/a;

    .line 8
    sput-object v0, Lt3/d;->g:Lj6/a$c;

    .line 9
    :try_start_0
    invoke-static {}, Le6/b;->a()Lj6/a;

    move-result-object v0

    sput-object v0, Lt3/d;->f:Lj6/a;

    .line 10
    new-instance v0, Lt3/d$a;

    invoke-direct {v0}, Lt3/d$a;-><init>()V

    sput-object v0, Lt3/d;->g:Lj6/a$c;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 11
    sget-object v1, Lt3/d;->a:Ljava/util/logging/Logger;

    sget-object v2, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    const-string v3, "Cannot initialize default OpenCensus HTTP propagation text format."

    invoke-virtual {v1, v2, v3, v0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 12
    :goto_0
    :try_start_1
    invoke-static {}, Lg6/x;->a()Lh6/b;

    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lh6/b;->a()Lh6/c;

    move-result-object v0

    sget-object v1, Lt3/d;->b:Ljava/lang/String;

    .line 14
    invoke-static {v1}, Lcom/google/common/collect/i;->w(Ljava/lang/Object;)Lcom/google/common/collect/i;

    move-result-object v1

    invoke-virtual {v0, v1}, Lh6/c;->b(Ljava/util/Collection;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v0

    .line 15
    sget-object v1, Lt3/d;->a:Ljava/util/logging/Logger;

    sget-object v2, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    const-string v3, "Cannot register default OpenCensus span names for collection."

    invoke-virtual {v1, v2, v3, v0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/Integer;)Lg6/k;
    .locals 2

    .line 1
    invoke-static {}, Lg6/k;->a()Lg6/k$a;

    move-result-object v0

    if-nez p0, :cond_0

    .line 2
    sget-object p0, Lg6/r;->e:Lg6/r;

    invoke-virtual {v0, p0}, Lg6/k$a;->b(Lg6/r;)Lg6/k$a;

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v1}, Lt3/b;->b(I)Z

    move-result v1

    if-nez v1, :cond_7

    .line 4
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/16 v1, 0x190

    if-eq p0, v1, :cond_6

    const/16 v1, 0x191

    if-eq p0, v1, :cond_5

    const/16 v1, 0x193

    if-eq p0, v1, :cond_4

    const/16 v1, 0x194

    if-eq p0, v1, :cond_3

    const/16 v1, 0x19c

    if-eq p0, v1, :cond_2

    const/16 v1, 0x1f4

    if-eq p0, v1, :cond_1

    .line 5
    sget-object p0, Lg6/r;->e:Lg6/r;

    invoke-virtual {v0, p0}, Lg6/k$a;->b(Lg6/r;)Lg6/k$a;

    goto :goto_0

    .line 6
    :cond_1
    sget-object p0, Lg6/r;->k:Lg6/r;

    invoke-virtual {v0, p0}, Lg6/k$a;->b(Lg6/r;)Lg6/k$a;

    goto :goto_0

    .line 7
    :cond_2
    sget-object p0, Lg6/r;->j:Lg6/r;

    invoke-virtual {v0, p0}, Lg6/k$a;->b(Lg6/r;)Lg6/k$a;

    goto :goto_0

    .line 8
    :cond_3
    sget-object p0, Lg6/r;->g:Lg6/r;

    invoke-virtual {v0, p0}, Lg6/k$a;->b(Lg6/r;)Lg6/k$a;

    goto :goto_0

    .line 9
    :cond_4
    sget-object p0, Lg6/r;->h:Lg6/r;

    invoke-virtual {v0, p0}, Lg6/k$a;->b(Lg6/r;)Lg6/k$a;

    goto :goto_0

    .line 10
    :cond_5
    sget-object p0, Lg6/r;->i:Lg6/r;

    invoke-virtual {v0, p0}, Lg6/k$a;->b(Lg6/r;)Lg6/k$a;

    goto :goto_0

    .line 11
    :cond_6
    sget-object p0, Lg6/r;->f:Lg6/r;

    invoke-virtual {v0, p0}, Lg6/k$a;->b(Lg6/r;)Lg6/k$a;

    goto :goto_0

    .line 12
    :cond_7
    sget-object p0, Lg6/r;->d:Lg6/r;

    invoke-virtual {v0, p0}, Lg6/k$a;->b(Lg6/r;)Lg6/k$a;

    .line 13
    :goto_0
    invoke-virtual {v0}, Lg6/k$a;->a()Lg6/k;

    move-result-object p0

    return-object p0
.end method

.method public static b()Lg6/v;
    .locals 1

    .line 1
    sget-object v0, Lt3/d;->c:Lg6/v;

    return-object v0
.end method

.method public static c()Z
    .locals 1

    .line 1
    sget-boolean v0, Lt3/d;->e:Z

    return v0
.end method

.method public static d(Lg6/n;Lcom/google/api/client/http/k;)V
    .locals 4

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    const-string v3, "span should not be null."

    .line 1
    invoke-static {v2, v3}, La4/z;->b(ZLjava/lang/Object;)V

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    const-string v1, "headers should not be null."

    .line 2
    invoke-static {v0, v1}, La4/z;->b(ZLjava/lang/Object;)V

    .line 3
    sget-object v0, Lt3/d;->f:Lj6/a;

    if-eqz v0, :cond_2

    sget-object v0, Lt3/d;->g:Lj6/a$c;

    if-eqz v0, :cond_2

    .line 4
    sget-object v0, Lg6/i;->e:Lg6/i;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 5
    sget-object v0, Lt3/d;->f:Lj6/a;

    invoke-virtual {p0}, Lg6/n;->h()Lg6/p;

    move-result-object p0

    sget-object v1, Lt3/d;->g:Lj6/a$c;

    invoke-virtual {v0, p0, p1, v1}, Lj6/a;->a(Lg6/p;Ljava/lang/Object;Lj6/a$c;)V

    :cond_2
    return-void
.end method

.method static e(Lg6/n;JLg6/l$b;)V
    .locals 3

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "span should not be null."

    .line 1
    invoke-static {v0, v1}, La4/z;->b(ZLjava/lang/Object;)V

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-gez v2, :cond_1

    move-wide p1, v0

    .line 2
    :cond_1
    sget-object v0, Lt3/d;->d:Ljava/util/concurrent/atomic/AtomicLong;

    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v0

    invoke-static {p3, v0, v1}, Lg6/l;->a(Lg6/l$b;J)Lg6/l$a;

    move-result-object p3

    .line 4
    invoke-virtual {p3, p1, p2}, Lg6/l$a;->d(J)Lg6/l$a;

    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lg6/l$a;->a()Lg6/l;

    move-result-object p1

    .line 6
    invoke-virtual {p0, p1}, Lg6/n;->d(Lg6/l;)V

    return-void
.end method

.method public static f(Lg6/n;J)V
    .locals 1

    .line 1
    sget-object v0, Lg6/l$b;->b:Lg6/l$b;

    invoke-static {p0, p1, p2, v0}, Lt3/d;->e(Lg6/n;JLg6/l$b;)V

    return-void
.end method

.method public static g(Lg6/n;J)V
    .locals 1

    .line 1
    sget-object v0, Lg6/l$b;->a:Lg6/l$b;

    invoke-static {p0, p1, p2, v0}, Lt3/d;->e(Lg6/n;JLg6/l$b;)V

    return-void
.end method
