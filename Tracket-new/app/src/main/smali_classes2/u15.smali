.class public final synthetic Lu15;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lw15;


# direct methods
.method public synthetic constructor <init>(Lw15;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lu15;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lu15;->B:Lw15;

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
    .locals 11

    .line 1
    iget-byte v0, p0, Lu15;->A:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lu15;->B:Lw15;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v1}, Ldc8;->x(Z)Z

    .line 10
    .line 11
    .line 12
    sget-object p0, Ly2c;->a:Ly2c;

    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_0
    iget-object v0, p0, Lfha;->g:Laha;

    .line 16
    .line 17
    iget-object v0, v0, Laha;->a:Lgga;

    .line 18
    .line 19
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lv15;

    .line 24
    .line 25
    iget-object v2, v0, Lv15;->d:Ljava/lang/Integer;

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-ltz v4, :cond_0

    .line 35
    .line 36
    iget-object v5, v0, Lv15;->a:Lt15;

    .line 37
    .line 38
    iget-object v6, v0, Lv15;->b:Lcom/tracket/editor/dto/HueCurveMode;

    .line 39
    .line 40
    invoke-virtual {v5, v6}, Lt15;->k(Lcom/tracket/editor/dto/HueCurveMode;)Lpf1;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    iget-object v5, v5, Lpf1;->a:Ljava/util/List;

    .line 45
    .line 46
    check-cast v5, Ljava/util/Collection;

    .line 47
    .line 48
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    if-lt v4, v5, :cond_1

    .line 53
    .line 54
    :cond_0
    move-object v2, v3

    .line 55
    :cond_1
    if-eqz v2, :cond_2

    .line 56
    .line 57
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    const/4 v5, 0x1

    .line 62
    if-gt v5, v4, :cond_2

    .line 63
    .line 64
    iget-object v6, v0, Lv15;->a:Lt15;

    .line 65
    .line 66
    iget-object v0, v0, Lv15;->b:Lcom/tracket/editor/dto/HueCurveMode;

    .line 67
    .line 68
    invoke-virtual {v6, v0}, Lt15;->k(Lcom/tracket/editor/dto/HueCurveMode;)Lpf1;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iget-object v0, v0, Lpf1;->a:Ljava/util/List;

    .line 73
    .line 74
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    sub-int/2addr v0, v5

    .line 79
    if-ge v4, v0, :cond_2

    .line 80
    .line 81
    move-object v3, v2

    .line 82
    :cond_2
    if-eqz v3, :cond_3

    .line 83
    .line 84
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    iget-object v2, p0, Lfha;->g:Laha;

    .line 89
    .line 90
    iget-object v2, v2, Laha;->a:Lgga;

    .line 91
    .line 92
    invoke-virtual {v2}, Lgga;->getValue()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    check-cast v2, Lv15;

    .line 97
    .line 98
    iget-object v3, v2, Lv15;->a:Lt15;

    .line 99
    .line 100
    iget-object v2, v2, Lv15;->b:Lcom/tracket/editor/dto/HueCurveMode;

    .line 101
    .line 102
    invoke-virtual {v3, v2}, Lt15;->k(Lcom/tracket/editor/dto/HueCurveMode;)Lpf1;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    invoke-virtual {v2, v0}, Lpf1;->f(I)Lpf1;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {p0, v0}, Lw15;->Z0(Lpf1;)V

    .line 111
    .line 112
    .line 113
    iget-object v0, p0, Lfha;->g:Laha;

    .line 114
    .line 115
    iget-object v2, v0, Laha;->c:Ljava/lang/Object;

    .line 116
    .line 117
    monitor-enter v2

    .line 118
    :try_start_0
    iget-object v3, v0, Laha;->a:Lgga;

    .line 119
    .line 120
    invoke-virtual {v3}, Lgga;->getValue()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    move-object v4, v3

    .line 125
    check-cast v4, Lv15;

    .line 126
    .line 127
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    const/4 v9, 0x0

    .line 131
    const/16 v10, 0x17

    .line 132
    .line 133
    const/4 v5, 0x0

    .line 134
    const/4 v6, 0x0

    .line 135
    const/4 v7, 0x0

    .line 136
    const/4 v8, 0x0

    .line 137
    invoke-static/range {v4 .. v10}, Lv15;->a(Lv15;Lt15;Lcom/tracket/editor/dto/HueCurveMode;ZLjava/lang/Integer;Ljava/lang/String;I)Lv15;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    invoke-virtual {v0, v3}, Laha;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 142
    .line 143
    .line 144
    monitor-exit v2

    .line 145
    invoke-virtual {p0, v1}, Ldc8;->x(Z)Z

    .line 146
    .line 147
    .line 148
    goto :goto_0

    .line 149
    :catchall_0
    move-exception v0

    .line 150
    move-object p0, v0

    .line 151
    monitor-exit v2

    .line 152
    throw p0

    .line 153
    :cond_3
    :goto_0
    sget-object p0, Ly2c;->a:Ly2c;

    .line 154
    .line 155
    return-object p0

    .line 156
    nop

    .line 157
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
