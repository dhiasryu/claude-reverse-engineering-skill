.class public final Ll23;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lku5;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lfha;


# direct methods
.method public synthetic constructor <init>(Lnu5;Lfha;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ll23;->A:B

    .line 2
    .line 3
    iput-object p2, p0, Ll23;->B:Lfha;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onPause()V
    .locals 7

    .line 1
    iget-byte v0, p0, Ll23;->A:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Ll23;->B:Lfha;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p0, Llx9;

    .line 10
    .line 11
    iget-object p0, p0, Llx9;->l:Lcm3;

    .line 12
    .line 13
    invoke-virtual {p0, v1}, Lcm3;->C(Z)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_0
    check-cast p0, Lcom/tracket/editor/export/b;

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tracket/editor/export/b;->j:Lo33;

    .line 20
    .line 21
    iget-object v2, p0, Lcom/tracket/editor/export/b;->H:Law8;

    .line 22
    .line 23
    invoke-virtual {v2, v1}, Law8;->g(Z)V

    .line 24
    .line 25
    .line 26
    const-string v2, "lifecycle_pause"

    .line 27
    .line 28
    invoke-virtual {p0, v2}, Lcom/tracket/editor/export/b;->J0(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object p0, p0, Lcom/tracket/editor/export/b;->K:Lz65;

    .line 32
    .line 33
    iget-boolean v2, p0, Lz65;->B:Z

    .line 34
    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    iput-boolean v1, p0, Lz65;->B:Z

    .line 38
    .line 39
    iget-object p0, v0, Lfha;->g:Laha;

    .line 40
    .line 41
    iget-object p0, p0, Laha;->a:Lgga;

    .line 42
    .line 43
    invoke-virtual {p0}, Lgga;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    check-cast p0, Lz13;

    .line 48
    .line 49
    iget-object p0, p0, Lz13;->a:Ln68;

    .line 50
    .line 51
    invoke-virtual {v0}, Lo33;->O0()Lav7;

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
    iget-object v1, v1, Lbib;->d:Lbib;

    .line 66
    .line 67
    if-nez v1, :cond_0

    .line 68
    .line 69
    invoke-virtual {v0}, Lo33;->O0()Lav7;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    iget-object v1, v1, Lav7;->j:Laha;

    .line 74
    .line 75
    iget-object v1, v1, Laha;->a:Lgga;

    .line 76
    .line 77
    invoke-virtual {v1}, Lgga;->getValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    check-cast v1, Lbib;

    .line 82
    .line 83
    :cond_0
    iget-object v2, v0, Lo33;->v:Lgga;

    .line 84
    .line 85
    invoke-virtual {v2}, Lgga;->getValue()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    check-cast v2, Ljava/util/List;

    .line 90
    .line 91
    invoke-static {v1, v2}, Lo33;->d1(Lbib;Ljava/util/List;)Lbib;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    if-nez v1, :cond_1

    .line 96
    .line 97
    invoke-virtual {v0}, Lo33;->O0()Lav7;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    iget-object v1, v1, Lav7;->j:Laha;

    .line 102
    .line 103
    iget-object v1, v1, Laha;->a:Lgga;

    .line 104
    .line 105
    invoke-virtual {v1}, Lgga;->getValue()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    check-cast v1, Lbib;

    .line 110
    .line 111
    iget-object v1, v1, Lbib;->d:Lbib;

    .line 112
    .line 113
    if-nez v1, :cond_1

    .line 114
    .line 115
    invoke-virtual {v0}, Lo33;->O0()Lav7;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    iget-object v0, v0, Lav7;->j:Laha;

    .line 120
    .line 121
    iget-object v0, v0, Laha;->a:Lgga;

    .line 122
    .line 123
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    move-object v1, v0

    .line 128
    check-cast v1, Lbib;

    .line 129
    .line 130
    :cond_1
    invoke-static {v1}, Lpvg;->i(Lbib;)Lbib;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    iget-wide v1, v0, Lbib;->t:J

    .line 135
    .line 136
    const-wide/16 v3, 0x0

    .line 137
    .line 138
    cmp-long v1, v1, v3

    .line 139
    .line 140
    if-lez v1, :cond_2

    .line 141
    .line 142
    sget-object v1, Lsy;->a:Lcy0;

    .line 143
    .line 144
    sget-object v2, Len6;->D:Len6;

    .line 145
    .line 146
    new-instance v3, Lb02;

    .line 147
    .line 148
    const/4 v4, 0x2

    .line 149
    invoke-direct {v3, v2, v4}, Lb02;-><init>(Lpz1;B)V

    .line 150
    .line 151
    .line 152
    new-instance v2, Lyx0;

    .line 153
    .line 154
    const/4 v5, 0x6

    .line 155
    const/4 v6, 0x0

    .line 156
    invoke-direct {v2, p0, v0, v6, v5}, Lyx0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 157
    .line 158
    .line 159
    invoke-static {v1, v3, v6, v2, v4}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 160
    .line 161
    .line 162
    :cond_2
    return-void

    .line 163
    :pswitch_1
    check-cast p0, Lo33;

    .line 164
    .line 165
    invoke-virtual {p0}, Lo33;->O0()Lav7;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    invoke-virtual {p0}, Lav7;->E0()V

    .line 170
    .line 171
    .line 172
    return-void

    .line 173
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
