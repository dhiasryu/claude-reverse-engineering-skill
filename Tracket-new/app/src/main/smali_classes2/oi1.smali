.class public final synthetic Loi1;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:F

.field public final synthetic D:F

.field public final synthetic E:Ljava/lang/Object;

.field public final synthetic F:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;FFB)V
    .locals 0

    .line 1
    iput-byte p5, p0, Loi1;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Loi1;->E:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Loi1;->F:Ljava/lang/Object;

    .line 6
    .line 7
    iput p3, p0, Loi1;->B:F

    .line 8
    .line 9
    iput p4, p0, Loi1;->D:F

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-byte v0, p0, Loi1;->A:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget v2, p0, Loi1;->D:F

    .line 5
    .line 6
    iget v3, p0, Loi1;->B:F

    .line 7
    .line 8
    iget-object v4, p0, Loi1;->F:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object p0, p0, Loi1;->E:Ljava/lang/Object;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast p0, Luc3;

    .line 16
    .line 17
    check-cast v4, Lnp0;

    .line 18
    .line 19
    check-cast p1, Lj84;

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    new-instance p1, Lfr0;

    .line 25
    .line 26
    const/4 v0, 0x4

    .line 27
    invoke-direct {p1, v4, v3, v2, v0}, Lfr0;-><init>(Ljava/lang/Object;FFB)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, p1, v1}, Luc3;->a(Lmb4;Z)V

    .line 31
    .line 32
    .line 33
    sget-object p0, Ly2c;->a:Ly2c;

    .line 34
    .line 35
    return-object p0

    .line 36
    :pswitch_0
    check-cast p0, Lej1;

    .line 37
    .line 38
    check-cast v4, Lb99;

    .line 39
    .line 40
    move-object v5, p1

    .line 41
    check-cast v5, Ldj1;

    .line 42
    .line 43
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    iget-object p1, v5, Ldj1;->g:Ljava/util/Map;

    .line 47
    .line 48
    new-instance v12, Ljava/util/LinkedHashMap;

    .line 49
    .line 50
    invoke-interface {p1}, Ljava/util/Map;->size()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    invoke-static {v0}, Lz56;->h(I)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    invoke-direct {v12, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 59
    .line 60
    .line 61
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Ljava/lang/Iterable;

    .line 66
    .line 67
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_4

    .line 76
    .line 77
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    check-cast v0, Ljava/util/Map$Entry;

    .line 82
    .line 83
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    check-cast v7, Lcom/tracket/editor/scopes/ColorScopeType;

    .line 92
    .line 93
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    check-cast v0, Lw89;

    .line 98
    .line 99
    iget-object v8, v5, Ldj1;->a:Lcom/tracket/editor/scopes/ColorScopeType;

    .line 100
    .line 101
    if-ne v7, v8, :cond_3

    .line 102
    .line 103
    iget-object v8, p0, Lej1;->m:Ljava/util/LinkedHashSet;

    .line 104
    .line 105
    invoke-interface {v8, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v8

    .line 109
    if-eqz v8, :cond_3

    .line 110
    .line 111
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    iget v8, v4, Lb99;->b:F

    .line 121
    .line 122
    iget v9, v4, Lb99;->a:F

    .line 123
    .line 124
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 125
    .line 126
    .line 127
    move-result v7

    .line 128
    if-eqz v7, :cond_2

    .line 129
    .line 130
    const/high16 v10, 0x41800000    # 16.0f

    .line 131
    .line 132
    if-eq v7, v1, :cond_1

    .line 133
    .line 134
    const/4 v11, 0x2

    .line 135
    if-ne v7, v11, :cond_0

    .line 136
    .line 137
    iget v7, v4, Lb99;->d:F

    .line 138
    .line 139
    add-float/2addr v8, v7

    .line 140
    iget v7, v0, Lw89;->d:F

    .line 141
    .line 142
    sub-float/2addr v8, v7

    .line 143
    sub-float/2addr v8, v10

    .line 144
    invoke-virtual {v0, v9, v8, v3, v2}, Lw89;->c(FFFF)Lw89;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    goto :goto_1

    .line 149
    :cond_0
    invoke-static {}, Lpw1;->a()V

    .line 150
    .line 151
    .line 152
    const/4 p0, 0x0

    .line 153
    goto :goto_2

    .line 154
    :cond_1
    iget v7, v4, Lb99;->c:F

    .line 155
    .line 156
    add-float/2addr v9, v7

    .line 157
    iget v7, v0, Lw89;->c:F

    .line 158
    .line 159
    sub-float/2addr v9, v7

    .line 160
    sub-float/2addr v9, v10

    .line 161
    invoke-virtual {v0, v9, v8, v3, v2}, Lw89;->c(FFFF)Lw89;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    goto :goto_1

    .line 166
    :cond_2
    invoke-virtual {v0, v9, v8, v3, v2}, Lw89;->c(FFFF)Lw89;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    goto :goto_1

    .line 171
    :cond_3
    invoke-virtual {v0, v3, v2}, Lw89;->b(FF)Lw89;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    :goto_1
    invoke-interface {v12, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    goto :goto_0

    .line 179
    :cond_4
    const/16 v13, 0x3f

    .line 180
    .line 181
    const/4 v6, 0x0

    .line 182
    const/4 v7, 0x0

    .line 183
    const/4 v8, 0x0

    .line 184
    const/4 v9, 0x0

    .line 185
    const/4 v10, 0x0

    .line 186
    const/4 v11, 0x0

    .line 187
    invoke-static/range {v5 .. v13}, Ldj1;->a(Ldj1;Lcom/tracket/editor/scopes/ColorScopeType;ZLjava/util/Map;Lzg1;Lzg1;Ljava/lang/Float;Ljava/util/Map;I)Ldj1;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    :goto_2
    return-object p0

    .line 192
    nop

    .line 193
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
