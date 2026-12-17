.class public final synthetic Lw9b;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lbc4;


# instance fields
.field public final synthetic A:Lm8b;

.field public final synthetic B:J

.field public final synthetic D:J

.field public final synthetic E:Lcom/tracket/editor/dto/TimePreset;

.field public final synthetic F:Lmb4;


# direct methods
.method public synthetic constructor <init>(Lm8b;JJLcom/tracket/editor/dto/TimePreset;Lmb4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lw9b;->A:Lm8b;

    .line 5
    .line 6
    iput-wide p2, p0, Lw9b;->B:J

    .line 7
    .line 8
    iput-wide p4, p0, Lw9b;->D:J

    .line 9
    .line 10
    iput-object p6, p0, Lw9b;->E:Lcom/tracket/editor/dto/TimePreset;

    .line 11
    .line 12
    iput-object p7, p0, Lw9b;->F:Lmb4;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Lqp5;

    .line 2
    .line 3
    move-object v7, p2

    .line 4
    check-cast v7, Leg4;

    .line 5
    .line 6
    check-cast p3, Ljava/lang/Integer;

    .line 7
    .line 8
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    and-int/lit8 p3, p2, 0x6

    .line 16
    .line 17
    if-nez p3, :cond_1

    .line 18
    .line 19
    invoke-virtual {v7, p1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p3

    .line 23
    if-eqz p3, :cond_0

    .line 24
    .line 25
    const/4 p3, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 p3, 0x2

    .line 28
    :goto_0
    or-int/2addr p2, p3

    .line 29
    :cond_1
    and-int/lit8 p3, p2, 0x13

    .line 30
    .line 31
    const/16 v0, 0x12

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    const/4 v2, 0x1

    .line 35
    if-eq p3, v0, :cond_2

    .line 36
    .line 37
    move p3, v2

    .line 38
    goto :goto_1

    .line 39
    :cond_2
    move p3, v1

    .line 40
    :goto_1
    and-int/2addr p2, v2

    .line 41
    invoke-virtual {v7, p2, p3}, Leg4;->Y(IZ)Z

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    if-eqz p2, :cond_8

    .line 46
    .line 47
    iget-object p2, p0, Lw9b;->A:Lm8b;

    .line 48
    .line 49
    invoke-virtual {v7, p2}, Leg4;->g(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result p3

    .line 53
    invoke-virtual {v7}, Leg4;->T()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    sget-object v3, Lap1;->a:Lb16;

    .line 58
    .line 59
    if-nez p3, :cond_3

    .line 60
    .line 61
    if-ne v0, v3, :cond_4

    .line 62
    .line 63
    :cond_3
    invoke-static {p2}, Lcab;->e(Lm8b;)Lq08;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v7, v0}, Leg4;->r0(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    :cond_4
    check-cast v0, Lq08;

    .line 71
    .line 72
    sget-object p2, Lcom/tracket/editor/dto/TimePreset;->Q:Lcom/tracket/editor/dto/TimePreset;

    .line 73
    .line 74
    invoke-static {p2}, Ll8b;->h(Lcom/tracket/editor/dto/TimePreset;)Lzoa;

    .line 75
    .line 76
    .line 77
    move-result-object p3

    .line 78
    invoke-static {p3, v7, v1}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p3

    .line 82
    iget-wide v4, p0, Lw9b;->B:J

    .line 83
    .line 84
    long-to-float v4, v4

    .line 85
    iget-wide v5, p0, Lw9b;->D:J

    .line 86
    .line 87
    long-to-float v5, v5

    .line 88
    div-float/2addr v4, v5

    .line 89
    invoke-static {v4}, Ll3h;->c(F)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    iget-object v5, p0, Lw9b;->E:Lcom/tracket/editor/dto/TimePreset;

    .line 94
    .line 95
    if-ne v5, p2, :cond_5

    .line 96
    .line 97
    move v1, v2

    .line 98
    :cond_5
    sget-object p2, Lzh6;->b:Lzh6;

    .line 99
    .line 100
    invoke-static {p1, p2}, Lqp5;->a(Lqp5;Lci6;)Lci6;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    iget-object p0, p0, Lw9b;->F:Lmb4;

    .line 105
    .line 106
    invoke-virtual {v7, p0}, Leg4;->g(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    invoke-virtual {v7}, Leg4;->T()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    if-nez p1, :cond_6

    .line 115
    .line 116
    if-ne p2, v3, :cond_7

    .line 117
    .line 118
    :cond_6
    new-instance p2, Lbe3;

    .line 119
    .line 120
    const/16 p1, 0xc

    .line 121
    .line 122
    invoke-direct {p2, p0, p1}, Lbe3;-><init>(Lmb4;B)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v7, p2}, Leg4;->r0(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    :cond_7
    move-object v6, p2

    .line 129
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 130
    .line 131
    const/16 v8, 0x6000

    .line 132
    .line 133
    move-object v2, v4

    .line 134
    const-string v4, "time-preset-custom"

    .line 135
    .line 136
    move v3, v1

    .line 137
    move-object v1, v0

    .line 138
    move-object v0, p3

    .line 139
    invoke-static/range {v0 .. v8}, Lcab;->c(Ljava/lang/String;Lq08;Ljava/lang/String;ZLjava/lang/String;Lci6;Lkotlin/jvm/functions/Function0;Leg4;I)V

    .line 140
    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_8
    invoke-virtual {v7}, Leg4;->b0()V

    .line 144
    .line 145
    .line 146
    :goto_2
    sget-object p0, Ly2c;->a:Ly2c;

    .line 147
    .line 148
    return-object p0
.end method
