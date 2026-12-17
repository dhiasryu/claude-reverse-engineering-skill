.class public final Lq5h;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lp6h;


# instance fields
.field public final a:Lead;

.field public final b:Z


# direct methods
.method public constructor <init>(Lead;Ls4h;)V
    .locals 1

    .line 1
    sget-object v0, Lgxg;->a:Lc5d;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lq5h;->a:Lead;

    .line 7
    .line 8
    instance-of p1, p2, Luyg;

    .line 9
    .line 10
    iput-boolean p1, p0, Lq5h;->b:Z

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Land;)V
    .locals 8

    .line 1
    move-object p0, p1

    .line 2
    check-cast p0, Luyg;

    .line 3
    .line 4
    iget-object p0, p0, Luyg;->zzb:Loxg;

    .line 5
    .line 6
    invoke-virtual {p0}, Loxg;->a()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_2

    .line 15
    .line 16
    check-cast p1, Ljzg;

    .line 17
    .line 18
    iget-object p0, p1, Ljzg;->zzc:Ll8h;

    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    :goto_0
    iget v0, p0, Ll8h;->a:I

    .line 22
    .line 23
    if-ge p1, v0, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, Ll8h;->b:[I

    .line 26
    .line 27
    aget v0, v0, p1

    .line 28
    .line 29
    const/4 v1, 0x3

    .line 30
    ushr-int/2addr v0, v1

    .line 31
    iget-object v2, p0, Ll8h;->c:[Ljava/lang/Object;

    .line 32
    .line 33
    aget-object v2, v2, p1

    .line 34
    .line 35
    instance-of v3, v2, Lgug;

    .line 36
    .line 37
    iget-object v4, p2, Land;->B:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v4, Lavg;

    .line 40
    .line 41
    const/16 v5, 0xc

    .line 42
    .line 43
    const/4 v6, 0x2

    .line 44
    const/16 v7, 0xb

    .line 45
    .line 46
    if-eqz v3, :cond_0

    .line 47
    .line 48
    check-cast v2, Lgug;

    .line 49
    .line 50
    invoke-virtual {v4, v7}, Lavg;->n(I)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v4, v6, v0}, Lavg;->m(II)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v4, v1, v2}, Lavg;->d(ILgug;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v4, v5}, Lavg;->n(I)V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_0
    check-cast v2, Ls4h;

    .line 64
    .line 65
    invoke-virtual {v4, v7}, Lavg;->n(I)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v4, v6, v0}, Lavg;->m(II)V

    .line 69
    .line 70
    .line 71
    const/16 v0, 0x1a

    .line 72
    .line 73
    invoke-virtual {v4, v0}, Lavg;->n(I)V

    .line 74
    .line 75
    .line 76
    check-cast v2, Ljzg;

    .line 77
    .line 78
    invoke-virtual {v2}, Ljzg;->j()I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    invoke-virtual {v4, v0}, Lavg;->n(I)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2, v4}, Ljzg;->h(Lavg;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v4, v5}, Lavg;->n(I)V

    .line 89
    .line 90
    .line 91
    :goto_1
    add-int/lit8 p1, p1, 0x1

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_1
    return-void

    .line 95
    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    check-cast p0, Ljava/util/Map$Entry;

    .line 100
    .line 101
    invoke-interface {p0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    invoke-static {}, Ll46;->z()V

    .line 109
    .line 110
    .line 111
    return-void
.end method

.method public final b(Ljzg;)I
    .locals 1

    .line 1
    iget-object v0, p1, Ljzg;->zzc:Ll8h;

    .line 2
    .line 3
    invoke-virtual {v0}, Ll8h;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-boolean p0, p0, Lq5h;->b:Z

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    check-cast p1, Luyg;

    .line 12
    .line 13
    iget-object p0, p1, Luyg;->zzb:Loxg;

    .line 14
    .line 15
    mul-int/lit8 v0, v0, 0x35

    .line 16
    .line 17
    iget-object p0, p0, Loxg;->a:Lz6h;

    .line 18
    .line 19
    invoke-virtual {p0}, Lz6h;->hashCode()I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    add-int/2addr p0, v0

    .line 24
    return p0

    .line 25
    :cond_0
    return v0
.end method

.method public final c(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lq5h;->a:Lead;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-object p0, p1

    .line 7
    check-cast p0, Ljzg;

    .line 8
    .line 9
    iget-object p0, p0, Ljzg;->zzc:Ll8h;

    .line 10
    .line 11
    iget-boolean v0, p0, Ll8h;->e:Z

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-boolean v0, p0, Ll8h;->e:Z

    .line 17
    .line 18
    :cond_0
    sget-object p0, Lgxg;->a:Lc5d;

    .line 19
    .line 20
    check-cast p1, Luyg;

    .line 21
    .line 22
    iget-object p0, p1, Luyg;->zzb:Loxg;

    .line 23
    .line 24
    invoke-virtual {p0}, Loxg;->b()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final d(Ljzg;)I
    .locals 8

    .line 1
    iget-object v0, p1, Ljzg;->zzc:Ll8h;

    .line 2
    .line 3
    iget v1, v0, Ll8h;->d:I

    .line 4
    .line 5
    const/4 v2, -0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    if-ne v1, v2, :cond_1

    .line 8
    .line 9
    move v1, v3

    .line 10
    move v2, v1

    .line 11
    :goto_0
    iget v4, v0, Ll8h;->a:I

    .line 12
    .line 13
    if-ge v2, v4, :cond_0

    .line 14
    .line 15
    iget-object v4, v0, Ll8h;->b:[I

    .line 16
    .line 17
    aget v4, v4, v2

    .line 18
    .line 19
    ushr-int/lit8 v4, v4, 0x3

    .line 20
    .line 21
    iget-object v5, v0, Ll8h;->c:[Ljava/lang/Object;

    .line 22
    .line 23
    aget-object v5, v5, v2

    .line 24
    .line 25
    check-cast v5, Lgug;

    .line 26
    .line 27
    const/16 v6, 0x8

    .line 28
    .line 29
    invoke-static {v6}, Lavg;->s(I)I

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    shl-int/lit8 v6, v6, 0x1

    .line 34
    .line 35
    const/16 v7, 0x10

    .line 36
    .line 37
    invoke-static {v7}, Lavg;->s(I)I

    .line 38
    .line 39
    .line 40
    move-result v7

    .line 41
    invoke-static {v4}, Lavg;->s(I)I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    add-int/2addr v4, v7

    .line 46
    const/16 v7, 0x18

    .line 47
    .line 48
    invoke-static {v7}, Lavg;->s(I)I

    .line 49
    .line 50
    .line 51
    move-result v7

    .line 52
    invoke-virtual {v5}, Lgug;->e()I

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    invoke-static {v5, v5, v7}, Lcwc;->s(III)I

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    invoke-static {v6, v4, v5, v1}, Lmz1;->b(IIII)I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    add-int/lit8 v2, v2, 0x1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    iput v1, v0, Ll8h;->d:I

    .line 68
    .line 69
    :cond_1
    iget-boolean p0, p0, Lq5h;->b:Z

    .line 70
    .line 71
    if-eqz p0, :cond_4

    .line 72
    .line 73
    check-cast p1, Luyg;

    .line 74
    .line 75
    iget-object p0, p1, Luyg;->zzb:Loxg;

    .line 76
    .line 77
    iget-object p0, p0, Loxg;->a:Lz6h;

    .line 78
    .line 79
    iget p1, p0, Lz6h;->B:I

    .line 80
    .line 81
    if-gtz p1, :cond_3

    .line 82
    .line 83
    invoke-virtual {p0}, Lz6h;->a()Ljava/util/Set;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    if-eqz p1, :cond_4

    .line 96
    .line 97
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    check-cast p0, Ljava/util/Map$Entry;

    .line 102
    .line 103
    invoke-interface {p0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    if-eqz p1, :cond_2

    .line 108
    .line 109
    invoke-static {}, Ll46;->z()V

    .line 110
    .line 111
    .line 112
    return v3

    .line 113
    :cond_2
    invoke-interface {p0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    const/4 p0, 0x0

    .line 117
    throw p0

    .line 118
    :cond_3
    invoke-virtual {p0, v3}, Lz6h;->c(I)Le7h;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    invoke-virtual {p0}, Le7h;->getKey()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    invoke-static {}, Ll46;->z()V

    .line 130
    .line 131
    .line 132
    return v3

    .line 133
    :cond_4
    return v1
.end method

.method public final e(Ljzg;Ljzg;)Z
    .locals 2

    .line 1
    iget-object v0, p1, Ljzg;->zzc:Ll8h;

    .line 2
    .line 3
    iget-object v1, p2, Ljzg;->zzc:Ll8h;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ll8h;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return p0

    .line 13
    :cond_0
    iget-boolean p0, p0, Lq5h;->b:Z

    .line 14
    .line 15
    if-eqz p0, :cond_1

    .line 16
    .line 17
    check-cast p1, Luyg;

    .line 18
    .line 19
    iget-object p0, p1, Luyg;->zzb:Loxg;

    .line 20
    .line 21
    check-cast p2, Luyg;

    .line 22
    .line 23
    iget-object p1, p2, Luyg;->zzb:Loxg;

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Loxg;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    return p0

    .line 30
    :cond_1
    const/4 p0, 0x1

    .line 31
    return p0
.end method
