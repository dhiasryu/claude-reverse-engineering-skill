.class public final Lyzb;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Z

.field public final d:J

.field public final e:J

.field public final f:Lc0c;

.field public final g:[Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:Lyzb;

.field public final k:Ljava/util/HashMap;

.field public final l:Ljava/util/HashMap;

.field public m:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;JJLc0c;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lyzb;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyzb;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lyzb;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p10, p0, Lyzb;->i:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p7, p0, Lyzb;->f:Lc0c;

    .line 11
    .line 12
    iput-object p8, p0, Lyzb;->g:[Ljava/lang/String;

    .line 13
    .line 14
    if-eqz p2, :cond_0

    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    :goto_0
    iput-boolean p1, p0, Lyzb;->c:Z

    .line 20
    .line 21
    iput-wide p3, p0, Lyzb;->d:J

    .line 22
    .line 23
    iput-wide p5, p0, Lyzb;->e:J

    .line 24
    .line 25
    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    iput-object p9, p0, Lyzb;->h:Ljava/lang/String;

    .line 29
    .line 30
    iput-object p11, p0, Lyzb;->j:Lyzb;

    .line 31
    .line 32
    new-instance p1, Ljava/util/HashMap;

    .line 33
    .line 34
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lyzb;->k:Ljava/util/HashMap;

    .line 38
    .line 39
    new-instance p1, Ljava/util/HashMap;

    .line 40
    .line 41
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Lyzb;->l:Ljava/util/HashMap;

    .line 45
    .line 46
    return-void
.end method

.method public static a(Ljava/lang/String;)Lyzb;
    .locals 12

    .line 1
    new-instance v0, Lyzb;

    .line 2
    .line 3
    const-string v1, "\r\n"

    .line 4
    .line 5
    const-string v2, "\n"

    .line 6
    .line 7
    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const-string v1, " *\n *"

    .line 12
    .line 13
    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const-string v1, " "

    .line 18
    .line 19
    invoke-virtual {p0, v2, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const-string v2, "[ \t\\x0B\u000c\r]+"

    .line 24
    .line 25
    invoke-virtual {p0, v2, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const/4 v10, 0x0

    .line 30
    const/4 v11, 0x0

    .line 31
    const/4 v1, 0x0

    .line 32
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    const/4 v7, 0x0

    .line 43
    const/4 v8, 0x0

    .line 44
    const-string v9, ""

    .line 45
    .line 46
    invoke-direct/range {v0 .. v11}, Lyzb;-><init>(Ljava/lang/String;Ljava/lang/String;JJLc0c;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lyzb;)V

    .line 47
    .line 48
    .line 49
    return-object v0
.end method

.method public static e(Ljava/lang/String;Ljava/util/TreeMap;)Landroid/text/SpannableStringBuilder;
    .locals 2

    .line 1
    invoke-virtual {p1, p0}, Ljava/util/TreeMap;->containsKey(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lz32;

    .line 8
    .line 9
    invoke-direct {v0}, Lz32;-><init>()V

    .line 10
    .line 11
    .line 12
    new-instance v1, Landroid/text/SpannableStringBuilder;

    .line 13
    .line 14
    invoke-direct {v1}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v1, v0, Lz32;->a:Ljava/lang/CharSequence;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    iput-object v1, v0, Lz32;->b:Landroid/graphics/Bitmap;

    .line 21
    .line 22
    invoke-virtual {p1, p0, v0}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-virtual {p1, p0}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Lz32;

    .line 30
    .line 31
    iget-object p0, p0, Lz32;->a:Ljava/lang/CharSequence;

    .line 32
    .line 33
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    check-cast p0, Landroid/text/SpannableStringBuilder;

    .line 37
    .line 38
    return-object p0
.end method


# virtual methods
.method public final b(I)Lyzb;
    .locals 0

    .line 1
    iget-object p0, p0, Lyzb;->m:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lyzb;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    invoke-static {}, Ll46;->a()V

    .line 13
    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    return-object p0
.end method

.method public final c()I
    .locals 0

    .line 1
    iget-object p0, p0, Lyzb;->m:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final d(Ljava/util/TreeSet;Z)V
    .locals 6

    .line 1
    const-string v0, "p"

    .line 2
    .line 3
    iget-object v1, p0, Lyzb;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const-string v2, "div"

    .line 10
    .line 11
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez p2, :cond_0

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    iget-object v1, p0, Lyzb;->i:Ljava/lang/String;

    .line 22
    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    :cond_0
    iget-wide v1, p0, Lyzb;->d:J

    .line 26
    .line 27
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    cmp-long v5, v1, v3

    .line 33
    .line 34
    if-eqz v5, :cond_1

    .line 35
    .line 36
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {p1, v1}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    :cond_1
    iget-wide v1, p0, Lyzb;->e:J

    .line 44
    .line 45
    cmp-long v3, v1, v3

    .line 46
    .line 47
    if-eqz v3, :cond_2

    .line 48
    .line 49
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {p1, v1}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    :cond_2
    iget-object v1, p0, Lyzb;->m:Ljava/util/ArrayList;

    .line 57
    .line 58
    if-eqz v1, :cond_4

    .line 59
    .line 60
    const/4 v1, 0x0

    .line 61
    move v2, v1

    .line 62
    :goto_0
    iget-object v3, p0, Lyzb;->m:Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    if-ge v2, v3, :cond_4

    .line 69
    .line 70
    iget-object v3, p0, Lyzb;->m:Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    check-cast v3, Lyzb;

    .line 77
    .line 78
    if-nez p2, :cond_3

    .line 79
    .line 80
    if-nez v0, :cond_3

    .line 81
    .line 82
    move v4, v1

    .line 83
    goto :goto_1

    .line 84
    :cond_3
    const/4 v4, 0x1

    .line 85
    :goto_1
    invoke-virtual {v3, p1, v4}, Lyzb;->d(Ljava/util/TreeSet;Z)V

    .line 86
    .line 87
    .line 88
    add-int/lit8 v2, v2, 0x1

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_4
    return-void
.end method

.method public final f(J)Z
    .locals 7

    .line 1
    iget-wide v0, p0, Lyzb;->d:J

    .line 2
    .line 3
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    cmp-long v4, v0, v2

    .line 9
    .line 10
    iget-wide v5, p0, Lyzb;->e:J

    .line 11
    .line 12
    if-nez v4, :cond_0

    .line 13
    .line 14
    cmp-long p0, v5, v2

    .line 15
    .line 16
    if-eqz p0, :cond_3

    .line 17
    .line 18
    :cond_0
    cmp-long p0, v0, p1

    .line 19
    .line 20
    if-gtz p0, :cond_1

    .line 21
    .line 22
    cmp-long p0, v5, v2

    .line 23
    .line 24
    if-eqz p0, :cond_3

    .line 25
    .line 26
    :cond_1
    cmp-long p0, v0, v2

    .line 27
    .line 28
    if-nez p0, :cond_2

    .line 29
    .line 30
    cmp-long p0, p1, v5

    .line 31
    .line 32
    if-ltz p0, :cond_3

    .line 33
    .line 34
    :cond_2
    cmp-long p0, v0, p1

    .line 35
    .line 36
    if-gtz p0, :cond_4

    .line 37
    .line 38
    cmp-long p0, p1, v5

    .line 39
    .line 40
    if-gez p0, :cond_4

    .line 41
    .line 42
    :cond_3
    const/4 p0, 0x1

    .line 43
    return p0

    .line 44
    :cond_4
    const/4 p0, 0x0

    .line 45
    return p0
.end method

.method public final g(JLjava/lang/String;Ljava/util/ArrayList;)V
    .locals 2

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    iget-object v1, p0, Lyzb;->h:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    move-object p3, v1

    .line 12
    :cond_0
    invoke-virtual {p0, p1, p2}, Lyzb;->f(J)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    const-string v0, "div"

    .line 19
    .line 20
    iget-object v1, p0, Lyzb;->a:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-object v0, p0, Lyzb;->i:Ljava/lang/String;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    new-instance p0, Landroid/util/Pair;

    .line 33
    .line 34
    invoke-direct {p0, p3, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p4, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    const/4 v0, 0x0

    .line 42
    :goto_0
    invoke-virtual {p0}, Lyzb;->c()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-ge v0, v1, :cond_2

    .line 47
    .line 48
    invoke-virtual {p0, v0}, Lyzb;->b(I)Lyzb;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v1, p1, p2, p3, p4}, Lyzb;->g(JLjava/lang/String;Ljava/util/ArrayList;)V

    .line 53
    .line 54
    .line 55
    add-int/lit8 v0, v0, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    return-void
.end method

.method public final h(JLjava/util/Map;Ljava/util/HashMap;Ljava/lang/String;Ljava/util/TreeMap;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v4, p3

    .line 4
    .line 5
    invoke-virtual/range {p0 .. p2}, Lyzb;->f(J)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_31

    .line 10
    .line 11
    const-string v1, ""

    .line 12
    .line 13
    iget-object v2, v0, Lyzb;->h:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    move-object/from16 v6, p5

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move-object v6, v2

    .line 25
    :goto_0
    iget-object v1, v0, Lyzb;->l:Ljava/util/HashMap;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_30

    .line 40
    .line 41
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Ljava/util/Map$Entry;

    .line 46
    .line 47
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    check-cast v5, Ljava/lang/String;

    .line 52
    .line 53
    iget-object v7, v0, Lyzb;->k:Ljava/util/HashMap;

    .line 54
    .line 55
    invoke-virtual {v7, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v8

    .line 59
    if-eqz v8, :cond_1

    .line 60
    .line 61
    invoke-virtual {v7, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    check-cast v7, Ljava/lang/Integer;

    .line 66
    .line 67
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 68
    .line 69
    .line 70
    move-result v7

    .line 71
    goto :goto_2

    .line 72
    :cond_1
    const/4 v7, 0x0

    .line 73
    :goto_2
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    check-cast v2, Ljava/lang/Integer;

    .line 78
    .line 79
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-eq v7, v2, :cond_2e

    .line 84
    .line 85
    move-object/from16 v8, p6

    .line 86
    .line 87
    invoke-virtual {v8, v5}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    check-cast v5, Lz32;

    .line 92
    .line 93
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    move-object/from16 v9, p4

    .line 97
    .line 98
    invoke-virtual {v9, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v10

    .line 102
    check-cast v10, Lb0c;

    .line 103
    .line 104
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    iget v10, v10, Lb0c;->j:I

    .line 108
    .line 109
    iget-object v11, v0, Lyzb;->f:Lc0c;

    .line 110
    .line 111
    iget-object v12, v0, Lyzb;->g:[Ljava/lang/String;

    .line 112
    .line 113
    invoke-static {v11, v12, v4}, Lrl7;->d(Lc0c;[Ljava/lang/String;Ljava/util/Map;)Lc0c;

    .line 114
    .line 115
    .line 116
    move-result-object v11

    .line 117
    iget-object v12, v5, Lz32;->a:Ljava/lang/CharSequence;

    .line 118
    .line 119
    check-cast v12, Landroid/text/SpannableStringBuilder;

    .line 120
    .line 121
    const/4 v13, 0x0

    .line 122
    if-nez v12, :cond_2

    .line 123
    .line 124
    new-instance v12, Landroid/text/SpannableStringBuilder;

    .line 125
    .line 126
    invoke-direct {v12}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 127
    .line 128
    .line 129
    iput-object v12, v5, Lz32;->a:Ljava/lang/CharSequence;

    .line 130
    .line 131
    iput-object v13, v5, Lz32;->b:Landroid/graphics/Bitmap;

    .line 132
    .line 133
    :cond_2
    if-eqz v11, :cond_2e

    .line 134
    .line 135
    iget v14, v11, Lc0c;->h:I

    .line 136
    .line 137
    const/4 v15, -0x1

    .line 138
    const/4 v3, 0x1

    .line 139
    if-ne v14, v15, :cond_3

    .line 140
    .line 141
    iget v13, v11, Lc0c;->i:I

    .line 142
    .line 143
    if-ne v13, v15, :cond_3

    .line 144
    .line 145
    move v13, v15

    .line 146
    goto :goto_5

    .line 147
    :cond_3
    if-ne v14, v3, :cond_4

    .line 148
    .line 149
    move v13, v3

    .line 150
    goto :goto_3

    .line 151
    :cond_4
    const/4 v13, 0x0

    .line 152
    :goto_3
    iget v14, v11, Lc0c;->i:I

    .line 153
    .line 154
    if-ne v14, v3, :cond_5

    .line 155
    .line 156
    const/4 v14, 0x2

    .line 157
    goto :goto_4

    .line 158
    :cond_5
    const/4 v14, 0x0

    .line 159
    :goto_4
    or-int/2addr v13, v14

    .line 160
    :goto_5
    if-eq v13, v15, :cond_a

    .line 161
    .line 162
    new-instance v13, Landroid/text/style/StyleSpan;

    .line 163
    .line 164
    iget v14, v11, Lc0c;->h:I

    .line 165
    .line 166
    if-ne v14, v15, :cond_7

    .line 167
    .line 168
    iget v3, v11, Lc0c;->i:I

    .line 169
    .line 170
    if-ne v3, v15, :cond_6

    .line 171
    .line 172
    move v14, v15

    .line 173
    const/4 v3, 0x1

    .line 174
    goto :goto_8

    .line 175
    :cond_6
    const/4 v3, 0x1

    .line 176
    :cond_7
    if-ne v14, v3, :cond_8

    .line 177
    .line 178
    move/from16 v18, v3

    .line 179
    .line 180
    goto :goto_6

    .line 181
    :cond_8
    const/16 v18, 0x0

    .line 182
    .line 183
    :goto_6
    iget v14, v11, Lc0c;->i:I

    .line 184
    .line 185
    if-ne v14, v3, :cond_9

    .line 186
    .line 187
    const/4 v14, 0x2

    .line 188
    goto :goto_7

    .line 189
    :cond_9
    const/4 v14, 0x0

    .line 190
    :goto_7
    or-int v18, v18, v14

    .line 191
    .line 192
    move/from16 v14, v18

    .line 193
    .line 194
    :goto_8
    invoke-direct {v13, v14}, Landroid/text/style/StyleSpan;-><init>(I)V

    .line 195
    .line 196
    .line 197
    const/16 v14, 0x21

    .line 198
    .line 199
    invoke-interface {v12, v13, v7, v2, v14}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 200
    .line 201
    .line 202
    goto :goto_9

    .line 203
    :cond_a
    const/16 v14, 0x21

    .line 204
    .line 205
    :goto_9
    iget v13, v11, Lc0c;->f:I

    .line 206
    .line 207
    if-ne v13, v3, :cond_b

    .line 208
    .line 209
    new-instance v13, Landroid/text/style/StrikethroughSpan;

    .line 210
    .line 211
    invoke-direct {v13}, Landroid/text/style/StrikethroughSpan;-><init>()V

    .line 212
    .line 213
    .line 214
    invoke-interface {v12, v13, v7, v2, v14}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 215
    .line 216
    .line 217
    :cond_b
    iget v13, v11, Lc0c;->g:I

    .line 218
    .line 219
    if-ne v13, v3, :cond_c

    .line 220
    .line 221
    new-instance v3, Landroid/text/style/UnderlineSpan;

    .line 222
    .line 223
    invoke-direct {v3}, Landroid/text/style/UnderlineSpan;-><init>()V

    .line 224
    .line 225
    .line 226
    invoke-interface {v12, v3, v7, v2, v14}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 227
    .line 228
    .line 229
    :cond_c
    iget-boolean v3, v11, Lc0c;->c:Z

    .line 230
    .line 231
    if-eqz v3, :cond_e

    .line 232
    .line 233
    new-instance v3, Landroid/text/style/ForegroundColorSpan;

    .line 234
    .line 235
    iget-boolean v13, v11, Lc0c;->c:Z

    .line 236
    .line 237
    if-eqz v13, :cond_d

    .line 238
    .line 239
    iget v13, v11, Lc0c;->b:I

    .line 240
    .line 241
    invoke-direct {v3, v13}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 242
    .line 243
    .line 244
    invoke-static {v12, v3, v7, v2}, Lp4g;->a(Landroid/text/Spannable;Ljava/lang/Object;II)V

    .line 245
    .line 246
    .line 247
    goto :goto_a

    .line 248
    :cond_d
    const-string v0, "Font color has not been defined."

    .line 249
    .line 250
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    return-void

    .line 254
    :cond_e
    :goto_a
    iget-boolean v3, v11, Lc0c;->e:Z

    .line 255
    .line 256
    if-eqz v3, :cond_10

    .line 257
    .line 258
    new-instance v3, Landroid/text/style/BackgroundColorSpan;

    .line 259
    .line 260
    iget-boolean v13, v11, Lc0c;->e:Z

    .line 261
    .line 262
    if-eqz v13, :cond_f

    .line 263
    .line 264
    iget v13, v11, Lc0c;->d:I

    .line 265
    .line 266
    invoke-direct {v3, v13}, Landroid/text/style/BackgroundColorSpan;-><init>(I)V

    .line 267
    .line 268
    .line 269
    invoke-static {v12, v3, v7, v2}, Lp4g;->a(Landroid/text/Spannable;Ljava/lang/Object;II)V

    .line 270
    .line 271
    .line 272
    goto :goto_b

    .line 273
    :cond_f
    const-string v0, "Background color has not been defined."

    .line 274
    .line 275
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    return-void

    .line 279
    :cond_10
    :goto_b
    iget-object v3, v11, Lc0c;->a:Ljava/lang/String;

    .line 280
    .line 281
    if-eqz v3, :cond_11

    .line 282
    .line 283
    new-instance v3, Landroid/text/style/TypefaceSpan;

    .line 284
    .line 285
    iget-object v13, v11, Lc0c;->a:Ljava/lang/String;

    .line 286
    .line 287
    invoke-direct {v3, v13}, Landroid/text/style/TypefaceSpan;-><init>(Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    invoke-static {v12, v3, v7, v2}, Lp4g;->a(Landroid/text/Spannable;Ljava/lang/Object;II)V

    .line 291
    .line 292
    .line 293
    :cond_11
    iget-object v3, v11, Lc0c;->r:Ln2b;

    .line 294
    .line 295
    const/4 v13, 0x3

    .line 296
    if-eqz v3, :cond_15

    .line 297
    .line 298
    iget v14, v3, Ln2b;->a:I

    .line 299
    .line 300
    if-ne v14, v15, :cond_13

    .line 301
    .line 302
    const/4 v15, 0x2

    .line 303
    if-eq v10, v15, :cond_12

    .line 304
    .line 305
    const/4 v14, 0x1

    .line 306
    if-eq v10, v14, :cond_12

    .line 307
    .line 308
    const/4 v10, 0x1

    .line 309
    goto :goto_c

    .line 310
    :cond_12
    move v10, v13

    .line 311
    :goto_c
    move v14, v10

    .line 312
    const/4 v10, 0x1

    .line 313
    goto :goto_d

    .line 314
    :cond_13
    iget-byte v10, v3, Ln2b;->b:B

    .line 315
    .line 316
    :goto_d
    iget v3, v3, Ln2b;->c:I

    .line 317
    .line 318
    const/4 v15, -0x2

    .line 319
    if-ne v3, v15, :cond_14

    .line 320
    .line 321
    const/4 v3, 0x1

    .line 322
    :cond_14
    new-instance v15, Lo2b;

    .line 323
    .line 324
    invoke-direct {v15, v14, v10, v3}, Lo2b;-><init>(III)V

    .line 325
    .line 326
    .line 327
    invoke-static {v12, v15, v7, v2}, Lp4g;->a(Landroid/text/Spannable;Ljava/lang/Object;II)V

    .line 328
    .line 329
    .line 330
    :cond_15
    iget v3, v11, Lc0c;->m:I

    .line 331
    .line 332
    const/4 v15, 0x2

    .line 333
    if-eq v3, v15, :cond_18

    .line 334
    .line 335
    if-eq v3, v13, :cond_16

    .line 336
    .line 337
    const/4 v10, 0x4

    .line 338
    if-ne v3, v10, :cond_17

    .line 339
    .line 340
    :cond_16
    new-instance v3, Lkj2;

    .line 341
    .line 342
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 343
    .line 344
    .line 345
    const/16 v14, 0x21

    .line 346
    .line 347
    invoke-interface {v12, v3, v7, v2, v14}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 348
    .line 349
    .line 350
    :cond_17
    :goto_e
    const/4 v10, 0x0

    .line 351
    goto/16 :goto_14

    .line 352
    .line 353
    :cond_18
    iget-object v3, v0, Lyzb;->j:Lyzb;

    .line 354
    .line 355
    :goto_f
    if-eqz v3, :cond_1a

    .line 356
    .line 357
    iget-object v10, v3, Lyzb;->f:Lc0c;

    .line 358
    .line 359
    iget-object v14, v3, Lyzb;->g:[Ljava/lang/String;

    .line 360
    .line 361
    invoke-static {v10, v14, v4}, Lrl7;->d(Lc0c;[Ljava/lang/String;Ljava/util/Map;)Lc0c;

    .line 362
    .line 363
    .line 364
    move-result-object v10

    .line 365
    if-eqz v10, :cond_19

    .line 366
    .line 367
    iget v10, v10, Lc0c;->m:I

    .line 368
    .line 369
    const/4 v14, 0x1

    .line 370
    if-eq v10, v14, :cond_1b

    .line 371
    .line 372
    :cond_19
    iget-object v3, v3, Lyzb;->j:Lyzb;

    .line 373
    .line 374
    goto :goto_f

    .line 375
    :cond_1a
    const/4 v3, 0x0

    .line 376
    :cond_1b
    if-eqz v3, :cond_17

    .line 377
    .line 378
    new-instance v10, Ljava/util/ArrayDeque;

    .line 379
    .line 380
    invoke-direct {v10}, Ljava/util/ArrayDeque;-><init>()V

    .line 381
    .line 382
    .line 383
    invoke-virtual {v10, v3}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 384
    .line 385
    .line 386
    :cond_1c
    invoke-virtual {v10}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 387
    .line 388
    .line 389
    move-result v14

    .line 390
    if-nez v14, :cond_1e

    .line 391
    .line 392
    invoke-virtual {v10}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v14

    .line 396
    check-cast v14, Lyzb;

    .line 397
    .line 398
    iget-object v15, v14, Lyzb;->f:Lc0c;

    .line 399
    .line 400
    iget-object v13, v14, Lyzb;->g:[Ljava/lang/String;

    .line 401
    .line 402
    invoke-static {v15, v13, v4}, Lrl7;->d(Lc0c;[Ljava/lang/String;Ljava/util/Map;)Lc0c;

    .line 403
    .line 404
    .line 405
    move-result-object v13

    .line 406
    if-eqz v13, :cond_1d

    .line 407
    .line 408
    iget v13, v13, Lc0c;->m:I

    .line 409
    .line 410
    const/4 v15, 0x3

    .line 411
    if-ne v13, v15, :cond_1d

    .line 412
    .line 413
    move-object v13, v14

    .line 414
    goto :goto_11

    .line 415
    :cond_1d
    invoke-virtual {v14}, Lyzb;->c()I

    .line 416
    .line 417
    .line 418
    move-result v13

    .line 419
    const/16 v18, 0x1

    .line 420
    .line 421
    add-int/lit8 v13, v13, -0x1

    .line 422
    .line 423
    :goto_10
    if-ltz v13, :cond_1c

    .line 424
    .line 425
    invoke-virtual {v14, v13}, Lyzb;->b(I)Lyzb;

    .line 426
    .line 427
    .line 428
    move-result-object v15

    .line 429
    invoke-virtual {v10, v15}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 430
    .line 431
    .line 432
    add-int/lit8 v13, v13, -0x1

    .line 433
    .line 434
    goto :goto_10

    .line 435
    :cond_1e
    const/4 v13, 0x0

    .line 436
    :goto_11
    if-nez v13, :cond_1f

    .line 437
    .line 438
    goto :goto_e

    .line 439
    :cond_1f
    invoke-virtual {v13}, Lyzb;->c()I

    .line 440
    .line 441
    .line 442
    move-result v10

    .line 443
    const/4 v14, 0x1

    .line 444
    if-ne v10, v14, :cond_22

    .line 445
    .line 446
    const/4 v10, 0x0

    .line 447
    invoke-virtual {v13, v10}, Lyzb;->b(I)Lyzb;

    .line 448
    .line 449
    .line 450
    move-result-object v14

    .line 451
    iget-object v14, v14, Lyzb;->b:Ljava/lang/String;

    .line 452
    .line 453
    if-eqz v14, :cond_23

    .line 454
    .line 455
    invoke-virtual {v13, v10}, Lyzb;->b(I)Lyzb;

    .line 456
    .line 457
    .line 458
    move-result-object v14

    .line 459
    iget-object v14, v14, Lyzb;->b:Ljava/lang/String;

    .line 460
    .line 461
    sget-object v15, Lz3c;->a:Ljava/lang/String;

    .line 462
    .line 463
    iget-object v15, v13, Lyzb;->f:Lc0c;

    .line 464
    .line 465
    iget-object v13, v13, Lyzb;->g:[Ljava/lang/String;

    .line 466
    .line 467
    invoke-static {v15, v13, v4}, Lrl7;->d(Lc0c;[Ljava/lang/String;Ljava/util/Map;)Lc0c;

    .line 468
    .line 469
    .line 470
    move-result-object v13

    .line 471
    if-eqz v13, :cond_20

    .line 472
    .line 473
    iget v13, v13, Lc0c;->n:I

    .line 474
    .line 475
    :goto_12
    const/4 v15, -0x1

    .line 476
    goto :goto_13

    .line 477
    :cond_20
    const/4 v13, -0x1

    .line 478
    goto :goto_12

    .line 479
    :goto_13
    if-ne v13, v15, :cond_21

    .line 480
    .line 481
    iget-object v15, v3, Lyzb;->f:Lc0c;

    .line 482
    .line 483
    iget-object v3, v3, Lyzb;->g:[Ljava/lang/String;

    .line 484
    .line 485
    invoke-static {v15, v3, v4}, Lrl7;->d(Lc0c;[Ljava/lang/String;Ljava/util/Map;)Lc0c;

    .line 486
    .line 487
    .line 488
    move-result-object v3

    .line 489
    if-eqz v3, :cond_21

    .line 490
    .line 491
    iget v13, v3, Lc0c;->n:I

    .line 492
    .line 493
    :cond_21
    new-instance v3, Lp39;

    .line 494
    .line 495
    invoke-direct {v3, v14, v13}, Lp39;-><init>(Ljava/lang/String;I)V

    .line 496
    .line 497
    .line 498
    const/16 v14, 0x21

    .line 499
    .line 500
    invoke-interface {v12, v3, v7, v2, v14}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 501
    .line 502
    .line 503
    goto :goto_14

    .line 504
    :cond_22
    const/4 v10, 0x0

    .line 505
    :cond_23
    const-string v3, "TtmlRenderUtil"

    .line 506
    .line 507
    const-string v13, "Skipping rubyText node without exactly one text child."

    .line 508
    .line 509
    invoke-static {v3, v13}, Ligg;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 510
    .line 511
    .line 512
    :goto_14
    iget v3, v11, Lc0c;->q:I

    .line 513
    .line 514
    const/4 v14, 0x1

    .line 515
    if-ne v3, v14, :cond_24

    .line 516
    .line 517
    new-instance v3, Lhw4;

    .line 518
    .line 519
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 520
    .line 521
    .line 522
    invoke-static {v12, v3, v7, v2}, Lp4g;->a(Landroid/text/Spannable;Ljava/lang/Object;II)V

    .line 523
    .line 524
    .line 525
    :cond_24
    iget v3, v11, Lc0c;->j:I

    .line 526
    .line 527
    const/high16 v13, 0x42c80000    # 100.0f

    .line 528
    .line 529
    if-eq v3, v14, :cond_2b

    .line 530
    .line 531
    const/4 v15, 0x2

    .line 532
    if-eq v3, v15, :cond_2a

    .line 533
    .line 534
    const/4 v15, 0x3

    .line 535
    if-eq v3, v15, :cond_25

    .line 536
    .line 537
    move-object/from16 v16, v1

    .line 538
    .line 539
    move/from16 p5, v13

    .line 540
    .line 541
    goto/16 :goto_17

    .line 542
    .line 543
    :cond_25
    iget v3, v11, Lc0c;->k:F

    .line 544
    .line 545
    div-float/2addr v3, v13

    .line 546
    const-class v14, Landroid/text/style/RelativeSizeSpan;

    .line 547
    .line 548
    invoke-interface {v12, v7, v2, v14}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    move-result-object v14

    .line 552
    check-cast v14, [Landroid/text/style/RelativeSizeSpan;

    .line 553
    .line 554
    array-length v15, v14

    .line 555
    move/from16 v19, v10

    .line 556
    .line 557
    move v10, v3

    .line 558
    move/from16 v3, v19

    .line 559
    .line 560
    :goto_15
    if-ge v3, v15, :cond_29

    .line 561
    .line 562
    move/from16 p5, v13

    .line 563
    .line 564
    aget-object v13, v14, v3

    .line 565
    .line 566
    move-object/from16 v16, v1

    .line 567
    .line 568
    invoke-interface {v12, v13}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 569
    .line 570
    .line 571
    move-result v1

    .line 572
    if-gt v1, v7, :cond_26

    .line 573
    .line 574
    invoke-interface {v12, v13}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 575
    .line 576
    .line 577
    move-result v1

    .line 578
    if-lt v1, v2, :cond_26

    .line 579
    .line 580
    invoke-virtual {v13}, Landroid/text/style/RelativeSizeSpan;->getSizeChange()F

    .line 581
    .line 582
    .line 583
    move-result v1

    .line 584
    mul-float/2addr v1, v10

    .line 585
    move v10, v1

    .line 586
    :cond_26
    invoke-interface {v12, v13}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 587
    .line 588
    .line 589
    move-result v1

    .line 590
    if-ne v1, v7, :cond_27

    .line 591
    .line 592
    invoke-interface {v12, v13}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 593
    .line 594
    .line 595
    move-result v1

    .line 596
    if-ne v1, v2, :cond_27

    .line 597
    .line 598
    invoke-interface {v12, v13}, Landroid/text/Spanned;->getSpanFlags(Ljava/lang/Object;)I

    .line 599
    .line 600
    .line 601
    move-result v1

    .line 602
    move/from16 v17, v3

    .line 603
    .line 604
    const/16 v3, 0x21

    .line 605
    .line 606
    if-ne v1, v3, :cond_28

    .line 607
    .line 608
    invoke-interface {v12, v13}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    .line 609
    .line 610
    .line 611
    goto :goto_16

    .line 612
    :cond_27
    move/from16 v17, v3

    .line 613
    .line 614
    :cond_28
    :goto_16
    add-int/lit8 v3, v17, 0x1

    .line 615
    .line 616
    move/from16 v13, p5

    .line 617
    .line 618
    move-object/from16 v1, v16

    .line 619
    .line 620
    goto :goto_15

    .line 621
    :cond_29
    move-object/from16 v16, v1

    .line 622
    .line 623
    move/from16 p5, v13

    .line 624
    .line 625
    new-instance v1, Landroid/text/style/RelativeSizeSpan;

    .line 626
    .line 627
    invoke-direct {v1, v10}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    .line 628
    .line 629
    .line 630
    const/16 v14, 0x21

    .line 631
    .line 632
    invoke-interface {v12, v1, v7, v2, v14}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 633
    .line 634
    .line 635
    goto :goto_17

    .line 636
    :cond_2a
    move-object/from16 v16, v1

    .line 637
    .line 638
    move/from16 p5, v13

    .line 639
    .line 640
    new-instance v1, Landroid/text/style/RelativeSizeSpan;

    .line 641
    .line 642
    iget v3, v11, Lc0c;->k:F

    .line 643
    .line 644
    invoke-direct {v1, v3}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    .line 645
    .line 646
    .line 647
    invoke-static {v12, v1, v7, v2}, Lp4g;->a(Landroid/text/Spannable;Ljava/lang/Object;II)V

    .line 648
    .line 649
    .line 650
    goto :goto_17

    .line 651
    :cond_2b
    move-object/from16 v16, v1

    .line 652
    .line 653
    move/from16 p5, v13

    .line 654
    .line 655
    new-instance v1, Landroid/text/style/AbsoluteSizeSpan;

    .line 656
    .line 657
    iget v3, v11, Lc0c;->k:F

    .line 658
    .line 659
    float-to-int v3, v3

    .line 660
    const/4 v14, 0x1

    .line 661
    invoke-direct {v1, v3, v14}, Landroid/text/style/AbsoluteSizeSpan;-><init>(IZ)V

    .line 662
    .line 663
    .line 664
    invoke-static {v12, v1, v7, v2}, Lp4g;->a(Landroid/text/Spannable;Ljava/lang/Object;II)V

    .line 665
    .line 666
    .line 667
    :goto_17
    const-string v1, "p"

    .line 668
    .line 669
    iget-object v2, v0, Lyzb;->a:Ljava/lang/String;

    .line 670
    .line 671
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 672
    .line 673
    .line 674
    move-result v1

    .line 675
    if-eqz v1, :cond_2f

    .line 676
    .line 677
    iget v1, v11, Lc0c;->s:F

    .line 678
    .line 679
    const v2, 0x7f7fffff    # Float.MAX_VALUE

    .line 680
    .line 681
    .line 682
    cmpl-float v2, v1, v2

    .line 683
    .line 684
    if-eqz v2, :cond_2c

    .line 685
    .line 686
    const/high16 v2, -0x3d4c0000    # -90.0f

    .line 687
    .line 688
    mul-float/2addr v1, v2

    .line 689
    div-float v1, v1, p5

    .line 690
    .line 691
    iput v1, v5, Lz32;->q:F

    .line 692
    .line 693
    :cond_2c
    iget-object v1, v11, Lc0c;->o:Landroid/text/Layout$Alignment;

    .line 694
    .line 695
    if-eqz v1, :cond_2d

    .line 696
    .line 697
    iput-object v1, v5, Lz32;->c:Landroid/text/Layout$Alignment;

    .line 698
    .line 699
    :cond_2d
    iget-object v1, v11, Lc0c;->p:Landroid/text/Layout$Alignment;

    .line 700
    .line 701
    if-eqz v1, :cond_2f

    .line 702
    .line 703
    iput-object v1, v5, Lz32;->d:Landroid/text/Layout$Alignment;

    .line 704
    .line 705
    goto :goto_18

    .line 706
    :cond_2e
    move-object/from16 v16, v1

    .line 707
    .line 708
    :cond_2f
    :goto_18
    move-object/from16 v1, v16

    .line 709
    .line 710
    goto/16 :goto_1

    .line 711
    .line 712
    :cond_30
    const/4 v10, 0x0

    .line 713
    :goto_19
    move-object/from16 v9, p4

    .line 714
    .line 715
    move-object/from16 v8, p6

    .line 716
    .line 717
    invoke-virtual {v0}, Lyzb;->c()I

    .line 718
    .line 719
    .line 720
    move-result v1

    .line 721
    if-ge v10, v1, :cond_31

    .line 722
    .line 723
    invoke-virtual {v0, v10}, Lyzb;->b(I)Lyzb;

    .line 724
    .line 725
    .line 726
    move-result-object v1

    .line 727
    move-wide/from16 v2, p1

    .line 728
    .line 729
    move-object v7, v8

    .line 730
    move-object v5, v9

    .line 731
    invoke-virtual/range {v1 .. v7}, Lyzb;->h(JLjava/util/Map;Ljava/util/HashMap;Ljava/lang/String;Ljava/util/TreeMap;)V

    .line 732
    .line 733
    .line 734
    add-int/lit8 v10, v10, 0x1

    .line 735
    .line 736
    move-object/from16 v4, p3

    .line 737
    .line 738
    goto :goto_19

    .line 739
    :cond_31
    return-void
.end method

.method public final i(JZLjava/lang/String;Ljava/util/TreeMap;)V
    .locals 11

    .line 1
    move-object/from16 v5, p5

    .line 2
    .line 3
    iget-object v0, p0, Lyzb;->k:Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 6
    .line 7
    .line 8
    iget-object v6, p0, Lyzb;->l:Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-virtual {v6}, Ljava/util/HashMap;->clear()V

    .line 11
    .line 12
    .line 13
    const-string v1, "metadata"

    .line 14
    .line 15
    iget-object v2, p0, Lyzb;->a:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_8

    .line 22
    .line 23
    const-string v1, ""

    .line 24
    .line 25
    iget-object v3, p0, Lyzb;->h:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    move-object v4, p4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move-object v4, v3

    .line 36
    :goto_0
    iget-boolean v1, p0, Lyzb;->c:Z

    .line 37
    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    if-eqz p3, :cond_1

    .line 41
    .line 42
    invoke-static {v4, v5}, Lyzb;->e(Ljava/lang/String;Ljava/util/TreeMap;)Landroid/text/SpannableStringBuilder;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iget-object p0, p0, Lyzb;->b:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, p0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_1
    const-string v1, "br"

    .line 56
    .line 57
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    const/16 v7, 0xa

    .line 62
    .line 63
    if-eqz v1, :cond_2

    .line 64
    .line 65
    if-eqz p3, :cond_2

    .line 66
    .line 67
    invoke-static {v4, v5}, Lyzb;->e(Ljava/lang/String;Ljava/util/TreeMap;)Landroid/text/SpannableStringBuilder;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-virtual {p0, v7}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_2
    invoke-virtual/range {p0 .. p2}, Lyzb;->f(J)Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-eqz v1, :cond_8

    .line 80
    .line 81
    invoke-virtual {v5}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    if-eqz v3, :cond_3

    .line 94
    .line 95
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    check-cast v3, Ljava/util/Map$Entry;

    .line 100
    .line 101
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v8

    .line 105
    check-cast v8, Ljava/lang/String;

    .line 106
    .line 107
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    check-cast v3, Lz32;

    .line 112
    .line 113
    iget-object v3, v3, Lz32;->a:Ljava/lang/CharSequence;

    .line 114
    .line 115
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    check-cast v3, Ljava/lang/CharSequence;

    .line 119
    .line 120
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    invoke-virtual {v0, v8, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_3
    const-string v0, "p"

    .line 133
    .line 134
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v8

    .line 138
    const/4 v9, 0x0

    .line 139
    move v10, v9

    .line 140
    :goto_2
    invoke-virtual {p0}, Lyzb;->c()I

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    const/4 v1, 0x1

    .line 145
    if-ge v10, v0, :cond_5

    .line 146
    .line 147
    invoke-virtual {p0, v10}, Lyzb;->b(I)Lyzb;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    if-nez p3, :cond_4

    .line 152
    .line 153
    if-nez v8, :cond_4

    .line 154
    .line 155
    move v3, v9

    .line 156
    :goto_3
    move-wide v1, p1

    .line 157
    goto :goto_4

    .line 158
    :cond_4
    move v3, v1

    .line 159
    goto :goto_3

    .line 160
    :goto_4
    invoke-virtual/range {v0 .. v5}, Lyzb;->i(JZLjava/lang/String;Ljava/util/TreeMap;)V

    .line 161
    .line 162
    .line 163
    add-int/lit8 v10, v10, 0x1

    .line 164
    .line 165
    goto :goto_2

    .line 166
    :cond_5
    if-eqz v8, :cond_7

    .line 167
    .line 168
    invoke-static {v4, v5}, Lyzb;->e(Ljava/lang/String;Ljava/util/TreeMap;)Landroid/text/SpannableStringBuilder;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    invoke-virtual {p0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 173
    .line 174
    .line 175
    move-result p1

    .line 176
    sub-int/2addr p1, v1

    .line 177
    :goto_5
    if-ltz p1, :cond_7

    .line 178
    .line 179
    invoke-virtual {p0, p1}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    .line 180
    .line 181
    .line 182
    move-result p2

    .line 183
    const/16 p3, 0x20

    .line 184
    .line 185
    if-ne p2, p3, :cond_6

    .line 186
    .line 187
    add-int/lit8 p1, p1, -0x1

    .line 188
    .line 189
    goto :goto_5

    .line 190
    :cond_6
    invoke-virtual {p0, p1}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    .line 191
    .line 192
    .line 193
    move-result p1

    .line 194
    if-eq p1, v7, :cond_7

    .line 195
    .line 196
    invoke-virtual {p0, v7}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    .line 197
    .line 198
    .line 199
    :cond_7
    invoke-virtual {v5}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 204
    .line 205
    .line 206
    move-result-object p0

    .line 207
    :goto_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 208
    .line 209
    .line 210
    move-result p1

    .line 211
    if-eqz p1, :cond_8

    .line 212
    .line 213
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    check-cast p1, Ljava/util/Map$Entry;

    .line 218
    .line 219
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object p2

    .line 223
    check-cast p2, Ljava/lang/String;

    .line 224
    .line 225
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    check-cast p1, Lz32;

    .line 230
    .line 231
    iget-object p1, p1, Lz32;->a:Ljava/lang/CharSequence;

    .line 232
    .line 233
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 234
    .line 235
    .line 236
    check-cast p1, Ljava/lang/CharSequence;

    .line 237
    .line 238
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 239
    .line 240
    .line 241
    move-result p1

    .line 242
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    invoke-virtual {v6, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    goto :goto_6

    .line 250
    :cond_8
    return-void
.end method
