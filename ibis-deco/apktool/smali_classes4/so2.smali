.class public final Lso2;
.super Ljava/util/TimerTask;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lso2;->a:I

    iput-object p1, p0, Lso2;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget v0, p0, Lso2;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lso2;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lyw1;

    .line 11
    .line 12
    iget-object v0, p0, Lyw1;->b:Ljava/lang/Object;

    .line 13
    .line 14
    monitor-enter v0

    .line 15
    :try_start_0
    iget-object v1, p0, Lyw1;->d:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Ltw1;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    new-instance v3, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v3}, Ltw1;->w(Ljava/util/AbstractCollection;)V

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lyw1;->e:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v1, Ljava/util/Timer;

    .line 33
    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_0

    .line 41
    .line 42
    iget-object v1, p0, Lyw1;->e:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v1, Ljava/util/Timer;

    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/util/Timer;->cancel()V

    .line 47
    .line 48
    .line 49
    const/4 v1, 0x0

    .line 50
    iput-object v1, p0, Lyw1;->e:Ljava/lang/Object;

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :catchall_0
    move-exception p0

    .line 54
    goto :goto_1

    .line 55
    :cond_0
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-nez v0, :cond_1

    .line 61
    .line 62
    iget-object p0, p0, Lyw1;->c:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p0, Landroid/os/Handler;

    .line 65
    .line 66
    new-instance v0, Lbd0;

    .line 67
    .line 68
    invoke-direct {v0, v2, v3}, Lbd0;-><init>(ILjava/util/ArrayList;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 72
    .line 73
    .line 74
    :cond_1
    return-void

    .line 75
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 76
    throw p0

    .line 77
    :pswitch_0
    iget-object p0, p0, Lso2;->b:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast p0, Leb;

    .line 80
    .line 81
    iget-object p0, p0, Leb;->c:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast p0, Landroid/util/SparseArray;

    .line 84
    .line 85
    :goto_2
    invoke-virtual {p0}, Landroid/util/SparseArray;->size()I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-ge v1, v0, :cond_2

    .line 90
    .line 91
    invoke-virtual {p0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    check-cast v0, La6;

    .line 96
    .line 97
    iget-object v3, v0, La6;->a:Ljp/maio/sdk/android/AdFullscreenActivity;

    .line 98
    .line 99
    new-instance v4, Lsb1;

    .line 100
    .line 101
    invoke-direct {v4, v0, v2}, Lsb1;-><init>(Ljava/lang/Object;I)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v3, v4}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 105
    .line 106
    .line 107
    add-int/lit8 v1, v1, 0x1

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_2
    return-void

    .line 111
    :pswitch_1
    iget-object p0, p0, Lso2;->b:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast p0, Lzo2;

    .line 114
    .line 115
    iget-boolean v0, p0, Lzo2;->s:Z

    .line 116
    .line 117
    if-eqz v0, :cond_3

    .line 118
    .line 119
    iput-boolean v1, p0, Lzo2;->s:Z

    .line 120
    .line 121
    iget-object p0, p0, Lzo2;->b:Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;

    .line 122
    .line 123
    if-eqz p0, :cond_3

    .line 124
    .line 125
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;->onSonarPenInitializationEnd()V

    .line 126
    .line 127
    .line 128
    :cond_3
    return-void

    .line 129
    :pswitch_2
    iget-object p0, p0, Lso2;->b:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast p0, Lvo2;

    .line 132
    .line 133
    iget-object v0, p0, Lvo2;->e:Ljava/lang/Object;

    .line 134
    .line 135
    monitor-enter v0

    .line 136
    :try_start_2
    iget-object v1, p0, Lvo2;->d:Ljava/util/ArrayList;

    .line 137
    .line 138
    iget-object p0, p0, Lvo2;->b:Lcp2;

    .line 139
    .line 140
    iget p0, p0, Lcp2;->R:F

    .line 141
    .line 142
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    monitor-exit v0

    .line 150
    return-void

    .line 151
    :catchall_1
    move-exception p0

    .line 152
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 153
    throw p0

    .line 154
    nop

    .line 155
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
