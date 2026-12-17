.class public final Lfo3;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lda4;
.implements Lus3;
.implements Lvs3;
.implements La5d;
.implements Ld5d;
.implements Legf;
.implements Lky6;


# instance fields
.field public final synthetic A:B

.field public B:J

.field public D:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/16 v0, 0xa

    iput-byte v0, p0, Lfo3;->A:B

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lfo3;->D:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    .line 36
    iput-byte p1, p0, Lfo3;->A:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lfo3;->A:B

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38
    iput-wide p1, p0, Lfo3;->B:J

    .line 39
    invoke-static {}, Lntg;->a()Lbm1;

    move-result-object p1

    iput-object p1, p0, Lfo3;->D:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(JLjava/lang/Object;B)V
    .locals 0

    .line 30
    iput-byte p4, p0, Lfo3;->A:B

    iput-wide p1, p0, Lfo3;->B:J

    iput-object p3, p0, Lfo3;->D:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Labg;J)V
    .locals 2

    .line 1
    const/16 v0, 0xe

    .line 2
    .line 3
    iput-byte v0, p0, Lfo3;->A:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lfo3;->D:Ljava/lang/Object;

    .line 9
    .line 10
    const-string p1, "health_monitor"

    .line 11
    .line 12
    invoke-static {p1}, Lygh;->g(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-wide/16 v0, 0x0

    .line 16
    .line 17
    cmp-long p1, p2, v0

    .line 18
    .line 19
    if-lez p1, :cond_0

    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 p1, 0x0

    .line 24
    :goto_0
    invoke-static {p1}, Lygh;->d(Z)V

    .line 25
    .line 26
    .line 27
    iput-wide p2, p0, Lfo3;->B:J

    .line 28
    .line 29
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;JB)V
    .locals 0

    .line 31
    iput-byte p4, p0, Lfo3;->A:B

    iput-object p1, p0, Lfo3;->D:Ljava/lang/Object;

    iput-wide p2, p0, Lfo3;->B:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lne2;J)V
    .locals 2

    const/4 v0, 0x5

    iput-byte v0, p0, Lfo3;->A:B

    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 44
    iput-object p1, p0, Lfo3;->D:Ljava/lang/Object;

    .line 45
    iget-wide v0, p1, Lne2;->E:J

    cmp-long p1, v0, p2

    if-ltz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 46
    :goto_0
    invoke-static {p1}, Lbhh;->g(Z)V

    .line 47
    iput-wide p2, p0, Lfo3;->B:J

    return-void
.end method

.method public constructor <init>(Lq4d;J)V
    .locals 2

    const/4 v0, 0x7

    iput-byte v0, p0, Lfo3;->A:B

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfo3;->D:Ljava/lang/Object;

    .line 33
    iget-wide v0, p1, Lq4d;->E:J

    cmp-long p1, v0, p2

    if-ltz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 34
    :goto_0
    invoke-static {p1}, Lw5g;->k(Z)V

    iput-wide p2, p0, Lfo3;->B:J

    return-void
.end method

.method public constructor <init>(Lwh8;)V
    .locals 2

    const/4 v0, 0x1

    iput-byte v0, p0, Lfo3;->A:B

    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 41
    iput-object p1, p0, Lfo3;->D:Ljava/lang/Object;

    const-wide/32 v0, 0x40000

    .line 42
    iput-wide v0, p0, Lfo3;->B:J

    return-void
.end method

.method public static final O(Llye;Ljava/lang/String;J)V
    .locals 2

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    sget-object v0, Llud;->oe:Liud;

    .line 4
    .line 5
    sget-object v1, Lkmd;->e:Lkmd;

    .line 6
    .line 7
    iget-object v1, v1, Lkmd;->c:Lkud;

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Llye;->a()Lnj9;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    const-string v0, "action"

    .line 26
    .line 27
    const-string v1, "lat_init"

    .line 28
    .line 29
    invoke-virtual {p0, v0, v1}, Lnj9;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-static {p2, p3}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    invoke-virtual {p0, p1, p2}, Lnj9;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lnj9;->v()V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method


