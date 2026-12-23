.class public final Lcom/inmobi/media/nn;
.super Lfv2;
.source "SourceFile"

# interfaces
.implements Lqy0;


# instance fields
.field public a:I

.field public final synthetic b:Lcom/inmobi/media/pn;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/pn;Lc30;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/inmobi/media/nn;->b:Lcom/inmobi/media/pn;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lfv2;-><init>(ILc30;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lc30;)Lc30;
    .locals 0

    .line 1
    new-instance p1, Lcom/inmobi/media/nn;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/inmobi/media/nn;->b:Lcom/inmobi/media/pn;

    .line 4
    .line 5
    invoke-direct {p1, p0, p2}, Lcom/inmobi/media/nn;-><init>(Lcom/inmobi/media/pn;Lc30;)V

    .line 6
    .line 7
    .line 8
    return-object p1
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
    new-instance p1, Lcom/inmobi/media/nn;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/inmobi/media/nn;->b:Lcom/inmobi/media/pn;

    .line 8
    .line 9
    invoke-direct {p1, p0, p2}, Lcom/inmobi/media/nn;-><init>(Lcom/inmobi/media/pn;Lc30;)V

    .line 10
    .line 11
    .line 12
    sget-object p0, Li63;->a:Li63;

    .line 13
    .line 14
    invoke-virtual {p1, p0}, Lcom/inmobi/media/nn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lcom/inmobi/media/nn;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    invoke-static {p1}, Lh60;->F(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 13
    .line 14
    invoke-static {p0}, Ljp;->f(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return-object p0

    .line 19
    :cond_1
    invoke-static {p1}, Lh60;->F(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    sget-object p1, Lcom/inmobi/media/jr;->a:Lkf1;

    .line 23
    .line 24
    invoke-interface {p1}, Lkf1;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Lcom/inmobi/media/ir;

    .line 29
    .line 30
    iget-object v0, p0, Lcom/inmobi/media/nn;->b:Lcom/inmobi/media/pn;

    .line 31
    .line 32
    iget-object v0, v0, Lcom/inmobi/media/pn;->a:Lcom/inmobi/media/jn;

    .line 33
    .line 34
    iget-object v0, v0, Lcom/inmobi/media/jn;->c:Lcom/inmobi/media/br;

    .line 35
    .line 36
    iget-object v0, v0, Lcom/inmobi/media/br;->a:Ljava/lang/String;

    .line 37
    .line 38
    iput v1, p0, Lcom/inmobi/media/nn;->a:I

    .line 39
    .line 40
    invoke-virtual {p1, v0, p0}, Lcom/inmobi/media/ir;->a(Ljava/lang/String;Ld30;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    sget-object p1, Lb40;->a:Lb40;

    .line 45
    .line 46
    if-ne p0, p1, :cond_2

    .line 47
    .line 48
    return-object p1

    .line 49
    :cond_2
    :goto_0
    sget-object p0, Li63;->a:Li63;

    .line 50
    .line 51
    return-object p0
.end method
