.class public final synthetic Lhk2;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lgk2;

.field public final synthetic D:Lfk2;


# direct methods
.method public synthetic constructor <init>(Lgk2;Lfk2;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lhk2;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lhk2;->B:Lgk2;

    .line 4
    .line 5
    iput-object p2, p0, Lhk2;->D:Lfk2;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Lhk2;->A:B

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    sget-object v4, Ly2c;->a:Ly2c;

    .line 7
    .line 8
    iget-object v5, p0, Lhk2;->D:Lfk2;

    .line 9
    .line 10
    iget-object p0, p0, Lhk2;->B:Lgk2;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast p1, Ljava/lang/Integer;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    int-to-float p1, p1

    .line 22
    invoke-virtual {p0, v5, p1}, Lgk2;->s0(Lfk2;F)V

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Lgk2;->h:Ldc8;

    .line 26
    .line 27
    if-eqz p0, :cond_0

    .line 28
    .line 29
    invoke-virtual {p0, v3}, Ldc8;->x(Z)Z

    .line 30
    .line 31
    .line 32
    :cond_0
    return-object v4

    .line 33
    :pswitch_0
    check-cast p1, Lcom/tracket/editor/dto/DepthPalette;

    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v5}, Lgk2;->r0(Lfk2;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lgk2;->h:Ldc8;

    .line 45
    .line 46
    instance-of v6, v0, Lsm2;

    .line 47
    .line 48
    if-eqz v6, :cond_1

    .line 49
    .line 50
    check-cast v0, Lsm2;

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    move-object v0, v2

    .line 54
    :goto_0
    iget-object v6, p0, Lgk2;->i:Ltj7;

    .line 55
    .line 56
    invoke-virtual {v6}, Ltj7;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    check-cast v6, Lfk2;

    .line 61
    .line 62
    invoke-static {v6, v5}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    if-eqz v5, :cond_2

    .line 67
    .line 68
    move-object v2, v0

    .line 69
    :cond_2
    if-eqz v2, :cond_4

    .line 70
    .line 71
    new-instance v0, Lkj3;

    .line 72
    .line 73
    invoke-direct {v0, p1}, Lkj3;-><init>(Ljava/lang/Enum;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, v0}, Ldc8;->V0(La5c;)Ltk5;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    if-eqz p1, :cond_3

    .line 81
    .line 82
    invoke-virtual {v2, p1}, Ldc8;->S0(Ltk5;)Ly2c;

    .line 83
    .line 84
    .line 85
    :cond_3
    invoke-static {v2, v1}, Ldc8;->K0(Ldc8;I)V

    .line 86
    .line 87
    .line 88
    :cond_4
    iget-object p0, p0, Lgk2;->h:Ldc8;

    .line 89
    .line 90
    if-eqz p0, :cond_5

    .line 91
    .line 92
    invoke-virtual {p0, v3}, Ldc8;->x(Z)Z

    .line 93
    .line 94
    .line 95
    :cond_5
    return-object v4

    .line 96
    :pswitch_1
    check-cast p1, Ljava/lang/Integer;

    .line 97
    .line 98
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0, v5}, Lgk2;->r0(Lfk2;)V

    .line 106
    .line 107
    .line 108
    iget-object v0, p0, Lgk2;->h:Ldc8;

    .line 109
    .line 110
    instance-of v3, v0, Luk2;

    .line 111
    .line 112
    if-eqz v3, :cond_6

    .line 113
    .line 114
    check-cast v0, Luk2;

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_6
    move-object v0, v2

    .line 118
    :goto_1
    iget-object p0, p0, Lgk2;->i:Ltj7;

    .line 119
    .line 120
    invoke-virtual {p0}, Ltj7;->getValue()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    check-cast p0, Lfk2;

    .line 125
    .line 126
    invoke-static {p0, v5}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result p0

    .line 130
    if-eqz p0, :cond_7

    .line 131
    .line 132
    move-object v2, v0

    .line 133
    :cond_7
    if-eqz v2, :cond_9

    .line 134
    .line 135
    new-instance p0, Lwj1;

    .line 136
    .line 137
    invoke-direct {p0, p1}, Lwj1;-><init>(I)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v2, p0}, Ldc8;->V0(La5c;)Ltk5;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    if-eqz p0, :cond_8

    .line 145
    .line 146
    invoke-virtual {v2, p0}, Ldc8;->S0(Ltk5;)Ly2c;

    .line 147
    .line 148
    .line 149
    :cond_8
    invoke-static {v2, v1}, Ldc8;->K0(Ldc8;I)V

    .line 150
    .line 151
    .line 152
    :cond_9
    return-object v4

    .line 153
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
