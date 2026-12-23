.class public final Lcom/inmobi/media/fk0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpt0;


# instance fields
.field public final synthetic a:Lpt0;


# direct methods
.method public constructor <init>(Lpt0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/inmobi/media/fk0;->a:Lpt0;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lc30;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lcom/inmobi/media/ek0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/inmobi/media/ek0;

    .line 7
    .line 8
    iget v1, v0, Lcom/inmobi/media/ek0;->b:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/inmobi/media/ek0;->b:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/inmobi/media/ek0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/inmobi/media/ek0;-><init>(Lcom/inmobi/media/fk0;Lc30;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/inmobi/media/ek0;->a:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lcom/inmobi/media/ek0;->b:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    if-ne v1, v2, :cond_1

    .line 33
    .line 34
    invoke-static {p2}, Lh60;->F(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-static {p0}, Ljp;->f(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 p0, 0x0

    .line 44
    return-object p0

    .line 45
    :cond_2
    invoke-static {p2}, Lh60;->F(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iget-object p0, p0, Lcom/inmobi/media/fk0;->a:Lpt0;

    .line 49
    .line 50
    check-cast p1, Lcom/inmobi/media/xl0;

    .line 51
    .line 52
    sget-object p2, Lcom/inmobi/media/xl0;->b:Lcom/inmobi/media/xl0;

    .line 53
    .line 54
    if-ne p1, p2, :cond_3

    .line 55
    .line 56
    move p1, v2

    .line 57
    goto :goto_1

    .line 58
    :cond_3
    const/4 p1, 0x0

    .line 59
    :goto_1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    iput v2, v0, Lcom/inmobi/media/ek0;->b:I

    .line 64
    .line 65
    invoke-interface {p0, p1, v0}, Lpt0;->emit(Ljava/lang/Object;Lc30;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    sget-object p1, Lb40;->a:Lb40;

    .line 70
    .line 71
    if-ne p0, p1, :cond_4

    .line 72
    .line 73
    return-object p1

    .line 74
    :cond_4
    :goto_2
    sget-object p0, Li63;->a:Li63;

    .line 75
    .line 76
    return-object p0
.end method
