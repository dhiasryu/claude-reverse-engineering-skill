.class public final Ltz2;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final d:Lmxa;


# instance fields
.field public final a:Lo05;

.field public final b:Lm80;

.field public final c:Lm80;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcy2;

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    invoke-direct {v0, v1}, Lcy2;-><init>(B)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lmxa;

    .line 8
    .line 9
    invoke-direct {v1, v0}, Lmxa;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 10
    .line 11
    .line 12
    sput-object v1, Ltz2;->d:Lmxa;

    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    sget-object v0, Lo05;->L:Lo05;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Ltz2;->a:Lo05;

    .line 7
    .line 8
    sget-object v0, Lkt9;->a:Lkt9;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    sget-object v0, Lkt9;->e0:Lsz7;

    .line 14
    .line 15
    sget-object v1, Lkt9;->b:[Ldj5;

    .line 16
    .line 17
    const/16 v2, 0x3c

    .line 18
    .line 19
    aget-object v2, v1, v2

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    iget-object v0, v0, Lsz7;->A:Lez7;

    .line 28
    .line 29
    invoke-virtual {v0}, Lez7;->a()Le04;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0}, Lzre;->b(Le04;)Le04;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    new-instance v2, Lm80;

    .line 38
    .line 39
    const/4 v3, 0x2

    .line 40
    invoke-direct {v2, v0, v3}, Lm80;-><init>(Le04;B)V

    .line 41
    .line 42
    .line 43
    iput-object v2, p0, Ltz2;->b:Lm80;

    .line 44
    .line 45
    sget-object v0, Lkt9;->f0:Lsz7;

    .line 46
    .line 47
    const/16 v2, 0x3d

    .line 48
    .line 49
    aget-object v1, v1, v2

    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    iget-object v0, v0, Lsz7;->A:Lez7;

    .line 58
    .line 59
    invoke-virtual {v0}, Lez7;->a()Le04;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-static {v0}, Lzre;->b(Le04;)Le04;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    new-instance v1, Lm80;

    .line 68
    .line 69
    const/4 v2, 0x3

    .line 70
    invoke-direct {v1, v0, v2}, Lm80;-><init>(Le04;B)V

    .line 71
    .line 72
    .line 73
    iput-object v1, p0, Ltz2;->c:Lm80;

    .line 74
    .line 75
    return-void
.end method


