.class public Lo00OoOO/OooOO0$OooO00o$OooO00o;
.super Ljava/lang/Object;
.source "LogReporter.java"

# interfaces
.implements Lo00OoOOO/OooOOOO;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo00OoOO/OooOO0$OooO00o;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Ljava/util/List;

.field public final synthetic OooO0O0:Lo00OoOO/OooOO0$OooO00o;


# direct methods
.method public constructor <init>(Lo00OoOO/OooOO0$OooO00o;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo00OoOO/OooOO0$OooO00o$OooO00o;->OooO0O0:Lo00OoOO/OooOO0$OooO00o;

    iput-object p2, p0, Lo00OoOO/OooOO0$OooO00o$OooO00o;->OooO00o:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "uploadLogs 5 : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lo00OoOO/OooOO0;->OooOOo(Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Lo00OoOO/OooOO0$OooO00o$OooO00o;->OooO0O0:Lo00OoOO/OooOO0$OooO00o;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lo00OoOO/OooOO0$OooO00o;->OooO00o(Lo00OoOO/OooOO0$OooO00o;Z)Z

    .line 3
    iget-object p1, p0, Lo00OoOO/OooOO0$OooO00o$OooO00o;->OooO0O0:Lo00OoOO/OooOO0$OooO00o;

    iget-object p1, p1, Lo00OoOO/OooOO0$OooO00o;->OooO0oO:Lo00OoOO/OooOO0;

    invoke-static {p1}, Lo00OoOO/OooOO0;->OooO0oO(Lo00OoOO/OooOO0;)Ljava/lang/Object;

    move-result-object p1

    monitor-enter p1

    .line 4
    :try_start_0
    iget-object v0, p0, Lo00OoOO/OooOO0$OooO00o$OooO00o;->OooO0O0:Lo00OoOO/OooOO0$OooO00o;

    iget-object v0, v0, Lo00OoOO/OooOO0$OooO00o;->OooO0oO:Lo00OoOO/OooOO0;

    invoke-static {v0}, Lo00OoOO/OooOO0;->OooO0oO(Lo00OoOO/OooOO0;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->notify()V

    .line 5
    monitor-exit p1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public onSuccess()V
    .locals 2

    const-string v0, "uploadLogs 4"

    .line 1
    invoke-static {v0}, Lo00OoOO/OooOO0;->OooOOo(Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lo00OoOO/OooOO0$OooO00o$OooO00o;->OooO0O0:Lo00OoOO/OooOO0$OooO00o;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lo00OoOO/OooOO0$OooO00o;->OooO00o(Lo00OoOO/OooOO0$OooO00o;Z)Z

    .line 3
    iget-object v0, p0, Lo00OoOO/OooOO0$OooO00o$OooO00o;->OooO0O0:Lo00OoOO/OooOO0$OooO00o;

    iget-object v0, v0, Lo00OoOO/OooOO0$OooO00o;->OooO0oO:Lo00OoOO/OooOO0;

    iget-object v1, p0, Lo00OoOO/OooOO0$OooO00o$OooO00o;->OooO00o:Ljava/util/List;

    invoke-static {v0, v1}, Lo00OoOO/OooOO0;->OooO0o(Lo00OoOO/OooOO0;Ljava/util/List;)V

    .line 4
    iget-object v0, p0, Lo00OoOO/OooOO0$OooO00o$OooO00o;->OooO0O0:Lo00OoOO/OooOO0$OooO00o;

    iget-object v0, v0, Lo00OoOO/OooOO0$OooO00o;->OooO0oO:Lo00OoOO/OooOO0;

    invoke-static {v0}, Lo00OoOO/OooOO0;->OooO0oO(Lo00OoOO/OooOO0;)Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    .line 5
    :try_start_0
    iget-object v1, p0, Lo00OoOO/OooOO0$OooO00o$OooO00o;->OooO0O0:Lo00OoOO/OooOO0$OooO00o;

    iget-object v1, v1, Lo00OoOO/OooOO0$OooO00o;->OooO0oO:Lo00OoOO/OooOO0;

    invoke-static {v1}, Lo00OoOO/OooOO0;->OooO0oO(Lo00OoOO/OooOO0;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->notify()V

    .line 6
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method
