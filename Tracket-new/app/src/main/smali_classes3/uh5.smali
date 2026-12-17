.class public Luh5;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lch5;
.implements Lrh3;
.implements Lhp1;


# instance fields
.field public final A:Ljava/util/ArrayList;

.field public final B:Lgg5;

.field public final D:Lmb4;

.field public final E:Lng5;

.field public F:Ljava/lang/String;

.field public G:Ljava/lang/String;

.field public final synthetic H:B

.field public I:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lgg5;Lmb4;B)V
    .locals 1

    .line 1
    iput-byte p3, p0, Luh5;->H:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    packed-switch p3, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1, p2, v0}, Luh5;-><init>(Lgg5;Lmb4;I)V

    .line 8
    .line 9
    .line 10
    const-string p1, "primitive"

    .line 11
    .line 12
    iget-object p0, p0, Luh5;->A:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    invoke-direct {p0, p1, p2, v0}, Luh5;-><init>(Lgg5;Lmb4;I)V

    .line 19
    .line 20
    .line 21
    new-instance p1, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Luh5;->I:Ljava/lang/Object;

    .line 27
    .line 28
    return-void

    .line 29
    :pswitch_1
    invoke-direct {p0, p1, p2, v0}, Luh5;-><init>(Lgg5;Lmb4;I)V

    .line 30
    .line 31
    .line 32
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 33
    .line 34
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Luh5;->I:Ljava/lang/Object;

    .line 38
    .line 39
    return-void

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Lgg5;Lmb4;I)V
    .locals 0

    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 42
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    iput-object p3, p0, Luh5;->A:Ljava/util/ArrayList;

    .line 43
    iput-object p1, p0, Luh5;->B:Lgg5;

    .line 44
    iput-object p2, p0, Luh5;->D:Lmb4;

    .line 45
    iget-object p1, p1, Lgg5;->a:Lng5;

    .line 46
    iput-object p1, p0, Luh5;->E:Lng5;

    return-void
.end method


