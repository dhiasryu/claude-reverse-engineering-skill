.class public final Lqp8;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:Lqp8;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lqp8;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lqp8;->a:Lqp8;

    .line 7
    .line 8
    return-void
.end method

.method public static a()Lcom/tracket/editor/dto/Resolution;
    .locals 4

    .line 1
    invoke-static {}, Lvs7;->c()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {}, Lvs7;->b()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-static {}, Lvs7;->e()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/4 v3, 0x4

    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    if-lt v0, v3, :cond_0

    .line 17
    .line 18
    sget-object v0, Lcom/tracket/editor/dto/Resolution;->H:Lcom/tracket/editor/dto/Resolution;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    sget-object v0, Lcom/tracket/editor/dto/Resolution;->G:Lcom/tracket/editor/dto/Resolution;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    if-lt v0, v3, :cond_2

    .line 25
    .line 26
    sget-object v0, Lcom/tracket/editor/dto/Resolution;->H:Lcom/tracket/editor/dto/Resolution;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_2
    sget-object v0, Lcom/tracket/editor/dto/Resolution;->G:Lcom/tracket/editor/dto/Resolution;

    .line 30
    .line 31
    :goto_0
    sget-object v2, Lcom/tracket/editor/dto/Resolution;->G:Lcom/tracket/editor/dto/Resolution;

    .line 32
    .line 33
    sget-object v3, Lcom/tracket/editor/dto/Resolution;->H:Lcom/tracket/editor/dto/Resolution;

    .line 34
    .line 35
    filled-new-array {v2, v3}, [Lcom/tracket/editor/dto/Resolution;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-static {v2}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-static {v0, v1, v2}, Lqp8;->b(Lcom/tracket/editor/dto/Resolution;ILjava/util/List;)Lcom/tracket/editor/dto/Resolution;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    return-object v0
.end method

.method public static b(Lcom/tracket/editor/dto/Resolution;ILjava/util/List;)Lcom/tracket/editor/dto/Resolution;
    .locals 4

    .line 1
    iget-short v0, p0, Lcom/tracket/editor/dto/Resolution;->B:S

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Iterable;

    .line 4
    .line 5
    new-instance v1, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    move-object v3, v2

    .line 25
    check-cast v3, Lcom/tracket/editor/dto/Resolution;

    .line 26
    .line 27
    iget-short v3, v3, Lcom/tracket/editor/dto/Resolution;->B:S

    .line 28
    .line 29
    if-gt v3, p1, :cond_0

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    if-nez p2, :cond_2

    .line 44
    .line 45
    const/4 p1, 0x0

    .line 46
    goto :goto_1

    .line 47
    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_5

    .line 56
    .line 57
    move-object v1, p2

    .line 58
    check-cast v1, Lcom/tracket/editor/dto/Resolution;

    .line 59
    .line 60
    iget-short v1, v1, Lcom/tracket/editor/dto/Resolution;->B:S

    .line 61
    .line 62
    sub-int/2addr v1, v0

    .line 63
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    move-object v3, v2

    .line 72
    check-cast v3, Lcom/tracket/editor/dto/Resolution;

    .line 73
    .line 74
    iget-short v3, v3, Lcom/tracket/editor/dto/Resolution;->B:S

    .line 75
    .line 76
    sub-int/2addr v3, v0

    .line 77
    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    if-le v1, v3, :cond_4

    .line 82
    .line 83
    move-object p2, v2

    .line 84
    move v1, v3

    .line 85
    :cond_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    if-nez v2, :cond_3

    .line 90
    .line 91
    :cond_5
    move-object p1, p2

    .line 92
    :goto_1
    check-cast p1, Lcom/tracket/editor/dto/Resolution;

    .line 93
    .line 94
    if-nez p1, :cond_6

    .line 95
    .line 96
    return-object p0

    .line 97
    :cond_6
    return-object p1
.end method

.method public static c()Lcom/tracket/editor/dto/Resolution;
    .locals 6

    .line 1
    sget-object v0, Lil8;->a:Lil8;

    .line 2
    .line 3
    const-string v0, "proxy_default_resolution"

    .line 4
    .line 5
    invoke-static {v0}, Lil8;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lkpa;->o0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Lkpa;->O(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v2, 0x0

    .line 22
    if-nez v1, :cond_3

    .line 23
    .line 24
    const-string v1, "AUTO"

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_3

    .line 31
    .line 32
    sget-object v1, Lcom/tracket/editor/dto/Resolution;->L:Lij3;

    .line 33
    .line 34
    invoke-static {v1, v1}, Lok2;->d(Lij3;Lij3;)Lt1;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    :cond_0
    invoke-virtual {v1}, Lt1;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_2

    .line 43
    .line 44
    invoke-virtual {v1}, Lt1;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    move-object v4, v3

    .line 49
    check-cast v4, Lcom/tracket/editor/dto/Resolution;

    .line 50
    .line 51
    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    invoke-virtual {v0, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    if-nez v5, :cond_1

    .line 60
    .line 61
    iget-object v5, v4, Lcom/tracket/editor/dto/Resolution;->A:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v0, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    if-nez v5, :cond_1

    .line 68
    .line 69
    iget-short v4, v4, Lcom/tracket/editor/dto/Resolution;->B:S

    .line 70
    .line 71
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    if-eqz v4, :cond_0

    .line 80
    .line 81
    :cond_1
    move-object v2, v3

    .line 82
    :cond_2
    check-cast v2, Lcom/tracket/editor/dto/Resolution;

    .line 83
    .line 84
    :cond_3
    return-object v2
.end method
