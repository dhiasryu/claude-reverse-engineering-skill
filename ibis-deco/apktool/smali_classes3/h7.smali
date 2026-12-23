.class public final Lh7;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lc13;

.field public final b:I

.field public final c:[I

.field public final d:[Lnv0;

.field public e:I


# direct methods
.method public constructor <init>(Lc13;[I)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    array-length v0, p2

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    move v0, v2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v0, v1

    .line 12
    :goto_0
    invoke-static {v0}, Ls60;->m(Z)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iget-object v0, p1, Lc13;->d:[Lnv0;

    .line 19
    .line 20
    iput-object p1, p0, Lh7;->a:Lc13;

    .line 21
    .line 22
    array-length p1, p2

    .line 23
    iput p1, p0, Lh7;->b:I

    .line 24
    .line 25
    new-array p1, p1, [Lnv0;

    .line 26
    .line 27
    iput-object p1, p0, Lh7;->d:[Lnv0;

    .line 28
    .line 29
    move p1, v1

    .line 30
    :goto_1
    array-length v3, p2

    .line 31
    iget-object v4, p0, Lh7;->d:[Lnv0;

    .line 32
    .line 33
    if-ge p1, v3, :cond_1

    .line 34
    .line 35
    aget v3, p2, p1

    .line 36
    .line 37
    aget-object v3, v0, v3

    .line 38
    .line 39
    aput-object v3, v4, p1

    .line 40
    .line 41
    add-int/lit8 p1, p1, 0x1

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    new-instance p1, Lk;

    .line 45
    .line 46
    invoke-direct {p1, v2}, Lk;-><init>(I)V

    .line 47
    .line 48
    .line 49
    invoke-static {v4, p1}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    .line 50
    .line 51
    .line 52
    iget p1, p0, Lh7;->b:I

    .line 53
    .line 54
    new-array p1, p1, [I

    .line 55
    .line 56
    iput-object p1, p0, Lh7;->c:[I

    .line 57
    .line 58
    move p1, v1

    .line 59
    :goto_2
    iget p2, p0, Lh7;->b:I

    .line 60
    .line 61
    if-ge p1, p2, :cond_4

    .line 62
    .line 63
    iget-object p2, p0, Lh7;->c:[I

    .line 64
    .line 65
    iget-object v2, p0, Lh7;->d:[Lnv0;

    .line 66
    .line 67
    aget-object v2, v2, p1

    .line 68
    .line 69
    move v3, v1

    .line 70
    :goto_3
    array-length v4, v0

    .line 71
    if-ge v3, v4, :cond_3

    .line 72
    .line 73
    aget-object v4, v0, v3

    .line 74
    .line 75
    if-ne v2, v4, :cond_2

    .line 76
    .line 77
    goto :goto_4

    .line 78
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_3
    const/4 v3, -0x1

    .line 82
    :goto_4
    aput v3, p2, p1

    .line 83
    .line 84
    add-int/lit8 p1, p1, 0x1

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_4
    new-array p0, p2, [J

    .line 88
    .line 89
    return-void
.end method

.method public static a(Ljava/util/ArrayList;[J)V
    .locals 7

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    move v3, v2

    .line 5
    :goto_0
    array-length v4, p1

    .line 6
    if-ge v3, v4, :cond_0

    .line 7
    .line 8
    aget-wide v4, p1, v3

    .line 9
    .line 10
    add-long/2addr v0, v4

    .line 11
    add-int/lit8 v3, v3, 0x1

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    :goto_1
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-ge v2, v3, :cond_2

    .line 19
    .line 20
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    check-cast v3, Ln71;

    .line 25
    .line 26
    if-nez v3, :cond_1

    .line 27
    .line 28
    goto :goto_2

    .line 29
    :cond_1
    new-instance v4, Lf7;

    .line 30
    .line 31
    aget-wide v5, p1, v2

    .line 32
    .line 33
    invoke-direct {v4, v0, v1, v5, v6}, Lf7;-><init>(JJ)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3, v4}, Lj71;->a(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_2
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_2

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    if-eq v2, v3, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    check-cast p1, Lh7;

    .line 20
    .line 21
    iget-object v2, p0, Lh7;->a:Lc13;

    .line 22
    .line 23
    iget-object v3, p1, Lh7;->a:Lc13;

    .line 24
    .line 25
    if-ne v2, v3, :cond_2

    .line 26
    .line 27
    iget-object p0, p0, Lh7;->c:[I

    .line 28
    .line 29
    iget-object p1, p1, Lh7;->c:[I

    .line 30
    .line 31
    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([I[I)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-eqz p0, :cond_2

    .line 36
    .line 37
    return v0

    .line 38
    :cond_2
    :goto_0
    return v1
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget v0, p0, Lh7;->e:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lh7;->a:Lc13;

    .line 6
    .line 7
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    mul-int/lit8 v0, v0, 0x1f

    .line 12
    .line 13
    iget-object v1, p0, Lh7;->c:[I

    .line 14
    .line 15
    invoke-static {v1}, Ljava/util/Arrays;->hashCode([I)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    add-int/2addr v1, v0

    .line 20
    iput v1, p0, Lh7;->e:I

    .line 21
    .line 22
    :cond_0
    iget p0, p0, Lh7;->e:I

    .line 23
    .line 24
    return p0
.end method
