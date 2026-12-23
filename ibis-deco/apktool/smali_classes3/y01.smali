.class public final Ly01;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lqm0;

.field public final b:I

.field public final c:I

.field public final d:Ljava/util/HashMap;

.field public final e:Ljava/util/ArrayList;

.field public final f:Ljava/util/ArrayList;

.field public final g:I

.field public final h:I

.field public final i:Z

.field public final j:I

.field public final k:I

.field public final l:Ljava/util/ArrayDeque;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lqm0;->c:Lqm0;

    .line 5
    .line 6
    iput-object v0, p0, Ly01;->a:Lqm0;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    iput v0, p0, Ly01;->b:I

    .line 10
    .line 11
    iput v0, p0, Ly01;->c:I

    .line 12
    .line 13
    new-instance v1, Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Ly01;->d:Ljava/util/HashMap;

    .line 19
    .line 20
    new-instance v1, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v1, p0, Ly01;->e:Ljava/util/ArrayList;

    .line 26
    .line 27
    new-instance v1, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v1, p0, Ly01;->f:Ljava/util/ArrayList;

    .line 33
    .line 34
    sget-object v1, Lx01;->f:Lov0;

    .line 35
    .line 36
    const/4 v1, 0x2

    .line 37
    iput v1, p0, Ly01;->g:I

    .line 38
    .line 39
    iput v1, p0, Ly01;->h:I

    .line 40
    .line 41
    sget-object v1, Lx01;->f:Lov0;

    .line 42
    .line 43
    iput-boolean v0, p0, Ly01;->i:Z

    .line 44
    .line 45
    sget v0, Lx01;->g:I

    .line 46
    .line 47
    iput v0, p0, Ly01;->j:I

    .line 48
    .line 49
    sget v0, Lx01;->h:I

    .line 50
    .line 51
    iput v0, p0, Ly01;->k:I

    .line 52
    .line 53
    new-instance v0, Ljava/util/ArrayDeque;

    .line 54
    .line 55
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object v0, p0, Ly01;->l:Ljava/util/ArrayDeque;

    .line 59
    .line 60
    return-void
.end method


# virtual methods
.method public final a()Lx01;
    .locals 12

    .line 1
    new-instance v8, Ljava/util/ArrayList;

    .line 2
    .line 3
    iget-object v0, p0, Ly01;->e:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget-object v2, p0, Ly01;->f:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    add-int/2addr v3, v1

    .line 16
    add-int/lit8 v3, v3, 0x3

    .line 17
    .line 18
    invoke-direct {v8, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 22
    .line 23
    .line 24
    invoke-static {v8}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    .line 25
    .line 26
    .line 27
    new-instance v1, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 30
    .line 31
    .line 32
    invoke-static {v1}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 36
    .line 37
    .line 38
    sget-boolean v1, Lnq2;->a:Z

    .line 39
    .line 40
    iget v3, p0, Ly01;->g:I

    .line 41
    .line 42
    iget v4, p0, Ly01;->h:I

    .line 43
    .line 44
    const/4 v5, 0x2

    .line 45
    if-ne v3, v5, :cond_0

    .line 46
    .line 47
    if-eq v4, v5, :cond_2

    .line 48
    .line 49
    :cond_0
    new-instance v5, Lua0;

    .line 50
    .line 51
    sget-object v6, Lta0;->b:Lsa0;

    .line 52
    .line 53
    invoke-direct {v5, v6, v3, v4}, Lua0;-><init>(Lta0;II)V

    .line 54
    .line 55
    .line 56
    sget-object v6, Ln53;->a:Ld53;

    .line 57
    .line 58
    new-instance v6, Ld53;

    .line 59
    .line 60
    const-class v7, Ljava/util/Date;

    .line 61
    .line 62
    const/4 v9, 0x0

    .line 63
    invoke-direct {v6, v7, v5, v9}, Ld53;-><init>(Ljava/lang/Class;Lf43;I)V

    .line 64
    .line 65
    .line 66
    if-eqz v1, :cond_1

    .line 67
    .line 68
    sget-object v5, Lnq2;->c:Lmq2;

    .line 69
    .line 70
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    new-instance v7, Lua0;

    .line 74
    .line 75
    invoke-direct {v7, v5, v3, v4}, Lua0;-><init>(Lta0;II)V

    .line 76
    .line 77
    .line 78
    iget-object v5, v5, Lta0;->a:Ljava/lang/Class;

    .line 79
    .line 80
    new-instance v10, Ld53;

    .line 81
    .line 82
    invoke-direct {v10, v5, v7, v9}, Ld53;-><init>(Ljava/lang/Class;Lf43;I)V

    .line 83
    .line 84
    .line 85
    sget-object v5, Lnq2;->b:Lmq2;

    .line 86
    .line 87
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    new-instance v7, Lua0;

    .line 91
    .line 92
    invoke-direct {v7, v5, v3, v4}, Lua0;-><init>(Lta0;II)V

    .line 93
    .line 94
    .line 95
    iget-object v3, v5, Lta0;->a:Ljava/lang/Class;

    .line 96
    .line 97
    new-instance v4, Ld53;

    .line 98
    .line 99
    invoke-direct {v4, v3, v7, v9}, Ld53;-><init>(Ljava/lang/Class;Lf43;I)V

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_1
    const/4 v10, 0x0

    .line 104
    move-object v4, v10

    .line 105
    :goto_0
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    if-eqz v1, :cond_2

    .line 109
    .line 110
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    :cond_2
    move-object v1, v0

    .line 117
    new-instance v0, Lx01;

    .line 118
    .line 119
    new-instance v3, Ljava/util/HashMap;

    .line 120
    .line 121
    iget-object v4, p0, Ly01;->d:Ljava/util/HashMap;

    .line 122
    .line 123
    invoke-direct {v3, v4}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 124
    .line 125
    .line 126
    new-instance v6, Ljava/util/ArrayList;

    .line 127
    .line 128
    invoke-direct {v6, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 129
    .line 130
    .line 131
    new-instance v7, Ljava/util/ArrayList;

    .line 132
    .line 133
    invoke-direct {v7, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 134
    .line 135
    .line 136
    new-instance v11, Ljava/util/ArrayList;

    .line 137
    .line 138
    iget-object v1, p0, Ly01;->l:Ljava/util/ArrayDeque;

    .line 139
    .line 140
    invoke-direct {v11, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 141
    .line 142
    .line 143
    iget-object v1, p0, Ly01;->a:Lqm0;

    .line 144
    .line 145
    iget v2, p0, Ly01;->c:I

    .line 146
    .line 147
    iget-boolean v4, p0, Ly01;->i:Z

    .line 148
    .line 149
    iget v5, p0, Ly01;->b:I

    .line 150
    .line 151
    iget v9, p0, Ly01;->j:I

    .line 152
    .line 153
    iget v10, p0, Ly01;->k:I

    .line 154
    .line 155
    invoke-direct/range {v0 .. v11}, Lx01;-><init>(Lqm0;ILjava/util/HashMap;ZILjava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;IILjava/util/ArrayList;)V

    .line 156
    .line 157
    .line 158
    return-object v0
.end method
