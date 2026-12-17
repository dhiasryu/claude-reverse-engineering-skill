.class public final Lbi9;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lzh9;
.implements Lqy0;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Laee;

.field public final c:I

.field public final d:Ljava/util/List;

.field public final e:Ljava/util/HashSet;

.field public final f:[Ljava/lang/String;

.field public final g:[Lzh9;

.field public final h:[Ljava/util/List;

.field public final i:[Z

.field public final j:Ljava/util/Map;

.field public final k:[Lzh9;

.field public final l:Lmxa;


# direct methods
.method public constructor <init>(Ljava/lang/String;Laee;ILjava/util/List;Lt81;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbi9;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lbi9;->b:Laee;

    .line 7
    .line 8
    iput p3, p0, Lbi9;->c:I

    .line 9
    .line 10
    iget-object p1, p5, Lt81;->b:Ljava/util/List;

    .line 11
    .line 12
    iput-object p1, p0, Lbi9;->d:Ljava/util/List;

    .line 13
    .line 14
    iget-object p1, p5, Lt81;->c:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-static {p1}, Loc1;->A0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    iput-object p2, p0, Lbi9;->e:Ljava/util/HashSet;

    .line 21
    .line 22
    const/4 p2, 0x0

    .line 23
    new-array p3, p2, [Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, [Ljava/lang/String;

    .line 30
    .line 31
    iput-object p1, p0, Lbi9;->f:[Ljava/lang/String;

    .line 32
    .line 33
    iget-object p3, p5, Lt81;->e:Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-static {p3}, Lctg;->c(Ljava/util/List;)[Lzh9;

    .line 36
    .line 37
    .line 38
    move-result-object p3

    .line 39
    iput-object p3, p0, Lbi9;->g:[Lzh9;

    .line 40
    .line 41
    iget-object p3, p5, Lt81;->f:Ljava/util/ArrayList;

    .line 42
    .line 43
    new-array p2, p2, [Ljava/util/List;

    .line 44
    .line 45
    invoke-virtual {p3, p2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    check-cast p2, [Ljava/util/List;

    .line 50
    .line 51
    iput-object p2, p0, Lbi9;->h:[Ljava/util/List;

    .line 52
    .line 53
    iget-object p2, p5, Lt81;->g:Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-static {p2}, Loc1;->w0(Ljava/util/ArrayList;)[Z

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    iput-object p2, p0, Lbi9;->i:[Z

    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    new-instance p2, Le10;

    .line 65
    .line 66
    new-instance p3, Ld8;

    .line 67
    .line 68
    const/4 p5, 0x7

    .line 69
    invoke-direct {p3, p1, p5}, Ld8;-><init>(Ljava/lang/Object;B)V

    .line 70
    .line 71
    .line 72
    const/4 p1, 0x1

    .line 73
    invoke-direct {p2, p3, p1}, Le10;-><init>(Ljava/lang/Object;B)V

    .line 74
    .line 75
    .line 76
    new-instance p1, Ljava/util/ArrayList;

    .line 77
    .line 78
    const/16 p3, 0xa

    .line 79
    .line 80
    invoke-static {p2, p3}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 81
    .line 82
    .line 83
    move-result p5

    .line 84
    invoke-direct {p1, p5}, Ljava/util/ArrayList;-><init>(I)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p2}, Le10;->iterator()Ljava/util/Iterator;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    :goto_0
    move-object p5, p2

    .line 92
    check-cast p5, Lzw2;

    .line 93
    .line 94
    iget-object v0, p5, Lzw2;->B:Ljava/util/Iterator;

    .line 95
    .line 96
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-eqz v0, :cond_0

    .line 101
    .line 102
    invoke-virtual {p5}, Lzw2;->next()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p5

    .line 106
    check-cast p5, Le75;

    .line 107
    .line 108
    iget-object v0, p5, Le75;->b:Ljava/lang/Object;

    .line 109
    .line 110
    iget p5, p5, Le75;->a:I

    .line 111
    .line 112
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 113
    .line 114
    .line 115
    move-result-object p5

    .line 116
    new-instance v1, Lf57;

    .line 117
    .line 118
    invoke-direct {v1, v0, p5}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_0
    invoke-static {p1}, Ly56;->x(Ljava/lang/Iterable;)Ljava/util/Map;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    iput-object p1, p0, Lbi9;->j:Ljava/util/Map;

    .line 130
    .line 131
    invoke-static {p4}, Lctg;->c(Ljava/util/List;)[Lzh9;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    iput-object p1, p0, Lbi9;->k:[Lzh9;

    .line 136
    .line 137
    new-instance p1, Lfy8;

    .line 138
    .line 139
    invoke-direct {p1, p0, p3}, Lfy8;-><init>(Ljava/lang/Object;B)V

    .line 140
    .line 141
    .line 142
    new-instance p2, Lmxa;

    .line 143
    .line 144
    invoke-direct {p2, p1}, Lmxa;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 145
    .line 146
    .line 147
    iput-object p2, p0, Lbi9;->l:Lmxa;

    .line 148
    .line 149
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lbi9;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b()Ljava/util/Set;
    .locals 0

    .line 1
    iget-object p0, p0, Lbi9;->e:Ljava/util/HashSet;

    .line 2
    .line 3
    return-object p0
.end method

.method public final d(Ljava/lang/String;)I
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lbi9;->j:Ljava/util/Map;

    .line 5
    .line 6
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Ljava/lang/Integer;

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, -0x3

    .line 20
    return p0
.end method

.method public final e()I
    .locals 0

    .line 1
    iget p0, p0, Lbi9;->c:I

    .line 2
    .line 3
    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    .line 1
    if-eq p0, p1, :cond_2

    .line 2
    .line 3
    instance-of v0, p1, Lbi9;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    move-object v0, p1

    .line 9
    check-cast v0, Lzh9;

    .line 10
    .line 11
    invoke-interface {v0}, Lzh9;->a()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iget-object v3, p0, Lbi9;->a:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    check-cast p1, Lbi9;

    .line 24
    .line 25
    iget-object v2, p0, Lbi9;->k:[Lzh9;

    .line 26
    .line 27
    iget-object p1, p1, Lbi9;->k:[Lzh9;

    .line 28
    .line 29
    invoke-static {v2, p1}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    invoke-interface {v0}, Lzh9;->e()I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    iget v2, p0, Lbi9;->c:I

    .line 40
    .line 41
    if-ne v2, p1, :cond_0

    .line 42
    .line 43
    move p1, v1

    .line 44
    :goto_0
    if-ge p1, v2, :cond_2

    .line 45
    .line 46
    iget-object v3, p0, Lbi9;->g:[Lzh9;

    .line 47
    .line 48
    aget-object v4, v3, p1

    .line 49
    .line 50
    invoke-interface {v4}, Lzh9;->a()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    invoke-interface {v0, p1}, Lzh9;->h(I)Lzh9;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    invoke-interface {v5}, Lzh9;->a()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    invoke-static {v4, v5}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-eqz v4, :cond_0

    .line 67
    .line 68
    aget-object v3, v3, p1

    .line 69
    .line 70
    invoke-interface {v3}, Lzh9;->getKind()Laee;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-interface {v0, p1}, Lzh9;->h(I)Lzh9;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    invoke-interface {v4}, Lzh9;->getKind()Laee;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    invoke-static {v3, v4}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    if-nez v3, :cond_1

    .line 87
    .line 88
    :cond_0
    return v1

    .line 89
    :cond_1
    add-int/lit8 p1, p1, 0x1

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_2
    const/4 p0, 0x1

    .line 93
    return p0
.end method

.method public final f(I)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lbi9;->f:[Ljava/lang/String;

    .line 2
    .line 3
    aget-object p0, p0, p1

    .line 4
    .line 5
    return-object p0
.end method

.method public final g(I)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lbi9;->h:[Ljava/util/List;

    .line 2
    .line 3
    aget-object p0, p0, p1

    .line 4
    .line 5
    return-object p0
.end method

.method public final getAnnotations()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lbi9;->d:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getKind()Laee;
    .locals 0

    .line 1
    iget-object p0, p0, Lbi9;->b:Laee;

    .line 2
    .line 3
    return-object p0
.end method

.method public final h(I)Lzh9;
    .locals 0

    .line 1
    iget-object p0, p0, Lbi9;->g:[Lzh9;

    .line 2
    .line 3
    aget-object p0, p0, p1

    .line 4
    .line 5
    return-object p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lbi9;->l:Lmxa;

    .line 2
    .line 3
    invoke-virtual {p0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final i(I)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lbi9;->i:[Z

    .line 2
    .line 3
    aget-boolean p0, p0, p1

    .line 4
    .line 5
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lxfh;->h(Lzh9;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
