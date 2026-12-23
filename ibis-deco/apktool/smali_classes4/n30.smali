.class public final Ln30;
.super Ldf1;
.source "SourceFile"

# interfaces
.implements Lcy0;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p2, p0, Ln30;->b:I

    iput-object p1, p0, Ln30;->c:Ljava/lang/Object;

    iput-object p3, p0, Ln30;->d:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Ldf1;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Ln30;->b:I

    .line 2
    .line 3
    iget-object v1, p0, Ln30;->d:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object p0, p0, Ln30;->c:Ljava/lang/Object;

    .line 6
    .line 7
    sget-object v2, Li63;->a:Li63;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    move-object v0, p1

    .line 14
    check-cast v0, Ljava/lang/Throwable;

    .line 15
    .line 16
    check-cast p0, Lk80;

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lk80;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    check-cast v1, Lx13;

    .line 22
    .line 23
    iget-object p0, v1, Lx13;->d:Ljava/lang/Object;

    .line 24
    .line 25
    move-object v4, p0

    .line 26
    check-cast v4, Lpp;

    .line 27
    .line 28
    const/4 v5, 0x0

    .line 29
    invoke-virtual {v4, v0, v5}, Lpp;->f(Ljava/lang/Throwable;Z)Z

    .line 30
    .line 31
    .line 32
    :cond_0
    invoke-virtual {v4}, Lpp;->F()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    instance-of p1, p0, Luu;

    .line 37
    .line 38
    if-nez p1, :cond_1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    move-object p0, v3

    .line 42
    :goto_0
    if-eqz p0, :cond_3

    .line 43
    .line 44
    check-cast p0, Lrt1;

    .line 45
    .line 46
    iget-object p0, p0, Lrt1;->b:Luy;

    .line 47
    .line 48
    if-nez v0, :cond_2

    .line 49
    .line 50
    new-instance p1, Ljava/util/concurrent/CancellationException;

    .line 51
    .line 52
    const-string v1, "DataStore scope was cancelled before updateData could complete"

    .line 53
    .line 54
    invoke-direct {p1, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_2
    move-object p1, v0

    .line 59
    :goto_1
    new-instance v1, Lxy;

    .line 60
    .line 61
    invoke-direct {v1, p1, v5}, Lxy;-><init>(Ljava/lang/Throwable;Z)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, v1}, Lcd1;->L(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-object p0, v2

    .line 68
    goto :goto_2

    .line 69
    :cond_3
    move-object p0, v3

    .line 70
    :goto_2
    if-nez p0, :cond_0

    .line 71
    .line 72
    return-object v2

    .line 73
    :pswitch_0
    check-cast p1, Ljava/lang/String;

    .line 74
    .line 75
    check-cast p0, Ljava/io/File;

    .line 76
    .line 77
    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-static {p1, p0}, Lmb1;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result p0

    .line 85
    if-eqz p0, :cond_5

    .line 86
    .line 87
    check-cast v1, Lq52;

    .line 88
    .line 89
    check-cast v1, Lp52;

    .line 90
    .line 91
    iget-object p0, v1, Lp52;->f:Lpp;

    .line 92
    .line 93
    invoke-interface {p0, v2}, Lfj2;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    instance-of p1, p0, Luu;

    .line 98
    .line 99
    if-nez p1, :cond_4

    .line 100
    .line 101
    check-cast p0, Li63;

    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_4
    new-instance p0, Liu;

    .line 105
    .line 106
    const/4 p1, 0x2

    .line 107
    invoke-direct {p0, v1, v3, p1}, Liu;-><init>(Ljava/lang/Object;Lc30;I)V

    .line 108
    .line 109
    .line 110
    invoke-static {p0}, Leh3;->x(Lqy0;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    check-cast p0, Lvu;

    .line 115
    .line 116
    iget-object p0, p0, Lvu;->a:Ljava/lang/Object;

    .line 117
    .line 118
    :cond_5
    :goto_3
    return-object v2

    .line 119
    :pswitch_1
    check-cast p1, Ljava/lang/Throwable;

    .line 120
    .line 121
    check-cast p0, Lvr;

    .line 122
    .line 123
    if-eqz p1, :cond_7

    .line 124
    .line 125
    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    .line 126
    .line 127
    if-eqz v0, :cond_6

    .line 128
    .line 129
    const/4 p1, 0x1

    .line 130
    iput-boolean p1, p0, Lvr;->d:Z

    .line 131
    .line 132
    iget-object v0, p0, Lvr;->b:Lyr;

    .line 133
    .line 134
    if-eqz v0, :cond_8

    .line 135
    .line 136
    iget-object v0, v0, Lyr;->b:Lxr;

    .line 137
    .line 138
    invoke-virtual {v0, p1}, Lq2;->cancel(Z)Z

    .line 139
    .line 140
    .line 141
    move-result p1

    .line 142
    if-eqz p1, :cond_8

    .line 143
    .line 144
    iput-object v3, p0, Lvr;->a:Ljava/lang/Object;

    .line 145
    .line 146
    iput-object v3, p0, Lvr;->b:Lyr;

    .line 147
    .line 148
    iput-object v3, p0, Lvr;->c:Lld2;

    .line 149
    .line 150
    goto :goto_4

    .line 151
    :cond_6
    invoke-virtual {p0, p1}, Lvr;->b(Ljava/lang/Throwable;)V

    .line 152
    .line 153
    .line 154
    goto :goto_4

    .line 155
    :cond_7
    check-cast v1, Lke0;

    .line 156
    .line 157
    invoke-virtual {v1}, Lke0;->e()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    invoke-virtual {p0, p1}, Lvr;->a(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    :cond_8
    :goto_4
    return-object v2

    .line 165
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
