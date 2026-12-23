.class public final Lcom/inmobi/media/jl0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpt0;


# instance fields
.field public final synthetic a:La40;

.field public final synthetic b:Lcom/inmobi/media/ml0;


# direct methods
.method public constructor <init>(La40;Lcom/inmobi/media/ml0;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/inmobi/media/jl0;->b:Lcom/inmobi/media/ml0;

    .line 2
    .line 3
    iput-object p1, p0, Lcom/inmobi/media/jl0;->a:La40;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lc30;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object p2, p0, Lcom/inmobi/media/jl0;->a:La40;

    .line 2
    .line 3
    check-cast p1, Lcom/inmobi/media/xl0;

    .line 4
    .line 5
    sget-object v0, Lcom/inmobi/media/xl0;->b:Lcom/inmobi/media/xl0;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/inmobi/media/jl0;->b:Lcom/inmobi/media/ml0;

    .line 8
    .line 9
    iget-object v2, v1, Lcom/inmobi/media/ml0;->d:Lcom/inmobi/media/nl0;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    if-ne p1, v0, :cond_2

    .line 13
    .line 14
    iget-boolean p1, v2, Lcom/inmobi/media/nl0;->b:Z

    .line 15
    .line 16
    if-nez p1, :cond_4

    .line 17
    .line 18
    iget-object p1, v2, Lcom/inmobi/media/nl0;->a:Lvc1;

    .line 19
    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    invoke-interface {p1}, Lvc1;->a()Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 p1, 0x0

    .line 28
    :goto_0
    if-eqz p1, :cond_1

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    iget-object p0, p0, Lcom/inmobi/media/jl0;->b:Lcom/inmobi/media/ml0;

    .line 32
    .line 33
    iget-object p1, p0, Lcom/inmobi/media/ml0;->d:Lcom/inmobi/media/nl0;

    .line 34
    .line 35
    new-instance v0, Lcom/inmobi/media/ll0;

    .line 36
    .line 37
    invoke-direct {v0, p0, v3}, Lcom/inmobi/media/ll0;-><init>(Lcom/inmobi/media/ml0;Lc30;)V

    .line 38
    .line 39
    .line 40
    const/4 p0, 0x3

    .line 41
    invoke-static {p2, v3, v0, p0}, Leh3;->r(La40;Lw11;Lqy0;I)Lar2;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    iput-object p0, p1, Lcom/inmobi/media/nl0;->a:Lvc1;

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    iget-object p0, v2, Lcom/inmobi/media/nl0;->a:Lvc1;

    .line 49
    .line 50
    if-eqz p0, :cond_3

    .line 51
    .line 52
    invoke-interface {p0, v3}, Lvc1;->c(Ljava/util/concurrent/CancellationException;)V

    .line 53
    .line 54
    .line 55
    :cond_3
    iget-object p0, v1, Lcom/inmobi/media/ml0;->d:Lcom/inmobi/media/nl0;

    .line 56
    .line 57
    iput-object v3, p0, Lcom/inmobi/media/nl0;->a:Lvc1;

    .line 58
    .line 59
    :cond_4
    :goto_1
    sget-object p0, Li63;->a:Li63;

    .line 60
    .line 61
    return-object p0
.end method
