.class public Lbug;
.super Lgug;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final D:[B


# direct methods
.method public constructor <init>([B)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lgug;->A:I

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lbug;->D:[B

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a(I)B
    .locals 0

    .line 1
    iget-object p0, p0, Lbug;->D:[B

    .line 2
    .line 3
    aget-byte p0, p0, p1

    .line 4
    .line 5
    return p0
.end method

.method public b(I)B
    .locals 0

    .line 1
    iget-object p0, p0, Lbug;->D:[B

    .line 2
    .line 3
    aget-byte p0, p0, p1

    .line 4
    .line 5
    return p0
.end method

.method public e()I
    .locals 0

    .line 1
    iget-object p0, p0, Lbug;->D:[B

    .line 2
    .line 3
    array-length p0, p0

    .line 4
    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    .line 1
    if-eq p1, p0, :cond_3

    .line 2
    .line 3
    instance-of v0, p1, Lgug;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0}, Lbug;->e()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    move-object v2, p1

    .line 13
    check-cast v2, Lgug;

    .line 14
    .line 15
    invoke-virtual {v2}, Lgug;->e()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-ne v0, v2, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0}, Lbug;->e()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_3

    .line 26
    .line 27
    instance-of v0, p1, Lbug;

    .line 28
    .line 29
    if-eqz v0, :cond_6

    .line 30
    .line 31
    check-cast p1, Lbug;

    .line 32
    .line 33
    iget v0, p0, Lgug;->A:I

    .line 34
    .line 35
    iget v2, p1, Lgug;->A:I

    .line 36
    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    if-eqz v2, :cond_0

    .line 40
    .line 41
    if-ne v0, v2, :cond_1

    .line 42
    .line 43
    :cond_0
    invoke-virtual {p0}, Lbug;->e()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    invoke-virtual {p1}, Lbug;->e()I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-gt v0, v2, :cond_5

    .line 52
    .line 53
    invoke-virtual {p1}, Lbug;->e()I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-gt v0, v2, :cond_4

    .line 58
    .line 59
    iget-object p1, p1, Lbug;->D:[B

    .line 60
    .line 61
    move v2, v1

    .line 62
    move v3, v2

    .line 63
    :goto_0
    if-ge v2, v0, :cond_3

    .line 64
    .line 65
    iget-object v4, p0, Lbug;->D:[B

    .line 66
    .line 67
    aget-byte v4, v4, v2

    .line 68
    .line 69
    aget-byte v5, p1, v3

    .line 70
    .line 71
    if-eq v4, v5, :cond_2

    .line 72
    .line 73
    :cond_1
    return v1

    .line 74
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 75
    .line 76
    add-int/lit8 v3, v3, 0x1

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_3
    const/4 p0, 0x1

    .line 80
    return p0

    .line 81
    :cond_4
    invoke-virtual {p1}, Lbug;->e()I

    .line 82
    .line 83
    .line 84
    move-result p0

    .line 85
    const-string p1, "Ran off end of other: 0, "

    .line 86
    .line 87
    const-string v2, ", "

    .line 88
    .line 89
    invoke-static {v0, p0, p1, v2}, Lma5;->h(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-static {p0}, Ltw2;->o(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    return v1

    .line 97
    :cond_5
    invoke-virtual {p0}, Lbug;->e()I

    .line 98
    .line 99
    .line 100
    move-result p0

    .line 101
    invoke-static {v0, p0}, Lqsc;->b(II)V

    .line 102
    .line 103
    .line 104
    return v1

    .line 105
    :cond_6
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result p0

    .line 109
    return p0
.end method
