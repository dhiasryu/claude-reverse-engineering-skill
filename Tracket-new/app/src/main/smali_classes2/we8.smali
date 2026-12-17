.class public final synthetic Lwe8;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lxg4;


# static fields
.field public static final a:Lwe8;

.field private static final descriptor:Lzh9;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lwe8;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lwe8;->a:Lwe8;

    .line 7
    .line 8
    new-instance v1, Lyw7;

    .line 9
    .line 10
    const-string v2, "com.tracket.editor.timeline.data.dto.ProxyPlaybackMediaDto"

    .line 11
    .line 12
    const/4 v3, 0x5

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lyw7;-><init>(Ljava/lang/String;Lxg4;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "sampleOffsetUs"

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-virtual {v1, v0, v2}, Lyw7;->j(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    new-instance v0, Lte;

    .line 23
    .line 24
    const/16 v4, 0x10

    .line 25
    .line 26
    invoke-direct {v0, v2, v4}, Lte;-><init>(IB)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v0}, Lyw7;->k(Ljava/lang/annotation/Annotation;)V

    .line 30
    .line 31
    .line 32
    const-string v0, "sourceFirstFrameUs"

    .line 33
    .line 34
    invoke-virtual {v1, v0, v2}, Lyw7;->j(Ljava/lang/String;Z)V

    .line 35
    .line 36
    .line 37
    new-instance v0, Lte;

    .line 38
    .line 39
    const/4 v4, 0x2

    .line 40
    const/16 v5, 0x10

    .line 41
    .line 42
    invoke-direct {v0, v4, v5}, Lte;-><init>(IB)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v0}, Lyw7;->k(Ljava/lang/annotation/Annotation;)V

    .line 46
    .line 47
    .line 48
    const-string v0, "proxyFirstFrameUs"

    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, Lyw7;->j(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    new-instance v0, Lte;

    .line 54
    .line 55
    const/4 v4, 0x3

    .line 56
    invoke-direct {v0, v4, v5}, Lte;-><init>(IB)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v0}, Lyw7;->k(Ljava/lang/annotation/Annotation;)V

    .line 60
    .line 61
    .line 62
    const-string v0, "inputTimelineFirstFrameUs"

    .line 63
    .line 64
    invoke-virtual {v1, v0, v2}, Lyw7;->j(Ljava/lang/String;Z)V

    .line 65
    .line 66
    .line 67
    new-instance v0, Lte;

    .line 68
    .line 69
    const/4 v4, 0x4

    .line 70
    invoke-direct {v0, v4, v5}, Lte;-><init>(IB)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v0}, Lyw7;->k(Ljava/lang/annotation/Annotation;)V

    .line 74
    .line 75
    .line 76
    const-string v0, "inputTimelineLastFrameUs"

    .line 77
    .line 78
    invoke-virtual {v1, v0, v2}, Lyw7;->j(Ljava/lang/String;Z)V

    .line 79
    .line 80
    .line 81
    new-instance v0, Lte;

    .line 82
    .line 83
    const/16 v2, 0x10

    .line 84
    .line 85
    invoke-direct {v0, v3, v2}, Lte;-><init>(IB)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, v0}, Lyw7;->k(Ljava/lang/annotation/Annotation;)V

    .line 89
    .line 90
    .line 91
    sput-object v1, Lwe8;->descriptor:Lzh9;

    .line 92
    .line 93
    return-void
.end method


