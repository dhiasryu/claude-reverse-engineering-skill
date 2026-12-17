.class public final Lsh2;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final k:Lp17;


# instance fields
.field public a:Llm3;

.field public b:Lmd2;

.field public final c:Landroid/content/Context;

.field public final d:Lgnh;

.field public e:Lnh2;

.field public f:Lnh2;

.field public volatile g:Ljava/lang/Thread;

.field public h:Lb6a;

.field public i:Le30;

.field public j:Ljava/lang/Boolean;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lqh;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lqh;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lul1;

    .line 9
    .line 10
    invoke-direct {v1, v0}, Lul1;-><init>(Lqh;)V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lsh2;->k:Lp17;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    new-instance v0, Lgnh;

    .line 2
    .line 3
    const/16 v1, 0xe

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lgnh;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sget-object v1, Lnh2;->F:Lnh2;

    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v2, 0x0

    .line 21
    :goto_0
    iput-object v2, p0, Lsh2;->c:Landroid/content/Context;

    .line 22
    .line 23
    iput-object v0, p0, Lsh2;->d:Lgnh;

    .line 24
    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    new-instance v0, Lmh2;

    .line 31
    .line 32
    invoke-direct {v0, v1}, Lmh2;-><init>(Lnh2;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lslb;->a(Ltlb;)V

    .line 36
    .line 37
    .line 38
    new-instance v1, Lnh2;

    .line 39
    .line 40
    invoke-direct {v1, v0}, Lnh2;-><init>(Lmh2;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    iput-object v1, p0, Lsh2;->e:Lnh2;

    .line 44
    .line 45
    iput-object v1, p0, Lsh2;->f:Lnh2;

    .line 46
    .line 47
    sget-object v0, Le30;->c:Le30;

    .line 48
    .line 49
    iput-object v0, p0, Lsh2;->i:Le30;

    .line 50
    .line 51
    iget-boolean p0, v1, Lnh2;->A:Z

    .line 52
    .line 53
    if-eqz p0, :cond_2

    .line 54
    .line 55
    if-nez p1, :cond_2

    .line 56
    .line 57
    const-string p0, "DefaultTrackSelector"

    .line 58
    .line 59
    const-string p1, "Audio channel count constraints cannot be applied without reference to Context. Build the track selector instance with one of the non-deprecated constructors that take a Context argument."

    .line 60
    .line 61
    invoke-static {p0, p1}, Ligg;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :cond_2
    return-void
.end method

.method public static a(Lwu;Lnh2;[Lmm3;)V
    .locals 4

    .line 1
    iget v0, p0, Lwu;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :goto_0
    if-ge v1, v0, :cond_2

    .line 5
    .line 6
    iget-object v2, p0, Lwu;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v2, [Lnlb;

    .line 9
    .line 10
    aget-object v2, v2, v1

    .line 11
    .line 12
    iget-object v3, p1, Lnh2;->D:Landroid/util/SparseArray;

    .line 13
    .line 14
    invoke-virtual {v3, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    check-cast v3, Ljava/util/Map;

    .line 19
    .line 20
    if-eqz v3, :cond_1

    .line 21
    .line 22
    invoke-interface {v3, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_1

    .line 27
    .line 28
    iget-object v3, p1, Lnh2;->D:Landroid/util/SparseArray;

    .line 29
    .line 30
    invoke-virtual {v3, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    check-cast v3, Ljava/util/Map;

    .line 35
    .line 36
    if-eqz v3, :cond_0

    .line 37
    .line 38
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    if-eqz v2, :cond_0

    .line 43
    .line 44
    invoke-static {}, Ll46;->z()V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_0
    const/4 v2, 0x0

    .line 49
    aput-object v2, p2, v1

    .line 50
    .line 51
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    return-void
.end method

.method public static b(Lwu;Lnh2;[Lmm3;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget v1, p0, Lwu;->a:I

    .line 3
    .line 4
    if-ge v0, v1, :cond_2

    .line 5
    .line 6
    iget-object v1, p0, Lwu;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, [I

    .line 9
    .line 10
    aget v1, v1, v0

    .line 11
    .line 12
    iget-object v2, p1, Lnh2;->E:Landroid/util/SparseBooleanArray;

    .line 13
    .line 14
    invoke-virtual {v2, v0}, Landroid/util/SparseBooleanArray;->get(I)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-nez v2, :cond_0

    .line 19
    .line 20
    iget-object v2, p1, Ltlb;->v:Ls65;

    .line 21
    .line 22
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v2, v1}, Lc65;->contains(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    :cond_0
    const/4 v1, 0x0

    .line 33
    aput-object v1, p2, v0

    .line 34
    .line 35
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    return-void
.end method

.method public static c(Lwu;Lnh2;)V
    .locals 8

    .line 1
    iget v0, p0, Lwu;->a:I

    .line 2
    .line 3
    new-instance v1, Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    move v3, v2

    .line 10
    :goto_0
    if-ge v3, v0, :cond_2

    .line 11
    .line 12
    iget-object v4, p0, Lwu;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v4, [Lnlb;

    .line 15
    .line 16
    aget-object v4, v4, v3

    .line 17
    .line 18
    move v5, v2

    .line 19
    :goto_1
    iget v6, v4, Lnlb;->a:I

    .line 20
    .line 21
    if-ge v5, v6, :cond_1

    .line 22
    .line 23
    invoke-virtual {v4, v5}, Lnlb;->a(I)Lmlb;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    iget-object v7, p1, Ltlb;->u:Lq65;

    .line 28
    .line 29
    invoke-virtual {v7, v6}, Lq65;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    if-nez v6, :cond_0

    .line 34
    .line 35
    add-int/lit8 v5, v5, 0x1

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_0
    invoke-static {}, Ll46;->z()V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    iget-object v3, p0, Lwu;->f:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v3, Lnlb;

    .line 48
    .line 49
    move v4, v2

    .line 50
    :goto_2
    iget v5, v3, Lnlb;->a:I

    .line 51
    .line 52
    if-ge v4, v5, :cond_4

    .line 53
    .line 54
    invoke-virtual {v3, v4}, Lnlb;->a(I)Lmlb;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    iget-object v6, p1, Ltlb;->u:Lq65;

    .line 59
    .line 60
    invoke-virtual {v6, v5}, Lq65;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    if-nez v5, :cond_3

    .line 65
    .line 66
    add-int/lit8 v4, v4, 0x1

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_3
    invoke-static {}, Ll46;->z()V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_4
    :goto_3
    if-ge v2, v0, :cond_6

    .line 74
    .line 75
    iget-object p1, p0, Lwu;->b:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast p1, [I

    .line 78
    .line 79
    aget p1, p1, v2

    .line 80
    .line 81
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    if-nez p1, :cond_5

    .line 90
    .line 91
    add-int/lit8 v2, v2, 0x1

    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_5
    invoke-static {}, Ll46;->z()V

    .line 95
    .line 96
    .line 97
    :cond_6
    return-void
.end method

.method public static d([Lmm3;I)Landroid/util/Pair;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    array-length v1, p0

    .line 3
    if-ge v0, v1, :cond_1

    .line 4
    .line 5
    aget-object v1, p0, v0

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v2, v1, Lmm3;->a:Lmlb;

    .line 10
    .line 11
    iget v2, v2, Lmlb;->c:I

    .line 12
    .line 13
    if-ne v2, p1, :cond_0

    .line 14
    .line 15
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-static {v1, p0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/4 p0, 0x0

    .line 28
    return-object p0
.end method

.method public static e(Ls64;Lmk8;)I
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget v2, p1, Lmk8;->E:I

    .line 4
    .line 5
    if-ge v1, v2, :cond_2

    .line 6
    .line 7
    move v2, v0

    .line 8
    :goto_1
    iget-object v3, p0, Ls64;->c:Ln65;

    .line 9
    .line 10
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-ge v2, v3, :cond_1

    .line 15
    .line 16
    iget-object v3, p0, Ls64;->c:Ln65;

    .line 17
    .line 18
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    check-cast v3, Lol5;

    .line 23
    .line 24
    iget-object v3, v3, Lol5;->b:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {p1, v1}, Lmk8;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_0

    .line 35
    .line 36
    return v1

    .line 37
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    const p0, 0x7fffffff

    .line 44
    .line 45
    .line 46
    return p0
.end method

.method public static f(Ls64;Ljava/lang/String;Z)I
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Ls64;->d:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x4

    .line 16
    return p0

    .line 17
    :cond_0
    invoke-static {p1}, Lsh2;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iget-object p0, p0, Ls64;->d:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {p0}, Lsh2;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    const/4 v0, 0x0

    .line 28
    if-eqz p0, :cond_2

    .line 29
    .line 30
    if-eqz p1, :cond_2

    .line 31
    .line 32
    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    if-nez p2, :cond_1

    .line 37
    .line 38
    invoke-virtual {p1, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    if-nez p2, :cond_1

    .line 43
    .line 44
    sget-object p2, Lz3c;->a:Ljava/lang/String;

    .line 45
    .line 46
    const-string p2, "-"

    .line 47
    .line 48
    const/4 v1, 0x2

    .line 49
    invoke-virtual {p0, p2, v1}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    aget-object p0, p0, v0

    .line 54
    .line 55
    invoke-virtual {p1, p2, v1}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    aget-object p1, p1, v0

    .line 60
    .line 61
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    if-eqz p0, :cond_3

    .line 66
    .line 67
    return v1

    .line 68
    :cond_1
    const/4 p0, 0x3

    .line 69
    return p0

    .line 70
    :cond_2
    if-eqz p2, :cond_3

    .line 71
    .line 72
    if-nez p0, :cond_3

    .line 73
    .line 74
    const/4 p0, 0x1

    .line 75
    return p0

    .line 76
    :cond_3
    return v0
.end method

.method public static g(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string v0, "und"

    .line 8
    .line 9
    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return-object p0
.end method

.method public static i(Lnlb;[[ILnh2;)Lmm3;
    .locals 13

    .line 1
    iget-object v0, p2, Ltlb;->q:Lrlb;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    const/4 v1, 0x0

    .line 8
    move-object v3, v0

    .line 9
    move-object v5, v3

    .line 10
    move v2, v1

    .line 11
    move v4, v2

    .line 12
    :goto_0
    iget v6, p0, Lnlb;->a:I

    .line 13
    .line 14
    if-ge v2, v6, :cond_3

    .line 15
    .line 16
    invoke-virtual {p0, v2}, Lnlb;->a(I)Lmlb;

    .line 17
    .line 18
    .line 19
    move-result-object v6

    .line 20
    aget-object v7, p1, v2

    .line 21
    .line 22
    move v8, v1

    .line 23
    :goto_1
    iget v9, v6, Lmlb;->a:I

    .line 24
    .line 25
    if-ge v8, v9, :cond_2

    .line 26
    .line 27
    aget v9, v7, v8

    .line 28
    .line 29
    iget-boolean v10, p2, Lnh2;->B:Z

    .line 30
    .line 31
    invoke-static {v9, v10}, Lzk0;->n(IZ)Z

    .line 32
    .line 33
    .line 34
    move-result v9

    .line 35
    if-eqz v9, :cond_1

    .line 36
    .line 37
    iget-object v9, v6, Lmlb;->d:[Ls64;

    .line 38
    .line 39
    aget-object v9, v9, v8

    .line 40
    .line 41
    new-instance v10, Llh2;

    .line 42
    .line 43
    aget v11, v7, v8

    .line 44
    .line 45
    invoke-direct {v10, v9, v11}, Llh2;-><init>(Ls64;I)V

    .line 46
    .line 47
    .line 48
    if-eqz v5, :cond_0

    .line 49
    .line 50
    iget-boolean v9, v10, Llh2;->B:Z

    .line 51
    .line 52
    iget-boolean v11, v5, Llh2;->B:Z

    .line 53
    .line 54
    sget-object v12, Lxl1;->a:Lvl1;

    .line 55
    .line 56
    invoke-virtual {v12, v9, v11}, Lxl1;->c(ZZ)Lxl1;

    .line 57
    .line 58
    .line 59
    move-result-object v9

    .line 60
    iget-boolean v11, v10, Llh2;->A:Z

    .line 61
    .line 62
    iget-boolean v12, v5, Llh2;->A:Z

    .line 63
    .line 64
    invoke-virtual {v9, v11, v12}, Lxl1;->c(ZZ)Lxl1;

    .line 65
    .line 66
    .line 67
    move-result-object v9

    .line 68
    invoke-virtual {v9}, Lxl1;->e()I

    .line 69
    .line 70
    .line 71
    move-result v9

    .line 72
    if-lez v9, :cond_1

    .line 73
    .line 74
    :cond_0
    move-object v3, v6

    .line 75
    move v4, v8

    .line 76
    move-object v5, v10

    .line 77
    :cond_1
    add-int/lit8 v8, v8, 0x1

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_3
    if-nez v3, :cond_4

    .line 84
    .line 85
    return-object v0

    .line 86
    :cond_4
    new-instance p0, Lmm3;

    .line 87
    .line 88
    filled-new-array {v4}, [I

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-direct {p0, v3, p1}, Lmm3;-><init>(Lmlb;[I)V

    .line 93
    .line 94
    .line 95
    return-object p0
.end method

.method public static j(ILwu;[[[ILph2;Ljava/util/Comparator;)Landroid/util/Pair;
    .locals 18

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    iget v2, v0, Lwu;->a:I

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    :goto_0
    if-ge v4, v2, :cond_6

    .line 12
    .line 13
    iget-object v5, v0, Lwu;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v5, [I

    .line 16
    .line 17
    aget v5, v5, v4

    .line 18
    .line 19
    move/from16 v6, p0

    .line 20
    .line 21
    if-ne v6, v5, :cond_5

    .line 22
    .line 23
    iget-object v5, v0, Lwu;->c:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v5, [Lnlb;

    .line 26
    .line 27
    aget-object v5, v5, v4

    .line 28
    .line 29
    const/4 v7, 0x0

    .line 30
    :goto_1
    iget v8, v5, Lnlb;->a:I

    .line 31
    .line 32
    if-ge v7, v8, :cond_5

    .line 33
    .line 34
    invoke-virtual {v5, v7}, Lnlb;->a(I)Lmlb;

    .line 35
    .line 36
    .line 37
    move-result-object v8

    .line 38
    aget-object v9, p2, v4

    .line 39
    .line 40
    aget-object v9, v9, v7

    .line 41
    .line 42
    move-object/from16 v10, p3

    .line 43
    .line 44
    invoke-interface {v10, v4, v8, v9}, Lph2;->i(ILmlb;[I)Lmk8;

    .line 45
    .line 46
    .line 47
    move-result-object v9

    .line 48
    iget v8, v8, Lmlb;->a:I

    .line 49
    .line 50
    new-array v11, v8, [Z

    .line 51
    .line 52
    const/4 v12, 0x0

    .line 53
    :goto_2
    if-ge v12, v8, :cond_4

    .line 54
    .line 55
    invoke-virtual {v9, v12}, Lmk8;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v13

    .line 59
    check-cast v13, Lqh2;

    .line 60
    .line 61
    invoke-virtual {v13}, Lqh2;->a()I

    .line 62
    .line 63
    .line 64
    move-result v14

    .line 65
    aget-boolean v15, v11, v12

    .line 66
    .line 67
    if-nez v15, :cond_3

    .line 68
    .line 69
    if-eqz v14, :cond_3

    .line 70
    .line 71
    const/4 v15, 0x1

    .line 72
    if-ne v14, v15, :cond_0

    .line 73
    .line 74
    invoke-static {v13}, Ln65;->q(Ljava/lang/Object;)Lmk8;

    .line 75
    .line 76
    .line 77
    move-result-object v13

    .line 78
    :goto_3
    move/from16 v16, v2

    .line 79
    .line 80
    goto :goto_5

    .line 81
    :cond_0
    new-instance v14, Ljava/util/ArrayList;

    .line 82
    .line 83
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v14, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    add-int/lit8 v16, v12, 0x1

    .line 90
    .line 91
    move/from16 v17, v15

    .line 92
    .line 93
    move/from16 v15, v16

    .line 94
    .line 95
    :goto_4
    if-ge v15, v8, :cond_2

    .line 96
    .line 97
    invoke-virtual {v9, v15}, Lmk8;->get(I)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v16

    .line 101
    move-object/from16 v3, v16

    .line 102
    .line 103
    check-cast v3, Lqh2;

    .line 104
    .line 105
    invoke-virtual {v3}, Lqh2;->a()I

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    move/from16 v16, v2

    .line 110
    .line 111
    const/4 v2, 0x2

    .line 112
    if-ne v0, v2, :cond_1

    .line 113
    .line 114
    invoke-virtual {v13, v3}, Lqh2;->c(Lqh2;)Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-eqz v0, :cond_1

    .line 119
    .line 120
    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    aput-boolean v17, v11, v15

    .line 124
    .line 125
    :cond_1
    add-int/lit8 v15, v15, 0x1

    .line 126
    .line 127
    move/from16 v2, v16

    .line 128
    .line 129
    goto :goto_4

    .line 130
    :cond_2
    move-object v13, v14

    .line 131
    goto :goto_3

    .line 132
    :goto_5
    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    goto :goto_6

    .line 136
    :cond_3
    move/from16 v16, v2

    .line 137
    .line 138
    :goto_6
    add-int/lit8 v12, v12, 0x1

    .line 139
    .line 140
    move/from16 v2, v16

    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_4
    add-int/lit8 v7, v7, 0x1

    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_5
    move/from16 v16, v2

    .line 147
    .line 148
    add-int/lit8 v4, v4, 0x1

    .line 149
    .line 150
    move-object/from16 v0, p1

    .line 151
    .line 152
    move/from16 v2, v16

    .line 153
    .line 154
    goto/16 :goto_0

    .line 155
    .line 156
    :cond_6
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    if-eqz v0, :cond_7

    .line 161
    .line 162
    const/4 v0, 0x0

    .line 163
    return-object v0

    .line 164
    :cond_7
    move-object/from16 v0, p4

    .line 165
    .line 166
    invoke-static {v1, v0}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    check-cast v0, Ljava/util/List;

    .line 171
    .line 172
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    new-array v1, v1, [I

    .line 177
    .line 178
    const/4 v2, 0x0

    .line 179
    :goto_7
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 180
    .line 181
    .line 182
    move-result v3

    .line 183
    if-ge v2, v3, :cond_8

    .line 184
    .line 185
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    check-cast v3, Lqh2;

    .line 190
    .line 191
    iget v3, v3, Lqh2;->D:I

    .line 192
    .line 193
    aput v3, v1, v2

    .line 194
    .line 195
    add-int/lit8 v2, v2, 0x1

    .line 196
    .line 197
    goto :goto_7

    .line 198
    :cond_8
    const/4 v2, 0x0

    .line 199
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    check-cast v0, Lqh2;

    .line 204
    .line 205
    new-instance v2, Lmm3;

    .line 206
    .line 207
    iget-object v3, v0, Lqh2;->B:Lmlb;

    .line 208
    .line 209
    invoke-direct {v2, v3, v1}, Lmm3;-><init>(Lmlb;[I)V

    .line 210
    .line 211
    .line 212
    iget v0, v0, Lqh2;->A:I

    .line 213
    .line 214
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    invoke-static {v2, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    return-object v0
.end method


# virtual methods
.method public final h(Ltlb;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    instance-of v0, p1, Lnh2;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    check-cast p1, Lnh2;

    .line 9
    .line 10
    iput-object p1, p0, Lsh2;->f:Lnh2;

    .line 11
    .line 12
    return-void

    .line 13
    :cond_1
    new-instance v0, Lmh2;

    .line 14
    .line 15
    iget-object v1, p0, Lsh2;->f:Lnh2;

    .line 16
    .line 17
    invoke-direct {v0, v1}, Lmh2;-><init>(Lnh2;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p1}, Lslb;->a(Ltlb;)V

    .line 21
    .line 22
    .line 23
    new-instance p1, Lnh2;

    .line 24
    .line 25
    invoke-direct {p1, v0}, Lnh2;-><init>(Lmh2;)V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lsh2;->f:Lnh2;

    .line 29
    .line 30
    return-void
.end method

.method public final k(Lnh2;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lsh2;->e:Lnh2;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lnh2;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iput-object p1, p0, Lsh2;->e:Lnh2;

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-boolean v0, p1, Lnh2;->A:Z

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lsh2;->c:Landroid/content/Context;

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    const-string v0, "DefaultTrackSelector"

    .line 20
    .line 21
    const-string v1, "Audio channel count constraints cannot be applied without reference to Context. Build the track selector instance with one of the non-deprecated constructors that take a Context argument."

    .line 22
    .line 23
    invoke-static {v0, v1}, Ligg;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object p0, p0, Lsh2;->a:Llm3;

    .line 27
    .line 28
    if-eqz p0, :cond_1

    .line 29
    .line 30
    iget-object p0, p0, Llm3;->H:Lcya;

    .line 31
    .line 32
    const/16 v0, 0xa

    .line 33
    .line 34
    invoke-virtual {p0, v0, p1}, Lcya;->b(ILjava/lang/Object;)Lbya;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {p0}, Lbya;->b()V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void
.end method
