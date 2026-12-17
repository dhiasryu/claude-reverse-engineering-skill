.class public final Lv03;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Z

.field public final synthetic D:Lgob;


# direct methods
.method public synthetic constructor <init>(ZLgob;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lv03;->A:B

    .line 2
    .line 3
    iput-boolean p1, p0, Lv03;->B:Z

    .line 4
    .line 5
    iput-object p2, p0, Lv03;->D:Lgob;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    .line 1
    iget-byte v0, p0, Lv03;->A:B

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    iget-object v2, p0, Lv03;->D:Lgob;

    .line 6
    .line 7
    iget-boolean p0, p0, Lv03;->B:Z

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    iget-object p0, v2, Lgob;->k:Lhmb;

    .line 15
    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    invoke-static {v2, p0}, Lgob;->y0(Lgob;Lhmb;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2}, Lgob;->u0()V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-object v1

    .line 25
    :pswitch_0
    if-eqz p0, :cond_1

    .line 26
    .line 27
    invoke-virtual {v2}, Lgob;->v0()Ljava/lang/Long;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    if-eqz p0, :cond_1

    .line 32
    .line 33
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 34
    .line 35
    .line 36
    move-result-wide v3

    .line 37
    iget-object p0, v2, Lgob;->j:Lo33;

    .line 38
    .line 39
    invoke-virtual {p0}, Lo33;->X0()Lvnb;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    iget-object p0, p0, Lfha;->g:Laha;

    .line 44
    .line 45
    iget-object p0, p0, Laha;->a:Lgga;

    .line 46
    .line 47
    invoke-virtual {p0}, Lgga;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    check-cast p0, Lgnb;

    .line 52
    .line 53
    iget-object p0, p0, Lgnb;->k:Lhmb;

    .line 54
    .line 55
    if-eqz p0, :cond_1

    .line 56
    .line 57
    invoke-static {p0, v3, v4}, Lhmb;->s(Lhmb;J)Lhmb;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-static {v2, p0}, Lgob;->y0(Lgob;Lhmb;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2}, Lgob;->u0()V

    .line 65
    .line 66
    .line 67
    :cond_1
    return-object v1

    .line 68
    :pswitch_1
    if-eqz p0, :cond_5

    .line 69
    .line 70
    invoke-virtual {v2}, Lgob;->v0()Ljava/lang/Long;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    if-eqz p0, :cond_5

    .line 75
    .line 76
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 77
    .line 78
    .line 79
    move-result-wide v3

    .line 80
    iget-object p0, v2, Lgob;->j:Lo33;

    .line 81
    .line 82
    invoke-virtual {p0}, Lo33;->X0()Lvnb;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    iget-object p0, p0, Lfha;->g:Laha;

    .line 87
    .line 88
    iget-object p0, p0, Laha;->a:Lgga;

    .line 89
    .line 90
    invoke-virtual {p0}, Lgga;->getValue()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    check-cast p0, Lgnb;

    .line 95
    .line 96
    iget-object v5, p0, Lgnb;->k:Lhmb;

    .line 97
    .line 98
    if-eqz v5, :cond_5

    .line 99
    .line 100
    iget-object p0, v5, Lhmb;->h:Lr16;

    .line 101
    .line 102
    invoke-virtual {p0, v3, v4}, Lr16;->k(J)Ljava/lang/Long;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    const/4 v3, 0x0

    .line 107
    if-eqz v0, :cond_4

    .line 108
    .line 109
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 110
    .line 111
    .line 112
    move-result-wide v6

    .line 113
    invoke-virtual {p0, v6, v7}, Lr16;->z(J)Lr16;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    invoke-virtual {p0}, Lr16;->x()Ljava/util/LinkedHashMap;

    .line 118
    .line 119
    .line 120
    move-result-object v8

    .line 121
    iget-object p0, v5, Lhmb;->g:Ljava/util/List;

    .line 122
    .line 123
    invoke-interface {v8}, Ljava/util/Map;->isEmpty()Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-nez v0, :cond_2

    .line 128
    .line 129
    move-object v3, p0

    .line 130
    :cond_2
    if-nez v3, :cond_3

    .line 131
    .line 132
    sget-object v3, Lih3;->A:Lih3;

    .line 133
    .line 134
    :cond_3
    move-object v12, v3

    .line 135
    const/16 v13, 0x37

    .line 136
    .line 137
    const/4 v6, 0x0

    .line 138
    const/4 v7, 0x0

    .line 139
    const/4 v9, 0x0

    .line 140
    const-wide/16 v10, 0x0

    .line 141
    .line 142
    invoke-static/range {v5 .. v13}, Lhmb;->e(Lhmb;IILjava/util/Map;Ljava/lang/String;JLjava/util/List;I)Lhmb;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    :cond_4
    if-eqz v3, :cond_5

    .line 147
    .line 148
    invoke-static {v2, v3}, Lgob;->y0(Lgob;Lhmb;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v2}, Lgob;->u0()V

    .line 152
    .line 153
    .line 154
    :cond_5
    return-object v1

    .line 155
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
