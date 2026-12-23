.class public final Ljc1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic d:[Lte1;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/ThreadLocal;

.field public final c:Lp70;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Ly62;

    .line 2
    .line 3
    const/4 v5, 0x0

    .line 4
    sget-object v1, Lrr;->NO_RECEIVER:Ljava/lang/Object;

    .line 5
    .line 6
    const-class v2, Ljc1;

    .line 7
    .line 8
    const-string v3, "dataStore"

    .line 9
    .line 10
    const-string v4, "getDataStore(Landroid/content/Context;)Landroidx/datastore/core/DataStore;"

    .line 11
    .line 12
    invoke-direct/range {v0 .. v5}, Lz62;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    new-array v1, v1, [Lte1;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    aput-object v0, v1, v2

    .line 20
    .line 21
    sput-object v1, Ljc1;->d:[Lte1;

    .line 22
    .line 23
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Ljc1;->a:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v0, Ljava/lang/ThreadLocal;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Ljc1;->b:Ljava/lang/ThreadLocal;

    .line 15
    .line 16
    new-instance v0, Ll12;

    .line 17
    .line 18
    new-instance v1, Lr30;

    .line 19
    .line 20
    const/4 v2, 0x3

    .line 21
    invoke-direct {v1, p0, v2}, Lr30;-><init>(Ljava/lang/Object;I)V

    .line 22
    .line 23
    .line 24
    invoke-direct {v0, v1}, Ll12;-><init>(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    new-instance v1, Lv;

    .line 28
    .line 29
    invoke-direct {v1, p0, v2}, Lv;-><init>(Ljava/lang/Object;I)V

    .line 30
    .line 31
    .line 32
    sget-object v3, Ljg0;->a:Lwc0;

    .line 33
    .line 34
    sget-object v3, Lqb0;->c:Lqb0;

    .line 35
    .line 36
    invoke-static {}, Lko;->c()Lqu2;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    invoke-virtual {v3, v4}, Lz;->plus(Lq30;)Lq30;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-static {v3}, Li60;->a(Lq30;)Lz20;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    new-instance v4, Lnf1;

    .line 49
    .line 50
    invoke-direct {v4, p2, v0, v1, v3}, Lnf1;-><init>(Ljava/lang/String;Ll12;Lcy0;La40;)V

    .line 51
    .line 52
    .line 53
    sget-object p2, Ljc1;->d:[Lte1;

    .line 54
    .line 55
    const/4 v5, 0x0

    .line 56
    aget-object p2, p2, v5

    .line 57
    .line 58
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    iget-object p2, v4, Lnf1;->d:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast p2, Lk42;

    .line 64
    .line 65
    if-nez p2, :cond_1

    .line 66
    .line 67
    iget-object p2, v4, Lnf1;->c:Ljava/lang/Object;

    .line 68
    .line 69
    monitor-enter p2

    .line 70
    :try_start_0
    iget-object v6, v4, Lnf1;->d:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v6, Lk42;

    .line 73
    .line 74
    if-nez v6, :cond_0

    .line 75
    .line 76
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    invoke-interface {v1, p1}, Lcy0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    check-cast v1, Ljava/util/List;

    .line 88
    .line 89
    new-instance v6, Ll42;

    .line 90
    .line 91
    invoke-direct {v6, v5, p1, v4}, Ll42;-><init>(ILandroid/content/Context;Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    new-instance p1, Lrq0;

    .line 98
    .line 99
    sget-object v5, Lkj0;->q:Lkj0;

    .line 100
    .line 101
    new-instance v7, Lqq0;

    .line 102
    .line 103
    const/4 v8, 0x2

    .line 104
    invoke-direct {v7, v6, v8}, Lqq0;-><init>(Ljava/lang/Object;I)V

    .line 105
    .line 106
    .line 107
    sget-object v6, Lpq0;->c:Lpq0;

    .line 108
    .line 109
    invoke-direct {p1, v5, v6, v7}, Lrq0;-><init>(Lzj2;Lcy0;Lay0;)V

    .line 110
    .line 111
    .line 112
    new-instance v5, Lk42;

    .line 113
    .line 114
    new-instance v6, Liu;

    .line 115
    .line 116
    const/4 v7, 0x0

    .line 117
    invoke-direct {v6, v1, v7, v2}, Liu;-><init>(Ljava/lang/Object;Lc30;I)V

    .line 118
    .line 119
    .line 120
    invoke-static {v6}, Leh3;->s(Ljava/lang/Object;)Ljava/util/List;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    new-instance v2, Ln80;

    .line 125
    .line 126
    invoke-direct {v2, p1, v1, v0, v3}, Ln80;-><init>(Lrq0;Ljava/util/List;Lf40;La40;)V

    .line 127
    .line 128
    .line 129
    invoke-direct {v5, v2}, Lk42;-><init>(Lp70;)V

    .line 130
    .line 131
    .line 132
    new-instance p1, Lk42;

    .line 133
    .line 134
    invoke-direct {p1, v5}, Lk42;-><init>(Lp70;)V

    .line 135
    .line 136
    .line 137
    iput-object p1, v4, Lnf1;->d:Ljava/lang/Object;

    .line 138
    .line 139
    goto :goto_0

    .line 140
    :catchall_0
    move-exception p0

    .line 141
    goto :goto_1

    .line 142
    :cond_0
    :goto_0
    iget-object p1, v4, Lnf1;->d:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast p1, Lk42;

    .line 145
    .line 146
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 147
    .line 148
    .line 149
    monitor-exit p2

    .line 150
    move-object p2, p1

    .line 151
    goto :goto_2

    .line 152
    :goto_1
    monitor-exit p2

    .line 153
    throw p0

    .line 154
    :cond_1
    :goto_2
    iput-object p2, p0, Ljc1;->c:Lp70;

    .line 155
    .line 156
    return-void
.end method


# virtual methods
.method public final a(Lcy0;)V
    .locals 3

    .line 1
    new-instance v0, Liu;

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, p0, p1, v2, v1}, Liu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lc30;I)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Leh3;->x(Lqy0;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lcw1;

    .line 13
    .line 14
    return-void
.end method

.method public final b(Lm42;Ljava/lang/Long;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lhu;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p0, p1, p2, v1}, Lhu;-><init>(Ljc1;Lm42;Ljava/lang/Object;Lc30;)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Leh3;->x(Lqy0;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method
