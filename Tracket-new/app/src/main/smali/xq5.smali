.class public final Lxq5;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:Lmb4;

.field public final b:Ll9e;

.field public c:Lh30;

.field public d:I

.field public e:I

.field public f:I


# direct methods
.method public constructor <init>(Lmb4;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ll9e;

    .line 5
    .line 6
    const/16 v1, 0xd

    .line 7
    .line 8
    invoke-direct {v0, v1}, Ll9e;-><init>(B)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lxq5;->b:Ll9e;

    .line 12
    .line 13
    const/4 v0, -0x1

    .line 14
    iput v0, p0, Lxq5;->d:I

    .line 15
    .line 16
    iput v0, p0, Lxq5;->e:I

    .line 17
    .line 18
    iput-object p1, p0, Lxq5;->a:Lmb4;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a(IJZLmb4;)Lwq5;
    .locals 4

    .line 1
    iget-object v0, p0, Lxq5;->c:Lh30;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    new-instance v1, Lpz7;

    .line 6
    .line 7
    iget-object v2, v0, Lh30;->F:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Lqz7;

    .line 10
    .line 11
    instance-of v3, v2, Lmm;

    .line 12
    .line 13
    iget-object p0, p0, Lxq5;->b:Ll9e;

    .line 14
    .line 15
    invoke-direct {v1, v0, p1, p0, p5}, Lpz7;-><init>(Lh30;ILl9e;Lmb4;)V

    .line 16
    .line 17
    .line 18
    new-instance p0, Lnt1;

    .line 19
    .line 20
    invoke-direct {p0, p2, p3}, Lnt1;-><init>(J)V

    .line 21
    .line 22
    .line 23
    iput-object p0, v1, Lpz7;->d:Lnt1;

    .line 24
    .line 25
    if-eqz v3, :cond_1

    .line 26
    .line 27
    const/4 p0, 0x1

    .line 28
    if-eqz p4, :cond_0

    .line 29
    .line 30
    check-cast v2, Lmm;

    .line 31
    .line 32
    iget-object p2, v2, Lmm;->B:Ljava/util/PriorityQueue;

    .line 33
    .line 34
    new-instance p3, Lv38;

    .line 35
    .line 36
    invoke-direct {p3, p0, v1}, Lv38;-><init>(ILpz7;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2, p3}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    iget-boolean p2, v2, Lmm;->D:Z

    .line 43
    .line 44
    if-nez p2, :cond_2

    .line 45
    .line 46
    iput-boolean p0, v2, Lmm;->D:Z

    .line 47
    .line 48
    iget-object p0, v2, Lmm;->A:Landroid/view/View;

    .line 49
    .line 50
    invoke-virtual {p0, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    check-cast v2, Lmm;

    .line 55
    .line 56
    iget-object p2, v2, Lmm;->B:Ljava/util/PriorityQueue;

    .line 57
    .line 58
    new-instance p3, Lv38;

    .line 59
    .line 60
    const/4 p4, 0x0

    .line 61
    invoke-direct {p3, p4, v1}, Lv38;-><init>(ILpz7;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p2, p3}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    iget-boolean p2, v2, Lmm;->D:Z

    .line 68
    .line 69
    if-nez p2, :cond_2

    .line 70
    .line 71
    iput-boolean p0, v2, Lmm;->D:Z

    .line 72
    .line 73
    iget-object p0, v2, Lmm;->A:Landroid/view/View;

    .line 74
    .line 75
    invoke-virtual {p0, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_1
    invoke-interface {v2, v1}, Lqz7;->a(Lpz7;)V

    .line 80
    .line 81
    .line 82
    :cond_2
    :goto_0
    const-string p0, "compose:lazy:schedule_prefetch:index"

    .line 83
    .line 84
    int-to-long p1, p1

    .line 85
    invoke-static {p1, p2, p0}, Ll82;->f(JLjava/lang/String;)V

    .line 86
    .line 87
    .line 88
    return-object v1

    .line 89
    :cond_3
    sget-object p0, Llx2;->a:Llx2;

    .line 90
    .line 91
    return-object p0
.end method
