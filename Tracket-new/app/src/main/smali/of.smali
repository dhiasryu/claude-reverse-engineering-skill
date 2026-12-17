.class public final Lof;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lv99;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lof;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lof;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lof;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(F)F
    .locals 3

    .line 1
    iget-byte v0, p0, Lof;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lof;->c:Ljava/lang/Object;

    .line 5
    .line 6
    iget-object p0, p0, Lof;->b:Ljava/lang/Object;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p0, Lwy9;

    .line 12
    .line 13
    iget-object p0, p0, Lwy9;->f:Lwf;

    .line 14
    .line 15
    iget-object v0, p0, Lwf;->j:Lpj7;

    .line 16
    .line 17
    invoke-virtual {v0}, Lpj7;->h()F

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    iget-object v0, p0, Lwf;->j:Lpj7;

    .line 28
    .line 29
    invoke-virtual {v0}, Lpj7;->h()F

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    :cond_0
    add-float/2addr v1, p1

    .line 34
    invoke-virtual {p0}, Lwf;->c()Lde2;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1}, Lde2;->e()F

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    invoke-virtual {p0}, Lwf;->c()Lde2;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Lde2;->d()F

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    invoke-static {v1, p1, v0}, Lanh;->h(FFF)F

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    iget-object p0, p0, Lwf;->j:Lpj7;

    .line 55
    .line 56
    invoke-virtual {p0}, Lpj7;->h()F

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    sub-float p0, p1, p0

    .line 61
    .line 62
    check-cast v2, Lvf;

    .line 63
    .line 64
    invoke-static {v2, p1}, Lvf;->b(Lvf;F)V

    .line 65
    .line 66
    .line 67
    return p0

    .line 68
    :pswitch_0
    check-cast p0, Lua9;

    .line 69
    .line 70
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    cmpg-float v0, v0, v1

    .line 75
    .line 76
    if-eqz v0, :cond_1

    .line 77
    .line 78
    iget-object v0, p0, Lua9;->h:Lfa9;

    .line 79
    .line 80
    invoke-virtual {v0}, Lfa9;->invoke()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    check-cast v0, Ljava/lang/Boolean;

    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_2

    .line 91
    .line 92
    :cond_1
    check-cast v2, Lra9;

    .line 93
    .line 94
    invoke-virtual {p0, p1}, Lua9;->i(F)J

    .line 95
    .line 96
    .line 97
    move-result-wide v0

    .line 98
    invoke-virtual {p0, v0, v1}, Lua9;->f(J)J

    .line 99
    .line 100
    .line 101
    move-result-wide v0

    .line 102
    const/4 p1, 0x2

    .line 103
    invoke-virtual {v2, p1, v0, v1}, Lra9;->a(IJ)J

    .line 104
    .line 105
    .line 106
    move-result-wide v0

    .line 107
    invoke-virtual {p0, v0, v1}, Lua9;->h(J)F

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    invoke-virtual {p0, p1}, Lua9;->e(F)F

    .line 112
    .line 113
    .line 114
    move-result p0

    .line 115
    return p0

    .line 116
    :cond_2
    new-instance p0, Landroidx/compose/foundation/gestures/FlingCancellationException;

    .line 117
    .line 118
    const-string p1, "The fling animation was cancelled"

    .line 119
    .line 120
    invoke-direct {p0, p1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    throw p0

    .line 124
    :pswitch_1
    check-cast p0, Lqf;

    .line 125
    .line 126
    iget-object v0, p0, Lqf;->m0:Lwf;

    .line 127
    .line 128
    invoke-virtual {v0, p1}, Lwf;->e(F)F

    .line 129
    .line 130
    .line 131
    move-result p1

    .line 132
    iget-object p0, p0, Lqf;->m0:Lwf;

    .line 133
    .line 134
    iget-object p0, p0, Lwf;->j:Lpj7;

    .line 135
    .line 136
    invoke-virtual {p0}, Lpj7;->h()F

    .line 137
    .line 138
    .line 139
    move-result p0

    .line 140
    sub-float p0, p1, p0

    .line 141
    .line 142
    check-cast v2, Lvf;

    .line 143
    .line 144
    invoke-static {v2, p1}, Lvf;->b(Lvf;F)V

    .line 145
    .line 146
    .line 147
    return p0

    .line 148
    nop

    .line 149
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
