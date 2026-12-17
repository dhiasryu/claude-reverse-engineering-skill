.class public final synthetic Lr2d;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Ley9;


# direct methods
.method public synthetic constructor <init>(Ley9;JI)V
    .locals 0

    .line 1
    const/4 p2, 0x1

    .line 2
    iput-byte p2, p0, Lr2d;->A:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lr2d;->B:Ley9;

    .line 8
    .line 9
    return-void
.end method

.method public synthetic constructor <init>(Ley9;Ljava/lang/Object;B)V
    .locals 0

    .line 10
    iput-byte p3, p0, Lr2d;->A:B

    iput-object p1, p0, Lr2d;->B:Ley9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ley9;Ljava/lang/String;JJ)V
    .locals 0

    const/4 p2, 0x0

    iput-byte p2, p0, Lr2d;->A:B

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr2d;->B:Ley9;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-byte v0, p0, Lr2d;->A:B

    .line 2
    .line 3
    const/16 v1, 0x1c

    .line 4
    .line 5
    iget-object p0, p0, Lr2d;->B:Ley9;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    sget-object v0, Ligf;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object p0, p0, Ley9;->D:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Liyg;

    .line 18
    .line 19
    iget-object p0, p0, Liyg;->A:Ln3h;

    .line 20
    .line 21
    iget-object p0, p0, Ln3h;->S:Ligh;

    .line 22
    .line 23
    invoke-virtual {p0}, Ligh;->x()Lhbh;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    new-instance v2, Lf3d;

    .line 28
    .line 29
    invoke-direct {v2, v1}, Lf3d;-><init>(B)V

    .line 30
    .line 31
    .line 32
    const/16 v1, 0x3f7

    .line 33
    .line 34
    invoke-virtual {p0, v0, v1, v2}, Ligh;->q(Lhbh;ILoye;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :pswitch_0
    sget-object v0, Ligf;->a:Ljava/lang/String;

    .line 39
    .line 40
    iget-object p0, p0, Ley9;->D:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p0, Liyg;

    .line 43
    .line 44
    iget-object p0, p0, Liyg;->A:Ln3h;

    .line 45
    .line 46
    iget-object p0, p0, Ln3h;->S:Ligh;

    .line 47
    .line 48
    invoke-virtual {p0}, Ligh;->x()Lhbh;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    new-instance v2, Lc5d;

    .line 53
    .line 54
    invoke-direct {v2, v1}, Lc5d;-><init>(B)V

    .line 55
    .line 56
    .line 57
    const/16 v1, 0x406

    .line 58
    .line 59
    invoke-virtual {p0, v0, v1, v2}, Ligh;->q(Lhbh;ILoye;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :pswitch_1
    sget-object v0, Ligf;->a:Ljava/lang/String;

    .line 64
    .line 65
    iget-object p0, p0, Ley9;->D:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast p0, Liyg;

    .line 68
    .line 69
    iget-object p0, p0, Liyg;->A:Ln3h;

    .line 70
    .line 71
    iget-object p0, p0, Ln3h;->S:Ligh;

    .line 72
    .line 73
    invoke-virtual {p0}, Ligh;->x()Lhbh;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    new-instance v2, Ly3d;

    .line 78
    .line 79
    invoke-direct {v2, v1}, Ly3d;-><init>(B)V

    .line 80
    .line 81
    .line 82
    const/16 v1, 0x3fb

    .line 83
    .line 84
    invoke-virtual {p0, v0, v1, v2}, Ligh;->q(Lhbh;ILoye;)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :pswitch_2
    sget-object v0, Ligf;->a:Ljava/lang/String;

    .line 89
    .line 90
    iget-object p0, p0, Ley9;->D:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast p0, Liyg;

    .line 93
    .line 94
    iget-object p0, p0, Liyg;->A:Ln3h;

    .line 95
    .line 96
    iget-object p0, p0, Ln3h;->S:Ligh;

    .line 97
    .line 98
    iget-object v0, p0, Ligh;->d:Ltid;

    .line 99
    .line 100
    iget-object v0, v0, Ltid;->F:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v0, Lsrh;

    .line 103
    .line 104
    invoke-virtual {p0, v0}, Ligh;->t(Lsrh;)Lhbh;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    new-instance v2, Lt4d;

    .line 109
    .line 110
    invoke-direct {v2, v1}, Lt4d;-><init>(B)V

    .line 111
    .line 112
    .line 113
    const/16 v1, 0x3fd

    .line 114
    .line 115
    invoke-virtual {p0, v0, v1, v2}, Ligh;->q(Lhbh;ILoye;)V

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :pswitch_3
    sget-object v0, Ligf;->a:Ljava/lang/String;

    .line 120
    .line 121
    iget-object p0, p0, Ley9;->D:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast p0, Liyg;

    .line 124
    .line 125
    iget-object p0, p0, Liyg;->A:Ln3h;

    .line 126
    .line 127
    iget-object p0, p0, Ln3h;->S:Ligh;

    .line 128
    .line 129
    invoke-virtual {p0}, Ligh;->x()Lhbh;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    new-instance v2, Lp3d;

    .line 134
    .line 135
    invoke-direct {v2, v1}, Lp3d;-><init>(B)V

    .line 136
    .line 137
    .line 138
    const/16 v1, 0x3f8

    .line 139
    .line 140
    invoke-virtual {p0, v0, v1, v2}, Ligh;->q(Lhbh;ILoye;)V

    .line 141
    .line 142
    .line 143
    return-void

    .line 144
    nop

    .line 145
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
