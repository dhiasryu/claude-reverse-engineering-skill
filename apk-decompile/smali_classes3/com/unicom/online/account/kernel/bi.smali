.class public final Lcom/unicom/online/account/kernel/bi;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile f:Lcom/unicom/online/account/kernel/bi;


# instance fields
.field public b:I

.field public c:I

.field public d:I

.field public e:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x1f4

    .line 2
    iput v0, p0, Lcom/unicom/online/account/kernel/bi;->b:I

    const/16 v0, 0x3e8

    .line 3
    iput v0, p0, Lcom/unicom/online/account/kernel/bi;->c:I

    const/16 v0, 0x5dc

    .line 4
    iput v0, p0, Lcom/unicom/online/account/kernel/bi;->d:I

    const/16 v0, 0x708

    .line 5
    iput v0, p0, Lcom/unicom/online/account/kernel/bi;->e:I

    return-void
.end method

.method public static b()Lcom/unicom/online/account/kernel/bi;
    .locals 2

    .line 1
    sget-object v0, Lcom/unicom/online/account/kernel/bi;->f:Lcom/unicom/online/account/kernel/bi;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lcom/unicom/online/account/kernel/bi;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lcom/unicom/online/account/kernel/bi;->f:Lcom/unicom/online/account/kernel/bi;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lcom/unicom/online/account/kernel/bi;

    invoke-direct {v1}, Lcom/unicom/online/account/kernel/bi;-><init>()V

    sput-object v1, Lcom/unicom/online/account/kernel/bi;->f:Lcom/unicom/online/account/kernel/bi;

    .line 5
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 6
    :cond_1
    :goto_0
    sget-object v0, Lcom/unicom/online/account/kernel/bi;->f:Lcom/unicom/online/account/kernel/bi;

    return-object v0
.end method
