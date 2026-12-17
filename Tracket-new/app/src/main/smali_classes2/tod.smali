.class public final Ltod;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:Ljava/util/ArrayList;

.field public final c:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(B)V
    .locals 0

    .line 1
    packed-switch p1, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    new-instance p1, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Ltod;->a:Ljava/util/ArrayList;

    .line 13
    .line 14
    new-instance p1, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Ltod;->b:Ljava/util/ArrayList;

    .line 20
    .line 21
    new-instance p1, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Ltod;->c:Ljava/util/ArrayList;

    .line 27
    .line 28
    return-void

    .line 29
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 30
    .line 31
    .line 32
    new-instance p1, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Ltod;->a:Ljava/util/ArrayList;

    .line 38
    .line 39
    new-instance p1, Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Ltod;->b:Ljava/util/ArrayList;

    .line 45
    .line 46
    new-instance p1, Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object p1, p0, Ltod;->c:Ljava/util/ArrayList;

    .line 52
    .line 53
    return-void

    .line 54
    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a(Ljava/lang/String;DD)V
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Ltod;->a:Ljava/util/ArrayList;

    .line 3
    .line 4
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    iget-object v3, p0, Ltod;->b:Ljava/util/ArrayList;

    .line 9
    .line 10
    iget-object v4, p0, Ltod;->c:Ljava/util/ArrayList;

    .line 11
    .line 12
    if-ge v0, v2, :cond_1

    .line 13
    .line 14
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Ljava/lang/Double;

    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 21
    .line 22
    .line 23
    move-result-wide v5

    .line 24
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Ljava/lang/Double;

    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 31
    .line 32
    .line 33
    move-result-wide v7

    .line 34
    cmpg-double v2, p2, v5

    .line 35
    .line 36
    if-ltz v2, :cond_1

    .line 37
    .line 38
    cmpl-double v2, v5, p2

    .line 39
    .line 40
    if-nez v2, :cond_0

    .line 41
    .line 42
    cmpg-double v2, p4, v7

    .line 43
    .line 44
    if-ltz v2, :cond_1

    .line 45
    .line 46
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-virtual {v1, v0, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-virtual {v4, v0, p0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    invoke-static {p4, p5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-virtual {v3, v0, p0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public final b()Ljava/util/ArrayList;
    .locals 5

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Ltod;->b:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x0

    .line 13
    :cond_0
    :goto_0
    if-ge v2, v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    add-int/lit8 v2, v2, 0x1

    .line 20
    .line 21
    check-cast v3, Liud;

    .line 22
    .line 23
    sget-object v4, Lkmd;->e:Lkmd;

    .line 24
    .line 25
    iget-object v4, v4, Lkmd;->c:Lkud;

    .line 26
    .line 27
    invoke-virtual {v4, v3}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    check-cast v3, Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-nez v4, :cond_0

    .line 38
    .line 39
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    new-instance p0, Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 46
    .line 47
    .line 48
    new-instance v1, Llyc;

    .line 49
    .line 50
    const-string v2, ""

    .line 51
    .line 52
    const/4 v3, 0x4

    .line 53
    const-string v4, "gad:dynamite_module:experiment_id"

    .line 54
    .line 55
    invoke-direct {v1, v4, v3, v2}, Llyc;-><init>(Ljava/lang/String;ILjava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    invoke-static {p0, v1}, Lymd;->e(Ljava/util/ArrayList;Llyc;)V

    .line 59
    .line 60
    .line 61
    sget-object v1, Lo8h;->a:Llyc;

    .line 62
    .line 63
    invoke-static {p0, v1}, Lymd;->e(Ljava/util/ArrayList;Llyc;)V

    .line 64
    .line 65
    .line 66
    sget-object v1, Lo8h;->b:Llyc;

    .line 67
    .line 68
    invoke-static {p0, v1}, Lymd;->e(Ljava/util/ArrayList;Llyc;)V

    .line 69
    .line 70
    .line 71
    sget-object v1, Lo8h;->c:Llyc;

    .line 72
    .line 73
    invoke-static {p0, v1}, Lymd;->e(Ljava/util/ArrayList;Llyc;)V

    .line 74
    .line 75
    .line 76
    sget-object v1, Lo8h;->d:Llyc;

    .line 77
    .line 78
    invoke-static {p0, v1}, Lymd;->e(Ljava/util/ArrayList;Llyc;)V

    .line 79
    .line 80
    .line 81
    sget-object v1, Lo8h;->e:Llyc;

    .line 82
    .line 83
    invoke-static {p0, v1}, Lymd;->e(Ljava/util/ArrayList;Llyc;)V

    .line 84
    .line 85
    .line 86
    sget-object v1, Lo8h;->u:Llyc;

    .line 87
    .line 88
    invoke-static {p0, v1}, Lymd;->e(Ljava/util/ArrayList;Llyc;)V

    .line 89
    .line 90
    .line 91
    sget-object v1, Lo8h;->f:Llyc;

    .line 92
    .line 93
    invoke-static {p0, v1}, Lymd;->e(Ljava/util/ArrayList;Llyc;)V

    .line 94
    .line 95
    .line 96
    sget-object v1, Lo8h;->m:Llyc;

    .line 97
    .line 98
    invoke-static {p0, v1}, Lymd;->e(Ljava/util/ArrayList;Llyc;)V

    .line 99
    .line 100
    .line 101
    sget-object v1, Lo8h;->n:Llyc;

    .line 102
    .line 103
    invoke-static {p0, v1}, Lymd;->e(Ljava/util/ArrayList;Llyc;)V

    .line 104
    .line 105
    .line 106
    sget-object v1, Lo8h;->o:Llyc;

    .line 107
    .line 108
    invoke-static {p0, v1}, Lymd;->e(Ljava/util/ArrayList;Llyc;)V

    .line 109
    .line 110
    .line 111
    sget-object v1, Lo8h;->p:Llyc;

    .line 112
    .line 113
    invoke-static {p0, v1}, Lymd;->e(Ljava/util/ArrayList;Llyc;)V

    .line 114
    .line 115
    .line 116
    sget-object v1, Lo8h;->q:Llyc;

    .line 117
    .line 118
    invoke-static {p0, v1}, Lymd;->e(Ljava/util/ArrayList;Llyc;)V

    .line 119
    .line 120
    .line 121
    sget-object v1, Lo8h;->r:Llyc;

    .line 122
    .line 123
    invoke-static {p0, v1}, Lymd;->e(Ljava/util/ArrayList;Llyc;)V

    .line 124
    .line 125
    .line 126
    sget-object v1, Lo8h;->s:Llyc;

    .line 127
    .line 128
    invoke-static {p0, v1}, Lymd;->e(Ljava/util/ArrayList;Llyc;)V

    .line 129
    .line 130
    .line 131
    sget-object v1, Lo8h;->t:Llyc;

    .line 132
    .line 133
    invoke-static {p0, v1}, Lymd;->e(Ljava/util/ArrayList;Llyc;)V

    .line 134
    .line 135
    .line 136
    sget-object v1, Lo8h;->g:Llyc;

    .line 137
    .line 138
    invoke-static {p0, v1}, Lymd;->e(Ljava/util/ArrayList;Llyc;)V

    .line 139
    .line 140
    .line 141
    sget-object v1, Lo8h;->h:Llyc;

    .line 142
    .line 143
    invoke-static {p0, v1}, Lymd;->e(Ljava/util/ArrayList;Llyc;)V

    .line 144
    .line 145
    .line 146
    sget-object v1, Lo8h;->i:Llyc;

    .line 147
    .line 148
    invoke-static {p0, v1}, Lymd;->e(Ljava/util/ArrayList;Llyc;)V

    .line 149
    .line 150
    .line 151
    sget-object v1, Lo8h;->j:Llyc;

    .line 152
    .line 153
    invoke-static {p0, v1}, Lymd;->e(Ljava/util/ArrayList;Llyc;)V

    .line 154
    .line 155
    .line 156
    sget-object v1, Lo8h;->k:Llyc;

    .line 157
    .line 158
    invoke-static {p0, v1}, Lymd;->e(Ljava/util/ArrayList;Llyc;)V

    .line 159
    .line 160
    .line 161
    sget-object v1, Lo8h;->l:Llyc;

    .line 162
    .line 163
    invoke-static {p0, v1}, Lymd;->e(Ljava/util/ArrayList;Llyc;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 167
    .line 168
    .line 169
    return-object v0
.end method

.method public final c()Ljava/util/ArrayList;
    .locals 5

    .line 1
    invoke-virtual {p0}, Ltod;->b()Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object p0, p0, Ltod;->c:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    :cond_0
    :goto_0
    if-ge v2, v1, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    add-int/lit8 v2, v2, 0x1

    .line 19
    .line 20
    check-cast v3, Liud;

    .line 21
    .line 22
    sget-object v4, Lkmd;->e:Lkmd;

    .line 23
    .line 24
    iget-object v4, v4, Lkmd;->c:Lkud;

    .line 25
    .line 26
    invoke-virtual {v4, v3}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-nez v4, :cond_0

    .line 37
    .line 38
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    new-instance p0, Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 45
    .line 46
    .line 47
    sget-object v1, Lx8h;->a:Llyc;

    .line 48
    .line 49
    invoke-static {p0, v1}, Lymd;->e(Ljava/util/ArrayList;Llyc;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 53
    .line 54
    .line 55
    return-object v0
.end method
