.class public Lo00OoOO/OooOO0$OooO00o;
.super Ljava/lang/Object;
.source "LogReporter.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo00OoOO/OooOO0;->OooOo00()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public volatile OooO0o:Z

.field public final synthetic OooO0oO:Lo00OoOO/OooOO0;


# direct methods
.method public constructor <init>(Lo00OoOO/OooOO0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo00OoOO/OooOO0$OooO00o;->OooO0oO:Lo00OoOO/OooOO0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic OooO00o(Lo00OoOO/OooOO0$OooO00o;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lo00OoOO/OooOO0$OooO00o;->OooO0o:Z

    return p1
.end method


# virtual methods
.method public run()V
    .locals 8

    .line 1
    iget-object v0, p0, Lo00OoOO/OooOO0$OooO00o;->OooO0oO:Lo00OoOO/OooOO0;

    invoke-static {v0}, Lo00OoOO/OooOO0;->OooO00o(Lo00OoOO/OooOO0;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 2
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_4

    .line 3
    :cond_0
    iget-object v1, p0, Lo00OoOO/OooOO0$OooO00o;->OooO0oO:Lo00OoOO/OooOO0;

    invoke-static {v1, v0}, Lo00OoOO/OooOO0;->OooO0O0(Lo00OoOO/OooOO0;Ljava/util/List;)Ljava/lang/String;

    move-result-object v4

    .line 4
    iget-object v1, p0, Lo00OoOO/OooOO0$OooO00o;->OooO0oO:Lo00OoOO/OooOO0;

    invoke-static {v1, v0}, Lo00OoOO/OooOO0;->OooO0OO(Lo00OoOO/OooOO0;Ljava/util/List;)Ljava/lang/String;

    move-result-object v5

    .line 5
    iget-object v1, p0, Lo00OoOO/OooOO0$OooO00o;->OooO0oO:Lo00OoOO/OooOO0;

    invoke-static {v1, v0}, Lo00OoOO/OooOO0;->OooO0Oo(Lo00OoOO/OooOO0;Ljava/util/List;)Ljava/lang/String;

    move-result-object v6

    .line 6
    iget-object v1, p0, Lo00OoOO/OooOO0$OooO00o;->OooO0oO:Lo00OoOO/OooOO0;

    const/4 v2, 0x1

    invoke-static {v1, v0, v2}, Lo00OoOO/OooOO0;->OooO0o0(Lo00OoOO/OooOO0;Ljava/util/List;Z)Ljava/lang/String;

    move-result-object v3

    .line 7
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_3

    .line 8
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "uploadLogs: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lo00OoOO/OooOO0;->OooOOo(Ljava/lang/String;)V

    .line 9
    iget-object v1, p0, Lo00OoOO/OooOO0$OooO00o;->OooO0oO:Lo00OoOO/OooOO0;

    invoke-static {v1}, Lo00OoOO/OooOO0;->OooO0oo(Lo00OoOO/OooOO0;)Lo00OoOOO/Oooo000;

    move-result-object v2

    new-instance v7, Lo00OoOO/OooOO0$OooO00o$OooO00o;

    invoke-direct {v7, p0, v0}, Lo00OoOO/OooOO0$OooO00o$OooO00o;-><init>(Lo00OoOO/OooOO0$OooO00o;Ljava/util/List;)V

    invoke-interface/range {v2 .. v7}, Lo00OoOOO/Oooo000;->OooO0O0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lo00OoOOO/OooOOOO;)V

    .line 10
    iget-boolean v0, p0, Lo00OoOO/OooOO0$OooO00o;->OooO0o:Z

    if-nez v0, :cond_2

    .line 11
    iget-object v0, p0, Lo00OoOO/OooOO0$OooO00o;->OooO0oO:Lo00OoOO/OooOO0;

    invoke-static {v0}, Lo00OoOO/OooOO0;->OooO0oO(Lo00OoOO/OooOO0;)Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    .line 12
    :try_start_0
    iget-object v1, p0, Lo00OoOO/OooOO0$OooO00o;->OooO0oO:Lo00OoOO/OooOO0;

    invoke-static {v1}, Lo00OoOO/OooOO0;->OooO0oO(Lo00OoOO/OooOO0;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->wait()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    .line 13
    :catch_0
    :goto_0
    :try_start_1
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1

    :cond_2
    :goto_2
    return-void

    .line 14
    :cond_3
    :goto_3
    iget-object v1, p0, Lo00OoOO/OooOO0$OooO00o;->OooO0oO:Lo00OoOO/OooOO0;

    invoke-static {v1, v0}, Lo00OoOO/OooOO0;->OooO0o(Lo00OoOO/OooOO0;Ljava/util/List;)V

    const-string v0, "uploadLogs 3"

    .line 15
    invoke-static {v0}, Lo00OoOO/OooOO0;->OooOOo(Ljava/lang/String;)V

    return-void

    :cond_4
    :goto_4
    const-string v0, "uploadLogs 2"

    .line 16
    invoke-static {v0}, Lo00OoOO/OooOO0;->OooOOo(Ljava/lang/String;)V

    return-void
.end method
