.class public final Lrw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqg2;


# instance fields
.field public final a:Lqg2;

.field public b:Z

.field public final synthetic c:Ltw;


# direct methods
.method public constructor <init>(Ltw;Lqg2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrw;->c:Ltw;

    .line 5
    .line 6
    iput-object p2, p0, Lrw;->a:Lqg2;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lrw;->c:Ltw;

    .line 2
    .line 3
    invoke-virtual {v0}, Ltw;->o()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lrw;->a:Lqg2;

    .line 10
    .line 11
    invoke-interface {p0}, Lqg2;->b()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public final d()V
    .locals 0

    .line 1
    iget-object p0, p0, Lrw;->a:Lqg2;

    .line 2
    .line 3
    invoke-interface {p0}, Lqg2;->d()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final e(J)I
    .locals 1

    .line 1
    iget-object v0, p0, Lrw;->c:Ltw;

    .line 2
    .line 3
    invoke-virtual {v0}, Ltw;->o()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 p0, -0x3

    .line 10
    return p0

    .line 11
    :cond_0
    iget-object p0, p0, Lrw;->a:Lqg2;

    .line 12
    .line 13
    invoke-interface {p0, p1, p2}, Lqg2;->e(J)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public final k(Lgf0;Lx80;I)I
    .locals 11

    .line 1
    iget-object v0, p0, Lrw;->c:Ltw;

    .line 2
    .line 3
    invoke-virtual {v0}, Ltw;->o()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, -0x3

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    return v2

    .line 11
    :cond_0
    iget-boolean v1, p0, Lrw;->b:Z

    .line 12
    .line 13
    const/4 v3, 0x4

    .line 14
    const/4 v4, -0x4

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    iput v3, p2, Lmf;->b:I

    .line 18
    .line 19
    return v4

    .line 20
    :cond_1
    iget-object v1, p0, Lrw;->a:Lqg2;

    .line 21
    .line 22
    invoke-interface {v1, p1, p2, p3}, Lqg2;->k(Lgf0;Lx80;I)I

    .line 23
    .line 24
    .line 25
    move-result p3

    .line 26
    const/4 v1, -0x5

    .line 27
    const-wide/high16 v5, -0x8000000000000000L

    .line 28
    .line 29
    if-ne p3, v1, :cond_5

    .line 30
    .line 31
    iget-object p0, p1, Lgf0;->c:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p0, Lnv0;

    .line 34
    .line 35
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    iget p2, p0, Lnv0;->C:I

    .line 39
    .line 40
    iget p3, p0, Lnv0;->B:I

    .line 41
    .line 42
    if-nez p3, :cond_3

    .line 43
    .line 44
    if-eqz p2, :cond_2

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    return v1

    .line 48
    :cond_3
    :goto_0
    iget-wide v2, v0, Ltw;->e:J

    .line 49
    .line 50
    cmp-long v0, v2, v5

    .line 51
    .line 52
    if-eqz v0, :cond_4

    .line 53
    .line 54
    const/4 p2, 0x0

    .line 55
    :cond_4
    invoke-virtual {p0}, Lnv0;->a()Llv0;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    iput p3, p0, Llv0;->A:I

    .line 60
    .line 61
    iput p2, p0, Llv0;->B:I

    .line 62
    .line 63
    new-instance p2, Lnv0;

    .line 64
    .line 65
    invoke-direct {p2, p0}, Lnv0;-><init>(Llv0;)V

    .line 66
    .line 67
    .line 68
    iput-object p2, p1, Lgf0;->c:Ljava/lang/Object;

    .line 69
    .line 70
    return v1

    .line 71
    :cond_5
    iget-wide v7, v0, Ltw;->e:J

    .line 72
    .line 73
    cmp-long p1, v7, v5

    .line 74
    .line 75
    if-eqz p1, :cond_8

    .line 76
    .line 77
    if-ne p3, v4, :cond_6

    .line 78
    .line 79
    iget-wide v9, p2, Lx80;->f:J

    .line 80
    .line 81
    cmp-long p1, v9, v7

    .line 82
    .line 83
    if-gez p1, :cond_7

    .line 84
    .line 85
    :cond_6
    if-ne p3, v2, :cond_8

    .line 86
    .line 87
    invoke-virtual {v0}, Ltw;->h()J

    .line 88
    .line 89
    .line 90
    move-result-wide v0

    .line 91
    cmp-long p1, v0, v5

    .line 92
    .line 93
    if-nez p1, :cond_8

    .line 94
    .line 95
    iget-boolean p1, p2, Lx80;->e:Z

    .line 96
    .line 97
    if-nez p1, :cond_8

    .line 98
    .line 99
    :cond_7
    invoke-virtual {p2}, Lx80;->o()V

    .line 100
    .line 101
    .line 102
    iput v3, p2, Lmf;->b:I

    .line 103
    .line 104
    const/4 p1, 0x1

    .line 105
    iput-boolean p1, p0, Lrw;->b:Z

    .line 106
    .line 107
    return v4

    .line 108
    :cond_8
    return p3
.end method
