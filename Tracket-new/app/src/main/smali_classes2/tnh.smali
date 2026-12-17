.class public final Ltnh;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Ldqe;


# instance fields
.field public final A:Ljava/lang/ref/WeakReference;

.field public final B:Lllh;


# direct methods
.method public constructor <init>(Laeh;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lllh;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lllh;-><init>(Ltnh;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ltnh;->B:Lllh;

    .line 10
    .line 11
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Ltnh;->A:Ljava/lang/ref/WeakReference;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final cancel(Z)Z
    .locals 1

    .line 1
    iget-object v0, p0, Ltnh;->A:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Laeh;

    .line 8
    .line 9
    iget-object p0, p0, Ltnh;->B:Lllh;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lsbh;->cancel(Z)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    iput-object p0, v0, Laeh;->a:Ljava/lang/Object;

    .line 21
    .line 22
    iput-object p0, v0, Laeh;->b:Ltnh;

    .line 23
    .line 24
    iget-object p1, v0, Laeh;->c:Lvph;

    .line 25
    .line 26
    invoke-virtual {p1, p0}, Lvph;->i(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    const/4 p0, 0x1

    .line 30
    :cond_0
    return p0
.end method

.method public final e(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ltnh;->B:Lllh;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lsbh;->e(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final get()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Ltnh;->B:Lllh;

    .line 2
    .line 3
    invoke-virtual {p0}, Lsbh;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    .locals 0

    .line 8
    iget-object p0, p0, Ltnh;->B:Lllh;

    invoke-virtual {p0, p1, p2, p3}, Lsbh;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final isCancelled()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ltnh;->B:Lllh;

    .line 2
    .line 3
    iget-object p0, p0, Lsbh;->A:Ljava/lang/Object;

    .line 4
    .line 5
    instance-of p0, p0, Loxe;

    .line 6
    .line 7
    return p0
.end method

.method public final isDone()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ltnh;->B:Lllh;

    .line 2
    .line 3
    invoke-virtual {p0}, Lsbh;->isDone()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ltnh;->B:Lllh;

    .line 2
    .line 3
    invoke-virtual {p0}, Lsbh;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
