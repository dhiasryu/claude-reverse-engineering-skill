.class public final Lip;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:Lk0c;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/String;

.field public final d:Les;

.field public final e:Ltj7;

.field public final f:Ltj7;

.field public final g:Lvp6;

.field public final h:Lk8a;

.field public final i:Lrs;

.field public final j:Lrs;

.field public final k:Lrs;

.field public final l:Lrs;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lk0c;Ljava/lang/Object;I)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 104
    :cond_0
    const-string p4, "Animatable"

    .line 105
    invoke-direct {p0, p1, p2, p3, p4}, Lip;-><init>(Ljava/lang/Object;Lk0c;Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Lk0c;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lip;->a:Lk0c;

    .line 5
    .line 6
    iput-object p3, p0, Lip;->b:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p4, p0, Lip;->c:Ljava/lang/String;

    .line 9
    .line 10
    new-instance p4, Les;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    const/16 v1, 0x3c

    .line 14
    .line 15
    invoke-direct {p4, p2, p1, v0, v1}, Les;-><init>(Lk0c;Ljava/lang/Object;Lrs;I)V

    .line 16
    .line 17
    .line 18
    iput-object p4, p0, Lip;->d:Les;

    .line 19
    .line 20
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 21
    .line 22
    invoke-static {p2}, Lrye;->i(Ljava/lang/Object;)Ltj7;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    iput-object p2, p0, Lip;->e:Ltj7;

    .line 27
    .line 28
    invoke-static {p1}, Lrye;->i(Ljava/lang/Object;)Ltj7;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Lip;->f:Ltj7;

    .line 33
    .line 34
    new-instance p1, Lvp6;

    .line 35
    .line 36
    invoke-direct {p1}, Lvp6;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lip;->g:Lvp6;

    .line 40
    .line 41
    new-instance p1, Lk8a;

    .line 42
    .line 43
    const/4 p2, 0x3

    .line 44
    invoke-direct {p1, p3, p2}, Lk8a;-><init>(Ljava/lang/Object;I)V

    .line 45
    .line 46
    .line 47
    iput-object p1, p0, Lip;->h:Lk8a;

    .line 48
    .line 49
    iget-object p1, p4, Les;->D:Lrs;

    .line 50
    .line 51
    instance-of p2, p1, Lns;

    .line 52
    .line 53
    if-eqz p2, :cond_0

    .line 54
    .line 55
    sget-object p3, Ll82;->e:Lns;

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    instance-of p3, p1, Los;

    .line 59
    .line 60
    if-eqz p3, :cond_1

    .line 61
    .line 62
    sget-object p3, Ll82;->f:Los;

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    instance-of p3, p1, Lps;

    .line 66
    .line 67
    if-eqz p3, :cond_2

    .line 68
    .line 69
    sget-object p3, Ll82;->g:Lps;

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    sget-object p3, Ll82;->h:Lqs;

    .line 73
    .line 74
    :goto_0
    iput-object p3, p0, Lip;->i:Lrs;

    .line 75
    .line 76
    if-eqz p2, :cond_3

    .line 77
    .line 78
    sget-object p1, Ll82;->a:Lns;

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_3
    instance-of p2, p1, Los;

    .line 82
    .line 83
    if-eqz p2, :cond_4

    .line 84
    .line 85
    sget-object p1, Ll82;->b:Los;

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_4
    instance-of p1, p1, Lps;

    .line 89
    .line 90
    if-eqz p1, :cond_5

    .line 91
    .line 92
    sget-object p1, Ll82;->c:Lps;

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_5
    sget-object p1, Ll82;->d:Lqs;

    .line 96
    .line 97
    :goto_1
    iput-object p1, p0, Lip;->j:Lrs;

    .line 98
    .line 99
    iput-object p3, p0, Lip;->k:Lrs;

    .line 100
    .line 101
    iput-object p1, p0, Lip;->l:Lrs;

    .line 102
    .line 103
    return-void
.end method

.method public static a(Lip;Ljava/lang/Object;Lds;Lmb4;Lex1;I)Ljava/lang/Object;
    .locals 10

    .line 1
    and-int/lit8 v0, p5, 0x2

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p2, p0, Lip;->h:Lk8a;

    .line 6
    .line 7
    :cond_0
    move-object v1, p2

    .line 8
    iget-object p2, p0, Lip;->a:Lk0c;

    .line 9
    .line 10
    iget-object p2, p2, Lk0c;->b:Lmb4;

    .line 11
    .line 12
    iget-object v0, p0, Lip;->d:Les;

    .line 13
    .line 14
    iget-object v0, v0, Les;->D:Lrs;

    .line 15
    .line 16
    invoke-interface {p2, v0}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    and-int/lit8 p5, p5, 0x8

    .line 21
    .line 22
    if-eqz p5, :cond_1

    .line 23
    .line 24
    const/4 p3, 0x0

    .line 25
    :cond_1
    move-object v8, p3

    .line 26
    invoke-virtual {p0}, Lip;->d()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    iget-object v2, p0, Lip;->a:Lk0c;

    .line 31
    .line 32
    new-instance v0, Liza;

    .line 33
    .line 34
    iget-object p3, v2, Lk0c;->a:Lmb4;

    .line 35
    .line 36
    invoke-interface {p3, p2}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p3

    .line 40
    move-object v5, p3

    .line 41
    check-cast v5, Lrs;

    .line 42
    .line 43
    move-object v4, p1

    .line 44
    invoke-direct/range {v0 .. v5}, Liza;-><init>(Lds;Lk0c;Ljava/lang/Object;Ljava/lang/Object;Lrs;)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lip;->d:Les;

    .line 48
    .line 49
    iget-wide v6, p1, Les;->E:J

    .line 50
    .line 51
    iget-object p1, p0, Lip;->g:Lvp6;

    .line 52
    .line 53
    new-instance v2, Ldp;

    .line 54
    .line 55
    const/4 v9, 0x0

    .line 56
    move-object v3, p0

    .line 57
    move-object v4, p2

    .line 58
    move-object v5, v0

    .line 59
    invoke-direct/range {v2 .. v9}, Ldp;-><init>(Lip;Ljava/lang/Object;Liza;JLmb4;Lex1;)V

    .line 60
    .line 61
    .line 62
    invoke-static {p1, v2, p4}, Lvp6;->a(Lvp6;Lmb4;Lex1;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lip;->i:Lrs;

    .line 2
    .line 3
    iget-object v1, p0, Lip;->k:Lrs;

    .line 4
    .line 5
    invoke-static {v1, v0}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v2, p0, Lip;->l:Lrs;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lip;->j:Lrs;

    .line 14
    .line 15
    invoke-static {v2, v0}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_4

    .line 20
    .line 21
    :cond_0
    iget-object p0, p0, Lip;->a:Lk0c;

    .line 22
    .line 23
    iget-object v0, p0, Lk0c;->a:Lmb4;

    .line 24
    .line 25
    invoke-interface {v0, p1}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lrs;

    .line 30
    .line 31
    invoke-virtual {v0}, Lrs;->b()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    const/4 v4, 0x0

    .line 36
    move v5, v4

    .line 37
    :goto_0
    if-ge v4, v3, :cond_3

    .line 38
    .line 39
    invoke-virtual {v0, v4}, Lrs;->a(I)F

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    invoke-virtual {v1, v4}, Lrs;->a(I)F

    .line 44
    .line 45
    .line 46
    move-result v7

    .line 47
    cmpg-float v6, v6, v7

    .line 48
    .line 49
    if-ltz v6, :cond_1

    .line 50
    .line 51
    invoke-virtual {v0, v4}, Lrs;->a(I)F

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    invoke-virtual {v2, v4}, Lrs;->a(I)F

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    cmpl-float v6, v6, v7

    .line 60
    .line 61
    if-lez v6, :cond_2

    .line 62
    .line 63
    :cond_1
    invoke-virtual {v0, v4}, Lrs;->a(I)F

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    invoke-virtual {v1, v4}, Lrs;->a(I)F

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    invoke-virtual {v2, v4}, Lrs;->a(I)F

    .line 72
    .line 73
    .line 74
    move-result v7

    .line 75
    invoke-static {v5, v6, v7}, Lanh;->h(FFF)F

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    invoke-virtual {v0, v5, v4}, Lrs;->e(FI)V

    .line 80
    .line 81
    .line 82
    const/4 v5, 0x1

    .line 83
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_3
    if-eqz v5, :cond_4

    .line 87
    .line 88
    iget-object p0, p0, Lk0c;->b:Lmb4;

    .line 89
    .line 90
    invoke-interface {p0, v0}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    return-object p0

    .line 95
    :cond_4
    return-object p1
.end method

.method public final c()V
    .locals 3

    .line 1
    iget-object v0, p0, Lip;->d:Les;

    .line 2
    .line 3
    iget-object v1, v0, Les;->D:Lrs;

    .line 4
    .line 5
    invoke-virtual {v1}, Lrs;->d()V

    .line 6
    .line 7
    .line 8
    const-wide/high16 v1, -0x8000000000000000L

    .line 9
    .line 10
    iput-wide v1, v0, Les;->E:J

    .line 11
    .line 12
    iget-object p0, p0, Lip;->e:Ltj7;

    .line 13
    .line 14
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Ltj7;->setValue(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final d()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lip;->d:Les;

    .line 2
    .line 3
    iget-object p0, p0, Les;->B:Ltj7;

    .line 4
    .line 5
    invoke-virtual {p0}, Ltj7;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final e()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lip;->e:Ltj7;

    .line 2
    .line 3
    invoke-virtual {p0}, Ltj7;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final f(Lex1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Lep;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lep;

    .line 7
    .line 8
    iget v1, v0, Lep;->D:I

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
    iput v1, v0, Lep;->D:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lep;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lep;-><init>(Lip;Lex1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lep;->A:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lep;->D:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v3, :cond_1

    .line 34
    .line 35
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    .line 41
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-object v2

    .line 45
    :cond_2
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    new-instance p1, Lfp;

    .line 49
    .line 50
    const/4 v1, 0x0

    .line 51
    invoke-direct {p1, p0, p2, v2, v1}, Lfp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 52
    .line 53
    .line 54
    iput v3, v0, Lep;->D:I

    .line 55
    .line 56
    iget-object p0, p0, Lip;->g:Lvp6;

    .line 57
    .line 58
    invoke-static {p0, p1, v0}, Lvp6;->a(Lvp6;Lmb4;Lex1;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 63
    .line 64
    if-ne p0, p1, :cond_3

    .line 65
    .line 66
    return-object p1

    .line 67
    :cond_3
    :goto_1
    sget-object p0, Ly2c;->a:Ly2c;

    .line 68
    .line 69
    return-object p0
.end method

.method public final g(Lgx1;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Lgp;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lgp;

    .line 7
    .line 8
    iget v1, v0, Lgp;->D:I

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
    iput v1, v0, Lgp;->D:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lgp;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lgp;-><init>(Lip;Lgx1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lgp;->A:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lgp;->D:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v3, :cond_1

    .line 34
    .line 35
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    .line 41
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-object v2

    .line 45
    :cond_2
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    new-instance p1, Lhp;

    .line 49
    .line 50
    const/4 v1, 0x0

    .line 51
    invoke-direct {p1, p0, v2, v1}, Lhp;-><init>(Ljava/lang/Object;Lex1;B)V

    .line 52
    .line 53
    .line 54
    iput v3, v0, Lgp;->D:I

    .line 55
    .line 56
    iget-object p0, p0, Lip;->g:Lvp6;

    .line 57
    .line 58
    invoke-static {p0, p1, v0}, Lvp6;->a(Lvp6;Lmb4;Lex1;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 63
    .line 64
    if-ne p0, p1, :cond_3

    .line 65
    .line 66
    return-object p1

    .line 67
    :cond_3
    :goto_1
    sget-object p0, Ly2c;->a:Ly2c;

    .line 68
    .line 69
    return-object p0
.end method
