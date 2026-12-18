.class public final Lcom/unicom/online/account/kernel/aw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/unicom/online/account/kernel/z;


# instance fields
.field public final synthetic b:[Ljava/lang/Object;

.field public final synthetic c:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method public constructor <init>([Ljava/lang/Object;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/unicom/online/account/kernel/aw;->b:[Ljava/lang/Object;

    iput-object p2, p0, Lcom/unicom/online/account/kernel/aw;->c:Ljava/util/concurrent/CountDownLatch;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Z)V
    .locals 1

    if-eqz p2, :cond_0

    if-eqz p1, :cond_0

    .line 1
    iget-object p2, p0, Lcom/unicom/online/account/kernel/aw;->b:[Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p1, p2, v0

    .line 2
    :cond_0
    iget-object p1, p0, Lcom/unicom/online/account/kernel/aw;->c:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method
