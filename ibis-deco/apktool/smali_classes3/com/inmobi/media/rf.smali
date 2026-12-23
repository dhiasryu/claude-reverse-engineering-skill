.class public final Lcom/inmobi/media/rf;
.super Lfv2;
.source "SourceFile"

# interfaces
.implements Lqy0;


# instance fields
.field public a:I

.field public final synthetic b:Lcom/inmobi/media/vf;

.field public final synthetic c:J


# direct methods
.method public constructor <init>(Lcom/inmobi/media/vf;JLc30;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/inmobi/media/rf;->b:Lcom/inmobi/media/vf;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/inmobi/media/rf;->c:J

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p4}, Lfv2;-><init>(ILc30;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lc30;)Lc30;
    .locals 3

    .line 1
    new-instance p1, Lcom/inmobi/media/rf;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/inmobi/media/rf;->b:Lcom/inmobi/media/vf;

    .line 4
    .line 5
    iget-wide v1, p0, Lcom/inmobi/media/rf;->c:J

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, v2, p2}, Lcom/inmobi/media/rf;-><init>(Lcom/inmobi/media/vf;JLc30;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, La40;

    .line 2
    .line 3
    check-cast p2, Lc30;

    .line 4
    .line 5
    new-instance p1, Lcom/inmobi/media/rf;

    .line 6
    .line 7
    iget-object v0, p0, Lcom/inmobi/media/rf;->b:Lcom/inmobi/media/vf;

    .line 8
    .line 9
    iget-wide v1, p0, Lcom/inmobi/media/rf;->c:J

    .line 10
    .line 11
    invoke-direct {p1, v0, v1, v2, p2}, Lcom/inmobi/media/rf;-><init>(Lcom/inmobi/media/vf;JLc30;)V

    .line 12
    .line 13
    .line 14
    sget-object p0, Li63;->a:Li63;

    .line 15
    .line 16
    invoke-virtual {p1, p0}, Lcom/inmobi/media/rf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lcom/inmobi/media/rf;->a:I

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
    iget-object p1, p0, Lcom/inmobi/media/rf;->b:Lcom/inmobi/media/vf;

    .line 23
    .line 24
    iget-object p1, p1, Lcom/inmobi/media/vf;->c:Lfw1;

    .line 25
    .line 26
    new-instance v0, Lcom/inmobi/media/zh0;

    .line 27
    .line 28
    iget-wide v2, p0, Lcom/inmobi/media/rf;->c:J

    .line 29
    .line 30
    invoke-direct {v0, v2, v3}, Lcom/inmobi/media/zh0;-><init>(J)V

    .line 31
    .line 32
    .line 33
    iput v1, p0, Lcom/inmobi/media/rf;->a:I

    .line 34
    .line 35
    invoke-interface {p1, v0, p0}, Lfw1;->emit(Ljava/lang/Object;Lc30;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    sget-object p1, Lb40;->a:Lb40;

    .line 40
    .line 41
    if-ne p0, p1, :cond_2

    .line 42
    .line 43
    return-object p1

    .line 44
    :cond_2
    :goto_0
    sget-object p0, Li63;->a:Li63;

    .line 45
    .line 46
    return-object p0
.end method
