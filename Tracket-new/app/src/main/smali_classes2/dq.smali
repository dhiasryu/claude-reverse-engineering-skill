.class public final Ldq;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmr2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Ldq;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ldq;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Ldq;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Ldq;->d:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-byte v0, p0, Ldq;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Ldq;->d:Ljava/lang/Object;

    .line 5
    .line 6
    iget-object v3, p0, Ldq;->c:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object p0, p0, Ldq;->b:Ljava/lang/Object;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast p0, Lk59;

    .line 14
    .line 15
    iget-object v0, p0, Lk59;->B:Lfp6;

    .line 16
    .line 17
    invoke-virtual {v0, v3}, Lfp6;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v2, Lp59;

    .line 22
    .line 23
    if-ne v0, v2, :cond_0

    .line 24
    .line 25
    iget-object p0, p0, Lk59;->A:Ljava/util/Map;

    .line 26
    .line 27
    iget-object v0, v2, Lp59;->A:Ln59;

    .line 28
    .line 29
    invoke-virtual {v0}, Ln59;->c()Ljava/util/Map;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-interface {p0, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void

    .line 37
    :pswitch_0
    check-cast v3, Lak8;

    .line 38
    .line 39
    check-cast p0, Lak8;

    .line 40
    .line 41
    iget-object v0, p0, Lak8;->A:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v0, Landroid/os/FileObserver;

    .line 44
    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    invoke-virtual {v0}, Landroid/os/FileObserver;->stopWatching()V

    .line 48
    .line 49
    .line 50
    :cond_1
    iput-object v1, p0, Lak8;->A:Ljava/lang/Object;

    .line 51
    .line 52
    iget-object p0, v3, Lak8;->A:Ljava/lang/Object;

    .line 53
    .line 54
    if-eqz p0, :cond_2

    .line 55
    .line 56
    check-cast v2, Landroid/content/Context;

    .line 57
    .line 58
    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    :try_start_0
    iget-object v0, v3, Lak8;->A:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v0, Landroid/database/ContentObserver;

    .line 65
    .line 66
    invoke-virtual {p0, v0}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    .line 68
    .line 69
    :catchall_0
    :cond_2
    return-void

    .line 70
    :pswitch_1
    check-cast p0, Ldi1;

    .line 71
    .line 72
    if-eqz p0, :cond_3

    .line 73
    .line 74
    iget-object v0, p0, Lfha;->g:Laha;

    .line 75
    .line 76
    if-eqz v3, :cond_3

    .line 77
    .line 78
    iget-object v1, v0, Laha;->a:Lgga;

    .line 79
    .line 80
    invoke-virtual {v1}, Lgga;->getValue()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    check-cast v1, Lii1;

    .line 85
    .line 86
    iget-object v1, v1, Lii1;->d:Ljava/lang/Object;

    .line 87
    .line 88
    if-ne v1, v3, :cond_3

    .line 89
    .line 90
    iget-object v0, v0, Laha;->a:Lgga;

    .line 91
    .line 92
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    check-cast v0, Lii1;

    .line 97
    .line 98
    iget-object v0, v0, Lii1;->a:Lmb4;

    .line 99
    .line 100
    check-cast v2, Lmb4;

    .line 101
    .line 102
    if-ne v0, v2, :cond_3

    .line 103
    .line 104
    const/4 v0, 0x0

    .line 105
    invoke-virtual {p0, v0}, Ldi1;->u0(Z)V

    .line 106
    .line 107
    .line 108
    :cond_3
    return-void

    .line 109
    :pswitch_2
    check-cast p0, Lxu5;

    .line 110
    .line 111
    invoke-interface {p0}, Lxu5;->b()Lcv5;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    check-cast v3, Lru5;

    .line 116
    .line 117
    invoke-virtual {p0, v3}, Lcv5;->f(Lwu5;)V

    .line 118
    .line 119
    .line 120
    check-cast v2, Lak8;

    .line 121
    .line 122
    iget-object p0, v2, Lak8;->A:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast p0, Ldi0;

    .line 125
    .line 126
    if-eqz p0, :cond_4

    .line 127
    .line 128
    invoke-virtual {p0}, Ldi0;->a()V

    .line 129
    .line 130
    .line 131
    :cond_4
    return-void

    .line 132
    :pswitch_3
    check-cast p0, Lak8;

    .line 133
    .line 134
    iget-object p0, p0, Lak8;->A:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast p0, Lvf5;

    .line 137
    .line 138
    if-eqz p0, :cond_5

    .line 139
    .line 140
    invoke-interface {p0, v1}, Lvf5;->d(Ljava/util/concurrent/CancellationException;)V

    .line 141
    .line 142
    .line 143
    :cond_5
    check-cast v3, Lo33;

    .line 144
    .line 145
    check-cast v2, Lfu5;

    .line 146
    .line 147
    iget-object p0, v3, Lo33;->A:Ljava/util/ArrayList;

    .line 148
    .line 149
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    return-void

    .line 153
    :pswitch_4
    check-cast p0, Li4a;

    .line 154
    .line 155
    invoke-virtual {p0, v3}, Li4a;->remove(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    check-cast v2, Lnq;

    .line 159
    .line 160
    iget-object p0, v2, Lnq;->d:Lfp6;

    .line 161
    .line 162
    invoke-virtual {p0, v3}, Lfp6;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    return-void

    .line 166
    nop

    .line 167
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
