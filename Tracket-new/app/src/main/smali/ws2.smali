.class public final synthetic Lws2;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lvj8;


# direct methods
.method public synthetic constructor <init>(Lhm8;Lxs2;Lvj8;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-byte p1, p0, Lws2;->A:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p3, p0, Lws2;->B:Lvj8;

    .line 8
    .line 9
    return-void
.end method

.method public synthetic constructor <init>(Lvj8;B)V
    .locals 0

    .line 10
    iput-byte p2, p0, Lws2;->A:B

    iput-object p1, p0, Lws2;->B:Lvj8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lws2;->A:B

    .line 2
    .line 3
    sget-object v1, Landroidx/compose/ui/node/TraversableNode$Companion$TraverseDescendantsAction;->A:Landroidx/compose/ui/node/TraversableNode$Companion$TraverseDescendantsAction;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    iget-object p0, p0, Lws2;->B:Lvj8;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p1, Ljbb;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget-boolean p0, p0, Lvj8;->A:Z

    .line 18
    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    sget-object p0, Lcom/tracket/processing/timeremap/TimeRemapJobStatus;->D:Lcom/tracket/processing/timeremap/TimeRemapJobStatus;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    sget-object p0, Lcom/tracket/processing/timeremap/TimeRemapJobStatus;->F:Lcom/tracket/processing/timeremap/TimeRemapJobStatus;

    .line 25
    .line 26
    :goto_0
    const/4 v0, 0x4

    .line 27
    invoke-static {p1, p0, v3, v3, v0}, Ljbb;->a(Ljbb;Lcom/tracket/processing/timeremap/TimeRemapJobStatus;Ljava/lang/Float;Lcom/tracket/processing/timeremap/TimeRemapJobPhase;I)Ljbb;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :pswitch_0
    check-cast p1, Llu8;

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    iget-boolean p0, p0, Lvj8;->A:Z

    .line 38
    .line 39
    if-eqz p0, :cond_1

    .line 40
    .line 41
    sget-object p0, Lcom/tracket/processing/reverse/ReverseVideoJobStatus;->D:Lcom/tracket/processing/reverse/ReverseVideoJobStatus;

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    sget-object p0, Lcom/tracket/processing/reverse/ReverseVideoJobStatus;->F:Lcom/tracket/processing/reverse/ReverseVideoJobStatus;

    .line 45
    .line 46
    :goto_1
    new-instance p1, Llu8;

    .line 47
    .line 48
    invoke-direct {p1, p0, v3}, Llu8;-><init>(Lcom/tracket/processing/reverse/ReverseVideoJobStatus;Ljava/lang/Float;)V

    .line 49
    .line 50
    .line 51
    return-object p1

    .line 52
    :pswitch_1
    check-cast p1, Lks8;

    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    iget-boolean p0, p0, Lvj8;->A:Z

    .line 58
    .line 59
    if-eqz p0, :cond_2

    .line 60
    .line 61
    sget-object p0, Lcom/tracket/processing/reverse/ReverseAudioJobStatus;->D:Lcom/tracket/processing/reverse/ReverseAudioJobStatus;

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_2
    sget-object p0, Lcom/tracket/processing/reverse/ReverseAudioJobStatus;->F:Lcom/tracket/processing/reverse/ReverseAudioJobStatus;

    .line 65
    .line 66
    :goto_2
    new-instance p1, Lks8;

    .line 67
    .line 68
    invoke-direct {p1, p0, v3}, Lks8;-><init>(Lcom/tracket/processing/reverse/ReverseAudioJobStatus;Ljava/lang/Float;)V

    .line 69
    .line 70
    .line 71
    return-object p1

    .line 72
    :pswitch_2
    check-cast p1, Ljw4;

    .line 73
    .line 74
    iget-boolean p1, p1, Ljw4;->R:Z

    .line 75
    .line 76
    if-eqz p1, :cond_3

    .line 77
    .line 78
    iput-boolean v2, p0, Lvj8;->A:Z

    .line 79
    .line 80
    sget-object v1, Landroidx/compose/ui/node/TraversableNode$Companion$TraverseDescendantsAction;->D:Landroidx/compose/ui/node/TraversableNode$Companion$TraverseDescendantsAction;

    .line 81
    .line 82
    :cond_3
    return-object v1

    .line 83
    :pswitch_3
    check-cast p1, Lw93;

    .line 84
    .line 85
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    sget-object v0, Llc7;->i:Llc7;

    .line 89
    .line 90
    invoke-virtual {p1, v0}, Lw93;->a(Lai7;)La5c;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    check-cast p1, Lb04;

    .line 95
    .line 96
    iget p1, p1, Lb04;->a:F

    .line 97
    .line 98
    const/4 v0, 0x0

    .line 99
    cmpg-float p1, p1, v0

    .line 100
    .line 101
    if-nez p1, :cond_4

    .line 102
    .line 103
    const/4 v2, 0x1

    .line 104
    :cond_4
    iput-boolean v2, p0, Lvj8;->A:Z

    .line 105
    .line 106
    sget-object p0, Ly2c;->a:Ly2c;

    .line 107
    .line 108
    return-object p0

    .line 109
    :pswitch_4
    check-cast p1, Lxs2;

    .line 110
    .line 111
    iget-boolean v0, p1, Lbi6;->O:Z

    .line 112
    .line 113
    if-nez v0, :cond_5

    .line 114
    .line 115
    sget-object v1, Landroidx/compose/ui/node/TraversableNode$Companion$TraverseDescendantsAction;->B:Landroidx/compose/ui/node/TraversableNode$Companion$TraverseDescendantsAction;

    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_5
    iget-object v0, p1, Lxs2;->Q:Lxs2;

    .line 119
    .line 120
    if-eqz v0, :cond_6

    .line 121
    .line 122
    const-string v0, "DragAndDropTarget self reference must be null at the start of a drag and drop session"

    .line 123
    .line 124
    invoke-static {v0}, Lm85;->b(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    :cond_6
    iput-object v3, p1, Lxs2;->Q:Lxs2;

    .line 128
    .line 129
    iget-boolean p1, p0, Lvj8;->A:Z

    .line 130
    .line 131
    iput-boolean p1, p0, Lvj8;->A:Z

    .line 132
    .line 133
    :goto_3
    return-object v1

    .line 134
    nop

    .line 135
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
