.class public final synthetic Lcy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqy0;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcy;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget p0, p0, Lcy;->a:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Landroid/os/Bundle;

    .line 7
    .line 8
    check-cast p2, Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {p1, p2}, Lcom/inmobi/media/nt;->a(Landroid/os/Bundle;Ljava/lang/String;)Li63;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :pswitch_0
    check-cast p1, Ljava/lang/String;

    .line 16
    .line 17
    check-cast p2, Ljava/util/Map;

    .line 18
    .line 19
    invoke-static {p1, p2}, Lcom/inmobi/media/b70;->a(Ljava/lang/String;Ljava/util/Map;)Li63;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :pswitch_1
    check-cast p1, Lorg/json/JSONObject;

    .line 25
    .line 26
    check-cast p2, Ljava/lang/Integer;

    .line 27
    .line 28
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    invoke-static {p1, p0}, Lcom/inmobi/unification/sdk/model/initialization/TimeoutConfigurations;->a(Lorg/json/JSONObject;I)Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :pswitch_2
    check-cast p1, Lay2;

    .line 42
    .line 43
    :goto_0
    check-cast p2, Lo30;

    .line 44
    .line 45
    return-object p1

    .line 46
    :pswitch_3
    if-nez p1, :cond_0

    .line 47
    .line 48
    check-cast p2, Lo30;

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_0
    invoke-static {}, Ljp;->a()V

    .line 52
    .line 53
    .line 54
    :goto_1
    const/4 p0, 0x0

    .line 55
    return-object p0

    .line 56
    :pswitch_4
    check-cast p2, Lo30;

    .line 57
    .line 58
    return-object p1

    .line 59
    :pswitch_5
    check-cast p1, Ljava/lang/Integer;

    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    check-cast p2, Lo30;

    .line 66
    .line 67
    add-int/lit8 p0, p0, 0x1

    .line 68
    .line 69
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0

    .line 74
    :pswitch_6
    check-cast p1, Lq30;

    .line 75
    .line 76
    check-cast p2, Lo30;

    .line 77
    .line 78
    invoke-interface {p1, p2}, Lq30;->plus(Lq30;)Lq30;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    return-object p0

    .line 83
    :pswitch_7
    check-cast p1, Lq30;

    .line 84
    .line 85
    check-cast p2, Lo30;

    .line 86
    .line 87
    invoke-interface {p1, p2}, Lq30;->plus(Lq30;)Lq30;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    return-object p0

    .line 92
    :pswitch_8
    check-cast p1, Ljava/lang/Boolean;

    .line 93
    .line 94
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :pswitch_9
    check-cast p1, Lq30;

    .line 99
    .line 100
    check-cast p2, Lo30;

    .line 101
    .line 102
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    invoke-interface {p2}, Lo30;->getKey()Lp30;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    invoke-interface {p1, p0}, Lq30;->minusKey(Lp30;)Lq30;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    sget-object p1, Lpk0;->a:Lpk0;

    .line 117
    .line 118
    if-ne p0, p1, :cond_1

    .line 119
    .line 120
    goto :goto_3

    .line 121
    :cond_1
    sget-object v0, Lkj0;->c:Lkj0;

    .line 122
    .line 123
    invoke-interface {p0, v0}, Lq30;->get(Lp30;)Lo30;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    check-cast v1, Lt30;

    .line 128
    .line 129
    if-nez v1, :cond_2

    .line 130
    .line 131
    new-instance p1, Ley;

    .line 132
    .line 133
    invoke-direct {p1, p2, p0}, Ley;-><init>(Lo30;Lq30;)V

    .line 134
    .line 135
    .line 136
    :goto_2
    move-object p2, p1

    .line 137
    goto :goto_3

    .line 138
    :cond_2
    invoke-interface {p0, v0}, Lq30;->minusKey(Lp30;)Lq30;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    if-ne p0, p1, :cond_3

    .line 143
    .line 144
    new-instance p0, Ley;

    .line 145
    .line 146
    invoke-direct {p0, v1, p2}, Ley;-><init>(Lo30;Lq30;)V

    .line 147
    .line 148
    .line 149
    move-object p2, p0

    .line 150
    goto :goto_3

    .line 151
    :cond_3
    new-instance p1, Ley;

    .line 152
    .line 153
    new-instance v0, Ley;

    .line 154
    .line 155
    invoke-direct {v0, p2, p0}, Ley;-><init>(Lo30;Lq30;)V

    .line 156
    .line 157
    .line 158
    invoke-direct {p1, v1, v0}, Ley;-><init>(Lo30;Lq30;)V

    .line 159
    .line 160
    .line 161
    goto :goto_2

    .line 162
    :goto_3
    return-object p2

    .line 163
    :pswitch_a
    check-cast p1, Ljava/lang/String;

    .line 164
    .line 165
    check-cast p2, Lo30;

    .line 166
    .line 167
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 174
    .line 175
    .line 176
    move-result p0

    .line 177
    if-nez p0, :cond_4

    .line 178
    .line 179
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    goto :goto_4

    .line 184
    :cond_4
    new-instance p0, Ljava/lang/StringBuilder;

    .line 185
    .line 186
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 187
    .line 188
    .line 189
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    const-string p1, ", "

    .line 193
    .line 194
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object p0

    .line 204
    :goto_4
    return-object p0

    .line 205
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