# virtual methods
.method public final a(Lzb5;Lgx1;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lnz2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lnz2;

    .line 7
    .line 8
    iget v1, v0, Lnz2;->D:I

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
    iput v1, v0, Lnz2;->D:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lnz2;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lnz2;-><init>(Ltz2;Lgx1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lnz2;->A:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lnz2;->D:I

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
    invoke-static {p2}, Lp35;->m(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    check-cast p2, Lfr8;

    .line 38
    .line 39
    iget-object p0, p2, Lfr8;->A:Ljava/lang/Object;

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    return-object p0

    .line 49
    :cond_2
    invoke-static {p2}, Lp35;->m(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-static {p1}, Lwz2;->c(Lzb5;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iput v2, v0, Lnz2;->D:I

    .line 57
    .line 58
    iget-object p0, p0, Ltz2;->a:Lo05;

    .line 59
    .line 60
    invoke-virtual {p0, p1, v0}, Lo05;->i(Ljava/lang/String;Lgx1;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 65
    .line 66
    if-ne p0, p1, :cond_3

    .line 67
    .line 68
    return-object p1

    .line 69
    :cond_3
    :goto_1
    invoke-static {p0}, Lfr8;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    if-eqz p0, :cond_4

    .line 74
    .line 75
    instance-of p1, p0, Ljava/util/concurrent/CancellationException;

    .line 76
    .line 77
    if-nez p1, :cond_4

    .line 78
    .line 79
    sget-object p1, Lxi8;->a:Ljava/lang/Object;

    .line 80
    .line 81
    const-string p1, "E"

    .line 82
    .line 83
    const-string p2, "EasingPresets"

    .line 84
    .line 85
    const-string v0, "Failed to save the copied easing"

    .line 86
    .line 87
    invoke-static {p1, p2, v0, p0}, Lxi8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 88
    .line 89
    .line 90
    sget-object p1, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 91
    .line 92
    sget-object p1, Lj22;->a:Lj22;

    .line 93
    .line 94
    const-string p1, "EasingPresets: Failed to save the copied easing"

    .line 95
    .line 96
    invoke-static {p1}, Lj22;->a(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-static {p0}, Lj22;->b(Ljava/lang/Throwable;)V

    .line 100
    .line 101
    .line 102
    sget-object p1, Lota;->a:Lpta;

    .line 103
    .line 104
    invoke-static {p2, v0, p0}, Lota;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 105
    .line 106
    .line 107
    :cond_4
    sget-object p0, Ly2c;->a:Ly2c;

    .line 108
    .line 109
    return-object p0
.end method

.method public final b(Ljava/util/List;Lgx1;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p2, Loz2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Loz2;

    .line 7
    .line 8
    iget v1, v0, Loz2;->D:I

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
    iput v1, v0, Loz2;->D:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Loz2;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Loz2;-><init>(Ltz2;Lgx1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Loz2;->A:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Loz2;->D:I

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
    invoke-static {p2}, Lp35;->m(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    check-cast p2, Lfr8;

    .line 38
    .line 39
    iget-object p0, p2, Lfr8;->A:Ljava/lang/Object;

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    return-object p0

    .line 49
    :cond_2
    invoke-static {p2}, Lp35;->m(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    move-object v3, p1

    .line 56
    check-cast v3, Ljava/lang/Iterable;

    .line 57
    .line 58
    sget-object v7, Lvz2;->A:Lvz2;

    .line 59
    .line 60
    const/16 v8, 0x1e

    .line 61
    .line 62
    const-string v4, "\n"

    .line 63
    .line 64
    const/4 v5, 0x0

    .line 65
    const/4 v6, 0x0

    .line 66
    invoke-static/range {v3 .. v8}, Loc1;->W(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lmb4;I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    iput v2, v0, Loz2;->D:I

    .line 71
    .line 72
    iget-object p0, p0, Ltz2;->a:Lo05;

    .line 73
    .line 74
    invoke-virtual {p0, p1, v0}, Lo05;->j(Ljava/lang/String;Lgx1;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 79
    .line 80
    if-ne p0, p1, :cond_3

    .line 81
    .line 82
    return-object p1

    .line 83
    :cond_3
    :goto_1
    invoke-static {p0}, Lfr8;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    if-eqz p0, :cond_4

    .line 88
    .line 89
    instance-of p1, p0, Ljava/util/concurrent/CancellationException;

    .line 90
    .line 91
    if-nez p1, :cond_4

    .line 92
    .line 93
    sget-object p1, Lxi8;->a:Ljava/lang/Object;

    .line 94
    .line 95
    const-string p1, "E"

    .line 96
    .line 97
    const-string p2, "EasingPresets"

    .line 98
    .line 99
    const-string v0, "Failed to save easing presets"

    .line 100
    .line 101
    invoke-static {p1, p2, v0, p0}, Lxi8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 102
    .line 103
    .line 104
    sget-object p1, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 105
    .line 106
    sget-object p1, Lj22;->a:Lj22;

    .line 107
    .line 108
    const-string p1, "EasingPresets: Failed to save easing presets"

    .line 109
    .line 110
    invoke-static {p1}, Lj22;->a(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-static {p0}, Lj22;->b(Ljava/lang/Throwable;)V

    .line 114
    .line 115
    .line 116
    sget-object p1, Lota;->a:Lpta;

    .line 117
    .line 118
    invoke-static {p2, v0, p0}, Lota;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 119
    .line 120
    .line 121
    :cond_4
    sget-object p0, Ly2c;->a:Ly2c;

    .line 122
    .line 123
    return-object p0
.end method
