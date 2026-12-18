.class public Lcom/meishu/sdk/core/exception/a$b;
.super Ljava/lang/Object;
.source "UncaughtExceptionProcessor.java"

# interfaces
.implements Ljava/lang/Thread$UncaughtExceptionHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/meishu/sdk/core/exception/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public a:Landroid/content/Context;

.field public b:Z

.field public c:Ljava/lang/Thread$UncaughtExceptionHandler;


# direct methods
.method public constructor <init>(Landroid/content/Context;ZLjava/lang/Thread$UncaughtExceptionHandler;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/meishu/sdk/core/exception/a$b;->a:Landroid/content/Context;

    .line 3
    iput-boolean p2, p0, Lcom/meishu/sdk/core/exception/a$b;->b:Z

    .line 4
    iput-object p3, p0, Lcom/meishu/sdk/core/exception/a$b;->c:Ljava/lang/Thread$UncaughtExceptionHandler;

    return-void
.end method


# virtual methods
.method public uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/meishu/sdk/core/exception/a$b;->a:Landroid/content/Context;

    iget-boolean v1, p0, Lcom/meishu/sdk/core/exception/a$b;->b:Z

    const/4 v2, 0x1

    .line 2
    invoke-static {v0, v1, p1, p2, v2}, Lcom/meishu/sdk/core/exception/a;->a(Landroid/content/Context;ZLjava/lang/Thread;Ljava/lang/Throwable;Z)V

    .line 3
    iget-object v0, p0, Lcom/meishu/sdk/core/exception/a$b;->c:Ljava/lang/Thread$UncaughtExceptionHandler;

    if-eqz v0, :cond_0

    .line 4
    invoke-interface {v0, p1, p2}, Ljava/lang/Thread$UncaughtExceptionHandler;->uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method
