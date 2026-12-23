.class public final La80;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpt0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, La80;->a:I

    iput-object p1, p0, La80;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lc30;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, La80;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    sget-object v2, Li63;->a:Li63;

    .line 5
    .line 6
    sget-object v3, Lb40;->a:Lb40;

    .line 7
    .line 8
    iget-object v4, p0, La80;->b:Ljava/lang/Object;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast p1, Ljk2;

    .line 14
    .line 15
    check-cast v4, Lym2;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    iput-object p1, v4, Lym2;->h:Ljk2;

    .line 21
    .line 22
    iget-boolean p0, v4, Lym2;->j:Z

    .line 23
    .line 24
    if-eqz p0, :cond_0

    .line 25
    .line 26
    const/4 p0, 0x0

    .line 27
    iput-boolean p0, v4, Lym2;->j:Z

    .line 28
    .line 29
    invoke-virtual {v4}, Lym2;->c()V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object p0, p1, Ljk2;->a:Lnk2;

    .line 33
    .line 34
    iget-object p0, p0, Lnk2;->a:Ljava/lang/String;

    .line 35
    .line 36
    sget-object p1, Lvm2;->a:Lvm2;

    .line 37
    .line 38
    invoke-static {v4, p0, p1, p2}, Lym2;->a(Lym2;Ljava/lang/String;Lvm2;Lc30;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    if-ne p0, v3, :cond_1

    .line 43
    .line 44
    move-object v2, p0

    .line 45
    :cond_1
    return-object v2

    .line 46
    :pswitch_0
    check-cast p1, Li63;

    .line 47
    .line 48
    check-cast v4, Ln80;

    .line 49
    .line 50
    iget-object p0, v4, Ln80;->h:Lqc3;

    .line 51
    .line 52
    invoke-virtual {p0}, Lqc3;->i()Llr2;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    instance-of p0, p0, Ljr0;

    .line 57
    .line 58
    if-nez p0, :cond_2

    .line 59
    .line 60
    invoke-static {v4, v1, p2}, Ln80;->e(Ln80;ZLc30;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    if-ne p0, v3, :cond_2

    .line 65
    .line 66
    move-object v2, p0

    .line 67
    :cond_2
    return-object v2

    .line 68
    :pswitch_1
    instance-of v0, p2, Lz70;

    .line 69
    .line 70
    if-eqz v0, :cond_3

    .line 71
    .line 72
    move-object v0, p2

    .line 73
    check-cast v0, Lz70;

    .line 74
    .line 75
    iget v5, v0, Lz70;->s:I

    .line 76
    .line 77
    const/high16 v6, -0x80000000

    .line 78
    .line 79
    and-int v7, v5, v6

    .line 80
    .line 81
    if-eqz v7, :cond_3

    .line 82
    .line 83
    sub-int/2addr v5, v6

    .line 84
    iput v5, v0, Lz70;->s:I

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_3
    new-instance v0, Lz70;

    .line 88
    .line 89
    invoke-direct {v0, p0, p2}, Lz70;-><init>(La80;Lc30;)V

    .line 90
    .line 91
    .line 92
    :goto_0
    iget-object p0, v0, Lz70;->r:Ljava/lang/Object;

    .line 93
    .line 94
    iget p2, v0, Lz70;->s:I

    .line 95
    .line 96
    const/4 v5, 0x0

    .line 97
    if-eqz p2, :cond_5

    .line 98
    .line 99
    if-ne p2, v1, :cond_4

    .line 100
    .line 101
    invoke-static {p0}, Lh60;->F(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    goto :goto_3

    .line 105
    :cond_4
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 106
    .line 107
    invoke-static {p0}, Ljp;->f(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    :goto_1
    move-object v2, v5

    .line 111
    goto :goto_3

    .line 112
    :cond_5
    invoke-static {p0}, Lh60;->F(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    check-cast v4, Lpt0;

    .line 116
    .line 117
    check-cast p1, Llr2;

    .line 118
    .line 119
    instance-of p0, p1, Laa2;

    .line 120
    .line 121
    if-nez p0, :cond_a

    .line 122
    .line 123
    instance-of p0, p1, Lq60;

    .line 124
    .line 125
    if-eqz p0, :cond_6

    .line 126
    .line 127
    check-cast p1, Lq60;

    .line 128
    .line 129
    iget-object p0, p1, Lq60;->b:Ljava/lang/Object;

    .line 130
    .line 131
    iput v1, v0, Lz70;->s:I

    .line 132
    .line 133
    invoke-interface {v4, p0, v0}, Lpt0;->emit(Ljava/lang/Object;Lc30;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    if-ne p0, v3, :cond_9

    .line 138
    .line 139
    move-object v2, v3

    .line 140
    goto :goto_3

    .line 141
    :cond_6
    instance-of p0, p1, Ljr0;

    .line 142
    .line 143
    if-eqz p0, :cond_7

    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_7
    instance-of v1, p1, Ld63;

    .line 147
    .line 148
    :goto_2
    if-eqz v1, :cond_8

    .line 149
    .line 150
    const-string p0, "This is a bug in DataStore. Please file a bug at: https://issuetracker.google.com/issues/new?component=907884&template=1466542"

    .line 151
    .line 152
    invoke-static {p0}, Ljp;->f(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_8
    invoke-static {}, Loi3;->c()V

    .line 157
    .line 158
    .line 159
    goto :goto_1

    .line 160
    :cond_9
    :goto_3
    return-object v2

    .line 161
    :cond_a
    check-cast p1, Laa2;

    .line 162
    .line 163
    iget-object p0, p1, Laa2;->b:Ljava/lang/Throwable;

    .line 164
    .line 165
    throw p0

    .line 166
    nop

    .line 167
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