# virtual methods
.method public final b(Lwa2;)Ljava/lang/Object;
    .locals 13

    .line 1
    sget-object p0, Lwe8;->descriptor:Lzh9;

    .line 2
    .line 3
    invoke-interface {p1, p0}, Lwa2;->c(Lzh9;)Lgp1;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    const/4 v1, 0x0

    .line 12
    const-wide/16 v2, 0x0

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    move v6, v1

    .line 16
    move-wide v7, v2

    .line 17
    move-object v9, v4

    .line 18
    move-object v10, v9

    .line 19
    move-object v11, v10

    .line 20
    move-object v12, v11

    .line 21
    move v2, v0

    .line 22
    :goto_0
    if-eqz v2, :cond_6

    .line 23
    .line 24
    invoke-interface {p1, p0}, Lgp1;->p(Lzh9;)I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    const/4 v5, -0x1

    .line 29
    if-eq v3, v5, :cond_5

    .line 30
    .line 31
    if-eqz v3, :cond_4

    .line 32
    .line 33
    if-eq v3, v0, :cond_3

    .line 34
    .line 35
    const/4 v5, 0x2

    .line 36
    if-eq v3, v5, :cond_2

    .line 37
    .line 38
    const/4 v5, 0x3

    .line 39
    if-eq v3, v5, :cond_1

    .line 40
    .line 41
    const/4 v5, 0x4

    .line 42
    if-ne v3, v5, :cond_0

    .line 43
    .line 44
    sget-object v3, Ld26;->a:Ld26;

    .line 45
    .line 46
    invoke-interface {p1, p0, v5, v3, v12}, Lgp1;->O(Lzh9;ILej5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    move-object v12, v3

    .line 51
    check-cast v12, Ljava/lang/Long;

    .line 52
    .line 53
    or-int/lit8 v6, v6, 0x10

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    invoke-static {v3}, Lwx3;->c(I)V

    .line 57
    .line 58
    .line 59
    return-object v4

    .line 60
    :cond_1
    sget-object v3, Ld26;->a:Ld26;

    .line 61
    .line 62
    invoke-interface {p1, p0, v5, v3, v11}, Lgp1;->O(Lzh9;ILej5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    move-object v11, v3

    .line 67
    check-cast v11, Ljava/lang/Long;

    .line 68
    .line 69
    or-int/lit8 v6, v6, 0x8

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    sget-object v3, Ld26;->a:Ld26;

    .line 73
    .line 74
    invoke-interface {p1, p0, v5, v3, v10}, Lgp1;->O(Lzh9;ILej5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    move-object v10, v3

    .line 79
    check-cast v10, Ljava/lang/Long;

    .line 80
    .line 81
    or-int/lit8 v6, v6, 0x4

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_3
    sget-object v3, Ld26;->a:Ld26;

    .line 85
    .line 86
    invoke-interface {p1, p0, v0, v3, v9}, Lgp1;->O(Lzh9;ILej5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    move-object v9, v3

    .line 91
    check-cast v9, Ljava/lang/Long;

    .line 92
    .line 93
    or-int/lit8 v6, v6, 0x2

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_4
    invoke-interface {p1, p0, v1}, Lgp1;->d0(Lzh9;I)J

    .line 97
    .line 98
    .line 99
    move-result-wide v7

    .line 100
    or-int/lit8 v6, v6, 0x1

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_5
    move v2, v1

    .line 104
    goto :goto_0

    .line 105
    :cond_6
    invoke-interface {p1, p0}, Lgp1;->a(Lzh9;)V

    .line 106
    .line 107
    .line 108
    new-instance v5, Lye8;

    .line 109
    .line 110
    invoke-direct/range {v5 .. v12}, Lye8;-><init>(IJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V

    .line 111
    .line 112
    .line 113
    return-object v5
.end method

.method public final c()[Lej5;
    .locals 6

    .line 1
    sget-object p0, Ld26;->a:Ld26;

    .line 2
    .line 3
    invoke-static {p0}, Lyge;->a(Lej5;)Lej5;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {p0}, Lyge;->a(Lej5;)Lej5;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {p0}, Lyge;->a(Lej5;)Lej5;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-static {p0}, Lyge;->a(Lej5;)Lej5;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    const/4 v4, 0x5

    .line 20
    new-array v4, v4, [Lej5;

    .line 21
    .line 22
    const/4 v5, 0x0

    .line 23
    aput-object p0, v4, v5

    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    aput-object v0, v4, p0

    .line 27
    .line 28
    const/4 p0, 0x2

    .line 29
    aput-object v1, v4, p0

    .line 30
    .line 31
    const/4 p0, 0x3

    .line 32
    aput-object v2, v4, p0

    .line 33
    .line 34
    const/4 p0, 0x4

    .line 35
    aput-object v3, v4, p0

    .line 36
    .line 37
    return-object v4
.end method

.method public final d(Lrh3;Ljava/lang/Object;)V
    .locals 7

    .line 1
    check-cast p2, Lye8;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p2, Lye8;->e:Ljava/lang/Long;

    .line 7
    .line 8
    iget-object v0, p2, Lye8;->d:Ljava/lang/Long;

    .line 9
    .line 10
    iget-object v1, p2, Lye8;->c:Ljava/lang/Long;

    .line 11
    .line 12
    iget-object v2, p2, Lye8;->b:Ljava/lang/Long;

    .line 13
    .line 14
    iget-wide v3, p2, Lye8;->a:J

    .line 15
    .line 16
    sget-object p2, Lwe8;->descriptor:Lzh9;

    .line 17
    .line 18
    invoke-interface {p1, p2}, Lrh3;->c(Lzh9;)Lhp1;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-interface {p1, p2}, Lhp1;->h(Lzh9;)Z

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    if-nez v5, :cond_0

    .line 27
    .line 28
    const-wide/16 v5, 0x0

    .line 29
    .line 30
    cmp-long v5, v3, v5

    .line 31
    .line 32
    if-eqz v5, :cond_1

    .line 33
    .line 34
    :cond_0
    const/4 v5, 0x0

    .line 35
    invoke-interface {p1, p2, v5, v3, v4}, Lhp1;->m(Lzh9;IJ)V

    .line 36
    .line 37
    .line 38
    :cond_1
    invoke-interface {p1, p2}, Lhp1;->h(Lzh9;)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-nez v3, :cond_2

    .line 43
    .line 44
    if-eqz v2, :cond_3

    .line 45
    .line 46
    :cond_2
    sget-object v3, Ld26;->a:Ld26;

    .line 47
    .line 48
    const/4 v4, 0x1

    .line 49
    invoke-interface {p1, p2, v4, v3, v2}, Lhp1;->V(Lzh9;ILej5;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    :cond_3
    invoke-interface {p1, p2}, Lhp1;->h(Lzh9;)Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-nez v2, :cond_4

    .line 57
    .line 58
    if-eqz v1, :cond_5

    .line 59
    .line 60
    :cond_4
    sget-object v2, Ld26;->a:Ld26;

    .line 61
    .line 62
    const/4 v3, 0x2

    .line 63
    invoke-interface {p1, p2, v3, v2, v1}, Lhp1;->V(Lzh9;ILej5;Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    :cond_5
    invoke-interface {p1, p2}, Lhp1;->h(Lzh9;)Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-nez v1, :cond_6

    .line 71
    .line 72
    if-eqz v0, :cond_7

    .line 73
    .line 74
    :cond_6
    sget-object v1, Ld26;->a:Ld26;

    .line 75
    .line 76
    const/4 v2, 0x3

    .line 77
    invoke-interface {p1, p2, v2, v1, v0}, Lhp1;->V(Lzh9;ILej5;Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    :cond_7
    invoke-interface {p1, p2}, Lhp1;->h(Lzh9;)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-nez v0, :cond_8

    .line 85
    .line 86
    if-eqz p0, :cond_9

    .line 87
    .line 88
    :cond_8
    sget-object v0, Ld26;->a:Ld26;

    .line 89
    .line 90
    const/4 v1, 0x4

    .line 91
    invoke-interface {p1, p2, v1, v0, p0}, Lhp1;->V(Lzh9;ILej5;Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    :cond_9
    invoke-interface {p1, p2}, Lhp1;->a(Lzh9;)V

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method public final e()Lzh9;
    .locals 0

    .line 1
    sget-object p0, Lwe8;->descriptor:Lzh9;

    .line 2
    .line 3
    return-object p0
.end method
