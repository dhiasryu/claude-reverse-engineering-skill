.class public final Lnet/jpountz/xxhash/OooO;
.super Ljava/lang/Object;
.source "XXHashFactory.java"


# static fields
.field public static OooO0o:Lnet/jpountz/xxhash/OooO;

.field public static OooO0oO:Lnet/jpountz/xxhash/OooO;

.field public static OooO0oo:Lnet/jpountz/xxhash/OooO;


# instance fields
.field public final OooO00o:Ljava/lang/String;

.field public final OooO0O0:Lnet/jpountz/xxhash/OooO0OO;

.field public final OooO0OO:Lnet/jpountz/xxhash/OooO0o;

.field public final OooO0Oo:Lnet/jpountz/xxhash/OooO00o$OooO00o;

.field public final OooO0o0:Lnet/jpountz/xxhash/OooO0O0;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/ClassNotFoundException;,
            Ljava/lang/NoSuchFieldException;,
            Ljava/lang/SecurityException;,
            Ljava/lang/IllegalArgumentException;,
            Ljava/lang/IllegalAccessException;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lnet/jpountz/xxhash/OooO;->OooO00o:Ljava/lang/String;

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "net.jpountz.xxhash.XXHash32"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lnet/jpountz/xxhash/OooO;->OooO00o(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/jpountz/xxhash/OooO0OO;

    iput-object v0, p0, Lnet/jpountz/xxhash/OooO;->OooO0O0:Lnet/jpountz/xxhash/OooO0OO;

    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "net.jpountz.xxhash.StreamingXXHash32"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "$Factory"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lnet/jpountz/xxhash/OooO;->OooO00o(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/jpountz/xxhash/OooO00o$OooO00o;

    iput-object v1, p0, Lnet/jpountz/xxhash/OooO;->OooO0Oo:Lnet/jpountz/xxhash/OooO00o$OooO00o;

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "net.jpountz.xxhash.XXHash64"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lnet/jpountz/xxhash/OooO;->OooO00o(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/jpountz/xxhash/OooO0o;

    iput-object v1, p0, Lnet/jpountz/xxhash/OooO;->OooO0OO:Lnet/jpountz/xxhash/OooO0o;

    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "net.jpountz.xxhash.StreamingXXHash64"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lnet/jpountz/xxhash/OooO;->OooO00o(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/jpountz/xxhash/OooO0O0;

    iput-object p1, p0, Lnet/jpountz/xxhash/OooO;->OooO0o0:Lnet/jpountz/xxhash/OooO0O0;

    const/16 p1, 0x64

    new-array v1, p1, [B

    .line 7
    new-instance v2, Ljava/util/Random;

    invoke-direct {v2}, Ljava/util/Random;-><init>()V

    .line 8
    invoke-virtual {v2, v1}, Ljava/util/Random;->nextBytes([B)V

    .line 9
    invoke-virtual {v2}, Ljava/util/Random;->nextInt()I

    move-result v2

    const/4 v3, 0x0

    .line 10
    invoke-virtual {v0, v1, v3, p1, v2}, Lnet/jpountz/xxhash/OooO0OO;->OooO00o([BIII)I

    .line 11
    invoke-virtual {p0, v2}, Lnet/jpountz/xxhash/OooO;->OooO0oO(I)Lnet/jpountz/xxhash/OooO00o;

    const/4 p1, 0x0

    .line 12
    throw p1
.end method

.method public static declared-synchronized OooO()Lnet/jpountz/xxhash/OooO;
    .locals 2

    const-class v0, Lnet/jpountz/xxhash/OooO;

    monitor-enter v0

    .line 1
    :try_start_0
    sget-object v1, Lnet/jpountz/xxhash/OooO;->OooO0oO:Lnet/jpountz/xxhash/OooO;

    if-nez v1, :cond_0

    const-string v1, "JavaUnsafe"

    .line 2
    invoke-static {v1}, Lnet/jpountz/xxhash/OooO;->OooO0o0(Ljava/lang/String;)Lnet/jpountz/xxhash/OooO;

    move-result-object v1

    sput-object v1, Lnet/jpountz/xxhash/OooO;->OooO0oO:Lnet/jpountz/xxhash/OooO;

    .line 3
    :cond_0
    sget-object v1, Lnet/jpountz/xxhash/OooO;->OooO0oO:Lnet/jpountz/xxhash/OooO;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public static OooO00o(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/NoSuchFieldException;,
            Ljava/lang/SecurityException;,
            Ljava/lang/ClassNotFoundException;,
            Ljava/lang/IllegalArgumentException;,
            Ljava/lang/IllegalAccessException;
        }
    .end annotation

    .line 1
    const-class v0, Lnet/jpountz/xxhash/OooO;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    if-nez v0, :cond_0

    .line 2
    invoke-static {}, Ljava/lang/ClassLoader;->getSystemClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    .line 3
    :cond_0
    invoke-virtual {v0, p0}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0

    const-string v0, "INSTANCE"

    .line 4
    invoke-virtual {p0, v0}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p0

    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static OooO0O0()Lnet/jpountz/xxhash/OooO;
    .locals 2

    .line 1
    invoke-static {}, Lnet/jpountz/util/Native;->isLoaded()Z

    move-result v0

    if-nez v0, :cond_1

    const-class v0, Lnet/jpountz/util/Native;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-static {}, Ljava/lang/ClassLoader;->getSystemClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    if-ne v0, v1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-static {}, Lnet/jpountz/xxhash/OooO;->OooO0OO()Lnet/jpountz/xxhash/OooO;

    move-result-object v0

    return-object v0

    .line 3
    :cond_1
    :goto_0
    :try_start_0
    invoke-static {}, Lnet/jpountz/xxhash/OooO;->OooO0o()Lnet/jpountz/xxhash/OooO;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    .line 4
    :catchall_0
    invoke-static {}, Lnet/jpountz/xxhash/OooO;->OooO0OO()Lnet/jpountz/xxhash/OooO;

    move-result-object v0

    return-object v0
.end method

.method public static OooO0OO()Lnet/jpountz/xxhash/OooO;
    .locals 1

    .line 1
    invoke-static {}, Lnet/jpountz/util/Utils;->isUnalignedAccessAllowed()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    :try_start_0
    invoke-static {}, Lnet/jpountz/xxhash/OooO;->OooO()Lnet/jpountz/xxhash/OooO;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    .line 3
    :catchall_0
    invoke-static {}, Lnet/jpountz/xxhash/OooO;->OooO0oo()Lnet/jpountz/xxhash/OooO;

    move-result-object v0

    return-object v0

    .line 4
    :cond_0
    invoke-static {}, Lnet/jpountz/xxhash/OooO;->OooO0oo()Lnet/jpountz/xxhash/OooO;

    move-result-object v0

    return-object v0
.end method

.method public static declared-synchronized OooO0o()Lnet/jpountz/xxhash/OooO;
    .locals 2

    const-class v0, Lnet/jpountz/xxhash/OooO;

    monitor-enter v0

    .line 1
    :try_start_0
    sget-object v1, Lnet/jpountz/xxhash/OooO;->OooO0o:Lnet/jpountz/xxhash/OooO;

    if-nez v1, :cond_0

    const-string v1, "JNI"

    .line 2
    invoke-static {v1}, Lnet/jpountz/xxhash/OooO;->OooO0o0(Ljava/lang/String;)Lnet/jpountz/xxhash/OooO;

    move-result-object v1

    sput-object v1, Lnet/jpountz/xxhash/OooO;->OooO0o:Lnet/jpountz/xxhash/OooO;

    .line 3
    :cond_0
    sget-object v1, Lnet/jpountz/xxhash/OooO;->OooO0o:Lnet/jpountz/xxhash/OooO;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public static OooO0o0(Ljava/lang/String;)Lnet/jpountz/xxhash/OooO;
    .locals 1

    .line 1
    :try_start_0
    new-instance v0, Lnet/jpountz/xxhash/OooO;

    invoke-direct {v0, p0}, Lnet/jpountz/xxhash/OooO;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception p0

    .line 2
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0
.end method

.method public static declared-synchronized OooO0oo()Lnet/jpountz/xxhash/OooO;
    .locals 2

    const-class v0, Lnet/jpountz/xxhash/OooO;

    monitor-enter v0

    .line 1
    :try_start_0
    sget-object v1, Lnet/jpountz/xxhash/OooO;->OooO0oo:Lnet/jpountz/xxhash/OooO;

    if-nez v1, :cond_0

    const-string v1, "JavaSafe"

    .line 2
    invoke-static {v1}, Lnet/jpountz/xxhash/OooO;->OooO0o0(Ljava/lang/String;)Lnet/jpountz/xxhash/OooO;

    move-result-object v1

    sput-object v1, Lnet/jpountz/xxhash/OooO;->OooO0oo:Lnet/jpountz/xxhash/OooO;

    .line 3
    :cond_0
    sget-object v1, Lnet/jpountz/xxhash/OooO;->OooO0oo:Lnet/jpountz/xxhash/OooO;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method


# virtual methods
.method public OooO0Oo()Lnet/jpountz/xxhash/OooO0OO;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/jpountz/xxhash/OooO;->OooO0O0:Lnet/jpountz/xxhash/OooO0OO;

    return-object v0
.end method

.method public OooO0oO(I)Lnet/jpountz/xxhash/OooO00o;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/jpountz/xxhash/OooO;->OooO0Oo:Lnet/jpountz/xxhash/OooO00o$OooO00o;

    invoke-interface {v0, p1}, Lnet/jpountz/xxhash/OooO00o$OooO00o;->OooO00o(I)Lnet/jpountz/xxhash/OooO00o;

    move-result-object p1

    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-class v1, Lnet/jpountz/xxhash/OooO;

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ":"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lnet/jpountz/xxhash/OooO;->OooO00o:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
