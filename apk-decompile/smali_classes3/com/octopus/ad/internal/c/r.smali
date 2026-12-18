.class public Lcom/octopus/ad/internal/c/r;
.super Ljava/lang/Object;
.source "UserEnvInfo.java"


# static fields
.field private static d:Lcom/octopus/ad/internal/c/r;


# instance fields
.field public a:Lcom/octopus/ad/a/g$d;

.field public b:Lcom/octopus/ad/a/g$c;

.field public c:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget-object v0, Lcom/octopus/ad/a/g$c;->e:Lcom/octopus/ad/a/g$c;

    iput-object v0, p0, Lcom/octopus/ad/internal/c/r;->b:Lcom/octopus/ad/a/g$c;

    return-void
.end method

.method public static a()Lcom/octopus/ad/internal/c/r;
    .locals 3

    .line 1
    const-class v0, Lcom/octopus/ad/internal/c/r;

    monitor-enter v0

    .line 2
    :try_start_0
    sget-object v1, Lcom/octopus/ad/internal/c/r;->d:Lcom/octopus/ad/internal/c/r;

    if-nez v1, :cond_0

    .line 3
    new-instance v1, Lcom/octopus/ad/internal/c/r;

    invoke-direct {v1}, Lcom/octopus/ad/internal/c/r;-><init>()V

    sput-object v1, Lcom/octopus/ad/internal/c/r;->d:Lcom/octopus/ad/internal/c/r;

    .line 4
    sget-object v1, Lcom/octopus/ad/internal/c/f;->a:Ljava/lang/String;

    sget v2, Lcom/octopus/ad/R$string;->init:I

    invoke-static {v2}, Lcom/octopus/ad/internal/c/f;->a(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/octopus/ad/internal/c/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    :cond_0
    sget-object v1, Lcom/octopus/ad/internal/c/r;->d:Lcom/octopus/ad/internal/c/r;

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    .line 6
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method
