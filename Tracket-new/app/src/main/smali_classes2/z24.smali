.class public final Lz24;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Ly24;
.implements Lj16;
.implements Ly2g;


# static fields
.field public static final I:Ljava/lang/String;


# instance fields
.field public A:J

.field public final B:Ljava/lang/Object;

.field public D:Ljava/lang/Object;

.field public E:Ljava/lang/Object;

.field public F:Ljava/lang/Object;

.field public G:Ljava/lang/Object;

.field public H:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/String;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/String;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lz24;->I:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(La34;Ljava/util/logging/Level;)V
    .locals 2

    .line 89
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 90
    iput-object p1, p0, Lz24;->H:Ljava/lang/Object;

    .line 91
    sget-object p1, Lor7;->a:Lzf2;

    .line 92
    iget-object p1, p1, Lzf2;->c:Lxxa;

    .line 93
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v0

    const/4 p1, 0x0

    .line 95
    iput-object p1, p0, Lz24;->D:Ljava/lang/Object;

    .line 96
    iput-object p1, p0, Lz24;->E:Ljava/lang/Object;

    .line 97
    iput-object p1, p0, Lz24;->F:Ljava/lang/Object;

    .line 98
    iput-object p1, p0, Lz24;->G:Ljava/lang/Object;

    .line 99
    const-string p1, "level"

    invoke-static {p2, p1}, Lu9g;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lz24;->B:Ljava/lang/Object;

    .line 100
    iput-wide v0, p0, Lz24;->A:J

    return-void
.end method

.method public constructor <init>(Lh80;Lo50;)V
    .locals 0

    .line 82
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 83
    iput-object p1, p0, Lz24;->B:Ljava/lang/Object;

    .line 84
    iput-object p2, p0, Lz24;->D:Ljava/lang/Object;

    const-wide/16 p1, -0x1

    .line 85
    iput-wide p1, p0, Lz24;->A:J

    .line 86
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lz24;->G:Ljava/lang/Object;

    .line 87
    new-instance p1, Lyp6;

    invoke-direct {p1}, Lyp6;-><init>()V

    .line 88
    iput-object p1, p0, Lz24;->H:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lj5f;JLhef;Lfef;Ljava/lang/String;Lpif;Lqef;)V
    .locals 0

    .line 81
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, Lz24;->A:J

    iput-object p4, p0, Lz24;->B:Ljava/lang/Object;

    iput-object p5, p0, Lz24;->D:Ljava/lang/Object;

    iput-object p6, p0, Lz24;->E:Ljava/lang/Object;

    iput-object p7, p0, Lz24;->F:Ljava/lang/Object;

    iput-object p8, p0, Lz24;->G:Ljava/lang/Object;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lz24;->H:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ly47;Ly47;B)V
    .locals 2

    .line 1
    const-wide/high16 v0, -0x8000000000000000L

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    packed-switch p3, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    new-instance p3, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;

    .line 16
    .line 17
    invoke-direct {p3}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p3, p0, Lz24;->B:Ljava/lang/Object;

    .line 21
    .line 22
    new-instance p3, Li71;

    .line 23
    .line 24
    invoke-direct {p3, p1}, Li71;-><init>(Ly47;)V

    .line 25
    .line 26
    .line 27
    iput-object p3, p0, Lz24;->D:Ljava/lang/Object;

    .line 28
    .line 29
    new-instance p1, Li71;

    .line 30
    .line 31
    invoke-direct {p1, p2}, Li71;-><init>(Ly47;)V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lz24;->E:Ljava/lang/Object;

    .line 35
    .line 36
    new-instance p1, Ljava/util/HashMap;

    .line 37
    .line 38
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Lz24;->F:Ljava/lang/Object;

    .line 42
    .line 43
    iput-wide v0, p0, Lz24;->A:J

    .line 44
    .line 45
    return-void

    .line 46
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 47
    .line 48
    .line 49
    new-instance p3, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;

    .line 50
    .line 51
    invoke-direct {p3}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object p3, p0, Lz24;->B:Ljava/lang/Object;

    .line 55
    .line 56
    new-instance p3, Li71;

    .line 57
    .line 58
    invoke-direct {p3, p1}, Li71;-><init>(Ly47;)V

    .line 59
    .line 60
    .line 61
    iput-object p3, p0, Lz24;->D:Ljava/lang/Object;

    .line 62
    .line 63
    new-instance p1, Li71;

    .line 64
    .line 65
    invoke-direct {p1, p2}, Li71;-><init>(Ly47;)V

    .line 66
    .line 67
    .line 68
    iput-object p1, p0, Lz24;->E:Ljava/lang/Object;

    .line 69
    .line 70
    new-instance p1, Ljava/util/HashMap;

    .line 71
    .line 72
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 73
    .line 74
    .line 75
    iput-object p1, p0, Lz24;->F:Ljava/lang/Object;

    .line 76
    .line 77
    iput-wide v0, p0, Lz24;->A:J

    .line 78
    .line 79
    return-void

    .line 80
    nop

    .line 81
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public static c(Lm30;)Lr80;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lr80;

    .line 4
    .line 5
    move-object v2, v1

    .line 6
    iget-object v1, v0, Lm30;->a:Ljava/lang/String;

    .line 7
    .line 8
    move-object v3, v2

    .line 9
    iget-object v2, v0, Lm30;->c:Lsc6;

    .line 10
    .line 11
    move-object v5, v3

    .line 12
    iget-wide v3, v0, Lm30;->d:J

    .line 13
    .line 14
    move-object v7, v5

    .line 15
    iget-wide v5, v0, Lm30;->b:J

    .line 16
    .line 17
    move-object v9, v7

    .line 18
    iget-wide v7, v0, Lm30;->e:J

    .line 19
    .line 20
    move-object v11, v9

    .line 21
    iget-wide v9, v0, Lm30;->f:J

    .line 22
    .line 23
    move-object v12, v11

    .line 24
    iget-object v11, v0, Lm30;->g:Ltk5;

    .line 25
    .line 26
    move-object v13, v12

    .line 27
    iget-object v12, v0, Lm30;->i:Lk6a;

    .line 28
    .line 29
    move-object v14, v13

    .line 30
    iget v13, v0, Lm30;->h:I

    .line 31
    .line 32
    move-object v15, v1

    .line 33
    move-object/from16 v16, v2

    .line 34
    .line 35
    iget-wide v1, v0, Lm30;->k:J

    .line 36
    .line 37
    move-wide/from16 v17, v1

    .line 38
    .line 39
    iget-wide v1, v0, Lm30;->l:J

    .line 40
    .line 41
    move-wide/from16 v19, v1

    .line 42
    .line 43
    iget-object v1, v0, Lm30;->m:Lcom/tracket/editor/dto/FadeCurve;

    .line 44
    .line 45
    move-object/from16 v21, v1

    .line 46
    .line 47
    iget-wide v1, v0, Lm30;->n:J

    .line 48
    .line 49
    move-wide/from16 v22, v1

    .line 50
    .line 51
    iget-wide v0, v0, Lm30;->o:J

    .line 52
    .line 53
    move-object v2, v14

    .line 54
    const/4 v14, 0x1

    .line 55
    move-wide/from16 v24, v0

    .line 56
    .line 57
    move-object v0, v2

    .line 58
    move-object v1, v15

    .line 59
    move-object/from16 v2, v16

    .line 60
    .line 61
    move-wide/from16 v15, v17

    .line 62
    .line 63
    move-wide/from16 v17, v19

    .line 64
    .line 65
    move-object/from16 v19, v21

    .line 66
    .line 67
    move-wide/from16 v20, v22

    .line 68
    .line 69
    move-wide/from16 v22, v24

    .line 70
    .line 71
    invoke-direct/range {v0 .. v23}, Lr80;-><init>(Ljava/lang/String;Lsc6;JJJJLtk5;Lk6a;IZJJLcom/tracket/editor/dto/FadeCurve;JJ)V

    .line 72
    .line 73
    .line 74
    move-object v2, v0

    .line 75
    return-object v2
.end method

.method public static g(Lba6;)Lr80;
    .locals 15

    .line 1
    new-instance v0, Lr80;

    .line 2
    .line 3
    invoke-interface {p0}, Lrib;->getId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {p0}, Lba6;->a()Lsc6;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-interface {p0}, Lba6;->n()J

    .line 12
    .line 13
    .line 14
    move-result-wide v3

    .line 15
    invoke-interface {p0}, Lsfb;->g()J

    .line 16
    .line 17
    .line 18
    move-result-wide v5

    .line 19
    invoke-interface {p0}, Lsfb;->z()J

    .line 20
    .line 21
    .line 22
    move-result-wide v7

    .line 23
    invoke-interface {p0}, Lsfb;->v()J

    .line 24
    .line 25
    .line 26
    move-result-wide v9

    .line 27
    invoke-interface {p0}, Lba6;->d()Ltk5;

    .line 28
    .line 29
    .line 30
    move-result-object v11

    .line 31
    invoke-interface {p0}, Lba6;->j()Lk6a;

    .line 32
    .line 33
    .line 34
    move-result-object v12

    .line 35
    invoke-interface {p0}, Lrib;->m()I

    .line 36
    .line 37
    .line 38
    move-result v13

    .line 39
    invoke-interface {p0}, Lba6;->i()Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    xor-int/lit8 v14, p0, 0x1

    .line 44
    .line 45
    invoke-direct/range {v0 .. v14}, Lr80;-><init>(Ljava/lang/String;Lsc6;JJJJLtk5;Lk6a;IZ)V

    .line 46
    .line 47
    .line 48
    return-object v0
.end method

.method public static i(Lcom/tracket/editor/dto/Visual$Video;)Lr80;
    .locals 15

    .line 1
    new-instance v0, Lr80;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tracket/editor/dto/Visual$Video;->a:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tracket/editor/dto/Visual$Video;->d:Lsc6;

    .line 6
    .line 7
    iget-wide v3, p0, Lcom/tracket/editor/dto/Visual$Video;->g:J

    .line 8
    .line 9
    iget-wide v5, p0, Lcom/tracket/editor/dto/Visual$Video;->c:J

    .line 10
    .line 11
    iget-wide v7, p0, Lcom/tracket/editor/dto/Visual$Video;->i:J

    .line 12
    .line 13
    iget-wide v9, p0, Lcom/tracket/editor/dto/Visual$Video;->j:J

    .line 14
    .line 15
    iget-object v11, p0, Lcom/tracket/editor/dto/Visual$Video;->n:Ltk5;

    .line 16
    .line 17
    iget-object v12, p0, Lcom/tracket/editor/dto/Visual$Video;->q:Lk6a;

    .line 18
    .line 19
    iget v13, p0, Lcom/tracket/editor/dto/Visual$Video;->o:I

    .line 20
    .line 21
    iget-boolean v14, p0, Lcom/tracket/editor/dto/Visual$Video;->p:Z

    .line 22
    .line 23
    invoke-direct/range {v0 .. v14}, Lr80;-><init>(Ljava/lang/String;Lsc6;JJJJLtk5;Lk6a;IZ)V

    .line 24
    .line 25
    .line 26
    return-object v0
.end method

