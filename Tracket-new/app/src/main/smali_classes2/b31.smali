.class public final synthetic Lb31;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lo33;

.field public final synthetic D:Llp6;


# direct methods
.method public synthetic constructor <init>(Lo33;Llp6;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lb31;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lb31;->B:Lo33;

    .line 4
    .line 5
    iput-object p2, p0, Lb31;->D:Llp6;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Lb31;->A:B

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/16 v2, 0x15

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    const/16 v4, 0xa

    .line 8
    .line 9
    sget-object v5, Ly2c;->a:Ly2c;

    .line 10
    .line 11
    iget-object v6, p0, Lb31;->D:Llp6;

    .line 12
    .line 13
    iget-object p0, p0, Lb31;->B:Lo33;

    .line 14
    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    check-cast p1, Lnr2;

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    new-instance p1, Lg08;

    .line 24
    .line 25
    invoke-direct {p1, v6}, Lg08;-><init>(Llp6;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lx89;->a:Lxm1;

    .line 29
    .line 30
    invoke-interface {v0}, Lxm1;->b()Lnu5;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-interface {v0, p1}, Lnu5;->d(Lku5;)V

    .line 35
    .line 36
    .line 37
    new-instance v0, Lei0;

    .line 38
    .line 39
    invoke-direct {v0, p0, p1, v4}, Lei0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 40
    .line 41
    .line 42
    return-object v0

    .line 43
    :pswitch_0
    check-cast p1, Ljava/util/List;

    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    sget-object v0, Lnv0;->M2:Ldff;

    .line 49
    .line 50
    iget-object v0, v0, Ldff;->B:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v0, Ljava/util/List;

    .line 53
    .line 54
    invoke-interface {v6}, Ldga;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    check-cast v6, Lqc3;

    .line 59
    .line 60
    if-nez v6, :cond_0

    .line 61
    .line 62
    new-instance v6, Lqc3;

    .line 63
    .line 64
    invoke-direct {v6}, Lqc3;-><init>()V

    .line 65
    .line 66
    .line 67
    :cond_0
    sget-object v7, Lgc3;->a:Lfh5;

    .line 68
    .line 69
    sget-object v7, Lih3;->A:Lih3;

    .line 70
    .line 71
    invoke-static {v0, v6, v7, v3}, Lgc3;->a(Ljava/util/List;Lqc3;Ljava/util/List;Lcom/tracket/editor/dto/EffectType;)Ljava/util/List;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Ljava/lang/Iterable;

    .line 76
    .line 77
    new-instance v6, Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-static {v0, v4}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    invoke-direct {v6, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 84
    .line 85
    .line 86
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    if-eqz v4, :cond_1

    .line 95
    .line 96
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    check-cast v4, Lkc3;

    .line 101
    .line 102
    invoke-virtual {v4}, Lkc3;->a()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_1
    iget-object p0, p0, Lx89;->e:Luo2;

    .line 111
    .line 112
    new-instance v0, Lve1;

    .line 113
    .line 114
    invoke-direct {v0, p1, v6, v3, v2}, Lve1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 115
    .line 116
    .line 117
    invoke-static {p0, v3, v3, v0, v1}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 118
    .line 119
    .line 120
    return-object v5

    .line 121
    :pswitch_1
    check-cast p1, Lcom/tracket/editor/camerasolve/CameraTrackerView;

    .line 122
    .line 123
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 127
    .line 128
    invoke-interface {v6, v0}, Llp6;->setValue(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0}, Lo33;->E0()Ls21;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    invoke-virtual {p0, p1}, Ls21;->G1(Lcom/tracket/editor/camerasolve/CameraTrackerView;)V

    .line 136
    .line 137
    .line 138
    return-object v5

    .line 139
    :pswitch_2
    check-cast p1, Lcom/tracket/editor/camerasolve/CameraTrackerQuality;

    .line 140
    .line 141
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    invoke-interface {v6}, Ldga;->getValue()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    check-cast v0, Ljava/lang/Boolean;

    .line 149
    .line 150
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    if-nez v0, :cond_2

    .line 155
    .line 156
    invoke-virtual {p0}, Lo33;->E0()Ls21;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    iget-object v0, p0, Lfha;->g:Laha;

    .line 164
    .line 165
    iget-object v0, v0, Laha;->a:Lgga;

    .line 166
    .line 167
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    check-cast v0, Le31;

    .line 172
    .line 173
    invoke-virtual {v0}, Le31;->b()Z

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    if-nez v0, :cond_2

    .line 178
    .line 179
    iget-object v0, p0, Lx89;->e:Luo2;

    .line 180
    .line 181
    new-instance v4, Lr;

    .line 182
    .line 183
    invoke-direct {v4, p1, p0, v3, v2}, Lr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 184
    .line 185
    .line 186
    invoke-static {v0, v3, v3, v4, v1}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 187
    .line 188
    .line 189
    :cond_2
    return-object v5

    .line 190
    nop

    .line 191
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
