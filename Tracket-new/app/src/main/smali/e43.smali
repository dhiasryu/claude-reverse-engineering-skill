.class public final Le43;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lg04;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:La58;


# direct methods
.method public synthetic constructor <init>(La58;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Le43;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Le43;->B:La58;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lex1;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte p2, p0, Le43;->A:B

    .line 2
    .line 3
    sget-object v0, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    iget-object p0, p0, Le43;->B:La58;

    .line 6
    .line 7
    packed-switch p2, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, La58;->setValue(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-object v0

    .line 14
    :pswitch_0
    invoke-virtual {p0, p1}, La58;->setValue(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-object v0

    .line 18
    :pswitch_1
    invoke-virtual {p0, p1}, La58;->setValue(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-object v0

    .line 22
    :pswitch_2
    invoke-virtual {p0, p1}, La58;->setValue(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    return-object v0

    .line 26
    :pswitch_3
    invoke-virtual {p0, p1}, La58;->setValue(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    return-object v0

    .line 30
    :pswitch_4
    sget-object p2, Ln44;->c:Ln44;

    .line 31
    .line 32
    check-cast p1, Lhpc;

    .line 33
    .line 34
    sget-object v1, Lm44;->d:Lm44;

    .line 35
    .line 36
    iget-object p1, p1, Lhpc;->a:Ljava/util/List;

    .line 37
    .line 38
    check-cast p1, Ljava/lang/Iterable;

    .line 39
    .line 40
    new-instance v2, Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_1

    .line 54
    .line 55
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    instance-of v4, v3, Lwp4;

    .line 60
    .line 61
    if-eqz v4, :cond_0

    .line 62
    .line 63
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    const/4 v3, 0x0

    .line 72
    move v4, v3

    .line 73
    :goto_1
    const/4 v5, 0x0

    .line 74
    if-ge v4, p1, :cond_4

    .line 75
    .line 76
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    add-int/lit8 v4, v4, 0x1

    .line 81
    .line 82
    move-object v7, v6

    .line 83
    check-cast v7, Lwp4;

    .line 84
    .line 85
    iget-object v8, v7, Lwp4;->b:Lvp4;

    .line 86
    .line 87
    sget-object v9, Lvp4;->E:Lvp4;

    .line 88
    .line 89
    if-eq v8, v9, :cond_5

    .line 90
    .line 91
    sget-object v9, Lvp4;->D:Lvp4;

    .line 92
    .line 93
    if-ne v8, v9, :cond_2

    .line 94
    .line 95
    iget-object v8, v7, Lwp4;->c:Lo44;

    .line 96
    .line 97
    sget-object v9, Lo44;->E:Lo44;

    .line 98
    .line 99
    if-eq v8, v9, :cond_5

    .line 100
    .line 101
    :cond_2
    iget-object v7, v7, Lwp4;->a:Lls0;

    .line 102
    .line 103
    invoke-virtual {v7}, Lls0;->b()I

    .line 104
    .line 105
    .line 106
    move-result v8

    .line 107
    if-eqz v8, :cond_3

    .line 108
    .line 109
    invoke-virtual {v7}, Lls0;->a()I

    .line 110
    .line 111
    .line 112
    move-result v7

    .line 113
    if-eqz v7, :cond_3

    .line 114
    .line 115
    move-object v7, v1

    .line 116
    goto :goto_2

    .line 117
    :cond_3
    sget-object v7, Lm44;->c:Lm44;

    .line 118
    .line 119
    :goto_2
    if-eq v7, v1, :cond_5

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_4
    move-object v6, v5

    .line 123
    :cond_5
    check-cast v6, Lwp4;

    .line 124
    .line 125
    if-eqz v6, :cond_8

    .line 126
    .line 127
    iget-object p1, v6, Lwp4;->a:Lls0;

    .line 128
    .line 129
    new-instance v5, Ld43;

    .line 130
    .line 131
    new-instance v1, Loj8;

    .line 132
    .line 133
    invoke-virtual {p1}, Lls0;->c()Landroid/graphics/Rect;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    iget v2, v2, Landroid/graphics/Rect;->left:I

    .line 138
    .line 139
    int-to-float v2, v2

    .line 140
    invoke-virtual {p1}, Lls0;->c()Landroid/graphics/Rect;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    iget v4, v4, Landroid/graphics/Rect;->top:I

    .line 145
    .line 146
    int-to-float v4, v4

    .line 147
    invoke-virtual {p1}, Lls0;->c()Landroid/graphics/Rect;

    .line 148
    .line 149
    .line 150
    move-result-object v6

    .line 151
    iget v6, v6, Landroid/graphics/Rect;->right:I

    .line 152
    .line 153
    int-to-float v6, v6

    .line 154
    invoke-virtual {p1}, Lls0;->c()Landroid/graphics/Rect;

    .line 155
    .line 156
    .line 157
    move-result-object v7

    .line 158
    iget v7, v7, Landroid/graphics/Rect;->bottom:I

    .line 159
    .line 160
    int-to-float v7, v7

    .line 161
    invoke-direct {v1, v2, v4, v6, v7}, Loj8;-><init>(FFFF)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p1}, Lls0;->b()I

    .line 165
    .line 166
    .line 167
    move-result v2

    .line 168
    invoke-virtual {p1}, Lls0;->a()I

    .line 169
    .line 170
    .line 171
    move-result p1

    .line 172
    if-le v2, p1, :cond_6

    .line 173
    .line 174
    sget-object p1, Ln44;->d:Ln44;

    .line 175
    .line 176
    goto :goto_3

    .line 177
    :cond_6
    move-object p1, p2

    .line 178
    :goto_3
    if-ne p1, p2, :cond_7

    .line 179
    .line 180
    const/4 v3, 0x1

    .line 181
    :cond_7
    invoke-direct {v5, v1, v3}, Ld43;-><init>(Loj8;Z)V

    .line 182
    .line 183
    .line 184
    :cond_8
    invoke-virtual {p0, v5}, La58;->setValue(Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    return-object v0

    .line 188
    nop

    .line 189
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
