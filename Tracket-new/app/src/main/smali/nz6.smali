.class public final Lnz6;
.super Lt07;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final c:Lnz6;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lnz6;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    invoke-direct {v0, v3, v1, v2}, Lt07;-><init>(III)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lnz6;->c:Lnz6;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Lvc2;Le00;Lt2a;Lyk8;Lu07;)V
    .locals 8

    .line 1
    const/4 p0, 0x2

    .line 2
    invoke-virtual {p1, p0}, Lvc2;->e(I)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    check-cast p0, Ldm6;

    .line 7
    .line 8
    const/4 p2, 0x3

    .line 9
    invoke-virtual {p1, p2}, Lvc2;->e(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    check-cast p2, Ldm6;

    .line 14
    .line 15
    const/4 p4, 0x1

    .line 16
    invoke-virtual {p1, p4}, Lvc2;->e(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p5

    .line 20
    check-cast p5, Lrp1;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-virtual {p1, v1}, Lvc2;->e(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lcm6;

    .line 28
    .line 29
    if-nez p1, :cond_0

    .line 30
    .line 31
    invoke-virtual {p5, p0}, Lrp1;->p(Ldm6;)Lcm6;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    if-nez p1, :cond_0

    .line 36
    .line 37
    const-string p0, "Could not resolve state for movable content"

    .line 38
    .line 39
    invoke-static {p0}, Llq0;->r(Ljava/lang/String;)Lkotlin/KotlinNothingValueException;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    throw p0

    .line 44
    :cond_0
    iget-object p0, p1, Lcm6;->a:Lq2a;

    .line 45
    .line 46
    invoke-static {p0}, Ls2a;->a(Lq2a;)Lq2a;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    iget p1, p3, Lt2a;->n:I

    .line 51
    .line 52
    if-gtz p1, :cond_1

    .line 53
    .line 54
    iget p1, p3, Lt2a;->t:I

    .line 55
    .line 56
    add-int/2addr p1, p4

    .line 57
    invoke-virtual {p3, p1}, Lt2a;->u(I)I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-eq p1, p4, :cond_2

    .line 62
    .line 63
    :cond_1
    const-string p1, "Check failed"

    .line 64
    .line 65
    invoke-static {p1}, Lfp1;->a(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :cond_2
    iget p1, p3, Lt2a;->t:I

    .line 69
    .line 70
    iget p5, p3, Lt2a;->i:I

    .line 71
    .line 72
    iget v0, p3, Lt2a;->j:I

    .line 73
    .line 74
    invoke-virtual {p3, p4}, Lt2a;->a(I)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p3}, Lt2a;->R()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p3}, Lt2a;->d()V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0}, Lq2a;->h()Lt2a;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    const/4 v6, 0x1

    .line 88
    const/4 v7, 0x1

    .line 89
    const/4 v3, 0x2

    .line 90
    const/4 v5, 0x0

    .line 91
    move-object v4, p3

    .line 92
    :try_start_0
    invoke-static/range {v2 .. v7}, Lsre;->d(Lt2a;ILt2a;ZZZ)Ljava/util/List;

    .line 93
    .line 94
    .line 95
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 96
    invoke-virtual {v2, p4}, Lt2a;->f(Z)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v4}, Lt2a;->l()V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v4}, Lt2a;->k()V

    .line 103
    .line 104
    .line 105
    iput p1, v4, Lt2a;->t:I

    .line 106
    .line 107
    iput p5, v4, Lt2a;->i:I

    .line 108
    .line 109
    iput v0, v4, Lt2a;->j:I

    .line 110
    .line 111
    iget-object p1, p2, Ldm6;->c:Laq1;

    .line 112
    .line 113
    invoke-static {v4, p0, p1}, Lhnh;->b(Lt2a;Ljava/util/List;Lzi8;)V

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :catchall_0
    move-exception v0

    .line 118
    move-object p0, v0

    .line 119
    invoke-virtual {v2, v1}, Lt2a;->f(Z)V

    .line 120
    .line 121
    .line 122
    throw p0
.end method
