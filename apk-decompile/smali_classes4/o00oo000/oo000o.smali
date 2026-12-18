.class public Lo00oo000/oo000o;
.super Ljava/lang/Object;
.source "EventBus.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo00oo000/oo000o$OooO0OO;
    }
.end annotation


# static fields
.field public static volatile OooOOoo:Lo00oo000/oo000o;

.field public static final OooOo0:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "*>;>;>;"
        }
    .end annotation
.end field

.field public static final OooOo00:Lo00oo000/o00oO0o;


# instance fields
.field public final OooO:Lo00oo000/o00000O0;

.field public final OooO00o:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lo00oo000/o00000O;",
            ">;>;"
        }
    .end annotation
.end field

.field public final OooO0O0:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "*>;>;>;"
        }
    .end annotation
.end field

.field public final OooO0OO:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final OooO0Oo:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Lo00oo000/oo000o$OooO0OO;",
            ">;"
        }
    .end annotation
.end field

.field public final OooO0o:Lo00oo000/o000OOo;

.field public final OooO0o0:Lo00oo000/o0Oo0oo;

.field public final OooO0oO:Lo00oo000/o00Ooo;

.field public final OooO0oo:Lo00oo000/o00Oo0;

.field public final OooOO0:Ljava/util/concurrent/ExecutorService;

.field public final OooOO0O:Z

.field public final OooOO0o:Z

.field public final OooOOO:Z

.field public final OooOOO0:Z

.field public final OooOOOO:Z

.field public final OooOOOo:Z

.field public final OooOOo:Lo00oo000/o0OOO0o;

.field public final OooOOo0:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lo00oo000/o00oO0o;

    invoke-direct {v0}, Lo00oo000/o00oO0o;-><init>()V

    sput-object v0, Lo00oo000/oo000o;->OooOo00:Lo00oo000/o00oO0o;

    .line 2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lo00oo000/oo000o;->OooOo0:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    sget-object v0, Lo00oo000/oo000o;->OooOo00:Lo00oo000/o00oO0o;

    invoke-direct {p0, v0}, Lo00oo000/oo000o;-><init>(Lo00oo000/o00oO0o;)V

    return-void
.end method

