.class public final synthetic Lc40;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Landroid/media/AudioManager$OnAudioFocusChangeListener;


# instance fields
.field public final synthetic a:Le40;


# direct methods
.method public synthetic constructor <init>(Le40;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lc40;->a:Le40;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onAudioFocusChange(I)V
    .locals 5

    .line 1
    iget-object p0, p0, Lc40;->a:Le40;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/4 v0, -0x3

    .line 7
    const/16 v1, 0x21

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, -0x2

    .line 11
    const/4 v4, 0x1

    .line 12
    if-eq p1, v0, :cond_4

    .line 13
    .line 14
    if-eq p1, v3, :cond_4

    .line 15
    .line 16
    const/4 v0, -0x1

    .line 17
    if-eq p1, v0, :cond_2

    .line 18
    .line 19
    if-eq p1, v4, :cond_0

    .line 20
    .line 21
    const-string p0, "AudioFocusManager"

    .line 22
    .line 23
    const-string v0, "Unknown focus change type: "

    .line 24
    .line 25
    invoke-static {v0, p1, p0}, Lmz1;->u(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    const/4 p1, 0x2

    .line 30
    invoke-virtual {p0, p1}, Le40;->b(I)V

    .line 31
    .line 32
    .line 33
    iget-object p0, p0, Le40;->f:Landroid/os/Handler$Callback;

    .line 34
    .line 35
    check-cast p0, Llm3;

    .line 36
    .line 37
    if-eqz p0, :cond_1

    .line 38
    .line 39
    iget-object p0, p0, Llm3;->H:Lcya;

    .line 40
    .line 41
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-static {}, Lcya;->c()Lbya;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iget-object p0, p0, Lcya;->a:Landroid/os/Handler;

    .line 49
    .line 50
    invoke-virtual {p0, v1, v4, v2}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    iput-object p0, p1, Lbya;->a:Landroid/os/Message;

    .line 55
    .line 56
    invoke-virtual {p1}, Lbya;->b()V

    .line 57
    .line 58
    .line 59
    :cond_1
    return-void

    .line 60
    :cond_2
    iget-object p1, p0, Le40;->f:Landroid/os/Handler$Callback;

    .line 61
    .line 62
    check-cast p1, Llm3;

    .line 63
    .line 64
    if-eqz p1, :cond_3

    .line 65
    .line 66
    iget-object p1, p1, Llm3;->H:Lcya;

    .line 67
    .line 68
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    invoke-static {}, Lcya;->c()Lbya;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    iget-object p1, p1, Lcya;->a:Landroid/os/Handler;

    .line 76
    .line 77
    invoke-virtual {p1, v1, v0, v2}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    iput-object p1, v3, Lbya;->a:Landroid/os/Message;

    .line 82
    .line 83
    invoke-virtual {v3}, Lbya;->b()V

    .line 84
    .line 85
    .line 86
    :cond_3
    invoke-virtual {p0}, Le40;->a()V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, v4}, Le40;->b(I)V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :cond_4
    if-eq p1, v3, :cond_6

    .line 94
    .line 95
    iget-object p1, p0, Le40;->g:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast p1, Le30;

    .line 98
    .line 99
    if-eqz p1, :cond_5

    .line 100
    .line 101
    iget-byte p1, p1, Le30;->a:B

    .line 102
    .line 103
    if-eq p1, v4, :cond_6

    .line 104
    .line 105
    :cond_5
    const/4 p1, 0x4

    .line 106
    invoke-virtual {p0, p1}, Le40;->b(I)V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :cond_6
    iget-object p1, p0, Le40;->f:Landroid/os/Handler$Callback;

    .line 111
    .line 112
    check-cast p1, Llm3;

    .line 113
    .line 114
    if-eqz p1, :cond_7

    .line 115
    .line 116
    iget-object p1, p1, Llm3;->H:Lcya;

    .line 117
    .line 118
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    invoke-static {}, Lcya;->c()Lbya;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    iget-object p1, p1, Lcya;->a:Landroid/os/Handler;

    .line 126
    .line 127
    invoke-virtual {p1, v1, v2, v2}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    iput-object p1, v0, Lbya;->a:Landroid/os/Message;

    .line 132
    .line 133
    invoke-virtual {v0}, Lbya;->b()V

    .line 134
    .line 135
    .line 136
    :cond_7
    const/4 p1, 0x3

    .line 137
    invoke-virtual {p0, p1}, Le40;->b(I)V

    .line 138
    .line 139
    .line 140
    return-void
.end method
