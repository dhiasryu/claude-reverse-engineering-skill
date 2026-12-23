.class public final Lcom/inmobi/media/n;
.super Lfv2;
.source "SourceFile"

# interfaces
.implements Lqy0;


# direct methods
.method public constructor <init>(Lc30;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-direct {p0, v0, p1}, Lfv2;-><init>(ILc30;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lc30;)Lc30;
    .locals 0

    .line 1
    new-instance p0, Lcom/inmobi/media/n;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lcom/inmobi/media/n;-><init>(Lc30;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, La40;

    .line 2
    .line 3
    check-cast p2, Lc30;

    .line 4
    .line 5
    new-instance p0, Lcom/inmobi/media/n;

    .line 6
    .line 7
    invoke-direct {p0, p2}, Lcom/inmobi/media/n;-><init>(Lc30;)V

    .line 8
    .line 9
    .line 10
    sget-object p1, Li63;->a:Li63;

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lcom/inmobi/media/n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    sget-object p0, Lcom/inmobi/media/r;->a:Lcom/inmobi/media/r;

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/inmobi/media/r;->a()F

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    new-instance p1, Ljava/lang/Float;

    .line 11
    .line 12
    invoke-direct {p1, p0}, Ljava/lang/Float;-><init>(F)V

    .line 13
    .line 14
    .line 15
    invoke-static {p1}, Lcom/inmobi/media/r;->a(Ljava/lang/Float;)V

    .line 16
    .line 17
    .line 18
    sget-object p0, Li63;->a:Li63;

    .line 19
    .line 20
    return-object p0
.end method
