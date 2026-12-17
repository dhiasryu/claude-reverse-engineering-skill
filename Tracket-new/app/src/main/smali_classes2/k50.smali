.class public final Lk50;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public A:Lyp6;

.field public B:Lo50;

.field public D:Ljava/lang/Long;

.field public E:Lzj8;

.field public F:J

.field public G:B

.field public synthetic H:Ljava/lang/Object;

.field public final synthetic I:Lo50;

.field public final synthetic J:Ljava/lang/Long;

.field public final synthetic K:Lzj8;

.field public final synthetic L:J


# direct methods
.method public constructor <init>(Lo50;Ljava/lang/Long;Lzj8;JLex1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lk50;->I:Lo50;

    .line 2
    .line 3
    iput-object p2, p0, Lk50;->J:Ljava/lang/Long;

    .line 4
    .line 5
    iput-object p3, p0, Lk50;->K:Lzj8;

    .line 6
    .line 7
    iput-wide p4, p0, Lk50;->L:J

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p6}, Lfwa;-><init>(ILex1;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lex1;)Lex1;
    .locals 7

    .line 1
    new-instance v0, Lk50;

    .line 2
    .line 3
    iget-object v3, p0, Lk50;->K:Lzj8;

    .line 4
    .line 5
    iget-wide v4, p0, Lk50;->L:J

    .line 6
    .line 7
    iget-object v1, p0, Lk50;->I:Lo50;

    .line 8
    .line 9
    iget-object v2, p0, Lk50;->J:Ljava/lang/Long;

    .line 10
    .line 11
    move-object v6, p2

    .line 12
    invoke-direct/range {v0 .. v6}, Lk50;-><init>(Lo50;Ljava/lang/Long;Lzj8;JLex1;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, v0, Lk50;->H:Ljava/lang/Object;

    .line 16
    .line 17
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lyz1;

    .line 2
    .line 3
    check-cast p2, Lex1;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lk50;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lk50;

    .line 10
    .line 11
    sget-object p1, Ly2c;->a:Ly2c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lk50;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-object v0, p0, Lk50;->H:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lyz1;

    .line 4
    .line 5
    iget-byte v1, p0, Lk50;->G:B

    .line 6
    .line 7
    iget-object v2, p0, Lk50;->I:Lo50;

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    const/4 v4, 0x1

    .line 11
    const/4 v5, 0x0

    .line 12
    sget-object v6, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    if-eq v1, v4, :cond_0

    .line 17
    .line 18
    if-eq v1, v3, :cond_1

    .line 19
    .line 20
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    .line 22
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-object v5

    .line 26
    :cond_0
    iget-wide v7, p0, Lk50;->F:J

    .line 27
    .line 28
    iget-object v1, p0, Lk50;->E:Lzj8;

    .line 29
    .line 30
    iget-object v9, p0, Lk50;->D:Ljava/lang/Long;

    .line 31
    .line 32
    iget-object v10, p0, Lk50;->B:Lo50;

    .line 33
    .line 34
    iget-object v11, p0, Lk50;->A:Lyp6;

    .line 35
    .line 36
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    :cond_2
    invoke-static {v0}, Lvzg;->g(Lyz1;)Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-eqz p1, :cond_8

    .line 48
    .line 49
    iget-object v11, v2, Lo50;->e:Lyp6;

    .line 50
    .line 51
    iput-object v0, p0, Lk50;->H:Ljava/lang/Object;

    .line 52
    .line 53
    iput-object v11, p0, Lk50;->A:Lyp6;

    .line 54
    .line 55
    iput-object v2, p0, Lk50;->B:Lo50;

    .line 56
    .line 57
    iget-object v9, p0, Lk50;->J:Ljava/lang/Long;

    .line 58
    .line 59
    iput-object v9, p0, Lk50;->D:Ljava/lang/Long;

    .line 60
    .line 61
    iget-object v1, p0, Lk50;->K:Lzj8;

    .line 62
    .line 63
    iput-object v1, p0, Lk50;->E:Lzj8;

    .line 64
    .line 65
    iget-wide v7, p0, Lk50;->L:J

    .line 66
    .line 67
    iput-wide v7, p0, Lk50;->F:J

    .line 68
    .line 69
    iput-byte v4, p0, Lk50;->G:B

    .line 70
    .line 71
    invoke-virtual {v11, p0}, Lyp6;->a(Lex1;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    if-eq p1, v6, :cond_7

    .line 76
    .line 77
    move-object v10, v2

    .line 78
    :goto_0
    :try_start_0
    iget-object p1, v10, Lo50;->c:Lq00;

    .line 79
    .line 80
    invoke-virtual {p1}, Lq00;->g()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    check-cast p1, Llu0;

    .line 85
    .line 86
    if-nez p1, :cond_3

    .line 87
    .line 88
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_3
    if-eqz v9, :cond_4

    .line 92
    .line 93
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 94
    .line 95
    .line 96
    move-result-wide v12

    .line 97
    goto :goto_1

    .line 98
    :cond_4
    iget-wide v12, p1, Llu0;->a:J

    .line 99
    .line 100
    :goto_1
    iget-wide v9, v10, Lo50;->g:J

    .line 101
    .line 102
    sub-long/2addr v9, v12

    .line 103
    const-wide/16 v12, 0x0

    .line 104
    .line 105
    cmp-long p1, v9, v12

    .line 106
    .line 107
    if-gez p1, :cond_5

    .line 108
    .line 109
    move-wide v9, v12

    .line 110
    :cond_5
    invoke-static {v9, v10}, Lusc;->b(J)J

    .line 111
    .line 112
    .line 113
    move-result-wide v9

    .line 114
    iput-wide v9, v1, Lzj8;->A:J

    .line 115
    .line 116
    cmp-long p1, v9, v7

    .line 117
    .line 118
    if-ltz p1, :cond_6

    .line 119
    .line 120
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 121
    .line 122
    :goto_2
    invoke-interface {v11, v5}, Lwp6;->d(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    return-object p0

    .line 126
    :cond_6
    invoke-interface {v11, v5}, Lwp6;->d(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    iget-object p1, v2, Lo50;->i:Lxx9;

    .line 130
    .line 131
    iput-object v0, p0, Lk50;->H:Ljava/lang/Object;

    .line 132
    .line 133
    iput-object v5, p0, Lk50;->A:Lyp6;

    .line 134
    .line 135
    iput-object v5, p0, Lk50;->B:Lo50;

    .line 136
    .line 137
    iput-object v5, p0, Lk50;->D:Ljava/lang/Long;

    .line 138
    .line 139
    iput-object v5, p0, Lk50;->E:Lzj8;

    .line 140
    .line 141
    iput-byte v3, p0, Lk50;->G:B

    .line 142
    .line 143
    invoke-static {p1, p0}, Lanh;->q(Le04;Lex1;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    if-ne p1, v6, :cond_2

    .line 148
    .line 149
    :cond_7
    return-object v6

    .line 150
    :catchall_0
    move-exception p0

    .line 151
    invoke-interface {v11, v5}, Lwp6;->d(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    throw p0

    .line 155
    :cond_8
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 156
    .line 157
    return-object p0
.end method
