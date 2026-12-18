.class public Lcom/meishu/sdk/core/exception/a$a;
.super Ljava/lang/Object;
.source "UncaughtExceptionProcessor.java"

# interfaces
.implements Lokhttp3/Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/meishu/sdk/core/exception/a;->a(Landroid/content/Context;ZLjava/lang/Thread;Ljava/lang/Throwable;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method public constructor <init>(ZLjava/util/concurrent/CountDownLatch;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/meishu/sdk/core/exception/a$a;->a:Z

    iput-object p2, p0, Lcom/meishu/sdk/core/exception/a$a;->b:Ljava/util/concurrent/CountDownLatch;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(Lokhttp3/Call;Ljava/io/IOException;)V
    .locals 0

    const-string p1, "UncaughtExceptionProcessor"

    .line 1
    invoke-static {p1, p2}, Lcom/meishu/sdk/core/utils/LogUtil;->dev(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2
    iget-boolean p2, p0, Lcom/meishu/sdk/core/exception/a$a;->a:Z

    if-eqz p2, :cond_0

    .line 3
    iget-object p2, p0, Lcom/meishu/sdk/core/exception/a$a;->b:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p2}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    :cond_0
    const-string p2, "uploadException error "

    .line 4
    invoke-static {p1, p2}, Lcom/meishu/sdk/core/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onResponse(Lokhttp3/Call;Lokhttp3/Response;)V
    .locals 0

    .line 1
    iget-boolean p1, p0, Lcom/meishu/sdk/core/exception/a$a;->a:Z

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/meishu/sdk/core/exception/a$a;->b:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    :cond_0
    return-void
.end method
