.class public final Lz9b;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A:Lsp4;

.field public final synthetic B:Li4a;

.field public final synthetic D:Llp6;

.field public final synthetic E:Llp6;

.field public final synthetic F:Llp6;

.field public final synthetic G:Llp6;

.field public final synthetic H:Llp6;


# direct methods
.method public constructor <init>(Lsp4;Li4a;Llp6;Llp6;Llp6;Llp6;Llp6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lz9b;->A:Lsp4;

    .line 5
    .line 6
    iput-object p2, p0, Lz9b;->B:Li4a;

    .line 7
    .line 8
    iput-object p3, p0, Lz9b;->D:Llp6;

    .line 9
    .line 10
    iput-object p4, p0, Lz9b;->E:Llp6;

    .line 11
    .line 12
    iput-object p5, p0, Lz9b;->F:Llp6;

    .line 13
    .line 14
    iput-object p6, p0, Lz9b;->G:Llp6;

    .line 15
    .line 16
    iput-object p7, p0, Lz9b;->H:Llp6;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    sget v0, Lcab;->a:F

    .line 2
    .line 3
    iget-object v0, p0, Lz9b;->D:Llp6;

    .line 4
    .line 5
    invoke-interface {v0}, Ldga;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lq9b;

    .line 10
    .line 11
    instance-of v2, v1, Lp9b;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    iget-object v2, p0, Lz9b;->E:Llp6;

    .line 17
    .line 18
    invoke-interface {v2}, Ldga;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Ljava/lang/Boolean;

    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    const/4 v2, 0x1

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v2, v3

    .line 33
    :goto_0
    const/4 v4, 0x0

    .line 34
    invoke-interface {v0, v4}, Llp6;->setValue(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    if-eqz v1, :cond_6

    .line 38
    .line 39
    iget-object v0, p0, Lz9b;->B:Li4a;

    .line 40
    .line 41
    if-eqz v2, :cond_1

    .line 42
    .line 43
    iget-object v2, p0, Lz9b;->A:Lsp4;

    .line 44
    .line 45
    check-cast v2, Ltr7;

    .line 46
    .line 47
    invoke-virtual {v2, v3}, Ltr7;->a(I)V

    .line 48
    .line 49
    .line 50
    iget-object p0, p0, Lz9b;->F:Llp6;

    .line 51
    .line 52
    invoke-interface {p0}, Ldga;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    check-cast p0, Lmb4;

    .line 57
    .line 58
    move-object v2, v1

    .line 59
    check-cast v2, Lp9b;

    .line 60
    .line 61
    iget-object v2, v2, Lp9b;->a:Lffb;

    .line 62
    .line 63
    invoke-interface {p0, v2}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1}, Li4a;->remove(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    goto :goto_4

    .line 70
    :cond_1
    invoke-virtual {v0}, Li4a;->listIterator()Ljava/util/ListIterator;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    move v2, v3

    .line 75
    :goto_1
    move-object v4, v0

    .line 76
    check-cast v4, Luga;

    .line 77
    .line 78
    invoke-virtual {v4}, Luga;->hasNext()Z

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    const/4 v6, -0x1

    .line 83
    if-eqz v5, :cond_2

    .line 84
    .line 85
    invoke-virtual {v4}, Luga;->next()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    check-cast v4, Lq9b;

    .line 90
    .line 91
    invoke-interface {v4}, Lq9b;->getKey()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    invoke-interface {v1}, Lq9b;->getKey()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    if-nez v4, :cond_3

    .line 104
    .line 105
    add-int/lit8 v2, v2, 0x1

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_2
    move v2, v6

    .line 109
    :cond_3
    iget-object v0, p0, Lz9b;->G:Llp6;

    .line 110
    .line 111
    invoke-interface {v0}, Ldga;->getValue()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    check-cast v0, Ljava/util/List;

    .line 116
    .line 117
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 122
    .line 123
    .line 124
    move-result v4

    .line 125
    if-eqz v4, :cond_5

    .line 126
    .line 127
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    check-cast v4, Lq9b;

    .line 132
    .line 133
    invoke-interface {v4}, Lq9b;->getKey()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    invoke-interface {v1}, Lq9b;->getKey()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v4

    .line 145
    if-eqz v4, :cond_4

    .line 146
    .line 147
    move v6, v3

    .line 148
    goto :goto_3

    .line 149
    :cond_4
    add-int/lit8 v3, v3, 0x1

    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_5
    :goto_3
    if-ltz v2, :cond_6

    .line 153
    .line 154
    if-eq v2, v6, :cond_6

    .line 155
    .line 156
    iget-object p0, p0, Lz9b;->H:Llp6;

    .line 157
    .line 158
    invoke-interface {p0}, Ldga;->getValue()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    check-cast p0, Lac4;

    .line 163
    .line 164
    invoke-interface {v1}, Lq9b;->getKey()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    invoke-interface {p0, v0, v1}, Lac4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    :cond_6
    :goto_4
    sget-object p0, Ly2c;->a:Ly2c;

    .line 176
    .line 177
    return-object p0
.end method