.method public constructor <init>(Lo00oo000/o00oO0o;)V
    .locals 4

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Lo00oo000/oo000o$OooO00o;

    invoke-direct {v0, p0}, Lo00oo000/oo000o$OooO00o;-><init>(Lo00oo000/oo000o;)V

    iput-object v0, p0, Lo00oo000/oo000o;->OooO0Oo:Ljava/lang/ThreadLocal;

    .line 4
    invoke-virtual {p1}, Lo00oo000/o00oO0o;->OooO0O0()Lo00oo000/o0OOO0o;

    move-result-object v0

    iput-object v0, p0, Lo00oo000/oo000o;->OooOOo:Lo00oo000/o0OOO0o;

    .line 5
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lo00oo000/oo000o;->OooO00o:Ljava/util/Map;

    .line 6
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lo00oo000/oo000o;->OooO0O0:Ljava/util/Map;

    .line 7
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lo00oo000/oo000o;->OooO0OO:Ljava/util/Map;

    .line 8
    invoke-virtual {p1}, Lo00oo000/o00oO0o;->OooO0OO()Lo00oo000/o0Oo0oo;

    move-result-object v0

    iput-object v0, p0, Lo00oo000/oo000o;->OooO0o0:Lo00oo000/o0Oo0oo;

    if-eqz v0, :cond_0

    .line 9
    invoke-interface {v0, p0}, Lo00oo000/o0Oo0oo;->OooO0O0(Lo00oo000/oo000o;)Lo00oo000/o000OOo;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Lo00oo000/oo000o;->OooO0o:Lo00oo000/o000OOo;

    .line 10
    new-instance v0, Lo00oo000/o00Ooo;

    invoke-direct {v0, p0}, Lo00oo000/o00Ooo;-><init>(Lo00oo000/oo000o;)V

    iput-object v0, p0, Lo00oo000/oo000o;->OooO0oO:Lo00oo000/o00Ooo;

    .line 11
    new-instance v0, Lo00oo000/o00Oo0;

    invoke-direct {v0, p0}, Lo00oo000/o00Oo0;-><init>(Lo00oo000/oo000o;)V

    iput-object v0, p0, Lo00oo000/oo000o;->OooO0oo:Lo00oo000/o00Oo0;

    .line 12
    iget-object v0, p1, Lo00oo000/o00oO0o;->OooOO0:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    iput v0, p0, Lo00oo000/oo000o;->OooOOo0:I

    .line 13
    new-instance v0, Lo00oo000/o00000O0;

    iget-object v1, p1, Lo00oo000/o00oO0o;->OooOO0:Ljava/util/List;

    iget-boolean v2, p1, Lo00oo000/o00oO0o;->OooO0oo:Z

    iget-boolean v3, p1, Lo00oo000/o00oO0o;->OooO0oO:Z

    invoke-direct {v0, v1, v2, v3}, Lo00oo000/o00000O0;-><init>(Ljava/util/List;ZZ)V

    iput-object v0, p0, Lo00oo000/oo000o;->OooO:Lo00oo000/o00000O0;

    .line 14
    iget-boolean v0, p1, Lo00oo000/o00oO0o;->OooO00o:Z

    iput-boolean v0, p0, Lo00oo000/oo000o;->OooOO0o:Z

    .line 15
    iget-boolean v0, p1, Lo00oo000/o00oO0o;->OooO0O0:Z

    iput-boolean v0, p0, Lo00oo000/oo000o;->OooOOO0:Z

    .line 16
    iget-boolean v0, p1, Lo00oo000/o00oO0o;->OooO0OO:Z

    iput-boolean v0, p0, Lo00oo000/oo000o;->OooOOO:Z

    .line 17
    iget-boolean v0, p1, Lo00oo000/o00oO0o;->OooO0Oo:Z

    iput-boolean v0, p0, Lo00oo000/oo000o;->OooOOOO:Z

    .line 18
    iget-boolean v0, p1, Lo00oo000/o00oO0o;->OooO0o0:Z

    iput-boolean v0, p0, Lo00oo000/oo000o;->OooOO0O:Z

    .line 19
    iget-boolean v0, p1, Lo00oo000/o00oO0o;->OooO0o:Z

    iput-boolean v0, p0, Lo00oo000/oo000o;->OooOOOo:Z

    .line 20
    iget-object p1, p1, Lo00oo000/o00oO0o;->OooO:Ljava/util/concurrent/ExecutorService;

    iput-object p1, p0, Lo00oo000/oo000o;->OooOO0:Ljava/util/concurrent/ExecutorService;

    return-void
.end method

