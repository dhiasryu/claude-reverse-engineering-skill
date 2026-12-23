.class public final Lcom/inmobi/media/g40;
.super Lfv2;
.source "SourceFile"

# interfaces
.implements Lqy0;


# instance fields
.field public final synthetic a:Lgn;

.field public final synthetic b:Lib2;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final synthetic e:Lcom/inmobi/media/i40;

.field public final synthetic f:Lcy0;

.field public final synthetic g:Ljava/util/Map;


# direct methods
.method public constructor <init>(Lgn;Lib2;Ljava/util/List;Ljava/util/concurrent/atomic/AtomicInteger;Lcom/inmobi/media/i40;Lcy0;Ljava/util/Map;Lc30;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/inmobi/media/g40;->a:Lgn;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/inmobi/media/g40;->b:Lib2;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/inmobi/media/g40;->c:Ljava/util/List;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/inmobi/media/g40;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/inmobi/media/g40;->e:Lcom/inmobi/media/i40;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/inmobi/media/g40;->f:Lcy0;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/inmobi/media/g40;->g:Ljava/util/Map;

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1, p8}, Lfv2;-><init>(ILc30;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lc30;)Lc30;
    .locals 9

    .line 1
    new-instance v0, Lcom/inmobi/media/g40;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/inmobi/media/g40;->a:Lgn;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/inmobi/media/g40;->b:Lib2;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/inmobi/media/g40;->c:Ljava/util/List;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/inmobi/media/g40;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/inmobi/media/g40;->e:Lcom/inmobi/media/i40;

    .line 12
    .line 13
    iget-object v6, p0, Lcom/inmobi/media/g40;->f:Lcy0;

    .line 14
    .line 15
    iget-object v7, p0, Lcom/inmobi/media/g40;->g:Ljava/util/Map;

    .line 16
    .line 17
    move-object v8, p2

    .line 18
    invoke-direct/range {v0 .. v8}, Lcom/inmobi/media/g40;-><init>(Lgn;Lib2;Ljava/util/List;Ljava/util/concurrent/atomic/AtomicInteger;Lcom/inmobi/media/i40;Lcy0;Ljava/util/Map;Lc30;)V

    .line 19
    .line 20
    .line 21
    return-object v0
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
    invoke-virtual {p0, p1, p2}, Lcom/inmobi/media/g40;->create(Ljava/lang/Object;Lc30;)Lc30;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lcom/inmobi/media/g40;

    .line 10
    .line 11
    sget-object p1, Li63;->a:Li63;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcom/inmobi/media/g40;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    invoke-static {p1}, Lh60;->F(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/inmobi/media/g40;->a:Lgn;

    .line 5
    .line 6
    iget p1, p1, Lgn;->a:I

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Lcom/inmobi/media/g40;->b:Lib2;

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    iput-boolean v0, p1, Lib2;->a:Z

    .line 14
    .line 15
    :cond_0
    iget-object p1, p0, Lcom/inmobi/media/g40;->c:Ljava/util/List;

    .line 16
    .line 17
    iget-object v0, p0, Lcom/inmobi/media/g40;->g:Ljava/util/Map;

    .line 18
    .line 19
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lu52;

    .line 34
    .line 35
    iget-object v2, v1, Lu52;->c:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v3, v1, Lu52;->d:Ljava/lang/String;

    .line 38
    .line 39
    new-instance v4, Lw02;

    .line 40
    .line 41
    invoke-direct {v4, v2, v3}, Lw02;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    iget-object p1, p0, Lcom/inmobi/media/g40;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-nez p1, :cond_4

    .line 55
    .line 56
    iget-object p1, p0, Lcom/inmobi/media/g40;->b:Lib2;

    .line 57
    .line 58
    iget-boolean p1, p1, Lib2;->a:Z

    .line 59
    .line 60
    if-eqz p1, :cond_2

    .line 61
    .line 62
    new-instance p1, Lcom/inmobi/media/t40;

    .line 63
    .line 64
    iget-object v0, p0, Lcom/inmobi/media/g40;->e:Lcom/inmobi/media/i40;

    .line 65
    .line 66
    iget-object v0, v0, Lcom/inmobi/media/i40;->b:Ljava/lang/String;

    .line 67
    .line 68
    const/16 v1, 0x981

    .line 69
    .line 70
    invoke-direct {p1, v1, v0}, Lcom/inmobi/media/t40;-><init>(SLjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-static {p1}, Lcom/inmobi/media/y40;->a(Lcom/inmobi/media/x40;)V

    .line 74
    .line 75
    .line 76
    :cond_2
    iget-object p1, p0, Lcom/inmobi/media/g40;->f:Lcy0;

    .line 77
    .line 78
    iget-object v0, p0, Lcom/inmobi/media/g40;->b:Lib2;

    .line 79
    .line 80
    iget-boolean v0, v0, Lib2;->a:Z

    .line 81
    .line 82
    if-eqz v0, :cond_3

    .line 83
    .line 84
    const/4 p0, 0x0

    .line 85
    goto :goto_1

    .line 86
    :cond_3
    iget-object p0, p0, Lcom/inmobi/media/g40;->g:Ljava/util/Map;

    .line 87
    .line 88
    :goto_1
    invoke-interface {p1, p0}, Lcy0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    :cond_4
    sget-object p0, Li63;->a:Li63;

    .line 92
    .line 93
    return-object p0
.end method
