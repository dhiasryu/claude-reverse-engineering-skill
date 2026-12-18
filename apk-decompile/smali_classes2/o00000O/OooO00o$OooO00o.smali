.class public Lo00000O/OooO00o$OooO00o;
.super Ljava/lang/Object;
.source "DiskLruCache.java"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo00000O/OooO00o;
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
.field public final synthetic OooO0o:Lo00000O/OooO00o;


# direct methods
.method public constructor <init>(Lo00000O/OooO00o;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo00000O/OooO00o$OooO00o;->OooO0o:Lo00000O/OooO00o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO00o()Ljava/lang/Void;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lo00000O/OooO00o$OooO00o;->OooO0o:Lo00000O/OooO00o;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object v1, p0, Lo00000O/OooO00o$OooO00o;->OooO0o:Lo00000O/OooO00o;

    invoke-static {v1}, Lo00000O/OooO00o;->OooO00o(Lo00000O/OooO00o;)Ljava/io/Writer;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    .line 3
    monitor-exit v0

    return-object v2

    .line 4
    :cond_0
    iget-object v1, p0, Lo00000O/OooO00o$OooO00o;->OooO0o:Lo00000O/OooO00o;

    invoke-static {v1}, Lo00000O/OooO00o;->OooO0O0(Lo00000O/OooO00o;)V

    .line 5
    iget-object v1, p0, Lo00000O/OooO00o$OooO00o;->OooO0o:Lo00000O/OooO00o;

    invoke-static {v1}, Lo00000O/OooO00o;->OooO0o0(Lo00000O/OooO00o;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 6
    iget-object v1, p0, Lo00000O/OooO00o$OooO00o;->OooO0o:Lo00000O/OooO00o;

    invoke-static {v1}, Lo00000O/OooO00o;->OooO0oo(Lo00000O/OooO00o;)V

    .line 7
    iget-object v1, p0, Lo00000O/OooO00o$OooO00o;->OooO0o:Lo00000O/OooO00o;

    const/4 v3, 0x0

    invoke-static {v1, v3}, Lo00000O/OooO00o;->OooO(Lo00000O/OooO00o;I)I

    .line 8
    :cond_1
    monitor-exit v0

    return-object v2

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public bridge synthetic call()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lo00000O/OooO00o$OooO00o;->OooO00o()Ljava/lang/Void;

    move-result-object v0

    return-object v0
.end method
