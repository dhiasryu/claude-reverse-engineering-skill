.class public final synthetic Lzp3;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lbc4;


# instance fields
.field public final synthetic A:F

.field public final synthetic B:Z


# direct methods
.method public synthetic constructor <init>(FZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lzp3;->A:F

    .line 5
    .line 6
    iput-boolean p2, p0, Lzp3;->B:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lv96;

    .line 2
    .line 3
    check-cast p2, Lo96;

    .line 4
    .line 5
    check-cast p3, Lnt1;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-wide v0, p3, Lnt1;->a:J

    .line 14
    .line 15
    invoke-interface {p2, v0, v1}, Lo96;->r(J)Lrq7;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    iget p3, p2, Lrq7;->A:I

    .line 20
    .line 21
    iget v0, p2, Lrq7;->B:I

    .line 22
    .line 23
    invoke-interface {p1}, Lpj2;->getDensity()F

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    iget v2, p0, Lzp3;->A:F

    .line 28
    .line 29
    invoke-static {p3, v0, v1, v2}, Lckh;->b(IIFF)Les3;

    .line 30
    .line 31
    .line 32
    move-result-object p3

    .line 33
    iget-boolean p0, p0, Lzp3;->B:Z

    .line 34
    .line 35
    if-eqz p0, :cond_0

    .line 36
    .line 37
    iget p0, p2, Lrq7;->B:I

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    iget p0, p3, Les3;->d:F

    .line 41
    .line 42
    iget v0, p2, Lrq7;->B:I

    .line 43
    .line 44
    int-to-float v0, v0

    .line 45
    mul-float/2addr p0, v0

    .line 46
    invoke-static {p0}, Ly86;->f(F)I

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    :goto_0
    iget v0, p2, Lrq7;->A:I

    .line 51
    .line 52
    iget v1, p2, Lrq7;->B:I

    .line 53
    .line 54
    sget-object v2, Lkq3;->h:Lbw4;

    .line 55
    .line 56
    iget p3, p3, Les3;->b:F

    .line 57
    .line 58
    int-to-float v3, v1

    .line 59
    mul-float/2addr p3, v3

    .line 60
    invoke-static {p3}, Ly86;->f(F)I

    .line 61
    .line 62
    .line 63
    move-result p3

    .line 64
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object p3

    .line 68
    new-instance v3, Lf57;

    .line 69
    .line 70
    invoke-direct {v3, v2, p3}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    sget-object p3, Lkq3;->i:Lbw4;

    .line 74
    .line 75
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    new-instance v2, Lf57;

    .line 80
    .line 81
    invoke-direct {v2, p3, p0}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    filled-new-array {v3, v2}, [Lf57;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-static {p0}, Ly56;->q([Lf57;)Ljava/util/Map;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    new-instance p3, Lg0;

    .line 93
    .line 94
    const/16 v2, 0xd

    .line 95
    .line 96
    invoke-direct {p3, p2, v2}, Lg0;-><init>(Lrq7;B)V

    .line 97
    .line 98
    .line 99
    invoke-interface {p1, v0, v1, p0, p3}, Lv96;->A(IILjava/util/Map;Lmb4;)Ls96;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    return-object p0
.end method
