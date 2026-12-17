.class public final Lfq5;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:Lyz1;

.field public final b:Lnn4;

.field public final c:Lnn5;

.field public d:Ldj3;

.field public e:Lkl3;

.field public f:Lk8a;

.field public g:Z

.field public final h:Ltj7;

.field public final i:Ltj7;

.field public final j:Ltj7;

.field public final k:Ltj7;

.field public l:J

.field public m:J

.field public n:J

.field public o:Lsn4;

.field public final p:Lip;

.field public final q:Lip;

.field public final r:Ltj7;


# direct methods
.method public constructor <init>(Lyz1;Lnn4;Lnn5;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfq5;->a:Lyz1;

    .line 5
    .line 6
    iput-object p2, p0, Lfq5;->b:Lnn4;

    .line 7
    .line 8
    iput-object p3, p0, Lfq5;->c:Lnn5;

    .line 9
    .line 10
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 11
    .line 12
    invoke-static {p1}, Lrye;->i(Ljava/lang/Object;)Ltj7;

    .line 13
    .line 14
    .line 15
    move-result-object p3

    .line 16
    iput-object p3, p0, Lfq5;->h:Ltj7;

    .line 17
    .line 18
    invoke-static {p1}, Lrye;->i(Ljava/lang/Object;)Ltj7;

    .line 19
    .line 20
    .line 21
    move-result-object p3

    .line 22
    iput-object p3, p0, Lfq5;->i:Ltj7;

    .line 23
    .line 24
    invoke-static {p1}, Lrye;->i(Ljava/lang/Object;)Ltj7;

    .line 25
    .line 26
    .line 27
    move-result-object p3

    .line 28
    iput-object p3, p0, Lfq5;->j:Ltj7;

    .line 29
    .line 30
    invoke-static {p1}, Lrye;->i(Ljava/lang/Object;)Ltj7;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, Lfq5;->k:Ltj7;

    .line 35
    .line 36
    const-wide v0, 0x7fffffff7fffffffL

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    iput-wide v0, p0, Lfq5;->l:J

    .line 42
    .line 43
    const-wide/16 v2, 0x0

    .line 44
    .line 45
    iput-wide v2, p0, Lfq5;->m:J

    .line 46
    .line 47
    iput-wide v0, p0, Lfq5;->n:J

    .line 48
    .line 49
    invoke-interface {p2}, Lnn4;->b()Lsn4;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iput-object p1, p0, Lfq5;->o:Lsn4;

    .line 54
    .line 55
    new-instance p1, Lip;

    .line 56
    .line 57
    new-instance p2, Lta5;

    .line 58
    .line 59
    invoke-direct {p2, v2, v3}, Lta5;-><init>(J)V

    .line 60
    .line 61
    .line 62
    sget-object p3, La4h;->g:Lk0c;

    .line 63
    .line 64
    const/4 v0, 0x0

    .line 65
    const/16 v1, 0xc

    .line 66
    .line 67
    invoke-direct {p1, p2, p3, v0, v1}, Lip;-><init>(Ljava/lang/Object;Lk0c;Ljava/lang/Object;I)V

    .line 68
    .line 69
    .line 70
    iput-object p1, p0, Lfq5;->p:Lip;

    .line 71
    .line 72
    new-instance p1, Lip;

    .line 73
    .line 74
    const/high16 p2, 0x3f800000    # 1.0f

    .line 75
    .line 76
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    sget-object p3, La4h;->a:Lk0c;

    .line 81
    .line 82
    invoke-direct {p1, p2, p3, v0, v1}, Lip;-><init>(Ljava/lang/Object;Lk0c;Ljava/lang/Object;I)V

    .line 83
    .line 84
    .line 85
    iput-object p1, p0, Lfq5;->q:Lip;

    .line 86
    .line 87
    new-instance p1, Lta5;

    .line 88
    .line 89
    invoke-direct {p1, v2, v3}, Lta5;-><init>(J)V

    .line 90
    .line 91
    .line 92
    invoke-static {p1}, Lrye;->i(Ljava/lang/Object;)Ltj7;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    iput-object p1, p0, Lfq5;->r:Ltj7;

    .line 97
    .line 98
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 9

    .line 1
    iget-object v4, p0, Lfq5;->o:Lsn4;

    .line 2
    .line 3
    if-eqz v4, :cond_3

    .line 4
    .line 5
    iget-object v0, p0, Lfq5;->i:Ltj7;

    .line 6
    .line 7
    invoke-virtual {v0}, Ltj7;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_3

    .line 18
    .line 19
    iget-object v1, p0, Lfq5;->d:Ldj3;

    .line 20
    .line 21
    const/4 v6, 0x0

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    iget-object v1, v1, Ldj3;->a:Lsi3;

    .line 25
    .line 26
    iget-object v1, v1, Lsi3;->a:Lmt3;

    .line 27
    .line 28
    move-object v3, v1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move-object v3, v6

    .line 31
    :goto_0
    const/4 v7, 0x3

    .line 32
    iget-object v8, p0, Lfq5;->a:Lyz1;

    .line 33
    .line 34
    if-nez v3, :cond_1

    .line 35
    .line 36
    invoke-virtual {p0}, Lfq5;->c()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_3

    .line 41
    .line 42
    const/high16 v0, 0x3f800000    # 1.0f

    .line 43
    .line 44
    invoke-virtual {v4, v0}, Lsn4;->g(F)V

    .line 45
    .line 46
    .line 47
    new-instance v0, Lcq5;

    .line 48
    .line 49
    const/4 v1, 0x0

    .line 50
    invoke-direct {v0, p0, v6, v1}, Lcq5;-><init>(Lfq5;Lex1;B)V

    .line 51
    .line 52
    .line 53
    invoke-static {v8, v6, v6, v0, v7}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_1
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ltj7;->setValue(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Lfq5;->c()Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-nez v1, :cond_2

    .line 67
    .line 68
    iget v0, v3, Lmt3;->a:F

    .line 69
    .line 70
    invoke-virtual {v4, v0}, Lsn4;->g(F)V

    .line 71
    .line 72
    .line 73
    :cond_2
    new-instance v0, Leq5;

    .line 74
    .line 75
    const/4 v5, 0x0

    .line 76
    move-object v2, p0

    .line 77
    invoke-direct/range {v0 .. v5}, Leq5;-><init>(ZLfq5;Lmt3;Lsn4;Lex1;)V

    .line 78
    .line 79
    .line 80
    invoke-static {v8, v6, v6, v0, v7}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 81
    .line 82
    .line 83
    :cond_3
    return-void
.end method

.method public final b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lfq5;->h:Ltj7;

    .line 2
    .line 3
    invoke-virtual {v0}, Ltj7;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    new-instance v0, Lcq5;

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-direct {v0, p0, v2, v1}, Lcq5;-><init>(Lfq5;Lex1;B)V

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x3

    .line 23
    iget-object p0, p0, Lfq5;->a:Lyz1;

    .line 24
    .line 25
    invoke-static {p0, v2, v2, v0, v1}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public final c()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lfq5;->j:Ltj7;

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

.method public final d()V
    .locals 5

    .line 1
    iget-object v0, p0, Lfq5;->h:Ltj7;

    .line 2
    .line 3
    invoke-virtual {v0}, Ltj7;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x3

    .line 14
    iget-object v3, p0, Lfq5;->a:Lyz1;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ltj7;->setValue(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    new-instance v0, Lcq5;

    .line 25
    .line 26
    const/4 v1, 0x2

    .line 27
    invoke-direct {v0, p0, v4, v1}, Lcq5;-><init>(Lfq5;Lex1;B)V

    .line 28
    .line 29
    .line 30
    invoke-static {v3, v4, v4, v0, v2}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 31
    .line 32
    .line 33
    :cond_0
    iget-object v0, p0, Lfq5;->i:Ltj7;

    .line 34
    .line 35
    invoke-virtual {v0}, Ltj7;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Ljava/lang/Boolean;

    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_1

    .line 46
    .line 47
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ltj7;->setValue(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    new-instance v0, Lcq5;

    .line 53
    .line 54
    invoke-direct {v0, p0, v4, v2}, Lcq5;-><init>(Lfq5;Lex1;B)V

    .line 55
    .line 56
    .line 57
    invoke-static {v3, v4, v4, v0, v2}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 58
    .line 59
    .line 60
    :cond_1
    invoke-virtual {p0}, Lfq5;->c()Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_2

    .line 65
    .line 66
    iget-object v0, p0, Lfq5;->j:Ltj7;

    .line 67
    .line 68
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ltj7;->setValue(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    new-instance v0, Lcq5;

    .line 74
    .line 75
    const/4 v1, 0x4

    .line 76
    invoke-direct {v0, p0, v4, v1}, Lcq5;-><init>(Lfq5;Lex1;B)V

    .line 77
    .line 78
    .line 79
    invoke-static {v3, v4, v4, v0, v2}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 80
    .line 81
    .line 82
    :cond_2
    const/4 v0, 0x0

    .line 83
    iput-boolean v0, p0, Lfq5;->g:Z

    .line 84
    .line 85
    const-wide/16 v0, 0x0

    .line 86
    .line 87
    invoke-virtual {p0, v0, v1}, Lfq5;->e(J)V

    .line 88
    .line 89
    .line 90
    const-wide v0, 0x7fffffff7fffffffL

    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    iput-wide v0, p0, Lfq5;->l:J

    .line 96
    .line 97
    iget-object v0, p0, Lfq5;->o:Lsn4;

    .line 98
    .line 99
    if-eqz v0, :cond_3

    .line 100
    .line 101
    iget-object v1, p0, Lfq5;->b:Lnn4;

    .line 102
    .line 103
    invoke-interface {v1, v0}, Lnn4;->a(Lsn4;)V

    .line 104
    .line 105
    .line 106
    :cond_3
    iput-object v4, p0, Lfq5;->o:Lsn4;

    .line 107
    .line 108
    iput-object v4, p0, Lfq5;->d:Ldj3;

    .line 109
    .line 110
    iput-object v4, p0, Lfq5;->e:Lkl3;

    .line 111
    .line 112
    iput-object v4, p0, Lfq5;->f:Lk8a;

    .line 113
    .line 114
    return-void
.end method

.method public final e(J)V
    .locals 1

    .line 1
    new-instance v0, Lta5;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lta5;-><init>(J)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lfq5;->r:Ltj7;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Ltj7;->setValue(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
