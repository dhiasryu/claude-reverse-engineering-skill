.class public abstract Ljua;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Ljta;

    .line 2
    .line 3
    const/16 v1, 0x14

    .line 4
    .line 5
    const/16 v2, 0xf0

    .line 6
    .line 7
    const/16 v3, 0x28

    .line 8
    .line 9
    invoke-direct {v0, v3, v1, v3, v2}, Ljta;-><init>(IIII)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Ljta;

    .line 13
    .line 14
    const/16 v2, 0xf

    .line 15
    .line 16
    const/16 v3, 0xa0

    .line 17
    .line 18
    const/16 v4, 0x19

    .line 19
    .line 20
    const/16 v5, 0xa

    .line 21
    .line 22
    invoke-direct {v1, v4, v5, v2, v3}, Ljta;-><init>(IIII)V

    .line 23
    .line 24
    .line 25
    new-instance v2, Ljta;

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    const/16 v4, 0x78

    .line 29
    .line 30
    const/4 v6, 0x5

    .line 31
    invoke-direct {v2, v5, v6, v3, v4}, Ljta;-><init>(IIII)V

    .line 32
    .line 33
    .line 34
    filled-new-array {v0, v1, v2}, [Ljta;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    sput-object v0, Ljua;->a:Ljava/util/List;

    .line 43
    .line 44
    return-void
.end method

.method public static final a(Lez7;Lkotlin/jvm/functions/Function0;Lgx1;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lhua;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lhua;

    .line 7
    .line 8
    iget v1, v0, Lhua;->E:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lhua;->E:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lhua;

    .line 21
    .line 22
    invoke-direct {v0, p2}, Lgx1;-><init>(Lex1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lhua;->D:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lhua;->E:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    if-ne v1, v2, :cond_1

    .line 33
    .line 34
    iget-object p1, v0, Lhua;->B:Lkotlin/jvm/functions/Function0;

    .line 35
    .line 36
    iget-object p0, v0, Lhua;->A:Lez7;

    .line 37
    .line 38
    invoke-static {p2}, Lp35;->m(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    check-cast p2, Lfr8;

    .line 42
    .line 43
    iget-object p2, p2, Lfr8;->A:Ljava/lang/Object;

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const/4 p0, 0x0

    .line 52
    return-object p0

    .line 53
    :cond_2
    invoke-static {p2}, Lp35;->m(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    new-instance p2, Loh1;

    .line 57
    .line 58
    const/16 v1, 0x13

    .line 59
    .line 60
    invoke-direct {p2, p1, v1}, Loh1;-><init>(Lkotlin/jvm/functions/Function0;B)V

    .line 61
    .line 62
    .line 63
    iput-object p0, v0, Lhua;->A:Lez7;

    .line 64
    .line 65
    iput-object p1, v0, Lhua;->B:Lkotlin/jvm/functions/Function0;

    .line 66
    .line 67
    iput v2, v0, Lhua;->E:I

    .line 68
    .line 69
    invoke-virtual {p0, v0, p2}, Lez7;->h(Lex1;Lmb4;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 74
    .line 75
    if-ne p2, v0, :cond_3

    .line 76
    .line 77
    return-object v0

    .line 78
    :cond_3
    :goto_1
    invoke-static {p2}, Lfr8;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    if-eqz v0, :cond_5

    .line 83
    .line 84
    invoke-virtual {p0}, Lez7;->b()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    check-cast p0, Ljava/lang/CharSequence;

    .line 89
    .line 90
    invoke-static {p0}, Lkpa;->O(Ljava/lang/CharSequence;)Z

    .line 91
    .line 92
    .line 93
    move-result p2

    .line 94
    if-eqz p2, :cond_4

    .line 95
    .line 96
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    check-cast p0, Ljava/lang/String;

    .line 101
    .line 102
    :cond_4
    move-object p2, p0

    .line 103
    check-cast p2, Ljava/lang/String;

    .line 104
    .line 105
    :cond_5
    check-cast p2, Ljava/lang/String;

    .line 106
    .line 107
    invoke-static {p2}, Lkpa;->o0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    return-object p0
.end method

.method public static final b(Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    sparse-switch v0, :sswitch_data_0

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :sswitch_0
    const-string v0, "project_bundle_rate_limited"

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-nez p0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :sswitch_1
    const-string v0, "project_bundle_too_large"

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-nez p0, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :sswitch_2
    const-string v0, "project_upload_not_configured"

    .line 31
    .line 32
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    if-nez p0, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :sswitch_3
    const-string v0, "project_bundle_disabled"

    .line 40
    .line 41
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    if-eqz p0, :cond_1

    .line 46
    .line 47
    :cond_0
    const/4 p0, 0x1

    .line 48
    return p0

    .line 49
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 50
    return p0

    .line 51
    :sswitch_data_0
    .sparse-switch
        -0x73a0038d -> :sswitch_3
        -0x675c8b7e -> :sswitch_2
        -0x234cf287 -> :sswitch_1
        0x42357b2 -> :sswitch_0
    .end sparse-switch
.end method

.method public static final c(Ltta;I)Lnh5;
    .locals 3

    .line 1
    new-instance v0, Le6f;

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    invoke-direct {v0, v1}, Le6f;-><init>(B)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Ltta;->a:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v1}, Lxg5;->c(Ljava/lang/String;)Lsh5;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string v2, "at"

    .line 14
    .line 15
    invoke-virtual {v0, v2, v1}, Le6f;->t(Ljava/lang/String;Lwg5;)Lwg5;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Ltta;->d:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v1}, Lxg5;->c(Ljava/lang/String;)Lsh5;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const-string v2, "area"

    .line 25
    .line 26
    invoke-virtual {v0, v2, v1}, Le6f;->t(Ljava/lang/String;Lwg5;)Lwg5;

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Ltta;->e:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v1}, Lxg5;->c(Ljava/lang/String;)Lsh5;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const-string v2, "name"

    .line 36
    .line 37
    invoke-virtual {v0, v2, v1}, Le6f;->t(Ljava/lang/String;Lwg5;)Lwg5;

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Ltta;->f:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v1}, Lxg5;->c(Ljava/lang/String;)Lsh5;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const-string v2, "severity"

    .line 47
    .line 48
    invoke-virtual {v0, v2, v1}, Le6f;->t(Ljava/lang/String;Lwg5;)Lwg5;

    .line 49
    .line 50
    .line 51
    if-lez p1, :cond_0

    .line 52
    .line 53
    iget-object v1, p0, Ltta;->g:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {p1, v1}, Lkpa;->n0(ILjava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-static {p1}, Lxg5;->c(Ljava/lang/String;)Lsh5;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    const-string v1, "message"

    .line 64
    .line 65
    invoke-virtual {v0, v1, p1}, Le6f;->t(Ljava/lang/String;Lwg5;)Lwg5;

    .line 66
    .line 67
    .line 68
    :cond_0
    iget-object p1, p0, Ltta;->b:Ljava/lang/String;

    .line 69
    .line 70
    invoke-static {p1}, Lxg5;->c(Ljava/lang/String;)Lsh5;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    const-string v1, "build"

    .line 75
    .line 76
    invoke-virtual {v0, v1, p1}, Le6f;->t(Ljava/lang/String;Lwg5;)Lwg5;

    .line 77
    .line 78
    .line 79
    iget-object p1, p0, Ltta;->c:Ljava/lang/String;

    .line 80
    .line 81
    invoke-static {p1}, Lxg5;->c(Ljava/lang/String;)Lsh5;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    const-string v1, "session"

    .line 86
    .line 87
    invoke-virtual {v0, v1, p1}, Le6f;->t(Ljava/lang/String;Lwg5;)Lwg5;

    .line 88
    .line 89
    .line 90
    iget p0, p0, Ltta;->h:I

    .line 91
    .line 92
    const/4 p1, 0x1

    .line 93
    if-le p0, p1, :cond_1

    .line 94
    .line 95
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    invoke-static {p0}, Lxg5;->b(Ljava/lang/Number;)Lsh5;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    const-string p1, "repeatCount"

    .line 104
    .line 105
    invoke-virtual {v0, p1, p0}, Le6f;->t(Ljava/lang/String;Lwg5;)Lwg5;

    .line 106
    .line 107
    .line 108
    :cond_1
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 109
    .line 110
    invoke-static {p0}, Lxg5;->a(Ljava/lang/Boolean;)Lsh5;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    const-string p1, "recoverable"

    .line 115
    .line 116
    invoke-virtual {v0, p1, p0}, Le6f;->t(Ljava/lang/String;Lwg5;)Lwg5;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0}, Le6f;->c()Lnh5;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    return-object p0
.end method
