.class public final synthetic Ldxa;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lxg4;


# static fields
.field public static final a:Ldxa;

.field private static final descriptor:Lzh9;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Ldxa;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ldxa;->a:Ldxa;

    .line 7
    .line 8
    new-instance v1, Lyw7;

    .line 9
    .line 10
    const-string v2, "com.tracket.editor.timeline.data.dto.SyncFrameIndexDto"

    .line 11
    .line 12
    const/4 v3, 0x3

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lyw7;-><init>(Ljava/lang/String;Lxg4;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "framesUs"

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
    const/16 v4, 0x12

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
    const-string v0, "scannedRangesUs"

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
    const/16 v5, 0x12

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
    const-string v0, "isComplete"

    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, Lyw7;->j(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    new-instance v0, Lte;

    .line 54
    .line 55
    const/16 v2, 0x12

    .line 56
    .line 57
    invoke-direct {v0, v3, v2}, Lte;-><init>(IB)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v0}, Lyw7;->k(Ljava/lang/annotation/Annotation;)V

    .line 61
    .line 62
    .line 63
    sput-object v1, Ldxa;->descriptor:Lzh9;

    .line 64
    .line 65
    return-void
.end method


# virtual methods
.method public final b(Lwa2;)Ljava/lang/Object;
    .locals 11

    .line 1
    sget-object p0, Ldxa;->descriptor:Lzh9;

    .line 2
    .line 3
    invoke-interface {p1, p0}, Lwa2;->c(Lzh9;)Lgp1;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    sget-object v0, Lfxa;->d:[Lgo5;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x0

    .line 15
    move v4, v1

    .line 16
    move v5, v2

    .line 17
    move v8, v5

    .line 18
    move-object v6, v3

    .line 19
    move-object v7, v6

    .line 20
    :goto_0
    if-eqz v4, :cond_4

    .line 21
    .line 22
    invoke-interface {p1, p0}, Lgp1;->p(Lzh9;)I

    .line 23
    .line 24
    .line 25
    move-result v9

    .line 26
    const/4 v10, -0x1

    .line 27
    if-eq v9, v10, :cond_3

    .line 28
    .line 29
    if-eqz v9, :cond_2

    .line 30
    .line 31
    if-eq v9, v1, :cond_1

    .line 32
    .line 33
    const/4 v8, 0x2

    .line 34
    if-ne v9, v8, :cond_0

    .line 35
    .line 36
    invoke-interface {p1, p0, v8}, Lgp1;->W(Lzh9;I)Z

    .line 37
    .line 38
    .line 39
    move-result v8

    .line 40
    or-int/lit8 v5, v5, 0x4

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-static {v9}, Lwx3;->c(I)V

    .line 44
    .line 45
    .line 46
    return-object v3

    .line 47
    :cond_1
    aget-object v9, v0, v1

    .line 48
    .line 49
    invoke-interface {v9}, Lgo5;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v9

    .line 53
    check-cast v9, Lej5;

    .line 54
    .line 55
    invoke-interface {p1, p0, v1, v9, v7}, Lgp1;->F(Lzh9;ILej5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    check-cast v7, Ljava/util/List;

    .line 60
    .line 61
    or-int/lit8 v5, v5, 0x2

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    aget-object v9, v0, v2

    .line 65
    .line 66
    invoke-interface {v9}, Lgo5;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v9

    .line 70
    check-cast v9, Lej5;

    .line 71
    .line 72
    invoke-interface {p1, p0, v2, v9, v6}, Lgp1;->F(Lzh9;ILej5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    check-cast v6, Ljava/util/List;

    .line 77
    .line 78
    or-int/lit8 v5, v5, 0x1

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_3
    move v4, v2

    .line 82
    goto :goto_0

    .line 83
    :cond_4
    invoke-interface {p1, p0}, Lgp1;->a(Lzh9;)V

    .line 84
    .line 85
    .line 86
    new-instance p0, Lfxa;

    .line 87
    .line 88
    invoke-direct {p0, v5, v6, v7, v8}, Lfxa;-><init>(ILjava/util/List;Ljava/util/List;Z)V

    .line 89
    .line 90
    .line 91
    return-object p0
.end method

.method public final c()[Lej5;
    .locals 3

    .line 1
    sget-object p0, Lfxa;->d:[Lgo5;

    .line 2
    .line 3
    const/4 v0, 0x3

    .line 4
    new-array v0, v0, [Lej5;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    aget-object v2, p0, v1

    .line 8
    .line 9
    invoke-interface {v2}, Lgo5;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    aput-object v2, v0, v1

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    aget-object p0, p0, v1

    .line 17
    .line 18
    invoke-interface {p0}, Lgo5;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    aput-object p0, v0, v1

    .line 23
    .line 24
    const/4 p0, 0x2

    .line 25
    sget-object v1, Lnq0;->a:Lnq0;

    .line 26
    .line 27
    aput-object v1, v0, p0

    .line 28
    .line 29
    return-object v0
.end method

.method public final d(Lrh3;Ljava/lang/Object;)V
    .locals 6

    .line 1
    check-cast p2, Lfxa;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-boolean p0, p2, Lfxa;->c:Z

    .line 7
    .line 8
    iget-object v0, p2, Lfxa;->b:Ljava/util/List;

    .line 9
    .line 10
    iget-object p2, p2, Lfxa;->a:Ljava/util/List;

    .line 11
    .line 12
    sget-object v1, Ldxa;->descriptor:Lzh9;

    .line 13
    .line 14
    invoke-interface {p1, v1}, Lrh3;->c(Lzh9;)Lhp1;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    sget-object v2, Lfxa;->d:[Lgo5;

    .line 19
    .line 20
    invoke-interface {p1, v1}, Lhp1;->h(Lzh9;)Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    sget-object v4, Lih3;->A:Lih3;

    .line 25
    .line 26
    if-nez v3, :cond_0

    .line 27
    .line 28
    invoke-static {p2, v4}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-nez v3, :cond_1

    .line 33
    .line 34
    :cond_0
    const/4 v3, 0x0

    .line 35
    aget-object v5, v2, v3

    .line 36
    .line 37
    invoke-interface {v5}, Lgo5;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    check-cast v5, Lej5;

    .line 42
    .line 43
    invoke-interface {p1, v1, v3, v5, p2}, Lhp1;->u(Lzh9;ILej5;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    invoke-interface {p1, v1}, Lhp1;->h(Lzh9;)Z

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    if-nez p2, :cond_2

    .line 51
    .line 52
    invoke-static {v0, v4}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    if-nez p2, :cond_3

    .line 57
    .line 58
    :cond_2
    const/4 p2, 0x1

    .line 59
    aget-object v2, v2, p2

    .line 60
    .line 61
    invoke-interface {v2}, Lgo5;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    check-cast v2, Lej5;

    .line 66
    .line 67
    invoke-interface {p1, v1, p2, v2, v0}, Lhp1;->u(Lzh9;ILej5;Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    :cond_3
    invoke-interface {p1, v1}, Lhp1;->h(Lzh9;)Z

    .line 71
    .line 72
    .line 73
    move-result p2

    .line 74
    if-nez p2, :cond_4

    .line 75
    .line 76
    if-eqz p0, :cond_5

    .line 77
    .line 78
    :cond_4
    const/4 p2, 0x2

    .line 79
    invoke-interface {p1, v1, p2, p0}, Lhp1;->s(Lzh9;IZ)V

    .line 80
    .line 81
    .line 82
    :cond_5
    invoke-interface {p1, v1}, Lhp1;->a(Lzh9;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method public final e()Lzh9;
    .locals 0

    .line 1
    sget-object p0, Ldxa;->descriptor:Lzh9;

    .line 2
    .line 3
    return-object p0
.end method
