.class Ljp/fluct/fluctsdk/internal/obfuscated/s$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/fluct/fluctsdk/internal/obfuscated/s;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Ljp/fluct/fluctsdk/internal/obfuscated/s;


# direct methods
.method public constructor <init>(Ljp/fluct/fluctsdk/internal/obfuscated/s;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljp/fluct/fluctsdk/internal/obfuscated/s$a;->a:Ljp/fluct/fluctsdk/internal/obfuscated/s;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/Void;
    .locals 1

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/s$a;->a:Ljp/fluct/fluctsdk/internal/obfuscated/s;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/s$a;->a:Ljp/fluct/fluctsdk/internal/obfuscated/s;

    .line 5
    .line 6
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/internal/obfuscated/s;->a()V

    .line 7
    .line 8
    .line 9
    monitor-exit v0

    .line 10
    const/4 p0, 0x0

    .line 11
    return-object p0

    .line 12
    :catchall_0
    move-exception p0

    .line 13
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    throw p0
.end method

.method public bridge synthetic call()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/internal/obfuscated/s$a;->a()Ljava/lang/Void;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
