.class public final Lcom/inmobi/media/dm;
.super Lfv2;
.source "SourceFile"

# interfaces
.implements Lcy0;


# direct methods
.method public constructor <init>(Lc30;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0, p1}, Lfv2;-><init>(ILc30;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final create(Lc30;)Lc30;
    .locals 0

    .line 1
    new-instance p0, Lcom/inmobi/media/dm;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/inmobi/media/dm;-><init>(Lc30;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lc30;

    .line 2
    .line 3
    new-instance p0, Lcom/inmobi/media/dm;

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lcom/inmobi/media/dm;-><init>(Lc30;)V

    .line 6
    .line 7
    .line 8
    sget-object p1, Li63;->a:Li63;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lcom/inmobi/media/dm;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-static {p1}, Lh60;->F(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lcom/inmobi/media/jr;->a:Lkf1;

    .line 5
    .line 6
    invoke-interface {p0}, Lkf1;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Lcom/inmobi/media/ir;

    .line 11
    .line 12
    sget-object p1, Lcom/inmobi/media/em;->c:Lcom/inmobi/media/cm;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 21
    .line 22
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/inmobi/media/ir;->b:Ljava/lang/ref/WeakReference;

    .line 26
    .line 27
    sget-object p0, Li63;->a:Li63;

    .line 28
    .line 29
    return-object p0
.end method