# virtual methods
.method public final B(Lzh9;ID)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1, p2}, Luh5;->p(Lzh9;I)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p0, p1, p3, p4}, Luh5;->f(Ljava/lang/Object;D)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final C(Ll38;IB)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Luh5;->p(Lzh9;I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p3}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-static {p2}, Lxg5;->b(Ljava/lang/Number;)Lsh5;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-virtual {p0, p1, p2}, Luh5;->w(Ljava/lang/String;Lwg5;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final D(C)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Luh5;->t()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-static {p1}, Lxg5;->c(Ljava/lang/String;)Lsh5;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p0, v0, p1}, Luh5;->w(Ljava/lang/String;Lwg5;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final J(Lzh9;I)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Luh5;->t()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-interface {p1, p2}, Lzh9;->f(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-static {p1}, Lxg5;->c(Ljava/lang/String;)Lsh5;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p0, v0, p1}, Luh5;->w(Ljava/lang/String;Lwg5;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final M(Ll38;IS)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Luh5;->p(Lzh9;I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p3}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-static {p2}, Lxg5;->b(Ljava/lang/Number;)Lsh5;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-virtual {p0, p1, p2}, Luh5;->w(Ljava/lang/String;Lwg5;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final N(IILzh9;)V
    .locals 0

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p3, p1}, Luh5;->p(Lzh9;I)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    invoke-static {p2}, Lxg5;->b(Ljava/lang/Number;)Lsh5;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    invoke-virtual {p0, p1, p2}, Luh5;->w(Ljava/lang/String;Lwg5;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final Q(Lzh9;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1, p2}, Luh5;->p(Lzh9;I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {p3}, Lxg5;->c(Ljava/lang/String;)Lsh5;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-virtual {p0, p1, p2}, Luh5;->w(Ljava/lang/String;Lwg5;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final R(Ll38;IC)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Luh5;->p(Lzh9;I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p3}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-static {p2}, Lxg5;->c(Ljava/lang/String;)Lsh5;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-virtual {p0, p1, p2}, Luh5;->w(Ljava/lang/String;Lwg5;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final T(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Luh5;->t()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-static {p1}, Lxg5;->b(Ljava/lang/Number;)Lsh5;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p0, v0, p1}, Luh5;->w(Ljava/lang/String;Lwg5;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final V(Lzh9;ILej5;Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Luh5;->H:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1, p2, p3, p4}, Luh5;->d(Lzh9;ILej5;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    if-nez p4, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Luh5;->E:Lng5;

    .line 19
    .line 20
    iget-boolean v0, v0, Lng5;->e:Z

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Luh5;->d(Lzh9;ILej5;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final X(J)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Luh5;->t()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-static {p1}, Lxg5;->b(Ljava/lang/Number;)Lsh5;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p0, v0, p1}, Luh5;->w(Ljava/lang/String;Lwg5;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final a(Lzh9;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Luh5;->A:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Luh5;->t()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object p1, p0, Luh5;->D:Lmb4;

    .line 16
    .line 17
    invoke-virtual {p0}, Luh5;->o()Lwg5;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-interface {p1, p0}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final b()Lpp;
    .locals 0

    .line 1
    iget-object p0, p0, Luh5;->B:Lgg5;

    .line 2
    .line 3
    iget-object p0, p0, Lgg5;->b:Lpp;

    .line 4
    .line 5
    return-object p0
.end method

.method public final b0(Ll38;I)Lrh3;
    .locals 1

    .line 1
    invoke-virtual {p0, p1, p2}, Luh5;->p(Lzh9;I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1, p2}, Lyx5;->h(I)Lzh9;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, v0, p1}, Luh5;->j(Ljava/lang/Object;Lzh9;)Lrh3;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final c(Lzh9;)Lhp1;
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Luh5;->A:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-static {v0}, Loc1;->a0(Ljava/util/List;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x1

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Luh5;->D:Lmb4;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance v0, La0;

    .line 17
    .line 18
    invoke-direct {v0, p0, v1}, La0;-><init>(Ljava/lang/Object;B)V

    .line 19
    .line 20
    .line 21
    :goto_0
    invoke-interface {p1}, Lzh9;->getKind()Laee;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    sget-object v3, Lzpa;->d:Lzpa;

    .line 26
    .line 27
    invoke-static {v2, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    const/4 v4, 0x2

    .line 32
    iget-object v5, p0, Luh5;->B:Lgg5;

    .line 33
    .line 34
    if-nez v3, :cond_4

    .line 35
    .line 36
    instance-of v3, v2, Lqx7;

    .line 37
    .line 38
    if-nez v3, :cond_4

    .line 39
    .line 40
    sget-object v3, Lzpa;->e:Lzpa;

    .line 41
    .line 42
    invoke-static {v2, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_3

    .line 47
    .line 48
    const/4 v2, 0x0

    .line 49
    invoke-interface {p1, v2}, Lzh9;->h(I)Lzh9;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    iget-object v3, v5, Lgg5;->b:Lpp;

    .line 54
    .line 55
    invoke-static {v2, v3}, Lysg;->b(Lzh9;Lpp;)Lzh9;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-interface {v2}, Lzh9;->getKind()Laee;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    instance-of v6, v3, Ln38;

    .line 64
    .line 65
    if-nez v6, :cond_2

    .line 66
    .line 67
    sget-object v6, Lei9;->c:Lei9;

    .line 68
    .line 69
    invoke-static {v3, v6}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    if-nez v3, :cond_2

    .line 74
    .line 75
    iget-object v1, v5, Lgg5;->a:Lng5;

    .line 76
    .line 77
    iget-boolean v1, v1, Lng5;->d:Z

    .line 78
    .line 79
    if-eqz v1, :cond_1

    .line 80
    .line 81
    new-instance v1, Luh5;

    .line 82
    .line 83
    invoke-direct {v1, v5, v0, v4}, Luh5;-><init>(Lgg5;Lmb4;B)V

    .line 84
    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_1
    invoke-static {v2}, Lwqe;->b(Lzh9;)Lkotlinx/serialization/json/JsonEncodingException;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    throw p0

    .line 92
    :cond_2
    new-instance v2, Lbi5;

    .line 93
    .line 94
    invoke-direct {v2, v5, v0, v1}, Luh5;-><init>(Lgg5;Lmb4;B)V

    .line 95
    .line 96
    .line 97
    iput-boolean v1, v2, Lbi5;->K:Z

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_3
    new-instance v2, Luh5;

    .line 101
    .line 102
    invoke-direct {v2, v5, v0, v1}, Luh5;-><init>(Lgg5;Lmb4;B)V

    .line 103
    .line 104
    .line 105
    :goto_1
    move-object v1, v2

    .line 106
    goto :goto_2

    .line 107
    :cond_4
    new-instance v1, Luh5;

    .line 108
    .line 109
    invoke-direct {v1, v5, v0, v4}, Luh5;-><init>(Lgg5;Lmb4;B)V

    .line 110
    .line 111
    .line 112
    :goto_2
    iget-object v0, p0, Luh5;->F:Ljava/lang/String;

    .line 113
    .line 114
    if-eqz v0, :cond_8

    .line 115
    .line 116
    instance-of v2, v1, Lbi5;

    .line 117
    .line 118
    if-eqz v2, :cond_6

    .line 119
    .line 120
    move-object v2, v1

    .line 121
    check-cast v2, Lbi5;

    .line 122
    .line 123
    const-string v3, "key"

    .line 124
    .line 125
    invoke-static {v0}, Lxg5;->c(Ljava/lang/String;)Lsh5;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-virtual {v2, v3, v0}, Lbi5;->w(Ljava/lang/String;Lwg5;)V

    .line 130
    .line 131
    .line 132
    iget-object v0, p0, Luh5;->G:Ljava/lang/String;

    .line 133
    .line 134
    if-nez v0, :cond_5

    .line 135
    .line 136
    invoke-interface {p1}, Lzh9;->a()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    :cond_5
    invoke-static {v0}, Lxg5;->c(Ljava/lang/String;)Lsh5;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    const-string v0, "value"

    .line 145
    .line 146
    invoke-virtual {v2, v0, p1}, Lbi5;->w(Ljava/lang/String;Lwg5;)V

    .line 147
    .line 148
    .line 149
    goto :goto_3

    .line 150
    :cond_6
    iget-object v2, p0, Luh5;->G:Ljava/lang/String;

    .line 151
    .line 152
    if-nez v2, :cond_7

    .line 153
    .line 154
    invoke-interface {p1}, Lzh9;->a()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    :cond_7
    invoke-static {v2}, Lxg5;->c(Ljava/lang/String;)Lsh5;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    invoke-virtual {v1, v0, p1}, Luh5;->w(Ljava/lang/String;Lwg5;)V

    .line 163
    .line 164
    .line 165
    :goto_3
    const/4 p1, 0x0

    .line 166
    iput-object p1, p0, Luh5;->F:Ljava/lang/String;

    .line 167
    .line 168
    iput-object p1, p0, Luh5;->G:Ljava/lang/String;

    .line 169
    .line 170
    :cond_8
    return-object v1
.end method

.method public final d(Lzh9;ILej5;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1, p2}, Luh5;->p(Lzh9;I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object p2, p0, Luh5;->A:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    invoke-interface {p0, p3, p4}, Lrh3;->P(Lej5;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final e()V
    .locals 2

    .line 1
    iget-object v0, p0, Luh5;->A:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-static {v0}, Loc1;->a0(Ljava/util/List;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/String;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Luh5;->D:Lmb4;

    .line 12
    .line 13
    sget-object v0, Lkh5;->INSTANCE:Lkh5;

    .line 14
    .line 15
    invoke-interface {p0, v0}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    sget-object v1, Lkh5;->INSTANCE:Lkh5;

    .line 20
    .line 21
    invoke-virtual {p0, v0, v1}, Luh5;->w(Ljava/lang/String;Lwg5;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final e0(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Luh5;->t()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Lxg5;->c(Ljava/lang/String;)Lsh5;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p0, v0, p1}, Luh5;->w(Ljava/lang/String;Lwg5;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final f(Ljava/lang/Object;D)V
    .locals 4

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, Lxg5;->b(Ljava/lang/Number;)Lsh5;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p0, p1, v0}, Luh5;->w(Ljava/lang/String;Lwg5;)V

    .line 15
    .line 16
    .line 17
    invoke-static {p2, p3}, Ljava/lang/Math;->abs(D)D

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    const-wide v2, 0x7fefffffffffffffL    # Double.MAX_VALUE

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    cmpg-double p0, v0, v2

    .line 27
    .line 28
    if-gtz p0, :cond_0

    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-static {p0, p1}, Lwqe;->a(Ljava/lang/Number;Ljava/lang/String;)Lkotlinx/serialization/json/JsonEncodingException;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    throw p0
.end method

.method public final g(FLjava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p2, Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, Lxg5;->b(Ljava/lang/Number;)Lsh5;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p0, p2, v0}, Luh5;->w(Ljava/lang/String;Lwg5;)V

    .line 15
    .line 16
    .line 17
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    const v0, 0x7f7fffff    # Float.MAX_VALUE

    .line 22
    .line 23
    .line 24
    cmpg-float p0, p0, v0

    .line 25
    .line 26
    if-gtz p0, :cond_0

    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-static {p0, p2}, Lwqe;->a(Ljava/lang/Number;Ljava/lang/String;)Lkotlinx/serialization/json/JsonEncodingException;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    throw p0
.end method

.method public final g0(Lzh9;IF)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1, p2}, Luh5;->p(Lzh9;I)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p0, p3, p1}, Luh5;->g(FLjava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final h(Lzh9;)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Luh5;->E:Lng5;

    .line 5
    .line 6
    iget-boolean p0, p0, Lng5;->a:Z

    .line 7
    .line 8
    return p0
.end method

.method public final i(Lej5;Ljava/lang/Object;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Luh5;->A:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-static {v0}, Loc1;->a0(Ljava/util/List;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Luh5;->B:Lgg5;

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    invoke-interface {p1}, Lej5;->e()Lzh9;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v2, v1, Lgg5;->b:Lpp;

    .line 19
    .line 20
    invoke-static {v0, v2}, Lysg;->b(Lzh9;Lpp;)Lzh9;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-interface {v0}, Lzh9;->getKind()Laee;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    instance-of v2, v2, Ln38;

    .line 29
    .line 30
    if-nez v2, :cond_0

    .line 31
    .line 32
    invoke-interface {v0}, Lzh9;->getKind()Laee;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    sget-object v2, Lei9;->c:Lei9;

    .line 37
    .line 38
    if-ne v0, v2, :cond_1

    .line 39
    .line 40
    :cond_0
    new-instance v0, Luh5;

    .line 41
    .line 42
    iget-object p0, p0, Luh5;->D:Lmb4;

    .line 43
    .line 44
    const/4 v2, 0x0

    .line 45
    invoke-direct {v0, v1, p0, v2}, Luh5;-><init>(Lgg5;Lmb4;B)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, p1, p2}, Luh5;->i(Lej5;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_1
    iget-object v0, v1, Lgg5;->a:Lng5;

    .line 53
    .line 54
    instance-of v2, p1, Lnb9;

    .line 55
    .line 56
    iget-object v0, v0, Lng5;->i:Lkotlinx/serialization/json/ClassDiscriminatorMode;

    .line 57
    .line 58
    if-eqz v2, :cond_2

    .line 59
    .line 60
    sget-object v3, Lkotlinx/serialization/json/ClassDiscriminatorMode;->A:Lkotlinx/serialization/json/ClassDiscriminatorMode;

    .line 61
    .line 62
    if-eq v0, v3, :cond_5

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_5

    .line 70
    .line 71
    const/4 v3, 0x1

    .line 72
    if-eq v0, v3, :cond_3

    .line 73
    .line 74
    const/4 v3, 0x2

    .line 75
    if-eq v0, v3, :cond_5

    .line 76
    .line 77
    invoke-static {}, Lpw1;->a()V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_3
    invoke-interface {p1}, Lej5;->e()Lzh9;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-interface {v0}, Lzh9;->getKind()Laee;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    sget-object v3, Lzpa;->c:Lzpa;

    .line 90
    .line 91
    invoke-static {v0, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    if-nez v3, :cond_4

    .line 96
    .line 97
    sget-object v3, Lzpa;->f:Lzpa;

    .line 98
    .line 99
    invoke-static {v0, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_5

    .line 104
    .line 105
    :cond_4
    :goto_0
    invoke-interface {p1}, Lej5;->e()Lzh9;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-static {v1, v0}, Lggh;->d(Lgg5;Lzh9;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    goto :goto_1

    .line 114
    :cond_5
    const/4 v0, 0x0

    .line 115
    :goto_1
    if-eqz v2, :cond_7

    .line 116
    .line 117
    move-object v2, p1

    .line 118
    check-cast v2, Lnb9;

    .line 119
    .line 120
    if-eqz p2, :cond_6

    .line 121
    .line 122
    invoke-static {v2, p0, p2}, Lhgh;->c(Lnb9;Lrh3;Ljava/lang/Object;)Lej5;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    goto :goto_2

    .line 127
    :cond_6
    invoke-virtual {v2}, Lnb9;->e()Lzh9;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    const-string p1, " should always be non-null. Please report issue to the kotlinx.serialization tracker."

    .line 132
    .line 133
    const-string p2, "Value for serializer "

    .line 134
    .line 135
    invoke-static {p0, p1, p2}, Lar8;->r(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    return-void

    .line 139
    :cond_7
    move-object v2, p1

    .line 140
    :goto_2
    if-eqz v0, :cond_8

    .line 141
    .line 142
    invoke-static {v1, p1, v2, v0}, Lggh;->b(Lgg5;Lej5;Lej5;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    invoke-interface {v2}, Lej5;->e()Lzh9;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    invoke-interface {p1}, Lzh9;->getKind()Laee;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    invoke-static {p1}, Lggh;->c(Laee;)V

    .line 154
    .line 155
    .line 156
    invoke-interface {v2}, Lej5;->e()Lzh9;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    invoke-interface {p1}, Lzh9;->a()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    iput-object v0, p0, Luh5;->F:Ljava/lang/String;

    .line 165
    .line 166
    iput-object p1, p0, Luh5;->G:Ljava/lang/String;

    .line 167
    .line 168
    :cond_8
    invoke-interface {v2, p0, p2}, Lej5;->d(Lrh3;Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    return-void
.end method

.method public final j(Ljava/lang/Object;Lzh9;)Lrh3;
    .locals 1

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-static {p2}, Lqja;->a(Lzh9;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    new-instance p2, Ls1;

    .line 16
    .line 17
    invoke-direct {p2, p0, p1}, Ls1;-><init>(Luh5;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-object p2

    .line 21
    :cond_0
    invoke-interface {p2}, Lzh9;->isInline()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    sget-object v0, Lxg5;->a:Li85;

    .line 28
    .line 29
    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    new-instance v0, Ls1;

    .line 36
    .line 37
    invoke-direct {v0, p0, p1, p2}, Ls1;-><init>(Luh5;Ljava/lang/String;Lzh9;)V

    .line 38
    .line 39
    .line 40
    return-object v0

    .line 41
    :cond_1
    iget-object p2, p0, Luh5;->A:Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    return-object p0
.end method

.method public final k(D)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Luh5;->t()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0, p1, p2}, Luh5;->f(Ljava/lang/Object;D)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final l(S)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Luh5;->t()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-static {p1}, Lxg5;->b(Ljava/lang/Number;)Lsh5;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p0, v0, p1}, Luh5;->w(Ljava/lang/String;Lwg5;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final m(Lzh9;IJ)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1, p2}, Luh5;->p(Lzh9;I)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    invoke-static {p2}, Lxg5;->b(Ljava/lang/Number;)Lsh5;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    invoke-virtual {p0, p1, p2}, Luh5;->w(Ljava/lang/String;Lwg5;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final n(B)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Luh5;->t()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-static {p1}, Lxg5;->b(Ljava/lang/Number;)Lsh5;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p0, v0, p1}, Luh5;->w(Ljava/lang/String;Lwg5;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public o()Lwg5;
    .locals 1

    .line 1
    iget-byte v0, p0, Luh5;->H:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lig5;

    .line 7
    .line 8
    iget-object p0, p0, Luh5;->I:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v0, p0}, Lig5;-><init>(Ljava/util/List;)V

    .line 13
    .line 14
    .line 15
    return-object v0

    .line 16
    :pswitch_0
    new-instance v0, Lnh5;

    .line 17
    .line 18
    iget-object p0, p0, Luh5;->I:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Ljava/util/LinkedHashMap;

    .line 21
    .line 22
    invoke-direct {v0, p0}, Lnh5;-><init>(Ljava/util/Map;)V

    .line 23
    .line 24
    .line 25
    return-object v0

    .line 26
    :pswitch_1
    iget-object p0, p0, Luh5;->I:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p0, Lwg5;

    .line 29
    .line 30
    if-nez p0, :cond_0

    .line 31
    .line 32
    const-string p0, "Primitive element has not been recorded. Is call to .encodeXxx is missing in serializer?"

    .line 33
    .line 34
    invoke-static {p0}, Ltw2;->o(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const/4 p0, 0x0

    .line 38
    :cond_0
    return-object p0

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final p(Lzh9;I)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-byte v0, p0, Luh5;->H:B

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Luh5;->B:Lgg5;

    .line 13
    .line 14
    invoke-static {v0, p1}, Lh7g;->g(Lgg5;Lzh9;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {p1, p2}, Lzh9;->f(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    goto :goto_0

    .line 22
    :pswitch_0
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    iget-object p0, p0, Luh5;->A:Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-static {p0}, Loc1;->a0(Ljava/util/List;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Ljava/lang/String;

    .line 36
    .line 37
    return-object p1

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Luh5;->t()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-static {p1}, Lxg5;->a(Ljava/lang/Boolean;)Lsh5;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p0, v0, p1}, Luh5;->w(Ljava/lang/String;Lwg5;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final r(Lzh9;)Lrh3;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Luh5;->A:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-static {v0}, Loc1;->a0(Ljava/util/List;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Luh5;->F:Ljava/lang/String;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-interface {p1}, Lzh9;->a()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Luh5;->G:Ljava/lang/String;

    .line 21
    .line 22
    :cond_0
    invoke-virtual {p0}, Luh5;->t()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {p0, v0, p1}, Luh5;->j(Ljava/lang/Object;Lzh9;)Lrh3;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :cond_1
    new-instance v0, Luh5;

    .line 32
    .line 33
    iget-object v1, p0, Luh5;->D:Lmb4;

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    iget-object p0, p0, Luh5;->B:Lgg5;

    .line 37
    .line 38
    invoke-direct {v0, p0, v1, v2}, Luh5;-><init>(Lgg5;Lmb4;B)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, p1}, Luh5;->r(Lzh9;)Lrh3;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0
.end method

.method public final s(Lzh9;IZ)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1, p2}, Luh5;->p(Lzh9;I)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    invoke-static {p2}, Lxg5;->a(Ljava/lang/Boolean;)Lsh5;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    invoke-virtual {p0, p1, p2}, Luh5;->w(Ljava/lang/String;Lwg5;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final t()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object p0, p0, Luh5;->A:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    add-int/lit8 v0, v0, -0x1

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_0
    new-instance p0, Lkotlinx/serialization/SerializationException;

    .line 21
    .line 22
    const-string v0, "No tag in stack for requested element"

    .line 23
    .line 24
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p0
.end method

.method public final u(Lzh9;ILej5;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1, p2}, Luh5;->p(Lzh9;I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object p2, p0, Luh5;->A:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p3, p4}, Luh5;->i(Lej5;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final v(F)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Luh5;->t()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, p1, v0}, Luh5;->g(FLjava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public w(Ljava/lang/String;Lwg5;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Luh5;->H:B

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    iget-object p0, p0, Luh5;->I:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {p0, p1, p2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_0
    iget-object p0, p0, Luh5;->I:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Ljava/util/LinkedHashMap;

    .line 27
    .line 28
    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :pswitch_1
    const-string v0, "primitive"

    .line 33
    .line 34
    if-ne p1, v0, :cond_1

    .line 35
    .line 36
    iget-object p1, p0, Luh5;->I:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p1, Lwg5;

    .line 39
    .line 40
    if-nez p1, :cond_0

    .line 41
    .line 42
    iput-object p2, p0, Luh5;->I:Ljava/lang/Object;

    .line 43
    .line 44
    iget-object p0, p0, Luh5;->D:Lmb4;

    .line 45
    .line 46
    invoke-interface {p0, p2}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const-string p0, "Primitive element was already recorded. Does call to .encodeXxx happen more than once?"

    .line 51
    .line 52
    invoke-static {p0}, Ltw2;->o(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    const-string p0, "This output can only consume primitives with \'primitive\' tag"

    .line 57
    .line 58
    invoke-static {p0}, Ltw2;->o(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :goto_0
    return-void

    .line 62
    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
