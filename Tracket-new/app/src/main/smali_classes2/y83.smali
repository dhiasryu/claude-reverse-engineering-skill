.class public final synthetic Ly83;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lr93;


# direct methods
.method public synthetic constructor <init>(Lr93;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ly83;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Ly83;->B:Lr93;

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
    .locals 9

    .line 1
    iget-byte v0, p0, Ly83;->A:B

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    sget-object v2, Ly2c;->a:Ly2c;

    .line 5
    .line 6
    iget-object p0, p0, Ly83;->B:Lr93;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p1, Landroid/content/Context;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    return-object p0

    .line 17
    :pswitch_0
    check-cast p1, Lst7;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lr93;->O:Lb89;

    .line 23
    .line 24
    iget-object v0, v0, Lb89;->c1:Lqt9;

    .line 25
    .line 26
    new-instance v1, Lq62;

    .line 27
    .line 28
    iget-object v3, p0, Lr93;->D:Ldi4;

    .line 29
    .line 30
    const/4 v7, 0x0

    .line 31
    const/16 v8, 0xc

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    const-class v4, Ldi4;

    .line 35
    .line 36
    const-string v5, "sharedOffscreenFactory"

    .line 37
    .line 38
    const-string v6, "sharedOffscreenFactory$Tracket_shared()Lkotlin/jvm/functions/Function0;"

    .line 39
    .line 40
    invoke-direct/range {v1 .. v8}, Lq62;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p1, v1}, Lqt9;->h(Lst7;Lkotlin/jvm/functions/Function0;)Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0

    .line 52
    :pswitch_1
    check-cast p1, Lkotlin/jvm/functions/Function0;

    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    iget-object p0, p0, Lr93;->G:Lj18;

    .line 58
    .line 59
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    new-instance v0, Loh1;

    .line 63
    .line 64
    const/16 v1, 0xa

    .line 65
    .line 66
    invoke-direct {v0, p1, v1}, Loh1;-><init>(Lkotlin/jvm/functions/Function0;B)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, v0}, Lj18;->a(Lmb4;)Z

    .line 70
    .line 71
    .line 72
    return-object v2

    .line 73
    :pswitch_2
    check-cast p1, Ljava/lang/Long;

    .line 74
    .line 75
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 76
    .line 77
    .line 78
    move-result-wide v3

    .line 79
    iget-object p1, p0, Lr93;->F:Landroid/os/Handler;

    .line 80
    .line 81
    new-instance v0, Lc93;

    .line 82
    .line 83
    invoke-direct {v0, p0, v1}, Lc93;-><init>(Lr93;B)V

    .line 84
    .line 85
    .line 86
    const-wide/16 v5, 0x1

    .line 87
    .line 88
    cmp-long p0, v3, v5

    .line 89
    .line 90
    if-gez p0, :cond_0

    .line 91
    .line 92
    move-wide v3, v5

    .line 93
    :cond_0
    invoke-virtual {p1, v0, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 94
    .line 95
    .line 96
    return-object v2

    .line 97
    :pswitch_3
    check-cast p1, Ljava/lang/Throwable;

    .line 98
    .line 99
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    .line 103
    .line 104
    if-nez v0, :cond_1

    .line 105
    .line 106
    sget-object v0, Lxi8;->a:Ljava/lang/Object;

    .line 107
    .line 108
    const-string v0, "E"

    .line 109
    .line 110
    const-string v1, "EditorView"

    .line 111
    .line 112
    const-string v3, "Failed to prepare preview"

    .line 113
    .line 114
    invoke-static {v0, v1, v3, p1}, Lxi8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 115
    .line 116
    .line 117
    sget-object v0, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 118
    .line 119
    sget-object v0, Lj22;->a:Lj22;

    .line 120
    .line 121
    const-string v0, "EditorView: Failed to prepare preview"

    .line 122
    .line 123
    invoke-static {v0}, Lj22;->a(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-static {p1}, Lj22;->b(Ljava/lang/Throwable;)V

    .line 127
    .line 128
    .line 129
    sget-object v0, Lota;->a:Lpta;

    .line 130
    .line 131
    invoke-static {v1, v3, p1}, Lota;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 132
    .line 133
    .line 134
    :cond_1
    iget-object p1, p0, Lr93;->F:Landroid/os/Handler;

    .line 135
    .line 136
    new-instance v0, Lc93;

    .line 137
    .line 138
    const/4 v1, 0x2

    .line 139
    invoke-direct {v0, p0, v1}, Lc93;-><init>(Lr93;B)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 143
    .line 144
    .line 145
    return-object v2

    .line 146
    :pswitch_4
    check-cast p1, Lkotlin/jvm/functions/Function0;

    .line 147
    .line 148
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    iget-object p0, p0, Lr93;->F:Landroid/os/Handler;

    .line 152
    .line 153
    new-instance v0, Lah;

    .line 154
    .line 155
    invoke-direct {v0, p1, v1}, Lah;-><init>(Lkotlin/jvm/functions/Function0;B)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 159
    .line 160
    .line 161
    return-object v2

    .line 162
    :pswitch_5
    check-cast p1, Lth4;

    .line 163
    .line 164
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    invoke-virtual {p0}, Lr93;->K()V

    .line 168
    .line 169
    .line 170
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 171
    .line 172
    return-object p0

    .line 173
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
