.class public final synthetic Lty5;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lty5;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lty5;->B:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)Z
    .locals 6

    .line 1
    iget-byte v0, p0, Lty5;->A:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object p0, p0, Lty5;->B:Ljava/lang/Object;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p0, Lk24;

    .line 11
    .line 12
    iget p1, p1, Landroid/os/Message;->what:I

    .line 13
    .line 14
    if-eq p1, v1, :cond_3

    .line 15
    .line 16
    const/4 v0, 0x2

    .line 17
    if-eq p1, v0, :cond_2

    .line 18
    .line 19
    const/4 v0, 0x3

    .line 20
    if-eq p1, v0, :cond_1

    .line 21
    .line 22
    const/4 v0, 0x4

    .line 23
    if-eq p1, v0, :cond_0

    .line 24
    .line 25
    move v1, v2

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object p0, p0, Lk24;->k:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p0, Leqa;

    .line 30
    .line 31
    invoke-virtual {p0}, Leqa;->a()V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    iget-object p0, p0, Lk24;->j:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p0, Ldqa;

    .line 38
    .line 39
    invoke-virtual {p0}, Ldqa;->a()V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    iget-object p0, p0, Lk24;->i:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p0, Lcqa;

    .line 46
    .line 47
    invoke-virtual {p0}, Lcqa;->a()V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_3
    iget-object p0, p0, Lk24;->h:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p0, Lbqa;

    .line 54
    .line 55
    invoke-virtual {p0}, Lbqa;->a()V

    .line 56
    .line 57
    .line 58
    :goto_0
    return v1

    .line 59
    :pswitch_0
    check-cast p0, Lxy5;

    .line 60
    .line 61
    iget-object p1, p0, Lxy5;->i:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast p1, Lvy5;

    .line 64
    .line 65
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lxy5;->b:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    if-eqz v3, :cond_6

    .line 79
    .line 80
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    check-cast v3, Lwy5;

    .line 85
    .line 86
    iget-boolean v4, v3, Lwy5;->d:Z

    .line 87
    .line 88
    if-nez v4, :cond_5

    .line 89
    .line 90
    iget-boolean v4, v3, Lwy5;->c:Z

    .line 91
    .line 92
    if-eqz v4, :cond_5

    .line 93
    .line 94
    iget-object v4, v3, Lwy5;->b:Ljz3;

    .line 95
    .line 96
    invoke-virtual {v4}, Ljz3;->b()Lkz3;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    new-instance v5, Ljz3;

    .line 101
    .line 102
    invoke-direct {v5, v2}, Ljz3;-><init>(B)V

    .line 103
    .line 104
    .line 105
    iput-object v5, v3, Lwy5;->b:Ljz3;

    .line 106
    .line 107
    iput-boolean v2, v3, Lwy5;->c:Z

    .line 108
    .line 109
    iget-object v3, v3, Lwy5;->a:Ljava/lang/Object;

    .line 110
    .line 111
    invoke-interface {p1, v3, v4}, Lvy5;->d(Ljava/lang/Object;Lkz3;)V

    .line 112
    .line 113
    .line 114
    :cond_5
    iget-object v3, p0, Lxy5;->h:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v3, Lcya;

    .line 117
    .line 118
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    iget-object v3, v3, Lcya;->a:Landroid/os/Handler;

    .line 122
    .line 123
    invoke-virtual {v3, v1}, Landroid/os/Handler;->hasMessages(I)Z

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    if-eqz v3, :cond_4

    .line 128
    .line 129
    :cond_6
    return v1

    .line 130
    nop

    .line 131
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
