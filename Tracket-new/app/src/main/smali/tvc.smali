.class public final Ltvc;
.super Lhm4;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final K:Lfse;

.field public static final L:Lfse;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lnac;

    .line 2
    .line 3
    const/16 v1, 0xf

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lnac;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lmuc;

    .line 9
    .line 10
    const/4 v2, 0x2

    .line 11
    invoke-direct {v1, v2}, Lmuc;-><init>(B)V

    .line 12
    .line 13
    .line 14
    new-instance v2, Lfse;

    .line 15
    .line 16
    const-string v3, "ClientTelemetry.API"

    .line 17
    .line 18
    invoke-direct {v2, v3, v1, v0}, Lfse;-><init>(Ljava/lang/String;Lmuc;Lnac;)V

    .line 19
    .line 20
    .line 21
    sput-object v2, Ltvc;->K:Lfse;

    .line 22
    .line 23
    new-instance v0, Lnac;

    .line 24
    .line 25
    const/16 v1, 0xf

    .line 26
    .line 27
    invoke-direct {v0, v1}, Lnac;-><init>(B)V

    .line 28
    .line 29
    .line 30
    new-instance v1, Lmuc;

    .line 31
    .line 32
    const/4 v2, 0x3

    .line 33
    invoke-direct {v1, v2}, Lmuc;-><init>(B)V

    .line 34
    .line 35
    .line 36
    new-instance v2, Lfse;

    .line 37
    .line 38
    const-string v3, "ModuleInstall.API"

    .line 39
    .line 40
    invoke-direct {v2, v3, v1, v0}, Lfse;-><init>(Ljava/lang/String;Lmuc;Lnac;)V

    .line 41
    .line 42
    .line 43
    sput-object v2, Ltvc;->L:Lfse;

    .line 44
    .line 45
    return-void
.end method


