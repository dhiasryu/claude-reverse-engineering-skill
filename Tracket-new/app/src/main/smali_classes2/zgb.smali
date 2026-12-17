.class public final synthetic Lzgb;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lbc4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lehb;


# direct methods
.method public synthetic constructor <init>(Lehb;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lzgb;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lzgb;->B:Lehb;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte v0, p0, Lzgb;->A:B

    .line 2
    .line 3
    sget-object v1, Ljh3;->A:Ljh3;

    .line 4
    .line 5
    iget-object p0, p0, Lzgb;->B:Lehb;

    .line 6
    .line 7
    check-cast p1, Lv96;

    .line 8
    .line 9
    check-cast p2, Lo96;

    .line 10
    .line 11
    check-cast p3, Lnt1;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lehb;->a()Lcom/tracket/editor/ui/timeline/TimelineLane;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-object v2, p0, Lehb;->t:Ljava/util/HashMap;

    .line 29
    .line 30
    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 35
    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Ljava/lang/Float;

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/4 v0, 0x0

    .line 46
    :goto_0
    if-eqz v0, :cond_1

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    const/4 v0, 0x0

    .line 54
    :goto_1
    invoke-static {v0}, Ly86;->f(F)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    const/4 v2, 0x0

    .line 59
    if-gez v0, :cond_2

    .line 60
    .line 61
    move v0, v2

    .line 62
    :cond_2
    iget-wide v3, p3, Lnt1;->a:J

    .line 63
    .line 64
    invoke-static {v3, v4}, Lnt1;->h(J)I

    .line 65
    .line 66
    .line 67
    move-result p3

    .line 68
    const/4 v5, 0x1

    .line 69
    if-ltz p3, :cond_3

    .line 70
    .line 71
    move v6, v5

    .line 72
    goto :goto_2

    .line 73
    :cond_3
    move v6, v2

    .line 74
    :goto_2
    if-ltz v0, :cond_4

    .line 75
    .line 76
    move v2, v5

    .line 77
    :cond_4
    and-int/2addr v6, v2

    .line 78
    if-nez v6, :cond_5

    .line 79
    .line 80
    new-instance v2, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    const-string v5, "width("

    .line 83
    .line 84
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string v5, ") and height("

    .line 91
    .line 92
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string v5, ") must be >= 0"

    .line 99
    .line 100
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-static {v2}, Lo85;->a(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    :cond_5
    invoke-static {p3, p3, v0, v0}, Lpt1;->h(IIII)J

    .line 111
    .line 112
    .line 113
    move-result-wide v5

    .line 114
    invoke-interface {p2, v5, v6}, Lo96;->r(J)Lrq7;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    invoke-static {v3, v4}, Lnt1;->h(J)I

    .line 119
    .line 120
    .line 121
    move-result p3

    .line 122
    invoke-static {v3, v4}, Lnt1;->g(J)I

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    new-instance v2, Lwgb;

    .line 127
    .line 128
    invoke-direct {v2, p2, p0}, Lwgb;-><init>(Lrq7;Lehb;)V

    .line 129
    .line 130
    .line 131
    invoke-interface {p1, p3, v0, v1, v2}, Lv96;->A(IILjava/util/Map;Lmb4;)Ls96;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    return-object p0

    .line 136
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    iget-wide v2, p3, Lnt1;->a:J

    .line 143
    .line 144
    const/4 v7, 0x0

    .line 145
    const/16 v8, 0xb

    .line 146
    .line 147
    const/4 v4, 0x0

    .line 148
    const/4 v5, 0x0

    .line 149
    const/4 v6, 0x0

    .line 150
    invoke-static/range {v2 .. v8}, Lnt1;->a(JIIIII)J

    .line 151
    .line 152
    .line 153
    move-result-wide v2

    .line 154
    invoke-interface {p2, v2, v3}, Lo96;->r(J)Lrq7;

    .line 155
    .line 156
    .line 157
    move-result-object p2

    .line 158
    iget-wide v2, p3, Lnt1;->a:J

    .line 159
    .line 160
    invoke-static {v2, v3}, Lnt1;->h(J)I

    .line 161
    .line 162
    .line 163
    move-result p3

    .line 164
    invoke-static {v2, v3}, Lnt1;->g(J)I

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    new-instance v2, Lwgb;

    .line 169
    .line 170
    invoke-direct {v2, p0, p2}, Lwgb;-><init>(Lehb;Lrq7;)V

    .line 171
    .line 172
    .line 173
    invoke-interface {p1, p3, v0, v1, v2}, Lv96;->A(IILjava/util/Map;Lmb4;)Ls96;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    return-object p0

    .line 178
    nop

    .line 179
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
