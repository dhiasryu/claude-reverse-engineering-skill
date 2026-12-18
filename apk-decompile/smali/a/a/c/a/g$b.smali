.class public La/a/c/a/g$b;
.super Ljava/lang/Object;
.source "PassHttpClient.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = La/a/c/a/g;->a(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:La/a/c/a/g;


# direct methods
.method public constructor <init>(La/a/c/a/g;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, La/a/c/a/g$b;->b:La/a/c/a/g;

    iput-boolean p2, p0, La/a/c/a/g$b;->a:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, La/a/c/a/g$b;->b:La/a/c/a/g;

    invoke-static {v0}, La/a/c/a/g;->a(La/a/c/a/g;)La/a/c/a/i;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, La/a/c/a/g$b;->b:La/a/c/a/g;

    invoke-static {v0}, La/a/c/a/g;->a(La/a/c/a/g;)La/a/c/a/i;

    move-result-object v0

    invoke-virtual {v0}, La/a/c/a/i;->a()Ljava/net/HttpURLConnection;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, La/a/c/a/g$b;->b:La/a/c/a/g;

    invoke-static {v0}, La/a/c/a/g;->a(La/a/c/a/g;)La/a/c/a/i;

    move-result-object v0

    invoke-virtual {v0}, La/a/c/a/i;->a()Ljava/net/HttpURLConnection;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 3
    :cond_0
    iget-object v0, p0, La/a/c/a/g$b;->b:La/a/c/a/g;

    invoke-static {v0}, La/a/c/a/g;->b(La/a/c/a/g;)Ljava/util/concurrent/Future;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 4
    iget-object v0, p0, La/a/c/a/g$b;->b:La/a/c/a/g;

    invoke-static {v0}, La/a/c/a/g;->b(La/a/c/a/g;)Ljava/util/concurrent/Future;

    move-result-object v0

    iget-boolean v1, p0, La/a/c/a/g$b;->a:Z

    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return-void
.end method
