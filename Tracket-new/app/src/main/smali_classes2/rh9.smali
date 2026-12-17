.class public final Lrh9;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lcc4;


# instance fields
.field public final synthetic A:B

.field public synthetic B:Ljava/lang/Object;

.field public synthetic D:Ljava/lang/Object;

.field public synthetic E:Ljava/lang/Object;

.field public final synthetic F:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Li4a;Lsp4;Lex1;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lrh9;->A:B

    .line 3
    .line 4
    iput-object p1, p0, Lrh9;->E:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lrh9;->F:Ljava/lang/Object;

    .line 7
    .line 8
    const/4 p1, 0x4

    .line 9
    invoke-direct {p0, p1, p3}, Lfwa;-><init>(ILex1;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Lo33;Lex1;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lrh9;->A:B

    .line 13
    iput-object p1, p0, Lrh9;->F:Ljava/lang/Object;

    const/4 p1, 0x4

    invoke-direct {p0, p1, p2}, Lfwa;-><init>(ILex1;)V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lrh9;->A:B

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    iget-object v2, p0, Lrh9;->F:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Lyz1;

    .line 11
    .line 12
    check-cast p2, Lqr5;

    .line 13
    .line 14
    check-cast p3, Lqr5;

    .line 15
    .line 16
    check-cast p4, Lex1;

    .line 17
    .line 18
    new-instance p1, Lrh9;

    .line 19
    .line 20
    iget-object p0, p0, Lrh9;->E:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Li4a;

    .line 23
    .line 24
    check-cast v2, Lsp4;

    .line 25
    .line 26
    invoke-direct {p1, p0, v2, p4}, Lrh9;-><init>(Li4a;Lsp4;Lex1;)V

    .line 27
    .line 28
    .line 29
    iput-object p2, p1, Lrh9;->B:Ljava/lang/Object;

    .line 30
    .line 31
    iput-object p3, p1, Lrh9;->D:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-virtual {p1, v1}, Lrh9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-object v1

    .line 37
    :pswitch_0
    check-cast p1, Lut7;

    .line 38
    .line 39
    check-cast p2, Lbib;

    .line 40
    .line 41
    check-cast p3, Lbe9;

    .line 42
    .line 43
    check-cast p4, Lex1;

    .line 44
    .line 45
    new-instance p0, Lrh9;

    .line 46
    .line 47
    check-cast v2, Lo33;

    .line 48
    .line 49
    invoke-direct {p0, v2, p4}, Lrh9;-><init>(Lo33;Lex1;)V

    .line 50
    .line 51
    .line 52
    iput-object p1, p0, Lrh9;->B:Ljava/lang/Object;

    .line 53
    .line 54
    iput-object p2, p0, Lrh9;->D:Ljava/lang/Object;

    .line 55
    .line 56
    iput-object p3, p0, Lrh9;->E:Ljava/lang/Object;

    .line 57
    .line 58
    invoke-virtual {p0, v1}, Lrh9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Lrh9;->A:B

    .line 2
    .line 3
    iget-object v1, p0, Lrh9;->F:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lrh9;->B:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lqr5;

    .line 11
    .line 12
    iget-object v2, p0, Lrh9;->D:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Lqr5;

    .line 15
    .line 16
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lrh9;->E:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Li4a;

    .line 22
    .line 23
    invoke-virtual {p0}, Li4a;->listIterator()Ljava/util/ListIterator;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const/4 v3, 0x0

    .line 28
    move v4, v3

    .line 29
    :goto_0
    move-object v5, p1

    .line 30
    check-cast v5, Luga;

    .line 31
    .line 32
    invoke-virtual {v5}, Luga;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    const/4 v7, -0x1

    .line 37
    if-eqz v6, :cond_0

    .line 38
    .line 39
    invoke-virtual {v5}, Luga;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    check-cast v5, Lq9b;

    .line 44
    .line 45
    invoke-interface {v5}, Lq9b;->getKey()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    iget-object v6, v0, Lqr5;->l:Ljava/lang/Object;

    .line 50
    .line 51
    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    if-nez v5, :cond_1

    .line 56
    .line 57
    add-int/lit8 v4, v4, 0x1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    move v4, v7

    .line 61
    :cond_1
    invoke-virtual {p0}, Li4a;->listIterator()Ljava/util/ListIterator;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    :goto_1
    move-object v0, p1

    .line 66
    check-cast v0, Luga;

    .line 67
    .line 68
    invoke-virtual {v0}, Luga;->hasNext()Z

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    if-eqz v5, :cond_3

    .line 73
    .line 74
    invoke-virtual {v0}, Luga;->next()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Lq9b;

    .line 79
    .line 80
    invoke-interface {v0}, Lq9b;->getKey()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    iget-object v5, v2, Lqr5;->l:Ljava/lang/Object;

    .line 85
    .line 86
    invoke-virtual {v0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_2

    .line 91
    .line 92
    move v7, v3

    .line 93
    goto :goto_2

    .line 94
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_3
    :goto_2
    if-ltz v4, :cond_4

    .line 98
    .line 99
    if-ltz v7, :cond_4

    .line 100
    .line 101
    invoke-virtual {p0, v4}, Li4a;->remove(I)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-virtual {p0, v7, p1}, Li4a;->add(ILjava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    check-cast v1, Lsp4;

    .line 109
    .line 110
    const/16 p0, 0x9

    .line 111
    .line 112
    check-cast v1, Ltr7;

    .line 113
    .line 114
    invoke-virtual {v1, p0}, Ltr7;->a(I)V

    .line 115
    .line 116
    .line 117
    :cond_4
    sget-object p0, Ly2c;->a:Ly2c;

    .line 118
    .line 119
    return-object p0

    .line 120
    :pswitch_0
    iget-object v0, p0, Lrh9;->B:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v0, Lut7;

    .line 123
    .line 124
    iget-object v2, p0, Lrh9;->D:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v2, Lbib;

    .line 127
    .line 128
    iget-object p0, p0, Lrh9;->E:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast p0, Lbe9;

    .line 131
    .line 132
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    check-cast v1, Lo33;

    .line 136
    .line 137
    new-instance p1, Ldr0;

    .line 138
    .line 139
    const/16 v3, 0x19

    .line 140
    .line 141
    invoke-direct {p1, v1, v3}, Ldr0;-><init>(Lo33;B)V

    .line 142
    .line 143
    .line 144
    invoke-static {v0, v2, p0, p1}, Lsh9;->d(Lut7;Lbib;Lbe9;Lmb4;)Lz03;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    return-object p0

    .line 149
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