.method public static j(Lbib;)Lt80;
    .locals 10

    .line 1
    iget-object v0, p0, Lbib;->s:Ljava/util/ArrayList;

    .line 2
    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    const/16 v2, 0xa

    .line 6
    .line 7
    invoke-static {v0, v2}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    const/4 v4, 0x0

    .line 19
    :goto_0
    if-ge v4, v3, :cond_4

    .line 20
    .line 21
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    add-int/lit8 v4, v4, 0x1

    .line 26
    .line 27
    check-cast v5, Lpf6;

    .line 28
    .line 29
    invoke-static {v5}, Lz24;->g(Lba6;)Lr80;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    iget-object v5, v5, Lpf6;->j:Ljava/util/List;

    .line 34
    .line 35
    check-cast v5, Ljava/lang/Iterable;

    .line 36
    .line 37
    new-instance v7, Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-static {v5, v2}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 40
    .line 41
    .line 42
    move-result v8

    .line 43
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 44
    .line 45
    .line 46
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v8

    .line 54
    if-eqz v8, :cond_3

    .line 55
    .line 56
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v8

    .line 60
    check-cast v8, Lba6;

    .line 61
    .line 62
    if-eqz v8, :cond_2

    .line 63
    .line 64
    instance-of v9, v8, Lcom/tracket/editor/dto/Visual$Video;

    .line 65
    .line 66
    if-eqz v9, :cond_0

    .line 67
    .line 68
    check-cast v8, Lcom/tracket/editor/dto/Visual$Video;

    .line 69
    .line 70
    invoke-static {v8}, Lz24;->i(Lcom/tracket/editor/dto/Visual$Video;)Lr80;

    .line 71
    .line 72
    .line 73
    move-result-object v8

    .line 74
    goto :goto_2

    .line 75
    :cond_0
    instance-of v9, v8, Lm30;

    .line 76
    .line 77
    if-eqz v9, :cond_1

    .line 78
    .line 79
    check-cast v8, Lm30;

    .line 80
    .line 81
    invoke-static {v8}, Lz24;->c(Lm30;)Lr80;

    .line 82
    .line 83
    .line 84
    move-result-object v8

    .line 85
    goto :goto_2

    .line 86
    :cond_1
    instance-of v9, v8, Lpf6;

    .line 87
    .line 88
    if-eqz v9, :cond_2

    .line 89
    .line 90
    invoke-static {v8}, Lz24;->g(Lba6;)Lr80;

    .line 91
    .line 92
    .line 93
    move-result-object v8

    .line 94
    :goto_2
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_2
    invoke-static {}, Lpw1;->a()V

    .line 99
    .line 100
    .line 101
    const/4 p0, 0x0

    .line 102
    return-object p0

    .line 103
    :cond_3
    new-instance v5, Ls80;

    .line 104
    .line 105
    invoke-direct {v5, v6, v7}, Ls80;-><init>(Lr80;Ljava/util/ArrayList;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_4
    invoke-static {}, Lpc1;->i()Lvx5;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    iget-object v2, p0, Lbib;->b:Ljava/util/List;

    .line 117
    .line 118
    check-cast v2, Ljava/lang/Iterable;

    .line 119
    .line 120
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    if-eqz v3, :cond_7

    .line 129
    .line 130
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    check-cast v3, Loic;

    .line 135
    .line 136
    iget-object v3, v3, Lgpc;->a:Lr16;

    .line 137
    .line 138
    invoke-virtual {v3}, Lr16;->x()Ljava/util/LinkedHashMap;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    check-cast v3, Ljava/lang/Iterable;

    .line 147
    .line 148
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    :cond_6
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 153
    .line 154
    .line 155
    move-result v4

    .line 156
    if-eqz v4, :cond_5

    .line 157
    .line 158
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    check-cast v4, Lodc;

    .line 163
    .line 164
    instance-of v5, v4, Lcom/tracket/editor/dto/Visual$Video;

    .line 165
    .line 166
    if-eqz v5, :cond_6

    .line 167
    .line 168
    check-cast v4, Lcom/tracket/editor/dto/Visual$Video;

    .line 169
    .line 170
    invoke-static {v4}, Lz24;->i(Lcom/tracket/editor/dto/Visual$Video;)Lr80;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    invoke-virtual {v0, v4}, Lvx5;->add(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    goto :goto_3

    .line 178
    :cond_7
    invoke-static {v0}, Lpc1;->f(Lvx5;)Lvx5;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    invoke-static {}, Lpc1;->i()Lvx5;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    iget-object p0, p0, Lbib;->c:Ljava/util/List;

    .line 187
    .line 188
    check-cast p0, Ljava/lang/Iterable;

    .line 189
    .line 190
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    :cond_8
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 195
    .line 196
    .line 197
    move-result v3

    .line 198
    if-eqz v3, :cond_9

    .line 199
    .line 200
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    check-cast v3, Lfpc;

    .line 205
    .line 206
    iget-object v3, v3, Lgpc;->a:Lr16;

    .line 207
    .line 208
    invoke-virtual {v3}, Lr16;->x()Ljava/util/LinkedHashMap;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 213
    .line 214
    .line 215
    move-result-object v3

    .line 216
    check-cast v3, Ljava/lang/Iterable;

    .line 217
    .line 218
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 219
    .line 220
    .line 221
    move-result-object v3

    .line 222
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 223
    .line 224
    .line 225
    move-result v4

    .line 226
    if-eqz v4, :cond_8

    .line 227
    .line 228
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v4

    .line 232
    check-cast v4, Lm30;

    .line 233
    .line 234
    invoke-static {v4}, Lz24;->c(Lm30;)Lr80;

    .line 235
    .line 236
    .line 237
    move-result-object v4

    .line 238
    invoke-virtual {v2, v4}, Lvx5;->add(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    goto :goto_4

    .line 242
    :cond_9
    invoke-static {v2}, Lpc1;->f(Lvx5;)Lvx5;

    .line 243
    .line 244
    .line 245
    move-result-object p0

    .line 246
    new-instance v2, Lt80;

    .line 247
    .line 248
    invoke-direct {v2, v1, v0, p0}, Lt80;-><init>(Ljava/util/ArrayList;Lvx5;Lvx5;)V

    .line 249
    .line 250
    .line 251
    return-object v2
.end method


# virtual methods
.method public final a(Ljava/io/IOException;)Lj16;
    .locals 1

    .line 1
    sget-object v0, Lq06;->a:Ljg6;

    .line 2
    .line 3
    invoke-virtual {p0, v0, p1}, Lz24;->b(Ljg6;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final b(Ljg6;Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lz24;->D:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lr06;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lr06;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    const/16 v1, 0x8

    .line 13
    .line 14
    new-array v1, v1, [Ljava/lang/Object;

    .line 15
    .line 16
    iput-object v1, v0, Lr06;->a:[Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    iput v1, v0, Lr06;->b:I

    .line 20
    .line 21
    iput-object v0, p0, Lz24;->D:Ljava/lang/Object;

    .line 22
    .line 23
    :cond_0
    iget-boolean p0, p1, Ljg6;->c:Z

    .line 24
    .line 25
    if-nez p0, :cond_1

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Lr06;->h(Ljg6;)I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    const/4 v1, -0x1

    .line 32
    if-eq p0, v1, :cond_1

    .line 33
    .line 34
    iget-object p1, v0, Lr06;->a:[Ljava/lang/Object;

    .line 35
    .line 36
    shl-int/lit8 p0, p0, 0x1

    .line 37
    .line 38
    add-int/lit8 p0, p0, 0x1

    .line 39
    .line 40
    aput-object p2, p1, p0

    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    iget p0, v0, Lr06;->b:I

    .line 44
    .line 45
    add-int/lit8 p0, p0, 0x1

    .line 46
    .line 47
    shl-int/lit8 p0, p0, 0x1

    .line 48
    .line 49
    iget-object v1, v0, Lr06;->a:[Ljava/lang/Object;

    .line 50
    .line 51
    array-length v2, v1

    .line 52
    if-le p0, v2, :cond_2

    .line 53
    .line 54
    array-length p0, v1

    .line 55
    shl-int/lit8 p0, p0, 0x1

    .line 56
    .line 57
    invoke-static {v1, p0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    iput-object v1, v0, Lr06;->a:[Ljava/lang/Object;

    .line 62
    .line 63
    :cond_2
    iget p0, v0, Lr06;->b:I

    .line 64
    .line 65
    shl-int/lit8 v2, p0, 0x1

    .line 66
    .line 67
    aput-object p1, v1, v2

    .line 68
    .line 69
    add-int/lit8 v2, v2, 0x1

    .line 70
    .line 71
    aput-object p2, v1, v2

    .line 72
    .line 73
    add-int/lit8 p0, p0, 0x1

    .line 74
    .line 75
    iput p0, v0, Lr06;->b:I

    .line 76
    .line 77
    return-void
.end method

.method public final d(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lz24;->q()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-virtual {p0, p1, p2}, Lz24;->p(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final e(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lz24;->q()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const-string v0, "Current app version code: %d"

    .line 16
    .line 17
    invoke-virtual {p0, v0, p1}, Lz24;->p(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final f(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lz24;->q()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lz24;->I:Ljava/lang/String;

    .line 8
    .line 9
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p0, v0, p1}, Lz24;->p(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final h(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lz24;->q()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    filled-new-array {p1, p2}, [Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const-string p2, "AddPacket for stream: %s failed: %s."

    .line 12
    .line 13
    invoke-virtual {p0, p2, p1}, Lz24;->p(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final k(Lgx1;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lz24;->G:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 4
    .line 5
    instance-of v1, p1, Lu80;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    move-object v1, p1

    .line 10
    check-cast v1, Lu80;

    .line 11
    .line 12
    iget v2, v1, Lu80;->E:I

    .line 13
    .line 14
    const/high16 v3, -0x80000000

    .line 15
    .line 16
    and-int v4, v2, v3

    .line 17
    .line 18
    if-eqz v4, :cond_0

    .line 19
    .line 20
    sub-int/2addr v2, v3

    .line 21
    iput v2, v1, Lu80;->E:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v1, Lu80;

    .line 25
    .line 26
    invoke-direct {v1, p0, p1}, Lu80;-><init>(Lz24;Lgx1;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object p1, v1, Lu80;->B:Ljava/lang/Object;

    .line 30
    .line 31
    iget v2, v1, Lu80;->E:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    const/4 v4, 0x0

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    iget-object v1, v1, Lu80;->A:Lyp6;

    .line 40
    .line 41
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object v4

    .line 51
    :cond_2
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lz24;->H:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p1, Lyp6;

    .line 57
    .line 58
    iput-object p1, v1, Lu80;->A:Lyp6;

    .line 59
    .line 60
    iput v3, v1, Lu80;->E:I

    .line 61
    .line 62
    invoke-virtual {p1, v1}, Lyp6;->a(Lex1;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 67
    .line 68
    if-ne v1, v2, :cond_3

    .line 69
    .line 70
    return-object v2

    .line 71
    :cond_3
    move-object v1, p1

    .line 72
    :goto_1
    :try_start_0
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    check-cast p1, Ljava/lang/Iterable;

    .line 77
    .line 78
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    if-eqz v2, :cond_4

    .line 87
    .line 88
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    check-cast v2, Lg80;

    .line 93
    .line 94
    invoke-virtual {v2}, Lg80;->c()V

    .line 95
    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_4
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    .line 99
    .line 100
    .line 101
    const-wide/16 v2, -0x1

    .line 102
    .line 103
    iput-wide v2, p0, Lz24;->A:J

    .line 104
    .line 105
    iput-object v4, p0, Lz24;->E:Ljava/lang/Object;

    .line 106
    .line 107
    iput-object v4, p0, Lz24;->F:Ljava/lang/Object;

    .line 108
    .line 109
    sget-object p0, Ly2c;->a:Ly2c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 110
    .line 111
    invoke-interface {v1, v4}, Lwp6;->d(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    return-object p0

    .line 115
    :catchall_0
    move-exception p0

    .line 116
    invoke-interface {v1, v4}, Lwp6;->d(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    throw p0
.end method

.method public final l(Landroidx/compose/ui/graphics/drawscope/DrawScope;Lcom/tracket/editor/dto/Visual$Image;Ljava/util/Map;JZ)V
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v4, p4

    .line 4
    .line 5
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const/16 v1, 0x20

    .line 9
    .line 10
    shr-long v2, v4, v1

    .line 11
    .line 12
    long-to-int v2, v2

    .line 13
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/4 v3, 0x0

    .line 18
    cmpg-float v2, v2, v3

    .line 19
    .line 20
    if-lez v2, :cond_8

    .line 21
    .line 22
    const-wide v6, 0xffffffffL

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    and-long v8, v4, v6

    .line 28
    .line 29
    long-to-int v2, v8

    .line 30
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 31
    .line 32
    .line 33
    move-result v8

    .line 34
    cmpg-float v3, v8, v3

    .line 35
    .line 36
    if-lez v3, :cond_8

    .line 37
    .line 38
    move-object/from16 v3, p2

    .line 39
    .line 40
    iget-object v8, v3, Lcom/tracket/editor/dto/Visual$Image;->h:Lsc6;

    .line 41
    .line 42
    move-object/from16 v9, p3

    .line 43
    .line 44
    invoke-interface {v9, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v8

    .line 48
    check-cast v8, Lv27;

    .line 49
    .line 50
    if-eqz v8, :cond_8

    .line 51
    .line 52
    const/4 v9, 0x1

    .line 53
    if-eqz p6, :cond_1

    .line 54
    .line 55
    iget-object v10, v8, Lv27;->c:Lt18;

    .line 56
    .line 57
    if-eqz v10, :cond_0

    .line 58
    .line 59
    iget-boolean v10, v10, Lt18;->b:Z

    .line 60
    .line 61
    if-ne v10, v9, :cond_0

    .line 62
    .line 63
    iget-object v10, v0, Lz24;->E:Ljava/lang/Object;

    .line 64
    .line 65
    :goto_0
    check-cast v10, Li71;

    .line 66
    .line 67
    move-object/from16 v11, p1

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_0
    iget-object v10, v0, Lz24;->D:Ljava/lang/Object;

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :goto_1
    invoke-static {v10, v11, v4, v5}, Li71;->f(Li71;Landroidx/compose/ui/graphics/drawscope/DrawScope;J)V

    .line 74
    .line 75
    .line 76
    :cond_1
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 77
    .line 78
    .line 79
    move-result v10

    .line 80
    invoke-interface {v3}, Ln96;->f()F

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    mul-float/2addr v3, v10

    .line 85
    float-to-int v3, v3

    .line 86
    if-ge v3, v9, :cond_2

    .line 87
    .line 88
    move v3, v9

    .line 89
    :cond_2
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    float-to-int v2, v2

    .line 94
    if-lt v2, v9, :cond_3

    .line 95
    .line 96
    move v9, v2

    .line 97
    :cond_3
    iget-object v13, v8, Lv27;->a:Lw35;

    .line 98
    .line 99
    iget-object v2, v0, Lz24;->F:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v2, Ljava/util/HashMap;

    .line 102
    .line 103
    sget-object v8, Lj71;->a:Lsj2;

    .line 104
    .line 105
    int-to-long v14, v3

    .line 106
    shl-long/2addr v14, v1

    .line 107
    move-wide/from16 v16, v6

    .line 108
    .line 109
    int-to-long v6, v9

    .line 110
    and-long v6, v6, v16

    .line 111
    .line 112
    or-long/2addr v14, v6

    .line 113
    iget-object v6, v0, Lz24;->H:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v6, Landroidx/compose/ui/graphics/Brush;

    .line 116
    .line 117
    if-eqz v6, :cond_4

    .line 118
    .line 119
    iget-object v7, v0, Lz24;->G:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v7, Lw35;

    .line 122
    .line 123
    if-ne v7, v13, :cond_4

    .line 124
    .line 125
    iget-wide v7, v0, Lz24;->A:J

    .line 126
    .line 127
    cmp-long v7, v7, v14

    .line 128
    .line 129
    if-nez v7, :cond_4

    .line 130
    .line 131
    move-object v1, v6

    .line 132
    goto/16 :goto_3

    .line 133
    .line 134
    :cond_4
    invoke-virtual {v2, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    check-cast v6, Ljava/util/HashMap;

    .line 139
    .line 140
    if-eqz v6, :cond_5

    .line 141
    .line 142
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    invoke-virtual {v6, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    check-cast v2, Landroidx/compose/ui/graphics/Brush;

    .line 151
    .line 152
    if-eqz v2, :cond_7

    .line 153
    .line 154
    iput-object v13, v0, Lz24;->G:Ljava/lang/Object;

    .line 155
    .line 156
    iput-wide v14, v0, Lz24;->A:J

    .line 157
    .line 158
    iput-object v2, v0, Lz24;->H:Ljava/lang/Object;

    .line 159
    .line 160
    :goto_2
    move-object v1, v2

    .line 161
    goto/16 :goto_3

    .line 162
    .line 163
    :cond_5
    invoke-virtual {v2}, Ljava/util/HashMap;->size()I

    .line 164
    .line 165
    .line 166
    move-result v6

    .line 167
    if-lt v6, v1, :cond_6

    .line 168
    .line 169
    invoke-virtual {v2}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 170
    .line 171
    .line 172
    move-result-object v6

    .line 173
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    check-cast v6, Ljava/lang/Iterable;

    .line 177
    .line 178
    invoke-static {v6}, Loc1;->Q(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v6

    .line 182
    check-cast v6, Lw35;

    .line 183
    .line 184
    if-eqz v6, :cond_6

    .line 185
    .line 186
    invoke-virtual {v2, v6}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    :cond_6
    new-instance v6, Ljava/util/HashMap;

    .line 190
    .line 191
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v2, v13, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    :cond_7
    invoke-static {v6}, Lj71;->a(Ljava/util/HashMap;)V

    .line 198
    .line 199
    .line 200
    const/4 v2, 0x0

    .line 201
    const/16 v7, 0x1c

    .line 202
    .line 203
    invoke-static {v3, v9, v2, v7}, Lvbe;->b(IIII)Lqk;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    invoke-static {v2}, Lsg;->a(Lqk;)Lrg;

    .line 208
    .line 209
    .line 210
    move-result-object v7

    .line 211
    iget-object v8, v0, Lz24;->B:Ljava/lang/Object;

    .line 212
    .line 213
    move-object v12, v8

    .line 214
    check-cast v12, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;

    .line 215
    .line 216
    sget-object v8, Lj71;->a:Lsj2;

    .line 217
    .line 218
    int-to-float v3, v3

    .line 219
    int-to-float v9, v9

    .line 220
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 221
    .line 222
    .line 223
    move-result v3

    .line 224
    move v10, v1

    .line 225
    move-object/from16 p2, v2

    .line 226
    .line 227
    int-to-long v1, v3

    .line 228
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 229
    .line 230
    .line 231
    move-result v3

    .line 232
    move/from16 p3, v10

    .line 233
    .line 234
    int-to-long v10, v3

    .line 235
    shl-long v1, v1, p3

    .line 236
    .line 237
    and-long v10, v10, v16

    .line 238
    .line 239
    or-long/2addr v1, v10

    .line 240
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->getDrawParams()Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;

    .line 241
    .line 242
    .line 243
    move-result-object v3

    .line 244
    invoke-virtual {v3}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;->component1()Lpj2;

    .line 245
    .line 246
    .line 247
    move-result-object v9

    .line 248
    invoke-virtual {v3}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;->component2()Landroidx/compose/ui/unit/LayoutDirection;

    .line 249
    .line 250
    .line 251
    move-result-object v10

    .line 252
    invoke-virtual {v3}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;->component3()Lt31;

    .line 253
    .line 254
    .line 255
    move-result-object v11

    .line 256
    move-wide/from16 v20, v14

    .line 257
    .line 258
    invoke-virtual {v3}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;->component4-NH-jbRc()J

    .line 259
    .line 260
    .line 261
    move-result-wide v14

    .line 262
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->getDrawParams()Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;

    .line 263
    .line 264
    .line 265
    move-result-object v3

    .line 266
    invoke-virtual {v3, v8}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;->setDensity(Lpj2;)V

    .line 267
    .line 268
    .line 269
    sget-object v8, Landroidx/compose/ui/unit/LayoutDirection;->A:Landroidx/compose/ui/unit/LayoutDirection;

    .line 270
    .line 271
    invoke-virtual {v3, v8}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;->setLayoutDirection(Landroidx/compose/ui/unit/LayoutDirection;)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v3, v7}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;->setCanvas(Lt31;)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v3, v1, v2}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;->setSize-uvyYCjk(J)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v7}, Lrg;->save()V

    .line 281
    .line 282
    .line 283
    move-object v1, v13

    .line 284
    check-cast v1, Lqk;

    .line 285
    .line 286
    iget-object v1, v1, Lqk;->a:Landroid/graphics/Bitmap;

    .line 287
    .line 288
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 289
    .line 290
    .line 291
    move-result v2

    .line 292
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 293
    .line 294
    .line 295
    move-result v1

    .line 296
    int-to-long v2, v2

    .line 297
    shl-long v2, v2, p3

    .line 298
    .line 299
    move-wide/from16 v18, v2

    .line 300
    .line 301
    int-to-long v1, v1

    .line 302
    and-long v1, v1, v16

    .line 303
    .line 304
    or-long v16, v18, v1

    .line 305
    .line 306
    const/16 v27, 0x1e0

    .line 307
    .line 308
    const/16 v28, 0x0

    .line 309
    .line 310
    move-wide v1, v14

    .line 311
    const-wide/16 v14, 0x0

    .line 312
    .line 313
    const-wide/16 v18, 0x0

    .line 314
    .line 315
    const/16 v22, 0x0

    .line 316
    .line 317
    const/16 v23, 0x0

    .line 318
    .line 319
    const/16 v24, 0x0

    .line 320
    .line 321
    const/16 v25, 0x0

    .line 322
    .line 323
    const/16 v26, 0x2

    .line 324
    .line 325
    invoke-static/range {v12 .. v28}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawImage-AZ2fEMs$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Lw35;JJJJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Lwg1;IIILjava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    move-wide/from16 v14, v20

    .line 329
    .line 330
    invoke-virtual {v7}, Lrg;->restore()V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->getDrawParams()Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;

    .line 334
    .line 335
    .line 336
    move-result-object v3

    .line 337
    invoke-virtual {v3, v9}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;->setDensity(Lpj2;)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v3, v10}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;->setLayoutDirection(Landroidx/compose/ui/unit/LayoutDirection;)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v3, v11}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;->setCanvas(Lt31;)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {v3, v1, v2}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;->setSize-uvyYCjk(J)V

    .line 347
    .line 348
    .line 349
    invoke-static/range {p2 .. p2}, Lus1;->a(Lqk;)Landroid/graphics/BitmapShader;

    .line 350
    .line 351
    .line 352
    move-result-object v1

    .line 353
    new-instance v2, Leu0;

    .line 354
    .line 355
    invoke-direct {v2, v1}, Leu0;-><init>(Landroid/graphics/Shader;)V

    .line 356
    .line 357
    .line 358
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 359
    .line 360
    .line 361
    move-result-object v1

    .line 362
    invoke-interface {v6, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    iput-object v13, v0, Lz24;->G:Ljava/lang/Object;

    .line 366
    .line 367
    iput-wide v14, v0, Lz24;->A:J

    .line 368
    .line 369
    iput-object v2, v0, Lz24;->H:Ljava/lang/Object;

    .line 370
    .line 371
    goto/16 :goto_2

    .line 372
    .line 373
    :goto_3
    const/16 v10, 0x7a

    .line 374
    .line 375
    const/4 v11, 0x0

    .line 376
    const-wide/16 v2, 0x0

    .line 377
    .line 378
    const/4 v6, 0x0

    .line 379
    const/4 v7, 0x0

    .line 380
    const/4 v8, 0x0

    .line 381
    const/4 v9, 0x0

    .line 382
    move-object/from16 v0, p1

    .line 383
    .line 384
    invoke-static/range {v0 .. v11}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRect-AsUm42w$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Brush;JJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Lwg1;IILjava/lang/Object;)V

    .line 385
    .line 386
    .line 387
    :cond_8
    return-void
.end method

.method public final m(Landroidx/compose/ui/graphics/drawscope/DrawScope;Lcom/tracket/editor/dto/Visual$Text;Ljava/util/Map;J)V
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v4, p4

    .line 4
    .line 5
    const/16 v1, 0x20

    .line 6
    .line 7
    shr-long v2, v4, v1

    .line 8
    .line 9
    long-to-int v2, v2

    .line 10
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const/4 v3, 0x0

    .line 15
    cmpg-float v2, v2, v3

    .line 16
    .line 17
    if-lez v2, :cond_e

    .line 18
    .line 19
    const-wide v6, 0xffffffffL

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    and-long v8, v4, v6

    .line 25
    .line 26
    long-to-int v2, v8

    .line 27
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 28
    .line 29
    .line 30
    move-result v8

    .line 31
    cmpg-float v8, v8, v3

    .line 32
    .line 33
    if-lez v8, :cond_e

    .line 34
    .line 35
    move-object/from16 v8, p2

    .line 36
    .line 37
    iget-object v8, v8, Lcom/tracket/editor/dto/Visual$Text;->a:Ljava/lang/String;

    .line 38
    .line 39
    move-object/from16 v9, p3

    .line 40
    .line 41
    invoke-interface {v9, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v8

    .line 45
    check-cast v8, Lg5b;

    .line 46
    .line 47
    if-eqz v8, :cond_e

    .line 48
    .line 49
    iget-object v9, v8, Lg5b;->c:Lh5b;

    .line 50
    .line 51
    iget-object v10, v8, Lg5b;->a:Lqk;

    .line 52
    .line 53
    iget-object v10, v10, Lqk;->a:Landroid/graphics/Bitmap;

    .line 54
    .line 55
    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getWidth()I

    .line 56
    .line 57
    .line 58
    move-result v11

    .line 59
    if-lez v11, :cond_e

    .line 60
    .line 61
    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getHeight()I

    .line 62
    .line 63
    .line 64
    move-result v11

    .line 65
    if-lez v11, :cond_e

    .line 66
    .line 67
    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getWidth()I

    .line 68
    .line 69
    .line 70
    move-result v11

    .line 71
    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getHeight()I

    .line 72
    .line 73
    .line 74
    move-result v10

    .line 75
    iget-object v12, v8, Lg5b;->b:Lj5b;

    .line 76
    .line 77
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    const/high16 v13, 0x40800000    # 4.0f

    .line 82
    .line 83
    invoke-static {v13}, Lh7h;->a(F)F

    .line 84
    .line 85
    .line 86
    move-result v13

    .line 87
    const/4 v15, 0x1

    .line 88
    if-lez v11, :cond_8

    .line 89
    .line 90
    if-lez v10, :cond_8

    .line 91
    .line 92
    cmpg-float v3, v2, v3

    .line 93
    .line 94
    if-lez v3, :cond_8

    .line 95
    .line 96
    invoke-virtual {v12, v11, v10}, Lj5b;->a(II)Lj5b;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    iget v10, v3, Lj5b;->c:I

    .line 101
    .line 102
    iget v11, v3, Lj5b;->a:I

    .line 103
    .line 104
    sub-int/2addr v10, v11

    .line 105
    if-ge v10, v15, :cond_0

    .line 106
    .line 107
    move v10, v15

    .line 108
    :cond_0
    iget v11, v3, Lj5b;->d:I

    .line 109
    .line 110
    iget v12, v3, Lj5b;->b:I

    .line 111
    .line 112
    sub-int/2addr v11, v12

    .line 113
    if-ge v11, v15, :cond_1

    .line 114
    .line 115
    move v11, v15

    .line 116
    :cond_1
    const/high16 v12, 0x40000000    # 2.0f

    .line 117
    .line 118
    mul-float/2addr v12, v13

    .line 119
    sub-float v12, v2, v12

    .line 120
    .line 121
    move-wide/from16 v27, v6

    .line 122
    .line 123
    int-to-float v6, v11

    .line 124
    div-float/2addr v12, v6

    .line 125
    const v7, 0x3dcccccd    # 0.1f

    .line 126
    .line 127
    .line 128
    cmpg-float v16, v12, v7

    .line 129
    .line 130
    if-gez v16, :cond_2

    .line 131
    .line 132
    move v12, v7

    .line 133
    :cond_2
    int-to-float v7, v10

    .line 134
    mul-float/2addr v7, v12

    .line 135
    invoke-static {v7}, Ly86;->f(F)I

    .line 136
    .line 137
    .line 138
    move-result v7

    .line 139
    if-ge v7, v15, :cond_3

    .line 140
    .line 141
    move/from16 v23, v15

    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_3
    move/from16 v23, v7

    .line 145
    .line 146
    :goto_0
    mul-float/2addr v6, v12

    .line 147
    invoke-static {v6}, Ly86;->f(F)I

    .line 148
    .line 149
    .line 150
    move-result v6

    .line 151
    if-ge v6, v15, :cond_4

    .line 152
    .line 153
    move v6, v15

    .line 154
    :cond_4
    invoke-static {v13}, Ly86;->f(F)I

    .line 155
    .line 156
    .line 157
    move-result v7

    .line 158
    if-gez v7, :cond_5

    .line 159
    .line 160
    const/16 v21, 0x0

    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_5
    move/from16 v21, v7

    .line 164
    .line 165
    :goto_1
    float-to-int v7, v2

    .line 166
    if-ge v7, v15, :cond_6

    .line 167
    .line 168
    move/from16 v26, v15

    .line 169
    .line 170
    goto :goto_2

    .line 171
    :cond_6
    move/from16 v26, v7

    .line 172
    .line 173
    :goto_2
    new-instance v16, Lq5b;

    .line 174
    .line 175
    iget v7, v3, Lj5b;->a:I

    .line 176
    .line 177
    iget v3, v3, Lj5b;->b:I

    .line 178
    .line 179
    int-to-float v12, v6

    .line 180
    sub-float/2addr v2, v12

    .line 181
    const/high16 v12, 0x3f000000    # 0.5f

    .line 182
    .line 183
    mul-float/2addr v2, v12

    .line 184
    invoke-static {v2}, Ly86;->f(F)I

    .line 185
    .line 186
    .line 187
    move-result v22

    .line 188
    shl-int/lit8 v2, v21, 0x1

    .line 189
    .line 190
    add-int v2, v23, v2

    .line 191
    .line 192
    if-ge v2, v15, :cond_7

    .line 193
    .line 194
    move/from16 v25, v15

    .line 195
    .line 196
    :goto_3
    move/from16 v18, v3

    .line 197
    .line 198
    move/from16 v24, v6

    .line 199
    .line 200
    move/from16 v17, v7

    .line 201
    .line 202
    move/from16 v19, v10

    .line 203
    .line 204
    move/from16 v20, v11

    .line 205
    .line 206
    goto :goto_4

    .line 207
    :cond_7
    move/from16 v25, v2

    .line 208
    .line 209
    goto :goto_3

    .line 210
    :goto_4
    invoke-direct/range {v16 .. v26}, Lq5b;-><init>(IIIIIIIIII)V

    .line 211
    .line 212
    .line 213
    :goto_5
    move-object/from16 v2, v16

    .line 214
    .line 215
    goto :goto_6

    .line 216
    :cond_8
    move-wide/from16 v27, v6

    .line 217
    .line 218
    const/16 v16, 0x0

    .line 219
    .line 220
    goto :goto_5

    .line 221
    :goto_6
    if-eqz v2, :cond_e

    .line 222
    .line 223
    iget v3, v2, Lq5b;->j:I

    .line 224
    .line 225
    iget v6, v2, Lq5b;->i:I

    .line 226
    .line 227
    iget-object v7, v8, Lg5b;->d:Lt18;

    .line 228
    .line 229
    iget-boolean v7, v7, Lt18;->b:Z

    .line 230
    .line 231
    if-ne v7, v15, :cond_9

    .line 232
    .line 233
    iget-object v7, v0, Lz24;->E:Ljava/lang/Object;

    .line 234
    .line 235
    :goto_7
    check-cast v7, Li71;

    .line 236
    .line 237
    move-object/from16 v10, p1

    .line 238
    .line 239
    goto :goto_8

    .line 240
    :cond_9
    iget-object v7, v0, Lz24;->D:Ljava/lang/Object;

    .line 241
    .line 242
    goto :goto_7

    .line 243
    :goto_8
    invoke-static {v7, v10, v4, v5}, Li71;->f(Li71;Landroidx/compose/ui/graphics/drawscope/DrawScope;J)V

    .line 244
    .line 245
    .line 246
    iget-object v7, v0, Lz24;->F:Ljava/lang/Object;

    .line 247
    .line 248
    check-cast v7, Ljava/util/HashMap;

    .line 249
    .line 250
    sget-object v11, Lj71;->a:Lsj2;

    .line 251
    .line 252
    int-to-long v11, v6

    .line 253
    shl-long/2addr v11, v1

    .line 254
    int-to-long v14, v3

    .line 255
    and-long v14, v14, v27

    .line 256
    .line 257
    or-long/2addr v11, v14

    .line 258
    const-wide/16 v13, 0x1f

    .line 259
    .line 260
    mul-long/2addr v11, v13

    .line 261
    iget v15, v2, Lq5b;->a:I

    .line 262
    .line 263
    move-wide/from16 v16, v13

    .line 264
    .line 265
    int-to-long v13, v15

    .line 266
    add-long/2addr v11, v13

    .line 267
    mul-long v11, v11, v16

    .line 268
    .line 269
    iget v13, v2, Lq5b;->b:I

    .line 270
    .line 271
    int-to-long v13, v13

    .line 272
    add-long/2addr v11, v13

    .line 273
    mul-long v11, v11, v16

    .line 274
    .line 275
    iget v13, v2, Lq5b;->c:I

    .line 276
    .line 277
    int-to-long v13, v13

    .line 278
    add-long/2addr v11, v13

    .line 279
    mul-long v11, v11, v16

    .line 280
    .line 281
    iget v13, v2, Lq5b;->d:I

    .line 282
    .line 283
    int-to-long v13, v13

    .line 284
    add-long/2addr v11, v13

    .line 285
    mul-long v11, v11, v16

    .line 286
    .line 287
    iget v13, v2, Lq5b;->e:I

    .line 288
    .line 289
    int-to-long v13, v13

    .line 290
    add-long/2addr v11, v13

    .line 291
    mul-long v11, v11, v16

    .line 292
    .line 293
    iget v13, v2, Lq5b;->f:I

    .line 294
    .line 295
    int-to-long v13, v13

    .line 296
    add-long/2addr v11, v13

    .line 297
    mul-long v11, v11, v16

    .line 298
    .line 299
    iget v13, v2, Lq5b;->g:I

    .line 300
    .line 301
    int-to-long v13, v13

    .line 302
    add-long/2addr v11, v13

    .line 303
    mul-long v11, v11, v16

    .line 304
    .line 305
    iget v13, v2, Lq5b;->h:I

    .line 306
    .line 307
    int-to-long v13, v13

    .line 308
    add-long/2addr v11, v13

    .line 309
    iget-object v13, v0, Lz24;->H:Ljava/lang/Object;

    .line 310
    .line 311
    check-cast v13, Landroidx/compose/ui/graphics/Brush;

    .line 312
    .line 313
    if-eqz v13, :cond_a

    .line 314
    .line 315
    iget-object v14, v0, Lz24;->G:Ljava/lang/Object;

    .line 316
    .line 317
    check-cast v14, Lh5b;

    .line 318
    .line 319
    invoke-static {v14, v9}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    move-result v14

    .line 323
    if-eqz v14, :cond_a

    .line 324
    .line 325
    iget-wide v14, v0, Lz24;->A:J

    .line 326
    .line 327
    cmp-long v14, v14, v11

    .line 328
    .line 329
    if-nez v14, :cond_a

    .line 330
    .line 331
    move-object v1, v13

    .line 332
    goto/16 :goto_9

    .line 333
    .line 334
    :cond_a
    invoke-virtual {v7, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v13

    .line 338
    check-cast v13, Ljava/util/HashMap;

    .line 339
    .line 340
    if-eqz v13, :cond_b

    .line 341
    .line 342
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 343
    .line 344
    .line 345
    move-result-object v7

    .line 346
    invoke-virtual {v13, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v7

    .line 350
    check-cast v7, Landroidx/compose/ui/graphics/Brush;

    .line 351
    .line 352
    if-eqz v7, :cond_d

    .line 353
    .line 354
    iput-object v9, v0, Lz24;->G:Ljava/lang/Object;

    .line 355
    .line 356
    iput-wide v11, v0, Lz24;->A:J

    .line 357
    .line 358
    iput-object v7, v0, Lz24;->H:Ljava/lang/Object;

    .line 359
    .line 360
    move-object v1, v7

    .line 361
    goto/16 :goto_9

    .line 362
    .line 363
    :cond_b
    invoke-virtual {v7}, Ljava/util/HashMap;->size()I

    .line 364
    .line 365
    .line 366
    move-result v13

    .line 367
    if-lt v13, v1, :cond_c

    .line 368
    .line 369
    invoke-virtual {v7}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 370
    .line 371
    .line 372
    move-result-object v13

    .line 373
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 374
    .line 375
    .line 376
    check-cast v13, Ljava/lang/Iterable;

    .line 377
    .line 378
    invoke-static {v13}, Loc1;->Q(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v13

    .line 382
    check-cast v13, Lh5b;

    .line 383
    .line 384
    if-eqz v13, :cond_c

    .line 385
    .line 386
    invoke-virtual {v7, v13}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    :cond_c
    new-instance v13, Ljava/util/HashMap;

    .line 390
    .line 391
    invoke-direct {v13}, Ljava/util/HashMap;-><init>()V

    .line 392
    .line 393
    .line 394
    invoke-virtual {v7, v9, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    :cond_d
    invoke-static {v13}, Lj71;->a(Ljava/util/HashMap;)V

    .line 398
    .line 399
    .line 400
    new-instance v7, Lqt7;

    .line 401
    .line 402
    const/16 v14, 0xb

    .line 403
    .line 404
    invoke-direct {v7, v8, v2, v14}, Lqt7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 405
    .line 406
    .line 407
    const/16 v2, 0x1c

    .line 408
    .line 409
    const/4 v8, 0x0

    .line 410
    invoke-static {v6, v3, v8, v2}, Lvbe;->b(IIII)Lqk;

    .line 411
    .line 412
    .line 413
    move-result-object v2

    .line 414
    invoke-static {v2}, Lsg;->a(Lqk;)Lrg;

    .line 415
    .line 416
    .line 417
    move-result-object v8

    .line 418
    iget-object v14, v0, Lz24;->B:Ljava/lang/Object;

    .line 419
    .line 420
    check-cast v14, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;

    .line 421
    .line 422
    sget-object v15, Lj71;->a:Lsj2;

    .line 423
    .line 424
    int-to-float v6, v6

    .line 425
    int-to-float v3, v3

    .line 426
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 427
    .line 428
    .line 429
    move-result v6

    .line 430
    move/from16 v16, v1

    .line 431
    .line 432
    move-object/from16 p2, v2

    .line 433
    .line 434
    int-to-long v1, v6

    .line 435
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 436
    .line 437
    .line 438
    move-result v3

    .line 439
    move-wide/from16 v17, v1

    .line 440
    .line 441
    int-to-long v1, v3

    .line 442
    shl-long v16, v17, v16

    .line 443
    .line 444
    and-long v1, v1, v27

    .line 445
    .line 446
    or-long v1, v16, v1

    .line 447
    .line 448
    invoke-virtual {v14}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->getDrawParams()Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;

    .line 449
    .line 450
    .line 451
    move-result-object v3

    .line 452
    invoke-virtual {v3}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;->component1()Lpj2;

    .line 453
    .line 454
    .line 455
    move-result-object v6

    .line 456
    move-object/from16 p3, v3

    .line 457
    .line 458
    invoke-virtual/range {p3 .. p3}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;->component2()Landroidx/compose/ui/unit/LayoutDirection;

    .line 459
    .line 460
    .line 461
    move-result-object v3

    .line 462
    invoke-virtual/range {p3 .. p3}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;->component3()Lt31;

    .line 463
    .line 464
    .line 465
    move-result-object v4

    .line 466
    move-wide/from16 v16, v11

    .line 467
    .line 468
    invoke-virtual/range {p3 .. p3}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;->component4-NH-jbRc()J

    .line 469
    .line 470
    .line 471
    move-result-wide v10

    .line 472
    invoke-virtual {v14}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->getDrawParams()Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;

    .line 473
    .line 474
    .line 475
    move-result-object v5

    .line 476
    invoke-virtual {v5, v15}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;->setDensity(Lpj2;)V

    .line 477
    .line 478
    .line 479
    sget-object v12, Landroidx/compose/ui/unit/LayoutDirection;->A:Landroidx/compose/ui/unit/LayoutDirection;

    .line 480
    .line 481
    invoke-virtual {v5, v12}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;->setLayoutDirection(Landroidx/compose/ui/unit/LayoutDirection;)V

    .line 482
    .line 483
    .line 484
    invoke-virtual {v5, v8}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;->setCanvas(Lt31;)V

    .line 485
    .line 486
    .line 487
    invoke-virtual {v5, v1, v2}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;->setSize-uvyYCjk(J)V

    .line 488
    .line 489
    .line 490
    invoke-virtual {v8}, Lrg;->save()V

    .line 491
    .line 492
    .line 493
    invoke-virtual {v7, v14}, Lqt7;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    invoke-virtual {v8}, Lrg;->restore()V

    .line 497
    .line 498
    .line 499
    invoke-virtual {v14}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->getDrawParams()Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;

    .line 500
    .line 501
    .line 502
    move-result-object v1

    .line 503
    invoke-virtual {v1, v6}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;->setDensity(Lpj2;)V

    .line 504
    .line 505
    .line 506
    invoke-virtual {v1, v3}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;->setLayoutDirection(Landroidx/compose/ui/unit/LayoutDirection;)V

    .line 507
    .line 508
    .line 509
    invoke-virtual {v1, v4}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;->setCanvas(Lt31;)V

    .line 510
    .line 511
    .line 512
    invoke-virtual {v1, v10, v11}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;->setSize-uvyYCjk(J)V

    .line 513
    .line 514
    .line 515
    invoke-static/range {p2 .. p2}, Lus1;->a(Lqk;)Landroid/graphics/BitmapShader;

    .line 516
    .line 517
    .line 518
    move-result-object v1

    .line 519
    new-instance v2, Leu0;

    .line 520
    .line 521
    invoke-direct {v2, v1}, Leu0;-><init>(Landroid/graphics/Shader;)V

    .line 522
    .line 523
    .line 524
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 525
    .line 526
    .line 527
    move-result-object v1

    .line 528
    invoke-interface {v13, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    iput-object v9, v0, Lz24;->G:Ljava/lang/Object;

    .line 532
    .line 533
    move-wide/from16 v11, v16

    .line 534
    .line 535
    iput-wide v11, v0, Lz24;->A:J

    .line 536
    .line 537
    iput-object v2, v0, Lz24;->H:Ljava/lang/Object;

    .line 538
    .line 539
    move-object v1, v2

    .line 540
    :goto_9
    const/16 v10, 0x72

    .line 541
    .line 542
    const/4 v11, 0x0

    .line 543
    const-wide/16 v2, 0x0

    .line 544
    .line 545
    const/high16 v6, 0x3f800000    # 1.0f

    .line 546
    .line 547
    const/4 v7, 0x0

    .line 548
    const/4 v8, 0x0

    .line 549
    const/4 v9, 0x0

    .line 550
    move-object/from16 v0, p1

    .line 551
    .line 552
    move-wide/from16 v4, p4

    .line 553
    .line 554
    invoke-static/range {v0 .. v11}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRect-AsUm42w$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Brush;JJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Lwg1;IILjava/lang/Object;)V

    .line 555
    .line 556
    .line 557
    :cond_e
    return-void
.end method

.method public final n()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lz24;->G:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/LinkedHashMap;

    .line 4
    .line 5
    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Ljava/util/Map$Entry;

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lg80;

    .line 36
    .line 37
    iget-object v0, v0, Lg80;->a:Lba6;

    .line 38
    .line 39
    invoke-interface {v0}, Lba6;->i()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_0

    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    return p0

    .line 47
    :cond_1
    const/4 p0, 0x1

    .line 48
    return p0
.end method

.method public final o()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lz24;->F:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lm0b;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lz24;->G:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, [Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    aget-object p0, p0, v0

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    const-string p0, "cannot get literal argument if a template context exists"

    .line 16
    .line 17
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 p0, 0x0

    .line 21
    return-object p0
.end method

.method public final varargs p(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 5

    .line 1
    iput-object p2, p0, Lz24;->G:Ljava/lang/Object;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    move v1, v0

    .line 5
    :goto_0
    array-length v2, p2

    .line 6
    if-ge v1, v2, :cond_0

    .line 7
    .line 8
    aget-object v2, p2, v1

    .line 9
    .line 10
    add-int/lit8 v1, v1, 0x1

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    sget-object p2, Lz24;->I:Ljava/lang/String;

    .line 14
    .line 15
    if-eq p1, p2, :cond_1

    .line 16
    .line 17
    new-instance p2, Lm0b;

    .line 18
    .line 19
    sget-object v1, Leg2;->b:Leg2;

    .line 20
    .line 21
    invoke-direct {p2, p1}, Lm0b;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iput-object p2, p0, Lz24;->F:Ljava/lang/Object;

    .line 25
    .line 26
    :cond_1
    iget-object p1, p0, Lz24;->H:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p1, La34;

    .line 29
    .line 30
    iget-object p1, p1, La34;->a:Le6f;

    .line 31
    .line 32
    const/4 p2, 0x1

    .line 33
    :try_start_0
    sget-object v1, Lor7;->a:Lzf2;

    .line 34
    .line 35
    iget-object v1, v1, Lzf2;->b:Lyt6;

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    new-instance v1, Ll0a;

    .line 41
    .line 42
    invoke-direct {v1, p0}, Ll0a;-><init>(Lz24;)V

    .line 43
    .line 44
    .line 45
    iget-object v2, v1, Ll0a;->B:Lrg6;

    .line 46
    .line 47
    sget-object v3, Lq06;->a:Ljg6;

    .line 48
    .line 49
    invoke-virtual {v2, v3}, Lrg6;->a(Ljg6;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    check-cast v2, Ljava/lang/Throwable;

    .line 54
    .line 55
    invoke-virtual {v1, v2}, Ljava/util/logging/LogRecord;->setThrown(Ljava/lang/Throwable;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1}, Ll0a;->getMessage()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    iget-object v2, p0, Lz24;->D:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v2, Lr06;

    .line 64
    .line 65
    if-eqz v2, :cond_2

    .line 66
    .line 67
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 68
    .line 69
    sget-object v4, Lq06;->e:Ljg6;

    .line 70
    .line 71
    invoke-virtual {v2, v4}, Lr06;->b(Ljg6;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-virtual {v3, v2}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-eqz v2, :cond_2

    .line 80
    .line 81
    move v2, p2

    .line 82
    goto :goto_1

    .line 83
    :cond_2
    move v2, v0

    .line 84
    :goto_1
    invoke-virtual {p1, v1, v2}, Le6f;->n(Ll0a;Z)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :catch_0
    move-exception v1

    .line 89
    :try_start_1
    sget-object v2, Lor7;->a:Lzf2;

    .line 90
    .line 91
    iget-object v2, v2, Lzf2;->b:Lyt6;

    .line 92
    .line 93
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    invoke-static {v1, p0}, Ll0a;->a(Ljava/lang/RuntimeException;Lz24;)Ll0a;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    iget-object p0, p0, Lz24;->D:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast p0, Lr06;

    .line 103
    .line 104
    if-eqz p0, :cond_3

    .line 105
    .line 106
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 107
    .line 108
    sget-object v3, Lq06;->e:Ljg6;

    .line 109
    .line 110
    invoke-virtual {p0, v3}, Lr06;->b(Ljg6;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    invoke-virtual {v2, p0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result p0

    .line 118
    if-eqz p0, :cond_3

    .line 119
    .line 120
    move v0, p2

    .line 121
    :cond_3
    invoke-virtual {p1, v1, v0}, Le6f;->n(Ll0a;Z)V
    :try_end_1
    .catch Lcom/google/common/flogger/backend/LoggingException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    .line 122
    .line 123
    .line 124
    goto :goto_2

    .line 125
    :catch_1
    move-exception p0

    .line 126
    sget-object p1, Ljava/lang/System;->err:Ljava/io/PrintStream;

    .line 127
    .line 128
    new-instance p2, Ljava/lang/StringBuilder;

    .line 129
    .line 130
    const-string v0, "logging error: "

    .line 131
    .line 132
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p2

    .line 146
    invoke-virtual {p1, p2}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    sget-object p1, Ljava/lang/System;->err:Ljava/io/PrintStream;

    .line 150
    .line 151
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintStream;)V

    .line 152
    .line 153
    .line 154
    :goto_2
    return-void

    .line 155
    :catch_2
    move-exception p0

    .line 156
    throw p0
.end method

.method public final q()Z
    .locals 11

    .line 1
    iget-object v0, p0, Lz24;->E:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lx06;

    .line 4
    .line 5
    const-class v1, Lz24;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    sget-object v0, Lor7;->a:Lzf2;

    .line 11
    .line 12
    iget-object v0, v0, Lzf2;->d:Lpr7;

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Lpr7;->findLogSite(Ljava/lang/Class;I)Lx06;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v3, "logger backend must not return a null LogSite"

    .line 19
    .line 20
    invoke-static {v0, v3}, Lu9g;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lz24;->E:Ljava/lang/Object;

    .line 24
    .line 25
    :cond_0
    sget-object v3, Lx06;->a:Lw06;

    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    if-ne v0, v3, :cond_1

    .line 29
    .line 30
    move-object v0, v4

    .line 31
    :cond_1
    iget-object v3, p0, Lz24;->D:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v3, Lr06;

    .line 34
    .line 35
    if-eqz v3, :cond_b

    .line 36
    .line 37
    if-eqz v0, :cond_6

    .line 38
    .line 39
    sget-object v5, Lq06;->b:Ljg6;

    .line 40
    .line 41
    invoke-virtual {v3, v5}, Lr06;->b(Ljg6;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    check-cast v3, Ljava/lang/Integer;

    .line 46
    .line 47
    iget-object v5, p0, Lz24;->D:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v5, Lr06;

    .line 50
    .line 51
    sget-object v6, Lq06;->c:Ljg6;

    .line 52
    .line 53
    invoke-virtual {v5, v6}, Lr06;->b(Ljg6;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    const/4 v6, 0x0

    .line 58
    if-nez v5, :cond_5

    .line 59
    .line 60
    iget-object v5, p0, Lz24;->D:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v5, Lr06;

    .line 63
    .line 64
    sget-object v7, Lz06;->b:Ld1e;

    .line 65
    .line 66
    iget-object v7, v7, Ld1e;->A:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v7, Ljava/util/concurrent/ConcurrentHashMap;

    .line 69
    .line 70
    invoke-virtual {v7, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v8

    .line 74
    if-nez v8, :cond_4

    .line 75
    .line 76
    new-instance v8, Lz06;

    .line 77
    .line 78
    invoke-direct {v8}, Lz06;-><init>()V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v7, v0, v8}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    if-eqz v0, :cond_2

    .line 86
    .line 87
    move-object v8, v0

    .line 88
    goto :goto_1

    .line 89
    :cond_2
    iget v0, v5, Lr06;->b:I

    .line 90
    .line 91
    move v7, v6

    .line 92
    :goto_0
    if-ge v7, v0, :cond_4

    .line 93
    .line 94
    sget-object v9, Lq06;->d:Lp06;

    .line 95
    .line 96
    invoke-virtual {v5, v7}, Lr06;->c(I)Ljg6;

    .line 97
    .line 98
    .line 99
    move-result-object v10

    .line 100
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    if-ne v9, v10, :cond_3

    .line 104
    .line 105
    invoke-virtual {v5, v7}, Lr06;->d(I)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    :cond_3
    add-int/lit8 v7, v7, 0x1

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_4
    :goto_1
    check-cast v8, Lz06;

    .line 112
    .line 113
    if-eqz v3, :cond_6

    .line 114
    .line 115
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    iget-object v3, v8, Lz06;->a:Ljava/util/concurrent/atomic/AtomicLong;

    .line 120
    .line 121
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    .line 122
    .line 123
    .line 124
    move-result-wide v7

    .line 125
    int-to-long v9, v0

    .line 126
    rem-long/2addr v7, v9

    .line 127
    const-wide/16 v9, 0x0

    .line 128
    .line 129
    cmp-long v0, v7, v9

    .line 130
    .line 131
    if-eqz v0, :cond_6

    .line 132
    .line 133
    return v6

    .line 134
    :cond_5
    invoke-static {}, Ll46;->z()V

    .line 135
    .line 136
    .line 137
    return v6

    .line 138
    :cond_6
    iget-object v0, p0, Lz24;->D:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v0, Lr06;

    .line 141
    .line 142
    sget-object v3, Lq06;->g:Ljg6;

    .line 143
    .line 144
    invoke-virtual {v0, v3}, Lr06;->b(Ljg6;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    check-cast v0, Lcom/google/common/flogger/StackSize;

    .line 149
    .line 150
    if-eqz v0, :cond_b

    .line 151
    .line 152
    iget-object v5, p0, Lz24;->D:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v5, Lr06;

    .line 155
    .line 156
    if-eqz v5, :cond_9

    .line 157
    .line 158
    invoke-virtual {v5, v3}, Lr06;->h(Ljg6;)I

    .line 159
    .line 160
    .line 161
    move-result v6

    .line 162
    if-ltz v6, :cond_9

    .line 163
    .line 164
    shl-int/2addr v6, v2

    .line 165
    add-int/lit8 v7, v6, 0x2

    .line 166
    .line 167
    :goto_2
    iget v8, v5, Lr06;->b:I

    .line 168
    .line 169
    shl-int/lit8 v9, v8, 0x1

    .line 170
    .line 171
    if-ge v7, v9, :cond_8

    .line 172
    .line 173
    iget-object v8, v5, Lr06;->a:[Ljava/lang/Object;

    .line 174
    .line 175
    aget-object v8, v8, v7

    .line 176
    .line 177
    invoke-virtual {v8, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v9

    .line 181
    if-nez v9, :cond_7

    .line 182
    .line 183
    iget-object v9, v5, Lr06;->a:[Ljava/lang/Object;

    .line 184
    .line 185
    aput-object v8, v9, v6

    .line 186
    .line 187
    add-int/lit8 v8, v6, 0x1

    .line 188
    .line 189
    add-int/lit8 v10, v7, 0x1

    .line 190
    .line 191
    aget-object v10, v9, v10

    .line 192
    .line 193
    aput-object v10, v9, v8

    .line 194
    .line 195
    add-int/lit8 v6, v6, 0x2

    .line 196
    .line 197
    :cond_7
    add-int/lit8 v7, v7, 0x2

    .line 198
    .line 199
    goto :goto_2

    .line 200
    :cond_8
    sub-int v3, v7, v6

    .line 201
    .line 202
    shr-int/2addr v3, v2

    .line 203
    sub-int/2addr v8, v3

    .line 204
    iput v8, v5, Lr06;->b:I

    .line 205
    .line 206
    :goto_3
    if-ge v6, v7, :cond_9

    .line 207
    .line 208
    iget-object v3, v5, Lr06;->a:[Ljava/lang/Object;

    .line 209
    .line 210
    add-int/lit8 v8, v6, 0x1

    .line 211
    .line 212
    aput-object v4, v3, v6

    .line 213
    .line 214
    move v6, v8

    .line 215
    goto :goto_3

    .line 216
    :cond_9
    new-instance v3, Lcom/google/common/flogger/LogSiteStackTrace;

    .line 217
    .line 218
    iget-object v4, p0, Lz24;->D:Ljava/lang/Object;

    .line 219
    .line 220
    check-cast v4, Lr06;

    .line 221
    .line 222
    if-nez v4, :cond_a

    .line 223
    .line 224
    sget-object v4, Lag6;->a:Lag6;

    .line 225
    .line 226
    :cond_a
    sget-object v5, Lq06;->a:Ljg6;

    .line 227
    .line 228
    invoke-virtual {v4, v5}, Le2h;->b(Ljg6;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v4

    .line 232
    check-cast v4, Ljava/lang/Throwable;

    .line 233
    .line 234
    new-instance v6, Ljava/lang/Throwable;

    .line 235
    .line 236
    invoke-direct {v6}, Ljava/lang/Throwable;-><init>()V

    .line 237
    .line 238
    .line 239
    iget v7, v0, Lcom/google/common/flogger/StackSize;->A:I

    .line 240
    .line 241
    invoke-static {v1, v6, v7, v2}, Lcom/google/common/flogger/util/CallerFinder;->getStackForCallerOf(Ljava/lang/Class;Ljava/lang/Throwable;II)[Ljava/lang/StackTraceElement;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    invoke-direct {v3, v0, v4}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v3, v1}, Ljava/lang/Throwable;->setStackTrace([Ljava/lang/StackTraceElement;)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {p0, v5, v3}, Lz24;->b(Ljg6;Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    :cond_b
    sget-object v0, Lor7;->a:Lzf2;

    .line 259
    .line 260
    iget-object v0, v0, Lzf2;->b:Lyt6;

    .line 261
    .line 262
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 263
    .line 264
    .line 265
    sget-object v0, Ltya;->c:Ltya;

    .line 266
    .line 267
    iget-object v1, v0, Ltya;->a:Lsya;

    .line 268
    .line 269
    invoke-virtual {v1}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 270
    .line 271
    .line 272
    move-result v1

    .line 273
    if-nez v1, :cond_c

    .line 274
    .line 275
    sget-object v1, Lq06;->f:Lp06;

    .line 276
    .line 277
    invoke-virtual {p0, v1, v0}, Lz24;->b(Ljg6;Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    :cond_c
    return v2
.end method

.method public final r(Lbib;JZLex1;)Ljava/lang/Object;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p5

    .line 4
    .line 5
    instance-of v2, v1, Lv80;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lv80;

    .line 11
    .line 12
    iget v3, v2, Lv80;->R:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lv80;->R:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lv80;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lv80;-><init>(Lz24;Lex1;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lv80;->P:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 32
    .line 33
    iget v4, v2, Lv80;->R:I

    .line 34
    .line 35
    const/4 v5, 0x0

    .line 36
    const/4 v6, 0x1

    .line 37
    const/4 v7, 0x0

    .line 38
    packed-switch v4, :pswitch_data_0

    .line 39
    .line 40
    .line 41
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v7

    .line 47
    :pswitch_0
    iget v4, v2, Lv80;->O:I

    .line 48
    .line 49
    iget-wide v5, v2, Lv80;->J:J

    .line 50
    .line 51
    iget-wide v8, v2, Lv80;->I:J

    .line 52
    .line 53
    iget-wide v10, v2, Lv80;->H:J

    .line 54
    .line 55
    iget-boolean v12, v2, Lv80;->N:Z

    .line 56
    .line 57
    iget-boolean v13, v2, Lv80;->M:Z

    .line 58
    .line 59
    iget-boolean v14, v2, Lv80;->L:Z

    .line 60
    .line 61
    iget-boolean v15, v2, Lv80;->K:Z

    .line 62
    .line 63
    move-wide/from16 p1, v8

    .line 64
    .line 65
    iget-wide v7, v2, Lv80;->G:J

    .line 66
    .line 67
    iget-object v9, v2, Lv80;->F:Ljava/util/Iterator;

    .line 68
    .line 69
    move-object/from16 v16, v1

    .line 70
    .line 71
    iget-object v1, v2, Lv80;->E:Lzj8;

    .line 72
    .line 73
    move-object/from16 p3, v1

    .line 74
    .line 75
    iget-object v1, v2, Lv80;->B:Lyp6;

    .line 76
    .line 77
    :try_start_0
    invoke-static/range {v16 .. v16}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 78
    .line 79
    .line 80
    move-wide/from16 v22, p1

    .line 81
    .line 82
    move/from16 v17, v4

    .line 83
    .line 84
    move-wide/from16 v18, v5

    .line 85
    .line 86
    move-object v5, v3

    .line 87
    move v3, v13

    .line 88
    move-wide/from16 v28, v10

    .line 89
    .line 90
    move-object/from16 v11, p3

    .line 91
    .line 92
    move-object v10, v9

    .line 93
    move-object v9, v2

    .line 94
    move v2, v14

    .line 95
    move-wide/from16 v30, v7

    .line 96
    .line 97
    move v8, v12

    .line 98
    move-wide/from16 v6, v28

    .line 99
    .line 100
    move v12, v15

    .line 101
    move-wide/from16 v14, v30

    .line 102
    .line 103
    goto/16 :goto_1e

    .line 104
    .line 105
    :pswitch_1
    move-object/from16 v16, v1

    .line 106
    .line 107
    iget-boolean v1, v2, Lv80;->N:Z

    .line 108
    .line 109
    iget-boolean v4, v2, Lv80;->M:Z

    .line 110
    .line 111
    iget-boolean v7, v2, Lv80;->L:Z

    .line 112
    .line 113
    iget-boolean v8, v2, Lv80;->K:Z

    .line 114
    .line 115
    iget-wide v9, v2, Lv80;->G:J

    .line 116
    .line 117
    iget-object v11, v2, Lv80;->E:Lzj8;

    .line 118
    .line 119
    iget-object v12, v2, Lv80;->B:Lyp6;

    .line 120
    .line 121
    iget-object v13, v2, Lv80;->A:Lbib;

    .line 122
    .line 123
    :try_start_1
    invoke-static/range {v16 .. v16}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 124
    .line 125
    .line 126
    move v5, v4

    .line 127
    move/from16 p1, v6

    .line 128
    .line 129
    move v4, v1

    .line 130
    move-object/from16 v1, v16

    .line 131
    .line 132
    goto/16 :goto_d

    .line 133
    .line 134
    :pswitch_2
    move-object/from16 v16, v1

    .line 135
    .line 136
    iget-boolean v1, v2, Lv80;->N:Z

    .line 137
    .line 138
    iget-boolean v4, v2, Lv80;->L:Z

    .line 139
    .line 140
    iget-boolean v7, v2, Lv80;->K:Z

    .line 141
    .line 142
    iget-wide v8, v2, Lv80;->G:J

    .line 143
    .line 144
    iget-object v10, v2, Lv80;->E:Lzj8;

    .line 145
    .line 146
    iget-object v11, v2, Lv80;->D:Lt80;

    .line 147
    .line 148
    iget-object v12, v2, Lv80;->B:Lyp6;

    .line 149
    .line 150
    iget-object v13, v2, Lv80;->A:Lbib;

    .line 151
    .line 152
    :try_start_2
    invoke-static/range {v16 .. v16}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 153
    .line 154
    .line 155
    move/from16 p1, v6

    .line 156
    .line 157
    move-wide v5, v8

    .line 158
    move-object v9, v12

    .line 159
    move v12, v1

    .line 160
    move-object/from16 v1, v16

    .line 161
    .line 162
    goto/16 :goto_9

    .line 163
    .line 164
    :pswitch_3
    move-object/from16 v16, v1

    .line 165
    .line 166
    iget-boolean v1, v2, Lv80;->N:Z

    .line 167
    .line 168
    iget-boolean v4, v2, Lv80;->L:Z

    .line 169
    .line 170
    iget-boolean v7, v2, Lv80;->K:Z

    .line 171
    .line 172
    iget-wide v8, v2, Lv80;->G:J

    .line 173
    .line 174
    iget-object v10, v2, Lv80;->E:Lzj8;

    .line 175
    .line 176
    iget-object v11, v2, Lv80;->D:Lt80;

    .line 177
    .line 178
    iget-object v12, v2, Lv80;->B:Lyp6;

    .line 179
    .line 180
    iget-object v13, v2, Lv80;->A:Lbib;

    .line 181
    .line 182
    :try_start_3
    invoke-static/range {v16 .. v16}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 183
    .line 184
    .line 185
    move v15, v6

    .line 186
    move-wide v5, v8

    .line 187
    move-object v9, v12

    .line 188
    move v12, v1

    .line 189
    move-object/from16 v1, v16

    .line 190
    .line 191
    goto/16 :goto_8

    .line 192
    .line 193
    :pswitch_4
    move-object/from16 v16, v1

    .line 194
    .line 195
    iget-boolean v1, v2, Lv80;->N:Z

    .line 196
    .line 197
    iget-boolean v4, v2, Lv80;->L:Z

    .line 198
    .line 199
    iget-boolean v7, v2, Lv80;->K:Z

    .line 200
    .line 201
    iget-wide v8, v2, Lv80;->G:J

    .line 202
    .line 203
    iget-object v10, v2, Lv80;->E:Lzj8;

    .line 204
    .line 205
    iget-object v11, v2, Lv80;->D:Lt80;

    .line 206
    .line 207
    iget-object v12, v2, Lv80;->B:Lyp6;

    .line 208
    .line 209
    iget-object v13, v2, Lv80;->A:Lbib;

    .line 210
    .line 211
    :try_start_4
    invoke-static/range {v16 .. v16}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 212
    .line 213
    .line 214
    move v15, v6

    .line 215
    move-object v6, v11

    .line 216
    move-object/from16 v28, v12

    .line 217
    .line 218
    move v12, v1

    .line 219
    move-object/from16 v1, v16

    .line 220
    .line 221
    move-object/from16 v29, v13

    .line 222
    .line 223
    move-object v13, v10

    .line 224
    move-wide v10, v8

    .line 225
    move-object/from16 v9, v28

    .line 226
    .line 227
    move-object/from16 v8, v29

    .line 228
    .line 229
    goto/16 :goto_7

    .line 230
    .line 231
    :pswitch_5
    move-object/from16 v16, v1

    .line 232
    .line 233
    iget-boolean v1, v2, Lv80;->N:Z

    .line 234
    .line 235
    iget-boolean v4, v2, Lv80;->L:Z

    .line 236
    .line 237
    iget-boolean v7, v2, Lv80;->K:Z

    .line 238
    .line 239
    iget-wide v8, v2, Lv80;->G:J

    .line 240
    .line 241
    iget-object v10, v2, Lv80;->E:Lzj8;

    .line 242
    .line 243
    iget-object v11, v2, Lv80;->D:Lt80;

    .line 244
    .line 245
    iget-object v12, v2, Lv80;->B:Lyp6;

    .line 246
    .line 247
    iget-object v13, v2, Lv80;->A:Lbib;

    .line 248
    .line 249
    :try_start_5
    invoke-static/range {v16 .. v16}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 250
    .line 251
    .line 252
    move-object v14, v13

    .line 253
    move-object v13, v10

    .line 254
    move-object/from16 v28, v12

    .line 255
    .line 256
    move v12, v1

    .line 257
    move-object/from16 v1, v16

    .line 258
    .line 259
    move-wide/from16 v29, v8

    .line 260
    .line 261
    move-object v8, v11

    .line 262
    move-wide/from16 v10, v29

    .line 263
    .line 264
    move-object/from16 v9, v28

    .line 265
    .line 266
    goto/16 :goto_6

    .line 267
    .line 268
    :pswitch_6
    move-object/from16 v16, v1

    .line 269
    .line 270
    iget-boolean v1, v2, Lv80;->K:Z

    .line 271
    .line 272
    iget-wide v7, v2, Lv80;->G:J

    .line 273
    .line 274
    iget-object v4, v2, Lv80;->B:Lyp6;

    .line 275
    .line 276
    iget-object v9, v2, Lv80;->A:Lbib;

    .line 277
    .line 278
    invoke-static/range {v16 .. v16}, Lp35;->m(Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    move-object/from16 v28, v9

    .line 282
    .line 283
    move-object v9, v4

    .line 284
    move-object/from16 v4, v28

    .line 285
    .line 286
    goto :goto_1

    .line 287
    :pswitch_7
    move-object/from16 v16, v1

    .line 288
    .line 289
    invoke-static/range {v16 .. v16}, Lp35;->m(Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    iget-object v1, v0, Lz24;->H:Ljava/lang/Object;

    .line 293
    .line 294
    check-cast v1, Lyp6;

    .line 295
    .line 296
    move-object/from16 v4, p1

    .line 297
    .line 298
    iput-object v4, v2, Lv80;->A:Lbib;

    .line 299
    .line 300
    iput-object v1, v2, Lv80;->B:Lyp6;

    .line 301
    .line 302
    move-wide/from16 v7, p2

    .line 303
    .line 304
    iput-wide v7, v2, Lv80;->G:J

    .line 305
    .line 306
    move/from16 v9, p4

    .line 307
    .line 308
    iput-boolean v9, v2, Lv80;->K:Z

    .line 309
    .line 310
    iput v6, v2, Lv80;->R:I

    .line 311
    .line 312
    invoke-virtual {v1, v2}, Lyp6;->a(Lex1;)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v10

    .line 316
    if-eq v10, v3, :cond_d

    .line 317
    .line 318
    move/from16 v28, v9

    .line 319
    .line 320
    move-object v9, v1

    .line 321
    move/from16 v1, v28

    .line 322
    .line 323
    :goto_1
    :try_start_6
    iget-object v10, v0, Lz24;->E:Ljava/lang/Object;

    .line 324
    .line 325
    check-cast v10, Lbib;

    .line 326
    .line 327
    if-ne v4, v10, :cond_1

    .line 328
    .line 329
    iget-object v10, v0, Lz24;->F:Ljava/lang/Object;

    .line 330
    .line 331
    check-cast v10, Lt80;

    .line 332
    .line 333
    if-nez v10, :cond_2

    .line 334
    .line 335
    invoke-static {v4}, Lz24;->j(Lbib;)Lt80;

    .line 336
    .line 337
    .line 338
    move-result-object v10

    .line 339
    goto :goto_2

    .line 340
    :cond_1
    invoke-static {v4}, Lz24;->j(Lbib;)Lt80;

    .line 341
    .line 342
    .line 343
    move-result-object v10

    .line 344
    :cond_2
    :goto_2
    move-object v11, v10

    .line 345
    iget-object v10, v0, Lz24;->F:Ljava/lang/Object;

    .line 346
    .line 347
    check-cast v10, Lt80;

    .line 348
    .line 349
    if-eqz v10, :cond_3

    .line 350
    .line 351
    invoke-virtual {v10, v11}, Lt80;->equals(Ljava/lang/Object;)Z

    .line 352
    .line 353
    .line 354
    move-result v10

    .line 355
    if-nez v10, :cond_3

    .line 356
    .line 357
    move v10, v6

    .line 358
    goto :goto_3

    .line 359
    :cond_3
    move v10, v5

    .line 360
    :goto_3
    iget-object v12, v0, Lz24;->G:Ljava/lang/Object;

    .line 361
    .line 362
    check-cast v12, Ljava/util/LinkedHashMap;

    .line 363
    .line 364
    invoke-virtual {v12}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 365
    .line 366
    .line 367
    move-result-object v12

    .line 368
    check-cast v12, Ljava/lang/Iterable;

    .line 369
    .line 370
    instance-of v13, v12, Ljava/util/Collection;

    .line 371
    .line 372
    if-eqz v13, :cond_4

    .line 373
    .line 374
    move-object v13, v12

    .line 375
    check-cast v13, Ljava/util/Collection;

    .line 376
    .line 377
    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    .line 378
    .line 379
    .line 380
    move-result v13

    .line 381
    if-nez v13, :cond_6

    .line 382
    .line 383
    :cond_4
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 384
    .line 385
    .line 386
    move-result-object v12

    .line 387
    :cond_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 388
    .line 389
    .line 390
    move-result v13

    .line 391
    if-eqz v13, :cond_6

    .line 392
    .line 393
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v13

    .line 397
    check-cast v13, Lg80;

    .line 398
    .line 399
    iget-boolean v13, v13, Lg80;->o:Z

    .line 400
    .line 401
    if-eqz v13, :cond_5

    .line 402
    .line 403
    move v12, v6

    .line 404
    goto :goto_4

    .line 405
    :cond_6
    move v12, v5

    .line 406
    :goto_4
    new-instance v13, Lzj8;

    .line 407
    .line 408
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 409
    .line 410
    .line 411
    iput-wide v7, v13, Lzj8;->A:J

    .line 412
    .line 413
    if-eqz v10, :cond_8

    .line 414
    .line 415
    iget-object v14, v0, Lz24;->G:Ljava/lang/Object;

    .line 416
    .line 417
    check-cast v14, Ljava/util/LinkedHashMap;

    .line 418
    .line 419
    invoke-virtual {v14}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 420
    .line 421
    .line 422
    move-result-object v14

    .line 423
    check-cast v14, Ljava/lang/Iterable;

    .line 424
    .line 425
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 426
    .line 427
    .line 428
    move-result-object v14

    .line 429
    :goto_5
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 430
    .line 431
    .line 432
    move-result v15

    .line 433
    if-eqz v15, :cond_7

    .line 434
    .line 435
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v15

    .line 439
    check-cast v15, Lg80;

    .line 440
    .line 441
    invoke-virtual {v15}, Lg80;->c()V

    .line 442
    .line 443
    .line 444
    goto :goto_5

    .line 445
    :cond_7
    iget-object v14, v0, Lz24;->G:Ljava/lang/Object;

    .line 446
    .line 447
    check-cast v14, Ljava/util/LinkedHashMap;

    .line 448
    .line 449
    invoke-virtual {v14}, Ljava/util/LinkedHashMap;->clear()V

    .line 450
    .line 451
    .line 452
    iget-object v14, v0, Lz24;->D:Ljava/lang/Object;

    .line 453
    .line 454
    check-cast v14, Lo50;

    .line 455
    .line 456
    iput-object v4, v2, Lv80;->A:Lbib;

    .line 457
    .line 458
    iput-object v9, v2, Lv80;->B:Lyp6;

    .line 459
    .line 460
    iput-object v11, v2, Lv80;->D:Lt80;

    .line 461
    .line 462
    iput-object v13, v2, Lv80;->E:Lzj8;

    .line 463
    .line 464
    iput-wide v7, v2, Lv80;->G:J

    .line 465
    .line 466
    iput-boolean v1, v2, Lv80;->K:Z

    .line 467
    .line 468
    iput-boolean v10, v2, Lv80;->L:Z

    .line 469
    .line 470
    iput-boolean v5, v2, Lv80;->M:Z

    .line 471
    .line 472
    iput-boolean v12, v2, Lv80;->N:Z

    .line 473
    .line 474
    const/4 v15, 0x2

    .line 475
    iput v15, v2, Lv80;->R:I

    .line 476
    .line 477
    invoke-virtual {v14, v7, v8, v2}, Lo50;->i(JLex1;)Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v14

    .line 481
    if-eq v14, v3, :cond_d

    .line 482
    .line 483
    move-wide/from16 v28, v7

    .line 484
    .line 485
    move v7, v1

    .line 486
    move-object v8, v11

    .line 487
    move-object v1, v14

    .line 488
    move-object v14, v4

    .line 489
    move v4, v10

    .line 490
    move-wide/from16 v10, v28

    .line 491
    .line 492
    :goto_6
    check-cast v1, Lq50;

    .line 493
    .line 494
    move v15, v6

    .line 495
    move/from16 p1, v7

    .line 496
    .line 497
    iget-wide v6, v1, Lq50;->a:J

    .line 498
    .line 499
    iput-wide v6, v0, Lz24;->A:J

    .line 500
    .line 501
    iget-wide v6, v1, Lq50;->b:J

    .line 502
    .line 503
    iput-wide v6, v13, Lzj8;->A:J

    .line 504
    .line 505
    move v7, v4

    .line 506
    move-object v1, v9

    .line 507
    move-wide v9, v10

    .line 508
    move v4, v15

    .line 509
    move-object v11, v8

    .line 510
    move/from16 v8, p1

    .line 511
    .line 512
    move/from16 p1, v4

    .line 513
    .line 514
    goto/16 :goto_c

    .line 515
    .line 516
    :cond_8
    move v15, v6

    .line 517
    if-eqz v12, :cond_9

    .line 518
    .line 519
    iget-object v6, v0, Lz24;->D:Ljava/lang/Object;

    .line 520
    .line 521
    check-cast v6, Lo50;

    .line 522
    .line 523
    iput-object v4, v2, Lv80;->A:Lbib;

    .line 524
    .line 525
    iput-object v9, v2, Lv80;->B:Lyp6;

    .line 526
    .line 527
    iput-object v11, v2, Lv80;->D:Lt80;

    .line 528
    .line 529
    iput-object v13, v2, Lv80;->E:Lzj8;

    .line 530
    .line 531
    iput-wide v7, v2, Lv80;->G:J

    .line 532
    .line 533
    iput-boolean v1, v2, Lv80;->K:Z

    .line 534
    .line 535
    iput-boolean v10, v2, Lv80;->L:Z

    .line 536
    .line 537
    iput-boolean v5, v2, Lv80;->M:Z

    .line 538
    .line 539
    iput-boolean v12, v2, Lv80;->N:Z

    .line 540
    .line 541
    const/4 v14, 0x3

    .line 542
    iput v14, v2, Lv80;->R:I

    .line 543
    .line 544
    invoke-virtual {v6, v7, v8, v2}, Lo50;->i(JLex1;)Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    move-result-object v6

    .line 548
    if-eq v6, v3, :cond_d

    .line 549
    .line 550
    move-wide/from16 v28, v7

    .line 551
    .line 552
    move v7, v1

    .line 553
    move-object v8, v4

    .line 554
    move-object v1, v6

    .line 555
    move v4, v10

    .line 556
    move-object v6, v11

    .line 557
    move-wide/from16 v10, v28

    .line 558
    .line 559
    :goto_7
    check-cast v1, Lq50;

    .line 560
    .line 561
    move-object/from16 p1, v6

    .line 562
    .line 563
    iget-wide v5, v1, Lq50;->a:J

    .line 564
    .line 565
    iput-wide v5, v0, Lz24;->A:J

    .line 566
    .line 567
    iget-wide v5, v1, Lq50;->b:J

    .line 568
    .line 569
    iput-wide v5, v13, Lzj8;->A:J

    .line 570
    .line 571
    move-object v14, v8

    .line 572
    move-object v1, v9

    .line 573
    move-wide v9, v10

    .line 574
    move-object/from16 v11, p1

    .line 575
    .line 576
    move v8, v7

    .line 577
    move/from16 p1, v15

    .line 578
    .line 579
    move v7, v4

    .line 580
    move/from16 v4, p1

    .line 581
    .line 582
    goto/16 :goto_c

    .line 583
    .line 584
    :cond_9
    iget-wide v5, v0, Lz24;->A:J

    .line 585
    .line 586
    const-wide/16 v16, -0x1

    .line 587
    .line 588
    cmp-long v5, v5, v16

    .line 589
    .line 590
    if-nez v5, :cond_a

    .line 591
    .line 592
    iget-object v5, v0, Lz24;->D:Ljava/lang/Object;

    .line 593
    .line 594
    check-cast v5, Lo50;

    .line 595
    .line 596
    iput-object v4, v2, Lv80;->A:Lbib;

    .line 597
    .line 598
    iput-object v9, v2, Lv80;->B:Lyp6;

    .line 599
    .line 600
    iput-object v11, v2, Lv80;->D:Lt80;

    .line 601
    .line 602
    iput-object v13, v2, Lv80;->E:Lzj8;

    .line 603
    .line 604
    iput-wide v7, v2, Lv80;->G:J

    .line 605
    .line 606
    iput-boolean v1, v2, Lv80;->K:Z

    .line 607
    .line 608
    iput-boolean v10, v2, Lv80;->L:Z

    .line 609
    .line 610
    const/4 v14, 0x0

    .line 611
    iput-boolean v14, v2, Lv80;->M:Z

    .line 612
    .line 613
    iput-boolean v12, v2, Lv80;->N:Z

    .line 614
    .line 615
    const/4 v6, 0x4

    .line 616
    iput v6, v2, Lv80;->R:I

    .line 617
    .line 618
    invoke-virtual {v5, v7, v8, v2}, Lo50;->i(JLex1;)Ljava/lang/Object;

    .line 619
    .line 620
    .line 621
    move-result-object v5

    .line 622
    if-eq v5, v3, :cond_d

    .line 623
    .line 624
    move-wide/from16 v28, v7

    .line 625
    .line 626
    move v7, v1

    .line 627
    move-object v1, v5

    .line 628
    move-wide/from16 v5, v28

    .line 629
    .line 630
    move-object/from16 v28, v13

    .line 631
    .line 632
    move-object v13, v4

    .line 633
    move v4, v10

    .line 634
    move-object/from16 v10, v28

    .line 635
    .line 636
    :goto_8
    check-cast v1, Lq50;

    .line 637
    .line 638
    move/from16 p1, v15

    .line 639
    .line 640
    iget-wide v14, v1, Lq50;->a:J

    .line 641
    .line 642
    iput-wide v14, v0, Lz24;->A:J

    .line 643
    .line 644
    iget-wide v14, v1, Lq50;->b:J

    .line 645
    .line 646
    iput-wide v14, v10, Lzj8;->A:J

    .line 647
    .line 648
    move v8, v7

    .line 649
    move-object v1, v9

    .line 650
    move-object v14, v13

    .line 651
    move v7, v4

    .line 652
    move-object v13, v10

    .line 653
    move/from16 v4, p1

    .line 654
    .line 655
    move-wide v9, v5

    .line 656
    goto/16 :goto_c

    .line 657
    .line 658
    :cond_a
    move/from16 p1, v15

    .line 659
    .line 660
    if-eqz v1, :cond_c

    .line 661
    .line 662
    iget-object v5, v0, Lz24;->D:Ljava/lang/Object;

    .line 663
    .line 664
    check-cast v5, Lo50;

    .line 665
    .line 666
    iput-object v4, v2, Lv80;->A:Lbib;

    .line 667
    .line 668
    iput-object v9, v2, Lv80;->B:Lyp6;

    .line 669
    .line 670
    iput-object v11, v2, Lv80;->D:Lt80;

    .line 671
    .line 672
    iput-object v13, v2, Lv80;->E:Lzj8;

    .line 673
    .line 674
    iput-wide v7, v2, Lv80;->G:J

    .line 675
    .line 676
    iput-boolean v1, v2, Lv80;->K:Z

    .line 677
    .line 678
    iput-boolean v10, v2, Lv80;->L:Z

    .line 679
    .line 680
    const/4 v14, 0x0

    .line 681
    iput-boolean v14, v2, Lv80;->M:Z

    .line 682
    .line 683
    iput-boolean v12, v2, Lv80;->N:Z

    .line 684
    .line 685
    const/4 v6, 0x5

    .line 686
    iput v6, v2, Lv80;->R:I

    .line 687
    .line 688
    invoke-virtual {v5, v7, v8, v2}, Lo50;->k(JLex1;)Ljava/lang/Object;

    .line 689
    .line 690
    .line 691
    move-result-object v5

    .line 692
    if-eq v5, v3, :cond_d

    .line 693
    .line 694
    move-wide/from16 v28, v7

    .line 695
    .line 696
    move v7, v1

    .line 697
    move-object v1, v5

    .line 698
    move-wide/from16 v5, v28

    .line 699
    .line 700
    move-object/from16 v28, v13

    .line 701
    .line 702
    move-object v13, v4

    .line 703
    move v4, v10

    .line 704
    move-object/from16 v10, v28

    .line 705
    .line 706
    :goto_9
    check-cast v1, Lp50;

    .line 707
    .line 708
    iget-wide v14, v1, Lp50;->a:J

    .line 709
    .line 710
    iput-wide v14, v0, Lz24;->A:J

    .line 711
    .line 712
    iget-object v8, v1, Lp50;->b:Lcom/tracket/presentation/audio/AudioMixerRetargetType;

    .line 713
    .line 714
    sget-object v14, Lcom/tracket/presentation/audio/AudioMixerRetargetType;->B:Lcom/tracket/presentation/audio/AudioMixerRetargetType;

    .line 715
    .line 716
    if-ne v8, v14, :cond_b

    .line 717
    .line 718
    move/from16 v14, p1

    .line 719
    .line 720
    :goto_a
    move/from16 p3, v4

    .line 721
    .line 722
    move-wide v15, v5

    .line 723
    goto :goto_b

    .line 724
    :cond_b
    const/4 v14, 0x0

    .line 725
    goto :goto_a

    .line 726
    :goto_b
    iget-wide v4, v1, Lp50;->c:J

    .line 727
    .line 728
    iput-wide v4, v10, Lzj8;->A:J
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 729
    .line 730
    move v8, v7

    .line 731
    move-object v1, v9

    .line 732
    move v4, v14

    .line 733
    move/from16 v7, p3

    .line 734
    .line 735
    move-object v14, v13

    .line 736
    move-object v13, v10

    .line 737
    move-wide v9, v15

    .line 738
    goto :goto_c

    .line 739
    :cond_c
    move-object v14, v4

    .line 740
    const/4 v4, 0x0

    .line 741
    move-wide/from16 v28, v7

    .line 742
    .line 743
    move v8, v1

    .line 744
    move-object v1, v9

    .line 745
    move v7, v10

    .line 746
    move-wide/from16 v9, v28

    .line 747
    .line 748
    :goto_c
    :try_start_7
    iput-object v14, v0, Lz24;->E:Ljava/lang/Object;

    .line 749
    .line 750
    iput-object v11, v0, Lz24;->F:Ljava/lang/Object;

    .line 751
    .line 752
    iget-object v5, v0, Lz24;->D:Ljava/lang/Object;

    .line 753
    .line 754
    check-cast v5, Lo50;

    .line 755
    .line 756
    iput-object v14, v2, Lv80;->A:Lbib;

    .line 757
    .line 758
    iput-object v1, v2, Lv80;->B:Lyp6;

    .line 759
    .line 760
    const/4 v6, 0x0

    .line 761
    iput-object v6, v2, Lv80;->D:Lt80;

    .line 762
    .line 763
    iput-object v13, v2, Lv80;->E:Lzj8;

    .line 764
    .line 765
    iput-wide v9, v2, Lv80;->G:J

    .line 766
    .line 767
    iput-boolean v8, v2, Lv80;->K:Z

    .line 768
    .line 769
    iput-boolean v7, v2, Lv80;->L:Z

    .line 770
    .line 771
    iput-boolean v4, v2, Lv80;->M:Z

    .line 772
    .line 773
    iput-boolean v12, v2, Lv80;->N:Z

    .line 774
    .line 775
    const/4 v6, 0x6

    .line 776
    iput v6, v2, Lv80;->R:I

    .line 777
    .line 778
    invoke-virtual {v5, v2}, Lo50;->e(Lex1;)Ljava/io/Serializable;

    .line 779
    .line 780
    .line 781
    move-result-object v5
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 782
    if-ne v5, v3, :cond_e

    .line 783
    .line 784
    :cond_d
    move-object v5, v3

    .line 785
    goto/16 :goto_1d

    .line 786
    .line 787
    :cond_e
    move v11, v12

    .line 788
    move-object v12, v1

    .line 789
    move-object v1, v5

    .line 790
    move v5, v4

    .line 791
    move v4, v11

    .line 792
    move-object v11, v13

    .line 793
    move-object v13, v14

    .line 794
    :goto_d
    :try_start_8
    check-cast v1, Lf57;

    .line 795
    .line 796
    iget-object v6, v1, Lf57;->A:Ljava/lang/Object;

    .line 797
    .line 798
    check-cast v6, Ljava/lang/Number;

    .line 799
    .line 800
    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    .line 801
    .line 802
    .line 803
    move-result-wide v14

    .line 804
    iget-object v1, v1, Lf57;->B:Ljava/lang/Object;

    .line 805
    .line 806
    check-cast v1, Ljava/lang/Number;

    .line 807
    .line 808
    move-object v6, v2

    .line 809
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 810
    .line 811
    .line 812
    move-result-wide v1

    .line 813
    sget-wide v16, Lx80;->a:J

    .line 814
    .line 815
    move/from16 p3, v4

    .line 816
    .line 817
    move/from16 p4, v5

    .line 818
    .line 819
    add-long v4, v9, v16

    .line 820
    .line 821
    invoke-static {v1, v2, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 822
    .line 823
    .line 824
    move-result-wide v1

    .line 825
    if-eqz p4, :cond_f

    .line 826
    .line 827
    iget-wide v4, v11, Lzj8;->A:J

    .line 828
    .line 829
    :goto_e
    move-wide/from16 v16, v1

    .line 830
    .line 831
    goto :goto_f

    .line 832
    :cond_f
    move-wide v4, v9

    .line 833
    goto :goto_e

    .line 834
    :goto_f
    new-instance v1, Ljava/util/ArrayList;

    .line 835
    .line 836
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 837
    .line 838
    .line 839
    iget-object v2, v13, Lbib;->s:Ljava/util/ArrayList;

    .line 840
    .line 841
    move-object/from16 v18, v6

    .line 842
    .line 843
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 844
    .line 845
    .line 846
    move-result v6

    .line 847
    move/from16 v20, v7

    .line 848
    .line 849
    const/4 v7, 0x0

    .line 850
    const/16 v19, 0x0

    .line 851
    .line 852
    :goto_10
    if-ge v7, v6, :cond_10

    .line 853
    .line 854
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 855
    .line 856
    .line 857
    move-result-object v21

    .line 858
    add-int/lit8 v7, v7, 0x1

    .line 859
    .line 860
    check-cast v21, Lpf6;

    .line 861
    .line 862
    invoke-interface/range {v21 .. v21}, Lsfb;->q()J

    .line 863
    .line 864
    .line 865
    move-result-wide v21

    .line 866
    cmp-long v21, v21, v4

    .line 867
    .line 868
    if-gez v21, :cond_11

    .line 869
    .line 870
    add-int/lit8 v19, v19, 0x1

    .line 871
    .line 872
    goto :goto_10

    .line 873
    :cond_10
    const/16 v19, -0x1

    .line 874
    .line 875
    :cond_11
    move/from16 v6, v19

    .line 876
    .line 877
    :goto_11
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 878
    .line 879
    .line 880
    move-result v7

    .line 881
    add-int/lit8 v7, v7, -0x1

    .line 882
    .line 883
    if-gt v6, v7, :cond_13

    .line 884
    .line 885
    invoke-static {v6, v2}, Loc1;->S(ILjava/util/List;)Ljava/lang/Object;

    .line 886
    .line 887
    .line 888
    move-result-object v7

    .line 889
    check-cast v7, Lpf6;

    .line 890
    .line 891
    if-eqz v7, :cond_13

    .line 892
    .line 893
    move/from16 v19, v8

    .line 894
    .line 895
    move-wide/from16 v21, v9

    .line 896
    .line 897
    iget-wide v8, v7, Lpf6;->b:J

    .line 898
    .line 899
    sub-long v8, v8, v21

    .line 900
    .line 901
    sget-wide v23, Lx80;->a:J

    .line 902
    .line 903
    cmp-long v8, v8, v23

    .line 904
    .line 905
    if-gtz v8, :cond_14

    .line 906
    .line 907
    invoke-virtual {v7}, Lpf6;->i()Z

    .line 908
    .line 909
    .line 910
    move-result v8

    .line 911
    if-nez v8, :cond_12

    .line 912
    .line 913
    iget-object v8, v0, Lz24;->G:Ljava/lang/Object;

    .line 914
    .line 915
    check-cast v8, Ljava/util/LinkedHashMap;

    .line 916
    .line 917
    iget-object v9, v7, Lpf6;->a:Ljava/lang/String;

    .line 918
    .line 919
    invoke-interface {v8, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 920
    .line 921
    .line 922
    move-result v8

    .line 923
    if-nez v8, :cond_12

    .line 924
    .line 925
    invoke-interface {v7}, Lsfb;->q()J

    .line 926
    .line 927
    .line 928
    move-result-wide v8

    .line 929
    cmp-long v8, v8, v4

    .line 930
    .line 931
    if-ltz v8, :cond_12

    .line 932
    .line 933
    iget-object v8, v0, Lz24;->B:Ljava/lang/Object;

    .line 934
    .line 935
    check-cast v8, Lh80;

    .line 936
    .line 937
    iget-object v9, v0, Lz24;->D:Ljava/lang/Object;

    .line 938
    .line 939
    check-cast v9, Lo50;

    .line 940
    .line 941
    invoke-interface {v8, v7, v9}, Lh80;->b(Lba6;Lo50;)Lg80;

    .line 942
    .line 943
    .line 944
    move-result-object v8

    .line 945
    iget-object v9, v0, Lz24;->G:Ljava/lang/Object;

    .line 946
    .line 947
    check-cast v9, Ljava/util/LinkedHashMap;

    .line 948
    .line 949
    iget-object v7, v7, Lpf6;->a:Ljava/lang/String;

    .line 950
    .line 951
    invoke-interface {v9, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 952
    .line 953
    .line 954
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 955
    .line 956
    .line 957
    :cond_12
    add-int/lit8 v6, v6, 0x1

    .line 958
    .line 959
    move/from16 v8, v19

    .line 960
    .line 961
    move-wide/from16 v9, v21

    .line 962
    .line 963
    goto :goto_11

    .line 964
    :cond_13
    move/from16 v19, v8

    .line 965
    .line 966
    move-wide/from16 v21, v9

    .line 967
    .line 968
    :cond_14
    iget-object v2, v13, Lbib;->b:Ljava/util/List;

    .line 969
    .line 970
    check-cast v2, Ljava/lang/Iterable;

    .line 971
    .line 972
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 973
    .line 974
    .line 975
    move-result-object v2

    .line 976
    :goto_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 977
    .line 978
    .line 979
    move-result v7

    .line 980
    if-eqz v7, :cond_1a

    .line 981
    .line 982
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 983
    .line 984
    .line 985
    move-result-object v7

    .line 986
    check-cast v7, Loic;

    .line 987
    .line 988
    sget-wide v8, Lx80;->a:J

    .line 989
    .line 990
    add-long v9, v21, v8

    .line 991
    .line 992
    iget-object v8, v7, Lgpc;->a:Lr16;

    .line 993
    .line 994
    invoke-virtual {v8, v4, v5}, Lr16;->k(J)Ljava/lang/Long;

    .line 995
    .line 996
    .line 997
    move-result-object v8

    .line 998
    if-nez v8, :cond_15

    .line 999
    .line 1000
    iget-object v8, v7, Lgpc;->a:Lr16;

    .line 1001
    .line 1002
    invoke-virtual {v8, v4, v5}, Lr16;->b(J)Ljava/lang/Long;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v8

    .line 1006
    :cond_15
    :goto_13
    if-eqz v8, :cond_19

    .line 1007
    .line 1008
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 1009
    .line 1010
    .line 1011
    move-result-wide v23

    .line 1012
    cmp-long v23, v23, v9

    .line 1013
    .line 1014
    if-gtz v23, :cond_19

    .line 1015
    .line 1016
    move-object/from16 p1, v2

    .line 1017
    .line 1018
    iget-object v2, v7, Lgpc;->a:Lr16;

    .line 1019
    .line 1020
    invoke-virtual {v2, v8}, Lr16;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v2

    .line 1024
    check-cast v2, Lrib;

    .line 1025
    .line 1026
    if-nez v2, :cond_16

    .line 1027
    .line 1028
    move-object/from16 v2, p1

    .line 1029
    .line 1030
    goto :goto_13

    .line 1031
    :cond_16
    check-cast v2, Lodc;

    .line 1032
    .line 1033
    invoke-interface {v2}, Lsfb;->q()J

    .line 1034
    .line 1035
    .line 1036
    move-result-wide v23

    .line 1037
    cmp-long v23, v23, v4

    .line 1038
    .line 1039
    if-ltz v23, :cond_17

    .line 1040
    .line 1041
    move/from16 v23, v6

    .line 1042
    .line 1043
    instance-of v6, v2, Lcom/tracket/editor/dto/Visual$Video;

    .line 1044
    .line 1045
    if-eqz v6, :cond_18

    .line 1046
    .line 1047
    move-object v6, v2

    .line 1048
    check-cast v6, Lcom/tracket/editor/dto/Visual$Video;

    .line 1049
    .line 1050
    invoke-virtual {v6}, Lcom/tracket/editor/dto/Visual$Video;->i()Z

    .line 1051
    .line 1052
    .line 1053
    move-result v6

    .line 1054
    if-nez v6, :cond_18

    .line 1055
    .line 1056
    iget-object v6, v0, Lz24;->G:Ljava/lang/Object;

    .line 1057
    .line 1058
    check-cast v6, Ljava/util/LinkedHashMap;

    .line 1059
    .line 1060
    move-object/from16 v24, v2

    .line 1061
    .line 1062
    move-object/from16 v2, v24

    .line 1063
    .line 1064
    check-cast v2, Lcom/tracket/editor/dto/Visual$Video;

    .line 1065
    .line 1066
    iget-object v2, v2, Lcom/tracket/editor/dto/Visual$Video;->a:Ljava/lang/String;

    .line 1067
    .line 1068
    invoke-interface {v6, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1069
    .line 1070
    .line 1071
    move-result v2

    .line 1072
    if-nez v2, :cond_18

    .line 1073
    .line 1074
    iget-object v2, v0, Lz24;->B:Ljava/lang/Object;

    .line 1075
    .line 1076
    check-cast v2, Lh80;

    .line 1077
    .line 1078
    move-object/from16 v6, v24

    .line 1079
    .line 1080
    check-cast v6, Lba6;

    .line 1081
    .line 1082
    move-object/from16 v25, v8

    .line 1083
    .line 1084
    iget-object v8, v0, Lz24;->D:Ljava/lang/Object;

    .line 1085
    .line 1086
    check-cast v8, Lo50;

    .line 1087
    .line 1088
    invoke-interface {v2, v6, v8}, Lh80;->b(Lba6;Lo50;)Lg80;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v2

    .line 1092
    iget-object v6, v0, Lz24;->G:Ljava/lang/Object;

    .line 1093
    .line 1094
    check-cast v6, Ljava/util/LinkedHashMap;

    .line 1095
    .line 1096
    move-object/from16 v8, v24

    .line 1097
    .line 1098
    check-cast v8, Lcom/tracket/editor/dto/Visual$Video;

    .line 1099
    .line 1100
    iget-object v8, v8, Lcom/tracket/editor/dto/Visual$Video;->a:Ljava/lang/String;

    .line 1101
    .line 1102
    invoke-interface {v6, v8, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1103
    .line 1104
    .line 1105
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1106
    .line 1107
    .line 1108
    :goto_14
    move-wide/from16 v26, v9

    .line 1109
    .line 1110
    goto :goto_15

    .line 1111
    :cond_17
    move/from16 v23, v6

    .line 1112
    .line 1113
    :cond_18
    move-object/from16 v25, v8

    .line 1114
    .line 1115
    goto :goto_14

    .line 1116
    :goto_15
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Long;->longValue()J

    .line 1117
    .line 1118
    .line 1119
    move-result-wide v8

    .line 1120
    iget-object v2, v7, Lgpc;->a:Lr16;

    .line 1121
    .line 1122
    invoke-virtual {v2, v8, v9}, Lr16;->p(J)Ljava/lang/Long;

    .line 1123
    .line 1124
    .line 1125
    move-result-object v8

    .line 1126
    move-object/from16 v2, p1

    .line 1127
    .line 1128
    move/from16 v6, v23

    .line 1129
    .line 1130
    move-wide/from16 v9, v26

    .line 1131
    .line 1132
    goto :goto_13

    .line 1133
    :cond_19
    move-object/from16 p1, v2

    .line 1134
    .line 1135
    move/from16 v23, v6

    .line 1136
    .line 1137
    move-object/from16 v2, p1

    .line 1138
    .line 1139
    move/from16 v6, v23

    .line 1140
    .line 1141
    goto/16 :goto_12

    .line 1142
    .line 1143
    :cond_1a
    move/from16 v23, v6

    .line 1144
    .line 1145
    iget-object v2, v13, Lbib;->c:Ljava/util/List;

    .line 1146
    .line 1147
    check-cast v2, Ljava/lang/Iterable;

    .line 1148
    .line 1149
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v2

    .line 1153
    :goto_16
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1154
    .line 1155
    .line 1156
    move-result v6

    .line 1157
    if-eqz v6, :cond_1f

    .line 1158
    .line 1159
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v6

    .line 1163
    check-cast v6, Lfpc;

    .line 1164
    .line 1165
    sget-wide v7, Lx80;->a:J

    .line 1166
    .line 1167
    add-long v9, v21, v7

    .line 1168
    .line 1169
    iget-object v7, v6, Lgpc;->a:Lr16;

    .line 1170
    .line 1171
    invoke-virtual {v7, v4, v5}, Lr16;->k(J)Ljava/lang/Long;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v7

    .line 1175
    if-nez v7, :cond_1b

    .line 1176
    .line 1177
    iget-object v7, v6, Lgpc;->a:Lr16;

    .line 1178
    .line 1179
    invoke-virtual {v7, v4, v5}, Lr16;->b(J)Ljava/lang/Long;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v7

    .line 1183
    :cond_1b
    :goto_17
    if-eqz v7, :cond_1e

    .line 1184
    .line 1185
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 1186
    .line 1187
    .line 1188
    move-result-wide v24

    .line 1189
    cmp-long v8, v24, v9

    .line 1190
    .line 1191
    if-gtz v8, :cond_1e

    .line 1192
    .line 1193
    iget-object v8, v6, Lgpc;->a:Lr16;

    .line 1194
    .line 1195
    invoke-virtual {v8, v7}, Lr16;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1196
    .line 1197
    .line 1198
    move-result-object v8

    .line 1199
    check-cast v8, Lrib;

    .line 1200
    .line 1201
    if-eqz v8, :cond_1b

    .line 1202
    .line 1203
    check-cast v8, Lm30;

    .line 1204
    .line 1205
    invoke-interface {v8}, Lsfb;->q()J

    .line 1206
    .line 1207
    .line 1208
    move-result-wide v24

    .line 1209
    cmp-long v13, v24, v4

    .line 1210
    .line 1211
    if-ltz v13, :cond_1c

    .line 1212
    .line 1213
    invoke-interface {v8}, Lba6;->i()Z

    .line 1214
    .line 1215
    .line 1216
    move-result v13

    .line 1217
    if-nez v13, :cond_1c

    .line 1218
    .line 1219
    iget-object v13, v0, Lz24;->G:Ljava/lang/Object;

    .line 1220
    .line 1221
    check-cast v13, Ljava/util/LinkedHashMap;

    .line 1222
    .line 1223
    move-object/from16 p1, v2

    .line 1224
    .line 1225
    iget-object v2, v8, Lm30;->a:Ljava/lang/String;

    .line 1226
    .line 1227
    invoke-interface {v13, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1228
    .line 1229
    .line 1230
    move-result v2

    .line 1231
    if-nez v2, :cond_1d

    .line 1232
    .line 1233
    iget-object v2, v0, Lz24;->B:Ljava/lang/Object;

    .line 1234
    .line 1235
    check-cast v2, Lh80;

    .line 1236
    .line 1237
    iget-object v13, v0, Lz24;->D:Ljava/lang/Object;

    .line 1238
    .line 1239
    check-cast v13, Lo50;

    .line 1240
    .line 1241
    invoke-interface {v2, v8, v13}, Lh80;->b(Lba6;Lo50;)Lg80;

    .line 1242
    .line 1243
    .line 1244
    move-result-object v2

    .line 1245
    iget-object v13, v0, Lz24;->G:Ljava/lang/Object;

    .line 1246
    .line 1247
    check-cast v13, Ljava/util/LinkedHashMap;

    .line 1248
    .line 1249
    iget-object v8, v8, Lm30;->a:Ljava/lang/String;

    .line 1250
    .line 1251
    invoke-interface {v13, v8, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1252
    .line 1253
    .line 1254
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1255
    .line 1256
    .line 1257
    goto :goto_18

    .line 1258
    :cond_1c
    move-object/from16 p1, v2

    .line 1259
    .line 1260
    :cond_1d
    :goto_18
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 1261
    .line 1262
    .line 1263
    move-result-wide v7

    .line 1264
    iget-object v2, v6, Lgpc;->a:Lr16;

    .line 1265
    .line 1266
    invoke-virtual {v2, v7, v8}, Lr16;->p(J)Ljava/lang/Long;

    .line 1267
    .line 1268
    .line 1269
    move-result-object v7

    .line 1270
    move-object/from16 v2, p1

    .line 1271
    .line 1272
    goto :goto_17

    .line 1273
    :cond_1e
    move-object/from16 p1, v2

    .line 1274
    .line 1275
    move-object/from16 v2, p1

    .line 1276
    .line 1277
    goto :goto_16

    .line 1278
    :cond_1f
    iget-object v2, v0, Lz24;->G:Ljava/lang/Object;

    .line 1279
    .line 1280
    check-cast v2, Ljava/util/LinkedHashMap;

    .line 1281
    .line 1282
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 1283
    .line 1284
    .line 1285
    move-result-object v2

    .line 1286
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1287
    .line 1288
    .line 1289
    move-result-object v2

    .line 1290
    :cond_20
    :goto_19
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1291
    .line 1292
    .line 1293
    move-result v6

    .line 1294
    if-eqz v6, :cond_22

    .line 1295
    .line 1296
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1297
    .line 1298
    .line 1299
    move-result-object v6

    .line 1300
    check-cast v6, Ljava/util/Map$Entry;

    .line 1301
    .line 1302
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1303
    .line 1304
    .line 1305
    move-result-object v7

    .line 1306
    check-cast v7, Lg80;

    .line 1307
    .line 1308
    iget-object v7, v7, Lg80;->a:Lba6;

    .line 1309
    .line 1310
    invoke-interface {v7}, Lsfb;->q()J

    .line 1311
    .line 1312
    .line 1313
    move-result-wide v7

    .line 1314
    cmp-long v7, v7, v14

    .line 1315
    .line 1316
    if-ltz v7, :cond_21

    .line 1317
    .line 1318
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1319
    .line 1320
    .line 1321
    move-result-object v7

    .line 1322
    check-cast v7, Lg80;

    .line 1323
    .line 1324
    iget-object v7, v7, Lg80;->a:Lba6;

    .line 1325
    .line 1326
    invoke-interface {v7}, Lsfb;->g()J

    .line 1327
    .line 1328
    .line 1329
    move-result-wide v7

    .line 1330
    cmp-long v7, v7, v16

    .line 1331
    .line 1332
    if-lez v7, :cond_20

    .line 1333
    .line 1334
    :cond_21
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1335
    .line 1336
    .line 1337
    move-result-object v6

    .line 1338
    check-cast v6, Lg80;

    .line 1339
    .line 1340
    invoke-virtual {v6}, Lg80;->c()V

    .line 1341
    .line 1342
    .line 1343
    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    .line 1344
    .line 1345
    .line 1346
    goto :goto_19

    .line 1347
    :cond_22
    if-eqz p4, :cond_23

    .line 1348
    .line 1349
    iget-object v1, v0, Lz24;->G:Ljava/lang/Object;

    .line 1350
    .line 1351
    check-cast v1, Ljava/util/LinkedHashMap;

    .line 1352
    .line 1353
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 1354
    .line 1355
    .line 1356
    move-result-object v1

    .line 1357
    goto :goto_1b

    .line 1358
    :cond_23
    new-instance v2, Ljava/util/ArrayList;

    .line 1359
    .line 1360
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1361
    .line 1362
    .line 1363
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1364
    .line 1365
    .line 1366
    move-result v6

    .line 1367
    const/4 v7, 0x0

    .line 1368
    :cond_24
    :goto_1a
    if-ge v7, v6, :cond_25

    .line 1369
    .line 1370
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1371
    .line 1372
    .line 1373
    move-result-object v8

    .line 1374
    add-int/lit8 v7, v7, 0x1

    .line 1375
    .line 1376
    move-object v9, v8

    .line 1377
    check-cast v9, Lg80;

    .line 1378
    .line 1379
    iget-object v10, v0, Lz24;->G:Ljava/lang/Object;

    .line 1380
    .line 1381
    check-cast v10, Ljava/util/LinkedHashMap;

    .line 1382
    .line 1383
    iget-object v9, v9, Lg80;->a:Lba6;

    .line 1384
    .line 1385
    invoke-interface {v9}, Lrib;->getId()Ljava/lang/String;

    .line 1386
    .line 1387
    .line 1388
    move-result-object v9

    .line 1389
    invoke-interface {v10, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1390
    .line 1391
    .line 1392
    move-result v9

    .line 1393
    if-eqz v9, :cond_24

    .line 1394
    .line 1395
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1396
    .line 1397
    .line 1398
    goto :goto_1a

    .line 1399
    :cond_25
    move-object v1, v2

    .line 1400
    :goto_1b
    check-cast v1, Ljava/lang/Iterable;

    .line 1401
    .line 1402
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1403
    .line 1404
    .line 1405
    move-result-object v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 1406
    move/from16 v8, p3

    .line 1407
    .line 1408
    move-object v10, v1

    .line 1409
    move-object v1, v12

    .line 1410
    move-wide v6, v14

    .line 1411
    move-object/from16 v9, v18

    .line 1412
    .line 1413
    move/from16 v12, v19

    .line 1414
    .line 1415
    move/from16 v2, v20

    .line 1416
    .line 1417
    move-wide/from16 v14, v21

    .line 1418
    .line 1419
    move-wide/from16 v18, v4

    .line 1420
    .line 1421
    move-wide/from16 v4, v16

    .line 1422
    .line 1423
    move/from16 v17, v23

    .line 1424
    .line 1425
    move-object/from16 v16, v3

    .line 1426
    .line 1427
    move/from16 v3, p4

    .line 1428
    .line 1429
    :goto_1c
    :try_start_9
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 1430
    .line 1431
    .line 1432
    move-result v13

    .line 1433
    if-eqz v13, :cond_27

    .line 1434
    .line 1435
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1436
    .line 1437
    .line 1438
    move-result-object v13

    .line 1439
    check-cast v13, Lg80;

    .line 1440
    .line 1441
    move-wide/from16 v20, v4

    .line 1442
    .line 1443
    iget-wide v4, v11, Lzj8;->A:J

    .line 1444
    .line 1445
    move-wide/from16 v22, v4

    .line 1446
    .line 1447
    iget-wide v4, v0, Lz24;->A:J

    .line 1448
    .line 1449
    move-wide/from16 v24, v4

    .line 1450
    .line 1451
    const/4 v4, 0x0

    .line 1452
    iput-object v4, v9, Lv80;->A:Lbib;

    .line 1453
    .line 1454
    iput-object v1, v9, Lv80;->B:Lyp6;

    .line 1455
    .line 1456
    iput-object v4, v9, Lv80;->D:Lt80;

    .line 1457
    .line 1458
    iput-object v11, v9, Lv80;->E:Lzj8;

    .line 1459
    .line 1460
    iput-object v10, v9, Lv80;->F:Ljava/util/Iterator;

    .line 1461
    .line 1462
    iput-wide v14, v9, Lv80;->G:J

    .line 1463
    .line 1464
    iput-boolean v12, v9, Lv80;->K:Z

    .line 1465
    .line 1466
    iput-boolean v2, v9, Lv80;->L:Z

    .line 1467
    .line 1468
    iput-boolean v3, v9, Lv80;->M:Z

    .line 1469
    .line 1470
    iput-boolean v8, v9, Lv80;->N:Z

    .line 1471
    .line 1472
    iput-wide v6, v9, Lv80;->H:J

    .line 1473
    .line 1474
    move-wide/from16 v4, v20

    .line 1475
    .line 1476
    iput-wide v4, v9, Lv80;->I:J

    .line 1477
    .line 1478
    move/from16 v21, v2

    .line 1479
    .line 1480
    move/from16 v20, v3

    .line 1481
    .line 1482
    move-wide/from16 v2, v18

    .line 1483
    .line 1484
    iput-wide v2, v9, Lv80;->J:J

    .line 1485
    .line 1486
    move/from16 v0, v17

    .line 1487
    .line 1488
    iput v0, v9, Lv80;->O:I

    .line 1489
    .line 1490
    move/from16 v17, v0

    .line 1491
    .line 1492
    const/4 v0, 0x7

    .line 1493
    iput v0, v9, Lv80;->R:I

    .line 1494
    .line 1495
    move-wide/from16 v18, v6

    .line 1496
    .line 1497
    move v0, v8

    .line 1498
    move-wide/from16 v7, v24

    .line 1499
    .line 1500
    move-wide/from16 v28, v4

    .line 1501
    .line 1502
    move-object v4, v13

    .line 1503
    move-wide/from16 v5, v22

    .line 1504
    .line 1505
    move-wide/from16 v22, v28

    .line 1506
    .line 1507
    invoke-virtual/range {v4 .. v9}, Lg80;->e(JJLex1;)Ljava/lang/Object;

    .line 1508
    .line 1509
    .line 1510
    move-result-object v4

    .line 1511
    move-object/from16 v5, v16

    .line 1512
    .line 1513
    if-ne v4, v5, :cond_26

    .line 1514
    .line 1515
    :goto_1d
    return-object v5

    .line 1516
    :cond_26
    move v8, v0

    .line 1517
    move-wide/from16 v6, v18

    .line 1518
    .line 1519
    move-wide/from16 v18, v2

    .line 1520
    .line 1521
    move/from16 v3, v20

    .line 1522
    .line 1523
    move/from16 v2, v21

    .line 1524
    .line 1525
    :goto_1e
    move-object/from16 v0, p0

    .line 1526
    .line 1527
    move-object/from16 v16, v5

    .line 1528
    .line 1529
    move-wide/from16 v4, v22

    .line 1530
    .line 1531
    goto :goto_1c

    .line 1532
    :cond_27
    sget-object v0, Ly2c;->a:Ly2c;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 1533
    .line 1534
    const/4 v4, 0x0

    .line 1535
    invoke-interface {v1, v4}, Lwp6;->d(Ljava/lang/Object;)V

    .line 1536
    .line 1537
    .line 1538
    return-object v0

    .line 1539
    :goto_1f
    move-object v1, v12

    .line 1540
    :goto_20
    const/4 v4, 0x0

    .line 1541
    goto :goto_21

    .line 1542
    :catchall_0
    move-exception v0

    .line 1543
    goto :goto_1f

    .line 1544
    :catchall_1
    move-exception v0

    .line 1545
    goto :goto_20

    .line 1546
    :catchall_2
    move-exception v0

    .line 1547
    move-object v1, v9

    .line 1548
    goto :goto_20

    .line 1549
    :goto_21
    invoke-interface {v1, v4}, Lwp6;->d(Ljava/lang/Object;)V

    .line 1550
    .line 1551
    .line 1552
    throw v0

    .line 1553
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final s(Ljava/lang/Object;)V
    .locals 11

    .line 1
    iget-object p1, p0, Lz24;->H:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lj5f;

    .line 4
    .line 5
    iget-object v0, p1, Lj5f;->a:Lwd2;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    iget-wide v2, p0, Lz24;->A:J

    .line 15
    .line 16
    sub-long v6, v0, v2

    .line 17
    .line 18
    monitor-enter p1

    .line 19
    :try_start_0
    iget-boolean v0, p1, Lj5f;->e:Z

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-object v4, p1, Lj5f;->b:Ll9e;

    .line 24
    .line 25
    iget-object v0, p0, Lz24;->B:Ljava/lang/Object;

    .line 26
    .line 27
    move-object v5, v0

    .line 28
    check-cast v5, Lhef;

    .line 29
    .line 30
    iget-object v0, p0, Lz24;->D:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Lfef;

    .line 33
    .line 34
    move-wide v8, v6

    .line 35
    const/4 v7, 0x0

    .line 36
    move-wide v9, v8

    .line 37
    const/4 v8, 0x0

    .line 38
    move-object v6, v0

    .line 39
    invoke-virtual/range {v4 .. v10}, Ll9e;->R(Lhef;Lfef;ILcom/google/android/gms/internal/ads/zzenh;J)V

    .line 40
    .line 41
    .line 42
    move-wide v8, v9

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    move-wide v8, v6

    .line 45
    :goto_0
    iget-boolean v0, p1, Lj5f;->g:Z

    .line 46
    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    monitor-exit p1

    .line 50
    return-void

    .line 51
    :cond_1
    iget-object v0, p0, Lz24;->D:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v0, Lfef;

    .line 54
    .line 55
    monitor-enter p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 56
    :try_start_1
    iget-object v1, p1, Lj5f;->d:Ljava/util/LinkedHashMap;

    .line 57
    .line 58
    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    check-cast v1, Li5f;

    .line 63
    .line 64
    if-eqz v1, :cond_2

    .line 65
    .line 66
    iget v1, v1, Li5f;->c:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 67
    .line 68
    const/16 v2, 0x8

    .line 69
    .line 70
    if-ne v1, v2, :cond_2

    .line 71
    .line 72
    :try_start_2
    monitor-exit p1

    .line 73
    iget-object p0, p1, Lj5f;->d:Ljava/util/LinkedHashMap;

    .line 74
    .line 75
    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    check-cast p0, Li5f;

    .line 80
    .line 81
    iput-wide v8, p0, Li5f;->d:J

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_2
    monitor-exit p1

    .line 85
    iget-object v1, p1, Lj5f;->d:Ljava/util/LinkedHashMap;

    .line 86
    .line 87
    new-instance v4, Li5f;

    .line 88
    .line 89
    iget-object p0, p0, Lz24;->E:Ljava/lang/Object;

    .line 90
    .line 91
    move-object v5, p0

    .line 92
    check-cast v5, Ljava/lang/String;

    .line 93
    .line 94
    iget-object v6, v0, Lfef;->f0:Ljava/lang/String;

    .line 95
    .line 96
    const/4 v7, 0x0

    .line 97
    const/4 v10, 0x0

    .line 98
    invoke-direct/range {v4 .. v10}, Li5f;-><init>(Ljava/lang/String;Ljava/lang/String;IJLjava/lang/Integer;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    :goto_1
    iget-object v4, p1, Lj5f;->f:Lt3f;

    .line 105
    .line 106
    move-wide v9, v8

    .line 107
    const/4 v8, 0x0

    .line 108
    move-wide v6, v9

    .line 109
    const/4 v9, 0x1

    .line 110
    move-object v5, v0

    .line 111
    invoke-virtual/range {v4 .. v9}, Lt3f;->c(Lfef;JLuxe;Z)V

    .line 112
    .line 113
    .line 114
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 115
    return-void

    .line 116
    :goto_2
    :try_start_3
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 117
    :try_start_4
    throw p0

    .line 118
    :catchall_0
    move-exception v0

    .line 119
    move-object p0, v0

    .line 120
    goto :goto_2

    .line 121
    :goto_3
    monitor-exit p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 122
    throw p0

    .line 123
    :catchall_1
    move-exception v0

    .line 124
    move-object p0, v0

    .line 125
    goto :goto_3
.end method

.method public final t(JLiu7;Lgx1;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    instance-of v2, v1, Lw80;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lw80;

    .line 11
    .line 12
    iget v3, v2, Lw80;->F:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lw80;->F:I

    .line 22
    .line 23
    :goto_0
    move-object v10, v2

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    new-instance v2, Lw80;

    .line 26
    .line 27
    invoke-direct {v2, v0, v1}, Lw80;-><init>(Lz24;Lgx1;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :goto_1
    iget-object v1, v10, Lw80;->D:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 34
    .line 35
    iget v3, v10, Lw80;->F:I

    .line 36
    .line 37
    const/4 v4, 0x2

    .line 38
    const/4 v5, 0x1

    .line 39
    const/4 v6, 0x0

    .line 40
    if-eqz v3, :cond_4

    .line 41
    .line 42
    if-eq v3, v5, :cond_2

    .line 43
    .line 44
    if-ne v3, v4, :cond_1

    .line 45
    .line 46
    invoke-static {v1}, Lp35;->m(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    return-object v1

    .line 50
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-object v6

    .line 56
    :cond_2
    iget-short v3, v10, Lw80;->A:S

    .line 57
    .line 58
    int-to-long v7, v3

    .line 59
    iget-object v3, v10, Lw80;->B:Liu7;

    .line 60
    .line 61
    invoke-static {v1}, Lp35;->m(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    :cond_3
    move-object v9, v3

    .line 65
    goto :goto_2

    .line 66
    :cond_4
    invoke-static {v1}, Lp35;->m(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    iget-object v1, v0, Lz24;->D:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v1, Lo50;

    .line 72
    .line 73
    move-object/from16 v3, p3

    .line 74
    .line 75
    iput-object v3, v10, Lw80;->B:Liu7;

    .line 76
    .line 77
    move-wide/from16 v7, p1

    .line 78
    .line 79
    long-to-int v9, v7

    .line 80
    iput-short v9, v10, Lw80;->A:S

    .line 81
    .line 82
    iput v5, v10, Lw80;->F:I

    .line 83
    .line 84
    invoke-virtual {v1, v10}, Lo50;->c(Lgx1;)Ljava/io/Serializable;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    if-ne v1, v2, :cond_3

    .line 89
    .line 90
    move-object v1, v2

    .line 91
    goto/16 :goto_9

    .line 92
    .line 93
    :goto_2
    check-cast v1, Lf57;

    .line 94
    .line 95
    iget-object v3, v1, Lf57;->A:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v3, Ljava/lang/Number;

    .line 98
    .line 99
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 100
    .line 101
    .line 102
    move-result-wide v11

    .line 103
    iget-object v1, v1, Lf57;->B:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v1, Ljava/lang/Number;

    .line 106
    .line 107
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 108
    .line 109
    .line 110
    move-result-wide v13

    .line 111
    const-wide/32 v15, 0x186a0

    .line 112
    .line 113
    .line 114
    add-long v4, v11, v15

    .line 115
    .line 116
    invoke-static {v4, v5, v13, v14}, Ljava/lang/Math;->max(JJ)J

    .line 117
    .line 118
    .line 119
    move-result-wide v3

    .line 120
    iget-object v5, v0, Lz24;->G:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v5, Ljava/util/LinkedHashMap;

    .line 123
    .line 124
    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    check-cast v5, Ljava/lang/Iterable;

    .line 129
    .line 130
    new-instance v13, Ljava/util/ArrayList;

    .line 131
    .line 132
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 133
    .line 134
    .line 135
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 140
    .line 141
    .line 142
    move-result v14

    .line 143
    if-eqz v14, :cond_9

    .line 144
    .line 145
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v14

    .line 149
    check-cast v14, Lg80;

    .line 150
    .line 151
    iget-object v15, v14, Lg80;->a:Lba6;

    .line 152
    .line 153
    invoke-interface {v15}, Lsfb;->g()J

    .line 154
    .line 155
    .line 156
    move-result-wide v16

    .line 157
    cmp-long v16, v16, v3

    .line 158
    .line 159
    if-gez v16, :cond_6

    .line 160
    .line 161
    invoke-interface {v15}, Lsfb;->q()J

    .line 162
    .line 163
    .line 164
    move-result-wide v16

    .line 165
    cmp-long v16, v16, v11

    .line 166
    .line 167
    if-lez v16, :cond_6

    .line 168
    .line 169
    move-object/from16 v16, v2

    .line 170
    .line 171
    iget-wide v1, v14, Lg80;->n:J

    .line 172
    .line 173
    const-wide v17, 0x7fffffffffffffffL

    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    cmp-long v1, v1, v17

    .line 179
    .line 180
    if-eqz v1, :cond_5

    .line 181
    .line 182
    iget-wide v1, v14, Lg80;->n:J

    .line 183
    .line 184
    move-wide/from16 v17, v7

    .line 185
    .line 186
    invoke-interface {v15}, Lsfb;->q()J

    .line 187
    .line 188
    .line 189
    move-result-wide v6

    .line 190
    invoke-static {v3, v4, v6, v7}, Ljava/lang/Math;->min(JJ)J

    .line 191
    .line 192
    .line 193
    move-result-wide v6

    .line 194
    cmp-long v1, v1, v6

    .line 195
    .line 196
    if-gez v1, :cond_7

    .line 197
    .line 198
    invoke-interface {v15}, Lsfb;->q()J

    .line 199
    .line 200
    .line 201
    move-result-wide v1

    .line 202
    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->min(JJ)J

    .line 203
    .line 204
    .line 205
    move-result-wide v1

    .line 206
    new-instance v6, Ljava/lang/Long;

    .line 207
    .line 208
    invoke-direct {v6, v1, v2}, Ljava/lang/Long;-><init>(J)V

    .line 209
    .line 210
    .line 211
    goto :goto_6

    .line 212
    :cond_5
    :goto_4
    move-wide/from16 v17, v7

    .line 213
    .line 214
    goto :goto_5

    .line 215
    :cond_6
    move-object/from16 v16, v2

    .line 216
    .line 217
    goto :goto_4

    .line 218
    :cond_7
    :goto_5
    const/4 v6, 0x0

    .line 219
    :goto_6
    if-eqz v6, :cond_8

    .line 220
    .line 221
    invoke-virtual {v13, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    :cond_8
    move-object/from16 v2, v16

    .line 225
    .line 226
    move-wide/from16 v7, v17

    .line 227
    .line 228
    goto :goto_3

    .line 229
    :cond_9
    move-object/from16 v16, v2

    .line 230
    .line 231
    move-wide/from16 v17, v7

    .line 232
    .line 233
    invoke-static {v13}, Loc1;->b0(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    check-cast v1, Ljava/lang/Long;

    .line 238
    .line 239
    const-wide/16 v2, 0x0

    .line 240
    .line 241
    if-eqz v1, :cond_b

    .line 242
    .line 243
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 244
    .line 245
    .line 246
    move-result-wide v4

    .line 247
    sub-long/2addr v4, v11

    .line 248
    cmp-long v1, v4, v2

    .line 249
    .line 250
    if-gez v1, :cond_a

    .line 251
    .line 252
    move-wide v4, v2

    .line 253
    :cond_a
    new-instance v1, Ljava/lang/Long;

    .line 254
    .line 255
    invoke-direct {v1, v4, v5}, Ljava/lang/Long;-><init>(J)V

    .line 256
    .line 257
    .line 258
    goto :goto_7

    .line 259
    :cond_b
    const/4 v1, 0x0

    .line 260
    :goto_7
    iget-object v0, v0, Lz24;->D:Ljava/lang/Object;

    .line 261
    .line 262
    check-cast v0, Lo50;

    .line 263
    .line 264
    if-eqz v1, :cond_c

    .line 265
    .line 266
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 267
    .line 268
    .line 269
    move-result-wide v2

    .line 270
    const/4 v4, 0x1

    .line 271
    move-wide v5, v2

    .line 272
    const/4 v14, 0x0

    .line 273
    goto :goto_8

    .line 274
    :cond_c
    const/4 v5, 0x0

    .line 275
    move v4, v5

    .line 276
    const/4 v14, 0x0

    .line 277
    move-wide v5, v2

    .line 278
    :goto_8
    iput-object v14, v10, Lw80;->B:Liu7;

    .line 279
    .line 280
    move-wide/from16 v7, v17

    .line 281
    .line 282
    long-to-int v1, v7

    .line 283
    iput-short v1, v10, Lw80;->A:S

    .line 284
    .line 285
    const/4 v1, 0x2

    .line 286
    iput v1, v10, Lw80;->F:I

    .line 287
    .line 288
    move-object v3, v0

    .line 289
    invoke-virtual/range {v3 .. v10}, Lo50;->n(ZJJLiu7;Lgx1;)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    move-object/from16 v1, v16

    .line 294
    .line 295
    if-ne v0, v1, :cond_d

    .line 296
    .line 297
    :goto_9
    return-object v1

    .line 298
    :cond_d
    return-object v0
.end method

.method public final x(Ljava/lang/Throwable;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lz24;->H:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Lj5f;

    .line 8
    .line 9
    iget-object v3, v2, Lj5f;->a:Lwd2;

    .line 10
    .line 11
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 15
    .line 16
    .line 17
    move-result-wide v3

    .line 18
    iget-wide v5, v0, Lz24;->A:J

    .line 19
    .line 20
    sub-long v9, v3, v5

    .line 21
    .line 22
    instance-of v3, v1, Ljava/util/concurrent/TimeoutException;

    .line 23
    .line 24
    const/4 v4, 0x3

    .line 25
    const/4 v5, 0x0

    .line 26
    if-eqz v3, :cond_1

    .line 27
    .line 28
    const/4 v3, 0x2

    .line 29
    :cond_0
    :goto_0
    move-object v6, v5

    .line 30
    goto :goto_2

    .line 31
    :cond_1
    instance-of v3, v1, Lcom/google/android/gms/internal/ads/zzepw;

    .line 32
    .line 33
    if-eqz v3, :cond_2

    .line 34
    .line 35
    move v3, v4

    .line 36
    goto :goto_0

    .line 37
    :cond_2
    instance-of v3, v1, Ljava/util/concurrent/CancellationException;

    .line 38
    .line 39
    if-eqz v3, :cond_3

    .line 40
    .line 41
    const/4 v3, 0x4

    .line 42
    goto :goto_0

    .line 43
    :cond_3
    instance-of v3, v1, Lcom/google/android/gms/internal/ads/zzfmq;

    .line 44
    .line 45
    if-eqz v3, :cond_4

    .line 46
    .line 47
    const/4 v3, 0x5

    .line 48
    goto :goto_0

    .line 49
    :cond_4
    instance-of v3, v1, Lcom/google/android/gms/internal/ads/zzefo;

    .line 50
    .line 51
    const/4 v6, 0x6

    .line 52
    if-eqz v3, :cond_6

    .line 53
    .line 54
    invoke-static {v1}, Lcqe;->d(Ljava/lang/Throwable;)Luxe;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    iget v3, v3, Luxe;->A:I

    .line 59
    .line 60
    if-ne v3, v4, :cond_5

    .line 61
    .line 62
    const/4 v3, 0x1

    .line 63
    goto :goto_1

    .line 64
    :cond_5
    move v3, v6

    .line 65
    :goto_1
    sget-object v6, Llud;->m2:Liud;

    .line 66
    .line 67
    sget-object v7, Lkmd;->e:Lkmd;

    .line 68
    .line 69
    iget-object v7, v7, Lkmd;->c:Lkud;

    .line 70
    .line 71
    invoke-virtual {v7, v6}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    check-cast v6, Ljava/lang/Boolean;

    .line 76
    .line 77
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    if-eqz v6, :cond_0

    .line 82
    .line 83
    instance-of v6, v1, Lcom/google/android/gms/internal/ads/zzenh;

    .line 84
    .line 85
    if-eqz v6, :cond_0

    .line 86
    .line 87
    move-object v6, v1

    .line 88
    check-cast v6, Lcom/google/android/gms/internal/ads/zzenh;

    .line 89
    .line 90
    iget-object v6, v6, Lcom/google/android/gms/internal/ads/zzenh;->B:Luxe;

    .line 91
    .line 92
    if-eqz v6, :cond_0

    .line 93
    .line 94
    iget v6, v6, Luxe;->A:I

    .line 95
    .line 96
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    goto :goto_2

    .line 101
    :cond_6
    move v3, v6

    .line 102
    goto :goto_0

    .line 103
    :goto_2
    monitor-enter v2

    .line 104
    :try_start_0
    iget-boolean v7, v2, Lj5f;->e:Z

    .line 105
    .line 106
    if-eqz v7, :cond_8

    .line 107
    .line 108
    iget-object v7, v2, Lj5f;->b:Ll9e;

    .line 109
    .line 110
    iget-object v8, v0, Lz24;->B:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v8, Lhef;

    .line 113
    .line 114
    iget-object v11, v0, Lz24;->D:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v11, Lfef;

    .line 117
    .line 118
    instance-of v12, v1, Lcom/google/android/gms/internal/ads/zzenh;

    .line 119
    .line 120
    if-eqz v12, :cond_7

    .line 121
    .line 122
    move-object v5, v1

    .line 123
    check-cast v5, Lcom/google/android/gms/internal/ads/zzenh;

    .line 124
    .line 125
    :cond_7
    move-wide v12, v9

    .line 126
    move-object v9, v11

    .line 127
    move v10, v3

    .line 128
    move-object v11, v5

    .line 129
    invoke-virtual/range {v7 .. v13}, Ll9e;->R(Lhef;Lfef;ILcom/google/android/gms/internal/ads/zzenh;J)V

    .line 130
    .line 131
    .line 132
    move v3, v10

    .line 133
    move-wide v9, v12

    .line 134
    :cond_8
    sget-object v5, Llud;->G9:Liud;

    .line 135
    .line 136
    sget-object v7, Lkmd;->e:Lkmd;

    .line 137
    .line 138
    iget-object v7, v7, Lkmd;->c:Lkud;

    .line 139
    .line 140
    invoke-virtual {v7, v5}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    check-cast v5, Ljava/lang/Boolean;

    .line 145
    .line 146
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 147
    .line 148
    .line 149
    move-result v5

    .line 150
    if-eqz v5, :cond_9

    .line 151
    .line 152
    iget-object v5, v2, Lj5f;->c:Lqif;

    .line 153
    .line 154
    iget-object v7, v0, Lz24;->F:Ljava/lang/Object;

    .line 155
    .line 156
    move-object v11, v7

    .line 157
    check-cast v11, Lpif;

    .line 158
    .line 159
    iget-object v7, v0, Lz24;->G:Ljava/lang/Object;

    .line 160
    .line 161
    move-object v12, v7

    .line 162
    check-cast v12, Lqef;

    .line 163
    .line 164
    iget-object v7, v0, Lz24;->D:Ljava/lang/Object;

    .line 165
    .line 166
    move-object v13, v7

    .line 167
    check-cast v13, Lfef;

    .line 168
    .line 169
    iget-object v7, v13, Lfef;->n:Ljava/util/List;

    .line 170
    .line 171
    const-string v15, ""

    .line 172
    .line 173
    const-string v16, ""

    .line 174
    .line 175
    const/16 v18, 0x0

    .line 176
    .line 177
    const/16 v19, 0x0

    .line 178
    .line 179
    const/4 v14, 0x0

    .line 180
    move-object/from16 v17, v7

    .line 181
    .line 182
    invoke-virtual/range {v11 .. v19}, Lpif;->a(Lqef;Lfef;ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;Lwme;Ldh0;)Ljava/util/ArrayList;

    .line 183
    .line 184
    .line 185
    move-result-object v7

    .line 186
    iget-object v8, v13, Lfef;->x0:Lwle;

    .line 187
    .line 188
    invoke-virtual {v5, v7, v8}, Lqif;->a(Ljava/util/List;Lwle;)V

    .line 189
    .line 190
    .line 191
    :cond_9
    iget-boolean v5, v2, Lj5f;->g:Z

    .line 192
    .line 193
    if-eqz v5, :cond_a

    .line 194
    .line 195
    monitor-exit v2

    .line 196
    return-void

    .line 197
    :cond_a
    iget-object v5, v2, Lj5f;->d:Ljava/util/LinkedHashMap;

    .line 198
    .line 199
    iget-object v7, v0, Lz24;->D:Ljava/lang/Object;

    .line 200
    .line 201
    move-object v14, v7

    .line 202
    check-cast v14, Lfef;

    .line 203
    .line 204
    new-instance v7, Li5f;

    .line 205
    .line 206
    iget-object v0, v0, Lz24;->E:Ljava/lang/Object;

    .line 207
    .line 208
    move-object v8, v0

    .line 209
    check-cast v8, Ljava/lang/String;

    .line 210
    .line 211
    move-wide v11, v9

    .line 212
    iget-object v9, v14, Lfef;->f0:Ljava/lang/String;

    .line 213
    .line 214
    move v10, v3

    .line 215
    move-object v13, v6

    .line 216
    invoke-direct/range {v7 .. v13}, Li5f;-><init>(Ljava/lang/String;Ljava/lang/String;IJLjava/lang/Integer;)V

    .line 217
    .line 218
    .line 219
    move-wide v9, v11

    .line 220
    invoke-virtual {v5, v14, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    invoke-static {v1}, Lcqe;->d(Ljava/lang/Throwable;)Luxe;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    iget v1, v0, Luxe;->A:I

    .line 228
    .line 229
    if-eq v1, v4, :cond_b

    .line 230
    .line 231
    if-nez v1, :cond_c

    .line 232
    .line 233
    :cond_b
    iget-object v1, v0, Luxe;->E:Luxe;

    .line 234
    .line 235
    if-eqz v1, :cond_c

    .line 236
    .line 237
    iget-object v1, v1, Luxe;->D:Ljava/lang/String;

    .line 238
    .line 239
    const-string v3, "com.google.android.gms.ads"

    .line 240
    .line 241
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    move-result v1

    .line 245
    if-nez v1, :cond_c

    .line 246
    .line 247
    new-instance v1, Lcom/google/android/gms/internal/ads/zzenh;

    .line 248
    .line 249
    iget-object v0, v0, Luxe;->E:Luxe;

    .line 250
    .line 251
    const/16 v3, 0xd

    .line 252
    .line 253
    invoke-direct {v1, v3, v0}, Lcom/google/android/gms/internal/ads/zzenh;-><init>(ILuxe;)V

    .line 254
    .line 255
    .line 256
    invoke-static {v1}, Lcqe;->d(Ljava/lang/Throwable;)Luxe;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    :cond_c
    move-object v11, v0

    .line 261
    iget-object v7, v2, Lj5f;->f:Lt3f;

    .line 262
    .line 263
    const/4 v12, 0x0

    .line 264
    move-object v8, v14

    .line 265
    invoke-virtual/range {v7 .. v12}, Lt3f;->c(Lfef;JLuxe;Z)V

    .line 266
    .line 267
    .line 268
    monitor-exit v2

    .line 269
    return-void

    .line 270
    :goto_3
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 271
    throw v0

    .line 272
    :catchall_0
    move-exception v0

    .line 273
    goto :goto_3
.end method
