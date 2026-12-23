.class public final Lcom/inmobi/media/o2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/inmobi/media/l20;


# instance fields
.field public final synthetic a:Lcom/inmobi/media/r2;

.field public final synthetic b:Z


# direct methods
.method public constructor <init>(Lcom/inmobi/media/r2;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/inmobi/media/o2;->a:Lcom/inmobi/media/r2;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/inmobi/media/o2;->b:Z

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onError(Ljava/lang/Exception;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/inmobi/media/o2;->a:Lcom/inmobi/media/r2;

    .line 2
    .line 3
    const-string v0, "error in pushing to queue"

    .line 4
    .line 5
    invoke-virtual {p0, v0, p1}, Lcom/inmobi/media/r2;->a(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final onResult(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/inmobi/media/o2;->a:Lcom/inmobi/media/r2;

    .line 7
    .line 8
    const-string v0, "result pushed to queue"

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lcom/inmobi/media/r2;->a(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-boolean p1, p0, Lcom/inmobi/media/o2;->b:Z

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Lcom/inmobi/media/o2;->a:Lcom/inmobi/media/r2;

    .line 18
    .line 19
    const-string p1, "session end - cleanup"

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lcom/inmobi/media/r2;->a(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    iput-object p1, p0, Lcom/inmobi/media/r2;->g:Lcom/inmobi/media/ads/network/common/model/AdQualityControl;

    .line 26
    .line 27
    iget-object p1, p0, Lcom/inmobi/media/r2;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/inmobi/media/r2;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 36
    .line 37
    .line 38
    iget-object p0, p0, Lcom/inmobi/media/r2;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 39
    .line 40
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method
