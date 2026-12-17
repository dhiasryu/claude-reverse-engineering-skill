.class public final Lxj7;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public a:J

.field public b:Ljava/lang/String;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public i:Ljava/lang/Object;

.field public j:Ljava/lang/Object;

.field public k:Ljava/lang/Object;

.field public l:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lda4;Lkotlin/jvm/functions/Function0;)V
    .locals 12

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxj7;->c:Ljava/lang/Object;

    iput-object p2, p0, Lxj7;->d:Ljava/lang/Object;

    .line 167
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lxj7;->e:Ljava/lang/Object;

    .line 168
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lxj7;->f:Ljava/lang/Object;

    .line 169
    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lxj7;->h:Ljava/lang/Object;

    .line 170
    new-instance v0, Lbib;

    const/4 v10, 0x0

    const/16 v11, 0xfff

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v0 .. v11}, Lbib;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Lbib;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lzva;Ljava/lang/Long;Ljava/util/List;I)V

    iput-object v0, p0, Lxj7;->i:Ljava/lang/Object;

    .line 171
    new-instance p1, Lk86;

    invoke-direct {p1}, Lk86;-><init>()V

    iput-object p1, p0, Lxj7;->k:Ljava/lang/Object;

    const/16 p1, 0x10

    .line 172
    new-array p1, p1, [F

    iput-object p1, p0, Lxj7;->l:Ljava/lang/Object;

    .line 173
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lxj7;->g:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lgl;Lcom/tracket/editor/dto/TrackerType;)V
    .locals 9

    .line 1
    const/4 v0, 0x5

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    const/16 v1, 0xea

    .line 7
    .line 8
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v6

    .line 12
    const/16 v1, 0x98

    .line 13
    .line 14
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v5

    .line 18
    const/16 v1, 0x1c6

    .line 19
    .line 20
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v7

    .line 24
    const/16 v1, 0x107

    .line 25
    .line 26
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    const/16 v1, 0x21

    .line 31
    .line 32
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object p1, p0, Lxj7;->c:Ljava/lang/Object;

    .line 43
    .line 44
    iput-object p2, p0, Lxj7;->d:Ljava/lang/Object;

    .line 45
    .line 46
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    const/4 v1, 0x3

    .line 51
    if-eq p1, v1, :cond_1

    .line 52
    .line 53
    const/4 v1, 0x4

    .line 54
    if-eq p1, v1, :cond_0

    .line 55
    .line 56
    filled-new-array {v2, v3, v7, v5, v6}, [Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-static {p1}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    goto :goto_0

    .line 65
    :cond_0
    const/4 p1, 0x0

    .line 66
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    const/16 v1, 0x9

    .line 71
    .line 72
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    const/16 v4, 0xd

    .line 77
    .line 78
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    const/16 v8, 0x11

    .line 83
    .line 84
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85
    .line 86
    .line 87
    move-result-object v8

    .line 88
    filled-new-array {p1, v0, v1, v4, v8}, [Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-static {p1}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    goto :goto_0

    .line 97
    :cond_1
    const/4 p1, 0x6

    .line 98
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    const/16 v1, 0xc

    .line 103
    .line 104
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    const/16 v4, 0xb

    .line 109
    .line 110
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    filled-new-array {v0, p1, v1, v4}, [Ljava/lang/Integer;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-static {p1}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    :goto_0
    iput-object p1, p0, Lxj7;->e:Ljava/lang/Object;

    .line 123
    .line 124
    sget-object v0, Lcom/tracket/editor/dto/TrackerType;->J:Lcom/tracket/editor/dto/TrackerType;

    .line 125
    .line 126
    if-ne p2, v0, :cond_2

    .line 127
    .line 128
    const/4 p1, 0x1

    .line 129
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    filled-new-array/range {v2 .. v7}, [Ljava/lang/Integer;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    invoke-static {p1}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    :cond_2
    iput-object p1, p0, Lxj7;->f:Ljava/lang/Object;

    .line 142
    .line 143
    sget-object p1, La96;->j:La96;

    .line 144
    .line 145
    iput-object p1, p0, Lxj7;->h:Ljava/lang/Object;

    .line 146
    .line 147
    iput-object p1, p0, Lxj7;->i:Ljava/lang/Object;

    .line 148
    .line 149
    const-wide/16 p1, -0x1

    .line 150
    .line 151
    iput-wide p1, p0, Lxj7;->a:J

    .line 152
    .line 153
    new-instance p1, Lbqb;

    .line 154
    .line 155
    const/4 p2, 0x0

    .line 156
    invoke-direct {p1, p2, p2}, Lbqb;-><init>(FF)V

    .line 157
    .line 158
    .line 159
    iput-object p1, p0, Lxj7;->k:Ljava/lang/Object;

    .line 160
    .line 161
    const-string p1, "INITIAL"

    .line 162
    .line 163
    iput-object p1, p0, Lxj7;->b:Ljava/lang/String;

    .line 164
    .line 165
    return-void
.end method

.method public static b(La96;La96;F)La96;
    .locals 10

    .line 1
    iget v0, p0, La96;->a:F

    .line 2
    .line 3
    iget v1, p1, La96;->a:F

    .line 4
    .line 5
    invoke-static {p2, v0, v1}, Lxj7;->c(FFF)F

    .line 6
    .line 7
    .line 8
    move-result v3

    .line 9
    iget v0, p0, La96;->b:F

    .line 10
    .line 11
    iget v1, p1, La96;->b:F

    .line 12
    .line 13
    invoke-static {p2, v0, v1}, Lxj7;->c(FFF)F

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    iget v0, p0, La96;->c:F

    .line 18
    .line 19
    iget v1, p1, La96;->c:F

    .line 20
    .line 21
    invoke-static {p2, v0, v1}, Lxj7;->c(FFF)F

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    iget v0, p0, La96;->d:F

    .line 26
    .line 27
    iget v1, p1, La96;->d:F

    .line 28
    .line 29
    invoke-static {p2, v0, v1}, Lxj7;->c(FFF)F

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    iget v0, p0, La96;->e:F

    .line 34
    .line 35
    iget v1, p1, La96;->e:F

    .line 36
    .line 37
    invoke-static {p2, v0, v1}, Lxj7;->c(FFF)F

    .line 38
    .line 39
    .line 40
    move-result v7

    .line 41
    iget v0, p0, La96;->f:F

    .line 42
    .line 43
    iget p1, p1, La96;->f:F

    .line 44
    .line 45
    invoke-static {p2, v0, p1}, Lxj7;->c(FFF)F

    .line 46
    .line 47
    .line 48
    move-result v8

    .line 49
    const/16 v9, 0x1c0

    .line 50
    .line 51
    move-object v2, p0

    .line 52
    invoke-static/range {v2 .. v9}, La96;->a(La96;FFFFFFI)La96;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0
.end method

.method public static final c(FFF)F
    .locals 0

    .line 1
    invoke-static {p2, p1, p0, p1}, Lmz1;->a(FFFF)F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static d(Lxw8;IIII)Lxw8;
    .locals 10

    .line 1
    mul-int v0, p3, p4

    .line 2
    .line 3
    shl-int/lit8 v0, v0, 0x2

    .line 4
    .line 5
    new-array v2, v0, [B

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    :goto_0
    if-ge v0, p4, :cond_0

    .line 9
    .line 10
    add-int v1, p2, v0

    .line 11
    .line 12
    iget v3, p0, Lxw8;->e:I

    .line 13
    .line 14
    mul-int/2addr v1, v3

    .line 15
    shl-int/lit8 v3, p1, 0x2

    .line 16
    .line 17
    add-int/2addr v1, v3

    .line 18
    iget-object v3, p0, Lxw8;->a:[B

    .line 19
    .line 20
    mul-int v4, v0, p3

    .line 21
    .line 22
    shl-int/lit8 v4, v4, 0x2

    .line 23
    .line 24
    shl-int/lit8 v5, p3, 0x2

    .line 25
    .line 26
    add-int/2addr v5, v1

    .line 27
    invoke-static {v3, v4, v2, v1, v5}, Lc10;->t([BI[BII)V

    .line 28
    .line 29
    .line 30
    add-int/lit8 v0, v0, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    new-instance v1, Lxw8;

    .line 34
    .line 35
    iget-wide v5, p0, Lxw8;->d:J

    .line 36
    .line 37
    const/4 v8, 0x0

    .line 38
    const/16 v9, 0x30

    .line 39
    .line 40
    const/4 v7, 0x0

    .line 41
    move v3, p3

    .line 42
    move v4, p4

    .line 43
    invoke-direct/range {v1 .. v9}, Lxw8;-><init>([BIIJILjava/lang/String;I)V

    .line 44
    .line 45
    .line 46
    return-object v1
.end method


# virtual methods
.method public final a(Lbib;Ljava/lang/String;Lwj7;J)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxj7;->i:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lxj7;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lxj7;->j:Ljava/lang/Object;

    .line 9
    .line 10
    iput-wide p4, p0, Lxj7;->a:J

    .line 11
    .line 12
    iget-object p1, p0, Lxj7;->f:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p1, Ljava/util/LinkedHashMap;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->clear()V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lxj7;->h:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Ljava/util/LinkedHashSet;

    .line 22
    .line 23
    invoke-interface {p0}, Ljava/util/Set;->clear()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final e(Ljava/lang/String;Lcom/tracket/rendering/presenters/visuals/e;)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lxj7;->f:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    new-instance v0, Lwj7;

    .line 9
    .line 10
    iget-object v6, p2, Leb1;->o0:Lpa1;

    .line 11
    .line 12
    iget-wide v1, p2, Leb1;->t:J

    .line 13
    .line 14
    iget-wide v3, p2, Leb1;->u:J

    .line 15
    .line 16
    invoke-virtual {p2, v1, v2}, Leb1;->M0(J)Lpsb;

    .line 17
    .line 18
    .line 19
    move-result-object v7

    .line 20
    iget-object p2, p2, Leb1;->o:Lodc;

    .line 21
    .line 22
    instance-of v5, p2, Lcom/tracket/editor/dto/Visual$Video;

    .line 23
    .line 24
    const/4 v8, 0x0

    .line 25
    if-eqz v5, :cond_0

    .line 26
    .line 27
    check-cast p2, Lcom/tracket/editor/dto/Visual$Video;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move-object p2, v8

    .line 31
    :goto_0
    if-eqz p2, :cond_1

    .line 32
    .line 33
    iget-object v8, p2, Lcom/tracket/editor/dto/Visual$Video;->E:Lnz0;

    .line 34
    .line 35
    :cond_1
    move-object v5, v8

    .line 36
    invoke-direct/range {v0 .. v7}, Lwj7;-><init>(JJLnz0;Lpa1;Lpsb;)V

    .line 37
    .line 38
    .line 39
    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final f(Lodc;ILoj8;I)Lwj7;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lxj7;->j:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lwj7;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v1, p0, Lxj7;->i:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Lbib;

    .line 16
    .line 17
    invoke-static {v1, p1}, Lpdh;->m(Lbib;Lodc;)Lodc;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    invoke-virtual {p1}, Lodc;->getId()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget-object v2, p0, Lxj7;->b:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v1, v2}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-nez v1, :cond_0

    .line 34
    .line 35
    const/16 v1, 0x20

    .line 36
    .line 37
    if-ge p4, v1, :cond_0

    .line 38
    .line 39
    iget-object v0, p0, Lxj7;->f:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 42
    .line 43
    invoke-virtual {p1}, Lodc;->getId()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Lwj7;

    .line 52
    .line 53
    if-nez v0, :cond_0

    .line 54
    .line 55
    invoke-virtual {p0, p1, p2, p3, p4}, Lxj7;->j(Lodc;ILoj8;I)Lwj7;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0

    .line 60
    :cond_0
    return-object v0

    .line 61
    :cond_1
    const-string p0, "Required value was null."

    .line 62
    .line 63
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const/4 p0, 0x0

    .line 67
    return-object p0
.end method

.method public final g(Lxw8;Lle9;Luqb;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lxj7;->g:Ljava/lang/Object;

    .line 3
    .line 4
    iput-object v0, p0, Lxj7;->j:Ljava/lang/Object;

    .line 5
    .line 6
    const-wide/16 v1, -0x1

    .line 7
    .line 8
    iput-wide v1, p0, Lxj7;->a:J

    .line 9
    .line 10
    sget-object v1, La96;->j:La96;

    .line 11
    .line 12
    iput-object v1, p0, Lxj7;->h:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object v1, p0, Lxj7;->i:Ljava/lang/Object;

    .line 15
    .line 16
    const-string v1, "INITIAL"

    .line 17
    .line 18
    iput-object v1, p0, Lxj7;->b:Ljava/lang/String;

    .line 19
    .line 20
    iput-object p3, p0, Lxj7;->l:Ljava/lang/Object;

    .line 21
    .line 22
    new-instance v1, Lbqb;

    .line 23
    .line 24
    iget-object p3, p3, Luqb;->b:Lxmb;

    .line 25
    .line 26
    iget v2, p3, Lxmb;->a:F

    .line 27
    .line 28
    iget p3, p3, Lxmb;->b:F

    .line 29
    .line 30
    invoke-direct {v1, v2, p3}, Lbqb;-><init>(FF)V

    .line 31
    .line 32
    .line 33
    iput-object v1, p0, Lxj7;->k:Ljava/lang/Object;

    .line 34
    .line 35
    if-eqz p2, :cond_0

    .line 36
    .line 37
    iget p3, p2, Lle9;->a:I

    .line 38
    .line 39
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    :cond_0
    iput-object v0, p0, Lxj7;->j:Ljava/lang/Object;

    .line 44
    .line 45
    iget-wide v0, p1, Lxw8;->d:J

    .line 46
    .line 47
    iput-wide v0, p0, Lxj7;->a:J

    .line 48
    .line 49
    invoke-virtual {p0, p1, p2}, Lxj7;->h(Lxw8;Lle9;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public final h(Lxw8;Lle9;)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v7, p2

    .line 6
    .line 7
    iget-object v2, v0, Lxj7;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Lcom/tracket/editor/dto/TrackerType;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    iput-object v3, v0, Lxj7;->g:Ljava/lang/Object;

    .line 13
    .line 14
    if-eqz v7, :cond_d

    .line 15
    .line 16
    invoke-virtual {v0, v7}, Lxj7;->k(Lle9;)Lie9;

    .line 17
    .line 18
    .line 19
    move-result-object v8

    .line 20
    if-eqz v8, :cond_d

    .line 21
    .line 22
    iget v4, v8, Lie9;->b:F

    .line 23
    .line 24
    iget v5, v8, Lie9;->a:F

    .line 25
    .line 26
    iget-object v6, v0, Lxj7;->e:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v6, Ljava/util/List;

    .line 29
    .line 30
    check-cast v6, Ljava/lang/Iterable;

    .line 31
    .line 32
    new-instance v9, Ljava/util/ArrayList;

    .line 33
    .line 34
    const/16 v10, 0xa

    .line 35
    .line 36
    invoke-static {v6, v10}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 37
    .line 38
    .line 39
    move-result v10

    .line 40
    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 41
    .line 42
    .line 43
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v10

    .line 51
    if-eqz v10, :cond_2

    .line 52
    .line 53
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v10

    .line 57
    check-cast v10, Ljava/lang/Number;

    .line 58
    .line 59
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 60
    .line 61
    .line 62
    move-result v10

    .line 63
    iget-object v11, v7, Lle9;->b:Ljava/util/List;

    .line 64
    .line 65
    check-cast v11, Ljava/lang/Iterable;

    .line 66
    .line 67
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 68
    .line 69
    .line 70
    move-result-object v11

    .line 71
    :cond_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    .line 73
    .line 74
    move-result v12

    .line 75
    if-eqz v12, :cond_1

    .line 76
    .line 77
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v12

    .line 81
    move-object v13, v12

    .line 82
    check-cast v13, Lre9;

    .line 83
    .line 84
    iget v13, v13, Lre9;->a:I

    .line 85
    .line 86
    if-ne v13, v10, :cond_0

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_1
    move-object v12, v3

    .line 90
    :goto_1
    check-cast v12, Lre9;

    .line 91
    .line 92
    if-eqz v12, :cond_d

    .line 93
    .line 94
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_2
    sget-object v3, Lcom/tracket/editor/dto/TrackerType;->J:Lcom/tracket/editor/dto/TrackerType;

    .line 99
    .line 100
    const/4 v6, 0x1

    .line 101
    if-eq v2, v3, :cond_4

    .line 102
    .line 103
    invoke-static {v9}, Lpc1;->k(Ljava/util/Collection;)Lwa5;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    invoke-virtual {v3}, Lua5;->iterator()Ljava/util/Iterator;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    const-wide/16 v10, 0x0

    .line 112
    .line 113
    :goto_2
    move-object v12, v3

    .line 114
    check-cast v12, Lva5;

    .line 115
    .line 116
    iget-boolean v13, v12, Lva5;->D:Z

    .line 117
    .line 118
    if-eqz v13, :cond_3

    .line 119
    .line 120
    invoke-virtual {v12}, Lva5;->nextInt()I

    .line 121
    .line 122
    .line 123
    move-result v12

    .line 124
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v13

    .line 128
    check-cast v13, Lre9;

    .line 129
    .line 130
    add-int/2addr v12, v6

    .line 131
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 132
    .line 133
    .line 134
    move-result v14

    .line 135
    rem-int/2addr v12, v14

    .line 136
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v12

    .line 140
    check-cast v12, Lre9;

    .line 141
    .line 142
    iget v14, v13, Lre9;->b:F

    .line 143
    .line 144
    iget v15, v12, Lre9;->c:F

    .line 145
    .line 146
    mul-float/2addr v14, v15

    .line 147
    iget v13, v13, Lre9;->c:F

    .line 148
    .line 149
    iget v12, v12, Lre9;->b:F

    .line 150
    .line 151
    mul-float/2addr v13, v12

    .line 152
    sub-float/2addr v14, v13

    .line 153
    float-to-double v12, v14

    .line 154
    add-double/2addr v10, v12

    .line 155
    goto :goto_2

    .line 156
    :cond_3
    invoke-static {v10, v11}, Ljava/lang/Math;->abs(D)D

    .line 157
    .line 158
    .line 159
    move-result-wide v10

    .line 160
    const-wide/high16 v12, 0x3fe0000000000000L    # 0.5

    .line 161
    .line 162
    mul-double/2addr v10, v12

    .line 163
    invoke-virtual {v8}, Lie9;->c()F

    .line 164
    .line 165
    .line 166
    move-result v3

    .line 167
    invoke-virtual {v8}, Lie9;->b()F

    .line 168
    .line 169
    .line 170
    move-result v12

    .line 171
    mul-float/2addr v12, v3

    .line 172
    float-to-double v12, v12

    .line 173
    const-wide/high16 v14, 0x3fd0000000000000L    # 0.25

    .line 174
    .line 175
    mul-double/2addr v12, v14

    .line 176
    cmpg-double v3, v10, v12

    .line 177
    .line 178
    if-ltz v3, :cond_d

    .line 179
    .line 180
    :cond_4
    invoke-virtual {v8}, Lie9;->c()F

    .line 181
    .line 182
    .line 183
    move-result v3

    .line 184
    invoke-virtual {v8}, Lie9;->b()F

    .line 185
    .line 186
    .line 187
    move-result v10

    .line 188
    invoke-static {v3, v10}, Ljava/lang/Math;->min(FF)F

    .line 189
    .line 190
    .line 191
    move-result v3

    .line 192
    sget-object v10, Lcom/tracket/editor/dto/TrackerType;->J:Lcom/tracket/editor/dto/TrackerType;

    .line 193
    .line 194
    if-ne v2, v10, :cond_5

    .line 195
    .line 196
    const/high16 v2, 0x42200000    # 40.0f

    .line 197
    .line 198
    goto :goto_3

    .line 199
    :cond_5
    const/high16 v2, 0x41c00000    # 24.0f

    .line 200
    .line 201
    :goto_3
    cmpg-float v2, v3, v2

    .line 202
    .line 203
    if-ltz v2, :cond_d

    .line 204
    .line 205
    const/high16 v2, 0x42000000    # 32.0f

    .line 206
    .line 207
    sub-float v3, v5, v2

    .line 208
    .line 209
    float-to-int v3, v3

    .line 210
    iget v10, v1, Lxw8;->b:I

    .line 211
    .line 212
    iget v11, v1, Lxw8;->c:I

    .line 213
    .line 214
    sub-int/2addr v10, v6

    .line 215
    const/4 v12, 0x0

    .line 216
    invoke-static {v3, v12, v10}, Lanh;->i(III)I

    .line 217
    .line 218
    .line 219
    move-result v3

    .line 220
    sub-float v10, v4, v2

    .line 221
    .line 222
    float-to-int v10, v10

    .line 223
    add-int/lit8 v13, v11, -0x1

    .line 224
    .line 225
    invoke-static {v10, v12, v13}, Lanh;->i(III)I

    .line 226
    .line 227
    .line 228
    move-result v10

    .line 229
    iget v13, v8, Lie9;->c:F

    .line 230
    .line 231
    add-float/2addr v13, v2

    .line 232
    float-to-int v13, v13

    .line 233
    add-int/lit8 v14, v3, 0x1

    .line 234
    .line 235
    iget v15, v1, Lxw8;->b:I

    .line 236
    .line 237
    invoke-static {v13, v14, v15}, Lanh;->i(III)I

    .line 238
    .line 239
    .line 240
    move-result v13

    .line 241
    iget v14, v8, Lie9;->d:F

    .line 242
    .line 243
    add-float/2addr v14, v2

    .line 244
    float-to-int v2, v14

    .line 245
    add-int/lit8 v14, v10, 0x1

    .line 246
    .line 247
    invoke-static {v2, v14, v11}, Lanh;->i(III)I

    .line 248
    .line 249
    .line 250
    move-result v2

    .line 251
    sub-int/2addr v13, v3

    .line 252
    const/16 v11, 0x180

    .line 253
    .line 254
    if-gt v13, v11, :cond_d

    .line 255
    .line 256
    sub-int/2addr v2, v10

    .line 257
    if-gt v2, v11, :cond_d

    .line 258
    .line 259
    invoke-static {}, Lpc1;->i()Lvx5;

    .line 260
    .line 261
    .line 262
    move-result-object v11

    .line 263
    move v14, v6

    .line 264
    :goto_4
    const/16 v15, 0xc

    .line 265
    .line 266
    if-ge v14, v15, :cond_c

    .line 267
    .line 268
    move/from16 v16, v6

    .line 269
    .line 270
    :goto_5
    if-ge v6, v15, :cond_b

    .line 271
    .line 272
    invoke-virtual {v8}, Lie9;->c()F

    .line 273
    .line 274
    .line 275
    move-result v17

    .line 276
    int-to-float v12, v6

    .line 277
    mul-float v17, v17, v12

    .line 278
    .line 279
    const/high16 v12, 0x41400000    # 12.0f

    .line 280
    .line 281
    div-float v17, v17, v12

    .line 282
    .line 283
    add-float v17, v17, v5

    .line 284
    .line 285
    invoke-virtual {v8}, Lie9;->b()F

    .line 286
    .line 287
    .line 288
    move-result v18

    .line 289
    move/from16 v19, v12

    .line 290
    .line 291
    int-to-float v12, v14

    .line 292
    mul-float v18, v18, v12

    .line 293
    .line 294
    div-float v18, v18, v19

    .line 295
    .line 296
    add-float v18, v18, v4

    .line 297
    .line 298
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 299
    .line 300
    .line 301
    move-result v12

    .line 302
    add-int/lit8 v12, v12, -0x1

    .line 303
    .line 304
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 305
    .line 306
    .line 307
    move-result v15

    .line 308
    move/from16 v20, v4

    .line 309
    .line 310
    move v4, v12

    .line 311
    const/4 v12, 0x0

    .line 312
    const/16 v21, 0x0

    .line 313
    .line 314
    :goto_6
    if-ge v12, v15, :cond_9

    .line 315
    .line 316
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v22

    .line 320
    move/from16 v23, v5

    .line 321
    .line 322
    move-object/from16 v5, v22

    .line 323
    .line 324
    check-cast v5, Lre9;

    .line 325
    .line 326
    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v4

    .line 330
    check-cast v4, Lre9;

    .line 331
    .line 332
    move/from16 v22, v6

    .line 333
    .line 334
    iget v6, v5, Lre9;->c:F

    .line 335
    .line 336
    cmpl-float v24, v6, v18

    .line 337
    .line 338
    if-lez v24, :cond_6

    .line 339
    .line 340
    move/from16 v24, v6

    .line 341
    .line 342
    move/from16 v6, v16

    .line 343
    .line 344
    goto :goto_7

    .line 345
    :cond_6
    move/from16 v24, v6

    .line 346
    .line 347
    const/4 v6, 0x0

    .line 348
    :goto_7
    iget v7, v4, Lre9;->c:F

    .line 349
    .line 350
    cmpl-float v25, v7, v18

    .line 351
    .line 352
    if-lez v25, :cond_7

    .line 353
    .line 354
    move/from16 v25, v7

    .line 355
    .line 356
    move/from16 v7, v16

    .line 357
    .line 358
    goto :goto_8

    .line 359
    :cond_7
    move/from16 v25, v7

    .line 360
    .line 361
    const/4 v7, 0x0

    .line 362
    :goto_8
    if-eq v6, v7, :cond_8

    .line 363
    .line 364
    iget v4, v4, Lre9;->b:F

    .line 365
    .line 366
    iget v5, v5, Lre9;->b:F

    .line 367
    .line 368
    sub-float/2addr v4, v5

    .line 369
    sub-float v6, v18, v24

    .line 370
    .line 371
    mul-float/2addr v6, v4

    .line 372
    sub-float v7, v25, v24

    .line 373
    .line 374
    div-float/2addr v6, v7

    .line 375
    add-float/2addr v6, v5

    .line 376
    cmpg-float v4, v17, v6

    .line 377
    .line 378
    if-gez v4, :cond_8

    .line 379
    .line 380
    xor-int/lit8 v21, v21, 0x1

    .line 381
    .line 382
    :cond_8
    add-int/lit8 v4, v12, 0x1

    .line 383
    .line 384
    move v5, v12

    .line 385
    move v12, v4

    .line 386
    move v4, v5

    .line 387
    move/from16 v6, v22

    .line 388
    .line 389
    move/from16 v5, v23

    .line 390
    .line 391
    goto :goto_6

    .line 392
    :cond_9
    move/from16 v23, v5

    .line 393
    .line 394
    move/from16 v22, v6

    .line 395
    .line 396
    if-eqz v21, :cond_a

    .line 397
    .line 398
    new-instance v4, Lbqb;

    .line 399
    .line 400
    int-to-float v5, v3

    .line 401
    sub-float v5, v17, v5

    .line 402
    .line 403
    int-to-float v6, v10

    .line 404
    sub-float v6, v18, v6

    .line 405
    .line 406
    invoke-direct {v4, v5, v6}, Lbqb;-><init>(FF)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {v11, v4}, Lvx5;->add(Ljava/lang/Object;)Z

    .line 410
    .line 411
    .line 412
    :cond_a
    add-int/lit8 v6, v22, 0x1

    .line 413
    .line 414
    move/from16 v4, v20

    .line 415
    .line 416
    move/from16 v5, v23

    .line 417
    .line 418
    const/16 v15, 0xc

    .line 419
    .line 420
    goto/16 :goto_5

    .line 421
    .line 422
    :cond_b
    add-int/lit8 v14, v14, 0x1

    .line 423
    .line 424
    move/from16 v6, v16

    .line 425
    .line 426
    goto/16 :goto_4

    .line 427
    .line 428
    :cond_c
    invoke-static {v11}, Lpc1;->f(Lvx5;)Lvx5;

    .line 429
    .line 430
    .line 431
    move-result-object v9

    .line 432
    invoke-virtual {v9}, Lp2;->a()I

    .line 433
    .line 434
    .line 435
    move-result v4

    .line 436
    const/16 v5, 0x14

    .line 437
    .line 438
    if-lt v4, v5, :cond_d

    .line 439
    .line 440
    new-instance v4, Lpe9;

    .line 441
    .line 442
    invoke-static {v1, v3, v10, v13, v2}, Lxj7;->d(Lxw8;IIII)Lxw8;

    .line 443
    .line 444
    .line 445
    move-result-object v2

    .line 446
    move v5, v3

    .line 447
    iget v3, v1, Lxw8;->b:I

    .line 448
    .line 449
    iget v1, v1, Lxw8;->c:I

    .line 450
    .line 451
    move-object v6, v4

    .line 452
    move v4, v1

    .line 453
    move-object v1, v6

    .line 454
    move-object/from16 v7, p2

    .line 455
    .line 456
    move v6, v10

    .line 457
    invoke-direct/range {v1 .. v9}, Lpe9;-><init>(Lxw8;IIIILle9;Lie9;Lvx5;)V

    .line 458
    .line 459
    .line 460
    iput-object v1, v0, Lxj7;->g:Ljava/lang/Object;

    .line 461
    .line 462
    :cond_d
    return-void
.end method

.method public final i(Lodc;ILoj8;Lk86;)Lk86;
    .locals 40

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v4, p4

    .line 10
    .line 11
    iget-object v5, v0, Lxj7;->l:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v5, [F

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iget-object v6, v0, Lxj7;->i:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v6, Lbib;

    .line 24
    .line 25
    invoke-static {v6, v1}, Lpdh;->m(Lbib;Lodc;)Lodc;

    .line 26
    .line 27
    .line 28
    move-result-object v6

    .line 29
    const/4 v7, 0x0

    .line 30
    if-eqz v6, :cond_3

    .line 31
    .line 32
    iget-object v8, v0, Lxj7;->i:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v8, Lbib;

    .line 35
    .line 36
    invoke-static {v8, v1}, Lpdh;->h(Lbib;Lodc;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_0

    .line 41
    .line 42
    iget-object v1, v0, Lxj7;->i:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v1, Lbib;

    .line 45
    .line 46
    invoke-static {v1, v6}, Lpdh;->b(Lbib;Lodc;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_0

    .line 51
    .line 52
    move-object v8, v6

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    move-object v8, v7

    .line 55
    :goto_0
    if-eqz v8, :cond_3

    .line 56
    .line 57
    iget-object v1, v0, Lxj7;->f:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v1, Ljava/util/LinkedHashMap;

    .line 60
    .line 61
    invoke-virtual {v8}, Lodc;->getId()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    invoke-virtual {v1, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    check-cast v1, Lwj7;

    .line 70
    .line 71
    const/4 v6, 0x1

    .line 72
    if-nez v1, :cond_1

    .line 73
    .line 74
    invoke-virtual {v0, v8, v2, v3, v6}, Lxj7;->j(Lodc;ILoj8;I)Lwj7;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    :cond_1
    invoke-virtual {v8}, Lodc;->getId()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v9

    .line 82
    const-string v10, "\u0000rest"

    .line 83
    .line 84
    invoke-static {v9, v10}, Llq0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v9

    .line 88
    new-instance v14, Ltk5;

    .line 89
    .line 90
    sget-object v10, Lpsb;->j:Lpsb;

    .line 91
    .line 92
    const/4 v11, 0x6

    .line 93
    invoke-direct {v14, v10, v7, v11}, Ltk5;-><init>(La5c;Ljava/util/LinkedHashMap;I)V

    .line 94
    .line 95
    .line 96
    const/16 v38, 0x0

    .line 97
    .line 98
    const v39, 0xf70dff6

    .line 99
    .line 100
    .line 101
    const-wide/16 v10, 0x0

    .line 102
    .line 103
    const-wide/16 v12, 0x0

    .line 104
    .line 105
    const/4 v15, 0x0

    .line 106
    const/16 v16, 0x0

    .line 107
    .line 108
    const/16 v17, 0x0

    .line 109
    .line 110
    const/16 v18, 0x0

    .line 111
    .line 112
    const/16 v19, 0x0

    .line 113
    .line 114
    const/16 v20, 0x0

    .line 115
    .line 116
    const/16 v21, 0x0

    .line 117
    .line 118
    const/16 v22, 0x0

    .line 119
    .line 120
    const/16 v23, 0x0

    .line 121
    .line 122
    const/16 v24, 0x0

    .line 123
    .line 124
    const/16 v25, 0x0

    .line 125
    .line 126
    const/16 v26, 0x0

    .line 127
    .line 128
    const/16 v27, 0x0

    .line 129
    .line 130
    const/16 v28, 0x0

    .line 131
    .line 132
    const/16 v29, 0x0

    .line 133
    .line 134
    const/16 v30, 0x0

    .line 135
    .line 136
    const/16 v31, 0x0

    .line 137
    .line 138
    const/16 v32, 0x0

    .line 139
    .line 140
    const/16 v33, 0x0

    .line 141
    .line 142
    sget-object v34, Lih3;->A:Lih3;

    .line 143
    .line 144
    const/16 v35, 0x0

    .line 145
    .line 146
    const/16 v36, 0x0

    .line 147
    .line 148
    const/16 v37, 0x0

    .line 149
    .line 150
    invoke-static/range {v8 .. v39}, Lodc;->A(Lodc;Ljava/lang/String;JJLtk5;ILt52;Lek2;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;Lhmb;Lq8a;Lhmb;ZLjava/lang/String;ZZLk6a;Ltk5;Lcom/tracket/editor/dto/BlendMode;Ljava/util/List;Ly91;Lsic;Lw27;Lova;I)Lodc;

    .line 151
    .line 152
    .line 153
    move-result-object v9

    .line 154
    invoke-virtual {v0, v9, v2, v3, v6}, Lxj7;->j(Lodc;ILoj8;I)Lwj7;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    iget-object v2, v2, Lwj7;->a:Lpa1;

    .line 159
    .line 160
    iget-object v2, v2, Lpa1;->h:Lk86;

    .line 161
    .line 162
    iget-object v2, v2, Lk86;->a:[F

    .line 163
    .line 164
    invoke-static {v5, v2}, Lctg;->j([F[F)Z

    .line 165
    .line 166
    .line 167
    move-result v2

    .line 168
    if-eqz v2, :cond_3

    .line 169
    .line 170
    iget-object v0, v0, Lxj7;->g:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 173
    .line 174
    invoke-virtual {v8}, Lodc;->getId()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    if-nez v3, :cond_2

    .line 183
    .line 184
    const/16 v3, 0x10

    .line 185
    .line 186
    new-array v3, v3, [F

    .line 187
    .line 188
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    :cond_2
    check-cast v3, [F

    .line 192
    .line 193
    const/4 v0, 0x0

    .line 194
    const/16 v2, 0xe

    .line 195
    .line 196
    invoke-static {v0, v2, v5, v3}, Lc10;->y(II[F[F)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v4, v5}, Lk86;->n([F)V

    .line 200
    .line 201
    .line 202
    iget-object v0, v1, Lwj7;->a:Lpa1;

    .line 203
    .line 204
    iget-object v0, v0, Lpa1;->h:Lk86;

    .line 205
    .line 206
    iget-object v0, v0, Lk86;->a:[F

    .line 207
    .line 208
    invoke-virtual {v4, v0}, Lk86;->j([F)V

    .line 209
    .line 210
    .line 211
    return-object v4

    .line 212
    :cond_3
    return-object v7
.end method

.method public final j(Lodc;ILoj8;I)Lwj7;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v1, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    iget-object v4, v0, Lxj7;->e:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v4, Ljava/util/LinkedHashMap;

    .line 12
    .line 13
    iget-object v5, v0, Lxj7;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v5, Lda4;

    .line 16
    .line 17
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    iget-object v6, v0, Lxj7;->h:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v6, Ljava/util/LinkedHashSet;

    .line 23
    .line 24
    invoke-virtual {v2}, Lodc;->getId()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v7

    .line 28
    invoke-interface {v6, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    iget-wide v8, v0, Lxj7;->a:J

    .line 32
    .line 33
    invoke-virtual {v2}, Lodc;->g()J

    .line 34
    .line 35
    .line 36
    move-result-wide v10

    .line 37
    invoke-interface {v2}, Lsfb;->q()J

    .line 38
    .line 39
    .line 40
    move-result-wide v6

    .line 41
    const-wide/16 v14, 0x1

    .line 42
    .line 43
    sub-long/2addr v6, v14

    .line 44
    invoke-virtual {v2}, Lodc;->g()J

    .line 45
    .line 46
    .line 47
    move-result-wide v12

    .line 48
    cmp-long v16, v6, v12

    .line 49
    .line 50
    if-ltz v16, :cond_0

    .line 51
    .line 52
    move-wide v12, v6

    .line 53
    :cond_0
    invoke-static/range {v8 .. v13}, Lanh;->k(JJJ)J

    .line 54
    .line 55
    .line 56
    move-result-wide v6

    .line 57
    invoke-interface {v5, v2}, Lda4;->s(Lodc;)J

    .line 58
    .line 59
    .line 60
    move-result-wide v19

    .line 61
    iget-object v8, v0, Lxj7;->i:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v8, Lbib;

    .line 64
    .line 65
    invoke-static {v8, v2}, Lpdh;->h(Lbib;Lodc;)Z

    .line 66
    .line 67
    .line 68
    move-result v8

    .line 69
    invoke-virtual {v2}, Lodc;->getId()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v9

    .line 73
    invoke-virtual {v4, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v9

    .line 77
    check-cast v9, Leb1;

    .line 78
    .line 79
    const/4 v10, 0x0

    .line 80
    if-eqz v9, :cond_2

    .line 81
    .line 82
    instance-of v11, v9, Lyg9;

    .line 83
    .line 84
    if-eq v11, v8, :cond_1

    .line 85
    .line 86
    move-object v9, v10

    .line 87
    :cond_1
    if-nez v9, :cond_4

    .line 88
    .line 89
    :cond_2
    if-eqz v8, :cond_3

    .line 90
    .line 91
    new-instance v9, Lyg9;

    .line 92
    .line 93
    invoke-direct {v9}, Lyg9;-><init>()V

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_3
    new-instance v9, Lcom/tracket/rendering/presenters/visuals/e;

    .line 98
    .line 99
    invoke-direct {v9}, Lcom/tracket/rendering/presenters/visuals/e;-><init>()V

    .line 100
    .line 101
    .line 102
    :goto_0
    invoke-virtual {v2}, Lodc;->getId()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v11

    .line 106
    invoke-interface {v4, v11, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    check-cast v4, Leb1;

    .line 111
    .line 112
    if-eqz v4, :cond_4

    .line 113
    .line 114
    invoke-virtual {v4}, Leb1;->G()V

    .line 115
    .line 116
    .line 117
    :cond_4
    iput-wide v6, v9, Lz43;->h:J

    .line 118
    .line 119
    iget-object v4, v0, Lxj7;->d:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 122
    .line 123
    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    check-cast v4, Ljava/lang/Number;

    .line 128
    .line 129
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 130
    .line 131
    .line 132
    move-result v4

    .line 133
    invoke-virtual {v9, v1, v3, v4}, Lz43;->z(ILoj8;F)V

    .line 134
    .line 135
    .line 136
    invoke-interface {v5, v6, v7, v2}, Lda4;->E(JLodc;)J

    .line 137
    .line 138
    .line 139
    move-result-wide v6

    .line 140
    invoke-interface {v5, v6, v7, v2}, Lda4;->z(JLodc;)Lhmb;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    instance-of v11, v9, Lcom/tracket/rendering/presenters/visuals/e;

    .line 145
    .line 146
    if-eqz v11, :cond_6

    .line 147
    .line 148
    add-int/lit8 v11, p4, 0x1

    .line 149
    .line 150
    invoke-virtual {v0, v2, v1, v3, v11}, Lxj7;->f(Lodc;ILoj8;I)Lwj7;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    move-object/from16 v21, v9

    .line 155
    .line 156
    check-cast v21, Lcom/tracket/rendering/presenters/visuals/e;

    .line 157
    .line 158
    iget-wide v11, v1, Lwj7;->b:J

    .line 159
    .line 160
    iget-object v3, v1, Lwj7;->a:Lpa1;

    .line 161
    .line 162
    move-wide/from16 v16, v14

    .line 163
    .line 164
    iget-wide v14, v1, Lwj7;->c:J

    .line 165
    .line 166
    iget-object v13, v1, Lwj7;->d:Lpsb;

    .line 167
    .line 168
    iget-object v1, v1, Lwj7;->e:Lnz0;

    .line 169
    .line 170
    move-object/from16 v26, v1

    .line 171
    .line 172
    move-object/from16 v27, v3

    .line 173
    .line 174
    move-wide/from16 v22, v11

    .line 175
    .line 176
    move-object/from16 v28, v13

    .line 177
    .line 178
    move-wide/from16 v24, v14

    .line 179
    .line 180
    invoke-virtual/range {v21 .. v28}, Lcom/tracket/rendering/presenters/visuals/e;->h1(JJLnz0;Lpa1;Lpsb;)V

    .line 181
    .line 182
    .line 183
    move-object/from16 v1, v21

    .line 184
    .line 185
    iget-object v3, v1, Lcom/tracket/rendering/presenters/visuals/e;->C0:Lhmb;

    .line 186
    .line 187
    invoke-static {v3, v4}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v3

    .line 191
    if-nez v3, :cond_5

    .line 192
    .line 193
    iget-wide v11, v1, Leb1;->s:J

    .line 194
    .line 195
    add-long v11, v11, v16

    .line 196
    .line 197
    iput-wide v11, v1, Leb1;->s:J

    .line 198
    .line 199
    :cond_5
    iput-object v4, v1, Lcom/tracket/rendering/presenters/visuals/e;->C0:Lhmb;

    .line 200
    .line 201
    invoke-virtual {v1, v10}, Leb1;->Q0(Lhmb;)V

    .line 202
    .line 203
    .line 204
    goto :goto_1

    .line 205
    :cond_6
    invoke-virtual {v9, v4}, Leb1;->Q0(Lhmb;)V

    .line 206
    .line 207
    .line 208
    move-object v4, v9

    .line 209
    check-cast v4, Lyg9;

    .line 210
    .line 211
    iget-object v11, v0, Lxj7;->k:Ljava/lang/Object;

    .line 212
    .line 213
    check-cast v11, Lk86;

    .line 214
    .line 215
    invoke-virtual {v0, v2, v1, v3, v11}, Lxj7;->i(Lodc;ILoj8;Lk86;)Lk86;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    invoke-virtual {v4, v1}, Lyg9;->U0(Lk86;)V

    .line 220
    .line 221
    .line 222
    :goto_1
    if-eqz v8, :cond_7

    .line 223
    .line 224
    instance-of v1, v2, Lcom/tracket/editor/dto/Visual$Video;

    .line 225
    .line 226
    if-eqz v1, :cond_7

    .line 227
    .line 228
    sget-object v1, Lg8h;->K:Lzmc;

    .line 229
    .line 230
    :goto_2
    move-wide v3, v6

    .line 231
    move-wide/from16 v5, v19

    .line 232
    .line 233
    move-object v7, v1

    .line 234
    move-object v1, v9

    .line 235
    goto :goto_3

    .line 236
    :cond_7
    invoke-interface {v5, v2}, Lda4;->l(Lodc;)Lanc;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    goto :goto_2

    .line 241
    :goto_3
    invoke-virtual/range {v1 .. v7}, Leb1;->P0(Lodc;JJLanc;)V

    .line 242
    .line 243
    .line 244
    move-wide/from16 v19, v5

    .line 245
    .line 246
    new-instance v16, Lwj7;

    .line 247
    .line 248
    iget-object v3, v1, Leb1;->o0:Lpa1;

    .line 249
    .line 250
    iget-wide v4, v1, Leb1;->t:J

    .line 251
    .line 252
    invoke-virtual {v1, v4, v5}, Leb1;->M0(J)Lpsb;

    .line 253
    .line 254
    .line 255
    move-result-object v23

    .line 256
    instance-of v1, v2, Lcom/tracket/editor/dto/Visual$Video;

    .line 257
    .line 258
    if-eqz v1, :cond_8

    .line 259
    .line 260
    move-object v1, v2

    .line 261
    check-cast v1, Lcom/tracket/editor/dto/Visual$Video;

    .line 262
    .line 263
    goto :goto_4

    .line 264
    :cond_8
    move-object v1, v10

    .line 265
    :goto_4
    if-eqz v1, :cond_9

    .line 266
    .line 267
    iget-object v10, v1, Lcom/tracket/editor/dto/Visual$Video;->E:Lnz0;

    .line 268
    .line 269
    :cond_9
    move-object/from16 v22, v3

    .line 270
    .line 271
    move-wide/from16 v17, v4

    .line 272
    .line 273
    move-object/from16 v21, v10

    .line 274
    .line 275
    invoke-direct/range {v16 .. v23}, Lwj7;-><init>(JJLnz0;Lpa1;Lpsb;)V

    .line 276
    .line 277
    .line 278
    move-object/from16 v1, v16

    .line 279
    .line 280
    iget-object v0, v0, Lxj7;->f:Ljava/lang/Object;

    .line 281
    .line 282
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 283
    .line 284
    invoke-virtual {v2}, Lodc;->getId()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    return-object v1
.end method

.method public final k(Lle9;)Lie9;
    .locals 8

    .line 1
    iget-object v0, p0, Lxj7;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/tracket/editor/dto/TrackerType;

    .line 4
    .line 5
    sget-object v1, Lcom/tracket/editor/dto/TrackerType;->J:Lcom/tracket/editor/dto/TrackerType;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1}, Lle9;->b()Lie9;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    iget-object p1, p1, Lle9;->b:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    const/16 v0, 0x190

    .line 21
    .line 22
    if-lt p1, v0, :cond_3

    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_0
    iget-object p0, p0, Lxj7;->e:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p0, Ljava/util/List;

    .line 28
    .line 29
    check-cast p0, Ljava/lang/Iterable;

    .line 30
    .line 31
    new-instance v0, Ljava/util/ArrayList;

    .line 32
    .line 33
    const/16 v1, 0xa

    .line 34
    .line 35
    invoke-static {p0, v1}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 40
    .line 41
    .line 42
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_5

    .line 51
    .line 52
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    check-cast v1, Ljava/lang/Number;

    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    iget-object v3, p1, Lle9;->b:Ljava/util/List;

    .line 63
    .line 64
    check-cast v3, Ljava/lang/Iterable;

    .line 65
    .line 66
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    if-eqz v4, :cond_2

    .line 75
    .line 76
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    move-object v5, v4

    .line 81
    check-cast v5, Lre9;

    .line 82
    .line 83
    iget v6, v5, Lre9;->a:I

    .line 84
    .line 85
    if-ne v6, v1, :cond_1

    .line 86
    .line 87
    iget v6, v5, Lre9;->d:F

    .line 88
    .line 89
    const v7, 0x3f266666    # 0.65f

    .line 90
    .line 91
    .line 92
    cmpl-float v6, v6, v7

    .line 93
    .line 94
    if-ltz v6, :cond_1

    .line 95
    .line 96
    iget v6, v5, Lre9;->b:F

    .line 97
    .line 98
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 99
    .line 100
    .line 101
    move-result v6

    .line 102
    const v7, 0x7f7fffff    # Float.MAX_VALUE

    .line 103
    .line 104
    .line 105
    cmpg-float v6, v6, v7

    .line 106
    .line 107
    if-gtz v6, :cond_1

    .line 108
    .line 109
    iget v5, v5, Lre9;->c:F

    .line 110
    .line 111
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 112
    .line 113
    .line 114
    move-result v5

    .line 115
    cmpg-float v5, v5, v7

    .line 116
    .line 117
    if-gtz v5, :cond_1

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_2
    move-object v4, v2

    .line 121
    :goto_1
    check-cast v4, Lre9;

    .line 122
    .line 123
    if-nez v4, :cond_4

    .line 124
    .line 125
    :cond_3
    return-object v2

    .line 126
    :cond_4
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_5
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    if-eqz p1, :cond_a

    .line 139
    .line 140
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    check-cast p1, Lre9;

    .line 145
    .line 146
    iget p1, p1, Lre9;->b:F

    .line 147
    .line 148
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    if-eqz v1, :cond_6

    .line 153
    .line 154
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    check-cast v1, Lre9;

    .line 159
    .line 160
    iget v1, v1, Lre9;->b:F

    .line 161
    .line 162
    invoke-static {p1, v1}, Ljava/lang/Math;->min(FF)F

    .line 163
    .line 164
    .line 165
    move-result p1

    .line 166
    goto :goto_2

    .line 167
    :cond_6
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    if-eqz v1, :cond_a

    .line 176
    .line 177
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    check-cast v1, Lre9;

    .line 182
    .line 183
    iget v1, v1, Lre9;->c:F

    .line 184
    .line 185
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 186
    .line 187
    .line 188
    move-result v3

    .line 189
    if-eqz v3, :cond_7

    .line 190
    .line 191
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    check-cast v3, Lre9;

    .line 196
    .line 197
    iget v3, v3, Lre9;->c:F

    .line 198
    .line 199
    invoke-static {v1, v3}, Ljava/lang/Math;->min(FF)F

    .line 200
    .line 201
    .line 202
    move-result v1

    .line 203
    goto :goto_3

    .line 204
    :cond_7
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 209
    .line 210
    .line 211
    move-result v3

    .line 212
    if-eqz v3, :cond_a

    .line 213
    .line 214
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    check-cast v3, Lre9;

    .line 219
    .line 220
    iget v3, v3, Lre9;->b:F

    .line 221
    .line 222
    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 223
    .line 224
    .line 225
    move-result v4

    .line 226
    if-eqz v4, :cond_8

    .line 227
    .line 228
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v4

    .line 232
    check-cast v4, Lre9;

    .line 233
    .line 234
    iget v4, v4, Lre9;->b:F

    .line 235
    .line 236
    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    .line 237
    .line 238
    .line 239
    move-result v3

    .line 240
    goto :goto_4

    .line 241
    :cond_8
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 242
    .line 243
    .line 244
    move-result-object p0

    .line 245
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 246
    .line 247
    .line 248
    move-result v0

    .line 249
    if-eqz v0, :cond_a

    .line 250
    .line 251
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    check-cast v0, Lre9;

    .line 256
    .line 257
    iget v0, v0, Lre9;->c:F

    .line 258
    .line 259
    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 260
    .line 261
    .line 262
    move-result v2

    .line 263
    if-eqz v2, :cond_9

    .line 264
    .line 265
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    check-cast v2, Lre9;

    .line 270
    .line 271
    iget v2, v2, Lre9;->c:F

    .line 272
    .line 273
    invoke-static {v0, v2}, Ljava/lang/Math;->max(FF)F

    .line 274
    .line 275
    .line 276
    move-result v0

    .line 277
    goto :goto_5

    .line 278
    :cond_9
    new-instance p0, Lie9;

    .line 279
    .line 280
    invoke-direct {p0, p1, v1, v3, v0}, Lie9;-><init>(FFFF)V

    .line 281
    .line 282
    .line 283
    return-object p0

    .line 284
    :cond_a
    invoke-static {}, Lwx3;->b()V

    .line 285
    .line 286
    .line 287
    return-object v2
.end method
