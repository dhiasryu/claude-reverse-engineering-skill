.class public final synthetic Lysb;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lysb;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lysb;->B:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Lysb;->A:B

    .line 2
    .line 3
    iget-object p0, p0, Lysb;->B:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lcom/tracket/editor/dto/Visual$Effect;

    .line 9
    .line 10
    check-cast p1, Lrib;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    return-object p0

    .line 16
    :pswitch_0
    check-cast p0, Li6c;

    .line 17
    .line 18
    check-cast p1, Lstb;

    .line 19
    .line 20
    sget-object v0, Landroidx/compose/animation/EnterExitState;->A:Landroidx/compose/animation/EnterExitState;

    .line 21
    .line 22
    sget-object v1, Landroidx/compose/animation/EnterExitState;->B:Landroidx/compose/animation/EnterExitState;

    .line 23
    .line 24
    invoke-interface {p1, v0, v1}, Lstb;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    iget-object p0, p0, Li6c;->Q:Ldj3;

    .line 31
    .line 32
    iget-object p0, p0, Ldj3;->a:Lsi3;

    .line 33
    .line 34
    iget-object p0, p0, Lsi3;->e:Lg6c;

    .line 35
    .line 36
    if-eqz p0, :cond_0

    .line 37
    .line 38
    iget-object p0, p0, Lg6c;->c:Lfw3;

    .line 39
    .line 40
    if-nez p0, :cond_4

    .line 41
    .line 42
    :cond_0
    sget-object p0, Lxi3;->f:Lk8a;

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    sget-object v0, Landroidx/compose/animation/EnterExitState;->D:Landroidx/compose/animation/EnterExitState;

    .line 46
    .line 47
    invoke-interface {p1, v1, v0}, Lstb;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-eqz p1, :cond_3

    .line 52
    .line 53
    iget-object p0, p0, Li6c;->R:Lkl3;

    .line 54
    .line 55
    iget-object p0, p0, Lkl3;->a:Lsi3;

    .line 56
    .line 57
    iget-object p0, p0, Lsi3;->e:Lg6c;

    .line 58
    .line 59
    if-eqz p0, :cond_2

    .line 60
    .line 61
    iget-object p0, p0, Lg6c;->c:Lfw3;

    .line 62
    .line 63
    if-nez p0, :cond_4

    .line 64
    .line 65
    :cond_2
    sget-object p0, Lxi3;->f:Lk8a;

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_3
    sget-object p0, Lxi3;->f:Lk8a;

    .line 69
    .line 70
    :cond_4
    :goto_0
    return-object p0

    .line 71
    :pswitch_1
    check-cast p0, Lmub;

    .line 72
    .line 73
    check-cast p1, Lnr2;

    .line 74
    .line 75
    new-instance p1, Lu6;

    .line 76
    .line 77
    const/16 v0, 0x1c

    .line 78
    .line 79
    invoke-direct {p1, p0, v0}, Lu6;-><init>(Ljava/lang/Object;B)V

    .line 80
    .line 81
    .line 82
    return-object p1

    .line 83
    :pswitch_2
    check-cast p0, Lvtb;

    .line 84
    .line 85
    check-cast p1, Lnr2;

    .line 86
    .line 87
    new-instance p1, Lu6;

    .line 88
    .line 89
    const/16 v0, 0x1b

    .line 90
    .line 91
    invoke-direct {p1, p0, v0}, Lu6;-><init>(Ljava/lang/Object;B)V

    .line 92
    .line 93
    .line 94
    return-object p1

    .line 95
    :pswitch_3
    check-cast p0, Lyub;

    .line 96
    .line 97
    move-object v0, p1

    .line 98
    check-cast v0, Lpub;

    .line 99
    .line 100
    iget-object p0, p0, Lyub;->a:Ljava/lang/String;

    .line 101
    .line 102
    invoke-static {p0}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    check-cast p0, Ljava/util/Collection;

    .line 107
    .line 108
    iget-object p1, v0, Lpub;->b:Ljava/util/List;

    .line 109
    .line 110
    check-cast p1, Ljava/lang/Iterable;

    .line 111
    .line 112
    invoke-static {p1, p0}, Loc1;->l0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    invoke-static {p0}, Loc1;->G0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    invoke-static {p0}, Loc1;->C0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    check-cast p0, Ljava/lang/Iterable;

    .line 125
    .line 126
    const/16 p1, 0x14

    .line 127
    .line 128
    invoke-static {p0, p1}, Loc1;->u0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    const/4 v4, 0x0

    .line 133
    const/16 v5, 0xd

    .line 134
    .line 135
    const/4 v1, 0x0

    .line 136
    const/4 v3, 0x0

    .line 137
    invoke-static/range {v0 .. v5}, Lpub;->a(Lpub;Ljava/util/LinkedHashSet;Ljava/util/List;Ljava/lang/String;Ljava/util/List;I)Lpub;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    return-object p0

    .line 142
    :pswitch_4
    check-cast p0, Llo6;

    .line 143
    .line 144
    check-cast p1, Ltw6;

    .line 145
    .line 146
    new-instance v0, Lz08;

    .line 147
    .line 148
    iget-wide v1, p1, Ltw6;->a:J

    .line 149
    .line 150
    invoke-direct {v0, v1, v2}, Lz08;-><init>(J)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p0, v0}, Llo6;->b(Lgb5;)V

    .line 154
    .line 155
    .line 156
    sget-object p0, Ly2c;->a:Ly2c;

    .line 157
    .line 158
    return-object p0

    .line 159
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
