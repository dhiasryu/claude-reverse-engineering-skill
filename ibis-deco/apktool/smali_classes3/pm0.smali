.class public final Lpm0;
.super Lf43;
.source "SourceFile"


# instance fields
.field public volatile a:Lf43;

.field public final synthetic b:Z

.field public final synthetic c:Lx01;

.field public final synthetic d:Lp53;

.field public final synthetic e:Lqm0;


# direct methods
.method public constructor <init>(Lqm0;ZZLx01;Lp53;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpm0;->e:Lqm0;

    .line 5
    .line 6
    iput-boolean p2, p0, Lpm0;->b:Z

    .line 7
    .line 8
    iput-object p4, p0, Lpm0;->c:Lx01;

    .line 9
    .line 10
    iput-object p5, p0, Lpm0;->d:Lp53;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Lce1;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-boolean v0, p0, Lpm0;->b:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p1}, Lce1;->T()V

    .line 7
    .line 8
    .line 9
    return-object v1

    .line 10
    :cond_0
    iget-object v0, p0, Lpm0;->a:Lf43;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    goto/16 :goto_4

    .line 15
    .line 16
    :cond_1
    iget-object v0, p0, Lpm0;->c:Lx01;

    .line 17
    .line 18
    iget-object v2, p0, Lpm0;->e:Lqm0;

    .line 19
    .line 20
    iget-object v3, p0, Lpm0;->d:Lp53;

    .line 21
    .line 22
    iget-object v4, v0, Lx01;->d:Lid1;

    .line 23
    .line 24
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    iget-object v5, v4, Lid1;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 28
    .line 29
    sget-object v6, Lid1;->c:Lhd1;

    .line 30
    .line 31
    if-ne v2, v6, :cond_2

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    iget-object v6, v3, Lp53;->a:Ljava/lang/Class;

    .line 35
    .line 36
    invoke-virtual {v5, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v7

    .line 40
    check-cast v7, Lg43;

    .line 41
    .line 42
    if-eqz v7, :cond_3

    .line 43
    .line 44
    if-ne v7, v2, :cond_7

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_3
    const-class v7, Lgd1;

    .line 48
    .line 49
    invoke-virtual {v6, v7}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    check-cast v7, Lgd1;

    .line 54
    .line 55
    if-nez v7, :cond_4

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_4
    invoke-interface {v7}, Lgd1;->value()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    const-class v8, Lg43;

    .line 63
    .line 64
    invoke-virtual {v8, v7}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 65
    .line 66
    .line 67
    move-result v8

    .line 68
    if-nez v8, :cond_5

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_5
    iget-object v8, v4, Lid1;->a:Ldg;

    .line 72
    .line 73
    new-instance v9, Lp53;

    .line 74
    .line 75
    invoke-direct {v9, v7}, Lp53;-><init>(Ljava/lang/reflect/Type;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v8, v9}, Ldg;->b(Lp53;)Lry1;

    .line 79
    .line 80
    .line 81
    move-result-object v7

    .line 82
    invoke-interface {v7}, Lry1;->v()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    check-cast v7, Lg43;

    .line 87
    .line 88
    invoke-virtual {v5, v6, v7}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    check-cast v5, Lg43;

    .line 93
    .line 94
    if-eqz v5, :cond_6

    .line 95
    .line 96
    move-object v7, v5

    .line 97
    :cond_6
    if-ne v7, v2, :cond_7

    .line 98
    .line 99
    :goto_0
    move-object v2, v4

    .line 100
    :cond_7
    :goto_1
    iget-object v4, v0, Lx01;->e:Ljava/util/List;

    .line 101
    .line 102
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    const/4 v5, 0x0

    .line 107
    :cond_8
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 108
    .line 109
    .line 110
    move-result v6

    .line 111
    if-eqz v6, :cond_a

    .line 112
    .line 113
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    check-cast v6, Lg43;

    .line 118
    .line 119
    if-nez v5, :cond_9

    .line 120
    .line 121
    if-ne v6, v2, :cond_8

    .line 122
    .line 123
    const/4 v5, 0x1

    .line 124
    goto :goto_2

    .line 125
    :cond_9
    invoke-interface {v6, v0, v3}, Lg43;->a(Lx01;Lp53;)Lf43;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    if-eqz v6, :cond_8

    .line 130
    .line 131
    move-object v0, v6

    .line 132
    goto :goto_3

    .line 133
    :cond_a
    if-nez v5, :cond_b

    .line 134
    .line 135
    invoke-virtual {v0, v3}, Lx01;->b(Lp53;)Lf43;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    :goto_3
    iput-object v0, p0, Lpm0;->a:Lf43;

    .line 140
    .line 141
    :goto_4
    invoke-virtual {v0, p1}, Lf43;->a(Lce1;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    return-object p0

    .line 146
    :cond_b
    const-string p0, "GSON cannot serialize or deserialize "

    .line 147
    .line 148
    invoke-static {v3, p0}, Lyp3;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    return-object v1
.end method