# virtual methods
.method public final varargs f([Lf17;)Lnqh;
    .locals 6

    .line 1
    array-length v0, p1

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x1

    .line 4
    if-lez v0, :cond_0

    .line 5
    .line 6
    move v3, v2

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move v3, v1

    .line 9
    :goto_0
    const-string v4, "Please provide at least one OptionalModuleApi."

    .line 10
    .line 11
    invoke-static {v4, v3}, Lygh;->c(Ljava/lang/String;Z)V

    .line 12
    .line 13
    .line 14
    move v3, v1

    .line 15
    :goto_1
    if-ge v3, v0, :cond_1

    .line 16
    .line 17
    aget-object v4, p1, v3

    .line 18
    .line 19
    const-string v5, "Requested API must not be null."

    .line 20
    .line 21
    invoke-static {v4, v5}, Lygh;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    add-int/lit8 v3, v3, 0x1

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-static {p1, v1}, Lpu;->a(Ljava/util/List;Z)Lpu;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iget-object v0, p1, Lpu;->A:Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    new-instance p0, Lhi6;

    .line 44
    .line 45
    invoke-direct {p0, v1, v2}, Lhi6;-><init>(IZ)V

    .line 46
    .line 47
    .line 48
    invoke-static {p0}, Lz56;->g(Ljava/lang/Object;)Lnqh;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :cond_2
    invoke-static {}, Lnza;->b()Lnza;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    sget-object v2, Lq6h;->a:Lnu3;

    .line 58
    .line 59
    filled-new-array {v2}, [Lnu3;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    iput-object v2, v0, Lnza;->a:[Lnu3;

    .line 64
    .line 65
    const/16 v2, 0x6aa5

    .line 66
    .line 67
    iput-short v2, v0, Lnza;->c:S

    .line 68
    .line 69
    iput-boolean v1, v0, Lnza;->b:Z

    .line 70
    .line 71
    new-instance v2, Lhm8;

    .line 72
    .line 73
    invoke-direct {v2, p0, p1}, Lhm8;-><init>(Ltvc;Lpu;)V

    .line 74
    .line 75
    .line 76
    iput-object v2, v0, Lnza;->d:Ljava/lang/Object;

    .line 77
    .line 78
    invoke-virtual {v0}, Lnza;->a()Lnza;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {p0, v1, p1}, Lhm4;->e(ILnza;)Lnqh;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    return-object p0
.end method

.method public final g(Lr6e;)Lnqh;
    .locals 10

    .line 1
    iget-object v0, p1, Lr6e;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-static {v0, v1}, Lpu;->a(Ljava/util/List;Z)Lpu;

    .line 7
    .line 8
    .line 9
    move-result-object v6

    .line 10
    iget-object p1, p1, Lr6e;->D:Ljava/lang/Object;

    .line 11
    .line 12
    move-object v5, p1

    .line 13
    check-cast v5, Lat7;

    .line 14
    .line 15
    iget-object p1, v6, Lpu;->A:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    const/4 v0, 0x0

    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    new-instance p0, Lki6;

    .line 25
    .line 26
    invoke-direct {p0, v0, v0}, Lki6;-><init>(IZ)V

    .line 27
    .line 28
    .line 29
    invoke-static {p0}, Lz56;->g(Ljava/lang/Object;)Lnqh;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :cond_0
    sget-object p1, Lq6h;->a:Lnu3;

    .line 35
    .line 36
    if-nez v5, :cond_1

    .line 37
    .line 38
    invoke-static {}, Lnza;->b()Lnza;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    filled-new-array {p1}, [Lnu3;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iput-object p1, v2, Lnza;->a:[Lnu3;

    .line 47
    .line 48
    iput-boolean v1, v2, Lnza;->b:Z

    .line 49
    .line 50
    const/16 p1, 0x6aa8

    .line 51
    .line 52
    iput-short p1, v2, Lnza;->c:S

    .line 53
    .line 54
    new-instance p1, Ld1e;

    .line 55
    .line 56
    invoke-direct {p1, p0, v6}, Ld1e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iput-object p1, v2, Lnza;->d:Ljava/lang/Object;

    .line 60
    .line 61
    invoke-virtual {v2}, Lnza;->a()Lnza;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p0, v0, p1}, Lhm4;->e(ILnza;)Lnqh;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0

    .line 70
    :cond_1
    const-class v0, Lat7;

    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    const-string v2, "Looper must not be null"

    .line 77
    .line 78
    iget-object v3, p0, Lhm4;->G:Landroid/os/Looper;

    .line 79
    .line 80
    invoke-static {v3, v2}, Lygh;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    new-instance v9, Lle;

    .line 84
    .line 85
    invoke-direct {v9, v3, v5, v0}, Lle;-><init>(Landroid/os/Looper;Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    new-instance v7, Louc;

    .line 89
    .line 90
    invoke-direct {v7, v9}, Louc;-><init>(Lle;)V

    .line 91
    .line 92
    .line 93
    new-instance v4, Ljava/util/concurrent/atomic/AtomicReference;

    .line 94
    .line 95
    invoke-direct {v4}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 96
    .line 97
    .line 98
    new-instance v2, Lpp;

    .line 99
    .line 100
    const/16 v8, 0x17

    .line 101
    .line 102
    move-object v3, p0

    .line 103
    invoke-direct/range {v2 .. v8}, Lpp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 104
    .line 105
    .line 106
    new-instance p0, Lll4;

    .line 107
    .line 108
    const/16 v0, 0x16

    .line 109
    .line 110
    invoke-direct {p0, v3, v7, v0}, Lll4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 111
    .line 112
    .line 113
    new-instance v0, Ljk8;

    .line 114
    .line 115
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 116
    .line 117
    .line 118
    iput-object v9, v0, Ljk8;->c:Lle;

    .line 119
    .line 120
    filled-new-array {p1}, [Lnu3;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    iput-object p1, v0, Ljk8;->d:[Lnu3;

    .line 125
    .line 126
    iput-boolean v1, v0, Ljk8;->e:Z

    .line 127
    .line 128
    iput-object v2, v0, Ljk8;->a:Lfl8;

    .line 129
    .line 130
    iput-object p0, v0, Ljk8;->b:Lfl8;

    .line 131
    .line 132
    const/16 p0, 0x6aa9

    .line 133
    .line 134
    iput-short p0, v0, Ljk8;->f:S

    .line 135
    .line 136
    invoke-virtual {v0}, Ljk8;->a()Ly85;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    invoke-virtual {v3, p0}, Lhm4;->c(Ly85;)Lnqh;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    new-instance p1, Lo35;

    .line 145
    .line 146
    const/16 v0, 0x13

    .line 147
    .line 148
    invoke-direct {p1, v4, v0}, Lo35;-><init>(Ljava/lang/Object;B)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p0, p1}, Lnqh;->m(Lcsa;)Lnqh;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    return-object p0
.end method

.method public final h(Lk0b;)Lnqh;
    .locals 3

    .line 1
    invoke-static {}, Lnza;->b()Lnza;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Ln6h;->a:Lnu3;

    .line 6
    .line 7
    filled-new-array {v1}, [Lnu3;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iput-object v1, v0, Lnza;->a:[Lnu3;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    iput-boolean v1, v0, Lnza;->b:Z

    .line 15
    .line 16
    new-instance v1, Lind;

    .line 17
    .line 18
    const/16 v2, 0x12

    .line 19
    .line 20
    invoke-direct {v1, p1, v2}, Lind;-><init>(Ljava/lang/Object;B)V

    .line 21
    .line 22
    .line 23
    iput-object v1, v0, Lnza;->d:Ljava/lang/Object;

    .line 24
    .line 25
    invoke-virtual {v0}, Lnza;->a()Lnza;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const/4 v0, 0x2

    .line 30
    invoke-virtual {p0, v0, p1}, Lhm4;->e(ILnza;)Lnqh;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method
