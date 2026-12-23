.class public final Lcom/inmobi/media/vv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpt0;


# instance fields
.field public final synthetic a:Lcom/inmobi/media/xv;

.field public final synthetic b:Lq52;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/xv;Lq52;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/inmobi/media/vv;->a:Lcom/inmobi/media/xv;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/inmobi/media/vv;->b:Lq52;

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
    .locals 9

    .line 1
    check-cast p1, Lcom/inmobi/media/ns;

    .line 2
    .line 3
    instance-of p2, p1, Lcom/inmobi/media/ik0;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    const/4 v1, 0x0

    .line 7
    sget-object v2, Li63;->a:Li63;

    .line 8
    .line 9
    if-eqz p2, :cond_2

    .line 10
    .line 11
    iget-object p2, p0, Lcom/inmobi/media/vv;->a:Lcom/inmobi/media/xv;

    .line 12
    .line 13
    check-cast p1, Lcom/inmobi/media/ik0;

    .line 14
    .line 15
    iget-object p0, p0, Lcom/inmobi/media/vv;->b:Lq52;

    .line 16
    .line 17
    iget-boolean v3, p2, Lcom/inmobi/media/xv;->c:Z

    .line 18
    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v3, p2, Lcom/inmobi/media/xv;->d:Ljava/lang/Long;

    .line 23
    .line 24
    const/4 v4, 0x1

    .line 25
    if-eqz v3, :cond_1

    .line 26
    .line 27
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 28
    .line 29
    .line 30
    move-result-wide v5

    .line 31
    iget-object v3, p2, Lcom/inmobi/media/xv;->a:Lcom/inmobi/media/yj0;

    .line 32
    .line 33
    iget-wide v7, v3, Lcom/inmobi/media/yj0;->b:J

    .line 34
    .line 35
    add-long/2addr v5, v7

    .line 36
    iget p1, p1, Lcom/inmobi/media/ik0;->a:I

    .line 37
    .line 38
    int-to-long v7, p1

    .line 39
    cmp-long p1, v7, v5

    .line 40
    .line 41
    if-ltz p1, :cond_3

    .line 42
    .line 43
    check-cast p0, Lp52;

    .line 44
    .line 45
    iget-object p0, p0, Lp52;->f:Lpp;

    .line 46
    .line 47
    invoke-interface {p0, v2}, Lfj2;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    instance-of p0, p0, Luu;

    .line 52
    .line 53
    if-nez p0, :cond_3

    .line 54
    .line 55
    iput-boolean v4, p2, Lcom/inmobi/media/xv;->c:Z

    .line 56
    .line 57
    iput-object v1, p2, Lcom/inmobi/media/xv;->d:Ljava/lang/Long;

    .line 58
    .line 59
    iget-object p0, p2, Lcom/inmobi/media/xv;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 60
    .line 61
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 62
    .line 63
    .line 64
    return-object v2

    .line 65
    :cond_1
    iget p0, p1, Lcom/inmobi/media/ik0;->a:I

    .line 66
    .line 67
    int-to-long p0, p0

    .line 68
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    iput-object p0, p2, Lcom/inmobi/media/xv;->d:Ljava/lang/Long;

    .line 73
    .line 74
    iget-object p0, p2, Lcom/inmobi/media/xv;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 75
    .line 76
    invoke-virtual {p0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 77
    .line 78
    .line 79
    return-object v2

    .line 80
    :cond_2
    instance-of p2, p1, Lcom/inmobi/media/vk0;

    .line 81
    .line 82
    if-nez p2, :cond_4

    .line 83
    .line 84
    instance-of p1, p1, Lcom/inmobi/media/zj0;

    .line 85
    .line 86
    if-eqz p1, :cond_3

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_3
    :goto_0
    return-object v2

    .line 90
    :cond_4
    :goto_1
    iget-object p0, p0, Lcom/inmobi/media/vv;->a:Lcom/inmobi/media/xv;

    .line 91
    .line 92
    iput-object v1, p0, Lcom/inmobi/media/xv;->d:Ljava/lang/Long;

    .line 93
    .line 94
    iget-object p0, p0, Lcom/inmobi/media/xv;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 95
    .line 96
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 97
    .line 98
    .line 99
    return-object v2
.end method
