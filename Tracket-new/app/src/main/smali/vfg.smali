.class public final Lvfg;
.super Ll2a;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final synthetic j:Lljg;


# direct methods
.method public constructor <init>(Lljg;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvfg;->j:Lljg;

    .line 2
    .line 3
    const/16 p1, 0x14

    .line 4
    .line 5
    invoke-direct {p0, p1}, Ll2a;-><init>(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p1}, Lygh;->g(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lvfg;->j:Lljg;

    .line 7
    .line 8
    invoke-virtual {p0}, Lwah;->S()V

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Lygh;->g(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lfah;->D:Lkch;

    .line 15
    .line 16
    iget-object v0, v0, Lkch;->D:Lsgf;

    .line 17
    .line 18
    invoke-static {v0}, Lkch;->V(Lwah;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lsgf;->Z(Ljava/lang/String;)Lwdf;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    const/4 p0, 0x0

    .line 28
    return-object p0

    .line 29
    :cond_0
    iget-object v1, p0, Lwkg;->B:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v1, Lulg;

    .line 32
    .line 33
    iget-object v1, v1, Lulg;->G:Lk3g;

    .line 34
    .line 35
    invoke-static {v1}, Lulg;->m(Lttg;)V

    .line 36
    .line 37
    .line 38
    iget-object v1, v1, Lk3g;->P:La2g;

    .line 39
    .line 40
    const-string v2, "Populate EES config from database on cache miss. appId"

    .line 41
    .line 42
    invoke-virtual {v1, p1, v2}, La2g;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, v0, Lwdf;->A:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v0, [B

    .line 48
    .line 49
    invoke-virtual {p0, p1, v0}, Lljg;->a0(Ljava/lang/String;[B)Lupg;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {p0, p1, v0}, Lljg;->Z(Ljava/lang/String;Lupg;)V

    .line 54
    .line 55
    .line 56
    iget-object p0, p0, Lljg;->M:Lvfg;

    .line 57
    .line 58
    iget-object v0, p0, Ll2a;->g:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v0, Lxh6;

    .line 61
    .line 62
    monitor-enter v0

    .line 63
    :try_start_0
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 64
    .line 65
    iget-object v2, p0, Ll2a;->f:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v2, Lpof;

    .line 68
    .line 69
    iget-object v2, v2, Lpof;->B:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v2, Ljava/util/LinkedHashMap;

    .line 72
    .line 73
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    invoke-interface {v2}, Ljava/util/Set;->size()I

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    invoke-direct {v1, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 85
    .line 86
    .line 87
    iget-object p0, p0, Ll2a;->f:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast p0, Lpof;

    .line 90
    .line 91
    iget-object p0, p0, Lpof;->B:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast p0, Ljava/util/LinkedHashMap;

    .line 94
    .line 95
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    check-cast p0, Ljava/lang/Iterable;

    .line 103
    .line 104
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    if-eqz v2, :cond_1

    .line 113
    .line 114
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    check-cast v2, Ljava/util/Map$Entry;

    .line 119
    .line 120
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 129
    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_1
    monitor-exit v0

    .line 133
    invoke-virtual {v1, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    check-cast p0, Ld5e;

    .line 138
    .line 139
    return-object p0

    .line 140
    :catchall_0
    move-exception p0

    .line 141
    monitor-exit v0

    .line 142
    throw p0
.end method
