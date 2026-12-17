.class public final synthetic Lgs;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lnx1;


# direct methods
.method public synthetic constructor <init>(Lnx1;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lgs;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lgs;->B:Lnx1;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Lgs;->A:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object p0, p0, Lgs;->B:Lnx1;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lnx1;->b:Lpj7;

    .line 11
    .line 12
    invoke-virtual {p0}, Lpj7;->h()F

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_0
    iget-object p0, p0, Lnx1;->k:Llp6;

    .line 22
    .line 23
    invoke-interface {p0}, Ldga;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lvf5;

    .line 28
    .line 29
    if-eqz p0, :cond_0

    .line 30
    .line 31
    invoke-interface {p0}, Lvf5;->b()Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-ne p0, v1, :cond_0

    .line 36
    .line 37
    goto/16 :goto_0

    .line 38
    .line 39
    :pswitch_1
    iget-object p0, p0, Lnx1;->h:Llp6;

    .line 40
    .line 41
    invoke-interface {p0}, Ldga;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    check-cast p0, Ljava/lang/Boolean;

    .line 46
    .line 47
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    return-object p0

    .line 51
    :pswitch_2
    iget-object p0, p0, Lnx1;->i:Llp6;

    .line 52
    .line 53
    invoke-interface {p0}, Ldga;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    if-eqz p0, :cond_0

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :pswitch_3
    iget-object p0, p0, Lnx1;->b:Lpj7;

    .line 61
    .line 62
    invoke-virtual {p0}, Lpj7;->h()F

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    return-object p0

    .line 71
    :pswitch_4
    iget-object p0, p0, Lnx1;->a:Lpj7;

    .line 72
    .line 73
    invoke-virtual {p0}, Lpj7;->h()F

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    return-object p0

    .line 82
    :pswitch_5
    iget-object p0, p0, Lnx1;->p:Ltj7;

    .line 83
    .line 84
    invoke-virtual {p0}, Ltj7;->getValue()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    if-eqz p0, :cond_0

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :pswitch_6
    iget-object p0, p0, Lnx1;->k:Llp6;

    .line 92
    .line 93
    invoke-interface {p0}, Ldga;->getValue()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    check-cast p0, Lvf5;

    .line 98
    .line 99
    if-eqz p0, :cond_0

    .line 100
    .line 101
    invoke-interface {p0}, Lvf5;->b()Z

    .line 102
    .line 103
    .line 104
    move-result p0

    .line 105
    if-ne p0, v1, :cond_0

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :pswitch_7
    iget-object p0, p0, Lnx1;->h:Llp6;

    .line 109
    .line 110
    invoke-interface {p0}, Ldga;->getValue()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    check-cast p0, Ljava/lang/Boolean;

    .line 115
    .line 116
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    return-object p0

    .line 120
    :pswitch_8
    iget-object p0, p0, Lnx1;->g:Llp6;

    .line 121
    .line 122
    invoke-interface {p0}, Ldga;->getValue()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    check-cast p0, Lbe9;

    .line 127
    .line 128
    iget-object p0, p0, Lbe9;->h:Lzq0;

    .line 129
    .line 130
    return-object p0

    .line 131
    :pswitch_9
    invoke-virtual {p0}, Lnx1;->c()Lzq0;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    return-object p0

    .line 136
    :pswitch_a
    iget-object p0, p0, Lnx1;->p:Ltj7;

    .line 137
    .line 138
    invoke-virtual {p0}, Ltj7;->getValue()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    if-eqz p0, :cond_0

    .line 143
    .line 144
    goto :goto_0

    .line 145
    :pswitch_b
    invoke-static {p0}, Lf7h;->e(Lnx1;)D

    .line 146
    .line 147
    .line 148
    move-result-wide v3

    .line 149
    const-wide/16 v5, 0x0

    .line 150
    .line 151
    cmpl-double p0, v3, v5

    .line 152
    .line 153
    if-gtz p0, :cond_1

    .line 154
    .line 155
    :cond_0
    move v1, v2

    .line 156
    :cond_1
    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    return-object p0

    .line 161
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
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
