.class public final Llle;
.super Lpp5;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final synthetic B:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 8
    iput-byte p1, p0, Llle;->B:B

    invoke-direct {p0}, Lpp5;-><init>()V

    return-void
.end method

.method public constructor <init>(Lfh6;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-byte p1, p0, Llle;->B:B

    .line 3
    .line 4
    invoke-direct {p0}, Lpp5;-><init>()V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final d1(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte p0, p0, Llle;->B:B

    .line 2
    .line 3
    const-class v0, Lcy9;

    .line 4
    .line 5
    packed-switch p0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lrnh;

    .line 9
    .line 10
    new-instance p0, Lloh;

    .line 11
    .line 12
    invoke-static {}, Lfh6;->c()Lfh6;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    new-instance v2, Leoh;

    .line 17
    .line 18
    invoke-static {}, Lfh6;->c()Lfh6;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-virtual {v3}, Lfh6;->b()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    const/4 v4, 0x0

    .line 27
    invoke-direct {v2, v3, p1, v4}, Leoh;-><init>(Landroid/content/Context;Lrnh;B)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Lfh6;->b()Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {v1, v0}, Lfh6;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lcy9;

    .line 39
    .line 40
    invoke-direct {p0, p1, v0, v2}, Lloh;-><init>(Landroid/content/Context;Lcy9;Leoh;)V

    .line 41
    .line 42
    .line 43
    return-object p0

    .line 44
    :pswitch_0
    check-cast p1, Lblh;

    .line 45
    .line 46
    new-instance p0, Lfmh;

    .line 47
    .line 48
    invoke-static {}, Lfh6;->c()Lfh6;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-static {}, Lfh6;->c()Lfh6;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v1}, Lfh6;->b()Landroid/content/Context;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    new-instance v2, Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 63
    .line 64
    .line 65
    new-instance v3, Lwfh;

    .line 66
    .line 67
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 68
    .line 69
    .line 70
    sget-object v4, Lby0;->e:Lby0;

    .line 71
    .line 72
    invoke-static {v1}, Lqyb;->b(Landroid/content/Context;)V

    .line 73
    .line 74
    .line 75
    invoke-static {}, Lqyb;->a()Lqyb;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-virtual {v1, v4}, Lqyb;->c(Lby0;)Liyb;

    .line 80
    .line 81
    .line 82
    sget-object v1, Lby0;->d:Ljava/util/Set;

    .line 83
    .line 84
    new-instance v4, Lhi3;

    .line 85
    .line 86
    const-string v5, "json"

    .line 87
    .line 88
    invoke-direct {v4, v5}, Lhi3;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-interface {v1, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1}, Lfh6;->b()Landroid/content/Context;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-virtual {p1, v0}, Lfh6;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    check-cast p1, Lcy9;

    .line 106
    .line 107
    invoke-direct {p0, v1, p1}, Lfmh;-><init>(Landroid/content/Context;Lcy9;)V

    .line 108
    .line 109
    .line 110
    return-object p0

    .line 111
    :pswitch_1
    check-cast p1, Lp5h;

    .line 112
    .line 113
    new-instance p0, Ls6h;

    .line 114
    .line 115
    invoke-static {}, Lfh6;->c()Lfh6;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    new-instance v2, Le6h;

    .line 120
    .line 121
    invoke-static {}, Lfh6;->c()Lfh6;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    invoke-virtual {v3}, Lfh6;->b()Landroid/content/Context;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    invoke-direct {v2, v3, p1}, Le6h;-><init>(Landroid/content/Context;Lp5h;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1}, Lfh6;->b()Landroid/content/Context;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-virtual {v1, v0}, Lfh6;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    check-cast v0, Lcy9;

    .line 141
    .line 142
    invoke-direct {p0, p1, v0, v2}, Ls6h;-><init>(Landroid/content/Context;Lcy9;Le6h;)V

    .line 143
    .line 144
    .line 145
    return-object p0

    .line 146
    :pswitch_2
    new-instance p0, Ljava/lang/ClassCastException;

    .line 147
    .line 148
    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    .line 149
    .line 150
    .line 151
    throw p0

    .line 152
    nop

    .line 153
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