.method public static OooO00o(Ljava/util/List;[Ljava/lang/Class;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "*>;>;[",
            "Ljava/lang/Class<",
            "*>;)V"
        }
    .end annotation

    .line 1
    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v2, p1, v1

    .line 2
    invoke-interface {p0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    .line 3
    invoke-interface {p0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    invoke-virtual {v2}, Ljava/lang/Class;->getInterfaces()[Ljava/lang/Class;

    move-result-object v2

    invoke-static {p0, v2}, Lo00oo000/oo000o;->OooO00o(Ljava/util/List;[Ljava/lang/Class;)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static OooO0OO()Lo00oo000/oo000o;
    .locals 2

    .line 1
    sget-object v0, Lo00oo000/oo000o;->OooOOoo:Lo00oo000/oo000o;

    if-nez v0, :cond_1

    .line 2
    const-class v1, Lo00oo000/oo000o;

    monitor-enter v1

    .line 3
    :try_start_0
    sget-object v0, Lo00oo000/oo000o;->OooOOoo:Lo00oo000/oo000o;

    if-nez v0, :cond_0

    .line 4
    new-instance v0, Lo00oo000/oo000o;

    invoke-direct {v0}, Lo00oo000/oo000o;-><init>()V

    sput-object v0, Lo00oo000/oo000o;->OooOOoo:Lo00oo000/oo000o;

    .line 5
    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    return-object v0
.end method

.method public static OooOO0(Ljava/lang/Class;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "*>;>;"
        }
    .end annotation

    .line 1
    sget-object v0, Lo00oo000/oo000o;->OooOo0:Ljava/util/Map;

    monitor-enter v0

    .line 2
    :try_start_0
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_1

    .line 3
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    move-object v2, p0

    :goto_0
    if-eqz v2, :cond_0

    .line 4
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 5
    invoke-virtual {v2}, Ljava/lang/Class;->getInterfaces()[Ljava/lang/Class;

    move-result-object v3

    invoke-static {v1, v3}, Lo00oo000/oo000o;->OooO00o(Ljava/util/List;[Ljava/lang/Class;)V

    .line 6
    invoke-virtual {v2}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v2

    goto :goto_0

    .line 7
    :cond_0
    sget-object v2, Lo00oo000/oo000o;->OooOo0:Ljava/util/Map;

    invoke-interface {v2, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    :cond_1
    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception p0

    .line 9
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method


# virtual methods
.method public final OooO()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lo00oo000/oo000o;->OooO0o0:Lo00oo000/o0Oo0oo;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lo00oo000/o0Oo0oo;->OooO00o()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public final OooO0O0(Lo00oo000/o00000O;Ljava/lang/Object;)V
    .locals 1

    if-eqz p2, :cond_0

    .line 1
    invoke-virtual {p0}, Lo00oo000/oo000o;->OooO()Z

    move-result v0

    invoke-virtual {p0, p1, p2, v0}, Lo00oo000/oo000o;->OooOOO(Lo00oo000/o00000O;Ljava/lang/Object;Z)V

    :cond_0
    return-void
.end method

.method public OooO0Oo()Ljava/util/concurrent/ExecutorService;
    .locals 1

    .line 1
    iget-object v0, p0, Lo00oo000/oo000o;->OooOO0:Ljava/util/concurrent/ExecutorService;

    return-object v0
.end method

.method public final OooO0o(Lo00oo000/o00000O;Ljava/lang/Object;Ljava/lang/Throwable;)V
    .locals 4

    .line 1
    instance-of v0, p2, Lo00oo000/o000000O;

    if-eqz v0, :cond_0

    .line 2
    iget-boolean v0, p0, Lo00oo000/oo000o;->OooOO0o:Z

    if-eqz v0, :cond_2

    .line 3
    iget-object v0, p0, Lo00oo000/oo000o;->OooOOo:Lo00oo000/o0OOO0o;

    sget-object v1, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "SubscriberExceptionEvent subscriber "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Lo00oo000/o00000O;->OooO00o:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " threw an exception"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, v1, p1, p3}, Lo00oo000/o0OOO0o;->OooO00o(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 4
    check-cast p2, Lo00oo000/o000000O;

    .line 5
    iget-object p1, p0, Lo00oo000/oo000o;->OooOOo:Lo00oo000/o0OOO0o;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Initial event "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p2, Lo00oo000/o000000O;->OooO0OO:Ljava/lang/Object;

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " caused exception in "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p2, Lo00oo000/o000000O;->OooO0Oo:Ljava/lang/Object;

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    iget-object p2, p2, Lo00oo000/o000000O;->OooO0O0:Ljava/lang/Throwable;

    invoke-interface {p1, v1, p3, p2}, Lo00oo000/o0OOO0o;->OooO00o(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    .line 6
    :cond_0
    iget-boolean v0, p0, Lo00oo000/oo000o;->OooOO0O:Z

    if-nez v0, :cond_3

    .line 7
    iget-boolean v0, p0, Lo00oo000/oo000o;->OooOO0o:Z

    if-eqz v0, :cond_1

    .line 8
    iget-object v0, p0, Lo00oo000/oo000o;->OooOOo:Lo00oo000/o0OOO0o;

    sget-object v1, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Could not dispatch event: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " to subscribing class "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p1, Lo00oo000/o00000O;->OooO00o:Ljava/lang/Object;

    .line 9
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 10
    invoke-interface {v0, v1, v2, p3}, Lo00oo000/o0OOO0o;->OooO00o(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 11
    :cond_1
    iget-boolean v0, p0, Lo00oo000/oo000o;->OooOOO:Z

    if-eqz v0, :cond_2

    .line 12
    new-instance v0, Lo00oo000/o000000O;

    iget-object p1, p1, Lo00oo000/o00000O;->OooO00o:Ljava/lang/Object;

    invoke-direct {v0, p0, p3, p2, p1}, Lo00oo000/o000000O;-><init>(Lo00oo000/oo000o;Ljava/lang/Throwable;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 13
    invoke-virtual {p0, v0}, Lo00oo000/oo000o;->OooOO0O(Ljava/lang/Object;)V

    :cond_2
    :goto_0
    return-void

    .line 14
    :cond_3
    new-instance p1, Lorg/greenrobot/eventbus/EventBusException;

    const-string p2, "Invoking subscriber failed"

    invoke-direct {p1, p2, p3}, Lorg/greenrobot/eventbus/EventBusException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public OooO0o0()Lo00oo000/o0OOO0o;
    .locals 1

    .line 1
    iget-object v0, p0, Lo00oo000/oo000o;->OooOOo:Lo00oo000/o0OOO0o;

    return-object v0
.end method

.method public OooO0oO(Lo00oo000/oo0o0Oo;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lo00oo000/oo0o0Oo;->OooO00o:Ljava/lang/Object;

    .line 2
    iget-object v1, p1, Lo00oo000/oo0o0Oo;->OooO0O0:Lo00oo000/o00000O;

    .line 3
    invoke-static {p1}, Lo00oo000/oo0o0Oo;->OooO0O0(Lo00oo000/oo0o0Oo;)V

    .line 4
    iget-boolean p1, v1, Lo00oo000/o00000O;->OooO0OO:Z

    if-eqz p1, :cond_0

    .line 5
    invoke-virtual {p0, v1, v0}, Lo00oo000/oo000o;->OooO0oo(Lo00oo000/o00000O;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public OooO0oo(Lo00oo000/o00000O;Ljava/lang/Object;)V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p1, Lo00oo000/o00000O;->OooO0O0:Lo00oo000/o00000;

    iget-object v0, v0, Lo00oo000/o00000;->OooO00o:Ljava/lang/reflect/Method;

    iget-object v1, p1, Lo00oo000/o00000O;->OooO00o:Ljava/lang/Object;

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p2, v2, v3

    invoke-virtual {v0, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 2
    new-instance p2, Ljava/lang/IllegalStateException;

    const-string v0, "Unexpected exception"

    invoke-direct {p2, v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2

    :catch_1
    move-exception v0

    .line 3
    invoke-virtual {v0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    invoke-virtual {p0, p1, p2, v0}, Lo00oo000/oo000o;->OooO0o(Lo00oo000/o00000O;Ljava/lang/Object;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public OooOO0O(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lo00oo000/oo000o;->OooO0Oo:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo00oo000/oo000o$OooO0OO;

    .line 2
    iget-object v1, v0, Lo00oo000/oo000o$OooO0OO;->OooO00o:Ljava/util/List;

    .line 3
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    iget-boolean p1, v0, Lo00oo000/oo000o$OooO0OO;->OooO0O0:Z

    if-nez p1, :cond_2

    .line 5
    invoke-virtual {p0}, Lo00oo000/oo000o;->OooO()Z

    move-result p1

    iput-boolean p1, v0, Lo00oo000/oo000o$OooO0OO;->OooO0OO:Z

    const/4 p1, 0x1

    .line 6
    iput-boolean p1, v0, Lo00oo000/oo000o$OooO0OO;->OooO0O0:Z

    .line 7
    iget-boolean p1, v0, Lo00oo000/oo000o$OooO0OO;->OooO0o:Z

    if-nez p1, :cond_1

    :goto_0
    const/4 p1, 0x0

    .line 8
    :try_start_0
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    .line 9
    invoke-interface {v1, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p0, v2, v0}, Lo00oo000/oo000o;->OooOO0o(Ljava/lang/Object;Lo00oo000/oo000o$OooO0OO;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 10
    :cond_0
    iput-boolean p1, v0, Lo00oo000/oo000o$OooO0OO;->OooO0O0:Z

    .line 11
    iput-boolean p1, v0, Lo00oo000/oo000o$OooO0OO;->OooO0OO:Z

    goto :goto_1

    :catchall_0
    move-exception v1

    .line 12
    iput-boolean p1, v0, Lo00oo000/oo000o$OooO0OO;->OooO0O0:Z

    .line 13
    iput-boolean p1, v0, Lo00oo000/oo000o$OooO0OO;->OooO0OO:Z

    .line 14
    throw v1

    .line 15
    :cond_1
    new-instance p1, Lorg/greenrobot/eventbus/EventBusException;

    const-string v0, "Internal error. Abort state was not reset"

    invoke-direct {p1, v0}, Lorg/greenrobot/eventbus/EventBusException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    :goto_1
    return-void
.end method

.method public final OooOO0o(Ljava/lang/Object;Lo00oo000/oo000o$OooO0OO;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Error;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    .line 2
    iget-boolean v1, p0, Lo00oo000/oo000o;->OooOOOo:Z

    if-eqz v1, :cond_0

    .line 3
    invoke-static {v0}, Lo00oo000/oo000o;->OooOO0(Ljava/lang/Class;)Ljava/util/List;

    move-result-object v1

    .line 4
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v3, v2, :cond_1

    .line 5
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Class;

    .line 6
    invoke-virtual {p0, p1, p2, v5}, Lo00oo000/oo000o;->OooOOO0(Ljava/lang/Object;Lo00oo000/oo000o$OooO0OO;Ljava/lang/Class;)Z

    move-result v5

    or-int/2addr v4, v5

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {p0, p1, p2, v0}, Lo00oo000/oo000o;->OooOOO0(Ljava/lang/Object;Lo00oo000/oo000o$OooO0OO;Ljava/lang/Class;)Z

    move-result v4

    :cond_1
    if-nez v4, :cond_3

    .line 8
    iget-boolean p2, p0, Lo00oo000/oo000o;->OooOOO0:Z

    if-eqz p2, :cond_2

    .line 9
    iget-object p2, p0, Lo00oo000/oo000o;->OooOOo:Lo00oo000/o0OOO0o;

    sget-object v1, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "No subscribers registered for event "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p2, v1, v2}, Lo00oo000/o0OOO0o;->OooO0O0(Ljava/util/logging/Level;Ljava/lang/String;)V

    .line 10
    :cond_2
    iget-boolean p2, p0, Lo00oo000/oo000o;->OooOOOO:Z

    if-eqz p2, :cond_3

    const-class p2, Lo00oo000/o0OO00O;

    if-eq v0, p2, :cond_3

    const-class p2, Lo00oo000/o000000O;

    if-eq v0, p2, :cond_3

    .line 11
    new-instance p2, Lo00oo000/o0OO00O;

    invoke-direct {p2, p0, p1}, Lo00oo000/o0OO00O;-><init>(Lo00oo000/oo000o;Ljava/lang/Object;)V

    invoke-virtual {p0, p2}, Lo00oo000/oo000o;->OooOO0O(Ljava/lang/Object;)V

    :cond_3
    return-void
.end method

.method public final OooOOO(Lo00oo000/o00000O;Ljava/lang/Object;Z)V
    .locals 2

    .line 1
    sget-object v0, Lo00oo000/oo000o$OooO0O0;->OooO00o:[I

    iget-object v1, p1, Lo00oo000/o00000O;->OooO0O0:Lo00oo000/o00000;

    iget-object v1, v1, Lo00oo000/o00000;->OooO0O0:Lorg/greenrobot/eventbus/ThreadMode;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_7

    const/4 v1, 0x2

    if-eq v0, v1, :cond_5

    const/4 v1, 0x3

    if-eq v0, v1, :cond_3

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    const/4 p3, 0x5

    if-ne v0, p3, :cond_0

    .line 2
    iget-object p3, p0, Lo00oo000/oo000o;->OooO0oo:Lo00oo000/o00Oo0;

    invoke-virtual {p3, p1, p2}, Lo00oo000/o00Oo0;->OooO00o(Lo00oo000/o00000O;Ljava/lang/Object;)V

    goto :goto_0

    .line 3
    :cond_0
    new-instance p2, Ljava/lang/IllegalStateException;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Unknown thread mode: "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Lo00oo000/o00000O;->OooO0O0:Lo00oo000/o00000;

    iget-object p1, p1, Lo00oo000/o00000;->OooO0O0:Lorg/greenrobot/eventbus/ThreadMode;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_1
    if-eqz p3, :cond_2

    .line 4
    iget-object p3, p0, Lo00oo000/oo000o;->OooO0oO:Lo00oo000/o00Ooo;

    invoke-virtual {p3, p1, p2}, Lo00oo000/o00Ooo;->OooO00o(Lo00oo000/o00000O;Ljava/lang/Object;)V

    goto :goto_0

    .line 5
    :cond_2
    invoke-virtual {p0, p1, p2}, Lo00oo000/oo000o;->OooO0oo(Lo00oo000/o00000O;Ljava/lang/Object;)V

    goto :goto_0

    .line 6
    :cond_3
    iget-object p3, p0, Lo00oo000/oo000o;->OooO0o:Lo00oo000/o000OOo;

    if-eqz p3, :cond_4

    .line 7
    invoke-interface {p3, p1, p2}, Lo00oo000/o000OOo;->OooO00o(Lo00oo000/o00000O;Ljava/lang/Object;)V

    goto :goto_0

    .line 8
    :cond_4
    invoke-virtual {p0, p1, p2}, Lo00oo000/oo000o;->OooO0oo(Lo00oo000/o00000O;Ljava/lang/Object;)V

    goto :goto_0

    :cond_5
    if-eqz p3, :cond_6

    .line 9
    invoke-virtual {p0, p1, p2}, Lo00oo000/oo000o;->OooO0oo(Lo00oo000/o00000O;Ljava/lang/Object;)V

    goto :goto_0

    .line 10
    :cond_6
    iget-object p3, p0, Lo00oo000/oo000o;->OooO0o:Lo00oo000/o000OOo;

    invoke-interface {p3, p1, p2}, Lo00oo000/o000OOo;->OooO00o(Lo00oo000/o00000O;Ljava/lang/Object;)V

    goto :goto_0

    .line 11
    :cond_7
    invoke-virtual {p0, p1, p2}, Lo00oo000/oo000o;->OooO0oo(Lo00oo000/o00000O;Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public final OooOOO0(Ljava/lang/Object;Lo00oo000/oo000o$OooO0OO;Ljava/lang/Class;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lo00oo000/oo000o$OooO0OO;",
            "Ljava/lang/Class<",
            "*>;)Z"
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lo00oo000/oo000o;->OooO00o:Ljava/util/Map;

    invoke-interface {v0, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 3
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v0, 0x0

    if-eqz p3, :cond_2

    .line 4
    invoke-virtual {p3}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    .line 5
    invoke-virtual {p3}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo00oo000/o00000O;

    .line 6
    iput-object p1, p2, Lo00oo000/oo000o$OooO0OO;->OooO0o0:Ljava/lang/Object;

    .line 7
    iput-object v1, p2, Lo00oo000/oo000o$OooO0OO;->OooO0Oo:Lo00oo000/o00000O;

    const/4 v2, 0x0

    .line 8
    :try_start_1
    iget-boolean v3, p2, Lo00oo000/oo000o$OooO0OO;->OooO0OO:Z

    invoke-virtual {p0, v1, p1, v3}, Lo00oo000/oo000o;->OooOOO(Lo00oo000/o00000O;Ljava/lang/Object;Z)V

    .line 9
    iget-boolean v1, p2, Lo00oo000/oo000o$OooO0OO;->OooO0o:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 10
    iput-object v2, p2, Lo00oo000/oo000o$OooO0OO;->OooO0o0:Ljava/lang/Object;

    .line 11
    iput-object v2, p2, Lo00oo000/oo000o$OooO0OO;->OooO0Oo:Lo00oo000/o00000O;

    .line 12
    iput-boolean v0, p2, Lo00oo000/oo000o$OooO0OO;->OooO0o:Z

    if-eqz v1, :cond_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 13
    iput-object v2, p2, Lo00oo000/oo000o$OooO0OO;->OooO0o0:Ljava/lang/Object;

    .line 14
    iput-object v2, p2, Lo00oo000/oo000o$OooO0OO;->OooO0Oo:Lo00oo000/o00000O;

    .line 15
    iput-boolean v0, p2, Lo00oo000/oo000o$OooO0OO;->OooO0o:Z

    .line 16
    throw p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1

    :cond_2
    return v0

    :catchall_1
    move-exception p1

    .line 17
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p1
.end method

.method public OooOOOO(Ljava/lang/Object;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lo00oo000/oo000o;->OooO:Lo00oo000/o00000O0;

    invoke-virtual {v1, v0}, Lo00oo000/o00000O0;->OooO00o(Ljava/lang/Class;)Ljava/util/List;

    move-result-object v0

    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo00oo000/o00000;

    .line 5
    invoke-virtual {p0, p1, v1}, Lo00oo000/oo000o;->OooOOOo(Ljava/lang/Object;Lo00oo000/o00000;)V

    goto :goto_0

    .line 6
    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final OooOOOo(Ljava/lang/Object;Lo00oo000/o00000;)V
    .locals 7

    .line 1
    iget-object v0, p2, Lo00oo000/o00000;->OooO0OO:Ljava/lang/Class;

    .line 2
    new-instance v1, Lo00oo000/o00000O;

    invoke-direct {v1, p1, p2}, Lo00oo000/o00000O;-><init>(Ljava/lang/Object;Lo00oo000/o00000;)V

    .line 3
    iget-object v2, p0, Lo00oo000/oo000o;->OooO00o:Ljava/util/Map;

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    if-nez v2, :cond_0

    .line 4
    new-instance v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 5
    iget-object v3, p0, Lo00oo000/oo000o;->OooO00o:Ljava/util/Map;

    invoke-interface {v3, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {v2, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_8

    .line 7
    :goto_0
    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_1
    if-gt v4, v3, :cond_3

    if-eq v4, v3, :cond_2

    .line 8
    iget v5, p2, Lo00oo000/o00000;->OooO0Oo:I

    invoke-virtual {v2, v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lo00oo000/o00000O;

    iget-object v6, v6, Lo00oo000/o00000O;->OooO0O0:Lo00oo000/o00000;

    iget v6, v6, Lo00oo000/o00000;->OooO0Oo:I

    if-le v5, v6, :cond_1

    goto :goto_2

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 9
    :cond_2
    :goto_2
    invoke-virtual {v2, v4, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(ILjava/lang/Object;)V

    .line 10
    :cond_3
    iget-object v2, p0, Lo00oo000/oo000o;->OooO0O0:Ljava/util/Map;

    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-nez v2, :cond_4

    .line 11
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 12
    iget-object v3, p0, Lo00oo000/oo000o;->OooO0O0:Ljava/util/Map;

    invoke-interface {v3, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    :cond_4
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 14
    iget-boolean p1, p2, Lo00oo000/o00000;->OooO0o0:Z

    if-eqz p1, :cond_7

    .line 15
    iget-boolean p1, p0, Lo00oo000/oo000o;->OooOOOo:Z

    if-eqz p1, :cond_6

    .line 16
    iget-object p1, p0, Lo00oo000/oo000o;->OooO0OO:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    .line 17
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map$Entry;

    .line 18
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Class;

    .line 19
    invoke-virtual {v0, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_5

    .line 20
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    .line 21
    invoke-virtual {p0, v1, p2}, Lo00oo000/oo000o;->OooO0O0(Lo00oo000/o00000O;Ljava/lang/Object;)V

    goto :goto_3

    .line 22
    :cond_6
    iget-object p1, p0, Lo00oo000/oo000o;->OooO0OO:Ljava/util/Map;

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 23
    invoke-virtual {p0, v1, p1}, Lo00oo000/oo000o;->OooO0O0(Lo00oo000/o00000O;Ljava/lang/Object;)V

    :cond_7
    return-void

    .line 24
    :cond_8
    new-instance p2, Lorg/greenrobot/eventbus/EventBusException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Subscriber "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " already registered to event "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Lorg/greenrobot/eventbus/EventBusException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public final OooOOo(Ljava/lang/Object;Ljava/lang/Class;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/lang/Class<",
            "*>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lo00oo000/oo000o;->OooO00o:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    if-eqz p2, :cond_1

    .line 2
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    .line 3
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lo00oo000/o00000O;

    .line 4
    iget-object v4, v3, Lo00oo000/o00000O;->OooO00o:Ljava/lang/Object;

    if-ne v4, p1, :cond_0

    .line 5
    iput-boolean v1, v3, Lo00oo000/o00000O;->OooO0OO:Z

    .line 6
    invoke-interface {p2, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    add-int/lit8 v2, v2, -0x1

    add-int/lit8 v0, v0, -0x1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public declared-synchronized OooOOo0(Ljava/lang/Object;)V
    .locals 4

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lo00oo000/oo000o;->OooO0O0:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_1

    .line 2
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Class;

    .line 3
    invoke-virtual {p0, p1, v1}, Lo00oo000/oo000o;->OooOOo(Ljava/lang/Object;Ljava/lang/Class;)V

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lo00oo000/oo000o;->OooO0O0:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 5
    :cond_1
    iget-object v0, p0, Lo00oo000/oo000o;->OooOOo:Lo00oo000/o0OOO0o;

    sget-object v1, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Subscriber to unregister was not registered before: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, v1, p1}, Lo00oo000/o0OOO0o;->OooO0O0(Ljava/util/logging/Level;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    :goto_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "EventBus[indexCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lo00oo000/oo000o;->OooOOo0:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", eventInheritance="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lo00oo000/oo000o;->OooOOOo:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, "]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
