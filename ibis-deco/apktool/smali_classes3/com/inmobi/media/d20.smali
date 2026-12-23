.class public final Lcom/inmobi/media/d20;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/inmobi/media/yl0;

.field public final b:Lgw1;

.field public final c:La40;

.field public final d:Lcom/inmobi/media/f20;

.field public e:Lvc1;

.field public final f:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(La40;Lcom/inmobi/media/f20;Lcom/inmobi/media/yl0;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p3, p0, Lcom/inmobi/media/d20;->a:Lcom/inmobi/media/yl0;

    .line 11
    .line 12
    sget-object p3, Lcom/inmobi/media/xl0;->a:Lcom/inmobi/media/xl0;

    .line 13
    .line 14
    invoke-static {p3}, Lqp4;->a(Ljava/lang/Object;)Lor2;

    .line 15
    .line 16
    .line 17
    move-result-object p3

    .line 18
    iput-object p3, p0, Lcom/inmobi/media/d20;->b:Lgw1;

    .line 19
    .line 20
    iput-object p1, p0, Lcom/inmobi/media/d20;->c:La40;

    .line 21
    .line 22
    iput-object p2, p0, Lcom/inmobi/media/d20;->d:Lcom/inmobi/media/f20;

    .line 23
    .line 24
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 25
    .line 26
    const/4 p2, 0x0

    .line 27
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lcom/inmobi/media/d20;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 31
    .line 32
    return-void
.end method

.method public static final a(Lcom/inmobi/media/d20;Ld30;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p1, Lcom/inmobi/media/b20;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/inmobi/media/b20;

    .line 7
    .line 8
    iget v1, v0, Lcom/inmobi/media/b20;->c:I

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
    iput v1, v0, Lcom/inmobi/media/b20;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/inmobi/media/b20;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/inmobi/media/b20;-><init>(Lcom/inmobi/media/d20;Ld30;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/inmobi/media/b20;->a:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lcom/inmobi/media/b20;->c:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x2

    .line 31
    const/4 v4, 0x1

    .line 32
    sget-object v5, Lb40;->a:Lb40;

    .line 33
    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    if-eq v1, v4, :cond_2

    .line 37
    .line 38
    if-ne v1, v3, :cond_1

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {p0}, Ljp;->f(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v2

    .line 47
    :cond_2
    invoke-static {p1}, Lh60;->F(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_3
    :goto_1
    invoke-static {p1}, Lh60;->F(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    :cond_4
    iget-object p1, p0, Lcom/inmobi/media/d20;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-nez p1, :cond_6

    .line 61
    .line 62
    sget-object p1, Ljg0;->a:Lwc0;

    .line 63
    .line 64
    sget-object p1, Lok1;->a:Lw11;

    .line 65
    .line 66
    new-instance v1, Lcom/inmobi/media/c20;

    .line 67
    .line 68
    invoke-direct {v1, p0, v2}, Lcom/inmobi/media/c20;-><init>(Lcom/inmobi/media/d20;Lc30;)V

    .line 69
    .line 70
    .line 71
    iput v4, v0, Lcom/inmobi/media/b20;->c:I

    .line 72
    .line 73
    invoke-static {p1, v1, v0}, Leh3;->B(Lq30;Lqy0;Lc30;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    if-ne p1, v5, :cond_5

    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_5
    :goto_2
    iget-object p1, p0, Lcom/inmobi/media/d20;->d:Lcom/inmobi/media/f20;

    .line 81
    .line 82
    iget p1, p1, Lcom/inmobi/media/f20;->a:I

    .line 83
    .line 84
    int-to-long v6, p1

    .line 85
    iput v3, v0, Lcom/inmobi/media/b20;->c:I

    .line 86
    .line 87
    invoke-static {v6, v7, v0}, Lfp3;->t(JLc30;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    if-ne p1, v5, :cond_4

    .line 92
    .line 93
    :goto_3
    return-object v5

    .line 94
    :cond_6
    sget-object p0, Li63;->a:Li63;

    .line 95
    .line 96
    return-object p0
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 97
    iget-object v0, p0, Lcom/inmobi/media/d20;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/inmobi/media/d20;->e:Lvc1;

    if-eqz v0, :cond_0

    goto :goto_0

    .line 98
    :cond_0
    iget-object v0, p0, Lcom/inmobi/media/d20;->c:La40;

    new-instance v1, Lcom/inmobi/media/a20;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/inmobi/media/a20;-><init>(Lcom/inmobi/media/d20;Lc30;)V

    const/4 v3, 0x3

    invoke-static {v0, v2, v1, v3}, Leh3;->r(La40;Lw11;Lqy0;I)Lar2;

    move-result-object v0

    iput-object v0, p0, Lcom/inmobi/media/d20;->e:Lvc1;

    :cond_1
    :goto_0
    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/inmobi/media/d20;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/inmobi/media/d20;->e:Lvc1;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/inmobi/media/hg;->a(Lvc1;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, Lcom/inmobi/media/d20;->e:Lvc1;

    .line 14
    .line 15
    return-void
.end method
