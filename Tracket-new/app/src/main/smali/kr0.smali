.class public final synthetic Lkr0;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lwy9;

.field public final synthetic D:Lkotlin/jvm/functions/Function0;

.field public final synthetic E:Lyz1;


# direct methods
.method public synthetic constructor <init>(Lwy9;Lkotlin/jvm/functions/Function0;Lyz1;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lkr0;->A:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lkr0;->B:Lwy9;

    .line 8
    .line 9
    iput-object p2, p0, Lkr0;->D:Lkotlin/jvm/functions/Function0;

    .line 10
    .line 11
    iput-object p3, p0, Lkr0;->E:Lyz1;

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Lwy9;Lyz1;Lkotlin/jvm/functions/Function0;B)V
    .locals 0

    .line 14
    iput-byte p4, p0, Lkr0;->A:B

    iput-object p1, p0, Lkr0;->B:Lwy9;

    iput-object p2, p0, Lkr0;->E:Lyz1;

    iput-object p3, p0, Lkr0;->D:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Lkr0;->A:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    sget-object v2, Landroidx/compose/material3/SheetValue;->A:Landroidx/compose/material3/SheetValue;

    .line 5
    .line 6
    const/16 v3, 0x8

    .line 7
    .line 8
    const/4 v4, 0x2

    .line 9
    sget-object v5, Ly2c;->a:Ly2c;

    .line 10
    .line 11
    const/4 v6, 0x0

    .line 12
    iget-object v7, p0, Lkr0;->D:Lkotlin/jvm/functions/Function0;

    .line 13
    .line 14
    iget-object v8, p0, Lkr0;->E:Lyz1;

    .line 15
    .line 16
    iget-object p0, p0, Lkr0;->B:Lwy9;

    .line 17
    .line 18
    const/4 v9, 0x3

    .line 19
    packed-switch v0, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lwy9;->c()Landroidx/compose/material3/SheetValue;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sget-object v1, Landroidx/compose/material3/SheetValue;->B:Landroidx/compose/material3/SheetValue;

    .line 27
    .line 28
    if-ne v0, v1, :cond_0

    .line 29
    .line 30
    iget-object v0, p0, Lwy9;->f:Lwf;

    .line 31
    .line 32
    invoke-virtual {v0}, Lwf;->c()Lde2;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    sget-object v1, Landroidx/compose/material3/SheetValue;->D:Landroidx/compose/material3/SheetValue;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lde2;->c(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    new-instance v0, Lor0;

    .line 45
    .line 46
    const/16 v1, 0x9

    .line 47
    .line 48
    invoke-direct {v0, p0, v6, v1}, Lor0;-><init>(Lwy9;Lex1;B)V

    .line 49
    .line 50
    .line 51
    invoke-static {v8, v6, v6, v0, v9}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    new-instance v0, Lor0;

    .line 56
    .line 57
    const/16 v1, 0xa

    .line 58
    .line 59
    invoke-direct {v0, p0, v6, v1}, Lor0;-><init>(Lwy9;Lex1;B)V

    .line 60
    .line 61
    .line 62
    invoke-static {v8, v6, v6, v0, v9}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    new-instance v0, Loh1;

    .line 67
    .line 68
    invoke-direct {v0, v7, v3}, Loh1;-><init>(Lkotlin/jvm/functions/Function0;B)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, v0}, Lcg5;->e0(Lmb4;)Lpr2;

    .line 72
    .line 73
    .line 74
    :goto_0
    return-object v5

    .line 75
    :pswitch_0
    iget-object v0, p0, Lwy9;->d:Lmb4;

    .line 76
    .line 77
    invoke-interface {v0, v2}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    check-cast v0, Ljava/lang/Boolean;

    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_1

    .line 88
    .line 89
    new-instance v0, Lor0;

    .line 90
    .line 91
    invoke-direct {v0, p0, v6, v3}, Lor0;-><init>(Lwy9;Lex1;B)V

    .line 92
    .line 93
    .line 94
    invoke-static {v8, v6, v6, v0, v9}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    new-instance v1, Ler0;

    .line 99
    .line 100
    invoke-direct {v1, p0, v7, v4}, Ler0;-><init>(Lwy9;Lkotlin/jvm/functions/Function0;B)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v1}, Lcg5;->e0(Lmb4;)Lpr2;

    .line 104
    .line 105
    .line 106
    :cond_1
    return-object v5

    .line 107
    :pswitch_1
    invoke-virtual {p0}, Lwy9;->c()Landroidx/compose/material3/SheetValue;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-eq v0, v1, :cond_3

    .line 116
    .line 117
    if-eq v0, v4, :cond_2

    .line 118
    .line 119
    new-instance v0, Lor0;

    .line 120
    .line 121
    invoke-direct {v0, p0, v6, v9}, Lor0;-><init>(Lwy9;Lex1;B)V

    .line 122
    .line 123
    .line 124
    invoke-static {v8, v6, v6, v0, v9}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 125
    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_2
    new-instance v0, Lor0;

    .line 129
    .line 130
    invoke-direct {v0, p0, v6, v4}, Lor0;-><init>(Lwy9;Lex1;B)V

    .line 131
    .line 132
    .line 133
    invoke-static {v8, v6, v6, v0, v9}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 134
    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_3
    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    :goto_1
    return-object v5

    .line 141
    :pswitch_2
    iget-object v0, p0, Lwy9;->d:Lmb4;

    .line 142
    .line 143
    invoke-interface {v0, v2}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    check-cast v0, Ljava/lang/Boolean;

    .line 148
    .line 149
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    if-eqz v0, :cond_4

    .line 154
    .line 155
    new-instance v0, Lor0;

    .line 156
    .line 157
    const/4 v2, 0x6

    .line 158
    invoke-direct {v0, p0, v6, v2}, Lor0;-><init>(Lwy9;Lex1;B)V

    .line 159
    .line 160
    .line 161
    invoke-static {v8, v6, v6, v0, v9}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    new-instance v2, Ler0;

    .line 166
    .line 167
    invoke-direct {v2, p0, v7, v1}, Ler0;-><init>(Lwy9;Lkotlin/jvm/functions/Function0;B)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0, v2}, Lcg5;->e0(Lmb4;)Lpr2;

    .line 171
    .line 172
    .line 173
    :cond_4
    return-object v5

    .line 174
    nop

    .line 175
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
