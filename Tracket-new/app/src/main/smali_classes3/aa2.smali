.class public final synthetic Laa2;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Le39;


# direct methods
.method public synthetic constructor <init>(Le39;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Laa2;->A:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Laa2;->B:Le39;

    .line 8
    .line 9
    return-void
.end method

.method public synthetic constructor <init>(Le39;Lyz1;Llp6;Llp6;Le3a;)V
    .locals 0

    .line 10
    const/4 p2, 0x0

    iput-byte p2, p0, Laa2;->A:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laa2;->B:Le39;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Laa2;->A:B

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    iget-object p0, p0, Laa2;->B:Le39;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-static {p1}, Lrk9;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    invoke-static {p1}, Lsfe;->i(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    if-eqz p0, :cond_0

    .line 28
    .line 29
    check-cast p0, Lp19;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lp19;->B0(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-object v1

    .line 35
    :pswitch_0
    check-cast p1, Lkr5;

    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    new-instance v0, Lba2;

    .line 41
    .line 42
    const/4 v2, 0x0

    .line 43
    invoke-direct {v0, p0, v2}, Lba2;-><init>(Le39;B)V

    .line 44
    .line 45
    .line 46
    new-instance v2, Lpn1;

    .line 47
    .line 48
    const v3, 0x5ed05d2a

    .line 49
    .line 50
    .line 51
    const/4 v4, 0x1

    .line 52
    invoke-direct {v2, v3, v4, v0}, Lpn1;-><init>(IZLwb4;)V

    .line 53
    .line 54
    .line 55
    const-string v0, "remote_config"

    .line 56
    .line 57
    const/4 v3, 0x2

    .line 58
    invoke-static {p1, v0, v2, v3}, Lkr5;->l(Lkr5;Ljava/lang/Object;Lpn1;I)V

    .line 59
    .line 60
    .line 61
    new-instance v0, Lba2;

    .line 62
    .line 63
    invoke-direct {v0, p0, v4}, Lba2;-><init>(Le39;B)V

    .line 64
    .line 65
    .line 66
    new-instance v2, Lpn1;

    .line 67
    .line 68
    const v5, -0x56353df

    .line 69
    .line 70
    .line 71
    invoke-direct {v2, v5, v4, v0}, Lpn1;-><init>(IZLwb4;)V

    .line 72
    .line 73
    .line 74
    const-string v0, "render_debug"

    .line 75
    .line 76
    invoke-static {p1, v0, v2, v3}, Lkr5;->l(Lkr5;Ljava/lang/Object;Lpn1;I)V

    .line 77
    .line 78
    .line 79
    new-instance v0, Lba2;

    .line 80
    .line 81
    invoke-direct {v0, p0, v3}, Lba2;-><init>(Le39;B)V

    .line 82
    .line 83
    .line 84
    new-instance v2, Lpn1;

    .line 85
    .line 86
    const v5, 0x1b2df662

    .line 87
    .line 88
    .line 89
    invoke-direct {v2, v5, v4, v0}, Lpn1;-><init>(IZLwb4;)V

    .line 90
    .line 91
    .line 92
    const-string v0, "effects_benchmark"

    .line 93
    .line 94
    invoke-static {p1, v0, v2, v3}, Lkr5;->l(Lkr5;Ljava/lang/Object;Lpn1;I)V

    .line 95
    .line 96
    .line 97
    new-instance v0, Lba2;

    .line 98
    .line 99
    const/4 v2, 0x3

    .line 100
    invoke-direct {v0, p0, v2}, Lba2;-><init>(Le39;B)V

    .line 101
    .line 102
    .line 103
    new-instance v2, Lpn1;

    .line 104
    .line 105
    const v5, 0x3bbf40a3

    .line 106
    .line 107
    .line 108
    invoke-direct {v2, v5, v4, v0}, Lpn1;-><init>(IZLwb4;)V

    .line 109
    .line 110
    .line 111
    const-string v0, "text_benchmark"

    .line 112
    .line 113
    invoke-static {p1, v0, v2, v3}, Lkr5;->l(Lkr5;Ljava/lang/Object;Lpn1;I)V

    .line 114
    .line 115
    .line 116
    new-instance v0, Lba2;

    .line 117
    .line 118
    const/4 v2, 0x4

    .line 119
    invoke-direct {v0, p0, v2}, Lba2;-><init>(Le39;B)V

    .line 120
    .line 121
    .line 122
    new-instance v2, Lpn1;

    .line 123
    .line 124
    const v5, 0x5c508ae4

    .line 125
    .line 126
    .line 127
    invoke-direct {v2, v5, v4, v0}, Lpn1;-><init>(IZLwb4;)V

    .line 128
    .line 129
    .line 130
    const-string v0, "stabilizer_verification"

    .line 131
    .line 132
    invoke-static {p1, v0, v2, v3}, Lkr5;->l(Lkr5;Ljava/lang/Object;Lpn1;I)V

    .line 133
    .line 134
    .line 135
    new-instance v0, Lba2;

    .line 136
    .line 137
    const/4 v2, 0x5

    .line 138
    invoke-direct {v0, p0, v2}, Lba2;-><init>(Le39;B)V

    .line 139
    .line 140
    .line 141
    new-instance p0, Lpn1;

    .line 142
    .line 143
    const v2, 0x7ce1d525

    .line 144
    .line 145
    .line 146
    invoke-direct {p0, v2, v4, v0}, Lpn1;-><init>(IZLwb4;)V

    .line 147
    .line 148
    .line 149
    const-string v0, "paywall_verification"

    .line 150
    .line 151
    invoke-static {p1, v0, p0, v3}, Lkr5;->l(Lkr5;Ljava/lang/Object;Lpn1;I)V

    .line 152
    .line 153
    .line 154
    sget-object p0, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 155
    .line 156
    return-object v1

    .line 157
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
