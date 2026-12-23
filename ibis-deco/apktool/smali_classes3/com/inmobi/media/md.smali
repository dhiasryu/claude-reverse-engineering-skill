.class public final Lcom/inmobi/media/md;
.super Lfv2;
.source "SourceFile"

# interfaces
.implements Lqy0;


# instance fields
.field public a:I

.field public final synthetic b:Lcom/inmobi/media/nd;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/nd;Lc30;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/inmobi/media/md;->b:Lcom/inmobi/media/nd;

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
    new-instance p1, Lcom/inmobi/media/md;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/inmobi/media/md;->b:Lcom/inmobi/media/nd;

    .line 4
    .line 5
    invoke-direct {p1, p0, p2}, Lcom/inmobi/media/md;-><init>(Lcom/inmobi/media/nd;Lc30;)V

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
    new-instance p1, Lcom/inmobi/media/md;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/inmobi/media/md;->b:Lcom/inmobi/media/nd;

    .line 8
    .line 9
    invoke-direct {p1, p0, p2}, Lcom/inmobi/media/md;-><init>(Lcom/inmobi/media/nd;Lc30;)V

    .line 10
    .line 11
    .line 12
    sget-object p0, Li63;->a:Li63;

    .line 13
    .line 14
    invoke-virtual {p1, p0}, Lcom/inmobi/media/md;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p0, Lcom/inmobi/media/md;->a:I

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
    iget-object p1, p0, Lcom/inmobi/media/md;->b:Lcom/inmobi/media/nd;

    .line 23
    .line 24
    iget-object p1, p1, Lcom/inmobi/media/nd;->b:Lcom/inmobi/media/y3;

    .line 25
    .line 26
    if-eqz p1, :cond_2

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/inmobi/media/y3;->a()V

    .line 29
    .line 30
    .line 31
    :cond_2
    iget-object p1, p0, Lcom/inmobi/media/md;->b:Lcom/inmobi/media/nd;

    .line 32
    .line 33
    iget-object p1, p1, Lcom/inmobi/media/nd;->a:Lcom/inmobi/media/tt;

    .line 34
    .line 35
    if-eqz p1, :cond_3

    .line 36
    .line 37
    iput v1, p0, Lcom/inmobi/media/md;->a:I

    .line 38
    .line 39
    invoke-virtual {p1, p0}, Lcom/inmobi/media/tt;->a(Lc30;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    sget-object p1, Lb40;->a:Lb40;

    .line 44
    .line 45
    if-ne p0, p1, :cond_3

    .line 46
    .line 47
    return-object p1

    .line 48
    :cond_3
    :goto_0
    sget-object p0, Li63;->a:Li63;

    .line 49
    .line 50
    return-object p0
.end method
