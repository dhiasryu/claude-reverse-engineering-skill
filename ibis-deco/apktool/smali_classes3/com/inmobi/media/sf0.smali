.class public final Lcom/inmobi/media/sf0;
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
    new-instance p0, Lcom/inmobi/media/sf0;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/inmobi/media/sf0;-><init>(Lc30;)V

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
    new-instance p0, Lcom/inmobi/media/sf0;

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lcom/inmobi/media/sf0;-><init>(Lc30;)V

    .line 6
    .line 7
    .line 8
    sget-object p1, Li63;->a:Li63;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lcom/inmobi/media/sf0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p1}, Lh60;->F(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lcom/inmobi/media/tf0;->d:Lie0;

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    check-cast p0, Lcd1;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lcd1;->c(Ljava/util/concurrent/CancellationException;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    sput-object p1, Lcom/inmobi/media/tf0;->d:Lie0;

    .line 15
    .line 16
    sget-object p0, Lcom/inmobi/media/tf0;->c:Ljava/util/LinkedHashSet;

    .line 17
    .line 18
    invoke-interface {p0}, Ljava/util/Set;->clear()V

    .line 19
    .line 20
    .line 21
    sget-object p0, Li63;->a:Li63;

    .line 22
    .line 23
    return-object p0
.end method