# virtual methods
.method public final B()V
    .locals 1

    .line 1
    iget-object p0, p0, Lfo3;->D:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lne2;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput v0, p0, Lne2;->G:I

    .line 7
    .line 8
    return-void
.end method

.method public final C(I)V
    .locals 1

    .line 1
    iget-object p0, p0, Lfo3;->D:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lne2;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, p1, v0}, Lne2;->i(IZ)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final D(II)Lplb;
    .locals 0

    .line 1
    iget-object p0, p0, Lfo3;->D:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lvs3;

    .line 4
    .line 5
    invoke-interface {p0, p1, p2}, Lvs3;->D(II)Lplb;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final E(JLodc;)J
    .locals 0

    .line 1
    invoke-interface {p3, p1, p2}, Lsfb;->e(J)J

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    return-wide p0
.end method

.method public final F([BIIZ)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lfo3;->D:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lq4d;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3, p4}, Lq4d;->F([BIIZ)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final G(Lxb9;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lfo3;->D:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lvs3;

    .line 4
    .line 5
    new-instance v1, Lvfa;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1, p1}, Lvfa;-><init>(Lfo3;Lxb9;Lxb9;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, v1}, Lvs3;->G(Lxb9;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final I(Ljava/lang/Exception;)V
    .locals 2

    .line 1
    iget-byte p1, p0, Lfo3;->A:B

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lfo3;->D:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Ld6f;

    .line 9
    .line 10
    iget-wide v0, p0, Lfo3;->B:J

    .line 11
    .line 12
    iget-object p0, p1, Ld6f;->B:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 15
    .line 16
    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    iget-object p1, p0, Lfo3;->D:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p1, Lp0g;

    .line 23
    .line 24
    iget-wide v0, p0, Lfo3;->B:J

    .line 25
    .line 26
    iget-object p0, p1, Lp0g;->D:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 29
    .line 30
    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0xd
        :pswitch_0
    .end packed-switch
.end method

.method public final J([BII)V
    .locals 1

    .line 1
    iget-object p0, p0, Lfo3;->D:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lne2;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, p1, p2, p3, v0}, Lne2;->e([BIIZ)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final K(JLgx1;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p3, Leo3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Leo3;

    .line 7
    .line 8
    iget v1, v0, Leo3;->D:I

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
    iput v1, v0, Leo3;->D:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Leo3;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Leo3;-><init>(Lfo3;Lgx1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Leo3;->A:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Leo3;->D:I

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
    invoke-static {p3}, Lp35;->m(Ljava/lang/Object;)V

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
    invoke-static {p3}, Lp35;->m(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    new-instance p3, Lh8;

    .line 49
    .line 50
    const/16 v1, 0x18

    .line 51
    .line 52
    invoke-direct {p3, p0, v2, v1}, Lh8;-><init>(Ljava/lang/Object;Lex1;B)V

    .line 53
    .line 54
    .line 55
    iput v3, v0, Leo3;->D:I

    .line 56
    .line 57
    invoke-static {p1, p2, p3, v0}, Lk7h;->j(JLac4;Lex1;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p3

    .line 61
    sget-object p0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 62
    .line 63
    if-ne p3, p0, :cond_3

    .line 64
    .line 65
    return-object p0

    .line 66
    :cond_3
    :goto_1
    if-nez p3, :cond_4

    .line 67
    .line 68
    const/4 v3, 0x0

    .line 69
    :cond_4
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0
.end method

.method public final L()Ldt4;
    .locals 7

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    const/16 v1, 0x14

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 6
    .line 7
    .line 8
    :goto_0
    iget-object v1, p0, Lfo3;->D:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lwh8;

    .line 11
    .line 12
    iget-wide v2, p0, Lfo3;->B:J

    .line 13
    .line 14
    invoke-virtual {v1, v2, v3}, Lwh8;->L(J)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget-wide v2, p0, Lfo3;->B:J

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    int-to-long v4, v4

    .line 25
    sub-long/2addr v2, v4

    .line 26
    iput-wide v2, p0, Lfo3;->B:J

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    const/4 v3, 0x0

    .line 33
    if-nez v2, :cond_0

    .line 34
    .line 35
    new-instance p0, Ldt4;

    .line 36
    .line 37
    new-array v1, v3, [Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, [Ljava/lang/String;

    .line 44
    .line 45
    invoke-direct {p0, v0}, Ldt4;-><init>([Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object p0

    .line 49
    :cond_0
    const/4 v2, 0x4

    .line 50
    const/16 v4, 0x3a

    .line 51
    .line 52
    const/4 v5, 0x1

    .line 53
    invoke-static {v1, v4, v5, v2}, Lkpa;->L(Ljava/lang/CharSequence;CII)I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    const/4 v6, -0x1

    .line 58
    if-eq v2, v6, :cond_1

    .line 59
    .line 60
    invoke-virtual {v1, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    add-int/lit8 v2, v2, 0x1

    .line 65
    .line 66
    invoke-virtual {v1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    invoke-static {v1}, Lkpa;->o0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_1
    invoke-virtual {v1, v3}, Ljava/lang/String;->charAt(I)C

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    const-string v3, ""

    .line 90
    .line 91
    if-ne v2, v4, :cond_2

    .line 92
    .line 93
    invoke-virtual {v1, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    invoke-static {v1}, Lkpa;->o0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_2
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    invoke-static {v1}, Lkpa;->o0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    goto :goto_0
.end method

.method public final M()V
    .locals 3

    .line 1
    iget-object p0, p0, Lfo3;->D:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Labg;

    .line 4
    .line 5
    invoke-virtual {p0}, Lwkg;->C()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lwkg;->B:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lulg;

    .line 11
    .line 12
    iget-object v0, v0, Lulg;->L:Lwd2;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    invoke-virtual {p0}, Labg;->V()Landroid/content/SharedPreferences;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    const-string v2, "health_monitor:count"

    .line 30
    .line 31
    invoke-interface {p0, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 32
    .line 33
    .line 34
    const-string v2, "health_monitor:value"

    .line 35
    .line 36
    invoke-interface {p0, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 37
    .line 38
    .line 39
    const-string v2, "health_monitor:start"

    .line 40
    .line 41
    invoke-interface {p0, v2, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 42
    .line 43
    .line 44
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final N(Landroid/content/Context;Lr6c;ZLkae;Ljava/lang/String;Ljava/lang/String;Llne;Lfhf;Llye;Ljava/lang/Long;Z)V
    .locals 10

    .line 1
    move-object/from16 v1, p7

    .line 2
    .line 3
    move-object/from16 v2, p8

    .line 4
    .line 5
    sget-object v3, Lcoh;->B:Lcoh;

    .line 6
    .line 7
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 11
    .line 12
    .line 13
    move-result-wide v4

    .line 14
    iget-wide v6, p0, Lfo3;->B:J

    .line 15
    .line 16
    sub-long/2addr v4, v6

    .line 17
    const-wide/16 v6, 0x1388

    .line 18
    .line 19
    cmp-long v4, v4, v6

    .line 20
    .line 21
    if-gez v4, :cond_0

    .line 22
    .line 23
    sget p0, Lwxe;->b:I

    .line 24
    .line 25
    const-string p0, "Not retrying to fetch app settings"

    .line 26
    .line 27
    invoke-static {p0}, Lwxe;->i(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 32
    .line 33
    .line 34
    move-result-wide v4

    .line 35
    iput-wide v4, p0, Lfo3;->B:J

    .line 36
    .line 37
    if-eqz p4, :cond_1

    .line 38
    .line 39
    iget-object v4, p4, Lkae;->e:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-nez v4, :cond_1

    .line 46
    .line 47
    iget-wide v4, p4, Lkae;->f:J

    .line 48
    .line 49
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 50
    .line 51
    .line 52
    move-result-wide v6

    .line 53
    sub-long/2addr v6, v4

    .line 54
    sget-object v4, Llud;->h5:Liud;

    .line 55
    .line 56
    sget-object v5, Lkmd;->e:Lkmd;

    .line 57
    .line 58
    iget-object v5, v5, Lkmd;->c:Lkud;

    .line 59
    .line 60
    invoke-virtual {v5, v4}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    check-cast v4, Ljava/lang/Long;

    .line 65
    .line 66
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 67
    .line 68
    .line 69
    move-result-wide v4

    .line 70
    cmp-long v4, v6, v4

    .line 71
    .line 72
    if-gtz v4, :cond_1

    .line 73
    .line 74
    iget-boolean v0, p4, Lkae;->h:Z

    .line 75
    .line 76
    if-nez v0, :cond_c

    .line 77
    .line 78
    :cond_1
    if-nez p1, :cond_2

    .line 79
    .line 80
    sget p0, Lwxe;->b:I

    .line 81
    .line 82
    const-string p0, "Context not provided to fetch application settings"

    .line 83
    .line 84
    invoke-static {p0}, Lwxe;->i(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_2
    invoke-static {p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_3

    .line 93
    .line 94
    invoke-static/range {p6 .. p6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_3

    .line 99
    .line 100
    sget p0, Lwxe;->b:I

    .line 101
    .line 102
    const-string p0, "App settings could not be fetched. Required parameters missing"

    .line 103
    .line 104
    invoke-static {p0}, Lwxe;->i(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :cond_3
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    if-nez v0, :cond_4

    .line 113
    .line 114
    move-object v0, p1

    .line 115
    :cond_4
    iput-object v0, p0, Lfo3;->D:Ljava/lang/Object;

    .line 116
    .line 117
    const/4 v0, 0x4

    .line 118
    invoke-static {p1, v0}, Lbhf;->e(Landroid/content/Context;I)Lbhf;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    invoke-interface {v4}, Lbhf;->zza()Lbhf;

    .line 123
    .line 124
    .line 125
    iget-object v0, v3, Lcoh;->q:Lx1e;

    .line 126
    .line 127
    iget-object v3, p0, Lfo3;->D:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v3, Landroid/content/Context;

    .line 130
    .line 131
    invoke-virtual {v0, v3, p2, v2}, Lx1e;->h(Landroid/content/Context;Lr6c;Lfhf;)La2e;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    const-string v3, "google.afma.config.fetchAppSettings"

    .line 136
    .line 137
    sget-object v5, Ln9h;->a:Lead;

    .line 138
    .line 139
    invoke-virtual {v0, v3, v5, v5}, La2e;->a(Ljava/lang/String;Lz1e;Ly1e;)Ld2e;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    const/4 v3, 0x0

    .line 144
    :try_start_0
    new-instance v5, Lorg/json/JSONObject;

    .line 145
    .line 146
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 147
    .line 148
    .line 149
    invoke-static {p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 150
    .line 151
    .line 152
    move-result v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_4

    .line 153
    if-nez v6, :cond_5

    .line 154
    .line 155
    :try_start_1
    const-string v6, "app_id"

    .line 156
    .line 157
    invoke-virtual {v5, v6, p5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 158
    .line 159
    .line 160
    goto :goto_0

    .line 161
    :cond_5
    :try_start_2
    invoke-static/range {p6 .. p6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 162
    .line 163
    .line 164
    move-result v6
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_4

    .line 165
    if-nez v6, :cond_6

    .line 166
    .line 167
    :try_start_3
    const-string v6, "ad_unit_id"

    .line 168
    .line 169
    move-object/from16 v7, p6

    .line 170
    .line 171
    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 172
    .line 173
    .line 174
    :cond_6
    :goto_0
    :try_start_4
    const-string v6, "is_init"

    .line 175
    .line 176
    invoke-virtual {v5, v6, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 177
    .line 178
    .line 179
    const-string v6, "pn"

    .line 180
    .line 181
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v7

    .line 185
    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 186
    .line 187
    .line 188
    const-string v6, "experiment_ids"

    .line 189
    .line 190
    const-string v7, ","

    .line 191
    .line 192
    sget-object v8, Llud;->a:Liud;

    .line 193
    .line 194
    sget-object v8, Lkmd;->e:Lkmd;

    .line 195
    .line 196
    iget-object v9, v8, Lkmd;->a:Ltod;

    .line 197
    .line 198
    invoke-virtual {v9}, Ltod;->b()Ljava/util/ArrayList;

    .line 199
    .line 200
    .line 201
    move-result-object v9

    .line 202
    invoke-static {v7, v9}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v7

    .line 206
    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 207
    .line 208
    .line 209
    const-string v6, "js"

    .line 210
    .line 211
    iget-object p2, p2, Lr6c;->A:Ljava/lang/String;

    .line 212
    .line 213
    invoke-virtual {v5, v6, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 214
    .line 215
    .line 216
    sget-object p2, Llud;->Xa:Liud;

    .line 217
    .line 218
    iget-object v6, v8, Lkmd;->c:Lkud;

    .line 219
    .line 220
    invoke-virtual {v6, p2}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object p2

    .line 224
    check-cast p2, Ljava/lang/Boolean;

    .line 225
    .line 226
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 227
    .line 228
    .line 229
    move-result p2
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    .line 230
    if-eqz p2, :cond_7

    .line 231
    .line 232
    :try_start_5
    const-string p2, "inspector_enabled"

    .line 233
    .line 234
    move/from16 v6, p11

    .line 235
    .line 236
    invoke-virtual {v5, p2, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 237
    .line 238
    .line 239
    :cond_7
    :try_start_6
    iget-object p0, p0, Lfo3;->D:Ljava/lang/Object;

    .line 240
    .line 241
    check-cast p0, Landroid/content/Context;

    .line 242
    .line 243
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 244
    .line 245
    .line 246
    move-result-object p0

    .line 247
    if-eqz p0, :cond_8

    .line 248
    .line 249
    invoke-static {p1}, Ldsc;->a(Landroid/content/Context;)Lq37;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    iget-object p0, p0, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 254
    .line 255
    invoke-virtual {p1, v3, p0}, Lq37;->b(ILjava/lang/String;)Landroid/content/pm/PackageInfo;

    .line 256
    .line 257
    .line 258
    move-result-object p0

    .line 259
    if-eqz p0, :cond_8

    .line 260
    .line 261
    const-string p1, "version"

    .line 262
    .line 263
    iget p0, p0, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 264
    .line 265
    invoke-virtual {v5, p1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_6
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    .line 266
    .line 267
    .line 268
    goto :goto_1

    .line 269
    :catch_0
    move-exception v0

    .line 270
    move-object p0, v0

    .line 271
    move-object p1, p0

    .line 272
    move-object p0, v4

    .line 273
    goto/16 :goto_4

    .line 274
    .line 275
    :catch_1
    :try_start_7
    const-string p0, "Error fetching PackageInfo."

    .line 276
    .line 277
    invoke-static {p0}, Lwxe;->a(Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    :cond_8
    :goto_1
    invoke-virtual {v0, v5}, Ld2e;->a(Ljava/lang/Object;)Lly5;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    new-instance p0, Ld2e;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4

    .line 285
    .line 286
    const/4 p1, 0x2

    .line 287
    move p5, p1

    .line 288
    move-object/from16 p2, p9

    .line 289
    .line 290
    move-object/from16 p1, p10

    .line 291
    .line 292
    move-object p4, v2

    .line 293
    move-object p3, v4

    .line 294
    :try_start_8
    invoke-direct/range {p0 .. p5}, Ld2e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3

    .line 295
    .line 296
    .line 297
    move-object p2, p0

    .line 298
    move-object p0, p3

    .line 299
    :try_start_9
    sget-object v4, Lcom/google/android/gms/internal/ads/c;->h:Lrae;

    .line 300
    .line 301
    invoke-static {v0, p2, v4}, Lcom/google/android/gms/internal/ads/g;->j(Lly5;Ll2g;Ljava/util/concurrent/Executor;)Lf2g;

    .line 302
    .line 303
    .line 304
    move-result-object p2

    .line 305
    if-eqz v1, :cond_9

    .line 306
    .line 307
    move-object v5, v0

    .line 308
    check-cast v5, Lyae;

    .line 309
    .line 310
    iget-object v5, v5, Lyae;->A:Ln3g;

    .line 311
    .line 312
    invoke-virtual {v5, v1, v4}, Lcom/google/android/gms/internal/ads/y;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 313
    .line 314
    .line 315
    :cond_9
    if-eqz p1, :cond_a

    .line 316
    .line 317
    new-instance v1, Ltie;

    .line 318
    .line 319
    const/4 v5, 0x6

    .line 320
    move-object/from16 v6, p9

    .line 321
    .line 322
    invoke-direct {v1, v6, p1, v5}, Ltie;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 323
    .line 324
    .line 325
    check-cast v0, Lyae;

    .line 326
    .line 327
    iget-object p1, v0, Lyae;->A:Ln3g;

    .line 328
    .line 329
    invoke-virtual {p1, v1, v4}, Lcom/google/android/gms/internal/ads/y;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 330
    .line 331
    .line 332
    :cond_a
    sget-object p1, Llud;->K8:Liud;

    .line 333
    .line 334
    sget-object v0, Lkmd;->e:Lkmd;

    .line 335
    .line 336
    iget-object v0, v0, Lkmd;->c:Lkud;

    .line 337
    .line 338
    invoke-virtual {v0, p1}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object p1

    .line 342
    check-cast p1, Ljava/lang/Boolean;

    .line 343
    .line 344
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 345
    .line 346
    .line 347
    move-result p1
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2

    .line 348
    const-string v0, "ConfigLoader.maybeFetchNewAppSettings"

    .line 349
    .line 350
    if-eqz p1, :cond_b

    .line 351
    .line 352
    :try_start_a
    new-instance p1, Lvp4;

    .line 353
    .line 354
    const/4 v1, 0x5

    .line 355
    invoke-direct {p1, v0, v1}, Lvp4;-><init>(Ljava/lang/String;B)V

    .line 356
    .line 357
    .line 358
    new-instance v0, Lz2g;

    .line 359
    .line 360
    invoke-direct {v0, p2, p1, v3}, Lz2g;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {p2, v0, v4}, Lcom/google/android/gms/internal/ads/y;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 364
    .line 365
    .line 366
    goto :goto_2

    .line 367
    :cond_b
    invoke-static {p2, v0, v4}, Llce;->e(Lly5;Ljava/lang/String;Ljava/util/concurrent/Executor;)V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2

    .line 368
    .line 369
    .line 370
    :cond_c
    :goto_2
    return-void

    .line 371
    :catch_2
    move-exception v0

    .line 372
    :goto_3
    move-object p1, v0

    .line 373
    goto :goto_4

    .line 374
    :catch_3
    move-exception v0

    .line 375
    move-object p0, p3

    .line 376
    move-object v2, p4

    .line 377
    goto :goto_3

    .line 378
    :catch_4
    move-exception v0

    .line 379
    move-object p0, v4

    .line 380
    goto :goto_3

    .line 381
    :goto_4
    sget p2, Lwxe;->b:I

    .line 382
    .line 383
    const-string p2, "Error requesting application settings"

    .line 384
    .line 385
    invoke-static {p2, p1}, Lwxe;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 386
    .line 387
    .line 388
    invoke-interface {p0, p1}, Lbhf;->d(Ljava/lang/Throwable;)Lbhf;

    .line 389
    .line 390
    .line 391
    invoke-interface {p0, v3}, Lbhf;->a(Z)Lbhf;

    .line 392
    .line 393
    .line 394
    invoke-interface {p0}, Lbhf;->k()Ldhf;

    .line 395
    .line 396
    .line 397
    move-result-object p0

    .line 398
    invoke-virtual {v2, p0}, Lfhf;->b(Ldhf;)V

    .line 399
    .line 400
    .line 401
    return-void
.end method

.method public final V()V
    .locals 0

    .line 1
    iget-object p0, p0, Lfo3;->D:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ldth;

    .line 4
    .line 5
    invoke-virtual {p0}, Ldth;->V()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final W(Le6d;)V
    .locals 1

    .line 1
    new-instance v0, Ll6d;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p1}, Ll6d;-><init>(Lfo3;Le6d;Le6d;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lfo3;->D:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Ldth;

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Ldth;->W(Le6d;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final a([BIIZ)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lfo3;->D:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lne2;

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    invoke-virtual {p0, p1, p2, p3, p4}, Lne2;->a([BIIZ)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public final b(II)Lv6d;
    .locals 0

    .line 1
    iget-object p0, p0, Lfo3;->D:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ldth;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Ldth;->b(II)Lv6d;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final e([BIIZ)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lfo3;->D:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lne2;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3, p4}, Lne2;->e([BIIZ)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final g()J
    .locals 4

    .line 1
    iget-object v0, p0, Lfo3;->D:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lne2;

    .line 4
    .line 5
    invoke-virtual {v0}, Lne2;->g()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iget-wide v2, p0, Lfo3;->B:J

    .line 10
    .line 11
    sub-long/2addr v0, v2

    .line 12
    return-wide v0
.end method

.method public final getLength()J
    .locals 4

    .line 1
    iget-object v0, p0, Lfo3;->D:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lne2;

    .line 4
    .line 5
    iget-wide v0, v0, Lne2;->D:J

    .line 6
    .line 7
    iget-wide v2, p0, Lfo3;->B:J

    .line 8
    .line 9
    sub-long/2addr v0, v2

    .line 10
    return-wide v0
.end method

.method public final getPosition()J
    .locals 4

    .line 1
    iget-object v0, p0, Lfo3;->D:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lne2;

    .line 4
    .line 5
    iget-wide v0, v0, Lne2;->E:J

    .line 6
    .line 7
    iget-wide v2, p0, Lfo3;->B:J

    .line 8
    .line 9
    sub-long/2addr v0, v2

    .line 10
    return-wide v0
.end method

.method public final h()V
    .locals 1

    .line 1
    iget-object p0, p0, Lfo3;->D:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lq4d;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput v0, p0, Lq4d;->G:I

    .line 7
    .line 8
    return-void
.end method

.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Landroid/database/sqlite/SQLiteDatabase;

    .line 2
    .line 3
    iget-object v0, p0, Lfo3;->D:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lq2f;

    .line 6
    .line 7
    iget-object v0, v0, Lz3;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lxrg;

    .line 10
    .line 11
    invoke-virtual {v0}, Lxrg;->t()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-wide v0, p0, Lfo3;->B:J

    .line 18
    .line 19
    invoke-static {}, Lksd;->O()Ljsd;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0}, Lclg;->c()V

    .line 24
    .line 25
    .line 26
    iget-object v2, p0, Lclg;->B:Lhlg;

    .line 27
    .line 28
    check-cast v2, Lksd;

    .line 29
    .line 30
    invoke-virtual {v2, v0, v1}, Lksd;->L(J)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lclg;->d()Lhlg;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Lksd;

    .line 38
    .line 39
    invoke-virtual {p0}, Lekg;->b()[B

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    const-string v2, "UPDATE offline_signal_statistics SET value = value+1 WHERE statistic_name = \'total_requests\'"

    .line 44
    .line 45
    invoke-virtual {p1, v2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-static {p1, v0, v1, p0}, Lbne;->l(Landroid/database/sqlite/SQLiteDatabase;J[B)V

    .line 49
    .line 50
    .line 51
    :cond_0
    const/4 p0, 0x0

    .line 52
    return-object p0
.end method

.method public final k()J
    .locals 4

    .line 1
    iget-object v0, p0, Lfo3;->D:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lq4d;

    .line 4
    .line 5
    invoke-virtual {v0}, Lq4d;->k()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iget-wide v2, p0, Lfo3;->B:J

    .line 10
    .line 11
    sub-long/2addr v0, v2

    .line 12
    return-wide v0
.end method

.method public final l(Lodc;)Lanc;
    .locals 0

    .line 1
    iget-object p0, p0, Lfo3;->D:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/Map;

    .line 4
    .line 5
    invoke-virtual {p1}, Lodc;->getId()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lca4;

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Lca4;->b:Lanc;

    .line 18
    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_0
    sget-object p0, Lg8h;->K:Lzmc;

    .line 23
    .line 24
    return-object p0
.end method

.method public final m()J
    .locals 4

    .line 1
    iget-object v0, p0, Lfo3;->D:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lq4d;

    .line 4
    .line 5
    iget-wide v0, v0, Lq4d;->E:J

    .line 6
    .line 7
    iget-wide v2, p0, Lfo3;->B:J

    .line 8
    .line 9
    sub-long/2addr v0, v2

    .line 10
    return-wide v0
.end method

.method public final o()J
    .locals 4

    .line 1
    iget-object v0, p0, Lfo3;->D:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lq4d;

    .line 4
    .line 5
    iget-wide v0, v0, Lq4d;->D:J

    .line 6
    .line 7
    iget-wide v2, p0, Lfo3;->B:J

    .line 8
    .line 9
    sub-long/2addr v0, v2

    .line 10
    return-wide v0
.end method

.method public final p(I)V
    .locals 1

    .line 1
    iget-object p0, p0, Lfo3;->D:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lq4d;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, p1, v0}, Lq4d;->d(IZ)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final q(I)V
    .locals 1

    .line 1
    iget-object p0, p0, Lfo3;->D:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lne2;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, p1, v0}, Lne2;->b(IZ)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final r()V
    .locals 0

    .line 1
    iget-object p0, p0, Lfo3;->D:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lvs3;

    .line 4
    .line 5
    invoke-interface {p0}, Lvs3;->r()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final read([BII)I
    .locals 0

    .line 1
    iget-object p0, p0, Lfo3;->D:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lne2;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lne2;->read([BII)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final readFully([BII)V
    .locals 1

    .line 1
    iget-object p0, p0, Lfo3;->D:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lne2;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, p1, p2, p3, v0}, Lne2;->a([BIIZ)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final s(Lodc;)J
    .locals 4

    .line 1
    iget-object v0, p0, Lfo3;->D:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/Map;

    .line 4
    .line 5
    invoke-virtual {p1}, Lodc;->getId()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lca4;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-wide p0, v0, Lca4;->a:J

    .line 18
    .line 19
    return-wide p0

    .line 20
    :cond_0
    instance-of v0, p1, Lcom/tracket/editor/dto/Visual$Null;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    check-cast p1, Lcom/tracket/editor/dto/Visual$Null;

    .line 25
    .line 26
    iget-wide v0, p0, Lfo3;->B:J

    .line 27
    .line 28
    invoke-static {p1, v0, v1}, Lrye;->e(Lcom/tracket/editor/dto/Visual$Null;J)J

    .line 29
    .line 30
    .line 31
    move-result-wide p0

    .line 32
    return-wide p0

    .line 33
    :cond_1
    instance-of p0, p1, Ln96;

    .line 34
    .line 35
    if-eqz p0, :cond_2

    .line 36
    .line 37
    check-cast p1, Ln96;

    .line 38
    .line 39
    invoke-interface {p1}, Ln96;->getWidth()I

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    int-to-float p0, p0

    .line 44
    invoke-interface {p1}, Ln96;->getHeight()I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    int-to-float p1, p1

    .line 49
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    int-to-long v0, p0

    .line 54
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    int-to-long p0, p0

    .line 59
    const/16 v2, 0x20

    .line 60
    .line 61
    shl-long/2addr v0, v2

    .line 62
    const-wide v2, 0xffffffffL

    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    and-long/2addr p0, v2

    .line 68
    or-long/2addr v0, p0

    .line 69
    return-wide v0

    .line 70
    :cond_2
    new-instance p0, Lcom/tracket/rendering/UnknownFrameException;

    .line 71
    .line 72
    invoke-virtual {p1}, Lodc;->getId()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    const-string v0, "No frame size for "

    .line 80
    .line 81
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    throw p0
.end method

.method public final t([BII)V
    .locals 1

    .line 1
    iget-object p0, p0, Lfo3;->D:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lq4d;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, p1, p2, p3, v0}, Lq4d;->w([BIIZ)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final u([BII)I
    .locals 0

    .line 1
    iget-object p0, p0, Lfo3;->D:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lq4d;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lq4d;->u([BII)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final v([BII)V
    .locals 1

    .line 1
    iget-object p0, p0, Lfo3;->D:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lq4d;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, p1, p2, p3, v0}, Lq4d;->F([BIIZ)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final w([BIIZ)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lfo3;->D:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lq4d;

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    invoke-virtual {p0, p1, p2, p3, p4}, Lq4d;->w([BIIZ)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public final y(I)V
    .locals 1

    .line 1
    iget-object p0, p0, Lfo3;->D:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lq4d;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, p1, v0}, Lq4d;->a(IZ)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method
