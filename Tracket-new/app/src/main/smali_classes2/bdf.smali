.class public final Lbdf;
.super Loef;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final D:[B

.field public final E:I

.field public final F:I


# direct methods
.method public constructor <init>([BII)V
    .locals 2

    .line 1
    invoke-direct {p0}, Loef;-><init>()V

    .line 2
    .line 3
    .line 4
    add-int v0, p2, p3

    .line 5
    .line 6
    array-length v1, p1

    .line 7
    invoke-static {p2, v0, v1}, Loef;->j(III)I

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lbdf;->D:[B

    .line 11
    .line 12
    iput p2, p0, Lbdf;->E:I

    .line 13
    .line 14
    iput p3, p0, Lbdf;->F:I

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(I)B
    .locals 1

    .line 1
    iget-object v0, p0, Lbdf;->D:[B

    .line 2
    .line 3
    iget p0, p0, Lbdf;->E:I

    .line 4
    .line 5
    add-int/2addr p0, p1

    .line 6
    aget-byte p0, v0, p0

    .line 7
    .line 8
    return p0
.end method

.method public final b(II)I
    .locals 1

    .line 1
    iget-object v0, p0, Lbdf;->D:[B

    .line 2
    .line 3
    iget p0, p0, Lbdf;->E:I

    .line 4
    .line 5
    invoke-static {p1, v0, p0, p2}, Llwf;->a(I[BII)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final e()I
    .locals 0

    .line 1
    iget p0, p0, Lbdf;->F:I

    .line 2
    .line 3
    return p0
.end method

.method public final f(II)Loef;
    .locals 1

    .line 1
    iget v0, p0, Lbdf;->F:I

    .line 2
    .line 3
    invoke-static {p1, p2, v0}, Loef;->j(III)I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    sget-object p0, Loef;->B:Laff;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    iget v0, p0, Lbdf;->E:I

    .line 13
    .line 14
    add-int/2addr v0, p1

    .line 15
    new-instance p1, Lbdf;

    .line 16
    .line 17
    iget-object p0, p0, Lbdf;->D:[B

    .line 18
    .line 19
    invoke-direct {p1, p0, v0, p2}, Lbdf;-><init>([BII)V

    .line 20
    .line 21
    .line 22
    return-object p1
.end method

.method public final g(I[B)V
    .locals 2

    .line 1
    iget v0, p0, Lbdf;->E:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lbdf;->D:[B

    .line 5
    .line 6
    invoke-static {p0, v0, p2, v1, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final h(Lmw;)V
    .locals 2

    .line 1
    iget v0, p0, Lbdf;->E:I

    .line 2
    .line 3
    iget v1, p0, Lbdf;->F:I

    .line 4
    .line 5
    iget-object p0, p0, Lbdf;->D:[B

    .line 6
    .line 7
    invoke-virtual {p1, p0, v0, v1}, Lmw;->q([BII)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final i(Loef;)Z
    .locals 5

    .line 1
    instance-of v0, p1, Laff;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    instance-of v1, p1, Lbdf;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1, p0}, Loef;->i(Loef;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0

    .line 14
    :cond_0
    invoke-virtual {p1}, Loef;->e()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    iget v2, p0, Lbdf;->F:I

    .line 19
    .line 20
    if-gt v2, v1, :cond_4

    .line 21
    .line 22
    invoke-virtual {p1}, Loef;->e()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    const/4 v3, 0x0

    .line 27
    if-gt v2, v1, :cond_3

    .line 28
    .line 29
    iget-object v1, p0, Lbdf;->D:[B

    .line 30
    .line 31
    iget v4, p0, Lbdf;->E:I

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    check-cast p1, Laff;

    .line 36
    .line 37
    iget-object p0, p1, Laff;->D:[B

    .line 38
    .line 39
    invoke-static {v1, v4, p0, v3, v2}, Loef;->l([BI[BII)Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    return p0

    .line 44
    :cond_1
    instance-of v0, p1, Lbdf;

    .line 45
    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    check-cast p1, Lbdf;

    .line 49
    .line 50
    iget-object p0, p1, Lbdf;->D:[B

    .line 51
    .line 52
    iget p1, p1, Lbdf;->E:I

    .line 53
    .line 54
    invoke-static {v1, v4, p0, p1, v2}, Loef;->l([BI[BII)Z

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    return p0

    .line 59
    :cond_2
    invoke-virtual {p1, v3, v2}, Loef;->f(II)Loef;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    add-int/2addr v2, v4

    .line 64
    invoke-virtual {p0, v4, v2}, Lbdf;->f(II)Loef;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-virtual {p1, p0}, Loef;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    return p0

    .line 73
    :cond_3
    invoke-virtual {p1}, Loef;->e()I

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    const-string p1, "Ran off end of other: 0, "

    .line 78
    .line 79
    const-string v0, ", "

    .line 80
    .line 81
    invoke-static {v2, p0, p1, v0}, Lma5;->h(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-static {p0}, Ltw2;->o(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    return v3

    .line 89
    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 90
    .line 91
    new-instance p1, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    const-string v0, "Length too large: "

    .line 94
    .line 95
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    throw p0
.end method
