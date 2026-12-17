.class public final synthetic Landroidx/compose/ui/text/a;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Li59;

    .line 2
    .line 3
    check-cast p2, Lmt;

    .line 4
    .line 5
    instance-of p0, p2, Lu57;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    sget-object p0, Landroidx/compose/ui/text/AnnotationType;->A:Landroidx/compose/ui/text/AnnotationType;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    instance-of p0, p2, Lv5a;

    .line 14
    .line 15
    if-eqz p0, :cond_1

    .line 16
    .line 17
    sget-object p0, Landroidx/compose/ui/text/AnnotationType;->B:Landroidx/compose/ui/text/AnnotationType;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    instance-of p0, p2, Lo6c;

    .line 21
    .line 22
    if-eqz p0, :cond_2

    .line 23
    .line 24
    sget-object p0, Landroidx/compose/ui/text/AnnotationType;->D:Landroidx/compose/ui/text/AnnotationType;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_2
    instance-of p0, p2, Lu3c;

    .line 28
    .line 29
    if-eqz p0, :cond_3

    .line 30
    .line 31
    sget-object p0, Landroidx/compose/ui/text/AnnotationType;->E:Landroidx/compose/ui/text/AnnotationType;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_3
    instance-of p0, p2, Ldx5;

    .line 35
    .line 36
    if-eqz p0, :cond_4

    .line 37
    .line 38
    sget-object p0, Landroidx/compose/ui/text/AnnotationType;->F:Landroidx/compose/ui/text/AnnotationType;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_4
    instance-of p0, p2, Lcx5;

    .line 42
    .line 43
    if-eqz p0, :cond_5

    .line 44
    .line 45
    sget-object p0, Landroidx/compose/ui/text/AnnotationType;->G:Landroidx/compose/ui/text/AnnotationType;

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_5
    instance-of p0, p2, Lroa;

    .line 49
    .line 50
    if-eqz p0, :cond_6

    .line 51
    .line 52
    sget-object p0, Landroidx/compose/ui/text/AnnotationType;->H:Landroidx/compose/ui/text/AnnotationType;

    .line 53
    .line 54
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    packed-switch v1, :pswitch_data_0

    .line 59
    .line 60
    .line 61
    invoke-static {}, Lpw1;->a()V

    .line 62
    .line 63
    .line 64
    return-object v0

    .line 65
    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    check-cast p2, Lroa;

    .line 69
    .line 70
    iget-object p1, p2, Lroa;->a:Ljava/lang/String;

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :pswitch_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    check-cast p2, Lcx5;

    .line 77
    .line 78
    sget-object v0, Lt69;->g:Llm8;

    .line 79
    .line 80
    invoke-static {p2, v0, p1}, Lt69;->a(Ljava/lang/Object;Lo69;Li59;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    goto :goto_1

    .line 85
    :pswitch_2
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    check-cast p2, Ldx5;

    .line 89
    .line 90
    sget-object v0, Lt69;->f:Llm8;

    .line 91
    .line 92
    invoke-static {p2, v0, p1}, Lt69;->a(Ljava/lang/Object;Lo69;Li59;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    goto :goto_1

    .line 97
    :pswitch_3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    check-cast p2, Lu3c;

    .line 101
    .line 102
    sget-object v0, Lt69;->e:Llm8;

    .line 103
    .line 104
    invoke-static {p2, v0, p1}, Lt69;->a(Ljava/lang/Object;Lo69;Li59;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    goto :goto_1

    .line 109
    :pswitch_4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    check-cast p2, Lo6c;

    .line 113
    .line 114
    sget-object v0, Lt69;->d:Llm8;

    .line 115
    .line 116
    invoke-static {p2, v0, p1}, Lt69;->a(Ljava/lang/Object;Lo69;Li59;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    goto :goto_1

    .line 121
    :pswitch_5
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    check-cast p2, Lv5a;

    .line 125
    .line 126
    sget-object v0, Lt69;->i:Llm8;

    .line 127
    .line 128
    invoke-static {p2, v0, p1}, Lt69;->a(Ljava/lang/Object;Lo69;Li59;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    goto :goto_1

    .line 133
    :pswitch_6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    check-cast p2, Lu57;

    .line 137
    .line 138
    sget-object v0, Lt69;->h:Llm8;

    .line 139
    .line 140
    invoke-static {p2, v0, p1}, Lt69;->a(Ljava/lang/Object;Lo69;Li59;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    :goto_1
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    invoke-static {p0}, Lpc1;->d([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    return-object p0

    .line 153
    :cond_6
    invoke-static {}, Ll46;->x()V

    .line 154
    .line 155
    .line 156
    return-object v0

    .line 157
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
