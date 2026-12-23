.class public final Lcom/inmobi/media/bg0;
.super Lfv2;
.source "SourceFile"

# interfaces
.implements Lcy0;


# instance fields
.field public a:I

.field public final synthetic b:Z


# direct methods
.method public constructor <init>(ZLc30;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/inmobi/media/bg0;->b:Z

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
    new-instance v0, Lcom/inmobi/media/bg0;

    .line 2
    .line 3
    iget-boolean p0, p0, Lcom/inmobi/media/bg0;->b:Z

    .line 4
    .line 5
    invoke-direct {v0, p0, p1}, Lcom/inmobi/media/bg0;-><init>(ZLc30;)V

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
    new-instance v0, Lcom/inmobi/media/bg0;

    .line 4
    .line 5
    iget-boolean p0, p0, Lcom/inmobi/media/bg0;->b:Z

    .line 6
    .line 7
    invoke-direct {v0, p0, p1}, Lcom/inmobi/media/bg0;-><init>(ZLc30;)V

    .line 8
    .line 9
    .line 10
    sget-object p0, Li63;->a:Li63;

    .line 11
    .line 12
    invoke-virtual {v0, p0}, Lcom/inmobi/media/bg0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lcom/inmobi/media/bg0;->a:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    if-eq v0, v2, :cond_1

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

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
    :goto_0
    invoke-static {p1}, Lh60;->F(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    goto :goto_2

    .line 23
    :cond_2
    invoke-static {p1}, Lh60;->F(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-boolean p1, p0, Lcom/inmobi/media/bg0;->b:Z

    .line 27
    .line 28
    sget-object v0, Lb40;->a:Lb40;

    .line 29
    .line 30
    if-eqz p1, :cond_3

    .line 31
    .line 32
    sget-object p1, Lcom/inmobi/media/ig0;->a:Lcom/inmobi/media/ig0;

    .line 33
    .line 34
    iput v2, p0, Lcom/inmobi/media/bg0;->a:I

    .line 35
    .line 36
    invoke-virtual {p1, p0}, Lcom/inmobi/media/ig0;->b(Ld30;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    if-ne p0, v0, :cond_4

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_3
    iput v1, p0, Lcom/inmobi/media/bg0;->a:I

    .line 44
    .line 45
    invoke-static {p0}, Lcom/inmobi/media/ig0;->a(Ld30;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    if-ne p0, v0, :cond_4

    .line 50
    .line 51
    :goto_1
    return-object v0

    .line 52
    :cond_4
    :goto_2
    sget-object p0, Li63;->a:Li63;

    .line 53
    .line 54
    return-object p0
.end method
