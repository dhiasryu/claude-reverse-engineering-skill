.class public final Lcy4;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lf5a;


# instance fields
.field public final A:Lwh8;

.field public B:I

.field public D:I

.field public E:I

.field public F:I


# direct methods
.method public constructor <init>(Lwh8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcy4;->A:Lwh8;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final c0(JLju0;)J
    .locals 8

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    :cond_0
    iget v0, p0, Lcy4;->E:I

    .line 5
    .line 6
    iget-object v1, p0, Lcy4;->A:Lwh8;

    .line 7
    .line 8
    const-wide/16 v2, -0x1

    .line 9
    .line 10
    if-nez v0, :cond_3

    .line 11
    .line 12
    iget v0, p0, Lcy4;->F:I

    .line 13
    .line 14
    int-to-long v4, v0

    .line 15
    invoke-virtual {v1, v4, v5}, Lwh8;->M(J)V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput v0, p0, Lcy4;->F:I

    .line 20
    .line 21
    iget v0, p0, Lcy4;->B:I

    .line 22
    .line 23
    and-int/lit8 v0, v0, 0x4

    .line 24
    .line 25
    if-nez v0, :cond_4

    .line 26
    .line 27
    iget v0, p0, Lcy4;->D:I

    .line 28
    .line 29
    invoke-static {v1}, Lxsc;->l(Lwh8;)I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    iput v2, p0, Lcy4;->E:I

    .line 34
    .line 35
    invoke-virtual {v1}, Lwh8;->readByte()B

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    and-int/lit16 v3, v3, 0xff

    .line 40
    .line 41
    invoke-virtual {v1}, Lwh8;->readByte()B

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    and-int/lit16 v4, v4, 0xff

    .line 46
    .line 47
    iput v4, p0, Lcy4;->B:I

    .line 48
    .line 49
    sget-object v4, Ldy4;->E:Ljava/util/logging/Logger;

    .line 50
    .line 51
    sget-object v5, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 52
    .line 53
    invoke-virtual {v4, v5}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    if-eqz v5, :cond_1

    .line 58
    .line 59
    sget-object v5, Lvx4;->a:Lvx0;

    .line 60
    .line 61
    iget v5, p0, Lcy4;->D:I

    .line 62
    .line 63
    iget v6, p0, Lcy4;->B:I

    .line 64
    .line 65
    const/4 v7, 0x1

    .line 66
    invoke-static {v7, v5, v2, v3, v6}, Lvx4;->b(ZIIII)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-virtual {v4, v2}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :cond_1
    invoke-virtual {v1}, Lwh8;->m()I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    const v2, 0x7fffffff

    .line 78
    .line 79
    .line 80
    and-int/2addr v1, v2

    .line 81
    iput v1, p0, Lcy4;->D:I

    .line 82
    .line 83
    const/16 v2, 0x9

    .line 84
    .line 85
    const-wide/16 v4, 0x0

    .line 86
    .line 87
    if-ne v3, v2, :cond_2

    .line 88
    .line 89
    if-eq v1, v0, :cond_0

    .line 90
    .line 91
    const-string p0, "TYPE_CONTINUATION streamId changed"

    .line 92
    .line 93
    invoke-static {p0}, Lwx3;->m(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    return-wide v4

    .line 97
    :cond_2
    const-string p0, " != TYPE_CONTINUATION"

    .line 98
    .line 99
    invoke-static {v3, p0}, Llq0;->j(ILjava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    invoke-static {p0}, Lwx3;->m(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    return-wide v4

    .line 107
    :cond_3
    int-to-long v4, v0

    .line 108
    invoke-static {p1, p2, v4, v5}, Ljava/lang/Math;->min(JJ)J

    .line 109
    .line 110
    .line 111
    move-result-wide p1

    .line 112
    invoke-virtual {v1, p1, p2, p3}, Lwh8;->c0(JLju0;)J

    .line 113
    .line 114
    .line 115
    move-result-wide p1

    .line 116
    cmp-long p3, p1, v2

    .line 117
    .line 118
    if-nez p3, :cond_5

    .line 119
    .line 120
    :cond_4
    return-wide v2

    .line 121
    :cond_5
    iget p3, p0, Lcy4;->E:I

    .line 122
    .line 123
    long-to-int v0, p1

    .line 124
    sub-int/2addr p3, v0

    .line 125
    iput p3, p0, Lcy4;->E:I

    .line 126
    .line 127
    return-wide p1
.end method

.method public final close()V
    .locals 0

    .line 1
    return-void
.end method

.method public final f()Luib;
    .locals 0

    .line 1
    iget-object p0, p0, Lcy4;->A:Lwh8;

    .line 2
    .line 3
    iget-object p0, p0, Lwh8;->A:Lf5a;

    .line 4
    .line 5
    invoke-interface {p0}, Lf5a;->f()Luib;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
