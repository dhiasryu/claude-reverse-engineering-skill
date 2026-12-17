.class public final Le95;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Llh8;


# instance fields
.field public final A:Ljava/io/InputStream;

.field public B:Z


# direct methods
.method public constructor <init>(Ljava/io/InputStream;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Le95;->A:Ljava/io/InputStream;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Le95;->B:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Le95;->B:Z

    .line 8
    .line 9
    iget-object p0, p0, Le95;->A:Ljava/io/InputStream;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "RawSource("

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Le95;->A:Ljava/io/InputStream;

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const/16 p0, 0x29

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public final x(Liu0;J)J
    .locals 6

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v2, p2, v0

    .line 4
    .line 5
    if-ltz v2, :cond_7

    .line 6
    .line 7
    iget-boolean v3, p0, Le95;->B:Z

    .line 8
    .line 9
    if-nez v3, :cond_6

    .line 10
    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    return-wide v0

    .line 14
    :cond_0
    const/4 v0, 0x1

    .line 15
    invoke-virtual {p1, v0}, Liu0;->C(I)Lec9;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget-object v2, v1, Lec9;->a:[B

    .line 20
    .line 21
    iget v3, v1, Lec9;->c:I

    .line 22
    .line 23
    array-length v4, v2

    .line 24
    sub-int/2addr v4, v3

    .line 25
    int-to-long v4, v4

    .line 26
    invoke-static {p2, p3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    .line 27
    .line 28
    .line 29
    move-result-wide p2

    .line 30
    long-to-int p2, p2

    .line 31
    iget-object p0, p0, Le95;->A:Ljava/io/InputStream;

    .line 32
    .line 33
    invoke-virtual {p0, v2, v3, p2}, Ljava/io/InputStream;->read([BII)I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    int-to-long p2, p0

    .line 38
    const-wide/16 v2, -0x1

    .line 39
    .line 40
    cmp-long p0, p2, v2

    .line 41
    .line 42
    if-nez p0, :cond_1

    .line 43
    .line 44
    const/4 p0, 0x0

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    long-to-int p0, p2

    .line 47
    :goto_0
    if-ne p0, v0, :cond_2

    .line 48
    .line 49
    iget v0, v1, Lec9;->c:I

    .line 50
    .line 51
    add-int/2addr v0, p0

    .line 52
    iput v0, v1, Lec9;->c:I

    .line 53
    .line 54
    iget-wide v0, p1, Liu0;->D:J

    .line 55
    .line 56
    int-to-long v2, p0

    .line 57
    add-long/2addr v0, v2

    .line 58
    iput-wide v0, p1, Liu0;->D:J

    .line 59
    .line 60
    return-wide p2

    .line 61
    :cond_2
    if-ltz p0, :cond_5

    .line 62
    .line 63
    invoke-virtual {v1}, Lec9;->a()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-gt p0, v0, :cond_5

    .line 68
    .line 69
    if-eqz p0, :cond_3

    .line 70
    .line 71
    iget v0, v1, Lec9;->c:I

    .line 72
    .line 73
    add-int/2addr v0, p0

    .line 74
    iput v0, v1, Lec9;->c:I

    .line 75
    .line 76
    iget-wide v0, p1, Liu0;->D:J

    .line 77
    .line 78
    int-to-long v2, p0

    .line 79
    add-long/2addr v0, v2

    .line 80
    iput-wide v0, p1, Liu0;->D:J

    .line 81
    .line 82
    return-wide p2

    .line 83
    :cond_3
    invoke-virtual {v1}, Lec9;->b()I

    .line 84
    .line 85
    .line 86
    move-result p0

    .line 87
    if-nez p0, :cond_4

    .line 88
    .line 89
    invoke-virtual {p1}, Liu0;->m()V

    .line 90
    .line 91
    .line 92
    :cond_4
    return-wide p2

    .line 93
    :cond_5
    const-string p1, "Invalid number of bytes written: "

    .line 94
    .line 95
    const-string p2, ". Should be in 0.."

    .line 96
    .line 97
    invoke-static {p1, p0, p2}, Lmz1;->k(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    invoke-virtual {v1}, Lec9;->a()I

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 113
    .line 114
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    throw p1

    .line 122
    :cond_6
    const-string p0, "Source is closed."

    .line 123
    .line 124
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    return-wide v0

    .line 128
    :cond_7
    const-string p0, "byteCount ("

    .line 129
    .line 130
    const-string p1, ") < 0"

    .line 131
    .line 132
    invoke-static {p2, p3, p0, p1}, Lma5;->k(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    invoke-static {p0}, Ltw2;->m(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    return-wide v0
.end method
