.class public final Lq76;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:Lo33;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget v0, Lo33;->v0:I

    .line 2
    .line 3
    return-void
.end method

.method public constructor <init>(Lo33;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lq76;->a:Lo33;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lmb4;)V
    .locals 14

    .line 1
    iget-object p0, p0, Lq76;->a:Lo33;

    .line 2
    .line 3
    invoke-virtual {p0}, Lo33;->R0()Lod9;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Lfha;->g:Laha;

    .line 8
    .line 9
    iget-object v0, v0, Laha;->a:Lgga;

    .line 10
    .line 11
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lbe9;

    .line 16
    .line 17
    iget-object v0, v0, Lbe9;->b:Lodc;

    .line 18
    .line 19
    if-eqz v0, :cond_3

    .line 20
    .line 21
    invoke-virtual {v0}, Lodc;->getId()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_3

    .line 26
    .line 27
    invoke-virtual {p0}, Lo33;->O0()Lav7;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget-object v1, v1, Lav7;->j:Laha;

    .line 32
    .line 33
    iget-object v1, v1, Laha;->a:Lgga;

    .line 34
    .line 35
    invoke-virtual {v1}, Lgga;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Lbib;

    .line 40
    .line 41
    invoke-virtual {v1, v0}, Lbib;->b(Ljava/lang/String;)Lodc;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    if-eqz v1, :cond_3

    .line 46
    .line 47
    instance-of v1, v1, Lcom/tracket/editor/dto/Visual$Effect;

    .line 48
    .line 49
    if-nez v1, :cond_3

    .line 50
    .line 51
    invoke-virtual {p0}, Lo33;->O0()Lav7;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    iget-object v1, v1, Lav7;->j:Laha;

    .line 56
    .line 57
    iget-object v1, v1, Laha;->a:Lgga;

    .line 58
    .line 59
    invoke-virtual {v1}, Lgga;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    check-cast v1, Lbib;

    .line 64
    .line 65
    iget-object v1, v1, Lbib;->m:Ljava/util/ArrayList;

    .line 66
    .line 67
    if-eqz v1, :cond_0

    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-nez v2, :cond_2

    .line 74
    .line 75
    :cond_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    const/4 v3, 0x0

    .line 80
    :cond_1
    if-ge v3, v2, :cond_2

    .line 81
    .line 82
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    add-int/lit8 v3, v3, 0x1

    .line 87
    .line 88
    check-cast v4, Lodc;

    .line 89
    .line 90
    invoke-virtual {v4}, Lodc;->getId()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    invoke-static {v4, v0}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    if-eqz v4, :cond_1

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_2
    invoke-virtual {p0}, Lo33;->K0()Lqv4;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    new-instance v1, Lpu4;

    .line 106
    .line 107
    sget-object v2, Lnla;->H:Lmxa;

    .line 108
    .line 109
    invoke-virtual {v2}, Lmxa;->getValue()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    check-cast v2, Lzoa;

    .line 114
    .line 115
    new-instance v3, Lgy0;

    .line 116
    .line 117
    const/16 v4, 0x1a

    .line 118
    .line 119
    invoke-direct {v3, p1, v4}, Lgy0;-><init>(Lmb4;B)V

    .line 120
    .line 121
    .line 122
    invoke-static {v0, v3}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    const-wide/16 v11, 0x0

    .line 130
    .line 131
    const/16 v13, 0x3fc

    .line 132
    .line 133
    const/4 v4, 0x0

    .line 134
    const/4 v5, 0x0

    .line 135
    const/4 v6, 0x0

    .line 136
    const/4 v7, 0x0

    .line 137
    const/4 v8, 0x0

    .line 138
    const/4 v9, 0x0

    .line 139
    const/4 v10, 0x0

    .line 140
    invoke-direct/range {v1 .. v13}, Lpu4;-><init>(Lzoa;Ljava/util/Map;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;JI)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p0, v1}, Lqv4;->u0(Lmv4;)Z

    .line 144
    .line 145
    .line 146
    :cond_3
    :goto_0
    return-void
.end method
