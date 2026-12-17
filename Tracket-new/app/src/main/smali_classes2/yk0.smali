.class public final Lyk0;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lg04;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lu6a;


# direct methods
.method public synthetic constructor <init>(Lu6a;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lyk0;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lyk0;->B:Lu6a;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lex1;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte p2, p0, Lyk0;->A:B

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lut7;

    .line 7
    .line 8
    iget-object p0, p0, Lyk0;->B:Lu6a;

    .line 9
    .line 10
    iget-boolean p2, p1, Lut7;->b:Z

    .line 11
    .line 12
    if-nez p2, :cond_0

    .line 13
    .line 14
    iget-object p2, p0, Lfha;->g:Laha;

    .line 15
    .line 16
    iget-object p2, p2, Laha;->a:Lgga;

    .line 17
    .line 18
    invoke-virtual {p2}, Lgga;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    check-cast p2, Ls6a;

    .line 23
    .line 24
    iget-object p2, p2, Ls6a;->d:Lcom/tracket/editor/sheets/speed/SpeedType;

    .line 25
    .line 26
    sget-object v0, Lcom/tracket/editor/sheets/speed/SpeedType;->B:Lcom/tracket/editor/sheets/speed/SpeedType;

    .line 27
    .line 28
    if-ne p2, v0, :cond_1

    .line 29
    .line 30
    iget-boolean p2, p0, Lu6a;->p:Z

    .line 31
    .line 32
    if-nez p2, :cond_1

    .line 33
    .line 34
    :cond_0
    sget p2, Lu6a;->r:I

    .line 35
    .line 36
    iget-object p2, p0, Lfha;->g:Laha;

    .line 37
    .line 38
    iget-object v0, p2, Laha;->c:Ljava/lang/Object;

    .line 39
    .line 40
    monitor-enter v0

    .line 41
    :try_start_0
    iget-object v1, p2, Laha;->a:Lgga;

    .line 42
    .line 43
    invoke-virtual {v1}, Lgga;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Ls6a;

    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    iget-object p0, p0, Lu6a;->j:Lo33;

    .line 53
    .line 54
    invoke-virtual {p0}, Lo33;->R0()Lod9;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    iget-object p0, p0, Lfha;->g:Laha;

    .line 59
    .line 60
    iget-object p0, p0, Laha;->a:Lgga;

    .line 61
    .line 62
    invoke-virtual {p0}, Lgga;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    check-cast p0, Lbe9;

    .line 67
    .line 68
    iget-boolean p0, p0, Lbe9;->a:Z

    .line 69
    .line 70
    invoke-static {v1, p1, p0}, Lw7g;->g(Ls6a;Lut7;Z)Ls6a;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-virtual {p2, p0}, Laha;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 75
    .line 76
    .line 77
    monitor-exit v0

    .line 78
    :cond_1
    sget-object p0, Ly2c;->a:Ly2c;

    .line 79
    .line 80
    return-object p0

    .line 81
    :catchall_0
    move-exception p0

    .line 82
    monitor-exit v0

    .line 83
    throw p0

    .line 84
    :pswitch_0
    check-cast p1, Lba6;

    .line 85
    .line 86
    iget-object p0, p0, Lyk0;->B:Lu6a;

    .line 87
    .line 88
    iput-object p1, p0, Lu6a;->m:Lba6;

    .line 89
    .line 90
    if-nez p1, :cond_2

    .line 91
    .line 92
    invoke-virtual {p0}, Lu6a;->u0()V

    .line 93
    .line 94
    .line 95
    iget-object p0, p0, Lu6a;->j:Lo33;

    .line 96
    .line 97
    invoke-virtual {p0}, Lo33;->R0()Lod9;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    const/4 p1, 0x0

    .line 102
    invoke-virtual {p0, p1}, Lod9;->U0(Lzq0;)V

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_2
    iget-object p2, p0, Lu6a;->k:Lpt9;

    .line 107
    .line 108
    invoke-virtual {p2, p1}, Lpt9;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    iget-object v0, p0, Lu6a;->n:Ljava/util/Map;

    .line 113
    .line 114
    invoke-interface {p1}, Lrib;->getId()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    invoke-static {v2, p2}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    if-eqz v2, :cond_3

    .line 133
    .line 134
    invoke-static {v1, v0}, Ly56;->r(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    :cond_3
    iput-object v0, p0, Lu6a;->n:Ljava/util/Map;

    .line 139
    .line 140
    invoke-interface {p1}, Lrib;->getId()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    if-eqz v0, :cond_4

    .line 149
    .line 150
    move-object p2, v0

    .line 151
    :cond_4
    iget-object v0, p0, Lfha;->g:Laha;

    .line 152
    .line 153
    iget-object v1, v0, Laha;->c:Ljava/lang/Object;

    .line 154
    .line 155
    monitor-enter v1

    .line 156
    :try_start_1
    iget-object v2, v0, Laha;->a:Lgga;

    .line 157
    .line 158
    invoke-virtual {v2}, Lgga;->getValue()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    iget-object p0, p0, Lu6a;->l:Lbp0;

    .line 163
    .line 164
    invoke-virtual {p0, v2, p2, p1}, Lbp0;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    invoke-virtual {v0, p0}, Laha;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 169
    .line 170
    .line 171
    monitor-exit v1

    .line 172
    :goto_0
    sget-object p0, Ly2c;->a:Ly2c;

    .line 173
    .line 174
    return-object p0

    .line 175
    :catchall_1
    move-exception p0

    .line 176
    monitor-exit v1

    .line 177
    throw p0

    .line 178
    nop

    .line 179
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
