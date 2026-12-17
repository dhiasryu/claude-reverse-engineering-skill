.class public final Ldp0;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lcc4;


# instance fields
.field public final synthetic A:Lij3;

.field public final synthetic B:Lci0;

.field public final synthetic D:Llp6;

.field public final synthetic E:Le39;

.field public final synthetic F:Lgp0;

.field public final synthetic G:Llp6;


# direct methods
.method public constructor <init>(Lij3;Lci0;Llp6;Le39;Lgp0;Llp6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldp0;->A:Lij3;

    .line 5
    .line 6
    iput-object p2, p0, Ldp0;->B:Lci0;

    .line 7
    .line 8
    iput-object p3, p0, Ldp0;->D:Llp6;

    .line 9
    .line 10
    iput-object p4, p0, Ldp0;->E:Le39;

    .line 11
    .line 12
    iput-object p5, p0, Ldp0;->F:Lgp0;

    .line 13
    .line 14
    iput-object p6, p0, Ldp0;->G:Llp6;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Lqp5;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    move-object v8, p3

    .line 10
    check-cast v8, Leg4;

    .line 11
    .line 12
    check-cast p4, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result p3

    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    and-int/lit8 p1, p3, 0x30

    .line 22
    .line 23
    if-nez p1, :cond_1

    .line 24
    .line 25
    invoke-virtual {v8, p2}, Leg4;->e(I)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    const/16 p1, 0x20

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/16 p1, 0x10

    .line 35
    .line 36
    :goto_0
    or-int/2addr p3, p1

    .line 37
    :cond_1
    and-int/lit16 p1, p3, 0x91

    .line 38
    .line 39
    const/16 p4, 0x90

    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    const/4 v1, 0x0

    .line 43
    if-eq p1, p4, :cond_2

    .line 44
    .line 45
    move p1, v0

    .line 46
    goto :goto_1

    .line 47
    :cond_2
    move p1, v1

    .line 48
    :goto_1
    and-int/2addr p3, v0

    .line 49
    invoke-virtual {v8, p3, p1}, Leg4;->Y(IZ)Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-eqz p1, :cond_4

    .line 54
    .line 55
    iget-object p1, p0, Ldp0;->A:Lij3;

    .line 56
    .line 57
    invoke-virtual {p1, p2}, Lij3;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    const/high16 p2, 0x41000000    # 8.0f

    .line 62
    .line 63
    invoke-static {p2}, Lv29;->a(F)Lu29;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    sget-object p3, Lzh6;->b:Lzh6;

    .line 68
    .line 69
    invoke-static {p3, p2}, Lnhg;->c(Lci6;Lxt9;)Lci6;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    new-instance v6, Lde1;

    .line 74
    .line 75
    iget-object p2, p0, Ldp0;->F:Lgp0;

    .line 76
    .line 77
    iget-object p3, p0, Ldp0;->G:Llp6;

    .line 78
    .line 79
    iget-object p4, p0, Ldp0;->E:Le39;

    .line 80
    .line 81
    invoke-direct {v6, p1, p4, p2, p3}, Lde1;-><init>(Ljava/lang/Object;Le39;Lgp0;Llp6;)V

    .line 82
    .line 83
    .line 84
    const/16 v7, 0xf

    .line 85
    .line 86
    const/4 v3, 0x0

    .line 87
    const/4 v4, 0x0

    .line 88
    const/4 v5, 0x0

    .line 89
    invoke-static/range {v2 .. v7}, Lws8;->b(Lci6;ZLjava/lang/String;Lxx8;Lkotlin/jvm/functions/Function0;I)Lci6;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    move-object p3, p1

    .line 94
    check-cast p3, Lcom/tracket/editor/dto/BlendMode;

    .line 95
    .line 96
    move p4, v1

    .line 97
    iget-object v1, p3, Lcom/tracket/editor/dto/BlendMode;->A:Ljw2;

    .line 98
    .line 99
    iget-object v2, p3, Lcom/tracket/editor/dto/BlendMode;->B:Lzoa;

    .line 100
    .line 101
    invoke-static {v2, v8, p4}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    iget-object v3, p0, Ldp0;->B:Lci0;

    .line 106
    .line 107
    invoke-virtual {v3, p1}, Lci0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    check-cast p1, Ljava/lang/Boolean;

    .line 112
    .line 113
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    const p1, 0x1830916c

    .line 118
    .line 119
    .line 120
    invoke-virtual {v8, p1}, Leg4;->h0(I)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v8, p4}, Leg4;->r(Z)V

    .line 124
    .line 125
    .line 126
    const p1, 0x1831b40c

    .line 127
    .line 128
    .line 129
    invoke-virtual {v8, p1}, Leg4;->h0(I)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v8, p4}, Leg4;->r(Z)V

    .line 133
    .line 134
    .line 135
    iget-object p0, p0, Ldp0;->D:Llp6;

    .line 136
    .line 137
    invoke-interface {p0}, Ldga;->getValue()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    check-cast p0, Lfp0;

    .line 142
    .line 143
    iget-object p0, p0, Lfp0;->b:Lcom/tracket/editor/dto/BlendMode;

    .line 144
    .line 145
    if-ne p0, p3, :cond_3

    .line 146
    .line 147
    move v6, v0

    .line 148
    goto :goto_2

    .line 149
    :cond_3
    move v6, p4

    .line 150
    :goto_2
    const/4 v7, 0x0

    .line 151
    const/4 v9, 0x0

    .line 152
    const/4 v4, 0x0

    .line 153
    move-object v5, v4

    .line 154
    move-object v0, p2

    .line 155
    invoke-static/range {v0 .. v9}, Lpzf;->c(Lci6;Ljw2;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZLjw2;Leg4;I)V

    .line 156
    .line 157
    .line 158
    goto :goto_3

    .line 159
    :cond_4
    invoke-virtual {v8}, Leg4;->b0()V

    .line 160
    .line 161
    .line 162
    :goto_3
    sget-object p0, Ly2c;->a:Ly2c;

    .line 163
    .line 164
    return-object p0
.end method
