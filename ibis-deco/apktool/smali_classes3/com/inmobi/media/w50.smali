.class public final Lcom/inmobi/media/w50;
.super Lfv2;
.source "SourceFile"

# interfaces
.implements Lcy0;


# instance fields
.field public final synthetic a:Lcom/inmobi/media/a60;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/a60;Lc30;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/inmobi/media/w50;->a:Lcom/inmobi/media/a60;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1, p2}, Lfv2;-><init>(ILc30;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Lc30;)Lc30;
    .locals 1

    .line 1
    new-instance v0, Lcom/inmobi/media/w50;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/inmobi/media/w50;->a:Lcom/inmobi/media/a60;

    .line 4
    .line 5
    invoke-direct {v0, p0, p1}, Lcom/inmobi/media/w50;-><init>(Lcom/inmobi/media/a60;Lc30;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lc30;

    .line 2
    .line 3
    new-instance v0, Lcom/inmobi/media/w50;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/inmobi/media/w50;->a:Lcom/inmobi/media/a60;

    .line 6
    .line 7
    invoke-direct {v0, p0, p1}, Lcom/inmobi/media/w50;-><init>(Lcom/inmobi/media/a60;Lc30;)V

    .line 8
    .line 9
    .line 10
    sget-object p0, Li63;->a:Li63;

    .line 11
    .line 12
    invoke-virtual {v0, p0}, Lcom/inmobi/media/w50;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p1}, Lh60;->F(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/inmobi/media/w50;->a:Lcom/inmobi/media/a60;

    .line 5
    .line 6
    iget-object p1, p1, Lcom/inmobi/media/a60;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lcom/inmobi/media/w50;->a:Lcom/inmobi/media/a60;

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    invoke-virtual {p0, p1}, Lcom/inmobi/media/a60;->a(Z)V

    .line 15
    .line 16
    .line 17
    sget-object p0, Li63;->a:Li63;

    .line 18
    .line 19
    return-object p0
.end method
