.class public Ljp/fluct/fluctsdk/internal/i0/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/fluct/fluctsdk/internal/i0/a;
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
.field public final synthetic a:Ljp/fluct/fluctsdk/internal/i0/a;


# direct methods
.method public constructor <init>(Ljp/fluct/fluctsdk/internal/i0/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljp/fluct/fluctsdk/internal/i0/a$a;->a:Ljp/fluct/fluctsdk/internal/i0/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic call()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/internal/i0/a$a;->call()Ljava/lang/Void;

    move-result-object v0

    return-object v0
.end method

.method public call()Ljava/lang/Void;
    .locals 2

    .line 2
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/i0/a$a;->a:Ljp/fluct/fluctsdk/internal/i0/a;

    monitor-enter v0

    .line 3
    :try_start_0
    iget-object v1, p0, Ljp/fluct/fluctsdk/internal/i0/a$a;->a:Ljp/fluct/fluctsdk/internal/i0/a;

    invoke-virtual {v1}, Ljp/fluct/fluctsdk/internal/i0/a;->a()V

    .line 4
    monitor-exit v0

    const/4 v0, 0x0

    return-object v0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method
