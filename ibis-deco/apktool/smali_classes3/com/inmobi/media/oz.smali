.class public final Lcom/inmobi/media/oz;
.super Lfv2;
.source "SourceFile"

# interfaces
.implements Lqy0;


# instance fields
.field public a:I

.field public final synthetic b:Lcom/inmobi/media/pz;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/pz;Lc30;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/inmobi/media/oz;->b:Lcom/inmobi/media/pz;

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
    new-instance p1, Lcom/inmobi/media/oz;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/inmobi/media/oz;->b:Lcom/inmobi/media/pz;

    .line 4
    .line 5
    invoke-direct {p1, p0, p2}, Lcom/inmobi/media/oz;-><init>(Lcom/inmobi/media/pz;Lc30;)V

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
    new-instance p1, Lcom/inmobi/media/oz;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/inmobi/media/oz;->b:Lcom/inmobi/media/pz;

    .line 8
    .line 9
    invoke-direct {p1, p0, p2}, Lcom/inmobi/media/oz;-><init>(Lcom/inmobi/media/pz;Lc30;)V

    .line 10
    .line 11
    .line 12
    sget-object p0, Li63;->a:Li63;

    .line 13
    .line 14
    invoke-virtual {p1, p0}, Lcom/inmobi/media/oz;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lcom/inmobi/media/oz;->a:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    sget-object v3, Lb40;->a:Lb40;

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    if-eq v0, v2, :cond_1

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    invoke-static {p1}, Lh60;->F(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    goto :goto_2

    .line 17
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18
    .line 19
    invoke-static {p0}, Ljp;->f(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    return-object p0

    .line 24
    :cond_1
    invoke-static {p1}, Lh60;->F(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_2
    invoke-static {p1}, Lh60;->F(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/inmobi/media/oz;->b:Lcom/inmobi/media/pz;

    .line 32
    .line 33
    iput v2, p0, Lcom/inmobi/media/oz;->a:I

    .line 34
    .line 35
    invoke-static {p1, p0}, Lcom/inmobi/media/pz;->a(Lcom/inmobi/media/pz;Ld30;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    if-ne p1, v3, :cond_3

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_3
    :goto_0
    sget-object p1, Lcom/inmobi/media/gz;->a:Lcom/inmobi/media/gz;

    .line 43
    .line 44
    iput v1, p0, Lcom/inmobi/media/oz;->a:I

    .line 45
    .line 46
    invoke-virtual {p1, p0}, Lcom/inmobi/media/gz;->a(Ld30;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    if-ne p0, v3, :cond_4

    .line 51
    .line 52
    :goto_1
    return-object v3

    .line 53
    :cond_4
    :goto_2
    sget-object p0, Li63;->a:Li63;

    .line 54
    .line 55
    return-object p0
.end method
