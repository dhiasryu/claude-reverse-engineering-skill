.class public final Lrt5;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final A:Ltj7;

.field public final B:Ltj7;

.field public a:Lbp2;

.field public final b:Lyi8;

.field public final c:Lt4a;

.field public final d:Luuf;

.field public e:Ld4b;

.field public final f:Ltj7;

.field public final g:Ltj7;

.field public h:Ldn5;

.field public final i:Ltj7;

.field public j:Lqt;

.field public final k:Ltj7;

.field public final l:Ltj7;

.field public final m:Ltj7;

.field public final n:Ltj7;

.field public final o:Ltj7;

.field public p:Z

.field public final q:Ltj7;

.field public final r:Lqj5;

.field public final s:Ltj7;

.field public final t:Ltj7;

.field public u:Lmb4;

.field public final v:Lry1;

.field public final w:Lry1;

.field public final x:Lry1;

.field public final y:Lil;

.field public z:J


# direct methods
.method public constructor <init>(Lbp2;Lyi8;Lt4a;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrt5;->a:Lbp2;

    .line 5
    .line 6
    iput-object p2, p0, Lrt5;->b:Lyi8;

    .line 7
    .line 8
    iput-object p3, p0, Lrt5;->c:Lt4a;

    .line 9
    .line 10
    new-instance p1, Luuf;

    .line 11
    .line 12
    const/16 p2, 0xa

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-direct {p1, p2, v0}, Luuf;-><init>(BZ)V

    .line 16
    .line 17
    .line 18
    new-instance p2, Lu3b;

    .line 19
    .line 20
    sget-object v0, Lrt;->a:Lqt;

    .line 21
    .line 22
    sget-wide v1, Lr5b;->b:J

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    invoke-direct {p2, v0, v1, v2, v3}, Lu3b;-><init>(Lqt;JLr5b;)V

    .line 26
    .line 27
    .line 28
    iput-object p2, p1, Luuf;->B:Ljava/lang/Object;

    .line 29
    .line 30
    new-instance v4, Ly03;

    .line 31
    .line 32
    iget-wide v5, p2, Lu3b;->b:J

    .line 33
    .line 34
    invoke-direct {v4, v0, v5, v6}, Ly03;-><init>(Lqt;J)V

    .line 35
    .line 36
    .line 37
    iput-object v4, p1, Luuf;->D:Ljava/lang/Object;

    .line 38
    .line 39
    iput-object p1, p0, Lrt5;->d:Luuf;

    .line 40
    .line 41
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 42
    .line 43
    invoke-static {p1}, Lrye;->i(Ljava/lang/Object;)Ltj7;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    iput-object p2, p0, Lrt5;->f:Ltj7;

    .line 48
    .line 49
    new-instance p2, Lps2;

    .line 50
    .line 51
    const/4 v0, 0x0

    .line 52
    invoke-direct {p2, v0}, Lps2;-><init>(F)V

    .line 53
    .line 54
    .line 55
    invoke-static {p2}, Lrye;->i(Ljava/lang/Object;)Ltj7;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    iput-object p2, p0, Lrt5;->g:Ltj7;

    .line 60
    .line 61
    invoke-static {v3}, Lrye;->i(Ljava/lang/Object;)Ltj7;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    iput-object p2, p0, Lrt5;->i:Ltj7;

    .line 66
    .line 67
    sget-object p2, Landroidx/compose/foundation/text/HandleState;->A:Landroidx/compose/foundation/text/HandleState;

    .line 68
    .line 69
    invoke-static {p2}, Lrye;->i(Ljava/lang/Object;)Ltj7;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    iput-object p2, p0, Lrt5;->k:Ltj7;

    .line 74
    .line 75
    invoke-static {p1}, Lrye;->i(Ljava/lang/Object;)Ltj7;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    iput-object p2, p0, Lrt5;->l:Ltj7;

    .line 80
    .line 81
    invoke-static {p1}, Lrye;->i(Ljava/lang/Object;)Ltj7;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    iput-object p2, p0, Lrt5;->m:Ltj7;

    .line 86
    .line 87
    invoke-static {p1}, Lrye;->i(Ljava/lang/Object;)Ltj7;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    iput-object p2, p0, Lrt5;->n:Ltj7;

    .line 92
    .line 93
    invoke-static {p1}, Lrye;->i(Ljava/lang/Object;)Ltj7;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    iput-object p2, p0, Lrt5;->o:Ltj7;

    .line 98
    .line 99
    const/4 p2, 0x1

    .line 100
    iput-boolean p2, p0, Lrt5;->p:Z

    .line 101
    .line 102
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 103
    .line 104
    invoke-static {v0}, Lrye;->i(Ljava/lang/Object;)Ltj7;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    iput-object v0, p0, Lrt5;->q:Ltj7;

    .line 109
    .line 110
    new-instance v0, Lqj5;

    .line 111
    .line 112
    invoke-direct {v0, p3}, Lqj5;-><init>(Lt4a;)V

    .line 113
    .line 114
    .line 115
    iput-object v0, p0, Lrt5;->r:Lqj5;

    .line 116
    .line 117
    invoke-static {p1}, Lrye;->i(Ljava/lang/Object;)Ltj7;

    .line 118
    .line 119
    .line 120
    move-result-object p3

    .line 121
    iput-object p3, p0, Lrt5;->s:Ltj7;

    .line 122
    .line 123
    invoke-static {p1}, Lrye;->i(Ljava/lang/Object;)Ltj7;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    iput-object p1, p0, Lrt5;->t:Ltj7;

    .line 128
    .line 129
    new-instance p1, Lzg5;

    .line 130
    .line 131
    const/16 p3, 0x11

    .line 132
    .line 133
    invoke-direct {p1, p3}, Lzg5;-><init>(B)V

    .line 134
    .line 135
    .line 136
    iput-object p1, p0, Lrt5;->u:Lmb4;

    .line 137
    .line 138
    new-instance p1, Lry1;

    .line 139
    .line 140
    invoke-direct {p1, p0, p2}, Lry1;-><init>(Lrt5;B)V

    .line 141
    .line 142
    .line 143
    iput-object p1, p0, Lrt5;->v:Lry1;

    .line 144
    .line 145
    new-instance p1, Lry1;

    .line 146
    .line 147
    const/4 p2, 0x2

    .line 148
    invoke-direct {p1, p0, p2}, Lry1;-><init>(Lrt5;B)V

    .line 149
    .line 150
    .line 151
    iput-object p1, p0, Lrt5;->w:Lry1;

    .line 152
    .line 153
    new-instance p1, Lry1;

    .line 154
    .line 155
    const/4 p2, 0x3

    .line 156
    invoke-direct {p1, p0, p2}, Lry1;-><init>(Lrt5;B)V

    .line 157
    .line 158
    .line 159
    iput-object p1, p0, Lrt5;->x:Lry1;

    .line 160
    .line 161
    invoke-static {}, Lgs0;->a()Lil;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    iput-object p1, p0, Lrt5;->y:Lil;

    .line 166
    .line 167
    sget-object p1, Landroidx/compose/ui/graphics/Color;->Companion:Luc1;

    .line 168
    .line 169
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    invoke-static {}, Luc1;->a()J

    .line 173
    .line 174
    .line 175
    move-result-wide p1

    .line 176
    iput-wide p1, p0, Lrt5;->z:J

    .line 177
    .line 178
    new-instance p1, Lr5b;

    .line 179
    .line 180
    invoke-direct {p1, v1, v2}, Lr5b;-><init>(J)V

    .line 181
    .line 182
    .line 183
    invoke-static {p1}, Lrye;->i(Ljava/lang/Object;)Ltj7;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    iput-object p1, p0, Lrt5;->A:Ltj7;

    .line 188
    .line 189
    new-instance p1, Lr5b;

    .line 190
    .line 191
    invoke-direct {p1, v1, v2}, Lr5b;-><init>(J)V

    .line 192
    .line 193
    .line 194
    invoke-static {p1}, Lrye;->i(Ljava/lang/Object;)Ltj7;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    iput-object p1, p0, Lrt5;->B:Ltj7;

    .line 199
    .line 200
    return-void
.end method


# virtual methods
.method public final a()Landroidx/compose/foundation/text/HandleState;
    .locals 0

    .line 1
    iget-object p0, p0, Lrt5;->k:Ltj7;

    .line 2
    .line 3
    invoke-virtual {p0}, Ltj7;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroidx/compose/foundation/text/HandleState;

    .line 8
    .line 9
    return-object p0
.end method

.method public final b()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lrt5;->f:Ltj7;

    .line 2
    .line 3
    invoke-virtual {p0}, Ltj7;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final c()Ldn5;
    .locals 1

    .line 1
    iget-object p0, p0, Lrt5;->h:Ldn5;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Ldn5;->m()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return-object p0
.end method

.method public final d()Lm4b;
    .locals 0

    .line 1
    iget-object p0, p0, Lrt5;->i:Ltj7;

    .line 2
    .line 3
    invoke-virtual {p0}, Ltj7;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lm4b;

    .line 8
    .line 9
    return-object p0
.end method

.method public final e(J)V
    .locals 1

    .line 1
    new-instance v0, Lr5b;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lr5b;-><init>(J)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lrt5;->B:Ltj7;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Ltj7;->setValue(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final f(J)V
    .locals 1

    .line 1
    new-instance v0, Lr5b;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lr5b;-><init>(J)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lrt5;->A:Ltj7;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Ltj7;->setValue(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
