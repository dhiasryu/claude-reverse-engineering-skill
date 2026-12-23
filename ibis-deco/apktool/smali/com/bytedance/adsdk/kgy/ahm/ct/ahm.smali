.class public Lcom/bytedance/adsdk/kgy/ahm/ct/ahm;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method private static ahm(Ljava/util/List;Ljava/lang/String;I)Ljava/util/Deque;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/kgy/ahm/ahm/kgy;",
            ">;",
            "Ljava/lang/String;",
            "I)",
            "Ljava/util/Deque<",
            "Lcom/bytedance/adsdk/kgy/ahm/ahm/kgy;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/LinkedList;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljava/util/LinkedList;-><init>(Ljava/util/Collection;)V

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x5

    .line 7
    :goto_0
    if-lez p0, :cond_3

    .line 8
    .line 9
    new-instance v1, Ljava/util/LinkedList;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_2

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Lcom/bytedance/adsdk/kgy/ahm/ahm/kgy;

    .line 29
    .line 30
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-nez v3, :cond_1

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/util/LinkedList;->peekLast()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    check-cast v3, Lcom/bytedance/adsdk/kgy/ahm/ahm/kgy;

    .line 41
    .line 42
    invoke-interface {v3}, Lcom/bytedance/adsdk/kgy/ahm/ahm/kgy;->kgy()Lcom/bytedance/adsdk/kgy/ahm/uq/ct;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-static {v3}, Lcom/bytedance/adsdk/kgy/ahm/uq/rz;->kgy(Lcom/bytedance/adsdk/kgy/ahm/uq/ct;)Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-eqz v3, :cond_1

    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/util/LinkedList;->peekLast()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    check-cast v3, Lcom/bytedance/adsdk/kgy/ahm/ahm/kgy;

    .line 57
    .line 58
    invoke-interface {v3}, Lcom/bytedance/adsdk/kgy/ahm/ahm/kgy;->kgy()Lcom/bytedance/adsdk/kgy/ahm/uq/ct;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    check-cast v3, Lcom/bytedance/adsdk/kgy/ahm/uq/rz;

    .line 63
    .line 64
    invoke-virtual {v3}, Lcom/bytedance/adsdk/kgy/ahm/uq/rz;->ahm()I

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    if-ne v3, p0, :cond_1

    .line 69
    .line 70
    invoke-virtual {v1}, Ljava/util/LinkedList;->pollLast()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    check-cast v3, Lcom/bytedance/adsdk/kgy/ahm/ahm/kgy;

    .line 75
    .line 76
    invoke-virtual {v1}, Ljava/util/LinkedList;->pollLast()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    check-cast v4, Lcom/bytedance/adsdk/kgy/ahm/ahm/kgy;

    .line 81
    .line 82
    invoke-interface {v4}, Lcom/bytedance/adsdk/kgy/ahm/ahm/kgy;->kgy()Lcom/bytedance/adsdk/kgy/ahm/uq/ct;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    invoke-static {v5}, Lcom/bytedance/adsdk/kgy/ahm/uq/rz;->kgy(Lcom/bytedance/adsdk/kgy/ahm/uq/ct;)Z

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    if-nez v5, :cond_0

    .line 91
    .line 92
    invoke-interface {v2}, Lcom/bytedance/adsdk/kgy/ahm/ahm/kgy;->kgy()Lcom/bytedance/adsdk/kgy/ahm/uq/ct;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    invoke-static {v5}, Lcom/bytedance/adsdk/kgy/ahm/uq/rz;->kgy(Lcom/bytedance/adsdk/kgy/ahm/uq/ct;)Z

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    if-nez v5, :cond_0

    .line 101
    .line 102
    invoke-static {v4, v3, v2}, Lcom/bytedance/adsdk/kgy/ahm/ct/ahm;->kgy(Lcom/bytedance/adsdk/kgy/ahm/ahm/kgy;Lcom/bytedance/adsdk/kgy/ahm/ahm/kgy;Lcom/bytedance/adsdk/kgy/ahm/ahm/kgy;)Lcom/bytedance/adsdk/kgy/ahm/ahm/kgy;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    invoke-virtual {v1, v2}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_0
    const/4 p0, 0x0

    .line 111
    invoke-virtual {p1, p0, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    invoke-static {p0}, Loa;->f(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    const/4 p0, 0x0

    .line 119
    return-object p0

    .line 120
    :cond_1
    invoke-virtual {v1, v2}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_2
    add-int/lit8 p0, p0, -0x1

    .line 125
    .line 126
    move-object v0, v1

    .line 127
    goto :goto_0

    .line 128
    :cond_3
    return-object v0
.end method

.method private static kgy(Lcom/bytedance/adsdk/kgy/ahm/ahm/kgy;Lcom/bytedance/adsdk/kgy/ahm/ahm/kgy;Lcom/bytedance/adsdk/kgy/ahm/ahm/kgy;)Lcom/bytedance/adsdk/kgy/ahm/ahm/kgy;
    .locals 2

    .line 1
    sget-object v0, Lcom/bytedance/adsdk/kgy/ahm/ct/ahm$1;->kgy:[I

    .line 2
    .line 3
    invoke-interface {p1}, Lcom/bytedance/adsdk/kgy/ahm/ahm/kgy;->kgy()Lcom/bytedance/adsdk/kgy/ahm/uq/ct;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lcom/bytedance/adsdk/kgy/ahm/uq/rz;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    aget v0, v0, v1

    .line 14
    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 19
    .line 20
    invoke-interface {p1}, Lcom/bytedance/adsdk/kgy/ahm/ahm/kgy;->kgy()Lcom/bytedance/adsdk/kgy/ahm/uq/ct;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw p0

    .line 32
    :pswitch_0
    new-instance p1, Lcom/bytedance/adsdk/kgy/ahm/ahm/kgy/rz;

    .line 33
    .line 34
    invoke-direct {p1}, Lcom/bytedance/adsdk/kgy/ahm/ahm/kgy/rz;-><init>()V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :pswitch_1
    new-instance p1, Lcom/bytedance/adsdk/kgy/ahm/ahm/kgy/ahm;

    .line 39
    .line 40
    invoke-direct {p1}, Lcom/bytedance/adsdk/kgy/ahm/ahm/kgy/ahm;-><init>()V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :pswitch_2
    new-instance p1, Lcom/bytedance/adsdk/kgy/ahm/ahm/kgy/fi;

    .line 45
    .line 46
    invoke-direct {p1}, Lcom/bytedance/adsdk/kgy/ahm/ahm/kgy/fi;-><init>()V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :pswitch_3
    new-instance p1, Lcom/bytedance/adsdk/kgy/ahm/ahm/kgy/ct;

    .line 51
    .line 52
    invoke-direct {p1}, Lcom/bytedance/adsdk/kgy/ahm/ahm/kgy/ct;-><init>()V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :pswitch_4
    new-instance p1, Lcom/bytedance/adsdk/kgy/ahm/ahm/kgy/gf;

    .line 57
    .line 58
    invoke-direct {p1}, Lcom/bytedance/adsdk/kgy/ahm/ahm/kgy/gf;-><init>()V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :pswitch_5
    new-instance p1, Lcom/bytedance/adsdk/kgy/ahm/ahm/kgy/noq;

    .line 63
    .line 64
    invoke-direct {p1}, Lcom/bytedance/adsdk/kgy/ahm/ahm/kgy/noq;-><init>()V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :pswitch_6
    new-instance p1, Lcom/bytedance/adsdk/kgy/ahm/ahm/kgy/kus;

    .line 69
    .line 70
    invoke-direct {p1}, Lcom/bytedance/adsdk/kgy/ahm/ahm/kgy/kus;-><init>()V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :pswitch_7
    new-instance p1, Lcom/bytedance/adsdk/kgy/ahm/ahm/kgy/uq;

    .line 75
    .line 76
    invoke-direct {p1}, Lcom/bytedance/adsdk/kgy/ahm/ahm/kgy/uq;-><init>()V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :pswitch_8
    new-instance p1, Lcom/bytedance/adsdk/kgy/ahm/ahm/kgy/at;

    .line 81
    .line 82
    invoke-direct {p1}, Lcom/bytedance/adsdk/kgy/ahm/ahm/kgy/at;-><init>()V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :pswitch_9
    new-instance p1, Lcom/bytedance/adsdk/kgy/ahm/ahm/kgy/twf;

    .line 87
    .line 88
    invoke-direct {p1}, Lcom/bytedance/adsdk/kgy/ahm/ahm/kgy/twf;-><init>()V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :pswitch_a
    new-instance p1, Lcom/bytedance/adsdk/kgy/ahm/ahm/kgy/kgy;

    .line 93
    .line 94
    invoke-direct {p1}, Lcom/bytedance/adsdk/kgy/ahm/ahm/kgy/kgy;-><init>()V

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :pswitch_b
    new-instance p1, Lcom/bytedance/adsdk/kgy/ahm/ahm/kgy/um;

    .line 99
    .line 100
    invoke-direct {p1}, Lcom/bytedance/adsdk/kgy/ahm/ahm/kgy/um;-><init>()V

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :pswitch_c
    new-instance p1, Lcom/bytedance/adsdk/kgy/ahm/ahm/kgy/nu;

    .line 105
    .line 106
    invoke-direct {p1}, Lcom/bytedance/adsdk/kgy/ahm/ahm/kgy/nu;-><init>()V

    .line 107
    .line 108
    .line 109
    :goto_0
    invoke-virtual {p1, p0}, Lcom/bytedance/adsdk/kgy/ahm/ahm/kgy/xh;->kgy(Lcom/bytedance/adsdk/kgy/ahm/ahm/kgy;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1, p2}, Lcom/bytedance/adsdk/kgy/ahm/ahm/kgy/xh;->ahm(Lcom/bytedance/adsdk/kgy/ahm/ahm/kgy;)V

    .line 113
    .line 114
    .line 115
    return-object p1

    .line 116
    nop

    .line 117
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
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

.method public static kgy(Ljava/util/List;Ljava/lang/String;I)Lcom/bytedance/adsdk/kgy/ahm/ahm/kgy;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/kgy/ahm/ahm/kgy;",
            ">;",
            "Ljava/lang/String;",
            "I)",
            "Lcom/bytedance/adsdk/kgy/ahm/ahm/kgy;"
        }
    .end annotation

    .line 132
    invoke-static {p0, p1, p2}, Lcom/bytedance/adsdk/kgy/ahm/ct/ahm;->rz(Ljava/util/List;Ljava/lang/String;I)V

    .line 133
    invoke-static {p0, p1, p2}, Lcom/bytedance/adsdk/kgy/ahm/ct/ahm;->ahm(Ljava/util/List;Ljava/lang/String;I)Ljava/util/Deque;

    move-result-object p0

    .line 134
    invoke-static {p0}, Lcom/bytedance/adsdk/kgy/ahm/ct/ahm;->kgy(Ljava/util/Deque;)Ljava/util/Deque;

    move-result-object p0

    .line 135
    invoke-interface {p0}, Ljava/util/Deque;->size()I

    move-result p1

    const/4 p2, 0x1

    if-ne p1, p2, :cond_0

    .line 136
    invoke-interface {p0}, Ljava/util/Deque;->getFirst()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/bytedance/adsdk/kgy/ahm/ahm/kgy;

    return-object p0

    .line 137
    :cond_0
    invoke-static {}, Lyp3;->n()V

    const/4 p0, 0x0

    return-object p0
.end method

.method private static kgy(Ljava/util/Deque;)Ljava/util/Deque;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Deque<",
            "Lcom/bytedance/adsdk/kgy/ahm/ahm/kgy;",
            ">;)",
            "Ljava/util/Deque<",
            "Lcom/bytedance/adsdk/kgy/ahm/ahm/kgy;",
            ">;"
        }
    .end annotation

    .line 117
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 118
    invoke-interface {p0}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/adsdk/kgy/ahm/ahm/kgy;

    .line 119
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    .line 120
    invoke-virtual {v0}, Ljava/util/LinkedList;->peekLast()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/adsdk/kgy/ahm/ahm/kgy;

    invoke-interface {v2}, Lcom/bytedance/adsdk/kgy/ahm/ahm/kgy;->kgy()Lcom/bytedance/adsdk/kgy/ahm/uq/ct;

    move-result-object v2

    sget-object v3, Lcom/bytedance/adsdk/kgy/ahm/uq/rz;->ahm:Lcom/bytedance/adsdk/kgy/ahm/uq/rz;

    if-ne v2, v3, :cond_1

    .line 121
    invoke-virtual {v0}, Ljava/util/LinkedList;->pollLast()Ljava/lang/Object;

    .line 122
    invoke-virtual {v0}, Ljava/util/LinkedList;->pollLast()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/adsdk/kgy/ahm/ahm/kgy;

    .line 123
    invoke-virtual {v0}, Ljava/util/LinkedList;->pollLast()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/adsdk/kgy/ahm/ahm/kgy;

    invoke-interface {v3}, Lcom/bytedance/adsdk/kgy/ahm/ahm/kgy;->kgy()Lcom/bytedance/adsdk/kgy/ahm/uq/ct;

    move-result-object v3

    sget-object v4, Lcom/bytedance/adsdk/kgy/ahm/uq/rz;->kgy:Lcom/bytedance/adsdk/kgy/ahm/uq/rz;

    if-ne v3, v4, :cond_0

    .line 124
    invoke-virtual {v0}, Ljava/util/LinkedList;->pollLast()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/adsdk/kgy/ahm/ahm/kgy;

    .line 125
    new-instance v4, Lcom/bytedance/adsdk/kgy/ahm/ahm/kgy/fpp;

    invoke-direct {v4}, Lcom/bytedance/adsdk/kgy/ahm/ahm/kgy/fpp;-><init>()V

    .line 126
    invoke-interface {v4, v3}, Lcom/bytedance/adsdk/kgy/ahm/ahm/ahm;->kgy(Lcom/bytedance/adsdk/kgy/ahm/ahm/kgy;)V

    .line 127
    invoke-interface {v4, v2}, Lcom/bytedance/adsdk/kgy/ahm/ahm/ahm;->ahm(Lcom/bytedance/adsdk/kgy/ahm/ahm/kgy;)V

    .line 128
    invoke-interface {v4, v1}, Lcom/bytedance/adsdk/kgy/ahm/ahm/ahm;->rz(Lcom/bytedance/adsdk/kgy/ahm/ahm/kgy;)V

    .line 129
    invoke-virtual {v0, v4}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    goto :goto_0

    .line 130
    :cond_0
    invoke-static {}, Lyp3;->n()V

    const/4 p0, 0x0

    return-object p0

    .line 131
    :cond_1
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public static kgy(Ljava/lang/Object;)Z
    .locals 2

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 138
    :cond_0
    instance-of v1, p0, Ljava/lang/Boolean;

    if-eqz v1, :cond_1

    move-object v1, p0

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_1

    return v0

    .line 139
    :cond_1
    instance-of v1, p0, Ljava/lang/Number;

    if-eqz v1, :cond_3

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    const/4 v1, 0x0

    cmpg-float p0, p0, v1

    if-ltz p0, :cond_2

    goto :goto_0

    :cond_2
    return v0

    :cond_3
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method private static rz(Ljava/util/List;Ljava/lang/String;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/kgy/ahm/ahm/kgy;",
            ">;",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/bytedance/adsdk/kgy/ahm/ahm/kgy;

    .line 16
    .line 17
    invoke-interface {v0}, Lcom/bytedance/adsdk/kgy/ahm/ahm/kgy;->kgy()Lcom/bytedance/adsdk/kgy/ahm/uq/ct;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Lcom/bytedance/adsdk/kgy/ahm/uq/uq;->kgy(Lcom/bytedance/adsdk/kgy/ahm/uq/ct;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 p0, 0x0

    .line 29
    invoke-virtual {p1, p0, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-static {p0}, Loa;->f(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void
.end method
